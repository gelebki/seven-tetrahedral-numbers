import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R094P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R094
namespace Tetrahedral.Stage3.Astra16R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R094P01Shot5,residueSplitUniformBenchRoot16R094P01Shot17,residueSplitUniformBenchRoot16R094P01Shot4,residueSplitUniformBenchRoot16R094P01Shot6,residueSplitUniformBenchRoot16R094P01Shot7,residueSplitUniformBenchRoot16R094P01Shot3,residueSplitUniformBenchRoot16R094P01Shot35,residueSplitUniformBenchRoot16R094P01Shot0,residueSplitUniformBenchRoot16R094P01Shot1,residueSplitUniformBenchRoot16R094P01Shot2,residueSplitUniformBenchRoot16R094P01Shot15,residueSplitUniformBenchRoot16R094P01Shot18,residueSplitUniformBenchRoot16R094P01Shot19,residueSplitUniformBenchRoot16R094P01Shot20,residueSplitUniformBenchRoot16R094P01Shot32,residueSplitUniformBenchRoot16R094P01Shot34,residueSplitUniformBenchRoot16R094P01Shot12,residueSplitUniformBenchRoot16R094P01Shot13,residueSplitUniformBenchRoot16R094P01Shot14,residueSplitUniformBenchRoot16R094P01Shot16,residueSplitUniformBenchRoot16R094P01Shot21,residueSplitUniformBenchRoot16R094P01Shot22,residueSplitUniformBenchRoot16R094P01Shot36,residueSplitUniformBenchRoot16R094P01Shot44,residueSplitUniformBenchRoot16R094P01Shot30,residueSplitUniformBenchRoot16R094P01Shot31,residueSplitUniformBenchRoot16R094P01Shot39,residueSplitUniformBenchRoot16R094P01Shot58,residueSplitUniformBenchRoot16R094P01Shot26,residueSplitUniformBenchRoot16R094P01Shot28,residueSplitUniformBenchRoot16R094P01Shot29,residueSplitUniformBenchRoot16R094P01Shot41,residueSplitUniformBenchRoot16R094P01Shot52,residueSplitUniformBenchRoot16R094P01Shot57,residueSplitUniformBenchRoot16R094P01Shot59,residueSplitUniformBenchRoot16R094P01Shot27,residueSplitUniformBenchRoot16R094P01Shot40,residueSplitUniformBenchRoot16R094P01Shot42,residueSplitUniformBenchRoot16R094P01Shot48,residueSplitUniformBenchRoot16R094P01Shot50,residueSplitUniformBenchRoot16R094P01Shot51,residueSplitUniformBenchRoot16R094P01Shot60,residueSplitUniformBenchRoot16R094P01Shot62,residueSplitUniformBenchRoot16R094P01Shot64,residueSplitUniformBenchRoot16R094P01Shot65,residueSplitUniformBenchRoot16R094P01Shot67,residueSplitUniformBenchRoot16R094P01Shot71,residueSplitUniformBenchRoot16R094P01Shot8,residueSplitUniformBenchRoot16R094P01Shot9,residueSplitUniformBenchRoot16R094P01Shot10,residueSplitUniformBenchRoot16R094P01Shot11,residueSplitUniformBenchRoot16R094P01Shot23,residueSplitUniformBenchRoot16R094P01Shot24,residueSplitUniformBenchRoot16R094P01Shot25,residueSplitUniformBenchRoot16R094P01Shot43,residueSplitUniformBenchRoot16R094P01Shot45,residueSplitUniformBenchRoot16R094P01Shot46,residueSplitUniformBenchRoot16R094P01Shot47,residueSplitUniformBenchRoot16R094P01Shot49,residueSplitUniformBenchRoot16R094P01Shot53,residueSplitUniformBenchRoot16R094P01Shot54,residueSplitUniformBenchRoot16R094P01Shot55,residueSplitUniformBenchRoot16R094P01Shot56,residueSplitUniformBenchRoot16R094P01Shot61,residueSplitUniformBenchRoot16R094P01Shot63,residueSplitUniformBenchRoot16R094P01Shot68,residueSplitUniformBenchRoot16R094P01Shot69]
def residueSplitUniformBenchRoot16R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot16R094P01Same : residueSplitUniformBenchRoot16R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R094P01HintChunk0 : LaneHints := (.node 1101524910082 [19,36] (.node 1101524901888 [19,14] (.node 1101524893696 [9,14] (.node 2080374784 [47,48,49,50,51,52,53,57,58] (.node 2013265920 [47,48,49,50,51,52,53,57,58] .empty .empty) .empty) (.node 1101524893697 [18,13,26] .empty .empty)) (.node 1101524910080 [9,13,14] (.node 1101524901889 [9,13,22] .empty .empty) (.node 1101524910081 [37,34,41,42,43] .empty .empty))) (.node 1101592010752 [18,13,59,34] (.node 1101592002561 [18,13,22] (.node 1101592002560 [19,26] .empty .empty) (.node 1101592002562 [9,14] .empty .empty)) (.node 1101592010754 [9,14] (.node 1101592010753 [22,60,61,62] .empty .empty) (.node 1101592018944 [9,26] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk1 : LaneHints := (.node 1101659127809 [9,14] (.node 1101659119616 [19,22] (.node 1101659111425 [9,13,14] (.node 1101659111424 [19,37] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [22,34,41,42,43] .empty .empty)) (.node 1101659119618 [9,26] (.node 1101659119617 [18,13,14] .empty .empty) (.node 1101659127808 [18,13,36] .empty .empty))) (.node 1101726228480 [9,13,14] (.node 1101726220288 [9,14] (.node 1101659127810 [19,22] .empty .empty) (.node 1101726220289 [18,13,26] .empty .empty)) (.node 1101726228482 [19,36] (.node 1101726228481 [37,34,41,42,43] .empty .empty) (.node 1101726236672 [19,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk2 : LaneHints := .node 1101592018945 [18,13,54] residueSplitUniformBenchRoot16R094P01HintChunk0 residueSplitUniformBenchRoot16R094P01HintChunk1
private def residueSplitUniformBenchRoot16R094P01HintChunk3 : LaneHints := (.node 1101793345538 [9,14] (.node 1101793337345 [18,13,54] (.node 1101793329154 [9,14] (.node 1101793329153 [18,13,22] (.node 1101793329152 [19,26] .empty .empty) .empty) (.node 1101793337344 [9,26] .empty .empty)) (.node 1101793345536 [18,13,59,34] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [22,60,61,62] .empty .empty))) (.node 1101860446208 [18,13,36] (.node 1101860438017 [9,13,14] (.node 1101860438016 [19,37] .empty .empty) (.node 1101860438018 [22,34,41,42,43] .empty .empty)) (.node 1101860446210 [19,22] (.node 1101860446209 [9,14] .empty .empty) (.node 1101860454400 [19,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [10] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [9,26] .empty .empty) .empty) (.node 2201036521480 [20,23] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [5] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [27] .empty .empty) (.node 2201036546053 [33,64] .empty .empty)) (.node 2201036554245 [10] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk5 : LaneHints := .node 1101860454401 [18,13,14] residueSplitUniformBenchRoot16R094P01HintChunk3 residueSplitUniformBenchRoot16R094P01HintChunk4
private def residueSplitUniformBenchRoot16R094P01HintChunk6 : LaneHints := .node 1101726236673 [9,13,22] residueSplitUniformBenchRoot16R094P01HintChunk2 residueSplitUniformBenchRoot16R094P01HintChunk5
private def residueSplitUniformBenchRoot16R094P01HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570632 [1] (.node 2201036570626 [21,38,39,65,66] (.node 2201036562439 [27] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [10] .empty .empty))) (.node 2201103638529 [5] (.node 2201036587015 [27] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638531 [15] .empty .empty) (.node 2201103638534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk8 : LaneHints := (.node 2201103687683 [15] (.node 2201103663110 [23] (.node 2201103663107 [15] (.node 2201103663105 [5] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103687680 [2] (.node 2201103663111 [16] .empty .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201170739202 [2] (.node 2201103687686 [23] (.node 2201103687684 [7] .empty .empty) (.node 2201103687687 [16] .empty .empty)) (.node 2201170739208 [20] (.node 2201170739205 [11] .empty .empty) (.node 2201170763778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk9 : LaneHints := .node 2201103638535 [16] residueSplitUniformBenchRoot16R094P01HintChunk7 residueSplitUniformBenchRoot16R094P01HintChunk8
private def residueSplitUniformBenchRoot16R094P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [11,23] (.node 2201170788357 [2] (.node 2201170788354 [21] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170788360 [11] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [5] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [10] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [11,38,39,33,44] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk11 : LaneHints := (.node 2201237897224 [11,44] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [10] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [10] .empty .empty) (.node 2201304973312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk12 : LaneHints := .node 2201237880833 [5] residueSplitUniformBenchRoot16R094P01HintChunk10 residueSplitUniformBenchRoot16R094P01HintChunk11
private def residueSplitUniformBenchRoot16R094P01HintChunk13 : LaneHints := .node 2201170763781 [6] residueSplitUniformBenchRoot16R094P01HintChunk9 residueSplitUniformBenchRoot16R094P01HintChunk12
private def residueSplitUniformBenchRoot16R094P01HintChunk14 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot16R094P01HintChunk6 residueSplitUniformBenchRoot16R094P01HintChunk13
private def residueSplitUniformBenchRoot16R094P01HintChunk15 : LaneHints := (.node 2201304997894 [6] (.node 2201304997888 [15] (.node 2201304973318 [6] (.node 2201304973316 [17] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997889 [5] .empty .empty) (.node 2201304997892 [17] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [15] (.node 2201304997895 [7] .empty .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201305022470 [6] (.node 2201305022468 [17] .empty .empty) (.node 2201305022471 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [2] (.node 2201372090370 [21] (.node 2201372065800 [20] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090373 [15] .empty .empty)) (.node 2201372114949 [15] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [20] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [31,56] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk17 : LaneHints := .node 2201372065794 [21] residueSplitUniformBenchRoot16R094P01HintChunk15 residueSplitUniformBenchRoot16R094P01HintChunk16
private def residueSplitUniformBenchRoot16R094P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [21,31] .empty .empty) .empty) (.node 2201439207426 [10] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [6] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [20,31] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [10] .empty .empty) (.node 2201439240193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk19 : LaneHints := (.node 2201506316289 [7] (.node 2201506291716 [16] (.node 2201506291713 [7] (.node 2201506291712 [46] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506291719 [17] (.node 2201506291718 [2] .empty .empty) (.node 2201506316288 [46] .empty .empty))) (.node 2201506316295 [17] (.node 2201506316292 [16] (.node 2201506316291 [6] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340865 [7] (.node 2201506340864 [63] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk20 : LaneHints := .node 2201439240196 [6] residueSplitUniformBenchRoot16R094P01HintChunk18 residueSplitUniformBenchRoot16R094P01HintChunk19
private def residueSplitUniformBenchRoot16R094P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot16R094P01HintChunk17 residueSplitUniformBenchRoot16R094P01HintChunk20
private def residueSplitUniformBenchRoot16R094P01HintChunk22 : LaneHints := (.node 2201573441538 [2] (.node 2201573392392 [2] (.node 2201573392386 [21] (.node 2201506340871 [17] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [11] .empty .empty) (.node 2201573416968 [20] .empty .empty))) (.node 2201640501253 [1] (.node 2201573441544 [11] (.node 2201573441541 [33,27] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [5] (.node 2201640501256 [20,23] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk23 : LaneHints := (.node 2201640534023 [27] (.node 2201640525829 [0] (.node 2201640517640 [10] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [21,38,39,65,66] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [10] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [33,64] .empty .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk24 : LaneHints := .node 2201640509447 [27] residueSplitUniformBenchRoot16R094P01HintChunk22 residueSplitUniformBenchRoot16R094P01HintChunk23
private def residueSplitUniformBenchRoot16R094P01HintChunk25 : LaneHints := (.node 2201707626502 [23] (.node 2201707626496 [2] (.node 2201640566789 [1] (.node 2201640566786 [10] (.node 2201640558599 [27] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707626499 [15] (.node 2201707626497 [5] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707651075 [15] (.node 2201707651072 [2] (.node 2201707626503 [16] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707651078 [23] (.node 2201707651076 [7] .empty .empty) (.node 2201707651079 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk26 : LaneHints := (.node 2201774718984 [20] (.node 2201707675654 [23] (.node 2201707675651 [15] (.node 2201707675649 [5] .empty .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675655 [16] .empty .empty) (.node 2201774718981 [11] .empty .empty))) (.node 2201774768130 [11] (.node 2201774743557 [2] (.node 2201774743554 [21] .empty .empty) (.node 2201774743560 [11] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [6] .empty .empty) (.node 2201841827842 [11,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk27 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot16R094P01HintChunk25 residueSplitUniformBenchRoot16R094P01HintChunk26
private def residueSplitUniformBenchRoot16R094P01HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot16R094P01HintChunk24 residueSplitUniformBenchRoot16R094P01HintChunk27
private def residueSplitUniformBenchRoot16R094P01HintChunk29 : LaneHints := .node 2201506340868 [16] residueSplitUniformBenchRoot16R094P01HintChunk21 residueSplitUniformBenchRoot16R094P01HintChunk28
private def residueSplitUniformBenchRoot16R094P01HintChunk30 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot16R094P01HintChunk14 residueSplitUniformBenchRoot16R094P01HintChunk29
private def residueSplitUniformBenchRoot16R094P01HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [5] (.node 2201841836037 [10] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [10] (.node 2201841860610 [1] (.node 2201841852424 [11,44] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk32 : LaneHints := (.node 2201908944896 [15] (.node 2201841885192 [0] (.node 2201841885186 [10] (.node 2201841877000 [0] (.node 2201841876997 [11,38,39,33,44] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944899 [2] (.node 2201908944897 [5] .empty .empty) (.node 2201908944900 [17] .empty .empty)) (.node 2201908969472 [15] (.node 2201908944903 [7] .empty .empty) (.node 2201908969473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot16R094P01HintChunk31 residueSplitUniformBenchRoot16R094P01HintChunk32
private def residueSplitUniformBenchRoot16R094P01HintChunk34 : LaneHints := (.node 2201908994055 [7] (.node 2201908994049 [5] (.node 2201908969479 [7] (.node 2201908969478 [6] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty)) (.node 2201908994052 [17] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [6] .empty .empty))) (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201976045570 [21] .empty .empty) (.node 2201976045576 [20] .empty .empty)) (.node 2201976070152 [20] (.node 2201976070149 [15] .empty .empty) (.node 2201976094722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk35 : LaneHints := (.node 2202043170821 [10] (.node 2202043162625 [5] (.node 2202043154437 [31,56] (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [6] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179016 [20,31] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk36 : LaneHints := .node 2201976094725 [15] residueSplitUniformBenchRoot16R094P01HintChunk34 residueSplitUniformBenchRoot16R094P01HintChunk35
private def residueSplitUniformBenchRoot16R094P01HintChunk37 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot16R094P01HintChunk33 residueSplitUniformBenchRoot16R094P01HintChunk36
private def residueSplitUniformBenchRoot16R094P01HintChunk38 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [21,31] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [5] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110279681 [7] (.node 2202043219976 [10] (.node 2202043219973 [0] .empty .empty) (.node 2202110279680 [63] .empty .empty)) (.node 2202110279684 [16] (.node 2202110279683 [6] .empty .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk39 : LaneHints := (.node 2202110328835 [6] (.node 2202110304262 [2] (.node 2202110304259 [6] (.node 2202110304257 [7] (.node 2202110304256 [46] .empty .empty) .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110328832 [46] (.node 2202110304263 [17] .empty .empty) (.node 2202110328833 [7] .empty .empty))) (.node 2202177372162 [21] (.node 2202110328838 [2] (.node 2202110328836 [16] .empty .empty) (.node 2202110328839 [17] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [11] .empty .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk40 : LaneHints := .node 2202110279687 [17] residueSplitUniformBenchRoot16R094P01HintChunk38 residueSplitUniformBenchRoot16R094P01HintChunk39
private def residueSplitUniformBenchRoot16R094P01HintChunk41 : LaneHints := (.node 3300548247566 [12] (.node 3300548173829 [35] (.node 2202177421317 [2] (.node 2202177421314 [11] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177421320 [20] .empty .empty)) (.node 3300548173847 [12] (.node 3300548173838 [8] .empty .empty) (.node 3300548247557 [8] .empty .empty))) (.node 3300548321303 [8] (.node 3300548321285 [12] (.node 3300548247575 [45] .empty .empty) (.node 3300548321294 [40] .empty .empty)) (.node 3301152178190 [12] (.node 3301152178181 [8] .empty .empty) (.node 3301152178199 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk42 : LaneHints := (.node 3301756133399 [28] (.node 3301152325646 [40] (.node 3301152251927 [12] (.node 3301152251918 [8] .empty .empty) (.node 3301152325637 [12] .empty .empty)) (.node 3301756133381 [8] (.node 3301152325655 [8] .empty .empty) (.node 3301756133390 [12] .empty .empty))) (.node 3301756280837 [28] (.node 3301756207118 [28] (.node 3301756207109 [12] .empty .empty) (.node 3301756207127 [8] .empty .empty)) (.node 3301756280855 [12] (.node 3301756280846 [8] .empty .empty) (.node 3302360137733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk43 : LaneHints := .node 3301152251909 [35] residueSplitUniformBenchRoot16R094P01HintChunk41 residueSplitUniformBenchRoot16R094P01HintChunk42
private def residueSplitUniformBenchRoot16R094P01HintChunk44 : LaneHints := .node 2202177396741 [33,27] residueSplitUniformBenchRoot16R094P01HintChunk40 residueSplitUniformBenchRoot16R094P01HintChunk43
private def residueSplitUniformBenchRoot16R094P01HintChunk45 : LaneHints := .node 2202043195394 [10] residueSplitUniformBenchRoot16R094P01HintChunk37 residueSplitUniformBenchRoot16R094P01HintChunk44
private def residueSplitUniformBenchRoot16R094P01HintChunk46 : LaneHints := (.node 3302964092942 [40] (.node 3302360285189 [35] (.node 3302360211470 [12] (.node 3302360211461 [8] (.node 3302360137751 [8] .empty .empty) .empty) (.node 3302360211479 [45] .empty .empty)) (.node 3302360285207 [12] (.node 3302360285198 [8] .empty .empty) (.node 3302964092933 [12] .empty .empty))) (.node 3302964166679 [12] (.node 3302964166661 [35] (.node 3302964092951 [8] .empty .empty) (.node 3302964166670 [8] .empty .empty)) (.node 3302964240398 [12] (.node 3302964240389 [8] .empty .empty) (.node 3302964240407 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk47 : LaneHints := (.node 4400059875351 [24] (.node 3303568171031 [8] (.node 3303568171013 [12] (.node 3303568097303 [12] (.node 3303568097294 [8] .empty .empty) .empty) (.node 3303568171022 [28] .empty .empty)) (.node 3303568244750 [12] (.node 3303568244741 [8] .empty .empty) (.node 3303568244759 [28] .empty .empty))) (.node 4400060096562 [3] (.node 4400059875405 [3] (.node 4400059875378 [4] .empty .empty) (.node 4400060096535 [4] .empty .empty)) (.node 4400060317719 [3] (.node 4400060096589 [25] .empty .empty) (.node 4400060317746 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk48 : LaneHints := .node 3303568097285 [28] residueSplitUniformBenchRoot16R094P01HintChunk46 residueSplitUniformBenchRoot16R094P01HintChunk47
private def residueSplitUniformBenchRoot16R094P01HintChunk49 : LaneHints := (.node 4400664248397 [30] (.node 4400664027186 [30] (.node 4400663806029 [3] (.node 4400663806002 [4] (.node 4400663805975 [30] .empty .empty) .empty) (.node 4400664027159 [3] .empty .empty)) (.node 4400664248343 [4] (.node 4400664027213 [4] .empty .empty) (.node 4400664248370 [3] .empty .empty))) (.node 4401872060439 [24] (.node 4401871839282 [3] (.node 4401871839255 [4] .empty .empty) (.node 4401871839309 [25] .empty .empty)) (.node 4401872060493 [3] (.node 4401872060466 [4] .empty .empty) (.node 4401872281623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk50 : LaneHints := (.node 4402476310551 [3] (.node 4402475868237 [3] (.node 4402475868183 [29] (.node 4401872281677 [4] .empty .empty) (.node 4402475868210 [4] .empty .empty)) (.node 4402476089394 [3] (.node 4402476089367 [4] .empty .empty) (.node 4402476089421 [29] .empty .empty))) (.node 4403683754034 [3] (.node 4402476310605 [4] (.node 4402476310578 [29] .empty .empty) (.node 4403683754007 [4] .empty .empty)) (.node 4403683975191 [3] (.node 4403683754061 [25] .empty .empty) (.node 4403683975218 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk51 : LaneHints := .node 4401872281650 [32] residueSplitUniformBenchRoot16R094P01HintChunk49 residueSplitUniformBenchRoot16R094P01HintChunk50
private def residueSplitUniformBenchRoot16R094P01HintChunk52 : LaneHints := .node 4400060317773 [4] residueSplitUniformBenchRoot16R094P01HintChunk48 residueSplitUniformBenchRoot16R094P01HintChunk51
private def residueSplitUniformBenchRoot16R094P01HintChunk53 : LaneHints := (.node 4404287905869 [3] (.node 4404287684658 [3] (.node 4403684196429 [3] (.node 4403684196402 [4] (.node 4403684196375 [24] .empty .empty) .empty) (.node 4404287684631 [4] .empty .empty)) (.node 4404287905815 [24] (.node 4404287684685 [25] .empty .empty) (.node 4404287905842 [4] .empty .empty))) (.node 4405495717911 [3] (.node 4404288127026 [32] (.node 4404288126999 [3] .empty .empty) (.node 4404288127053 [4] .empty .empty)) (.node 4405495717965 [4] (.node 4405495717938 [32] .empty .empty) (.node 4405495939095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk54 : LaneHints := (.node 4406099968050 [30] (.node 4406099746839 [4] (.node 4405496160306 [4] (.node 4405496160279 [24] (.node 4405495939149 [25] .empty .empty) .empty) (.node 4405496160333 [3] .empty .empty)) (.node 4406099746893 [30] (.node 4406099746866 [3] .empty .empty) (.node 4406099968023 [3] .empty .empty))) (.node 4406100189261 [3] (.node 4406100189207 [30] (.node 4406099968077 [4] .empty .empty) (.node 4406100189234 [4] .empty .empty)) (.node 4407307632690 [32] (.node 4407307632663 [3] .empty .empty) (.node 4407307632717 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk55 : LaneHints := .node 4405495939122 [3] residueSplitUniformBenchRoot16R094P01HintChunk53 residueSplitUniformBenchRoot16R094P01HintChunk54
private def residueSplitUniformBenchRoot16R094P01HintChunk56 : LaneHints := (.node 4407911784471 [4] (.node 4407308075085 [25] (.node 4407308075031 [4] (.node 4407307853901 [3] (.node 4407307853874 [4] .empty .empty) .empty) (.node 4407308075058 [3] .empty .empty)) (.node 4407911563314 [29] (.node 4407911563287 [3] .empty .empty) (.node 4407911563341 [4] .empty .empty))) (.node 4407912005682 [4] (.node 4407911784525 [29] (.node 4407911784498 [3] .empty .empty) (.node 4407912005655 [29] .empty .empty)) (.node 4409119596567 [24] (.node 4407912005709 [3] .empty .empty) (.node 4409119596594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk57 : LaneHints := (.node 4409723625522 [32] (.node 4409120038935 [4] (.node 4409119817778 [55] (.node 4409119817751 [3] .empty .empty) (.node 4409119817805 [4] .empty .empty)) (.node 4409120038989 [25] (.node 4409120038962 [3] .empty .empty) (.node 4409723625495 [3] .empty .empty))) (.node 4409723846733 [3] (.node 4409723846679 [24] (.node 4409723625549 [4] .empty .empty) (.node 4409723846706 [4] .empty .empty)) (.node 4409724067890 [3] (.node 4409724067863 [4] .empty .empty) (.node 4409724067917 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R094P01HintChunk58 : LaneHints := .node 4409119596621 [3] residueSplitUniformBenchRoot16R094P01HintChunk56 residueSplitUniformBenchRoot16R094P01HintChunk57
private def residueSplitUniformBenchRoot16R094P01HintChunk59 : LaneHints := .node 4407307853847 [24] residueSplitUniformBenchRoot16R094P01HintChunk55 residueSplitUniformBenchRoot16R094P01HintChunk58
private def residueSplitUniformBenchRoot16R094P01HintChunk60 : LaneHints := .node 4403683975245 [4] residueSplitUniformBenchRoot16R094P01HintChunk52 residueSplitUniformBenchRoot16R094P01HintChunk59
private def residueSplitUniformBenchRoot16R094P01HintChunk61 : LaneHints := .node 3302360137742 [40] residueSplitUniformBenchRoot16R094P01HintChunk45 residueSplitUniformBenchRoot16R094P01HintChunk60
private def residueSplitUniformBenchRoot16R094P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot16R094P01HintChunk30 residueSplitUniformBenchRoot16R094P01HintChunk61
def residueSplitUniformBenchRoot16R094P01Hints : LaneHints := residueSplitUniformBenchRoot16R094P01HintChunk62
theorem residueSplitUniformBenchRoot16R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R094P01Atoms residueSplitUniformBenchRoot16R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R094P01Atoms residueSplitUniformBenchRoot16R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R094
namespace Tetrahedral.Stage3.Astra16R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R094P01Boxes : List Rect := [⟨32768,34816,225280,227328⟩]
theorem residueSplitUniformBenchRoot16R094P01Packet : PacketClaim residueSplitUniformBenchRoot16R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R094P01Shots residueSplitUniformBenchRoot16R094P01Atoms residueSplitUniformBenchRoot16R094P01Same residueSplitUniformBenchRoot16R094P01Hints 4
    residueSplitUniformBenchRoot16R094P01Even residueSplitUniformBenchRoot16R094P01Odd residueSplitUniformBenchRoot16R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R094P01Packet
end Tetrahedral.Stage3.Astra16R094

namespace Tetrahedral.Stage3.Astra16R094
open Simplex Step2Finish
private theorem rootShard16R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,225280,227328⟩)
  | _ => false
private theorem rootShard16R094leaf (p : Nat) (box : Rect) (h : rootShard16R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R094restrict _ _ residueSplitUniformBenchRoot16R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R094tree : GridQuad := (.leaf 0)
theorem rootShard16R094Sound (i j : Nat) (h : (gridSquare 32768 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R094leaf p box h) a b hin)
    rootShard16R094tree (by decide +kernel) h
#print axioms rootShard16R094Sound
end Tetrahedral.Stage3.Astra16R094

namespace Tetrahedral.Stage3.Astra16R094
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
def rootProdBlock8109416Boxes : List Rect := [⟨32768,34816,225280,227328⟩]
theorem rootProdBlock8109416Packet : PacketClaim rootProdBlock8109416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109416Count : (coverageCells rootProdBlock8109416Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109416Packet
#print axioms rootProdBlock8109416Count
end Tetrahedral.Stage3.Astra16R094
