import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R030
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

def residueSplitUniformBenchRoot31R030P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R030P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R030P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R030
namespace Tetrahedral.Stage3.Astra31R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R030P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R030P01Shot1,residueSplitUniformBenchRoot31R030P01Shot8,residueSplitUniformBenchRoot31R030P01Shot16,residueSplitUniformBenchRoot31R030P01Shot17,residueSplitUniformBenchRoot31R030P01Shot18,residueSplitUniformBenchRoot31R030P01Shot25,residueSplitUniformBenchRoot31R030P01Shot29,residueSplitUniformBenchRoot31R030P01Shot4,residueSplitUniformBenchRoot31R030P01Shot15,residueSplitUniformBenchRoot31R030P01Shot23,residueSplitUniformBenchRoot31R030P01Shot10,residueSplitUniformBenchRoot31R030P01Shot11,residueSplitUniformBenchRoot31R030P01Shot12,residueSplitUniformBenchRoot31R030P01Shot28,residueSplitUniformBenchRoot31R030P01Shot21,residueSplitUniformBenchRoot31R030P01Shot26,residueSplitUniformBenchRoot31R030P01Shot32,residueSplitUniformBenchRoot31R030P01Shot9,residueSplitUniformBenchRoot31R030P01Shot13,residueSplitUniformBenchRoot31R030P01Shot14,residueSplitUniformBenchRoot31R030P01Shot19,residueSplitUniformBenchRoot31R030P01Shot20,residueSplitUniformBenchRoot31R030P01Shot22,residueSplitUniformBenchRoot31R030P01Shot24,residueSplitUniformBenchRoot31R030P01Shot31,residueSplitUniformBenchRoot31R030P01Shot36,residueSplitUniformBenchRoot31R030P01Shot33,residueSplitUniformBenchRoot31R030P01Shot34,residueSplitUniformBenchRoot31R030P01Shot37,residueSplitUniformBenchRoot31R030P01Shot27,residueSplitUniformBenchRoot31R030P01Shot30,residueSplitUniformBenchRoot31R030P01Shot35,residueSplitUniformBenchRoot31R030P01Shot38,residueSplitUniformBenchRoot31R030P01Shot41,residueSplitUniformBenchRoot31R030P01Shot42,residueSplitUniformBenchRoot31R030P01Shot44,residueSplitUniformBenchRoot31R030P01Shot52,residueSplitUniformBenchRoot31R030P01Shot58,residueSplitUniformBenchRoot31R030P01Shot0,residueSplitUniformBenchRoot31R030P01Shot2,residueSplitUniformBenchRoot31R030P01Shot3,residueSplitUniformBenchRoot31R030P01Shot5,residueSplitUniformBenchRoot31R030P01Shot6,residueSplitUniformBenchRoot31R030P01Shot7,residueSplitUniformBenchRoot31R030P01Shot39,residueSplitUniformBenchRoot31R030P01Shot40,residueSplitUniformBenchRoot31R030P01Shot43,residueSplitUniformBenchRoot31R030P01Shot45,residueSplitUniformBenchRoot31R030P01Shot46,residueSplitUniformBenchRoot31R030P01Shot47,residueSplitUniformBenchRoot31R030P01Shot48,residueSplitUniformBenchRoot31R030P01Shot49,residueSplitUniformBenchRoot31R030P01Shot50,residueSplitUniformBenchRoot31R030P01Shot51,residueSplitUniformBenchRoot31R030P01Shot53,residueSplitUniformBenchRoot31R030P01Shot54,residueSplitUniformBenchRoot31R030P01Shot59,residueSplitUniformBenchRoot31R030P01Shot60]
def residueSplitUniformBenchRoot31R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R030P01Same : residueSplitUniformBenchRoot31R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R030P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [10,11,18,19,24] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,47] (.node 2013265920 [38,39,40,41,42,43,44,45,47] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [10,11,18,19,24] (.node 1101524901889 [12] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [10,11,12] (.node 1101592002560 [24] (.node 1101524910082 [10,11,18,19,20] .empty .empty) .empty) (.node 1101592010752 [24] .empty .empty)) (.node 1101592018944 [24] (.node 1101592010754 [10,11,18,19,30] .empty .empty) (.node 1101592018946 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [10,11,18,19] (.node 1101659119616 [12] (.node 1101659111426 [10,11,18,19] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [24] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [10,11,12] .empty .empty))) (.node 1101726228482 [10,11,18,19,20] (.node 1101726228480 [12] (.node 1101726220290 [10,11,18,19,24] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [10,11,18,19,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot31R030P01HintChunk0 residueSplitUniformBenchRoot31R030P01HintChunk1
private def residueSplitUniformBenchRoot31R030P01HintChunk3 : LaneHints := (.node 1101860438018 [10,11,18,19] (.node 1101793345537 [12] (.node 1101793337346 [10,11,12] (.node 1101793337344 [24] (.node 1101793329154 [10,11,12] .empty .empty) .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [10,11,18,19,30] .empty .empty) (.node 1101860438017 [20] .empty .empty))) (.node 1101860454401 [20] (.node 1101860446210 [10,11,12] (.node 1101860446209 [24] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103630337 [48,50,51,52] (.node 1101860454402 [10,11,18,19] .empty .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk4 : LaneHints := (.node 2201103671303 [33,34,49,53] (.node 2201103654916 [8] (.node 2201103646727 [0] (.node 2201103646724 [14] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671297 [7] (.node 2201103654919 [14] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103695876 [16] (.node 2201103679495 [16] (.node 2201103679492 [0] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739202 [37] (.node 2201103695879 [14] .empty .empty) (.node 2201170739205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot31R030P01HintChunk3 residueSplitUniformBenchRoot31R030P01HintChunk4
private def residueSplitUniformBenchRoot31R030P01HintChunk6 : LaneHints := .node 1101793329152 [24] residueSplitUniformBenchRoot31R030P01HintChunk2 residueSplitUniformBenchRoot31R030P01HintChunk5
private def residueSplitUniformBenchRoot31R030P01HintChunk7 : LaneHints := (.node 2201170788354 [7] (.node 2201170763781 [7] (.node 2201170747400 [15] (.node 2201170747397 [16] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [9] (.node 2201170763784 [16] .empty .empty) .empty) (.node 2201170771976 [35] .empty .empty))) (.node 2201170796552 [0] (.node 2201170796546 [9] (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170796549 [15] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [33,34,55,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk8 : LaneHints := (.node 2201305006081 [16] (.node 2201304981511 [0] (.node 2201304981505 [21] (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [21] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [21] .empty .empty)) (.node 2201372065797 [7] (.node 2201372065794 [16] .empty .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk9 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot31R030P01HintChunk7 residueSplitUniformBenchRoot31R030P01HintChunk8
private def residueSplitUniformBenchRoot31R030P01HintChunk10 : LaneHints := (.node 2201372114946 [7] (.node 2201372090376 [7] (.node 2201372090370 [0] (.node 2201372082184 [15] (.node 2201372082181 [35] .empty .empty) .empty) (.node 2201372090373 [9] .empty .empty)) (.node 2201372106757 [15] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [0] .empty .empty))) (.node 2201372131336 [16] (.node 2201372131330 [9] (.node 2201372114952 [37] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308097 [14] (.node 2201506299911 [14] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [21] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [8] (.node 2201506332679 [21] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [0] .empty .empty) (.node 2201573400578 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk12 : LaneHints := .node 2201506299905 [8] residueSplitUniformBenchRoot31R030P01HintChunk10 residueSplitUniformBenchRoot31R030P01HintChunk11
private def residueSplitUniformBenchRoot31R030P01HintChunk13 : LaneHints := .node 2201372082178 [0] residueSplitUniformBenchRoot31R030P01HintChunk9 residueSplitUniformBenchRoot31R030P01HintChunk12
private def residueSplitUniformBenchRoot31R030P01HintChunk14 : LaneHints := .node 2201170739208 [7] residueSplitUniformBenchRoot31R030P01HintChunk6 residueSplitUniformBenchRoot31R030P01HintChunk13
private def residueSplitUniformBenchRoot31R030P01HintChunk15 : LaneHints := (.node 2201707610113 [48,50,51,52] (.node 2201573425160 [15] (.node 2201573416968 [0] (.node 2201573416965 [9] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573425154 [0] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [9] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [56] .empty .empty))) (.node 2201707618311 [14] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [14] .empty .empty) (.node 2201707634695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk16 : LaneHints := (.node 2201774718978 [37] (.node 2201707659271 [14] (.node 2201707659265 [0] (.node 2201707642887 [33,34,49,53] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [9] (.node 2201774718984 [7] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774735365 [15] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk17 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot31R030P01HintChunk15 residueSplitUniformBenchRoot31R030P01HintChunk16
private def residueSplitUniformBenchRoot31R030P01HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201774768136 [16] (.node 2201774768130 [0] (.node 2201774759944 [35] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774784517 [16] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [15] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [33,34,55,57] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908953092 [21] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [16] .empty .empty) (.node 2201908961287 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk19 : LaneHints := (.node 2201976045570 [16] (.node 2201908985863 [0] (.node 2201908985857 [21] (.node 2201908977671 [0] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2201976053768 [16] (.node 2201976053762 [9] (.node 2201976045576 [0] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [7] .empty .empty) (.node 2201976070152 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot31R030P01HintChunk18 residueSplitUniformBenchRoot31R030P01HintChunk19
private def residueSplitUniformBenchRoot31R030P01HintChunk21 : LaneHints := .node 2201774759938 [9] residueSplitUniformBenchRoot31R030P01HintChunk17 residueSplitUniformBenchRoot31R030P01HintChunk20
private def residueSplitUniformBenchRoot31R030P01HintChunk22 : LaneHints := (.node 2202110263300 [0] (.node 2201976094728 [7] (.node 2201976094722 [0] (.node 2201976078344 [0] (.node 2201976078341 [15] .empty .empty) .empty) (.node 2201976094725 [9] .empty .empty)) (.node 2201976102920 [15] (.node 2201976102917 [35] (.node 2201976102914 [0] .empty .empty) .empty) (.node 2202110263297 [21] .empty .empty))) (.node 2202110287873 [0] (.node 2202110271492 [7] (.node 2202110271489 [8] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [21] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk23 : LaneHints := (.node 2202177372165 [9] (.node 2202110320641 [8] (.node 2202110312452 [8] (.node 2202110312449 [14] (.node 2202110296071 [21] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [14] (.node 2202110320644 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177413122 [0] (.node 2202177388552 [56] (.node 2202177388549 [0] (.node 2202177388546 [9] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177421317 [9] (.node 2202177413128 [15] .empty .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk24 : LaneHints := .node 2202110296068 [7] residueSplitUniformBenchRoot31R030P01HintChunk22 residueSplitUniformBenchRoot31R030P01HintChunk23
private def residueSplitUniformBenchRoot31R030P01HintChunk25 : LaneHints := (.node 3300615405569 [6] (.node 3300615258131 [1] (.node 3300615258113 [17] (.node 2202177437704 [0] (.node 2202177437701 [15] .empty .empty) .empty) (.node 3300615258122 [6] .empty .empty)) (.node 3300615331850 [17] (.node 3300615331841 [1] .empty .empty) (.node 3300615331859 [29] .empty .empty))) (.node 3301085020186 [2] (.node 3301085020168 [4] (.node 3300615405587 [17] (.node 3300615405578 [1] .empty .empty) .empty) (.node 3301085020177 [5] .empty .empty)) (.node 3301085044747 [6] (.node 3301085044738 [1] .empty .empty) (.node 3301085044756 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk26 : LaneHints := (.node 3301085093896 [46] (.node 3301085069323 [36] (.node 3301085069314 [4] (.node 3301085052951 [1] (.node 3301085052942 [25] .empty .empty) .empty) (.node 3301085069320 [1] .empty .empty)) (.node 3301085069332 [3] (.node 3301085069329 [5] .empty .empty) (.node 3301085069338 [2] .empty .empty))) (.node 3301085118484 [1] (.node 3301085118466 [6] (.node 3301085093914 [2] (.node 3301085093905 [3] .empty .empty) .empty) (.node 3301085118475 [13] .empty .empty)) (.node 3301085126670 [28] (.node 3301085126661 [1] .empty .empty) (.node 3301085126679 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk27 : LaneHints := .node 3301085052933 [23] residueSplitUniformBenchRoot31R030P01HintChunk25 residueSplitUniformBenchRoot31R030P01HintChunk26
private def residueSplitUniformBenchRoot31R030P01HintChunk28 : LaneHints := .node 2202177437698 [9] residueSplitUniformBenchRoot31R030P01HintChunk24 residueSplitUniformBenchRoot31R030P01HintChunk27
private def residueSplitUniformBenchRoot31R030P01HintChunk29 : LaneHints := .node 2201976078338 [9] residueSplitUniformBenchRoot31R030P01HintChunk21 residueSplitUniformBenchRoot31R030P01HintChunk28
private def residueSplitUniformBenchRoot31R030P01HintChunk30 : LaneHints := .node 2201573400581 [15] residueSplitUniformBenchRoot31R030P01HintChunk14 residueSplitUniformBenchRoot31R030P01HintChunk29
private def residueSplitUniformBenchRoot31R030P01HintChunk31 : LaneHints := (.node 3301085192203 [1] (.node 3301085143066 [1] (.node 3301085143057 [5] (.node 3301085143051 [3] (.node 3301085143048 [25] .empty .empty) .empty) (.node 3301085143060 [4] .empty .empty)) (.node 3301085167642 [2] (.node 3301085167633 [4] (.node 3301085167624 [3] .empty .empty) .empty) (.node 3301085192194 [13] .empty .empty))) (.node 3301085216770 [3] (.node 3301085200398 [1] (.node 3301085200389 [23] (.node 3301085192212 [6] .empty .empty) .empty) (.node 3301085200407 [5] .empty .empty)) (.node 3301085216779 [4] (.node 3301085216776 [6] .empty .empty) (.node 3301085216785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk32 : LaneHints := (.node 3301219385354 [1] (.node 3301219311617 [22] (.node 3301219237898 [22] (.node 3301219237889 [1] (.node 3301085216794 [2] .empty .empty) .empty) (.node 3301219237907 [17] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311626 [17] .empty .empty) (.node 3301219385345 [17] .empty .empty))) (.node 3301689024514 [26] (.node 3301688999953 [4] (.node 3301688999944 [3] (.node 3301219385363 [22] .empty .empty) .empty) (.node 3301688999962 [2] .empty .empty)) (.node 3301689024523 [3] (.node 3301689024520 [25] .empty .empty) (.node 3301689024529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk33 : LaneHints := .node 3301085216788 [26] residueSplitUniformBenchRoot31R030P01HintChunk31 residueSplitUniformBenchRoot31R030P01HintChunk32
private def residueSplitUniformBenchRoot31R030P01HintChunk34 : LaneHints := (.node 3301689073681 [3] (.node 3301689049090 [6] (.node 3301689040910 [25] (.node 3301689040901 [23] (.node 3301689024538 [1] .empty .empty) .empty) (.node 3301689040919 [1] .empty .empty)) (.node 3301689049108 [1] (.node 3301689049099 [13] .empty .empty) (.node 3301689073672 [32] .empty .empty))) (.node 3301689098257 [5] (.node 3301689098248 [1] (.node 3301689098242 [4] (.node 3301689073690 [2] .empty .empty) .empty) (.node 3301689098251 [27] .empty .empty)) (.node 3301689098266 [2] (.node 3301689098260 [3] .empty .empty) (.node 3301689114629 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk35 : LaneHints := (.node 3301689171976 [6] (.node 3301689147400 [4] (.node 3301689122827 [6] (.node 3301689122818 [1] (.node 3301689114647 [5] .empty .empty) .empty) (.node 3301689122836 [13] .empty .empty)) (.node 3301689147418 [2] (.node 3301689147409 [5] .empty .empty) (.node 3301689171970 [3] .empty .empty))) (.node 3301689188357 [1] (.node 3301689171988 [32] (.node 3301689171985 [1] (.node 3301689171979 [4] .empty .empty) .empty) (.node 3301689171994 [2] .empty .empty)) (.node 3301689188375 [5] (.node 3301689188366 [28] .empty .empty) (.node 3301689196546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk36 : LaneHints := .node 3301689114638 [1] residueSplitUniformBenchRoot31R030P01HintChunk34 residueSplitUniformBenchRoot31R030P01HintChunk35
private def residueSplitUniformBenchRoot31R030P01HintChunk37 : LaneHints := .node 3301689024532 [4] residueSplitUniformBenchRoot31R030P01HintChunk33 residueSplitUniformBenchRoot31R030P01HintChunk36
private def residueSplitUniformBenchRoot31R030P01HintChunk38 : LaneHints := (.node 3301823365139 [22] (.node 3301823291393 [31] (.node 3301823217674 [1] (.node 3301823217665 [22] (.node 3301689196564 [6] .empty .empty) .empty) (.node 3301823217683 [29] .empty .empty)) (.node 3301823365121 [1] (.node 3301823291411 [1] (.node 3301823291402 [22] .empty .empty) .empty) (.node 3301823365130 [31] .empty .empty))) (.node 3302293004299 [13] (.node 3302292979738 [2] (.node 3302292979729 [3] (.node 3302292979720 [54] .empty .empty) .empty) (.node 3302293004290 [6] .empty .empty)) (.node 3302293012485 [23] (.node 3302293004308 [1] .empty .empty) (.node 3302293012494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk39 : LaneHints := (.node 3302293053466 [2] (.node 3302293028884 [4] (.node 3302293028875 [3] (.node 3302293028872 [25] (.node 3302293028866 [36] .empty .empty) .empty) (.node 3302293028881 [5] .empty .empty)) (.node 3302293053448 [3] (.node 3302293028890 [1] .empty .empty) (.node 3302293053457 [4] .empty .empty))) (.node 3302293086222 [25] (.node 3302293078036 [6] (.node 3302293078027 [1] (.node 3302293078018 [13] .empty .empty) .empty) (.node 3302293086213 [23] .empty .empty)) (.node 3302293102594 [3] (.node 3302293086231 [1] .empty .empty) (.node 3302293102600 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk40 : LaneHints := .node 3302293012503 [5] residueSplitUniformBenchRoot31R030P01HintChunk38 residueSplitUniformBenchRoot31R030P01HintChunk39
private def residueSplitUniformBenchRoot31R030P01HintChunk41 : LaneHints := (.node 3302293151764 [13] (.node 3302293127185 [5] (.node 3302293102618 [2] (.node 3302293102612 [27] (.node 3302293102609 [1] .empty .empty) .empty) (.node 3302293127176 [4] .empty .empty)) (.node 3302293151746 [1] (.node 3302293127194 [2] .empty .empty) (.node 3302293151755 [6] .empty .empty))) (.node 3302293176328 [1] (.node 3302293159959 [5] (.node 3302293159950 [28] (.node 3302293159941 [1] .empty .empty) .empty) (.node 3302293176322 [4] .empty .empty)) (.node 3302293176337 [5] (.node 3302293176331 [26] .empty .empty) (.node 3302293176340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk42 : LaneHints := (.node 3302427344915 [29] (.node 3302427271178 [1] (.node 3302427197459 [1] (.node 3302427197450 [6] (.node 3302427197441 [17] .empty .empty) .empty) (.node 3302427271169 [6] .empty .empty)) (.node 3302427344897 [1] (.node 3302427271187 [17] .empty .empty) (.node 3302427344906 [17] .empty .empty))) (.node 3302896984072 [6] (.node 3302896959514 [2] (.node 3302896959505 [5] (.node 3302896959496 [4] .empty .empty) .empty) (.node 3302896984066 [3] .empty .empty)) (.node 3302896984081 [1] (.node 3302896984075 [4] .empty .empty) (.node 3302896984084 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk43 : LaneHints := .node 3302293176346 [2] residueSplitUniformBenchRoot31R030P01HintChunk41 residueSplitUniformBenchRoot31R030P01HintChunk42
private def residueSplitUniformBenchRoot31R030P01HintChunk44 : LaneHints := .node 3302293102603 [4] residueSplitUniformBenchRoot31R030P01HintChunk40 residueSplitUniformBenchRoot31R030P01HintChunk43
private def residueSplitUniformBenchRoot31R030P01HintChunk45 : LaneHints := .node 3301689196555 [1] residueSplitUniformBenchRoot31R030P01HintChunk37 residueSplitUniformBenchRoot31R030P01HintChunk44
private def residueSplitUniformBenchRoot31R030P01HintChunk46 : LaneHints := (.node 3302897057794 [27] (.node 3302897008651 [1] (.node 3302897000471 [5] (.node 3302897000462 [1] (.node 3302897000453 [23] .empty .empty) .empty) (.node 3302897008642 [13] .empty .empty)) (.node 3302897033233 [4] (.node 3302897033224 [3] (.node 3302897008660 [6] .empty .empty) .empty) (.node 3302897033242 [2] .empty .empty))) (.node 3302897057818 [1] (.node 3302897057809 [5] (.node 3302897057803 [3] (.node 3302897057800 [25] .empty .empty) .empty) (.node 3302897057812 [4] .empty .empty)) (.node 3302897074190 [28] (.node 3302897074181 [1] .empty .empty) (.node 3302897074199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk47 : LaneHints := (.node 3302897131537 [5] (.node 3302897106970 [2] (.node 3302897106952 [46] (.node 3302897082388 [1] (.node 3302897082379 [13] .empty .empty) .empty) (.node 3302897106961 [3] .empty .empty)) (.node 3302897131528 [1] (.node 3302897131522 [4] .empty .empty) (.node 3302897131531 [36] .empty .empty))) (.node 3302897147927 [1] (.node 3302897147909 [23] (.node 3302897131546 [2] (.node 3302897131540 [3] .empty .empty) .empty) (.node 3302897147918 [25] .empty .empty)) (.node 3302897156107 [6] (.node 3302897156098 [1] .empty .empty) (.node 3302897156116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk48 : LaneHints := .node 3302897082370 [6] residueSplitUniformBenchRoot31R030P01HintChunk46 residueSplitUniformBenchRoot31R030P01HintChunk47
private def residueSplitUniformBenchRoot31R030P01HintChunk49 : LaneHints := (.node 3303500939272 [3] (.node 3303031250963 [22] (.node 3303031250945 [17] (.node 3303031177235 [17] (.node 3303031177226 [22] .empty .empty) .empty) (.node 3303031250954 [1] .empty .empty)) (.node 3303031324682 [17] (.node 3303031324673 [22] .empty .empty) (.node 3303031324691 [1] .empty .empty))) (.node 3303500963860 [6] (.node 3303500963842 [13] (.node 3303500939290 [2] (.node 3303500939281 [4] .empty .empty) .empty) (.node 3303500963851 [1] .empty .empty)) (.node 3303500972046 [28] (.node 3303500972037 [1] .empty .empty) (.node 3303500972055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk50 : LaneHints := (.node 3303501037570 [1] (.node 3303500988442 [2] (.node 3303500988433 [1] (.node 3303500988427 [4] (.node 3303500988424 [6] .empty .empty) .empty) (.node 3303500988436 [32] .empty .empty)) (.node 3303501013009 [5] (.node 3303501013000 [4] .empty .empty) (.node 3303501013018 [2] .empty .empty))) (.node 3303501045783 [5] (.node 3303501045765 [23] (.node 3303501037588 [13] (.node 3303501037579 [6] .empty .empty) .empty) (.node 3303501045774 [1] .empty .empty)) (.node 3303501062152 [1] (.node 3303501062146 [4] .empty .empty) (.node 3303501062155 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk51 : LaneHints := .node 3303500988418 [3] residueSplitUniformBenchRoot31R030P01HintChunk49 residueSplitUniformBenchRoot31R030P01HintChunk50
private def residueSplitUniformBenchRoot31R030P01HintChunk52 : LaneHints := .node 3303031177217 [1] residueSplitUniformBenchRoot31R030P01HintChunk48 residueSplitUniformBenchRoot31R030P01HintChunk51
private def residueSplitUniformBenchRoot31R030P01HintChunk53 : LaneHints := (.node 3303501119493 [23] (.node 3303501086746 [2] (.node 3303501086728 [32] (.node 3303501062170 [2] (.node 3303501062164 [3] .empty .empty) .empty) (.node 3303501086737 [3] .empty .empty)) (.node 3303501111307 [13] (.node 3303501111298 [6] .empty .empty) (.node 3303501111316 [1] .empty .empty))) (.node 3303501135883 [3] (.node 3303501135874 [26] (.node 3303501119511 [1] (.node 3303501119502 [25] .empty .empty) .empty) (.node 3303501135880 [25] .empty .empty)) (.node 3303501135892 [4] (.node 3303501135889 [5] .empty .empty) (.node 3303501135898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk54 : LaneHints := (.node 3304104919048 [54] (.node 3303635230739 [22] (.node 3303635230721 [1] (.node 3303635157011 [29] (.node 3303635157002 [1] .empty .empty) .empty) (.node 3303635230730 [31] .empty .empty)) (.node 3303635304458 [22] (.node 3303635304449 [31] .empty .empty) (.node 3303635304467 [1] .empty .empty))) (.node 3304104943627 [26] (.node 3304104943618 [4] (.node 3304104919066 [2] (.node 3304104919057 [3] .empty .empty) .empty) (.node 3304104943624 [1] .empty .empty)) (.node 3304104943636 [3] (.node 3304104943633 [5] .empty .empty) (.node 3304104943642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk55 : LaneHints := .node 3303635156993 [22] residueSplitUniformBenchRoot31R030P01HintChunk53 residueSplitUniformBenchRoot31R030P01HintChunk54
private def residueSplitUniformBenchRoot31R030P01HintChunk56 : LaneHints := (.node 3304105017346 [3] (.node 3304104968212 [13] (.node 3304104968194 [1] (.node 3304104960023 [5] (.node 3304104960014 [28] .empty .empty) .empty) (.node 3304104968203 [6] .empty .empty)) (.node 3304104992785 [5] (.node 3304104992776 [4] .empty .empty) (.node 3304104992794 [2] .empty .empty))) (.node 3304105017370 [2] (.node 3304105017361 [1] (.node 3304105017355 [4] (.node 3304105017352 [6] .empty .empty) .empty) (.node 3304105017364 [27] .empty .empty)) (.node 3304105033742 [25] (.node 3304105033733 [23] .empty .empty) (.node 3304105033751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk57 : LaneHints := (.node 3304105091089 [5] (.node 3304105066522 [2] (.node 3304105066504 [3] (.node 3304105041940 [6] (.node 3304105041931 [1] .empty .empty) .empty) (.node 3304105066513 [4] .empty .empty)) (.node 3304105091080 [25] (.node 3304105091074 [36] .empty .empty) (.node 3304105091083 [3] .empty .empty))) (.node 3304105107479 [5] (.node 3304105107461 [23] (.node 3304105091098 [1] (.node 3304105091092 [4] .empty .empty) .empty) (.node 3304105107470 [1] .empty .empty)) (.node 3304105115659 [13] (.node 3304105115650 [6] .empty .empty) (.node 3304105115668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R030P01HintChunk58 : LaneHints := .node 3304105041922 [13] residueSplitUniformBenchRoot31R030P01HintChunk56 residueSplitUniformBenchRoot31R030P01HintChunk57
private def residueSplitUniformBenchRoot31R030P01HintChunk59 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot31R030P01HintChunk55 residueSplitUniformBenchRoot31R030P01HintChunk58
private def residueSplitUniformBenchRoot31R030P01HintChunk60 : LaneHints := .node 3303501062161 [5] residueSplitUniformBenchRoot31R030P01HintChunk52 residueSplitUniformBenchRoot31R030P01HintChunk59
private def residueSplitUniformBenchRoot31R030P01HintChunk61 : LaneHints := .node 3302896984090 [2] residueSplitUniformBenchRoot31R030P01HintChunk45 residueSplitUniformBenchRoot31R030P01HintChunk60
private def residueSplitUniformBenchRoot31R030P01HintChunk62 : LaneHints := .node 3301085143042 [27] residueSplitUniformBenchRoot31R030P01HintChunk30 residueSplitUniformBenchRoot31R030P01HintChunk61
def residueSplitUniformBenchRoot31R030P01Hints : LaneHints := residueSplitUniformBenchRoot31R030P01HintChunk62
theorem residueSplitUniformBenchRoot31R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R030P01Atoms residueSplitUniformBenchRoot31R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R030P01Atoms residueSplitUniformBenchRoot31R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R030
namespace Tetrahedral.Stage3.Astra31R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R030P01Boxes : List Rect := [⟨63488,65536,94208,96256⟩]
theorem residueSplitUniformBenchRoot31R030P01Packet : PacketClaim residueSplitUniformBenchRoot31R030P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R030P01Shots residueSplitUniformBenchRoot31R030P01Atoms residueSplitUniformBenchRoot31R030P01Same residueSplitUniformBenchRoot31R030P01Hints 3
    residueSplitUniformBenchRoot31R030P01Even residueSplitUniformBenchRoot31R030P01Odd residueSplitUniformBenchRoot31R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R030P01Packet
end Tetrahedral.Stage3.Astra31R030

namespace Tetrahedral.Stage3.Astra31R030
open Simplex Step2Finish
private theorem rootShard31R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,94208,96256⟩)
  | _ => false
private theorem rootShard31R030leaf (p : Nat) (box : Rect) (h : rootShard31R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R030restrict _ _ residueSplitUniformBenchRoot31R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R030tree : GridQuad := (.leaf 0)
theorem rootShard31R030Sound (i j : Nat) (h : (gridSquare 63488 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R030leaf p box h) a b hin)
    rootShard31R030tree (by decide +kernel) h
#print axioms rootShard31R030Sound
end Tetrahedral.Stage3.Astra31R030

namespace Tetrahedral.Stage3.Astra31R030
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
def rootProdBlock8103031Boxes : List Rect := [⟨63488,65536,94208,96256⟩]
theorem rootProdBlock8103031Packet : PacketClaim rootProdBlock8103031Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103031Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103031Count : (coverageCells rootProdBlock8103031Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103031Packet
#print axioms rootProdBlock8103031Count
end Tetrahedral.Stage3.Astra31R030
