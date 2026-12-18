import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R030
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

def residueSplitUniformBenchRoot30R030P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R030P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R030P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R030P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R030P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R030P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R030
namespace Tetrahedral.Stage3.Astra30R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R030P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R030P01Shot1,residueSplitUniformBenchRoot30R030P01Shot6,residueSplitUniformBenchRoot30R030P01Shot10,residueSplitUniformBenchRoot30R030P01Shot11,residueSplitUniformBenchRoot30R030P01Shot12,residueSplitUniformBenchRoot30R030P01Shot17,residueSplitUniformBenchRoot30R030P01Shot28,residueSplitUniformBenchRoot30R030P01Shot24,residueSplitUniformBenchRoot30R030P01Shot26,residueSplitUniformBenchRoot30R030P01Shot39,residueSplitUniformBenchRoot30R030P01Shot21,residueSplitUniformBenchRoot30R030P01Shot29,residueSplitUniformBenchRoot30R030P01Shot31,residueSplitUniformBenchRoot30R030P01Shot33,residueSplitUniformBenchRoot30R030P01Shot2,residueSplitUniformBenchRoot30R030P01Shot4,residueSplitUniformBenchRoot30R030P01Shot19,residueSplitUniformBenchRoot30R030P01Shot20,residueSplitUniformBenchRoot30R030P01Shot23,residueSplitUniformBenchRoot30R030P01Shot40,residueSplitUniformBenchRoot30R030P01Shot32,residueSplitUniformBenchRoot30R030P01Shot34,residueSplitUniformBenchRoot30R030P01Shot30,residueSplitUniformBenchRoot30R030P01Shot13,residueSplitUniformBenchRoot30R030P01Shot14,residueSplitUniformBenchRoot30R030P01Shot15,residueSplitUniformBenchRoot30R030P01Shot16,residueSplitUniformBenchRoot30R030P01Shot18,residueSplitUniformBenchRoot30R030P01Shot22,residueSplitUniformBenchRoot30R030P01Shot36,residueSplitUniformBenchRoot30R030P01Shot63,residueSplitUniformBenchRoot30R030P01Shot25,residueSplitUniformBenchRoot30R030P01Shot27,residueSplitUniformBenchRoot30R030P01Shot37,residueSplitUniformBenchRoot30R030P01Shot42,residueSplitUniformBenchRoot30R030P01Shot43,residueSplitUniformBenchRoot30R030P01Shot45,residueSplitUniformBenchRoot30R030P01Shot49,residueSplitUniformBenchRoot30R030P01Shot50,residueSplitUniformBenchRoot30R030P01Shot61,residueSplitUniformBenchRoot30R030P01Shot64,residueSplitUniformBenchRoot30R030P01Shot35,residueSplitUniformBenchRoot30R030P01Shot38,residueSplitUniformBenchRoot30R030P01Shot41,residueSplitUniformBenchRoot30R030P01Shot44,residueSplitUniformBenchRoot30R030P01Shot53,residueSplitUniformBenchRoot30R030P01Shot55,residueSplitUniformBenchRoot30R030P01Shot56,residueSplitUniformBenchRoot30R030P01Shot58,residueSplitUniformBenchRoot30R030P01Shot59,residueSplitUniformBenchRoot30R030P01Shot66,residueSplitUniformBenchRoot30R030P01Shot71,residueSplitUniformBenchRoot30R030P01Shot0,residueSplitUniformBenchRoot30R030P01Shot3,residueSplitUniformBenchRoot30R030P01Shot5,residueSplitUniformBenchRoot30R030P01Shot7,residueSplitUniformBenchRoot30R030P01Shot8,residueSplitUniformBenchRoot30R030P01Shot9,residueSplitUniformBenchRoot30R030P01Shot47,residueSplitUniformBenchRoot30R030P01Shot48,residueSplitUniformBenchRoot30R030P01Shot51,residueSplitUniformBenchRoot30R030P01Shot52,residueSplitUniformBenchRoot30R030P01Shot54,residueSplitUniformBenchRoot30R030P01Shot57,residueSplitUniformBenchRoot30R030P01Shot60,residueSplitUniformBenchRoot30R030P01Shot62,residueSplitUniformBenchRoot30R030P01Shot65,residueSplitUniformBenchRoot30R030P01Shot67,residueSplitUniformBenchRoot30R030P01Shot68,residueSplitUniformBenchRoot30R030P01Shot73,residueSplitUniformBenchRoot30R030P01Shot74]
def residueSplitUniformBenchRoot30R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,3,64,27,(-31),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R030P01Same : residueSplitUniformBenchRoot30R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R030P01HintChunk0 : LaneHints := (.node 1101592002562 [23,24,25,26,28] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [52,53,54,55,56,57,58,59,60] (.node 2013265920 [52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524901890 [15] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [23,24,25,26,28] .empty .empty) .empty))) (.node 1101659111424 [33] (.node 1101592010754 [15] (.node 1101592010753 [28] (.node 1101592010752 [42] .empty .empty) .empty) (.node 1101592018946 [23,24,25,26,28] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659119616 [33] (.node 1101659111426 [23,24,25,26] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [23,24,25,26] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk1 : LaneHints := (.node 1101793329154 [23,24,25,26,28] (.node 1101726228481 [15] (.node 1101726220288 [28] (.node 1101659127810 [23,24,25,26] (.node 1101659127809 [42] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [28] (.node 1101726228482 [23,24,25,26,28] .empty .empty) .empty) (.node 1101793329152 [15] (.node 1101726236674 [15] .empty .empty) .empty))) (.node 1101860438016 [33] (.node 1101793345536 [42] (.node 1101793337346 [23,24,25,26,28] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345538 [15] (.node 1101793345537 [28] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [23,24,25,26] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot30R030P01HintChunk0 residueSplitUniformBenchRoot30R030P01HintChunk1
private def residueSplitUniformBenchRoot30R030P01HintChunk3 : LaneHints := (.node 2201036587014 [9] (.node 2201036537862 [9] (.node 1101860454402 [23,24,25,26] (.node 1101860454401 [15] (.node 1101860454400 [33] .empty .empty) .empty) (.node 2201036537859 [34] (.node 2201036537856 [14] .empty .empty) .empty)) (.node 2201036562438 [9] (.node 2201036562435 [34] (.node 2201036562432 [14] .empty .empty) .empty) (.node 2201036587011 [34] (.node 2201036587008 [14] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 2201103630340 [8] (.node 2201103630337 [45,47,48,49] .empty .empty) .empty) (.node 2201103646724 [8] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654919 [8] (.node 2201103654916 [45,47,48,49,30] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk4 : LaneHints := (.node 2201170747400 [21] (.node 2201103695879 [8] (.node 2201103679495 [9] (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103695876 [9] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [0] (.node 2201170739202 [70] .empty .empty) .empty) (.node 2201170747397 [9] (.node 2201170747394 [0] .empty .empty) .empty))) (.node 2201170763784 [9] (.node 2201170755592 [1] (.node 2201170755589 [22] (.node 2201170755586 [18] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170771976 [38] (.node 2201170771973 [0] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk5 : LaneHints := .node 2201103671303 [62,63,64] residueSplitUniformBenchRoot30R030P01HintChunk3 residueSplitUniformBenchRoot30R030P01HintChunk4
private def residueSplitUniformBenchRoot30R030P01HintChunk6 : LaneHints := .node 1101860446210 [23,24,25,26] residueSplitUniformBenchRoot30R030P01HintChunk2 residueSplitUniformBenchRoot30R030P01HintChunk5
private def residueSplitUniformBenchRoot30R030P01HintChunk7 : LaneHints := (.node 2201237856259 [22] (.node 2201170796549 [21] (.node 2201170788357 [11] (.node 2201170788354 [1] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170796546 [11] (.node 2201170788360 [0] .empty .empty) .empty)) (.node 2201170804741 [1] (.node 2201170804738 [7] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201237856256 [14] (.node 2201170804744 [18] .empty .empty) .empty))) (.node 2201237905411 [22] (.node 2201237880835 [22] (.node 2201237880832 [14] (.node 2201237856262 [39] .empty .empty) .empty) (.node 2201237905408 [14] (.node 2201237880838 [38,39] .empty .empty) .empty)) (.node 2201304956932 [7] (.node 2201304956929 [0] (.node 2201237905414 [39] .empty .empty) .empty) (.node 2201304965121 [21] (.node 2201304956935 [46,30,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk8 : LaneHints := (.node 2201305014276 [7] (.node 2201304989700 [21] (.node 2201304981508 [46,50,67,68] (.node 2201304981505 [7] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304989697 [7] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [7] .empty .empty) .empty))) (.node 2201372073989 [18] (.node 2201372065797 [1] (.node 2201372065794 [9] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372082181 [38] (.node 2201372082178 [0] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082184 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot30R030P01HintChunk7 residueSplitUniformBenchRoot30R030P01HintChunk8
private def residueSplitUniformBenchRoot30R030P01HintChunk10 : LaneHints := (.node 2201372123138 [11] (.node 2201372106754 [11] (.node 2201372098562 [18] (.node 2201372090376 [1] (.node 2201372090373 [11] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [8] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372106760 [0] (.node 2201372106757 [21] .empty .empty) .empty) (.node 2201372114952 [30] (.node 2201372114949 [0] .empty .empty) .empty))) (.node 2201439191040 [14] (.node 2201372131330 [11] (.node 2201372123144 [18] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131336 [9] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439215616 [14] (.node 2201439191046 [22] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439215619 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506283527 [8] (.node 2201439240198 [22] (.node 2201439240195 [9] (.node 2201439240192 [14] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [7] .empty .empty) .empty)) (.node 2201506299911 [8] (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) .empty))) (.node 2201506332679 [7] (.node 2201506324487 [7] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk12 : LaneHints := .node 2201439215622 [22] residueSplitUniformBenchRoot30R030P01HintChunk10 residueSplitUniformBenchRoot30R030P01HintChunk11
private def residueSplitUniformBenchRoot30R030P01HintChunk13 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot30R030P01HintChunk9 residueSplitUniformBenchRoot30R030P01HintChunk12
private def residueSplitUniformBenchRoot30R030P01HintChunk14 : LaneHints := .node 2201170780165 [18] residueSplitUniformBenchRoot30R030P01HintChunk6 residueSplitUniformBenchRoot30R030P01HintChunk13
private def residueSplitUniformBenchRoot30R030P01HintChunk15 : LaneHints := (.node 2201573433346 [8] (.node 2201573416962 [30] (.node 2201573400584 [0] (.node 2201573400581 [21] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573408773 [18] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573425154 [0] (.node 2201573416968 [0] (.node 2201573416965 [11] .empty .empty) .empty) (.node 2201573425160 [21] (.node 2201573425157 [51] .empty .empty) .empty))) (.node 2201573449733 [0] (.node 2201573441538 [30] (.node 2201573433352 [18] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573449730 [11] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573457925 [7] (.node 2201573457922 [18] (.node 2201573449736 [51] .empty .empty) .empty) (.node 2201640509440 [14] (.node 2201573457928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk16 : LaneHints := (.node 2201707618308 [9] (.node 2201640558595 [34] (.node 2201640534019 [34] (.node 2201640534016 [14] (.node 2201640509446 [9] .empty .empty) .empty) (.node 2201640558592 [14] (.node 2201640534022 [9] .empty .empty) .empty)) (.node 2201707610116 [8] (.node 2201707610113 [45,47,48,49] (.node 2201640558598 [9] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [8] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201707659268 [45,47,48,49,30] (.node 2201707659265 [0] (.node 2201707642887 [62,63,64] .empty .empty) .empty) (.node 2201707659271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk17 : LaneHints := .node 2201640509443 [34] residueSplitUniformBenchRoot30R030P01HintChunk15 residueSplitUniformBenchRoot30R030P01HintChunk16
private def residueSplitUniformBenchRoot30R030P01HintChunk18 : LaneHints := (.node 2201774743554 [1] (.node 2201774727170 [7] (.node 2201774718978 [70] (.node 2201707667463 [0] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201774718984 [1] (.node 2201774718981 [0] .empty .empty) .empty)) (.node 2201774735362 [11] (.node 2201774727176 [18] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735368 [0] (.node 2201774735365 [21] .empty .empty) .empty))) (.node 2201774759938 [11] (.node 2201774751746 [1] (.node 2201774743560 [0] (.node 2201774743557 [11] .empty .empty) .empty) (.node 2201774751752 [8] (.node 2201774751749 [18] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774759944 [38] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768136 [9] (.node 2201774768133 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk19 : LaneHints := (.node 2201841893376 [14] (.node 2201841844224 [14] (.node 2201774784514 [0] (.node 2201774776328 [1] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201774784520 [21] (.node 2201774784517 [9] .empty .empty) .empty)) (.node 2201841868800 [14] (.node 2201841844230 [39] (.node 2201841844227 [22] .empty .empty) .empty) (.node 2201841868806 [38,39] (.node 2201841868803 [22] .empty .empty) .empty))) (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201841893382 [39] (.node 2201841893379 [22] .empty .empty) .empty) (.node 2201908936711 [46,30,50] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953095 [1] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk20 : LaneHints := .node 2201774776322 [18] residueSplitUniformBenchRoot30R030P01HintChunk18 residueSplitUniformBenchRoot30R030P01HintChunk19
private def residueSplitUniformBenchRoot30R030P01HintChunk21 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot30R030P01HintChunk17 residueSplitUniformBenchRoot30R030P01HintChunk20
private def residueSplitUniformBenchRoot30R030P01HintChunk22 : LaneHints := (.node 2201976045576 [0] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [21] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985860 [46,50,67,68] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [21] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [9] .empty .empty) .empty))) (.node 2201976061960 [18] (.node 2201976053768 [9] (.node 2201976053765 [0] (.node 2201976053762 [11] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [11] .empty .empty) .empty)) (.node 2201976070152 [30] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078341 [21] (.node 2201976078338 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk23 : LaneHints := (.node 2201976111112 [7] (.node 2201976094728 [1] (.node 2201976086536 [1] (.node 2201976086533 [8] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976094725 [11] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976102920 [21] (.node 2201976102917 [38] (.node 2201976102914 [0] .empty .empty) .empty) (.node 2201976111109 [18] (.node 2201976111106 [1] .empty .empty) .empty))) (.node 2202043187206 [22] (.node 2202043162630 [22] (.node 2202043162627 [9] (.node 2202043162624 [14] .empty .empty) .empty) (.node 2202043187203 [9] (.node 2202043187200 [14] .empty .empty) .empty)) (.node 2202043211782 [22] (.node 2202043211779 [9] (.node 2202043211776 [14] .empty .empty) .empty) (.node 2202110263297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk24 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot30R030P01HintChunk22 residueSplitUniformBenchRoot30R030P01HintChunk23
private def residueSplitUniformBenchRoot30R030P01HintChunk25 : LaneHints := (.node 2202110312452 [7] (.node 2202110287876 [8] (.node 2202110271492 [1] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110296071 [7] .empty .empty) .empty))) (.node 2202177372165 [11] (.node 2202110320644 [0] (.node 2202110320641 [7] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202177372162 [0] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 2202177380360 [1] (.node 2202177380357 [7] (.node 2202177380354 [18] .empty .empty) .empty) (.node 2202177388546 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk26 : LaneHints := (.node 2202177421320 [0] (.node 2202177404936 [18] (.node 2202177396741 [0] (.node 2202177396738 [30] (.node 2202177388552 [51] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [8] .empty .empty) .empty)) (.node 2202177413128 [21] (.node 2202177413125 [51] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421317 [11] (.node 2202177421314 [30] .empty .empty) .empty))) (.node 3300615258113 [4] (.node 2202177437698 [11] (.node 2202177429509 [18] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [21] .empty .empty) .empty)) (.node 3300615331841 [3] (.node 3300615258131 [3] (.node 3300615258122 [29] .empty .empty) .empty) (.node 3300615331850 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk27 : LaneHints := .node 2202177388549 [0] residueSplitUniformBenchRoot30R030P01HintChunk25 residueSplitUniformBenchRoot30R030P01HintChunk26
private def residueSplitUniformBenchRoot30R030P01HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot30R030P01HintChunk24 residueSplitUniformBenchRoot30R030P01HintChunk27
private def residueSplitUniformBenchRoot30R030P01HintChunk29 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot30R030P01HintChunk21 residueSplitUniformBenchRoot30R030P01HintChunk28
private def residueSplitUniformBenchRoot30R030P01HintChunk30 : LaneHints := .node 2201573392389 [11] residueSplitUniformBenchRoot30R030P01HintChunk14 residueSplitUniformBenchRoot30R030P01HintChunk29
private def residueSplitUniformBenchRoot30R030P01HintChunk31 : LaneHints := (.node 3300749557784 [2] (.node 3300749484056 [2] (.node 3300615405587 [4] (.node 3300615405578 [3] (.node 3300615405569 [29] .empty .empty) .empty) (.node 3300749484047 [12] (.node 3300749484038 [27] .empty .empty) .empty)) (.node 3300749533208 [2] (.node 3300749533199 [12] (.node 3300749533190 [13] .empty .empty) .empty) (.node 3300749557775 [12] (.node 3300749557766 [13] .empty .empty) .empty))) (.node 3300749631512 [2] (.node 3300749606936 [2] (.node 3300749606927 [12] (.node 3300749606918 [13] .empty .empty) .empty) (.node 3300749631503 [27] (.node 3300749631494 [13] .empty .empty) .empty)) (.node 3300749680664 [2] (.node 3300749680655 [12] (.node 3300749680646 [13] .empty .empty) .empty) (.node 3300816609293 [6] (.node 3300816609284 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk32 : LaneHints := (.node 3301085036570 [16] (.node 3300816756758 [6] (.node 3300816683030 [10] (.node 3300816683021 [4] (.node 3300816683012 [6] .empty .empty) .empty) (.node 3300816756749 [10] (.node 3300816756740 [4] .empty .empty) .empty)) (.node 3301085020186 [5] (.node 3301085020177 [31] (.node 3301085020168 [10] .empty .empty) .empty) (.node 3301085036561 [36] (.node 3301085036552 [17] .empty .empty) .empty))) (.node 3301085093914 [5] (.node 3301085069338 [5] (.node 3301085069329 [20] (.node 3301085069320 [3] .empty .empty) .empty) (.node 3301085093905 [20] (.node 3301085093896 [31] .empty .empty) .empty)) (.node 3301085110298 [16] (.node 3301085110289 [36] (.node 3301085110280 [17] .empty .empty) .empty) (.node 3301085143048 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk33 : LaneHints := .node 3300816609302 [4] residueSplitUniformBenchRoot30R030P01HintChunk31 residueSplitUniformBenchRoot30R030P01HintChunk32
private def residueSplitUniformBenchRoot30R030P01HintChunk34 : LaneHints := (.node 3301219237898 [6] (.node 3301085184017 [36] (.node 3301085167633 [10] (.node 3301085167624 [40] (.node 3301085143066 [3] .empty .empty) .empty) (.node 3301085184008 [17] (.node 3301085167642 [5] .empty .empty) .empty)) (.node 3301085216785 [3] (.node 3301085216776 [29] (.node 3301085184026 [16] .empty .empty) .empty) (.node 3301219237889 [3] (.node 3301085216794 [5] .empty .empty) .empty))) (.node 3301219385354 [3] (.node 3301219311626 [4] (.node 3301219311617 [6] (.node 3301219237907 [4] .empty .empty) .empty) (.node 3301219385345 [4] (.node 3301219311635 [3] .empty .empty) .empty)) (.node 3301353472015 [13] (.node 3301353472006 [19] (.node 3301219385363 [6] .empty .empty) .empty) (.node 3301353521158 [27] (.node 3301353472024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk35 : LaneHints := (.node 3301353668623 [13] (.node 3301353594895 [27] (.node 3301353545743 [13] (.node 3301353545734 [19] (.node 3301353521176 [2] .empty .empty) .empty) (.node 3301353594886 [61] (.node 3301353545752 [2] .empty .empty) .empty)) (.node 3301353619471 [13] (.node 3301353619462 [19] (.node 3301353594904 [2] .empty .empty) .empty) (.node 3301353668614 [69] (.node 3301353619480 [2] .empty .empty) .empty))) (.node 3301420687373 [37] (.node 3301420613645 [6] (.node 3301420613636 [37] (.node 3301353668632 [2] .empty .empty) .empty) (.node 3301420687364 [4] (.node 3301420613654 [4] .empty .empty) .empty)) (.node 3301420761101 [4] (.node 3301420761092 [6] (.node 3301420687382 [6] .empty .empty) .empty) (.node 3301420761110 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk36 : LaneHints := .node 3301353521167 [13] residueSplitUniformBenchRoot30R030P01HintChunk34 residueSplitUniformBenchRoot30R030P01HintChunk35
private def residueSplitUniformBenchRoot30R030P01HintChunk37 : LaneHints := .node 3301085143057 [20] residueSplitUniformBenchRoot30R030P01HintChunk33 residueSplitUniformBenchRoot30R030P01HintChunk36
private def residueSplitUniformBenchRoot30R030P01HintChunk38 : LaneHints := (.node 3301689098248 [3] (.node 3301689057288 [17] (.node 3301689024520 [35] (.node 3301688999962 [5] (.node 3301688999953 [10] .empty .empty) .empty) (.node 3301689024538 [3] (.node 3301689024529 [20] .empty .empty) .empty)) (.node 3301689073672 [32] (.node 3301689057306 [16] (.node 3301689057297 [6] .empty .empty) .empty) (.node 3301689073690 [5] (.node 3301689073681 [31] .empty .empty) .empty))) (.node 3301689147400 [10] (.node 3301689131016 [17] (.node 3301689098266 [5] (.node 3301689098257 [20] .empty .empty) .empty) (.node 3301689131034 [16] (.node 3301689131025 [6] .empty .empty) .empty)) (.node 3301689171976 [29] (.node 3301689147418 [5] (.node 3301689147409 [32] .empty .empty) .empty) (.node 3301689171994 [5] (.node 3301689171985 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk39 : LaneHints := (.node 3301957443590 [12] (.node 3301823291393 [43] (.node 3301823217665 [6] (.node 3301689204762 [16] (.node 3301689204753 [6] .empty .empty) .empty) (.node 3301823217683 [41] (.node 3301823217674 [3] .empty .empty) .empty)) (.node 3301823365121 [3] (.node 3301823291411 [3] (.node 3301823291402 [6] .empty .empty) .empty) (.node 3301823365139 [6] (.node 3301823365130 [43] .empty .empty) .empty))) (.node 3301957517318 [27] (.node 3301957492742 [12] (.node 3301957443608 [2] (.node 3301957443599 [27] .empty .empty) .empty) (.node 3301957492760 [2] (.node 3301957492751 [19] .empty .empty) .empty)) (.node 3301957566470 [12] (.node 3301957517336 [2] (.node 3301957517327 [44] .empty .empty) .empty) (.node 3301957566479 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk40 : LaneHints := .node 3301689204744 [17] residueSplitUniformBenchRoot30R030P01HintChunk38 residueSplitUniformBenchRoot30R030P01HintChunk39
private def residueSplitUniformBenchRoot30R030P01HintChunk41 : LaneHints := (.node 3302024642582 [4] (.node 3301957640216 [2] (.node 3301957591064 [2] (.node 3301957591055 [44] (.node 3301957591046 [12] .empty .empty) .empty) (.node 3301957640207 [19] (.node 3301957640198 [12] .empty .empty) .empty)) (.node 3302024568854 [10] (.node 3302024568845 [40] (.node 3302024568836 [4] .empty .empty) .empty) (.node 3302024642573 [10] (.node 3302024642564 [40] .empty .empty) .empty))) (.node 3302292979738 [5] (.node 3302024716310 [65] (.node 3302024716301 [4] (.node 3302024716292 [10] .empty .empty) .empty) (.node 3302292979729 [32] (.node 3302292979720 [66] .empty .empty) .empty)) (.node 3302292996122 [16] (.node 3302292996113 [19] (.node 3302292996104 [17] .empty .empty) .empty) (.node 3302293028872 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk42 : LaneHints := (.node 3302293127185 [20] (.node 3302293069841 [19] (.node 3302293053457 [10] (.node 3302293053448 [32] (.node 3302293028890 [3] .empty .empty) .empty) (.node 3302293069832 [17] (.node 3302293053466 [5] .empty .empty) .empty)) (.node 3302293102609 [3] (.node 3302293102600 [29] (.node 3302293069850 [16] .empty .empty) .empty) (.node 3302293127176 [10] (.node 3302293102618 [5] .empty .empty) .empty))) (.node 3302293176337 [20] (.node 3302293143569 [19] (.node 3302293143560 [17] (.node 3302293127194 [5] .empty .empty) .empty) (.node 3302293176328 [3] (.node 3302293143578 [16] .empty .empty) .empty)) (.node 3302427197450 [29] (.node 3302427197441 [4] (.node 3302293176346 [5] .empty .empty) .empty) (.node 3302427197459 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk43 : LaneHints := .node 3302293028881 [20] residueSplitUniformBenchRoot30R030P01HintChunk41 residueSplitUniformBenchRoot30R030P01HintChunk42
private def residueSplitUniformBenchRoot30R030P01HintChunk44 : LaneHints := .node 3301957566488 [2] residueSplitUniformBenchRoot30R030P01HintChunk40 residueSplitUniformBenchRoot30R030P01HintChunk43
private def residueSplitUniformBenchRoot30R030P01HintChunk45 : LaneHints := .node 3301688999944 [31] residueSplitUniformBenchRoot30R030P01HintChunk37 residueSplitUniformBenchRoot30R030P01HintChunk44
private def residueSplitUniformBenchRoot30R030P01HintChunk46 : LaneHints := (.node 3302561505286 [13] (.node 3302561431558 [13] (.node 3302427344897 [3] (.node 3302427271187 [4] (.node 3302427271178 [3] .empty .empty) .empty) (.node 3302427344915 [41] (.node 3302427344906 [4] .empty .empty) .empty)) (.node 3302561480710 [13] (.node 3302561431576 [2] (.node 3302561431567 [12] .empty .empty) .empty) (.node 3302561480728 [2] (.node 3302561480719 [27] .empty .empty) .empty))) (.node 3302561579014 [13] (.node 3302561554438 [13] (.node 3302561505304 [2] (.node 3302561505295 [12] .empty .empty) .empty) (.node 3302561554456 [2] (.node 3302561554447 [12] .empty .empty) .empty)) (.node 3302561628166 [27] (.node 3302561579032 [2] (.node 3302561579023 [12] .empty .empty) .empty) (.node 3302561628184 [2] (.node 3302561628175 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk47 : LaneHints := (.node 3302896984072 [29] (.node 3302628720644 [10] (.node 3302628646916 [6] (.node 3302628573206 [6] (.node 3302628573197 [10] .empty .empty) .empty) (.node 3302628646934 [10] (.node 3302628646925 [4] .empty .empty) .empty)) (.node 3302896959496 [10] (.node 3302628720662 [4] (.node 3302628720653 [6] .empty .empty) .empty) (.node 3302896959514 [5] (.node 3302896959505 [31] .empty .empty) .empty))) (.node 3302897033224 [40] (.node 3302897016840 [17] (.node 3302896984090 [5] (.node 3302896984081 [3] .empty .empty) .empty) (.node 3302897016858 [16] (.node 3302897016849 [36] .empty .empty) .empty)) (.node 3302897057800 [35] (.node 3302897033242 [5] (.node 3302897033233 [10] .empty .empty) .empty) (.node 3302897057809 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk48 : LaneHints := .node 3302628573188 [4] residueSplitUniformBenchRoot30R030P01HintChunk46 residueSplitUniformBenchRoot30R030P01HintChunk47
private def residueSplitUniformBenchRoot30R030P01HintChunk49 : LaneHints := (.node 3302897164314 [16] (.node 3302897106970 [5] (.node 3302897090586 [16] (.node 3302897090577 [36] (.node 3302897090568 [17] .empty .empty) .empty) (.node 3302897106961 [20] (.node 3302897106952 [31] .empty .empty) .empty)) (.node 3302897131546 [5] (.node 3302897131537 [20] (.node 3302897131528 [3] .empty .empty) .empty) (.node 3302897164305 [36] (.node 3302897164296 [17] .empty .empty) .empty))) (.node 3303031250963 [6] (.node 3303031177235 [4] (.node 3303031177226 [6] (.node 3303031177217 [3] .empty .empty) .empty) (.node 3303031250954 [3] (.node 3303031250945 [4] .empty .empty) .empty)) (.node 3303031324691 [3] (.node 3303031324682 [4] (.node 3303031324673 [6] .empty .empty) .empty) (.node 3303165403142 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk50 : LaneHints := (.node 3303165550607 [13] (.node 3303165476879 [27] (.node 3303165452303 [13] (.node 3303165452294 [19] (.node 3303165403160 [2] .empty .empty) .empty) (.node 3303165476870 [61] (.node 3303165452312 [2] .empty .empty) .empty)) (.node 3303165526031 [13] (.node 3303165526022 [19] (.node 3303165476888 [2] .empty .empty) .empty) (.node 3303165550598 [27] (.node 3303165526040 [2] .empty .empty) .empty))) (.node 3303232528397 [4] (.node 3303165599759 [13] (.node 3303165599750 [19] (.node 3303165550616 [2] .empty .empty) .empty) (.node 3303232528388 [6] (.node 3303165599768 [2] .empty .empty) .empty)) (.node 3303232602125 [37] (.node 3303232602116 [4] (.node 3303232528406 [37] .empty .empty) .empty) (.node 3303232602134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk51 : LaneHints := .node 3303165403151 [13] residueSplitUniformBenchRoot30R030P01HintChunk49 residueSplitUniformBenchRoot30R030P01HintChunk50
private def residueSplitUniformBenchRoot30R030P01HintChunk52 : LaneHints := .node 3302897057818 [3] residueSplitUniformBenchRoot30R030P01HintChunk48 residueSplitUniformBenchRoot30R030P01HintChunk51
private def residueSplitUniformBenchRoot30R030P01HintChunk53 : LaneHints := (.node 3303501013000 [10] (.node 3303500955656 [17] (.node 3303500939272 [31] (.node 3303232675862 [4] (.node 3303232675853 [6] .empty .empty) .empty) (.node 3303500939290 [5] (.node 3303500939281 [10] .empty .empty) .empty)) (.node 3303500988424 [29] (.node 3303500955674 [16] (.node 3303500955665 [6] .empty .empty) .empty) (.node 3303500988442 [5] (.node 3303500988433 [3] .empty .empty) .empty))) (.node 3303501062152 [3] (.node 3303501029384 [17] (.node 3303501013018 [5] (.node 3303501013009 [32] .empty .empty) .empty) (.node 3303501029402 [16] (.node 3303501029393 [6] .empty .empty) .empty)) (.node 3303501086728 [32] (.node 3303501062170 [5] (.node 3303501062161 [20] .empty .empty) .empty) (.node 3303501086746 [5] (.node 3303501086737 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk54 : LaneHints := (.node 3303635304449 [43] (.node 3303635156993 [6] (.node 3303501135880 [35] (.node 3303501103130 [16] (.node 3303501103121 [6] .empty .empty) .empty) (.node 3303501135898 [3] (.node 3303501135889 [20] .empty .empty) .empty)) (.node 3303635230721 [3] (.node 3303635157011 [41] (.node 3303635157002 [3] .empty .empty) .empty) (.node 3303635230739 [6] (.node 3303635230730 [43] .empty .empty) .empty))) (.node 3303769440262 [12] (.node 3303769391110 [12] (.node 3303635304467 [3] (.node 3303635304458 [6] .empty .empty) .empty) (.node 3303769391128 [2] (.node 3303769391119 [19] .empty .empty) .empty)) (.node 3303769464838 [12] (.node 3303769440280 [2] (.node 3303769440271 [44] .empty .empty) .empty) (.node 3303769464847 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk55 : LaneHints := .node 3303501103112 [17] residueSplitUniformBenchRoot30R030P01HintChunk53 residueSplitUniformBenchRoot30R030P01HintChunk54
private def residueSplitUniformBenchRoot30R030P01HintChunk56 : LaneHints := (.node 3303836532758 [65] (.node 3303769538584 [2] (.node 3303769514008 [2] (.node 3303769513999 [44] (.node 3303769513990 [27] .empty .empty) .empty) (.node 3303769538575 [19] (.node 3303769538566 [12] .empty .empty) .empty)) (.node 3303769587736 [2] (.node 3303769587727 [27] (.node 3303769587718 [12] .empty .empty) .empty) (.node 3303836532749 [4] (.node 3303836532740 [10] .empty .empty) .empty))) (.node 3303836680214 [10] (.node 3303836606486 [4] (.node 3303836606477 [10] (.node 3303836606468 [40] .empty .empty) .empty) (.node 3303836680205 [40] (.node 3303836680196 [4] .empty .empty) .empty)) (.node 3304104919066 [5] (.node 3304104919057 [32] (.node 3304104919048 [66] .empty .empty) .empty) (.node 3304104943624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk57 : LaneHints := (.node 3304105050129 [19] (.node 3304104992785 [20] (.node 3304104976401 [19] (.node 3304104976392 [17] (.node 3304104943642 [5] .empty .empty) .empty) (.node 3304104992776 [10] (.node 3304104976410 [16] .empty .empty) .empty)) (.node 3304105017361 [3] (.node 3304105017352 [29] (.node 3304104992794 [5] .empty .empty) .empty) (.node 3304105050120 [17] (.node 3304105017370 [5] .empty .empty) .empty))) (.node 3304105091089 [20] (.node 3304105066513 [10] (.node 3304105066504 [32] (.node 3304105050138 [16] .empty .empty) .empty) (.node 3304105091080 [35] (.node 3304105066522 [5] .empty .empty) .empty)) (.node 3304105123857 [19] (.node 3304105123848 [17] (.node 3304105091098 [3] .empty .empty) .empty) (.node 3304105123866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R030P01HintChunk58 : LaneHints := .node 3304104943633 [20] residueSplitUniformBenchRoot30R030P01HintChunk56 residueSplitUniformBenchRoot30R030P01HintChunk57
private def residueSplitUniformBenchRoot30R030P01HintChunk59 : LaneHints := .node 3303769464856 [2] residueSplitUniformBenchRoot30R030P01HintChunk55 residueSplitUniformBenchRoot30R030P01HintChunk58
private def residueSplitUniformBenchRoot30R030P01HintChunk60 : LaneHints := .node 3303232675844 [37] residueSplitUniformBenchRoot30R030P01HintChunk52 residueSplitUniformBenchRoot30R030P01HintChunk59
private def residueSplitUniformBenchRoot30R030P01HintChunk61 : LaneHints := .node 3302427271169 [29] residueSplitUniformBenchRoot30R030P01HintChunk45 residueSplitUniformBenchRoot30R030P01HintChunk60
private def residueSplitUniformBenchRoot30R030P01HintChunk62 : LaneHints := .node 3300615331859 [41] residueSplitUniformBenchRoot30R030P01HintChunk30 residueSplitUniformBenchRoot30R030P01HintChunk61
def residueSplitUniformBenchRoot30R030P01Hints : LaneHints := residueSplitUniformBenchRoot30R030P01HintChunk62
theorem residueSplitUniformBenchRoot30R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R030P01Atoms residueSplitUniformBenchRoot30R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R030P01Atoms residueSplitUniformBenchRoot30R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R030
namespace Tetrahedral.Stage3.Astra30R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R030P01Boxes : List Rect := [⟨61440,63488,94208,96256⟩]
theorem residueSplitUniformBenchRoot30R030P01Packet : PacketClaim residueSplitUniformBenchRoot30R030P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R030P01Shots residueSplitUniformBenchRoot30R030P01Atoms residueSplitUniformBenchRoot30R030P01Same residueSplitUniformBenchRoot30R030P01Hints 3
    residueSplitUniformBenchRoot30R030P01Even residueSplitUniformBenchRoot30R030P01Odd residueSplitUniformBenchRoot30R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R030P01Packet
end Tetrahedral.Stage3.Astra30R030

namespace Tetrahedral.Stage3.Astra30R030
open Simplex Step2Finish
private theorem rootShard30R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,94208,96256⟩)
  | _ => false
private theorem rootShard30R030leaf (p : Nat) (box : Rect) (h : rootShard30R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R030restrict _ _ residueSplitUniformBenchRoot30R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R030tree : GridQuad := (.leaf 0)
theorem rootShard30R030Sound (i j : Nat) (h : (gridSquare 61440 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R030leaf p box h) a b hin)
    rootShard30R030tree (by decide +kernel) h
#print axioms rootShard30R030Sound
end Tetrahedral.Stage3.Astra30R030

namespace Tetrahedral.Stage3.Astra30R030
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
def rootProdBlock8103030Boxes : List Rect := [⟨61440,63488,94208,96256⟩]
theorem rootProdBlock8103030Packet : PacketClaim rootProdBlock8103030Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103030Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103030Count : (coverageCells rootProdBlock8103030Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103030Packet
#print axioms rootProdBlock8103030Count
end Tetrahedral.Stage3.Astra30R030
