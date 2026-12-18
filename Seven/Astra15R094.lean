import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R094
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

def residueSplitUniformBenchRoot15R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R094
namespace Tetrahedral.Stage3.Astra15R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R094P01Shot4,residueSplitUniformBenchRoot15R094P01Shot3,residueSplitUniformBenchRoot15R094P01Shot15,residueSplitUniformBenchRoot15R094P01Shot24,residueSplitUniformBenchRoot15R094P01Shot2,residueSplitUniformBenchRoot15R094P01Shot29,residueSplitUniformBenchRoot15R094P01Shot5,residueSplitUniformBenchRoot15R094P01Shot17,residueSplitUniformBenchRoot15R094P01Shot19,residueSplitUniformBenchRoot15R094P01Shot28,residueSplitUniformBenchRoot15R094P01Shot0,residueSplitUniformBenchRoot15R094P01Shot1,residueSplitUniformBenchRoot15R094P01Shot7,residueSplitUniformBenchRoot15R094P01Shot16,residueSplitUniformBenchRoot15R094P01Shot18,residueSplitUniformBenchRoot15R094P01Shot25,residueSplitUniformBenchRoot15R094P01Shot39,residueSplitUniformBenchRoot15R094P01Shot52,residueSplitUniformBenchRoot15R094P01Shot11,residueSplitUniformBenchRoot15R094P01Shot12,residueSplitUniformBenchRoot15R094P01Shot13,residueSplitUniformBenchRoot15R094P01Shot14,residueSplitUniformBenchRoot15R094P01Shot20,residueSplitUniformBenchRoot15R094P01Shot27,residueSplitUniformBenchRoot15R094P01Shot30,residueSplitUniformBenchRoot15R094P01Shot38,residueSplitUniformBenchRoot15R094P01Shot51,residueSplitUniformBenchRoot15R094P01Shot33,residueSplitUniformBenchRoot15R094P01Shot31,residueSplitUniformBenchRoot15R094P01Shot49,residueSplitUniformBenchRoot15R094P01Shot50,residueSplitUniformBenchRoot15R094P01Shot53,residueSplitUniformBenchRoot15R094P01Shot35,residueSplitUniformBenchRoot15R094P01Shot42,residueSplitUniformBenchRoot15R094P01Shot61,residueSplitUniformBenchRoot15R094P01Shot26,residueSplitUniformBenchRoot15R094P01Shot32,residueSplitUniformBenchRoot15R094P01Shot37,residueSplitUniformBenchRoot15R094P01Shot43,residueSplitUniformBenchRoot15R094P01Shot46,residueSplitUniformBenchRoot15R094P01Shot48,residueSplitUniformBenchRoot15R094P01Shot60,residueSplitUniformBenchRoot15R094P01Shot63,residueSplitUniformBenchRoot15R094P01Shot65,residueSplitUniformBenchRoot15R094P01Shot6,residueSplitUniformBenchRoot15R094P01Shot8,residueSplitUniformBenchRoot15R094P01Shot9,residueSplitUniformBenchRoot15R094P01Shot10,residueSplitUniformBenchRoot15R094P01Shot21,residueSplitUniformBenchRoot15R094P01Shot22,residueSplitUniformBenchRoot15R094P01Shot23,residueSplitUniformBenchRoot15R094P01Shot34,residueSplitUniformBenchRoot15R094P01Shot36,residueSplitUniformBenchRoot15R094P01Shot40,residueSplitUniformBenchRoot15R094P01Shot41,residueSplitUniformBenchRoot15R094P01Shot44,residueSplitUniformBenchRoot15R094P01Shot45,residueSplitUniformBenchRoot15R094P01Shot47,residueSplitUniformBenchRoot15R094P01Shot54,residueSplitUniformBenchRoot15R094P01Shot55,residueSplitUniformBenchRoot15R094P01Shot57,residueSplitUniformBenchRoot15R094P01Shot59,residueSplitUniformBenchRoot15R094P01Shot62,residueSplitUniformBenchRoot15R094P01Shot64]
def residueSplitUniformBenchRoot15R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨6,2,64,9,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R094P01Same : residueSplitUniformBenchRoot15R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R094P01HintChunk0 : LaneHints := (.node 1101524910081 [28,42] (.node 1101524893698 [32] (.node 1101524893696 [11,14,15] (.node 2080374784 [44,45,46,47,48,49,50,53,54] (.node 2013265920 [44,45,46,47,48,49,50,53,54] .empty .empty) .empty) (.node 1101524893697 [20,13,28] .empty .empty)) (.node 1101524901890 [51,42] (.node 1101524901889 [11,13,24] (.node 1101524901888 [21,14,15] .empty .empty) .empty) (.node 1101524910080 [11,13,15] .empty .empty))) (.node 1101592010752 [20,13,38,39] (.node 1101592002561 [20,13,24] (.node 1101592002560 [21,14,38,39] (.node 1101524910082 [21,14,32] .empty .empty) .empty) (.node 1101592002562 [11,15] .empty .empty)) (.node 1101592010754 [11,14,15] (.node 1101592010753 [24,55,56,57] .empty .empty) (.node 1101592018944 [11,14,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk1 : LaneHints := (.node 1101659127809 [11,15] (.node 1101659119616 [21,14,24] (.node 1101659111425 [11,13,15] (.node 1101659111424 [21,14,28] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [11,36] (.node 1101659119617 [20,13,15] .empty .empty) (.node 1101659127808 [20,13,28] .empty .empty))) (.node 1101726228480 [11,13,15] (.node 1101726220289 [20,13,28] (.node 1101726220288 [11,14,15] (.node 1101659127810 [21,14,24] .empty .empty) .empty) (.node 1101726220290 [32] .empty .empty)) (.node 1101726228482 [21,14,32] (.node 1101726228481 [28,42] .empty .empty) (.node 1101726236672 [21,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk2 : LaneHints := .node 1101592018945 [20,13,36] residueSplitUniformBenchRoot15R094P01HintChunk0 residueSplitUniformBenchRoot15R094P01HintChunk1
private def residueSplitUniformBenchRoot15R094P01HintChunk3 : LaneHints := (.node 1101793345538 [11,14,15] (.node 1101793337344 [11,14,32] (.node 1101793329153 [20,13,24] (.node 1101793329152 [21,14,38,39] (.node 1101726236674 [51,42] .empty .empty) .empty) (.node 1101793329154 [11,15] .empty .empty)) (.node 1101793345536 [20,13,38,39] (.node 1101793337346 [15] (.node 1101793337345 [20,13,36] .empty .empty) .empty) (.node 1101793345537 [24,55,56,57] .empty .empty))) (.node 1101860446209 [11,15] (.node 1101860438018 [24] (.node 1101860438017 [11,13,15] (.node 1101860438016 [21,14,28] .empty .empty) .empty) (.node 1101860446208 [20,13,28] .empty .empty)) (.node 1101860454400 [21,14,24] (.node 1101860446210 [21,14,24] .empty .empty) (.node 1101860454401 [20,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk4 : LaneHints := (.node 2201036537863 [29] (.node 2201036529669 [2] (.node 2201036521480 [7] (.node 2201036521477 [40,43] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [9] .empty .empty))) (.node 2201036554248 [2] (.node 2201036546056 [0] (.node 2201036546053 [40,43] (.node 2201036546050 [8] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk5 : LaneHints := .node 1101860454402 [11,36] residueSplitUniformBenchRoot15R094P01HintChunk3 residueSplitUniformBenchRoot15R094P01HintChunk4
private def residueSplitUniformBenchRoot15R094P01HintChunk6 : LaneHints := .node 1101726236673 [11,13,24] residueSplitUniformBenchRoot15R094P01HintChunk2 residueSplitUniformBenchRoot15R094P01HintChunk5
private def residueSplitUniformBenchRoot15R094P01HintChunk7 : LaneHints := (.node 2201103630339 [6] (.node 2201036578824 [7] (.node 2201036578818 [2] (.node 2201036570632 [7] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [29] (.node 2201036587012 [9] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103630336 [5] .empty .empty))) (.node 2201103638532 [10] (.node 2201103638529 [4] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103638535 [18] (.node 2201103638534 [27] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk8 : LaneHints := (.node 2201103679491 [0] (.node 2201103663108 [10] (.node 2201103663105 [4] (.node 2201103663104 [1] (.node 2201103654918 [27] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [18] (.node 2201103663110 [27] .empty .empty) (.node 2201103679488 [5] .empty .empty))) (.node 2201103687684 [10] (.node 2201103687681 [4] (.node 2201103687680 [1] (.node 2201103679494 [27] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103687687 [18] (.node 2201103687686 [27] .empty .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk9 : LaneHints := .node 2201103654915 [6] residueSplitUniformBenchRoot15R094P01HintChunk7 residueSplitUniformBenchRoot15R094P01HintChunk8
private def residueSplitUniformBenchRoot15R094P01HintChunk10 : LaneHints := (.node 2201237848072 [7] (.node 2201170788354 [8] (.node 2201170763781 [5] (.node 2201170763778 [2] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201237848066 [2] (.node 2201170788360 [2] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237864453 [35] (.node 2201237856263 [5] (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [8] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk11 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [0] (.node 2201237880839 [5] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [37] .empty .empty))) (.node 2201237913605 [2] (.node 2201237905415 [5] (.node 2201237905412 [0] (.node 2201237905409 [4] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [7] .empty .empty) (.node 2201304956931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk12 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot15R094P01HintChunk10 residueSplitUniformBenchRoot15R094P01HintChunk11
private def residueSplitUniformBenchRoot15R094P01HintChunk13 : LaneHints := .node 2201170739205 [2] residueSplitUniformBenchRoot15R094P01HintChunk9 residueSplitUniformBenchRoot15R094P01HintChunk12
private def residueSplitUniformBenchRoot15R094P01HintChunk14 : LaneHints := .node 2201036570626 [8] residueSplitUniformBenchRoot15R094P01HintChunk6 residueSplitUniformBenchRoot15R094P01HintChunk13
private def residueSplitUniformBenchRoot15R094P01HintChunk15 : LaneHints := (.node 2201304997888 [9] (.node 2201304973318 [5] (.node 2201304973315 [1] (.node 2201304973313 [4] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304973316 [19] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [9] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201304997895 [10] (.node 2201304997892 [19] (.node 2201304997891 [1] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk16 : LaneHints := (.node 2201372090370 [8] (.node 2201305022471 [10] (.node 2201305022468 [19] (.node 2201305022467 [1] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [8] .empty .empty) (.node 2201372065800 [7] .empty .empty))) (.node 2201372114952 [7] (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090373 [9] .empty .empty) .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201439174661 [37] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk17 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot15R094P01HintChunk15 residueSplitUniformBenchRoot15R094P01HintChunk16
private def residueSplitUniformBenchRoot15R094P01HintChunk18 : LaneHints := (.node 2201439207429 [35] (.node 2201439191047 [0] (.node 2201439191041 [4] (.node 2201439182856 [7] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [0] (.node 2201439199234 [8] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215620 [5] (.node 2201439215617 [4] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [7] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk19 : LaneHints := (.node 2201506291713 [10] (.node 2201506283520 [33,30] (.node 2201439240196 [5] (.node 2201439240193 [4] (.node 2201439232008 [7] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283526 [9] (.node 2201506283523 [0] .empty .empty) (.node 2201506291712 [52] .empty .empty))) (.node 2201506308096 [33,30] (.node 2201506291718 [1] (.node 2201506291716 [18] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506291719 [19] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) (.node 2201506316288 [30,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk20 : LaneHints := .node 2201439232005 [60] residueSplitUniformBenchRoot15R094P01HintChunk18 residueSplitUniformBenchRoot15R094P01HintChunk19
private def residueSplitUniformBenchRoot15R094P01HintChunk21 : LaneHints := .node 2201439182850 [8] residueSplitUniformBenchRoot15R094P01HintChunk17 residueSplitUniformBenchRoot15R094P01HintChunk20
private def residueSplitUniformBenchRoot15R094P01HintChunk22 : LaneHints := (.node 2201506340867 [6] (.node 2201506332672 [0] (.node 2201506316294 [1] (.node 2201506316292 [18] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506316295 [19] .empty .empty)) (.node 2201506340864 [30,59] (.node 2201506332678 [9] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506340865 [10] .empty .empty))) (.node 2201573392389 [2] (.node 2201506340871 [19] (.node 2201506340870 [1] (.node 2201506340868 [18] .empty .empty) .empty) (.node 2201573392386 [8] .empty .empty)) (.node 2201573416962 [2] (.node 2201573392392 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk23 : LaneHints := (.node 2201640509447 [29] (.node 2201640501253 [40,43] (.node 2201573441544 [2] (.node 2201573441541 [33,29] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501256 [7] .empty .empty) (.node 2201640509444 [9] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [7] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [8] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [7] .empty .empty) (.node 2201640534020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk24 : LaneHints := .node 2201573416968 [7] residueSplitUniformBenchRoot15R094P01HintChunk22 residueSplitUniformBenchRoot15R094P01HintChunk23
private def residueSplitUniformBenchRoot15R094P01HintChunk25 : LaneHints := (.node 2201640566789 [2] (.node 2201640550408 [0] (.node 2201640550402 [8] (.node 2201640542216 [2] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [40,43] .empty .empty)) (.node 2201640558599 [29] (.node 2201640558596 [9] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [8] .empty .empty))) (.node 2201707626496 [1] (.node 2201707610115 [6] (.node 2201707610112 [5] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [4] .empty .empty) (.node 2201707626500 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk26 : LaneHints := (.node 2201707651078 [27] (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [5] (.node 2201707626503 [18] .empty .empty) .empty) (.node 2201707634694 [27] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [10] .empty .empty))) (.node 2201707675648 [1] (.node 2201707659267 [6] (.node 2201707659264 [0] (.node 2201707651079 [18] .empty .empty) .empty) (.node 2201707659270 [27] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk27 : LaneHints := .node 2201707626502 [27] residueSplitUniformBenchRoot15R094P01HintChunk25 residueSplitUniformBenchRoot15R094P01HintChunk26
private def residueSplitUniformBenchRoot15R094P01HintChunk28 : LaneHints := .node 2201640534023 [29] residueSplitUniformBenchRoot15R094P01HintChunk24 residueSplitUniformBenchRoot15R094P01HintChunk27
private def residueSplitUniformBenchRoot15R094P01HintChunk29 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot15R094P01HintChunk21 residueSplitUniformBenchRoot15R094P01HintChunk28
private def residueSplitUniformBenchRoot15R094P01HintChunk30 : LaneHints := .node 2201304956934 [5] residueSplitUniformBenchRoot15R094P01HintChunk14 residueSplitUniformBenchRoot15R094P01HintChunk29
private def residueSplitUniformBenchRoot15R094P01HintChunk31 : LaneHints := (.node 2201774768136 [1] (.node 2201774743554 [8] (.node 2201774718981 [2] (.node 2201774718978 [1] (.node 2201707675655 [18] .empty .empty) .empty) (.node 2201774718984 [7] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))) (.node 2201841836037 [2] (.node 2201841827848 [7] (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk32 : LaneHints := (.node 2201841868807 [5] (.node 2201841860613 [0] (.node 2201841852424 [2] (.node 2201841852421 [37] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885189 [35] (.node 2201841877000 [0] (.node 2201841876997 [2] (.node 2201841876994 [8] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk33 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot15R094P01HintChunk31 residueSplitUniformBenchRoot15R094P01HintChunk32
private def residueSplitUniformBenchRoot15R094P01HintChunk34 : LaneHints := (.node 2201908961280 [9] (.node 2201908944897 [4] (.node 2201908936710 [5] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944900 [19] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [10] .empty .empty))) (.node 2201908969475 [1] (.node 2201908969472 [9] (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969476 [19] .empty .empty) (.node 2201908969479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk35 : LaneHints := (.node 2201976045570 [8] (.node 2201908994051 [1] (.node 2201908994048 [9] (.node 2201908985862 [0] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [19] .empty .empty) (.node 2201908994055 [10] .empty .empty))) (.node 2201976070152 [7] (.node 2201976070146 [1] (.node 2201976045576 [7] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976070149 [9] .empty .empty)) (.node 2201976094725 [9] (.node 2201976094722 [8] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk36 : LaneHints := .node 2201908985856 [9] residueSplitUniformBenchRoot15R094P01HintChunk34 residueSplitUniformBenchRoot15R094P01HintChunk35
private def residueSplitUniformBenchRoot15R094P01HintChunk37 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot15R094P01HintChunk33 residueSplitUniformBenchRoot15R094P01HintChunk36
private def residueSplitUniformBenchRoot15R094P01HintChunk38 : LaneHints := (.node 2202043179013 [2] (.node 2202043162631 [0] (.node 2202043162625 [4] (.node 2202043154440 [0] (.node 2202043154437 [37] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170824 [7] (.node 2202043170821 [60] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043195394 [8] (.node 2202043187204 [5] (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [35] .empty .empty) (.node 2202043203586 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk39 : LaneHints := (.node 2202110263299 [0] (.node 2202043219970 [8] (.node 2202043211780 [5] (.node 2202043211777 [4] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [7] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [33,30] .empty .empty))) (.node 2202110279684 [18] (.node 2202110279681 [10] (.node 2202110279680 [30,59] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk40 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot15R094P01HintChunk38 residueSplitUniformBenchRoot15R094P01HintChunk39
private def residueSplitUniformBenchRoot15R094P01HintChunk41 : LaneHints := (.node 2202110312454 [0] (.node 2202110304260 [18] (.node 2202110304257 [10] (.node 2202110304256 [30,62] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110312448 [33,30] (.node 2202110304263 [19] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328835 [6] (.node 2202110328833 [10] (.node 2202110328832 [52] .empty .empty) .empty) (.node 2202110328836 [18] .empty .empty)) (.node 2202177372162 [8] (.node 2202110328839 [19] .empty .empty) (.node 2202177372165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk42 : LaneHints := (.node 3300548182039 [12] (.node 2202177421317 [1] (.node 2202177396744 [2] (.node 2202177396741 [33,29] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 3300548182021 [26] (.node 2202177421320 [7] .empty .empty) (.node 3300548182030 [34] .empty .empty))) (.node 3300548329486 [34] (.node 3300548255767 [12] (.node 3300548255758 [34] (.node 3300548255749 [26] .empty .empty) .empty) (.node 3300548329477 [26] .empty .empty)) (.node 3301152169998 [12] (.node 3300548329495 [12] .empty .empty) (.node 3301152170007 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk43 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot15R094P01HintChunk41 residueSplitUniformBenchRoot15R094P01HintChunk42
private def residueSplitUniformBenchRoot15R094P01HintChunk44 : LaneHints := .node 2202110287875 [6] residueSplitUniformBenchRoot15R094P01HintChunk40 residueSplitUniformBenchRoot15R094P01HintChunk43
private def residueSplitUniformBenchRoot15R094P01HintChunk45 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot15R094P01HintChunk37 residueSplitUniformBenchRoot15R094P01HintChunk44
private def residueSplitUniformBenchRoot15R094P01HintChunk46 : LaneHints := (.node 3301756215319 [22] (.node 3301756141573 [12] (.node 3301152317454 [12] (.node 3301152317445 [63] (.node 3301152243735 [22] .empty .empty) .empty) (.node 3301152317463 [22] .empty .empty)) (.node 3301756215301 [12] (.node 3301756141591 [22] (.node 3301756141582 [26] .empty .empty) .empty) (.node 3301756215310 [26] .empty .empty))) (.node 3302360129550 [34] (.node 3301756289047 [22] (.node 3301756289038 [26] (.node 3301756289029 [12] .empty .empty) .empty) (.node 3302360129541 [26] .empty .empty)) (.node 3302360203269 [26] (.node 3302360129559 [12] .empty .empty) (.node 3302360203278 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk47 : LaneHints := (.node 3302964248590 [12] (.node 3302964101134 [12] (.node 3302360277015 [12] (.node 3302360277006 [34] (.node 3302360276997 [26] .empty .empty) .empty) (.node 3302964101125 [63] .empty .empty)) (.node 3302964174862 [12] (.node 3302964101143 [22] .empty .empty) (.node 3302964174871 [22] .empty .empty))) (.node 3303568162821 [12] (.node 3303568089102 [26] (.node 3303568089093 [12] (.node 3302964248599 [22] .empty .empty) .empty) (.node 3303568089111 [22] .empty .empty)) (.node 3303568162839 [22] (.node 3303568162830 [26] .empty .empty) (.node 3303568236549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk48 : LaneHints := .node 3302360203287 [12] residueSplitUniformBenchRoot15R094P01HintChunk46 residueSplitUniformBenchRoot15R094P01HintChunk47
private def residueSplitUniformBenchRoot15R094P01HintChunk49 : LaneHints := (.node 4400664019003 [3] (.node 4400663871493 [3] (.node 4400663797792 [41] (.node 4400663797765 [16] (.node 3303568236567 [22] .empty .empty) .empty) (.node 4400663797819 [3] .empty .empty)) (.node 4400664018949 [16] (.node 4400663871547 [23] (.node 4400663871520 [16] .empty .empty) .empty) (.node 4400664018976 [25] .empty .empty))) (.node 4400664240160 [41] (.node 4400664092731 [61] (.node 4400664092704 [23] (.node 4400664092677 [3] .empty .empty) .empty) (.node 4400664240133 [25] .empty .empty)) (.node 4400664313861 [3] (.node 4400664240187 [3] .empty .empty) (.node 4400664313888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk50 : LaneHints := (.node 4402476023867 [23] (.node 4402475876384 [25] (.node 4402475802683 [17] (.node 4402475802656 [23] (.node 4402475802629 [3] .empty .empty) .empty) (.node 4402475876357 [31] .empty .empty)) (.node 4402476023813 [3] (.node 4402475876411 [3] .empty .empty) (.node 4402476023840 [31] .empty .empty))) (.node 4402476245024 [31] (.node 4402476097595 [3] (.node 4402476097568 [17] (.node 4402476097541 [31] .empty .empty) .empty) (.node 4402476244997 [3] .empty .empty)) (.node 4402476318725 [25] (.node 4402476245051 [17] .empty .empty) (.node 4402476318752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk51 : LaneHints := .node 4400664313915 [58] residueSplitUniformBenchRoot15R094P01HintChunk49 residueSplitUniformBenchRoot15R094P01HintChunk50
private def residueSplitUniformBenchRoot15R094P01HintChunk52 : LaneHints := .node 3303568236558 [26] residueSplitUniformBenchRoot15R094P01HintChunk48 residueSplitUniformBenchRoot15R094P01HintChunk51
private def residueSplitUniformBenchRoot15R094P01HintChunk53 : LaneHints := (.node 4404287971333 [3] (.node 4404287750176 [23] (.node 4404287676475 [3] (.node 4404287676448 [25] (.node 4404287676421 [17] .empty .empty) .empty) (.node 4404287750149 [3] .empty .empty)) (.node 4404287897632 [16] (.node 4404287897605 [25] (.node 4404287750203 [16] .empty .empty) .empty) (.node 4404287897659 [3] .empty .empty))) (.node 4404288118843 [3] (.node 4404288118789 [17] (.node 4404287971387 [16] (.node 4404287971360 [17] .empty .empty) .empty) (.node 4404288118816 [16] .empty .empty)) (.node 4404288192544 [17] (.node 4404288192517 [3] .empty .empty) (.node 4404288192571 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk54 : LaneHints := (.node 4406099976197 [16] (.node 4406099755067 [3] (.node 4406099755013 [25] (.node 4406099681339 [58] (.node 4406099681312 [16] .empty .empty) .empty) (.node 4406099755040 [41] .empty .empty)) (.node 4406099902496 [23] (.node 4406099902469 [3] .empty .empty) (.node 4406099902523 [61] .empty .empty))) (.node 4406100123707 [23] (.node 4406100123653 [3] (.node 4406099976251 [3] (.node 4406099976224 [25] .empty .empty) .empty) (.node 4406100123680 [16] .empty .empty)) (.node 4406100197408 [41] (.node 4406100197381 [16] .empty .empty) (.node 4406100197435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk55 : LaneHints := .node 4406099681285 [3] residueSplitUniformBenchRoot15R094P01HintChunk53 residueSplitUniformBenchRoot15R094P01HintChunk54
private def residueSplitUniformBenchRoot15R094P01HintChunk56 : LaneHints := (.node 4407911849989 [3] (.node 4407911628859 [17] (.node 4407911628805 [3] (.node 4407911555131 [3] (.node 4407911555104 [17] .empty .empty) .empty) (.node 4407911628832 [31] .empty .empty)) (.node 4407911776288 [17] (.node 4407911776261 [31] .empty .empty) (.node 4407911776315 [3] .empty .empty))) (.node 4407911997499 [3] (.node 4407911997445 [31] (.node 4407911850043 [23] (.node 4407911850016 [31] .empty .empty) .empty) (.node 4407911997472 [25] .empty .empty)) (.node 4407912071200 [23] (.node 4407912071173 [3] .empty .empty) (.node 4407912071227 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk57 : LaneHints := (.node 4409723854853 [25] (.node 4409723633723 [3] (.node 4409723633669 [17] (.node 4409723559995 [23] (.node 4409723559968 [17] .empty .empty) .empty) (.node 4409723633696 [16] .empty .empty)) (.node 4409723781152 [17] (.node 4409723781125 [3] .empty .empty) (.node 4409723781179 [16] .empty .empty))) (.node 4409724002363 [16] (.node 4409724002309 [3] (.node 4409723854907 [3] (.node 4409723854880 [16] .empty .empty) .empty) (.node 4409724002336 [23] .empty .empty)) (.node 4409724076064 [25] (.node 4409724076037 [17] .empty .empty) (.node 4409724076091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R094P01HintChunk58 : LaneHints := .node 4409723559941 [3] residueSplitUniformBenchRoot15R094P01HintChunk56 residueSplitUniformBenchRoot15R094P01HintChunk57
private def residueSplitUniformBenchRoot15R094P01HintChunk59 : LaneHints := .node 4407911555077 [25] residueSplitUniformBenchRoot15R094P01HintChunk55 residueSplitUniformBenchRoot15R094P01HintChunk58
private def residueSplitUniformBenchRoot15R094P01HintChunk60 : LaneHints := .node 4402476318779 [3] residueSplitUniformBenchRoot15R094P01HintChunk52 residueSplitUniformBenchRoot15R094P01HintChunk59
private def residueSplitUniformBenchRoot15R094P01HintChunk61 : LaneHints := .node 3301152243726 [12] residueSplitUniformBenchRoot15R094P01HintChunk45 residueSplitUniformBenchRoot15R094P01HintChunk60
private def residueSplitUniformBenchRoot15R094P01HintChunk62 : LaneHints := .node 2201707675654 [27] residueSplitUniformBenchRoot15R094P01HintChunk30 residueSplitUniformBenchRoot15R094P01HintChunk61
def residueSplitUniformBenchRoot15R094P01Hints : LaneHints := residueSplitUniformBenchRoot15R094P01HintChunk62
theorem residueSplitUniformBenchRoot15R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R094P01Atoms residueSplitUniformBenchRoot15R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R094P01Atoms residueSplitUniformBenchRoot15R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R094
namespace Tetrahedral.Stage3.Astra15R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R094P01Boxes : List Rect := [⟨30720,32768,225280,227328⟩]
theorem residueSplitUniformBenchRoot15R094P01Packet : PacketClaim residueSplitUniformBenchRoot15R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R094P01Shots residueSplitUniformBenchRoot15R094P01Atoms residueSplitUniformBenchRoot15R094P01Same residueSplitUniformBenchRoot15R094P01Hints 4
    residueSplitUniformBenchRoot15R094P01Even residueSplitUniformBenchRoot15R094P01Odd residueSplitUniformBenchRoot15R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R094P01Packet
end Tetrahedral.Stage3.Astra15R094

namespace Tetrahedral.Stage3.Astra15R094
open Simplex Step2Finish
private theorem rootShard15R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,225280,227328⟩)
  | _ => false
private theorem rootShard15R094leaf (p : Nat) (box : Rect) (h : rootShard15R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R094restrict _ _ residueSplitUniformBenchRoot15R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R094tree : GridQuad := (.leaf 0)
theorem rootShard15R094Sound (i j : Nat) (h : (gridSquare 30720 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R094leaf p box h) a b hin)
    rootShard15R094tree (by decide +kernel) h
#print axioms rootShard15R094Sound
end Tetrahedral.Stage3.Astra15R094

namespace Tetrahedral.Stage3.Astra15R094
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
def rootProdBlock8109415Boxes : List Rect := [⟨30720,32768,225280,227328⟩]
theorem rootProdBlock8109415Packet : PacketClaim rootProdBlock8109415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109415Count : (coverageCells rootProdBlock8109415Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109415Packet
#print axioms rootProdBlock8109415Count
end Tetrahedral.Stage3.Astra15R094
