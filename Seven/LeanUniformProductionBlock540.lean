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
private theorem uniformPeriodProductionBinary31R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R032P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R032 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R032 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R032 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R032 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary31R032 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,7,3,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,7,3,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary31R032 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary31R032 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91349,0,16,27,64,64,0,81,27,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91349,0,16,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R032 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R032 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨705,85,2,3,8,8,5,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨705,85,2,3,8,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary31R032 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R032P04Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R032P01Shot4,residueSplitUniformBenchRoot31R032P01Shot3,residueSplitUniformBenchRoot31R032P01Shot21,residueSplitUniformBenchRoot31R032P01Shot14,residueSplitUniformBenchRoot31R032P01Shot16,residueSplitUniformBenchRoot31R032P01Shot15,residueSplitUniformBenchRoot31R032P01Shot17,residueSplitUniformBenchRoot31R032P01Shot22,residueSplitUniformBenchRoot31R032P01Shot31,residueSplitUniformBenchRoot31R032P01Shot34,residueSplitUniformBenchRoot31R032P01Shot39,residueSplitUniformBenchRoot31R032P01Shot18,residueSplitUniformBenchRoot31R032P01Shot19,residueSplitUniformBenchRoot31R032P01Shot52,residueSplitUniformBenchRoot31R032P01Shot23,residueSplitUniformBenchRoot31R032P01Shot26,residueSplitUniformBenchRoot31R032P01Shot30,residueSplitUniformBenchRoot31R032P01Shot24,residueSplitUniformBenchRoot31R032P01Shot27,residueSplitUniformBenchRoot31R032P01Shot41,residueSplitUniformBenchRoot31R032P01Shot54,residueSplitUniformBenchRoot31R032P01Shot32,residueSplitUniformBenchRoot31R032P01Shot38,residueSplitUniformBenchRoot31R032P01Shot48,residueSplitUniformBenchRoot31R032P01Shot74,residueSplitUniformBenchRoot31R032P01Shot81,residueSplitUniformBenchRoot31R032P01Shot33,residueSplitUniformBenchRoot31R032P01Shot57,residueSplitUniformBenchRoot31R032P01Shot76,residueSplitUniformBenchRoot31R032P01Shot77,residueSplitUniformBenchRoot31R032P01Shot35,residueSplitUniformBenchRoot31R032P01Shot37,residueSplitUniformBenchRoot31R032P01Shot92,residueSplitUniformBenchRoot31R032P01Shot152,residueSplitUniformBenchRoot31R032P01Shot2,residueSplitUniformBenchRoot31R032P01Shot25,residueSplitUniformBenchRoot31R032P01Shot28,residueSplitUniformBenchRoot31R032P01Shot42,residueSplitUniformBenchRoot31R032P01Shot43,residueSplitUniformBenchRoot31R032P01Shot44,residueSplitUniformBenchRoot31R032P01Shot45,residueSplitUniformBenchRoot31R032P01Shot46,residueSplitUniformBenchRoot31R032P01Shot61,residueSplitUniformBenchRoot31R032P01Shot72,residueSplitUniformBenchRoot31R032P01Shot89,residueSplitUniformBenchRoot31R032P01Shot91,residueSplitUniformBenchRoot31R032P01Shot93,residueSplitUniformBenchRoot31R032P01Shot137,residueSplitUniformBenchRoot31R032P01Shot71,residueSplitUniformBenchRoot31R032P01Shot84,residueSplitUniformBenchRoot31R032P01Shot94,residueSplitUniformBenchRoot31R032P01Shot109,residueSplitUniformBenchRoot31R032P01Shot111,residueSplitUniformBenchRoot31R032P01Shot117,residueSplitUniformBenchRoot31R032P01Shot144,residueSplitUniformBenchRoot31R032P01Shot47,residueSplitUniformBenchRoot31R032P01Shot78,residueSplitUniformBenchRoot31R032P01Shot114,residueSplitUniformBenchRoot31R032P01Shot145,residueSplitUniformBenchRoot31R032P01Shot9,residueSplitUniformBenchRoot31R032P01Shot10,residueSplitUniformBenchRoot31R032P01Shot11,residueSplitUniformBenchRoot31R032P01Shot40,residueSplitUniformBenchRoot31R032P01Shot49,residueSplitUniformBenchRoot31R032P01Shot60,residueSplitUniformBenchRoot31R032P01Shot62,residueSplitUniformBenchRoot31R032P01Shot64,residueSplitUniformBenchRoot31R032P01Shot65,residueSplitUniformBenchRoot31R032P01Shot73,residueSplitUniformBenchRoot31R032P01Shot82,residueSplitUniformBenchRoot31R032P01Shot86,residueSplitUniformBenchRoot31R032P01Shot96,residueSplitUniformBenchRoot31R032P01Shot98,residueSplitUniformBenchRoot31R032P01Shot100,residueSplitUniformBenchRoot31R032P01Shot88,residueSplitUniformBenchRoot31R032P01Shot125,residueSplitUniformBenchRoot31R032P01Shot12,residueSplitUniformBenchRoot31R032P01Shot13,residueSplitUniformBenchRoot31R032P01Shot66,residueSplitUniformBenchRoot31R032P01Shot67,residueSplitUniformBenchRoot31R032P01Shot85,residueSplitUniformBenchRoot31R032P01Shot97,residueSplitUniformBenchRoot31R032P01Shot101,residueSplitUniformBenchRoot31R032P01Shot106,residueSplitUniformBenchRoot31R032P01Shot112,residueSplitUniformBenchRoot31R032P01Shot115,residueSplitUniformBenchRoot31R032P01Shot116,residueSplitUniformBenchRoot31R032P01Shot121,residueSplitUniformBenchRoot31R032P01Shot123,residueSplitUniformBenchRoot31R032P01Shot134,residueSplitUniformBenchRoot31R032P01Shot36,residueSplitUniformBenchRoot31R032P01Shot50,residueSplitUniformBenchRoot31R032P01Shot51,residueSplitUniformBenchRoot31R032P01Shot53,residueSplitUniformBenchRoot31R032P01Shot58,residueSplitUniformBenchRoot31R032P01Shot59,residueSplitUniformBenchRoot31R032P01Shot68,residueSplitUniformBenchRoot31R032P01Shot69,residueSplitUniformBenchRoot31R032P01Shot79,residueSplitUniformBenchRoot31R032P01Shot90,residueSplitUniformBenchRoot31R032P01Shot102,residueSplitUniformBenchRoot31R032P01Shot103,residueSplitUniformBenchRoot31R032P01Shot104,residueSplitUniformBenchRoot31R032P01Shot105,residueSplitUniformBenchRoot31R032P01Shot107,residueSplitUniformBenchRoot31R032P01Shot136,residueSplitUniformBenchRoot31R032P01Shot146,residueSplitUniformBenchRoot31R032P01Shot151,residueSplitUniformBenchRoot31R032P01Shot20,residueSplitUniformBenchRoot31R032P01Shot29,residueSplitUniformBenchRoot31R032P01Shot80,residueSplitUniformBenchRoot31R032P01Shot87,residueSplitUniformBenchRoot31R032P01Shot95,residueSplitUniformBenchRoot31R032P01Shot108,residueSplitUniformBenchRoot31R032P01Shot113,residueSplitUniformBenchRoot31R032P01Shot119,residueSplitUniformBenchRoot31R032P01Shot120,residueSplitUniformBenchRoot31R032P01Shot138,residueSplitUniformBenchRoot31R032P01Shot139,residueSplitUniformBenchRoot31R032P01Shot0,residueSplitUniformBenchRoot31R032P01Shot1,residueSplitUniformBenchRoot31R032P01Shot5,residueSplitUniformBenchRoot31R032P01Shot6,residueSplitUniformBenchRoot31R032P01Shot7,residueSplitUniformBenchRoot31R032P01Shot8,residueSplitUniformBenchRoot31R032P01Shot55,residueSplitUniformBenchRoot31R032P01Shot56,residueSplitUniformBenchRoot31R032P01Shot126,residueSplitUniformBenchRoot31R032P01Shot128,residueSplitUniformBenchRoot31R032P01Shot130,residueSplitUniformBenchRoot31R032P01Shot142,residueSplitUniformBenchRoot31R032P01Shot143,residueSplitUniformBenchRoot31R032P01Shot147,residueSplitUniformBenchRoot31R032P01Shot148,residueSplitUniformBenchRoot31R032P01Shot149,residueSplitUniformBenchRoot31R032P01Shot150,residueSplitUniformBenchRoot31R032P01Shot154,residueSplitUniformBenchRoot31R032P01Shot155]
def residueSplitUniformBenchRoot31R032P01Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-106),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-117),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-31),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-96),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-96),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-106),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-61),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-31),285923,107,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(-26),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R032P01Same : residueSplitUniformBenchRoot31R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R032P01HintChunk0 : LaneHints := (.node 1101524910082 [59,60,61] (.node 1101524893698 [34] (.node 2080374784 [119,120,121,122,123,124,125,126] (.node 2013265920 [119,120,121,122,123,124,125,126] .empty .empty) (.node 1101524893696 [108] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901888 [61] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [61] (.node 1101592002561 [61] (.node 1101592002560 [34] .empty .empty) (.node 1101592002562 [59,60,76,77,108] .empty .empty)) (.node 1101592018944 [34] (.node 1101592010754 [34] .empty .empty) (.node 1101592018946 [59,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk1 : LaneHints := (.node 1101726220288 [108] (.node 1101659119617 [34] (.node 1101659111426 [59,60,76,77] (.node 1101659111425 [34] .empty .empty) (.node 1101659119616 [127,128,129,136] .empty .empty)) (.node 1101659127808 [34] (.node 1101659119618 [59,60,76,77] .empty .empty) (.node 1101659127810 [59,60,76,77] .empty .empty))) (.node 1101726236672 [61] (.node 1101726228481 [34] (.node 1101726220290 [34] .empty .empty) (.node 1101726228482 [59,60,61] .empty .empty)) (.node 1101793329152 [34] (.node 1101726236674 [34] .empty .empty) (.node 1101793329153 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk2 : LaneHints := .node 1101659111424 [61] residueSplitUniformBenchRoot31R032P01HintChunk0 residueSplitUniformBenchRoot31R032P01HintChunk1
private def residueSplitUniformBenchRoot31R032P01HintChunk3 : LaneHints := (.node 1101860446208 [34] (.node 1101793345538 [34] (.node 1101793337346 [59,60,61] (.node 1101793337344 [34] .empty .empty) (.node 1101793345537 [61] .empty .empty)) (.node 1101860438017 [34] (.node 1101860438016 [61] .empty .empty) (.node 1101860438018 [59,60,76,77] .empty .empty))) (.node 1101860454402 [59,60,76,77] (.node 1101860454400 [127,128,129,136] (.node 1101860446210 [59,60,76,77] .empty .empty) (.node 1101860454401 [34] .empty .empty)) (.node 2201036521476 [56] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [69,70,111,72] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk4 : LaneHints := (.node 2201036554241 [33] (.node 2201036537862 [24,28] (.node 2201036537856 [1] (.node 2201036529668 [1] .empty .empty) (.node 2201036537859 [41] .empty .empty)) (.node 2201036546052 [56] (.node 2201036546049 [132,33] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562435 [41] (.node 2201036554247 [1] (.node 2201036554244 [26] .empty .empty) (.node 2201036562432 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [69,70,111,72,33] .empty .empty) (.node 2201036578817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk5 : LaneHints := .node 2201036529665 [26] residueSplitUniformBenchRoot31R032P01HintChunk3 residueSplitUniformBenchRoot31R032P01HintChunk4
private def residueSplitUniformBenchRoot31R032P01HintChunk6 : LaneHints := .node 1101793329154 [59,60,76,77,108] residueSplitUniformBenchRoot31R032P01HintChunk2 residueSplitUniformBenchRoot31R032P01HintChunk5
private def residueSplitUniformBenchRoot31R032P01HintChunk7 : LaneHints := (.node 2201103646724 [15] (.node 2201103638528 [2] (.node 2201036587008 [1] (.node 2201036578823 [26] .empty .empty) (.node 2201036587011 [41] .empty .empty)) (.node 2201103638534 [50,83] (.node 2201103638531 [14] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [15] (.node 2201103646727 [14] .empty .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [98,80,74,112] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk8 : LaneHints := (.node 2201170739208 [2] (.node 2201103695876 [98,80,74,112] (.node 2201103687686 [50,83] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739202 [106] (.node 2201103695879 [15] .empty .empty) (.node 2201170739205 [21] .empty .empty))) (.node 2201170747397 [89] (.node 2201170747394 [21] (.node 2201170747392 [26] .empty .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170747400 [10] (.node 2201170747398 [2] .empty .empty) (.node 2201170755585 [50,58,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk9 : LaneHints := .node 2201103687680 [15] residueSplitUniformBenchRoot31R032P01HintChunk7 residueSplitUniformBenchRoot31R032P01HintChunk8
private def residueSplitUniformBenchRoot31R032P01HintChunk10 : LaneHints := (.node 2201170771968 [14] (.node 2201170755592 [15] (.node 2201170755589 [1] (.node 2201170755588 [69,49,70,72,54] .empty .empty) (.node 2201170755591 [10] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [10] .empty .empty) (.node 2201170763784 [56] .empty .empty))) (.node 2201170771974 [1] (.node 2201170771971 [26] (.node 2201170771970 [21] .empty .empty) (.node 2201170771973 [48] .empty .empty)) (.node 2201170780161 [24,28] (.node 2201170771976 [24] .empty .empty) (.node 2201170780162 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk11 : LaneHints := (.node 2201170796546 [21] (.node 2201170788354 [2] (.node 2201170780167 [10] (.node 2201170780165 [1] .empty .empty) (.node 2201170780168 [15] .empty .empty)) (.node 2201170788360 [10] (.node 2201170788357 [21] .empty .empty) (.node 2201170796544 [1] .empty .empty))) (.node 2201170796552 [48] (.node 2201170796549 [10] (.node 2201170796547 [14] .empty .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201170804738 [14] (.node 2201170804737 [69,49,70,50,72,58,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk12 : LaneHints := .node 2201170780164 [54] residueSplitUniformBenchRoot31R032P01HintChunk10 residueSplitUniformBenchRoot31R032P01HintChunk11
private def residueSplitUniformBenchRoot31R032P01HintChunk13 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot31R032P01HintChunk9 residueSplitUniformBenchRoot31R032P01HintChunk12
private def residueSplitUniformBenchRoot31R032P01HintChunk14 : LaneHints := .node 2201036578820 [24,28] residueSplitUniformBenchRoot31R032P01HintChunk6 residueSplitUniformBenchRoot31R032P01HintChunk13
private def residueSplitUniformBenchRoot31R032P01HintChunk15 : LaneHints := (.node 2201237856259 [1] (.node 2201237848065 [56] (.node 2201170804743 [10] (.node 2201170804741 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) (.node 2201237856256 [62] .empty .empty))) (.node 2201237864455 [58] (.node 2201237864449 [26] (.node 2201237856262 [58] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [49,51,52,53,54] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk16 : LaneHints := (.node 2201237897223 [49,51,52,53] (.node 2201237889028 [54] (.node 2201237880838 [24,28] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [26] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913601 [24,28] (.node 2201237905411 [1] (.node 2201237905408 [62] .empty .empty) (.node 2201237905414 [58] .empty .empty)) (.node 2201237913607 [1] (.node 2201237913604 [26] .empty .empty) (.node 2201304965121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk17 : LaneHints := .node 2201237880832 [62] residueSplitUniformBenchRoot31R032P01HintChunk15 residueSplitUniformBenchRoot31R032P01HintChunk16
private def residueSplitUniformBenchRoot31R032P01HintChunk18 : LaneHints := (.node 2201304997888 [14] (.node 2201304973318 [15] (.node 2201304973312 [2] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [41] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [14] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305014276 [14] (.node 2201304997894 [15] (.node 2201304997891 [2] .empty .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk19 : LaneHints := (.node 2201372073991 [58] (.node 2201372073985 [10] (.node 2201372065797 [2] (.node 2201372065794 [106] .empty .empty) (.node 2201372065800 [10] .empty .empty)) (.node 2201372073988 [50,51,52,84,53,54] (.node 2201372073986 [21] .empty .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372082179 [1] (.node 2201372082176 [14] (.node 2201372073992 [1] .empty .empty) (.node 2201372082178 [21] .empty .empty)) (.node 2201372082182 [15] (.node 2201372082181 [24] .empty .empty) (.node 2201372082184 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk20 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot31R032P01HintChunk18 residueSplitUniformBenchRoot31R032P01HintChunk19
private def residueSplitUniformBenchRoot31R032P01HintChunk21 : LaneHints := .node 2201304965124 [15] residueSplitUniformBenchRoot31R032P01HintChunk17 residueSplitUniformBenchRoot31R032P01HintChunk20
private def residueSplitUniformBenchRoot31R032P01HintChunk22 : LaneHints := (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [2] (.node 2201372090373 [21] .empty .empty) (.node 2201372098561 [10] .empty .empty)) (.node 2201372098565 [15] (.node 2201372098564 [50,54] .empty .empty) (.node 2201372098567 [24,28] .empty .empty))) (.node 2201372106757 [10] (.node 2201372106754 [21] (.node 2201372106752 [1] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372106760 [48] (.node 2201372106758 [14] .empty .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk23 : LaneHints := (.node 2201372131328 [15] (.node 2201372123140 [24,28] (.node 2201372123137 [10] (.node 2201372114952 [106] .empty .empty) (.node 2201372123138 [21] .empty .empty)) (.node 2201372123143 [51,52,84,53,58] (.node 2201372123141 [15] .empty .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131331 [2] (.node 2201372131330 [21] .empty .empty) (.node 2201372131333 [48] .empty .empty)) (.node 2201439174657 [49,51,52,53,33] (.node 2201372131336 [89] .empty .empty) (.node 2201439174660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk24 : LaneHints := .node 2201372114949 [21] residueSplitUniformBenchRoot31R032P01HintChunk22 residueSplitUniformBenchRoot31R032P01HintChunk23
private def residueSplitUniformBenchRoot31R032P01HintChunk25 : LaneHints := (.node 2201439199236 [1] (.node 2201439191040 [62] (.node 2201439182852 [54] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [26] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [41] .empty .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439207431 [24,28] (.node 2201439207425 [26] (.node 2201439199239 [56] .empty .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439215619 [41] (.node 2201439215616 [62] .empty .empty) (.node 2201439215622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk26 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [26] (.node 2201439223815 [2] (.node 2201439223812 [49,51,52,53,54] .empty .empty) (.node 2201439232001 [33] .empty .empty)) (.node 2201439240192 [62] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [41] .empty .empty))) (.node 2201506299905 [14] (.node 2201506291715 [2] (.node 2201506291712 [10] .empty .empty) (.node 2201506291718 [14] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk27 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot31R032P01HintChunk25 residueSplitUniformBenchRoot31R032P01HintChunk26
private def residueSplitUniformBenchRoot31R032P01HintChunk28 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot31R032P01HintChunk24 residueSplitUniformBenchRoot31R032P01HintChunk27
private def residueSplitUniformBenchRoot31R032P01HintChunk29 : LaneHints := .node 2201372090370 [10] residueSplitUniformBenchRoot31R032P01HintChunk21 residueSplitUniformBenchRoot31R032P01HintChunk28
private def residueSplitUniformBenchRoot31R032P01HintChunk30 : LaneHints := .node 2201170804740 [24,28] residueSplitUniformBenchRoot31R032P01HintChunk14 residueSplitUniformBenchRoot31R032P01HintChunk29
private def residueSplitUniformBenchRoot31R032P01HintChunk31 : LaneHints := (.node 2201506340870 [2] (.node 2201506324484 [2] (.node 2201506316294 [14] (.node 2201506316291 [15] .empty .empty) (.node 2201506324481 [48,80,74,33] .empty .empty)) (.node 2201506340864 [10] (.node 2201506324487 [14] .empty .empty) (.node 2201506340867 [15] .empty .empty))) (.node 2201573392386 [2] (.node 2201506349060 [2] (.node 2201506349057 [15] .empty .empty) (.node 2201506349063 [48,80,74,137] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392389 [21] .empty .empty) (.node 2201573400578 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk32 : LaneHints := (.node 2201573408775 [50,51,52,84,53] (.node 2201573408769 [24,28] (.node 2201573400582 [15] (.node 2201573400581 [10] .empty .empty) (.node 2201573400584 [48] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408770 [1] .empty .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573416968 [2] (.node 2201573416962 [56] (.node 2201573408776 [83] .empty .empty) (.node 2201573416965 [21] .empty .empty)) (.node 2201573425154 [21] (.node 2201573425152 [2] .empty .empty) (.node 2201573425155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk33 : LaneHints := .node 2201573400579 [41] residueSplitUniformBenchRoot31R032P01HintChunk31 residueSplitUniformBenchRoot31R032P01HintChunk32
private def residueSplitUniformBenchRoot31R032P01HintChunk34 : LaneHints := (.node 2201573433352 [2] (.node 2201573433346 [1] (.node 2201573425160 [10] (.node 2201573425158 [98,74] .empty .empty) (.node 2201573433345 [51,52,84,53,33] .empty .empty)) (.node 2201573433349 [14] (.node 2201573433348 [10] .empty .empty) (.node 2201573433351 [69,49,70,50,72] .empty .empty))) (.node 2201573449730 [21] (.node 2201573441541 [2] (.node 2201573441538 [56] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573449733 [48] (.node 2201573449731 [15] .empty .empty) (.node 2201573449734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk35 : LaneHints := (.node 2201640501252 [56] (.node 2201573457925 [14] (.node 2201573457922 [1] (.node 2201573457921 [69,49,70,72,33] .empty .empty) (.node 2201573457924 [10] .empty .empty)) (.node 2201573457928 [83] (.node 2201573457927 [24,28] .empty .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640517633 [1] (.node 2201640509440 [1] (.node 2201640501255 [69,70,111,72] .empty .empty) (.node 2201640509443 [41] .empty .empty)) (.node 2201640517639 [26] (.node 2201640517636 [24,28] .empty .empty) (.node 2201640525825 [69,70,111,72,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk36 : LaneHints := .node 2201573449736 [89] residueSplitUniformBenchRoot31R032P01HintChunk34 residueSplitUniformBenchRoot31R032P01HintChunk35
private def residueSplitUniformBenchRoot31R032P01HintChunk37 : LaneHints := .node 2201573425157 [89] residueSplitUniformBenchRoot31R032P01HintChunk33 residueSplitUniformBenchRoot31R032P01HintChunk36
private def residueSplitUniformBenchRoot31R032P01HintChunk38 : LaneHints := (.node 2201640550407 [1] (.node 2201640542212 [26] (.node 2201640534019 [41] (.node 2201640534016 [1] .empty .empty) (.node 2201640542209 [33] .empty .empty)) (.node 2201640550401 [132,33] (.node 2201640542215 [1] .empty .empty) (.node 2201640550404 [56] .empty .empty))) (.node 2201640566785 [26] (.node 2201640558595 [41] (.node 2201640558592 [1] .empty .empty) (.node 2201640558598 [24,28] .empty .empty)) (.node 2201707618305 [2] (.node 2201640566788 [1] .empty .empty) (.node 2201707618308 [98,80,74,112] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk39 : LaneHints := (.node 2201707651075 [14] (.node 2201707642881 [2] (.node 2201707626499 [2] (.node 2201707626496 [15] .empty .empty) (.node 2201707626502 [50,83] .empty .empty)) (.node 2201707642887 [98,80,74,112] (.node 2201707642884 [14] .empty .empty) (.node 2201707651072 [15] .empty .empty))) (.node 2201707667463 [14] (.node 2201707667457 [2] (.node 2201707651078 [2] .empty .empty) (.node 2201707667460 [15] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [50,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk40 : LaneHints := .node 2201707618311 [15] residueSplitUniformBenchRoot31R032P01HintChunk38 residueSplitUniformBenchRoot31R032P01HintChunk39
private def residueSplitUniformBenchRoot31R032P01HintChunk41 : LaneHints := (.node 2201774727176 [2] (.node 2201774727170 [14] (.node 2201774718984 [2] (.node 2201774718981 [21] .empty .empty) (.node 2201774727169 [69,49,70,50,72,58,33] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727172 [24,28] .empty .empty) (.node 2201774727175 [10] .empty .empty))) (.node 2201774735365 [10] (.node 2201774735362 [21] (.node 2201774735360 [1] .empty .empty) (.node 2201774735363 [14] .empty .empty)) (.node 2201774735368 [48] (.node 2201774735366 [2] .empty .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk42 : LaneHints := (.node 2201774759936 [14] (.node 2201774751748 [54] (.node 2201774751745 [24,28] (.node 2201774743560 [10] .empty .empty) (.node 2201774751746 [14] .empty .empty)) (.node 2201774751751 [10] (.node 2201774751749 [1] .empty .empty) (.node 2201774751752 [15] .empty .empty))) (.node 2201774759942 [1] (.node 2201774759939 [26] (.node 2201774759938 [21] .empty .empty) (.node 2201774759941 [48] .empty .empty)) (.node 2201774768130 [10] (.node 2201774759944 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk43 : LaneHints := .node 2201774743557 [21] residueSplitUniformBenchRoot31R032P01HintChunk41 residueSplitUniformBenchRoot31R032P01HintChunk42
private def residueSplitUniformBenchRoot31R032P01HintChunk44 : LaneHints := .node 2201774718978 [106] residueSplitUniformBenchRoot31R032P01HintChunk40 residueSplitUniformBenchRoot31R032P01HintChunk43
private def residueSplitUniformBenchRoot31R032P01HintChunk45 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot31R032P01HintChunk37 residueSplitUniformBenchRoot31R032P01HintChunk44
private def residueSplitUniformBenchRoot31R032P01HintChunk46 : LaneHints := (.node 2201774784512 [26] (.node 2201774776324 [69,49,70,72,54] (.node 2201774776321 [50,58,33] (.node 2201774768136 [56] .empty .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201774776327 [10] (.node 2201774776325 [1] .empty .empty) (.node 2201774776328 [15] .empty .empty))) (.node 2201774784518 [2] (.node 2201774784515 [1] (.node 2201774784514 [21] .empty .empty) (.node 2201774784517 [89] .empty .empty)) (.node 2201841827841 [56] (.node 2201774784520 [10] .empty .empty) (.node 2201841827844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk47 : LaneHints := (.node 2201841852420 [2] (.node 2201841844224 [62] (.node 2201841836036 [26] (.node 2201841836033 [24,28] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844230 [58] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty))) (.node 2201841860615 [26] (.node 2201841860609 [1] (.node 2201841852423 [49,51,52,53] .empty .empty) (.node 2201841860612 [54] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [62] .empty .empty) (.node 2201841868806 [24,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk48 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot31R032P01HintChunk46 residueSplitUniformBenchRoot31R032P01HintChunk47
private def residueSplitUniformBenchRoot31R032P01HintChunk49 : LaneHints := (.node 2201841893382 [58] (.node 2201841885188 [1] (.node 2201841876999 [1] (.node 2201841876996 [49,51,52,53,54] .empty .empty) (.node 2201841885185 [26] .empty .empty)) (.node 2201841893376 [62] (.node 2201841885191 [58] .empty .empty) (.node 2201841893379 [1] .empty .empty))) (.node 2201908953089 [15] (.node 2201908944899 [41] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [14] .empty .empty) (.node 2201908969472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk50 : LaneHints := (.node 2201909002241 [10] (.node 2201908977671 [2] (.node 2201908977665 [14] (.node 2201908969478 [15] .empty .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908994051 [41] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [15] .empty .empty))) (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002244 [15] .empty .empty) (.node 2201976045570 [106] .empty .empty)) (.node 2201976053760 [15] (.node 2201976045576 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk51 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot31R032P01HintChunk49 residueSplitUniformBenchRoot31R032P01HintChunk50
private def residueSplitUniformBenchRoot31R032P01HintChunk52 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot31R032P01HintChunk48 residueSplitUniformBenchRoot31R032P01HintChunk51
private def residueSplitUniformBenchRoot31R032P01HintChunk53 : LaneHints := (.node 2201976061957 [15] (.node 2201976053768 [89] (.node 2201976053765 [48] (.node 2201976053763 [2] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061954 [21] (.node 2201976061953 [10] .empty .empty) (.node 2201976061956 [24,28] .empty .empty))) (.node 2201976070149 [21] (.node 2201976061960 [1] (.node 2201976061959 [51,52,84,53,58] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976078336 [1] (.node 2201976070152 [106] .empty .empty) (.node 2201976078338 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk54 : LaneHints := (.node 2201976086535 [24,28] (.node 2201976086529 [10] (.node 2201976078342 [14] (.node 2201976078341 [10] .empty .empty) (.node 2201976078344 [48] .empty .empty)) (.node 2201976086532 [50,54] (.node 2201976086530 [2] .empty .empty) (.node 2201976086533 [15] .empty .empty))) (.node 2201976094728 [2] (.node 2201976094722 [10] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [21] .empty .empty)) (.node 2201976102914 [21] (.node 2201976102912 [14] .empty .empty) (.node 2201976102915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk55 : LaneHints := .node 2201976078339 [2] residueSplitUniformBenchRoot31R032P01HintChunk53 residueSplitUniformBenchRoot31R032P01HintChunk54
private def residueSplitUniformBenchRoot31R032P01HintChunk56 : LaneHints := (.node 2201976111112 [1] (.node 2201976111106 [21] (.node 2201976102920 [10] (.node 2201976102918 [15] .empty .empty) (.node 2201976111105 [10] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111108 [50,51,52,84,53,54] .empty .empty) (.node 2201976111111 [58] .empty .empty))) (.node 2202043162624 [62] (.node 2202043154436 [2] (.node 2202043154433 [49,51,52,53,33] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162630 [1] (.node 2202043162627 [41] .empty .empty) (.node 2202043170817 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk57 : LaneHints := (.node 2202043195393 [26] (.node 2202043179015 [2] (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) (.node 2202043179012 [49,51,52,53,54] .empty .empty)) (.node 2202043187203 [41] (.node 2202043187200 [62] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043203588 [1] (.node 2202043195399 [24,28] (.node 2202043195396 [1] .empty .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043211776 [62] (.node 2202043203591 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk58 : LaneHints := .node 2202043170820 [26] residueSplitUniformBenchRoot31R032P01HintChunk56 residueSplitUniformBenchRoot31R032P01HintChunk57
private def residueSplitUniformBenchRoot31R032P01HintChunk59 : LaneHints := .node 2201976102917 [24] residueSplitUniformBenchRoot31R032P01HintChunk55 residueSplitUniformBenchRoot31R032P01HintChunk58
private def residueSplitUniformBenchRoot31R032P01HintChunk60 : LaneHints := .node 2201976053762 [21] residueSplitUniformBenchRoot31R032P01HintChunk52 residueSplitUniformBenchRoot31R032P01HintChunk59
private def residueSplitUniformBenchRoot31R032P01HintChunk61 : LaneHints := .node 2201774768133 [2] residueSplitUniformBenchRoot31R032P01HintChunk45 residueSplitUniformBenchRoot31R032P01HintChunk60
private def residueSplitUniformBenchRoot31R032P01HintChunk62 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot31R032P01HintChunk30 residueSplitUniformBenchRoot31R032P01HintChunk61
private def residueSplitUniformBenchRoot31R032P01HintChunk63 : LaneHints := (.node 2202110279680 [10] (.node 2202043219975 [26] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) (.node 2202043219972 [54] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [15] .empty .empty) (.node 2202110271495 [48,80,74,137] .empty .empty))) (.node 2202110296068 [2] (.node 2202110279686 [2] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [48,80,74,33] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [14] .empty .empty) (.node 2202110304259 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk64 : LaneHints := (.node 2202177372165 [21] (.node 2202110328832 [10] (.node 2202110320644 [2] (.node 2202110320641 [14] .empty .empty) (.node 2202110320647 [15] .empty .empty)) (.node 2202110328838 [14] (.node 2202110328835 [2] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177380357 [14] (.node 2202177380354 [1] (.node 2202177380353 [69,49,70,72,33] .empty .empty) (.node 2202177380356 [10] .empty .empty)) (.node 2202177380360 [83] (.node 2202177380359 [24,28] .empty .empty) (.node 2202177388544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk65 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot31R032P01HintChunk63 residueSplitUniformBenchRoot31R032P01HintChunk64
private def residueSplitUniformBenchRoot31R032P01HintChunk66 : LaneHints := (.node 2202177404930 [1] (.node 2202177388552 [89] (.node 2202177388549 [48] (.node 2202177388547 [15] .empty .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396738 [56] .empty .empty) (.node 2202177404929 [51,52,84,53,33] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404933 [14] (.node 2202177404932 [10] .empty .empty) (.node 2202177404935 [69,49,70,50,72] .empty .empty)) (.node 2202177413122 [21] (.node 2202177413120 [2] .empty .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk67 : LaneHints := (.node 2202177429508 [10] (.node 2202177421317 [21] (.node 2202177413128 [10] (.node 2202177413126 [98,74] .empty .empty) (.node 2202177421314 [56] .empty .empty)) (.node 2202177429505 [24,28] (.node 2202177421320 [2] .empty .empty) (.node 2202177429506 [1] .empty .empty))) (.node 2202177437696 [1] (.node 2202177429511 [50,51,52,84,53] (.node 2202177429509 [2] .empty .empty) (.node 2202177429512 [83] .empty .empty)) (.node 2202177437699 [41] (.node 2202177437698 [21] .empty .empty) (.node 2202177437701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk68 : LaneHints := .node 2202177413125 [89] residueSplitUniformBenchRoot31R032P01HintChunk66 residueSplitUniformBenchRoot31R032P01HintChunk67
private def residueSplitUniformBenchRoot31R032P01HintChunk69 : LaneHints := .node 2202177388546 [21] residueSplitUniformBenchRoot31R032P01HintChunk65 residueSplitUniformBenchRoot31R032P01HintChunk68
private def residueSplitUniformBenchRoot31R032P01HintChunk70 : LaneHints := (.node 3300548190214 [3] (.node 3300548149273 [42,104] (.node 3300548149255 [18] (.node 2202177437704 [48] .empty .empty) (.node 3300548149264 [17] .empty .empty)) (.node 3300548157456 [19] (.node 3300548157447 [0] .empty .empty) (.node 3300548157465 [117] .empty .empty))) (.node 3300548198416 [0] (.node 3300548190232 [23] (.node 3300548190223 [4] .empty .empty) (.node 3300548198407 [22] .empty .empty)) (.node 3300548214790 [8] (.node 3300548198425 [25] .empty .empty) (.node 3300548214799 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk71 : LaneHints := (.node 3300548263951 [3] (.node 3300548231175 [8] (.node 3300548222992 [42,81] (.node 3300548222983 [17] .empty .empty) (.node 3300548223001 [18] .empty .empty)) (.node 3300548231193 [117] (.node 3300548231184 [0] .empty .empty) (.node 3300548263942 [20] .empty .empty))) (.node 3300548272153 [22] (.node 3300548272135 [0] (.node 3300548263960 [4] .empty .empty) (.node 3300548272144 [25] .empty .empty)) (.node 3300548288527 [8] (.node 3300548288518 [67,78,82,115,116] .empty .empty) (.node 3300548288536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk72 : LaneHints := .node 3300548214808 [20] residueSplitUniformBenchRoot31R032P01HintChunk70 residueSplitUniformBenchRoot31R032P01HintChunk71
private def residueSplitUniformBenchRoot31R032P01HintChunk73 : LaneHints := (.node 3300548337688 [3] (.node 3300548304912 [19] (.node 3300548296729 [17] (.node 3300548296720 [18] .empty .empty) (.node 3300548304903 [8] .empty .empty)) (.node 3300548337670 [4] (.node 3300548304921 [0] .empty .empty) (.node 3300548337679 [65,67,73,57] .empty .empty))) (.node 3300548362246 [67,78,71,82,115,116] (.node 3300548345872 [22] (.node 3300548345863 [68,29] .empty .empty) (.node 3300548345881 [0] .empty .empty)) (.node 3300548362264 [8] (.node 3300548362255 [23] .empty .empty) (.node 3300749484038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk74 : LaneHints := (.node 3300749533190 [8] (.node 3300749492249 [3] (.node 3300749492231 [4] (.node 3300749484056 [25] .empty .empty) (.node 3300749492240 [0] .empty .empty)) (.node 3300749525008 [64,87] (.node 3300749524999 [20] .empty .empty) (.node 3300749525017 [66,88] .empty .empty))) (.node 3300749557775 [90] (.node 3300749533208 [25] (.node 3300749533199 [0] .empty .empty) (.node 3300749557766 [0] .empty .empty)) (.node 3300749565959 [0] (.node 3300749557784 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk75 : LaneHints := .node 3300749484047 [4] residueSplitUniformBenchRoot31R032P01HintChunk73 residueSplitUniformBenchRoot31R032P01HintChunk74
private def residueSplitUniformBenchRoot31R032P01HintChunk76 : LaneHints := .node 3300548296711 [42,68,29] residueSplitUniformBenchRoot31R032P01HintChunk72 residueSplitUniformBenchRoot31R032P01HintChunk75
private def residueSplitUniformBenchRoot31R032P01HintChunk77 : LaneHints := .node 2202177437702 [15] residueSplitUniformBenchRoot31R032P01HintChunk69 residueSplitUniformBenchRoot31R032P01HintChunk76
private def residueSplitUniformBenchRoot31R032P01HintChunk78 : LaneHints := (.node 3300749631494 [0] (.node 3300749598745 [64,87] (.node 3300749598727 [66,29] (.node 3300749565977 [3] .empty .empty) (.node 3300749598736 [20] .empty .empty)) (.node 3300749606927 [0] (.node 3300749606918 [22] .empty .empty) (.node 3300749606936 [8] .empty .empty))) (.node 3300749639696 [46] (.node 3300749631512 [4] (.node 3300749631503 [3] .empty .empty) (.node 3300749639687 [4] .empty .empty)) (.node 3300749672455 [64,29] (.node 3300749639705 [0] .empty .empty) (.node 3300749672464 [66,88] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk79 : LaneHints := (.node 3300883750928 [11] (.node 3300883701767 [4] (.node 3300749680655 [0] (.node 3300749680646 [22] .empty .empty) (.node 3300749680664 [25] .empty .empty)) (.node 3300883701785 [3] (.node 3300883701776 [110] .empty .empty) (.node 3300883750919 [46] .empty .empty))) (.node 3300883775513 [4] (.node 3300883775495 [12] (.node 3300883750937 [12] .empty .empty) (.node 3300883775504 [3] .empty .empty)) (.node 3300883824656 [11] (.node 3300883824647 [8] .empty .empty) (.node 3300883824665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk80 : LaneHints := .node 3300749672473 [20] residueSplitUniformBenchRoot31R032P01HintChunk78 residueSplitUniformBenchRoot31R032P01HintChunk79
private def residueSplitUniformBenchRoot31R032P01HintChunk81 : LaneHints := (.node 3301085020186 [11] (.node 3300883898384 [11] (.node 3300883849241 [11] (.node 3300883849232 [4] .empty .empty) (.node 3300883898375 [46] .empty .empty)) (.node 3301085020168 [12] (.node 3300883898393 [12] .empty .empty) (.node 3301085020177 [17] .empty .empty))) (.node 3301085052934 [17] (.node 3301085036560 [3] (.node 3301085036551 [46] .empty .empty) (.node 3301085036569 [4] .empty .empty)) (.node 3301085052952 [18] (.node 3301085052943 [0] .empty .empty) (.node 3301085061127 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk82 : LaneHints := (.node 3301085110279 [4] (.node 3301085069338 [30] (.node 3301085069320 [37] (.node 3301085061145 [8] .empty .empty) (.node 3301085069329 [31] .empty .empty)) (.node 3301085093905 [11] (.node 3301085093896 [17] .empty .empty) (.node 3301085093914 [12] .empty .empty))) (.node 3301085126671 [95] (.node 3301085110297 [3] (.node 3301085110288 [39] .empty .empty) (.node 3301085126662 [17] .empty .empty)) (.node 3301085134855 [8] (.node 3301085126680 [0] .empty .empty) (.node 3301085134864 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk83 : LaneHints := .node 3301085061136 [19] residueSplitUniformBenchRoot31R032P01HintChunk81 residueSplitUniformBenchRoot31R032P01HintChunk82
private def residueSplitUniformBenchRoot31R032P01HintChunk84 : LaneHints := .node 3300883849223 [3] residueSplitUniformBenchRoot31R032P01HintChunk80 residueSplitUniformBenchRoot31R032P01HintChunk83
private def residueSplitUniformBenchRoot31R032P01HintChunk85 : LaneHints := (.node 3301085184016 [4] (.node 3301085167624 [11] (.node 3301085143057 [31] (.node 3301085143048 [55] .empty .empty) (.node 3301085143066 [30] .empty .empty)) (.node 3301085167642 [17] (.node 3301085167633 [12] .empty .empty) (.node 3301085184007 [3] .empty .empty))) (.node 3301085200408 [18] (.node 3301085200390 [0] (.node 3301085184025 [19] .empty .empty) (.node 3301085200399 [109] .empty .empty)) (.node 3301085208592 [8] (.node 3301085208583 [55] .empty .empty) (.node 3301085208601 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk86 : LaneHints := (.node 3301152137240 [65,67,71,73,85,86] (.node 3301152129040 [20] (.node 3301085216794 [30] (.node 3301085216785 [31] .empty .empty) (.node 3301152129031 [17] .empty .empty)) (.node 3301152137222 [20] (.node 3301152129049 [18] .empty .empty) (.node 3301152137231 [8] .empty .empty))) (.node 3301152161798 [67,57] (.node 3301152153616 [97,25] (.node 3301152153607 [0] .empty .empty) (.node 3301152153625 [22] .empty .empty)) (.node 3301152161816 [4] (.node 3301152161807 [3] .empty .empty) (.node 3301152194567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk87 : LaneHints := .node 3301085216776 [39] residueSplitUniformBenchRoot31R032P01HintChunk85 residueSplitUniformBenchRoot31R032P01HintChunk86
private def residueSplitUniformBenchRoot31R032P01HintChunk88 : LaneHints := (.node 3301152227335 [22] (.node 3301152202777 [20] (.node 3301152202759 [18] (.node 3301152194585 [8] .empty .empty) (.node 3301152202768 [17] .empty .empty)) (.node 3301152210959 [23] (.node 3301152210950 [8] .empty .empty) (.node 3301152210968 [65,67,73,85,86] .empty .empty))) (.node 3301152235535 [4] (.node 3301152227353 [97,25] (.node 3301152227344 [0] .empty .empty) (.node 3301152235526 [3] .empty .empty)) (.node 3301152268295 [46] (.node 3301152235544 [23] .empty .empty) (.node 3301152268304 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk89 : LaneHints := (.node 3301152301072 [22] (.node 3301152284678 [20] (.node 3301152276496 [18] (.node 3301152276487 [20] .empty .empty) (.node 3301152276505 [17] .empty .empty)) (.node 3301152284696 [8] (.node 3301152284687 [23] .empty .empty) (.node 3301152301063 [97,29] .empty .empty))) (.node 3301152309272 [3] (.node 3301152309254 [4] (.node 3301152301081 [0] .empty .empty) (.node 3301152309263 [20] .empty .empty)) (.node 3301152342032 [0] (.node 3301152342023 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk90 : LaneHints := .node 3301152268313 [0] residueSplitUniformBenchRoot31R032P01HintChunk88 residueSplitUniformBenchRoot31R032P01HintChunk89
private def residueSplitUniformBenchRoot31R032P01HintChunk91 : LaneHints := .node 3301152194576 [19] residueSplitUniformBenchRoot31R032P01HintChunk87 residueSplitUniformBenchRoot31R032P01HintChunk90
private def residueSplitUniformBenchRoot31R032P01HintChunk92 : LaneHints := .node 3301085134873 [37] residueSplitUniformBenchRoot31R032P01HintChunk84 residueSplitUniformBenchRoot31R032P01HintChunk91
private def residueSplitUniformBenchRoot31R032P01HintChunk93 : LaneHints := .node 3300749565968 [46] residueSplitUniformBenchRoot31R032P01HintChunk77 residueSplitUniformBenchRoot31R032P01HintChunk92
private def residueSplitUniformBenchRoot31R032P01HintChunk94 : LaneHints := (.node 3301353512985 [4] (.node 3301353480199 [20] (.node 3301353472015 [22] (.node 3301353472006 [8] .empty .empty) (.node 3301353472024 [0] .empty .empty)) (.node 3301353512967 [0] (.node 3301353480208 [66,88] .empty .empty) (.node 3301353512976 [3] .empty .empty))) (.node 3301353545734 [23] (.node 3301353521167 [0] (.node 3301353521158 [3] .empty .empty) (.node 3301353521176 [90] .empty .empty)) (.node 3301353545752 [0] (.node 3301353545743 [8] .empty .empty) (.node 3301353553927 [66,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk95 : LaneHints := (.node 3301353619462 [23] (.node 3301353586713 [4] (.node 3301353586695 [19] (.node 3301353553945 [20] .empty .empty) (.node 3301353586704 [0] .empty .empty)) (.node 3301353594895 [0] (.node 3301353594886 [25] .empty .empty) (.node 3301353594904 [4] .empty .empty))) (.node 3301353627664 [20] (.node 3301353619480 [0] (.node 3301353619471 [22] .empty .empty) (.node 3301353627655 [68,29] .empty .empty)) (.node 3301353660423 [19] (.node 3301353627673 [66,88] .empty .empty) (.node 3301353660432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk96 : LaneHints := .node 3301353553936 [81] residueSplitUniformBenchRoot31R032P01HintChunk94 residueSplitUniformBenchRoot31R032P01HintChunk95
private def residueSplitUniformBenchRoot31R032P01HintChunk97 : LaneHints := (.node 3301487738896 [12] (.node 3301487689735 [12] (.node 3301353668623 [0] (.node 3301353668614 [4] .empty .empty) (.node 3301353668632 [3] .empty .empty)) (.node 3301487689753 [11] (.node 3301487689744 [8] .empty .empty) (.node 3301487738887 [4] .empty .empty))) (.node 3301487763481 [11] (.node 3301487763463 [12] (.node 3301487738905 [3] .empty .empty) (.node 3301487763472 [113] .empty .empty)) (.node 3301487812624 [4] (.node 3301487812615 [3] .empty .empty) (.node 3301487812633 [110] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk98 : LaneHints := (.node 3301688999962 [18] (.node 3301487886352 [3] (.node 3301487837209 [11] (.node 3301487837200 [113] .empty .empty) (.node 3301487886343 [11] .empty .empty)) (.node 3301688999944 [11] (.node 3301487886361 [4] .empty .empty) (.node 3301688999953 [12] .empty .empty))) (.node 3301689032711 [8] (.node 3301689024529 [31] (.node 3301689024520 [55] .empty .empty) (.node 3301689024538 [30] .empty .empty)) (.node 3301689032729 [39] (.node 3301689032720 [19] .empty .empty) (.node 3301689040902 [109] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk99 : LaneHints := .node 3301487837191 [12] residueSplitUniformBenchRoot31R032P01HintChunk97 residueSplitUniformBenchRoot31R032P01HintChunk98
private def residueSplitUniformBenchRoot31R032P01HintChunk100 : LaneHints := .node 3301353660441 [0] residueSplitUniformBenchRoot31R032P01HintChunk96 residueSplitUniformBenchRoot31R032P01HintChunk99
private def residueSplitUniformBenchRoot31R032P01HintChunk101 : LaneHints := (.node 3301689098248 [37] (.node 3301689057305 [3] (.node 3301689057287 [4] (.node 3301689040920 [17] .empty .empty) (.node 3301689057296 [57] .empty .empty)) (.node 3301689073681 [11] (.node 3301689073672 [18] .empty .empty) (.node 3301689073690 [12] .empty .empty))) (.node 3301689106448 [19] (.node 3301689098266 [30] (.node 3301689098257 [31] .empty .empty) (.node 3301689106439 [37] .empty .empty)) (.node 3301689114630 [0] (.node 3301689106457 [8] .empty .empty) (.node 3301689114639 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk102 : LaneHints := (.node 3301689171985 [31] (.node 3301689147400 [12] (.node 3301689131024 [3] (.node 3301689131015 [37] .empty .empty) (.node 3301689131033 [4] .empty .empty)) (.node 3301689147418 [11] (.node 3301689147409 [18] .empty .empty) (.node 3301689171976 [39] .empty .empty))) (.node 3301689180185 [39] (.node 3301689180167 [37] (.node 3301689171994 [30] .empty .empty) (.node 3301689180176 [8] .empty .empty)) (.node 3301689188367 [18] (.node 3301689188358 [23] .empty .empty) (.node 3301689188376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk103 : LaneHints := .node 3301689114648 [17] residueSplitUniformBenchRoot31R032P01HintChunk101 residueSplitUniformBenchRoot31R032P01HintChunk102
private def residueSplitUniformBenchRoot31R032P01HintChunk104 : LaneHints := (.node 3301756117017 [0] (.node 3301756108816 [18] (.node 3301689204761 [19] (.node 3301689204752 [4] .empty .empty) (.node 3301756108807 [42,68,29] .empty .empty)) (.node 3301756116999 [46] (.node 3301756108825 [17] .empty .empty) (.node 3301756117008 [8] .empty .empty))) (.node 3301756157959 [0] (.node 3301756149775 [3] (.node 3301756149766 [42,65,73,57] .empty .empty) (.node 3301756149784 [4] .empty .empty)) (.node 3301756157977 [22] (.node 3301756157968 [25] .empty .empty) (.node 3301756174342 [65,73,133] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk105 : LaneHints := (.node 3301756223494 [4] (.node 3301756182553 [42,104] (.node 3301756182535 [18] (.node 3301756174360 [42,78,71,82,85,86] .empty .empty) (.node 3301756182544 [17] .empty .empty)) (.node 3301756190736 [8] (.node 3301756190727 [0] .empty .empty) (.node 3301756190745 [71] .empty .empty))) (.node 3301756231696 [22] (.node 3301756223512 [3] (.node 3301756223503 [57] .empty .empty) (.node 3301756231687 [68,29] .empty .empty)) (.node 3301756248070 [65,71,73] (.node 3301756231705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk106 : LaneHints := .node 3301756174351 [8] residueSplitUniformBenchRoot31R032P01HintChunk104 residueSplitUniformBenchRoot31R032P01HintChunk105
private def residueSplitUniformBenchRoot31R032P01HintChunk107 : LaneHints := .node 3301689204743 [3] residueSplitUniformBenchRoot31R032P01HintChunk103 residueSplitUniformBenchRoot31R032P01HintChunk106
private def residueSplitUniformBenchRoot31R032P01HintChunk108 : LaneHints := .node 3301689040911 [0] residueSplitUniformBenchRoot31R032P01HintChunk100 residueSplitUniformBenchRoot31R032P01HintChunk107
private def residueSplitUniformBenchRoot31R032P01HintChunk109 : LaneHints := (.node 3301756297222 [3] (.node 3301756256281 [18] (.node 3301756256263 [17] (.node 3301756248088 [8] .empty .empty) (.node 3301756256272 [42,81] .empty .empty)) (.node 3301756264464 [0] (.node 3301756264455 [46] .empty .empty) (.node 3301756264473 [71,134] .empty .empty))) (.node 3301756305424 [0] (.node 3301756297240 [23] (.node 3301756297231 [4] .empty .empty) (.node 3301756305415 [22] .empty .empty)) (.node 3301756321798 [8] (.node 3301756305433 [25] .empty .empty) (.node 3301756321807 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk110 : LaneHints := (.node 3301957484560 [64,87] (.node 3301957451783 [0] (.node 3301957443599 [3] (.node 3301957443590 [90] .empty .empty) (.node 3301957443608 [0] .empty .empty)) (.node 3301957451801 [57] (.node 3301957451792 [4] .empty .empty) (.node 3301957484551 [68,29] .empty .empty))) (.node 3301957492760 [22] (.node 3301957492742 [0] (.node 3301957484569 [20] .empty .empty) (.node 3301957492751 [8] .empty .empty)) (.node 3301957517327 [4] (.node 3301957517318 [3] .empty .empty) (.node 3301957517336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk111 : LaneHints := .node 3301756321816 [42,78,82,85,86] residueSplitUniformBenchRoot31R032P01HintChunk109 residueSplitUniformBenchRoot31R032P01HintChunk110
private def residueSplitUniformBenchRoot31R032P01HintChunk112 : LaneHints := (.node 3301957566488 [22] (.node 3301957558288 [81] (.node 3301957525529 [0] (.node 3301957525520 [4] .empty .empty) (.node 3301957558279 [20] .empty .empty)) (.node 3301957566470 [0] (.node 3301957558297 [64,87] .empty .empty) (.node 3301957566479 [25] .empty .empty))) (.node 3301957599239 [3] (.node 3301957591055 [23] (.node 3301957591046 [4] .empty .empty) (.node 3301957591064 [0] .empty .empty)) (.node 3301957599257 [57] (.node 3301957599248 [0] .empty .empty) (.node 3301957632007 [64,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk113 : LaneHints := (.node 3302091710480 [12] (.node 3302091661319 [3] (.node 3301957640207 [25] (.node 3301957640198 [0] .empty .empty) (.node 3301957640216 [8] .empty .empty)) (.node 3302091661337 [12] (.node 3302091661328 [4] .empty .empty) (.node 3302091710471 [11] .empty .empty))) (.node 3302091735065 [3] (.node 3302091735047 [4] (.node 3302091710489 [8] .empty .empty) (.node 3302091735056 [11] .empty .empty)) (.node 3302091784208 [12] (.node 3302091784199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk114 : LaneHints := .node 3301957632016 [20] residueSplitUniformBenchRoot31R032P01HintChunk112 residueSplitUniformBenchRoot31R032P01HintChunk113
private def residueSplitUniformBenchRoot31R032P01HintChunk115 : LaneHints := .node 3301957525511 [3] residueSplitUniformBenchRoot31R032P01HintChunk111 residueSplitUniformBenchRoot31R032P01HintChunk114
private def residueSplitUniformBenchRoot31R032P01HintChunk116 : LaneHints := (.node 3302292979729 [11] (.node 3302091857927 [11] (.node 3302091808784 [3] (.node 3302091808775 [19] .empty .empty) (.node 3302091808793 [4] .empty .empty)) (.node 3302091857945 [19] (.node 3302091857936 [12] .empty .empty) (.node 3302292979720 [104] .empty .empty))) (.node 3302292996121 [3] (.node 3302292996103 [4] (.node 3302292979738 [12] .empty .empty) (.node 3302292996112 [37] .empty .empty)) (.node 3302293012495 [17] (.node 3302293012486 [0] .empty .empty) (.node 3302293012504 [95] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk117 : LaneHints := (.node 3302293053466 [30] (.node 3302293028881 [31] (.node 3302293020697 [55] (.node 3302293020688 [19] .empty .empty) (.node 3302293028872 [55] .empty .empty)) (.node 3302293053448 [11] (.node 3302293028890 [30] .empty .empty) (.node 3302293053457 [12] .empty .empty))) (.node 3302293086214 [18] (.node 3302293069840 [4] (.node 3302293069831 [3] .empty .empty) (.node 3302293069849 [19] .empty .empty)) (.node 3302293086232 [95] (.node 3302293086223 [0] .empty .empty) (.node 3302293094407 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk118 : LaneHints := .node 3302293020679 [8] residueSplitUniformBenchRoot31R032P01HintChunk116 residueSplitUniformBenchRoot31R032P01HintChunk117
private def residueSplitUniformBenchRoot31R032P01HintChunk119 : LaneHints := (.node 3302293143559 [39] (.node 3302293102618 [30] (.node 3302293102600 [39] (.node 3302293094425 [55] .empty .empty) (.node 3302293102609 [31] .empty .empty)) (.node 3302293127185 [31] (.node 3302293127176 [12] .empty .empty) (.node 3302293127194 [11] .empty .empty))) (.node 3302293159951 [17] (.node 3302293143577 [4] (.node 3302293143568 [3] .empty .empty) (.node 3302293159942 [18] .empty .empty)) (.node 3302293168135 [39] (.node 3302293159960 [0] .empty .empty) (.node 3302293168144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk120 : LaneHints := (.node 3302360096783 [23] (.node 3302360088583 [18] (.node 3302293176337 [31] (.node 3302293176328 [37] .empty .empty) (.node 3302293176346 [30] .empty .empty)) (.node 3302360088601 [42,104] (.node 3302360088592 [17] .empty .empty) (.node 3302360096774 [67,78,71,82,115,116] .empty .empty))) (.node 3302360113177 [0] (.node 3302360113159 [68,29] (.node 3302360096792 [8] .empty .empty) (.node 3302360113168 [22] .empty .empty)) (.node 3302360121359 [65,67,73,57] (.node 3302360121350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk121 : LaneHints := .node 3302293168153 [8] residueSplitUniformBenchRoot31R032P01HintChunk119 residueSplitUniformBenchRoot31R032P01HintChunk120
private def residueSplitUniformBenchRoot31R032P01HintChunk122 : LaneHints := .node 3302293094416 [8] residueSplitUniformBenchRoot31R032P01HintChunk118 residueSplitUniformBenchRoot31R032P01HintChunk121
private def residueSplitUniformBenchRoot31R032P01HintChunk123 : LaneHints := .node 3302091784217 [19] residueSplitUniformBenchRoot31R032P01HintChunk115 residueSplitUniformBenchRoot31R032P01HintChunk122
private def residueSplitUniformBenchRoot31R032P01HintChunk124 : LaneHints := .node 3301756248079 [23] residueSplitUniformBenchRoot31R032P01HintChunk108 residueSplitUniformBenchRoot31R032P01HintChunk123
private def residueSplitUniformBenchRoot31R032P01HintChunk125 : LaneHints := .node 3301152342041 [8] residueSplitUniformBenchRoot31R032P01HintChunk93 residueSplitUniformBenchRoot31R032P01HintChunk124
private def residueSplitUniformBenchRoot31R032P01HintChunk126 : LaneHints := .node 2202043211779 [41] residueSplitUniformBenchRoot31R032P01HintChunk62 residueSplitUniformBenchRoot31R032P01HintChunk125
private def residueSplitUniformBenchRoot31R032P01HintChunk127 : LaneHints := (.node 3302360170511 [8] (.node 3302360162311 [42,68,29] (.node 3302360154128 [19] (.node 3302360154119 [8] .empty .empty) (.node 3302360154137 [0] .empty .empty)) (.node 3302360162329 [17] (.node 3302360162320 [18] .empty .empty) (.node 3302360170502 [67,78,82,115,116] .empty .empty))) (.node 3302360186905 [22] (.node 3302360186887 [0] (.node 3302360170520 [20] .empty .empty) (.node 3302360186896 [25] .empty .empty)) (.node 3302360195087 [3] (.node 3302360195078 [20] .empty .empty) (.node 3302360195096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk128 : LaneHints := (.node 3302360244248 [20] (.node 3302360236048 [42,81] (.node 3302360227865 [117] (.node 3302360227856 [0] .empty .empty) (.node 3302360236039 [17] .empty .empty)) (.node 3302360244230 [8] (.node 3302360236057 [18] .empty .empty) (.node 3302360244239 [23] .empty .empty))) (.node 3302360268806 [3] (.node 3302360260624 [0] (.node 3302360260615 [22] .empty .empty) (.node 3302360260633 [25] .empty .empty)) (.node 3302360268824 [23] (.node 3302360268815 [4] .empty .empty) (.node 3302360301575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk129 : LaneHints := .node 3302360227847 [8] residueSplitUniformBenchRoot31R032P01HintChunk127 residueSplitUniformBenchRoot31R032P01HintChunk128
private def residueSplitUniformBenchRoot31R032P01HintChunk130 : LaneHints := (.node 3302561472519 [4] (.node 3302561431576 [25] (.node 3302561431558 [22] (.node 3302360301593 [117] .empty .empty) (.node 3302561431567 [0] .empty .empty)) (.node 3302561439760 [66,88] (.node 3302561439751 [64,29] .empty .empty) (.node 3302561439769 [20] .empty .empty))) (.node 3302561480719 [3] (.node 3302561472537 [0] (.node 3302561472528 [46] .empty .empty) (.node 3302561480710 [0] .empty .empty)) (.node 3302561505286 [22] (.node 3302561480728 [4] .empty .empty) (.node 3302561505295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk131 : LaneHints := (.node 3302561554447 [90] (.node 3302561546247 [0] (.node 3302561513488 [20] (.node 3302561513479 [66,29] .empty .empty) (.node 3302561513497 [64,87] .empty .empty)) (.node 3302561546265 [3] (.node 3302561546256 [46] .empty .empty) (.node 3302561554438 [0] .empty .empty))) (.node 3302561579032 [25] (.node 3302561579014 [8] (.node 3302561554456 [3] .empty .empty) (.node 3302561579023 [0] .empty .empty)) (.node 3302561587216 [64,87] (.node 3302561587207 [20] .empty .empty) (.node 3302561587225 [66,88] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk132 : LaneHints := .node 3302561505304 [8] residueSplitUniformBenchRoot31R032P01HintChunk130 residueSplitUniformBenchRoot31R032P01HintChunk131
private def residueSplitUniformBenchRoot31R032P01HintChunk133 : LaneHints := .node 3302360301584 [19] residueSplitUniformBenchRoot31R032P01HintChunk129 residueSplitUniformBenchRoot31R032P01HintChunk132
private def residueSplitUniformBenchRoot31R032P01HintChunk134 : LaneHints := (.node 3302695649305 [12] (.node 3302561628175 [4] (.node 3302561619993 [3] (.node 3302561619984 [0] .empty .empty) (.node 3302561628166 [0] .empty .empty)) (.node 3302695649287 [46] (.node 3302561628184 [25] .empty .empty) (.node 3302695649296 [11] .empty .empty))) (.node 3302695723015 [8] (.node 3302695698448 [4] (.node 3302695698439 [3] .empty .empty) (.node 3302695698457 [11] .empty .empty)) (.node 3302695723033 [12] (.node 3302695723024 [11] .empty .empty) (.node 3302695772167 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk135 : LaneHints := (.node 3302896959496 [12] (.node 3302695796761 [12] (.node 3302695796743 [46] (.node 3302695772185 [4] .empty .empty) (.node 3302695796752 [11] .empty .empty)) (.node 3302695845904 [110] (.node 3302695845895 [4] .empty .empty) (.node 3302695845913 [3] .empty .empty))) (.node 3302896984081 [31] (.node 3302896959514 [11] (.node 3302896959505 [17] .empty .empty) (.node 3302896984072 [39] .empty .empty)) (.node 3302896992263 [55] (.node 3302896984090 [30] .empty .empty) (.node 3302896992272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk136 : LaneHints := .node 3302695772176 [3] residueSplitUniformBenchRoot31R032P01HintChunk134 residueSplitUniformBenchRoot31R032P01HintChunk135
private def residueSplitUniformBenchRoot31R032P01HintChunk137 : LaneHints := (.node 3302897033233 [12] (.node 3302897016839 [3] (.node 3302897000463 [109] (.node 3302897000454 [0] .empty .empty) (.node 3302897000472 [18] .empty .empty)) (.node 3302897016857 [19] (.node 3302897016848 [4] .empty .empty) (.node 3302897033224 [11] .empty .empty))) (.node 3302897057818 [30] (.node 3302897057800 [55] (.node 3302897033242 [17] .empty .empty) (.node 3302897057809 [31] .empty .empty)) (.node 3302897066000 [19] (.node 3302897065991 [8] .empty .empty) (.node 3302897066009 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk138 : LaneHints := (.node 3302897106970 [12] (.node 3302897090576 [39] (.node 3302897074200 [0] (.node 3302897074191 [95] .empty .empty) (.node 3302897090567 [4] .empty .empty)) (.node 3302897106952 [17] (.node 3302897090585 [3] .empty .empty) (.node 3302897106961 [11] .empty .empty))) (.node 3302897139719 [55] (.node 3302897131537 [31] (.node 3302897131528 [37] .empty .empty) (.node 3302897131546 [30] .empty .empty)) (.node 3302897139737 [8] (.node 3302897139728 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk139 : LaneHints := .node 3302897074182 [17] residueSplitUniformBenchRoot31R032P01HintChunk137 residueSplitUniformBenchRoot31R032P01HintChunk138
private def residueSplitUniformBenchRoot31R032P01HintChunk140 : LaneHints := .node 3302896992281 [37] residueSplitUniformBenchRoot31R032P01HintChunk136 residueSplitUniformBenchRoot31R032P01HintChunk139
private def residueSplitUniformBenchRoot31R032P01HintChunk141 : LaneHints := .node 3302561619975 [4] residueSplitUniformBenchRoot31R032P01HintChunk133 residueSplitUniformBenchRoot31R032P01HintChunk140
private def residueSplitUniformBenchRoot31R032P01HintChunk142 : LaneHints := (.node 3302964068377 [18] (.node 3302897164304 [3] (.node 3302897147928 [18] (.node 3302897147919 [0] .empty .empty) (.node 3302897164295 [46] .empty .empty)) (.node 3302964068359 [17] (.node 3302897164313 [4] .empty .empty) (.node 3302964068368 [20] .empty .empty))) (.node 3302964109318 [4] (.node 3302964076560 [0] (.node 3302964076551 [46] .empty .empty) (.node 3302964076569 [8] .empty .empty)) (.node 3302964109336 [3] (.node 3302964109327 [20] .empty .empty) (.node 3302964117511 [97,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk143 : LaneHints := (.node 3302964150279 [46] (.node 3302964133912 [8] (.node 3302964133894 [20] (.node 3302964117529 [0] .empty .empty) (.node 3302964133903 [23] .empty .empty)) (.node 3302964142096 [18] (.node 3302964142087 [20] .empty .empty) (.node 3302964142105 [17] .empty .empty))) (.node 3302964183055 [4] (.node 3302964150297 [0] (.node 3302964150288 [19] .empty .empty) (.node 3302964183046 [3] .empty .empty)) (.node 3302964191239 [22] (.node 3302964183064 [23] .empty .empty) (.node 3302964191248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk144 : LaneHints := .node 3302964117520 [22] residueSplitUniformBenchRoot31R032P01HintChunk142 residueSplitUniformBenchRoot31R032P01HintChunk143
private def residueSplitUniformBenchRoot31R032P01HintChunk145 : LaneHints := (.node 3302964224016 [19] (.node 3302964215815 [18] (.node 3302964207631 [23] (.node 3302964207622 [8] .empty .empty) (.node 3302964207640 [65,67,73,85,86] .empty .empty)) (.node 3302964215833 [20] (.node 3302964215824 [17] .empty .empty) (.node 3302964224007 [0] .empty .empty))) (.node 3302964256792 [4] (.node 3302964256774 [67,57] (.node 3302964224025 [8] .empty .empty) (.node 3302964256783 [3] .empty .empty)) (.node 3302964264976 [97,25] (.node 3302964264967 [0] .empty .empty) (.node 3302964264985 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk146 : LaneHints := (.node 3303165411353 [0] (.node 3303165403151 [0] (.node 3302964281368 [65,67,71,73,85,86] (.node 3302964281359 [8] .empty .empty) (.node 3303165403142 [4] .empty .empty)) (.node 3303165411335 [19] (.node 3303165403160 [3] .empty .empty) (.node 3303165411344 [3] .empty .empty))) (.node 3303165452294 [23] (.node 3303165444112 [20] (.node 3303165444103 [68,29] .empty .empty) (.node 3303165444121 [66,88] .empty .empty)) (.node 3303165452312 [0] (.node 3303165452303 [22] .empty .empty) (.node 3303165476870 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk147 : LaneHints := .node 3302964281350 [20] residueSplitUniformBenchRoot31R032P01HintChunk145 residueSplitUniformBenchRoot31R032P01HintChunk146
private def residueSplitUniformBenchRoot31R032P01HintChunk148 : LaneHints := .node 3302964191257 [97,25] residueSplitUniformBenchRoot31R032P01HintChunk144 residueSplitUniformBenchRoot31R032P01HintChunk147
private def residueSplitUniformBenchRoot31R032P01HintChunk149 : LaneHints := (.node 3303165526022 [23] (.node 3303165485081 [4] (.node 3303165485063 [19] (.node 3303165476888 [4] .empty .empty) (.node 3303165485072 [0] .empty .empty)) (.node 3303165517840 [81] (.node 3303165517831 [66,29] .empty .empty) (.node 3303165517849 [20] .empty .empty))) (.node 3303165550607 [0] (.node 3303165526040 [0] (.node 3303165526031 [8] .empty .empty) (.node 3303165550598 [3] .empty .empty)) (.node 3303165558791 [0] (.node 3303165550616 [90] .empty .empty) (.node 3303165558800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk150 : LaneHints := (.node 3303299620889 [4] (.node 3303165599759 [22] (.node 3303165591568 [66,88] (.node 3303165591559 [20] .empty .empty) (.node 3303165599750 [8] .empty .empty)) (.node 3303299620871 [11] (.node 3303165599768 [0] .empty .empty) (.node 3303299620880 [3] .empty .empty))) (.node 3303299694599 [3] (.node 3303299670032 [113] (.node 3303299670023 [12] .empty .empty) (.node 3303299670041 [11] .empty .empty)) (.node 3303299694617 [110] (.node 3303299694608 [4] .empty .empty) (.node 3303299743751 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk151 : LaneHints := .node 3303165558809 [4] residueSplitUniformBenchRoot31R032P01HintChunk149 residueSplitUniformBenchRoot31R032P01HintChunk150
private def residueSplitUniformBenchRoot31R032P01HintChunk152 : LaneHints := (.node 3303500939272 [11] (.node 3303299768345 [3] (.node 3303299768327 [4] (.node 3303299743769 [11] .empty .empty) (.node 3303299768336 [12] .empty .empty)) (.node 3303299817488 [8] (.node 3303299817479 [12] .empty .empty) (.node 3303299817497 [11] .empty .empty))) (.node 3303500955664 [4] (.node 3303500939290 [18] (.node 3303500939281 [12] .empty .empty) (.node 3303500955655 [3] .empty .empty)) (.node 3303500972038 [23] (.node 3303500955673 [19] .empty .empty) (.node 3303500972047 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk153 : LaneHints := (.node 3303501013009 [18] (.node 3303500988424 [39] (.node 3303500980240 [8] (.node 3303500980231 [37] .empty .empty) (.node 3303500980249 [39] .empty .empty)) (.node 3303500988442 [30] (.node 3303500988433 [31] .empty .empty) (.node 3303501013000 [12] .empty .empty))) (.node 3303501029401 [4] (.node 3303501029383 [37] (.node 3303501013018 [11] .empty .empty) (.node 3303501029392 [3] .empty .empty)) (.node 3303501045775 [18] (.node 3303501045766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk154 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot31R032P01HintChunk152 residueSplitUniformBenchRoot31R032P01HintChunk153
private def residueSplitUniformBenchRoot31R032P01HintChunk155 : LaneHints := .node 3303299743760 [113] residueSplitUniformBenchRoot31R032P01HintChunk151 residueSplitUniformBenchRoot31R032P01HintChunk154
private def residueSplitUniformBenchRoot31R032P01HintChunk156 : LaneHints := .node 3303165476879 [0] residueSplitUniformBenchRoot31R032P01HintChunk148 residueSplitUniformBenchRoot31R032P01HintChunk155
private def residueSplitUniformBenchRoot31R032P01HintChunk157 : LaneHints := .node 3302897147910 [17] residueSplitUniformBenchRoot31R032P01HintChunk141 residueSplitUniformBenchRoot31R032P01HintChunk156
private def residueSplitUniformBenchRoot31R032P01HintChunk158 : LaneHints := (.node 3303501086737 [11] (.node 3303501062152 [37] (.node 3303501053968 [19] (.node 3303501053959 [37] .empty .empty) (.node 3303501053977 [8] .empty .empty)) (.node 3303501062170 [30] (.node 3303501062161 [31] .empty .empty) (.node 3303501086728 [18] .empty .empty))) (.node 3303501103129 [3] (.node 3303501103111 [4] (.node 3303501086746 [12] .empty .empty) (.node 3303501103120 [57] .empty .empty)) (.node 3303501119503 [0] (.node 3303501119494 [109] .empty .empty) (.node 3303501119512 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk159 : LaneHints := (.node 3303568048153 [17] (.node 3303501135889 [31] (.node 3303501127705 [39] (.node 3303501127696 [19] .empty .empty) (.node 3303501135880 [55] .empty .empty)) (.node 3303568048135 [42,68,29] (.node 3303501135898 [30] .empty .empty) (.node 3303568048144 [18] .empty .empty))) (.node 3303568072711 [22] (.node 3303568056335 [23] (.node 3303568056326 [8] .empty .empty) (.node 3303568056344 [42,78,82,85,86] .empty .empty)) (.node 3303568072729 [25] (.node 3303568072720 [0] .empty .empty) (.node 3303568080902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk160 : LaneHints := .node 3303501127687 [8] residueSplitUniformBenchRoot31R032P01HintChunk158 residueSplitUniformBenchRoot31R032P01HintChunk159
private def residueSplitUniformBenchRoot31R032P01HintChunk161 : LaneHints := (.node 3303568130054 [65,71,73] (.node 3303568113689 [71,134] (.node 3303568113671 [46] (.node 3303568080920 [23] .empty .empty) (.node 3303568113680 [0] .empty .empty)) (.node 3303568121872 [42,81] (.node 3303568121863 [17] .empty .empty) (.node 3303568121881 [18] .empty .empty))) (.node 3303568146448 [22] (.node 3303568130072 [8] (.node 3303568130063 [23] .empty .empty) (.node 3303568146439 [68,29] .empty .empty)) (.node 3303568154630 [4] (.node 3303568146457 [0] .empty .empty) (.node 3303568154639 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk162 : LaneHints := (.node 3303568203791 [8] (.node 3303568195591 [18] (.node 3303568187408 [8] (.node 3303568187399 [0] .empty .empty) (.node 3303568187417 [71] .empty .empty)) (.node 3303568195609 [42,104] (.node 3303568195600 [17] .empty .empty) (.node 3303568203782 [65,73,133] .empty .empty))) (.node 3303568220185 [22] (.node 3303568220167 [0] (.node 3303568203800 [42,78,71,82,85,86] .empty .empty) (.node 3303568220176 [25] .empty .empty)) (.node 3303568228367 [3] (.node 3303568228358 [42,65,73,57] .empty .empty) (.node 3303568228376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk163 : LaneHints := .node 3303568154648 [3] residueSplitUniformBenchRoot31R032P01HintChunk161 residueSplitUniformBenchRoot31R032P01HintChunk162
private def residueSplitUniformBenchRoot31R032P01HintChunk164 : LaneHints := .node 3303568080911 [4] residueSplitUniformBenchRoot31R032P01HintChunk160 residueSplitUniformBenchRoot31R032P01HintChunk163
private def residueSplitUniformBenchRoot31R032P01HintChunk165 : LaneHints := (.node 3303769432071 [3] (.node 3303769391119 [25] (.node 3303568261145 [0] (.node 3303568261136 [8] .empty .empty) (.node 3303769391110 [0] .empty .empty)) (.node 3303769399303 [64,29] (.node 3303769391128 [8] .empty .empty) (.node 3303769399312 [20] .empty .empty))) (.node 3303769440271 [23] (.node 3303769432089 [57] (.node 3303769432080 [0] .empty .empty) (.node 3303769440262 [4] .empty .empty)) (.node 3303769464838 [0] (.node 3303769440280 [0] .empty .empty) (.node 3303769464847 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk166 : LaneHints := (.node 3303769513999 [4] (.node 3303769505799 [3] (.node 3303769473040 [81] (.node 3303769473031 [20] .empty .empty) (.node 3303769473049 [64,87] .empty .empty)) (.node 3303769505817 [0] (.node 3303769505808 [4] .empty .empty) (.node 3303769513990 [3] .empty .empty))) (.node 3303769538584 [22] (.node 3303769538566 [0] (.node 3303769514008 [0] .empty .empty) (.node 3303769538575 [8] .empty .empty)) (.node 3303769546768 [64,87] (.node 3303769546759 [68,29] .empty .empty) (.node 3303769546777 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk167 : LaneHints := .node 3303769464856 [22] residueSplitUniformBenchRoot31R032P01HintChunk165 residueSplitUniformBenchRoot31R032P01HintChunk166
private def residueSplitUniformBenchRoot31R032P01HintChunk168 : LaneHints := (.node 3303903608857 [19] (.node 3303769587727 [3] (.node 3303769579545 [57] (.node 3303769579536 [4] .empty .empty) (.node 3303769587718 [90] .empty .empty)) (.node 3303903608839 [11] (.node 3303769587736 [0] .empty .empty) (.node 3303903608848 [12] .empty .empty))) (.node 3303903682567 [11] (.node 3303903658000 [3] (.node 3303903657991 [19] .empty .empty) (.node 3303903658009 [4] .empty .empty)) (.node 3303903682585 [19] (.node 3303903682576 [12] .empty .empty) (.node 3303903731719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk169 : LaneHints := (.node 3304104919048 [104] (.node 3303903756313 [8] (.node 3303903756295 [11] (.node 3303903731737 [3] .empty .empty) (.node 3303903756304 [12] .empty .empty)) (.node 3303903805456 [4] (.node 3303903805447 [3] .empty .empty) (.node 3303903805465 [12] .empty .empty))) (.node 3304104943633 [31] (.node 3304104919066 [12] (.node 3304104919057 [11] .empty .empty) (.node 3304104943624 [37] .empty .empty)) (.node 3304104951815 [39] (.node 3304104943642 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk170 : LaneHints := .node 3303903731728 [11] residueSplitUniformBenchRoot31R032P01HintChunk168 residueSplitUniformBenchRoot31R032P01HintChunk169
private def residueSplitUniformBenchRoot31R032P01HintChunk171 : LaneHints := .node 3303769579527 [0] residueSplitUniformBenchRoot31R032P01HintChunk167 residueSplitUniformBenchRoot31R032P01HintChunk170
private def residueSplitUniformBenchRoot31R032P01HintChunk172 : LaneHints := .node 3303568261127 [46] residueSplitUniformBenchRoot31R032P01HintChunk164 residueSplitUniformBenchRoot31R032P01HintChunk171
private def residueSplitUniformBenchRoot31R032P01HintChunk173 : LaneHints := (.node 3304104992776 [12] (.node 3304104960024 [0] (.node 3304104960006 [18] (.node 3304104951833 [8] .empty .empty) (.node 3304104960015 [17] .empty .empty)) (.node 3304104976400 [3] (.node 3304104976391 [39] .empty .empty) (.node 3304104976409 [4] .empty .empty))) (.node 3304105017361 [31] (.node 3304104992794 [11] (.node 3304104992785 [31] .empty .empty) (.node 3304105017352 [39] .empty .empty)) (.node 3304105025543 [39] (.node 3304105017370 [30] .empty .empty) (.node 3304105025552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk174 : LaneHints := (.node 3304105066513 [12] (.node 3304105050119 [3] (.node 3304105033743 [0] (.node 3304105033734 [18] .empty .empty) (.node 3304105033752 [95] .empty .empty)) (.node 3304105050137 [19] (.node 3304105050128 [4] .empty .empty) (.node 3304105066504 [11] .empty .empty))) (.node 3304105091098 [30] (.node 3304105091080 [55] (.node 3304105066522 [30] .empty .empty) (.node 3304105091089 [31] .empty .empty)) (.node 3304105099280 [19] (.node 3304105099271 [8] .empty .empty) (.node 3304105099289 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk175 : LaneHints := .node 3304105025561 [55] residueSplitUniformBenchRoot31R032P01HintChunk173 residueSplitUniformBenchRoot31R032P01HintChunk174
private def residueSplitUniformBenchRoot31R032P01HintChunk176 : LaneHints := (.node 4400059777103 [6] (.node 3304105123856 [37] (.node 3304105107480 [95] (.node 3304105107471 [17] .empty .empty) (.node 3304105123847 [4] .empty .empty)) (.node 4400059777049 [47] (.node 3304105123865 [3] .empty .empty) (.node 4400059777076 [5] .empty .empty))) (.node 4400059998233 [13] (.node 4400059850795 [9] (.node 4400059850768 [7] .empty .empty) (.node 4400059850822 [13] .empty .empty)) (.node 4400059998287 [6] (.node 4400059998260 [5] .empty .empty) (.node 4400060071952 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk177 : LaneHints := (.node 4400865107993 [6] (.node 4400060219471 [6] (.node 4400060219417 [7] (.node 4400060072006 [7] .empty .empty) (.node 4400060219444 [5] .empty .empty)) (.node 4400060293163 [7] (.node 4400060293136 [13] .empty .empty) (.node 4400060293190 [135] .empty .empty))) (.node 4400865181739 [13] (.node 4400865108047 [5] (.node 4400865108020 [13] .empty .empty) (.node 4400865181712 [94] .empty .empty)) (.node 4400865329177 [6] (.node 4400865181766 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk178 : LaneHints := .node 4400060071979 [9] residueSplitUniformBenchRoot31R032P01HintChunk176 residueSplitUniformBenchRoot31R032P01HintChunk177
private def residueSplitUniformBenchRoot31R032P01HintChunk179 : LaneHints := .node 3304105107462 [0] residueSplitUniformBenchRoot31R032P01HintChunk175 residueSplitUniformBenchRoot31R032P01HintChunk178
private def residueSplitUniformBenchRoot31R032P01HintChunk180 : LaneHints := (.node 4400865624080 [7] (.node 4400865402950 [9] (.node 4400865402896 [13] (.node 4400865329231 [5] .empty .empty) (.node 4400865402923 [7] .empty .empty)) (.node 4400865550388 [114,47] (.node 4400865550361 [6] .empty .empty) (.node 4400865550415 [5] .empty .empty))) (.node 4401267810356 [5] (.node 4400865624134 [9] (.node 4400865624107 [94,32] .empty .empty) (.node 4401267810329 [47] .empty .empty)) (.node 4401267818521 [38] (.node 4401267810383 [6] .empty .empty) (.node 4401267818548 [43,105] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk181 : LaneHints := (.node 4401268031540 [5] (.node 4401267884048 [16] (.node 4401267875873 [100,102] (.node 4401267875846 [7] .empty .empty) (.node 4401267875900 [63] .empty .empty)) (.node 4401267884102 [45] (.node 4401267884075 [9] .empty .empty) (.node 4401268031513 [27] .empty .empty))) (.node 4401268039759 [40] (.node 4401268039705 [38] (.node 4401268031567 [6] .empty .empty) (.node 4401268039732 [43,107] .empty .empty)) (.node 4401268097057 [100,102] (.node 4401268097030 [7] .empty .empty) (.node 4401268097084 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk182 : LaneHints := .node 4401267818575 [40] residueSplitUniformBenchRoot31R032P01HintChunk180 residueSplitUniformBenchRoot31R032P01HintChunk181
private def residueSplitUniformBenchRoot31R032P01HintChunk183 : LaneHints := (.node 4401268260943 [40] (.node 4401268252724 [5] (.node 4401268105286 [16] (.node 4401268105259 [9] .empty .empty) (.node 4401268252697 [16] .empty .empty)) (.node 4401268260889 [38] (.node 4401268252751 [6] .empty .empty) (.node 4401268260916 [43,99] .empty .empty))) (.node 4401268326416 [45] (.node 4401268318241 [100,102] (.node 4401268318214 [7] .empty .empty) (.node 4401268318268 [63] .empty .empty)) (.node 4401268326470 [27] (.node 4401268326443 [16] .empty .empty) (.node 4401469186064 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk184 : LaneHints := (.node 4401469480985 [6] (.node 4401469259855 [5] (.node 4401469259801 [6] (.node 4401469186118 [9] .empty .empty) (.node 4401469259828 [79,75] .empty .empty)) (.node 4401469407275 [44] (.node 4401469407248 [45] .empty .empty) (.node 4401469407302 [9] .empty .empty))) (.node 4401469628459 [45] (.node 4401469481039 [5] (.node 4401469481012 [47] .empty .empty) (.node 4401469628432 [75] .empty .empty)) (.node 4401469702169 [6] (.node 4401469628486 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk185 : LaneHints := .node 4401469186091 [32] residueSplitUniformBenchRoot31R032P01HintChunk183 residueSplitUniformBenchRoot31R032P01HintChunk184
private def residueSplitUniformBenchRoot31R032P01HintChunk186 : LaneHints := .node 4401268105232 [27] residueSplitUniformBenchRoot31R032P01HintChunk182 residueSplitUniformBenchRoot31R032P01HintChunk185
private def residueSplitUniformBenchRoot31R032P01HintChunk187 : LaneHints := .node 4400865329204 [7] residueSplitUniformBenchRoot31R032P01HintChunk179 residueSplitUniformBenchRoot31R032P01HintChunk186
private def residueSplitUniformBenchRoot31R032P01HintChunk188 : LaneHints := .node 3304104951824 [19] residueSplitUniformBenchRoot31R032P01HintChunk172 residueSplitUniformBenchRoot31R032P01HintChunk187
private def residueSplitUniformBenchRoot31R032P01HintChunk189 : LaneHints := .node 3303501045784 [17] residueSplitUniformBenchRoot31R032P01HintChunk157 residueSplitUniformBenchRoot31R032P01HintChunk188
private def residueSplitUniformBenchRoot31R032P01HintChunk190 : LaneHints := (.node 4401871937561 [13] (.node 4401871716431 [6] (.node 4401871716377 [7] (.node 4401469702223 [5] .empty .empty) (.node 4401871716404 [5] .empty .empty)) (.node 4401871863851 [9] (.node 4401871863824 [16] .empty .empty) (.node 4401871863878 [7] .empty .empty))) (.node 4401872085035 [16] (.node 4401871937615 [6] (.node 4401871937588 [5] .empty .empty) (.node 4401872085008 [7] .empty .empty)) (.node 4401872158745 [16] (.node 4401872085062 [13] .empty .empty) (.node 4401872158772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk191 : LaneHints := (.node 4402677219380 [7] (.node 4402677145616 [13] (.node 4401872306219 [7] (.node 4401872306192 [13] .empty .empty) (.node 4401872306246 [16] .empty .empty)) (.node 4402677145670 [9] (.node 4402677145643 [7] .empty .empty) (.node 4402677219353 [6] .empty .empty))) (.node 4402677366854 [7] (.node 4402677366800 [75] (.node 4402677219407 [5] .empty .empty) (.node 4402677366827 [13] .empty .empty)) (.node 4402677440564 [13] (.node 4402677440537 [6] .empty .empty) (.node 4402677440591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk192 : LaneHints := .node 4401872158799 [6] residueSplitUniformBenchRoot31R032P01HintChunk190 residueSplitUniformBenchRoot31R032P01HintChunk191
private def residueSplitUniformBenchRoot31R032P01HintChunk193 : LaneHints := (.node 4403079749702 [118] (.node 4402677661748 [94,79,75] (.node 4402677588038 [9] (.node 4402677588011 [32] .empty .empty) (.node 4402677661721 [6] .empty .empty)) (.node 4403079749648 [16] (.node 4402677661775 [5] .empty .empty) (.node 4403079749675 [9] .empty .empty))) (.node 4403079815193 [38] (.node 4403079757857 [7] (.node 4403079757830 [13] .empty .empty) (.node 4403079757884 [63] .empty .empty)) (.node 4403079815247 [40] (.node 4403079815220 [43,105] .empty .empty) (.node 4403079823385 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk194 : LaneHints := (.node 4403080036377 [38] (.node 4403079970886 [27] (.node 4403079970832 [32] (.node 4403079823439 [6] .empty .empty) (.node 4403079970859 [16] .empty .empty)) (.node 4403079979041 [7] (.node 4403079979014 [13] .empty .empty) (.node 4403079979068 [63] .empty .empty))) (.node 4403080044596 [5] (.node 4403080036431 [40] (.node 4403080036404 [43,99] .empty .empty) (.node 4403080044569 [16] .empty .empty)) (.node 4403080192016 [27] (.node 4403080044623 [6] .empty .empty) (.node 4403080192043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk195 : LaneHints := .node 4403079823412 [5] residueSplitUniformBenchRoot31R032P01HintChunk193 residueSplitUniformBenchRoot31R032P01HintChunk194
private def residueSplitUniformBenchRoot31R032P01HintChunk196 : LaneHints := .node 4402677587984 [7] residueSplitUniformBenchRoot31R032P01HintChunk192 residueSplitUniformBenchRoot31R032P01HintChunk195
private def residueSplitUniformBenchRoot31R032P01HintChunk197 : LaneHints := (.node 4403080265780 [5] (.node 4403080257561 [38] (.node 4403080200225 [7] (.node 4403080200198 [13] .empty .empty) (.node 4403080200252 [63] .empty .empty)) (.node 4403080257615 [40] (.node 4403080257588 [43,107] .empty .empty) (.node 4403080265753 [27] .empty .empty))) (.node 4403281027151 [5] (.node 4403281027097 [6] (.node 4403080265807 [6] .empty .empty) (.node 4403281027124 [47] .empty .empty)) (.node 4403281100843 [44] (.node 4403281100816 [75] .empty .empty) (.node 4403281100870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk198 : LaneHints := (.node 4403281469519 [5] (.node 4403281322027 [45] (.node 4403281248335 [5] (.node 4403281248308 [45] .empty .empty) (.node 4403281322000 [44] .empty .empty)) (.node 4403281469465 [6] (.node 4403281322054 [9] .empty .empty) (.node 4403281469492 [79,44] .empty .empty))) (.node 4403683655705 [16] (.node 4403281543211 [32] (.node 4403281543184 [45] .empty .empty) (.node 4403281543238 [9] .empty .empty)) (.node 4403683655759 [6] (.node 4403683655732 [5] .empty .empty) (.node 4403683729424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk199 : LaneHints := .node 4403281248281 [6] residueSplitUniformBenchRoot31R032P01HintChunk197 residueSplitUniformBenchRoot31R032P01HintChunk198
private def residueSplitUniformBenchRoot31R032P01HintChunk200 : LaneHints := (.node 4403684098073 [47] (.node 4403683876943 [6] (.node 4403683876889 [7] (.node 4403683729478 [7] .empty .empty) (.node 4403683876916 [5] .empty .empty)) (.node 4403683950635 [7] (.node 4403683950608 [16] .empty .empty) (.node 4403683950662 [27] .empty .empty))) (.node 4403684171819 [9] (.node 4403684098127 [6] (.node 4403684098100 [5] .empty .empty) (.node 4403684171792 [7] .empty .empty)) (.node 4404488986649 [6] (.node 4403684171846 [16] .empty .empty) (.node 4404488986676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk201 : LaneHints := (.node 4404489281579 [32] (.node 4404489207833 [6] (.node 4404489060395 [7] (.node 4404489060368 [13] .empty .empty) (.node 4404489060422 [9] .empty .empty)) (.node 4404489207887 [5] (.node 4404489207860 [47] .empty .empty) (.node 4404489281552 [7] .empty .empty))) (.node 4404489429071 [5] (.node 4404489429017 [6] (.node 4404489281606 [9] .empty .empty) (.node 4404489429044 [13] .empty .empty)) (.node 4404489502763 [13] (.node 4404489502736 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk202 : LaneHints := .node 4404488986703 [5] residueSplitUniformBenchRoot31R032P01HintChunk200 residueSplitUniformBenchRoot31R032P01HintChunk201
private def residueSplitUniformBenchRoot31R032P01HintChunk203 : LaneHints := .node 4403683729451 [16] residueSplitUniformBenchRoot31R032P01HintChunk199 residueSplitUniformBenchRoot31R032P01HintChunk202
private def residueSplitUniformBenchRoot31R032P01HintChunk204 : LaneHints := .node 4403080192070 [16] residueSplitUniformBenchRoot31R032P01HintChunk196 residueSplitUniformBenchRoot31R032P01HintChunk203
private def residueSplitUniformBenchRoot31R032P01HintChunk205 : LaneHints := (.node 4404891754529 [13] (.node 4404891697177 [38] (.node 4404891689012 [5] (.node 4404891688985 [16] .empty .empty) (.node 4404891689039 [6] .empty .empty)) (.node 4404891697231 [40] (.node 4404891697204 [43,99] .empty .empty) (.node 4404891754502 [96,101,103] .empty .empty))) (.node 4404891762758 [27] (.node 4404891762704 [32] (.node 4404891754556 [7] .empty .empty) (.node 4404891762731 [16] .empty .empty)) (.node 4404891910196 [5] (.node 4404891910169 [47] .empty .empty) (.node 4404891910223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk206 : LaneHints := (.node 4404891983942 [118] (.node 4404891975713 [13] (.node 4404891918415 [40] (.node 4404891918388 [43,105] .empty .empty) (.node 4404891975686 [96,101,103] .empty .empty)) (.node 4404891983888 [16] (.node 4404891975740 [7] .empty .empty) (.node 4404891983915 [9] .empty .empty))) (.node 4404892139545 [38] (.node 4404892131380 [5] (.node 4404892131353 [27] .empty .empty) (.node 4404892131407 [6] .empty .empty)) (.node 4404892139599 [40] (.node 4404892139572 [43,107] .empty .empty) (.node 4404892196870 [96,101,103] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk207 : LaneHints := .node 4404891918361 [38] residueSplitUniformBenchRoot31R032P01HintChunk205 residueSplitUniformBenchRoot31R032P01HintChunk206
private def residueSplitUniformBenchRoot31R032P01HintChunk208 : LaneHints := (.node 4405093138457 [6] (.node 4404892205126 [16] (.node 4404892205072 [27] (.node 4404892196924 [7] .empty .empty) (.node 4404892205099 [9] .empty .empty)) (.node 4405093064747 [44] (.node 4405093064720 [130] .empty .empty) (.node 4405093064774 [9] .empty .empty))) (.node 4405093285931 [32] (.node 4405093138511 [5] (.node 4405093138484 [79,45] .empty .empty) (.node 4405093285904 [131] .empty .empty)) (.node 4405093359641 [6] (.node 4405093285958 [9] .empty .empty) (.node 4405093359668 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk209 : LaneHints := (.node 4405495595060 [5] (.node 4405093580825 [6] (.node 4405093507115 [32] (.node 4405093507088 [44] .empty .empty) (.node 4405093507142 [9] .empty .empty)) (.node 4405093580879 [5] (.node 4405093580852 [47] .empty .empty) (.node 4405495595033 [47] .empty .empty))) (.node 4405495742534 [135] (.node 4405495742480 [13] (.node 4405495595087 [6] .empty .empty) (.node 4405495742507 [7] .empty .empty)) (.node 4405495816244 [5] (.node 4405495816217 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk210 : LaneHints := .node 4405093359695 [5] residueSplitUniformBenchRoot31R032P01HintChunk208 residueSplitUniformBenchRoot31R032P01HintChunk209
private def residueSplitUniformBenchRoot31R032P01HintChunk211 : LaneHints := .node 4404892196897 [13] residueSplitUniformBenchRoot31R032P01HintChunk207 residueSplitUniformBenchRoot31R032P01HintChunk210
private def residueSplitUniformBenchRoot31R032P01HintChunk212 : LaneHints := (.node 4405496184875 [9] (.node 4405496037401 [13] (.node 4405495963691 [9] (.node 4405495963664 [32] .empty .empty) (.node 4405495963718 [7] .empty .empty)) (.node 4405496037455 [6] (.node 4405496037428 [5] .empty .empty) (.node 4405496184848 [7] .empty .empty))) (.node 4406301024326 [9] (.node 4406301024272 [7] (.node 4405496184902 [13] .empty .empty) (.node 4406301024299 [94,32] .empty .empty)) (.node 4406301098036 [114,47] (.node 4406301098009 [6] .empty .empty) (.node 4406301098063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk213 : LaneHints := (.node 4406301466694 [7] (.node 4406301319220 [7] (.node 4406301245510 [9] (.node 4406301245483 [7] .empty .empty) (.node 4406301319193 [6] .empty .empty)) (.node 4406301466640 [94] (.node 4406301319247 [5] .empty .empty) (.node 4406301466667 [13] .empty .empty))) (.node 4406703628304 [45] (.node 4406301540404 [13] (.node 4406301540377 [6] .empty .empty) (.node 4406301540431 [5] .empty .empty)) (.node 4406703628358 [27] (.node 4406703628331 [16] .empty .empty) (.node 4406703636486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk214 : LaneHints := .node 4406301245456 [13] residueSplitUniformBenchRoot31R032P01HintChunk212 residueSplitUniformBenchRoot31R032P01HintChunk213
private def residueSplitUniformBenchRoot31R032P01HintChunk215 : LaneHints := (.node 4406703849488 [27] (.node 4406703693903 [40] (.node 4406703693849 [38] (.node 4406703636540 [63] .empty .empty) (.node 4406703693876 [43,99] .empty .empty)) (.node 4406703702068 [5] (.node 4406703702041 [16] .empty .empty) (.node 4406703702095 [6] .empty .empty))) (.node 4406703857697 [100,102] (.node 4406703849542 [16] (.node 4406703849515 [9] .empty .empty) (.node 4406703857670 [7] .empty .empty)) (.node 4406703915033 [38] (.node 4406703857724 [63] .empty .empty) (.node 4406703915060 [43,107] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk216 : LaneHints := (.node 4406704078881 [100,102] (.node 4406704070672 [16] (.node 4406703923252 [5] (.node 4406703923225 [27] .empty .empty) (.node 4406703923279 [6] .empty .empty)) (.node 4406704070726 [45] (.node 4406704070699 [9] .empty .empty) (.node 4406704078854 [7] .empty .empty))) (.node 4406704136271 [40] (.node 4406704136217 [38] (.node 4406704078908 [63] .empty .empty) (.node 4406704136244 [43,105] .empty .empty)) (.node 4406704144436 [5] (.node 4406704144409 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk217 : LaneHints := .node 4406703915087 [40] residueSplitUniformBenchRoot31R032P01HintChunk215 residueSplitUniformBenchRoot31R032P01HintChunk216
private def residueSplitUniformBenchRoot31R032P01HintChunk218 : LaneHints := .node 4406703636513 [100,102] residueSplitUniformBenchRoot31R032P01HintChunk214 residueSplitUniformBenchRoot31R032P01HintChunk217
private def residueSplitUniformBenchRoot31R032P01HintChunk219 : LaneHints := .node 4405495816271 [6] residueSplitUniformBenchRoot31R032P01HintChunk211 residueSplitUniformBenchRoot31R032P01HintChunk218
private def residueSplitUniformBenchRoot31R032P01HintChunk220 : LaneHints := .node 4404489502790 [7] residueSplitUniformBenchRoot31R032P01HintChunk204 residueSplitUniformBenchRoot31R032P01HintChunk219
private def residueSplitUniformBenchRoot31R032P01HintChunk221 : LaneHints := (.node 4406905126964 [47] (.node 4406904979472 [75] (.node 4406904905780 [44] (.node 4406904905753 [6] .empty .empty) (.node 4406904905807 [5] .empty .empty)) (.node 4406904979526 [9] (.node 4406904979499 [45] .empty .empty) (.node 4406905126937 [6] .empty .empty))) (.node 4406905200710 [9] (.node 4406905200656 [45] (.node 4406905126991 [5] .empty .empty) (.node 4406905200683 [44] .empty .empty)) (.node 4406905348148 [79,75] (.node 4406905348121 [6] .empty .empty) (.node 4406905348175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk222 : LaneHints := (.node 4407307608134 [16] (.node 4407307534388 [5] (.node 4406905421894 [9] (.node 4406905421867 [32] .empty .empty) (.node 4407307534361 [7] .empty .empty)) (.node 4407307608080 [13] (.node 4407307534415 [6] .empty .empty) (.node 4407307608107 [7] .empty .empty))) (.node 4407307829264 [7] (.node 4407307755572 [5] (.node 4407307755545 [16] .empty .empty) (.node 4407307755599 [6] .empty .empty)) (.node 4407307829318 [13] (.node 4407307829291 [16] .empty .empty) (.node 4407307976729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk223 : LaneHints := .node 4406905421840 [44] residueSplitUniformBenchRoot31R032P01HintChunk221 residueSplitUniformBenchRoot31R032P01HintChunk222
private def residueSplitUniformBenchRoot31R032P01HintChunk224 : LaneHints := (.node 4408112939024 [7] (.node 4407308050502 [7] (.node 4407308050448 [16] (.node 4407307976783 [6] .empty .empty) (.node 4407308050475 [9] .empty .empty)) (.node 4408112865332 [94,79,75] (.node 4408112865305 [6] .empty .empty) (.node 4408112865359 [5] .empty .empty))) (.node 4408113086516 [13] (.node 4408112939078 [9] (.node 4408112939051 [32] .empty .empty) (.node 4408113086489 [6] .empty .empty)) (.node 4408113160208 [75] (.node 4408113086543 [5] .empty .empty) (.node 4408113160235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk225 : LaneHints := (.node 4408515567668 [5] (.node 4408113381392 [13] (.node 4408113307700 [7] (.node 4408113307673 [6] .empty .empty) (.node 4408113307727 [5] .empty .empty)) (.node 4408113381446 [9] (.node 4408113381419 [7] .empty .empty) (.node 4408515567641 [27] .empty .empty))) (.node 4408515575887 [40] (.node 4408515575833 [38] (.node 4408515567695 [6] .empty .empty) (.node 4408515575860 [43,107] .empty .empty)) (.node 4408515633185 [7] (.node 4408515633158 [13] .empty .empty) (.node 4408515633212 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk226 : LaneHints := .node 4408113160262 [7] residueSplitUniformBenchRoot31R032P01HintChunk224 residueSplitUniformBenchRoot31R032P01HintChunk225
private def residueSplitUniformBenchRoot31R032P01HintChunk227 : LaneHints := .node 4407307976756 [5] residueSplitUniformBenchRoot31R032P01HintChunk223 residueSplitUniformBenchRoot31R032P01HintChunk226
private def residueSplitUniformBenchRoot31R032P01HintChunk228 : LaneHints := (.node 4408515797071 [40] (.node 4408515788852 [5] (.node 4408515641414 [16] (.node 4408515641387 [9] .empty .empty) (.node 4408515788825 [16] .empty .empty)) (.node 4408515797017 [38] (.node 4408515788879 [6] .empty .empty) (.node 4408515797044 [43,99] .empty .empty))) (.node 4408515862544 [32] (.node 4408515854369 [7] (.node 4408515854342 [13] .empty .empty) (.node 4408515854396 [63] .empty .empty)) (.node 4408515862598 [27] (.node 4408515862571 [16] .empty .empty) (.node 4408516010009 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk229 : LaneHints := (.node 4408516083728 [16] (.node 4408516018255 [40] (.node 4408516018201 [38] (.node 4408516010063 [6] .empty .empty) (.node 4408516018228 [43,105] .empty .empty)) (.node 4408516075553 [7] (.node 4408516075526 [13] .empty .empty) (.node 4408516075580 [63] .empty .empty))) (.node 4408716943403 [32] (.node 4408516083782 [118] (.node 4408516083755 [9] .empty .empty) (.node 4408716943376 [45] .empty .empty)) (.node 4408717017113 [6] (.node 4408716943430 [9] .empty .empty) (.node 4408717017140 [79,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk230 : LaneHints := .node 4408516010036 [5] residueSplitUniformBenchRoot31R032P01HintChunk228 residueSplitUniformBenchRoot31R032P01HintChunk229
private def residueSplitUniformBenchRoot31R032P01HintChunk231 : LaneHints := (.node 4408717385771 [44] (.node 4408717238297 [6] (.node 4408717164587 [45] (.node 4408717164560 [44] .empty .empty) (.node 4408717164614 [9] .empty .empty)) (.node 4408717238351 [5] (.node 4408717238324 [45] .empty .empty) (.node 4408717385744 [75] .empty .empty))) (.node 4408717459535 [5] (.node 4408717459481 [6] (.node 4408717385798 [9] .empty .empty) (.node 4408717459508 [47] .empty .empty)) (.node 4409119473716 [5] (.node 4409119473689 [16] .empty .empty) (.node 4409119473743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk232 : LaneHints := (.node 4409119842374 [27] (.node 4409119694900 [5] (.node 4409119621190 [16] (.node 4409119621163 [9] .empty .empty) (.node 4409119694873 [47] .empty .empty)) (.node 4409119842320 [16] (.node 4409119694927 [6] .empty .empty) (.node 4409119842347 [7] .empty .empty))) (.node 4409120063504 [27] (.node 4409119916084 [5] (.node 4409119916057 [7] .empty .empty) (.node 4409119916111 [6] .empty .empty)) (.node 4409120063558 [7] (.node 4409120063531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk233 : LaneHints := .node 4409119621136 [7] residueSplitUniformBenchRoot31R032P01HintChunk231 residueSplitUniformBenchRoot31R032P01HintChunk232
private def residueSplitUniformBenchRoot31R032P01HintChunk234 : LaneHints := .node 4408717017167 [5] residueSplitUniformBenchRoot31R032P01HintChunk230 residueSplitUniformBenchRoot31R032P01HintChunk233
private def residueSplitUniformBenchRoot31R032P01HintChunk235 : LaneHints := .node 4408515641360 [27] residueSplitUniformBenchRoot31R032P01HintChunk227 residueSplitUniformBenchRoot31R032P01HintChunk234
private def residueSplitUniformBenchRoot31R032P01HintChunk236 : LaneHints := (.node 4409925124166 [9] (.node 4409924976692 [13] (.node 4409924902982 [7] (.node 4409924902955 [13] .empty .empty) (.node 4409924976665 [6] .empty .empty)) (.node 4409925124112 [7] (.node 4409924976719 [5] .empty .empty) (.node 4409925124139 [32] .empty .empty))) (.node 4409925345296 [13] (.node 4409925197876 [47] (.node 4409925197849 [6] .empty .empty) (.node 4409925197903 [5] .empty .empty)) (.node 4409925345350 [9] (.node 4409925345323 [7] .empty .empty) (.node 4409925419033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk237 : LaneHints := (.node 4410327572505 [38] (.node 4410327507014 [16] (.node 4410327506960 [27] (.node 4409925419087 [5] .empty .empty) (.node 4410327506987 [9] .empty .empty)) (.node 4410327515169 [13] (.node 4410327515142 [96,101,103] .empty .empty) (.node 4410327515196 [7] .empty .empty))) (.node 4410327580724 [5] (.node 4410327572559 [40] (.node 4410327572532 [43,107] .empty .empty) (.node 4410327580697 [27] .empty .empty)) (.node 4410327728144 [16] (.node 4410327580751 [6] .empty .empty) (.node 4410327728171 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk238 : LaneHints := .node 4409925419060 [7] residueSplitUniformBenchRoot31R032P01HintChunk236 residueSplitUniformBenchRoot31R032P01HintChunk237
private def residueSplitUniformBenchRoot31R032P01HintChunk239 : LaneHints := (.node 4410327801908 [5] (.node 4410327793689 [38] (.node 4410327736353 [13] (.node 4410327736326 [96,101,103] .empty .empty) (.node 4410327736380 [7] .empty .empty)) (.node 4410327793743 [40] (.node 4410327793716 [43,105] .empty .empty) (.node 4410327801881 [47] .empty .empty))) (.node 4410327949382 [27] (.node 4410327949328 [32] (.node 4410327801935 [6] .empty .empty) (.node 4410327949355 [16] .empty .empty)) (.node 4410327957537 [13] (.node 4410327957510 [96,101,103] .empty .empty) (.node 4410327957564 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk240 : LaneHints := (.node 4410528784463 [5] (.node 4410328023092 [5] (.node 4410328014927 [40] (.node 4410328014900 [43,99] .empty .empty) (.node 4410328023065 [16] .empty .empty)) (.node 4410528784409 [6] (.node 4410328023119 [6] .empty .empty) (.node 4410528784436 [47] .empty .empty))) (.node 4410529005593 [6] (.node 4410528858155 [32] (.node 4410528858128 [44] .empty .empty) (.node 4410528858182 [9] .empty .empty)) (.node 4410529005647 [5] (.node 4410529005620 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk241 : LaneHints := .node 4410328014873 [38] residueSplitUniformBenchRoot31R032P01HintChunk239 residueSplitUniformBenchRoot31R032P01HintChunk240
private def residueSplitUniformBenchRoot31R032P01HintChunk242 : LaneHints := .node 4410327728198 [118] residueSplitUniformBenchRoot31R032P01HintChunk238 residueSplitUniformBenchRoot31R032P01HintChunk241
private def residueSplitUniformBenchRoot31R032P01HintChunk243 : LaneHints := (.node 4410529300550 [9] (.node 4410529226804 [79,45] (.node 4410529079366 [9] (.node 4410529079339 [32] .empty .empty) (.node 4410529226777 [6] .empty .empty)) (.node 4410529300496 [130] (.node 4410529226831 [5] .empty .empty) (.node 4410529300523 [44] .empty .empty))) (.node 5500377473040 [35] (.node 5500376809569 [35] (.node 5500376809488 [93] .empty .empty) (.node 5500376809650 [36] .empty .empty)) (.node 5500377473202 [92] (.node 5500377473121 [36] .empty .empty) (.node 5500378136592 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk244 : LaneHints := (.node 5505814421520 [36] (.node 5505813094578 [92] (.node 5505813094416 [35] (.node 5500378136754 [35] .empty .empty) (.node 5505813094497 [36] .empty .empty)) (.node 5505813758049 [35] (.node 5505813757968 [93] .empty .empty) (.node 5505813758130 [36] .empty .empty))) (.node 5511248445537 [36] (.node 5505814421682 [35] (.node 5505814421601 [91] .empty .empty) (.node 5511248445456 [35] .empty .empty)) (.node 5511249109008 [36] (.node 5511248445618 [92] .empty .empty) (.node 5511249109089 [91] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk245 : LaneHints := .node 5500378136673 [91] residueSplitUniformBenchRoot31R032P01HintChunk243 residueSplitUniformBenchRoot31R032P01HintChunk244
private def residueSplitUniformBenchRoot31R032P01HintChunk246 : LaneHints := (.node 5516685394017 [36] (.node 5516684730384 [36] (.node 5511249772641 [35] (.node 5511249772560 [93] .empty .empty) (.node 5511249772722 [36] .empty .empty)) (.node 5516684730546 [35] (.node 5516684730465 [91] .empty .empty) (.node 5516685393936 [35] .empty .empty))) (.node 5516686057650 [36] (.node 5516686057488 [93] (.node 5516685394098 [92] .empty .empty) (.node 5516686057569 [35] .empty .empty)) (.node 5522120081505 [91] (.node 5522120081424 [36] .empty .empty) (.node 5522120081586 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P01HintChunk247 : LaneHints := (.node 5527556366514 [36] (.node 5522121408609 [36] (.node 5522120745138 [36] (.node 5522120745057 [35] .empty .empty) (.node 5522121408528 [35] .empty .empty)) (.node 5527556366352 [93] (.node 5522121408690 [92] .empty .empty) (.node 5527556366433 [35] .empty .empty))) (.node 5527557693456 [35] (.node 5527557029985 [91] (.node 5527557029904 [36] .empty .empty) (.node 5527557030066 [35] .empty .empty)) (.node 5527557693618 [92] (.node 5527557693537 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P01HintChunk248 : LaneHints := .node 5522120744976 [93] residueSplitUniformBenchRoot31R032P01HintChunk246 residueSplitUniformBenchRoot31R032P01HintChunk247
private def residueSplitUniformBenchRoot31R032P01HintChunk249 : LaneHints := .node 5511249109170 [35] residueSplitUniformBenchRoot31R032P01HintChunk245 residueSplitUniformBenchRoot31R032P01HintChunk248
private def residueSplitUniformBenchRoot31R032P01HintChunk250 : LaneHints := .node 4410529079312 [131] residueSplitUniformBenchRoot31R032P01HintChunk242 residueSplitUniformBenchRoot31R032P01HintChunk249
private def residueSplitUniformBenchRoot31R032P01HintChunk251 : LaneHints := .node 4409924902928 [114] residueSplitUniformBenchRoot31R032P01HintChunk235 residueSplitUniformBenchRoot31R032P01HintChunk250
private def residueSplitUniformBenchRoot31R032P01HintChunk252 : LaneHints := .node 4406704144463 [6] residueSplitUniformBenchRoot31R032P01HintChunk220 residueSplitUniformBenchRoot31R032P01HintChunk251
private def residueSplitUniformBenchRoot31R032P01HintChunk253 : LaneHints := .node 4401469702196 [44] residueSplitUniformBenchRoot31R032P01HintChunk189 residueSplitUniformBenchRoot31R032P01HintChunk252
private def residueSplitUniformBenchRoot31R032P01HintChunk254 : LaneHints := .node 3302360121368 [3] residueSplitUniformBenchRoot31R032P01HintChunk126 residueSplitUniformBenchRoot31R032P01HintChunk253
def residueSplitUniformBenchRoot31R032P01Hints : LaneHints := residueSplitUniformBenchRoot31R032P01HintChunk254
theorem residueSplitUniformBenchRoot31R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P01Atoms residueSplitUniformBenchRoot31R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P01Atoms residueSplitUniformBenchRoot31R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R032P01Shot14,residueSplitUniformBenchRoot31R032P01Shot16,residueSplitUniformBenchRoot31R032P02Shot5,residueSplitUniformBenchRoot31R032P02Shot32,residueSplitUniformBenchRoot31R032P01Shot31,residueSplitUniformBenchRoot31R032P02Shot16,residueSplitUniformBenchRoot31R032P02Shot1,residueSplitUniformBenchRoot31R032P02Shot14,residueSplitUniformBenchRoot31R032P02Shot15,residueSplitUniformBenchRoot31R032P02Shot19,residueSplitUniformBenchRoot31R032P01Shot3,residueSplitUniformBenchRoot31R032P02Shot18,residueSplitUniformBenchRoot31R032P01Shot18,residueSplitUniformBenchRoot31R032P01Shot19,residueSplitUniformBenchRoot31R032P01Shot32,residueSplitUniformBenchRoot31R032P01Shot24,residueSplitUniformBenchRoot31R032P01Shot27,residueSplitUniformBenchRoot31R032P02Shot21,residueSplitUniformBenchRoot31R032P01Shot26,residueSplitUniformBenchRoot31R032P01Shot42,residueSplitUniformBenchRoot31R032P01Shot44,residueSplitUniformBenchRoot31R032P01Shot74,residueSplitUniformBenchRoot31R032P01Shot21,residueSplitUniformBenchRoot31R032P01Shot23,residueSplitUniformBenchRoot31R032P01Shot39,residueSplitUniformBenchRoot31R032P01Shot30,residueSplitUniformBenchRoot31R032P01Shot36,residueSplitUniformBenchRoot31R032P01Shot38,residueSplitUniformBenchRoot31R032P01Shot48,residueSplitUniformBenchRoot31R032P01Shot46,residueSplitUniformBenchRoot31R032P01Shot35,residueSplitUniformBenchRoot31R032P01Shot37,residueSplitUniformBenchRoot31R032P01Shot54,residueSplitUniformBenchRoot31R032P01Shot29,residueSplitUniformBenchRoot31R032P02Shot53,residueSplitUniformBenchRoot31R032P01Shot57,residueSplitUniformBenchRoot31R032P01Shot76,residueSplitUniformBenchRoot31R032P02Shot68,residueSplitUniformBenchRoot31R032P02Shot69,residueSplitUniformBenchRoot31R032P02Shot51,residueSplitUniformBenchRoot31R032P02Shot58,residueSplitUniformBenchRoot31R032P01Shot41,residueSplitUniformBenchRoot31R032P02Shot72,residueSplitUniformBenchRoot31R032P02Shot73,residueSplitUniformBenchRoot31R032P02Shot75,residueSplitUniformBenchRoot31R032P01Shot84,residueSplitUniformBenchRoot31R032P01Shot33,residueSplitUniformBenchRoot31R032P01Shot81,residueSplitUniformBenchRoot31R032P01Shot114,residueSplitUniformBenchRoot31R032P01Shot152,residueSplitUniformBenchRoot31R032P01Shot9,residueSplitUniformBenchRoot31R032P01Shot10,residueSplitUniformBenchRoot31R032P01Shot11,residueSplitUniformBenchRoot31R032P01Shot49,residueSplitUniformBenchRoot31R032P01Shot144,residueSplitUniformBenchRoot31R032P01Shot71,residueSplitUniformBenchRoot31R032P01Shot82,residueSplitUniformBenchRoot31R032P01Shot86,residueSplitUniformBenchRoot31R032P01Shot98,residueSplitUniformBenchRoot31R032P01Shot146,residueSplitUniformBenchRoot31R032P01Shot61,residueSplitUniformBenchRoot31R032P01Shot79,residueSplitUniformBenchRoot31R032P02Shot121,residueSplitUniformBenchRoot31R032P01Shot145,residueSplitUniformBenchRoot31R032P01Shot12,residueSplitUniformBenchRoot31R032P01Shot13,residueSplitUniformBenchRoot31R032P01Shot34,residueSplitUniformBenchRoot31R032P01Shot40,residueSplitUniformBenchRoot31R032P02Shot48,residueSplitUniformBenchRoot31R032P01Shot68,residueSplitUniformBenchRoot31R032P02Shot76,residueSplitUniformBenchRoot31R032P02Shot77,residueSplitUniformBenchRoot31R032P02Shot87,residueSplitUniformBenchRoot31R032P01Shot47,residueSplitUniformBenchRoot31R032P01Shot69,residueSplitUniformBenchRoot31R032P01Shot80,residueSplitUniformBenchRoot31R032P01Shot88,residueSplitUniformBenchRoot31R032P01Shot93,residueSplitUniformBenchRoot31R032P01Shot94,residueSplitUniformBenchRoot31R032P02Shot93,residueSplitUniformBenchRoot31R032P01Shot107,residueSplitUniformBenchRoot31R032P01Shot112,residueSplitUniformBenchRoot31R032P02Shot105,residueSplitUniformBenchRoot31R032P01Shot60,residueSplitUniformBenchRoot31R032P01Shot64,residueSplitUniformBenchRoot31R032P01Shot85,residueSplitUniformBenchRoot31R032P01Shot100,residueSplitUniformBenchRoot31R032P02Shot101,residueSplitUniformBenchRoot31R032P01Shot115,residueSplitUniformBenchRoot31R032P01Shot134,residueSplitUniformBenchRoot31R032P01Shot20,residueSplitUniformBenchRoot31R032P02Shot54,residueSplitUniformBenchRoot31R032P01Shot62,residueSplitUniformBenchRoot31R032P01Shot65,residueSplitUniformBenchRoot31R032P01Shot87,residueSplitUniformBenchRoot31R032P01Shot91,residueSplitUniformBenchRoot31R032P01Shot102,residueSplitUniformBenchRoot31R032P01Shot103,residueSplitUniformBenchRoot31R032P01Shot104,residueSplitUniformBenchRoot31R032P01Shot105,residueSplitUniformBenchRoot31R032P02Shot106,residueSplitUniformBenchRoot31R032P01Shot116,residueSplitUniformBenchRoot31R032P02Shot71,residueSplitUniformBenchRoot31R032P01Shot95,residueSplitUniformBenchRoot31R032P01Shot101,residueSplitUniformBenchRoot31R032P02Shot109,residueSplitUniformBenchRoot31R032P01Shot126,residueSplitUniformBenchRoot31R032P01Shot128,residueSplitUniformBenchRoot31R032P02Shot119,residueSplitUniformBenchRoot31R032P01Shot130,residueSplitUniformBenchRoot31R032P02Shot122,residueSplitUniformBenchRoot31R032P01Shot154,residueSplitUniformBenchRoot31R032P01Shot0,residueSplitUniformBenchRoot31R032P01Shot1,residueSplitUniformBenchRoot31R032P01Shot5,residueSplitUniformBenchRoot31R032P01Shot6,residueSplitUniformBenchRoot31R032P01Shot7,residueSplitUniformBenchRoot31R032P01Shot8,residueSplitUniformBenchRoot31R032P01Shot55,residueSplitUniformBenchRoot31R032P01Shot56,residueSplitUniformBenchRoot31R032P01Shot66,residueSplitUniformBenchRoot31R032P01Shot108,residueSplitUniformBenchRoot31R032P02Shot107,residueSplitUniformBenchRoot31R032P01Shot138,residueSplitUniformBenchRoot31R032P01Shot147,residueSplitUniformBenchRoot31R032P02Shot132,residueSplitUniformBenchRoot31R032P01Shot155]
def residueSplitUniformBenchRoot31R032P02Atoms : List PlainAtom := [⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-117),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-31),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),285923,107,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-31),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(-18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R032P02Same : residueSplitUniformBenchRoot31R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R032P02HintChunk0 : LaneHints := (.node 1101592010754 [50,51,64,65] (.node 1101524901890 [50,51,64,65] (.node 1101524893696 [90] (.node 2080374784 [112,113,114,115,116,117,118,119] (.node 2013265920 [112,113,114,115,116,117,118,119] .empty .empty) .empty) (.node 1101524901888 [52] (.node 1101524893698 [50,51,52] .empty .empty) .empty)) (.node 1101592002562 [50,51,64,65,90] (.node 1101592002561 [52] (.node 1101524910082 [50,51,52] .empty .empty) .empty) (.node 1101592010753 [52] .empty .empty))) (.node 1101659119616 [106,107,109,111] (.node 1101659111424 [52] (.node 1101592018946 [50,51,52] (.node 1101592018944 [106,107,109,111] .empty .empty) .empty) (.node 1101659111426 [50,51,64,65] (.node 1101659111425 [90] .empty .empty) .empty)) (.node 1101659127808 [52] (.node 1101659119618 [50,51,64,65] (.node 1101659119617 [52] .empty .empty) .empty) (.node 1101659127810 [50,51,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk1 : LaneHints := (.node 1101860438016 [52] (.node 1101793329154 [50,51,64,65,90] (.node 1101726236672 [52] (.node 1101726228482 [50,51,52] (.node 1101726220290 [50,51,52] .empty .empty) .empty) (.node 1101793329153 [52] (.node 1101726236674 [50,51,64,65] .empty .empty) .empty)) (.node 1101793345537 [52] (.node 1101793337346 [50,51,52] (.node 1101793337344 [106,107,109,111] .empty .empty) .empty) (.node 1101793345538 [50,51,64,65] .empty .empty))) (.node 1101860454401 [52] (.node 1101860446208 [52] (.node 1101860438018 [50,51,64,65] (.node 1101860438017 [90] .empty .empty) .empty) (.node 1101860454400 [106,107,109,111] (.node 1101860446210 [50,51,64,65] .empty .empty) .empty)) (.node 2201036521476 [54] (.node 2201036521473 [10] (.node 1101860454402 [50,51,64,65] .empty .empty) .empty) (.node 2201036521479 [56,57,94,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk2 : LaneHints := .node 1101726220288 [90] residueSplitUniformBenchRoot31R032P02HintChunk0 residueSplitUniformBenchRoot31R032P02HintChunk1
private def residueSplitUniformBenchRoot31R032P02HintChunk3 : LaneHints := (.node 2201036537863 [2] (.node 2201036537856 [6] (.node 2201036529669 [61] (.node 2201036529668 [10] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036529672 [18] (.node 2201036529671 [62] .empty .empty) .empty)) (.node 2201036537860 [54] (.node 2201036537859 [29] (.node 2201036537857 [22] .empty .empty) .empty) (.node 2201036537862 [21,36] .empty .empty))) (.node 2201036554244 [46] (.node 2201036546055 [10] (.node 2201036546052 [56,57,94,58,54] (.node 2201036546049 [124,49] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036554241 [62] .empty .empty) .empty)) (.node 2201036554248 [61] (.node 2201036554247 [10] (.node 2201036554245 [23] .empty .empty) .empty) (.node 2201036562432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk4 : LaneHints := (.node 2201036578824 [23] (.node 2201036578817 [10] (.node 2201036562439 [18] (.node 2201036562436 [22] (.node 2201036562435 [29] .empty .empty) .empty) (.node 2201036570628 [10] (.node 2201036570625 [56,57,94,58,49] .empty .empty) .empty)) (.node 2201036578821 [18] (.node 2201036578820 [21,36] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036578823 [46] .empty .empty))) (.node 2201036587015 [22] (.node 2201036587011 [29] (.node 2201036587009 [23] (.node 2201036587008 [6] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [68] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot31R032P02HintChunk3 residueSplitUniformBenchRoot31R032P02HintChunk4
private def residueSplitUniformBenchRoot31R032P02HintChunk6 : LaneHints := .node 2201036529665 [46] residueSplitUniformBenchRoot31R032P02HintChunk2 residueSplitUniformBenchRoot31R032P02HintChunk5
private def residueSplitUniformBenchRoot31R032P02HintChunk7 : LaneHints := (.node 2201103654915 [68] (.node 2201103646721 [2] (.node 2201103638534 [2] (.node 2201103638533 [21] (.node 2201103638531 [23] .empty .empty) .empty) (.node 2201103646720 [6] (.node 2201103638536 [59] .empty .empty) .empty)) (.node 2201103646727 [23] (.node 2201103646724 [18] (.node 2201103646723 [29] .empty .empty) .empty) (.node 2201103654912 [6] .empty .empty))) (.node 2201103663110 [22] (.node 2201103663106 [14] (.node 2201103663104 [6] (.node 2201103654918 [67] .empty .empty) .empty) (.node 2201103663109 [59] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201103671299 [29] (.node 2201103671297 [2] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103671300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk8 : LaneHints := (.node 2201103695873 [2] (.node 2201103687682 [14] (.node 2201103679491 [2] (.node 2201103679488 [6] (.node 2201103671303 [61,85,76,103] .empty .empty) .empty) (.node 2201103687680 [6] (.node 2201103679494 [67] .empty .empty) .empty)) (.node 2201103687688 [21] (.node 2201103687686 [78] (.node 2201103687683 [22] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201170739205 [14] (.node 2201103695879 [18] (.node 2201103695876 [61,85,76,103] (.node 2201103695875 [29] .empty .empty) .empty) (.node 2201170739202 [59] .empty .empty)) (.node 2201170747394 [14] (.node 2201170747392 [6] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170747395 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk9 : LaneHints := .node 2201103671302 [63] residueSplitUniformBenchRoot31R032P02HintChunk7 residueSplitUniformBenchRoot31R032P02HintChunk8
private def residueSplitUniformBenchRoot31R032P02HintChunk10 : LaneHints := (.node 2201170763784 [59] (.node 2201170755589 [10] (.node 2201170755585 [78,63,49] (.node 2201170747400 [24] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755588 [56,45,57,58,54] (.node 2201170755586 [22] .empty .empty) .empty)) (.node 2201170763778 [24] (.node 2201170755592 [2] (.node 2201170755591 [24] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty))) (.node 2201170771976 [21] (.node 2201170771971 [46] (.node 2201170771970 [14] (.node 2201170771968 [6] .empty .empty) .empty) (.node 2201170771974 [10] (.node 2201170771973 [55] .empty .empty) .empty)) (.node 2201170780164 [54] (.node 2201170780162 [2] (.node 2201170780161 [37,38,21,36] .empty .empty) .empty) (.node 2201170780165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk11 : LaneHints := (.node 2201170804737 [56,45,57,78,58,63,49] (.node 2201170796546 [14] (.node 2201170788357 [14] (.node 2201170788354 [2] (.node 2201170780168 [18] .empty .empty) .empty) (.node 2201170796544 [6] (.node 2201170788360 [24] .empty .empty) .empty)) (.node 2201170796550 [2] (.node 2201170796549 [24] (.node 2201170796547 [23] .empty .empty) .empty) (.node 2201170796552 [55] .empty .empty))) (.node 2201170804744 [22] (.node 2201170804741 [10] (.node 2201170804740 [37,38,21,36] (.node 2201170804738 [23] .empty .empty) .empty) (.node 2201170804743 [24] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [10] (.node 2201237848065 [37,38,42,43,44,45,49] .empty .empty) .empty) (.node 2201237856256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk12 : LaneHints := .node 2201170780167 [24] residueSplitUniformBenchRoot31R032P02HintChunk10 residueSplitUniformBenchRoot31R032P02HintChunk11
private def residueSplitUniformBenchRoot31R032P02HintChunk13 : LaneHints := .node 2201170747397 [89] residueSplitUniformBenchRoot31R032P02HintChunk9 residueSplitUniformBenchRoot31R032P02HintChunk12
private def residueSplitUniformBenchRoot31R032P02HintChunk14 : LaneHints := .node 2201103638530 [14] residueSplitUniformBenchRoot31R032P02HintChunk6 residueSplitUniformBenchRoot31R032P02HintChunk13
private def residueSplitUniformBenchRoot31R032P02HintChunk15 : LaneHints := (.node 2201237872641 [2] (.node 2201237864450 [18] (.node 2201237856262 [63] (.node 2201237856260 [22] (.node 2201237856259 [10] .empty .empty) .empty) (.node 2201237864449 [46] (.node 2201237856263 [23] .empty .empty) .empty)) (.node 2201237864455 [62] (.node 2201237864453 [23] (.node 2201237864452 [10] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237880836 [18] (.node 2201237880832 [6] (.node 2201237872647 [10] (.node 2201237872644 [37,38,42,43,44,45,54] .empty .empty) .empty) (.node 2201237880835 [10] (.node 2201237880833 [22] .empty .empty) .empty)) (.node 2201237889025 [10] (.node 2201237880839 [2] (.node 2201237880838 [21,36] .empty .empty) .empty) (.node 2201237889026 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk16 : LaneHints := (.node 2201237905414 [63] (.node 2201237897223 [37,38,42,43,44,45] (.node 2201237889032 [2] (.node 2201237889031 [46] (.node 2201237889029 [61] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897217 [10] .empty .empty) .empty)) (.node 2201237905411 [10] (.node 2201237905409 [37,38,42,43,44,81,49] (.node 2201237905408 [6] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913605 [18] (.node 2201237913602 [14] (.node 2201237913601 [21,36] (.node 2201237905415 [22] .empty .empty) .empty) (.node 2201237913604 [46] .empty .empty)) (.node 2201304956928 [6] (.node 2201237913608 [2] (.node 2201237913607 [10] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk17 : LaneHints := .node 2201237889028 [62] residueSplitUniformBenchRoot31R032P02HintChunk15 residueSplitUniformBenchRoot31R032P02HintChunk16
private def residueSplitUniformBenchRoot31R032P02HintChunk18 : LaneHints := (.node 2201304981504 [6] (.node 2201304973312 [6] (.node 2201304965123 [29] (.node 2201304965121 [24] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [18] .empty .empty) .empty)) (.node 2201304973317 [21] (.node 2201304973315 [29] (.node 2201304973314 [14] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304989700 [24] (.node 2201304989696 [6] (.node 2201304981510 [67] (.node 2201304981507 [68] .empty .empty) .empty) (.node 2201304989699 [29] (.node 2201304989697 [23] .empty .empty) .empty)) (.node 2201304997890 [14] (.node 2201304997888 [6] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997891 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk19 : LaneHints := (.node 2201305014279 [2] (.node 2201305014272 [6] (.node 2201305006080 [6] (.node 2201304997896 [21] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305006086 [2] (.node 2201305006083 [68] .empty .empty) .empty)) (.node 2201305014276 [23] (.node 2201305014275 [29] (.node 2201305014273 [18] .empty .empty) .empty) (.node 2201305014278 [63] .empty .empty))) (.node 2201305022472 [59] (.node 2201305022467 [2] (.node 2201305022466 [14] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201305022470 [22] .empty .empty)) (.node 2201372065800 [24] (.node 2201372065797 [2] (.node 2201372065794 [59] .empty .empty) .empty) (.node 2201372073985 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk20 : LaneHints := .node 2201304997893 [59] residueSplitUniformBenchRoot31R032P02HintChunk18 residueSplitUniformBenchRoot31R032P02HintChunk19
private def residueSplitUniformBenchRoot31R032P02HintChunk21 : LaneHints := .node 2201304956934 [67] residueSplitUniformBenchRoot31R032P02HintChunk17 residueSplitUniformBenchRoot31R032P02HintChunk20
private def residueSplitUniformBenchRoot31R032P02HintChunk22 : LaneHints := (.node 2201372090370 [24] (.node 2201372082178 [14] (.node 2201372073991 [63] (.node 2201372073989 [22] (.node 2201372073988 [37,38,42,43,44,81,54] .empty .empty) .empty) (.node 2201372082176 [6] (.node 2201372073992 [10] .empty .empty) .empty)) (.node 2201372082182 [18] (.node 2201372082181 [21] (.node 2201372082179 [10] .empty .empty) .empty) (.node 2201372082184 [24] .empty .empty))) (.node 2201372098565 [18] (.node 2201372098561 [24] (.node 2201372090376 [2] (.node 2201372090373 [14] .empty .empty) .empty) (.node 2201372098564 [78,54] (.node 2201372098562 [22] .empty .empty) .empty)) (.node 2201372106752 [6] (.node 2201372098568 [10] (.node 2201372098567 [21,36] .empty .empty) .empty) (.node 2201372106754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk23 : LaneHints := (.node 2201372123143 [37,38,42,43,44,81] (.node 2201372114952 [59] (.node 2201372106760 [55] (.node 2201372106758 [23] (.node 2201372106757 [24] .empty .empty) .empty) (.node 2201372114949 [14] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123140 [21,36] (.node 2201372123138 [14] (.node 2201372123137 [24] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))) (.node 2201372131333 [55] (.node 2201372131330 [14] (.node 2201372131328 [6] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201439174657 [37,38,42,43,44,45,49] (.node 2201372131336 [89] (.node 2201372131334 [10] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk24 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot31R032P02HintChunk22 residueSplitUniformBenchRoot31R032P02HintChunk23
private def residueSplitUniformBenchRoot31R032P02HintChunk25 : LaneHints := (.node 2201439191046 [10] (.node 2201439182856 [61] (.node 2201439182852 [62] (.node 2201439182850 [18] (.node 2201439182849 [10] .empty .empty) .empty) (.node 2201439182855 [46] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439191043 [29] (.node 2201439191041 [2] (.node 2201439191040 [6] .empty .empty) .empty) (.node 2201439191044 [22] .empty .empty))) (.node 2201439207426 [14] (.node 2201439199236 [10] (.node 2201439199233 [2] (.node 2201439191047 [56,45,57,58] .empty .empty) .empty) (.node 2201439207425 [46] (.node 2201439199239 [37,38,42,43,44,45] .empty .empty) .empty)) (.node 2201439207431 [21,36] (.node 2201439207429 [2] (.node 2201439207428 [10] .empty .empty) .empty) (.node 2201439207432 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk26 : LaneHints := (.node 2201439232004 [46] (.node 2201439223809 [10] (.node 2201439215620 [2] (.node 2201439215619 [29] (.node 2201439215617 [18] .empty .empty) .empty) (.node 2201439215623 [22] (.node 2201439215622 [10] .empty .empty) .empty)) (.node 2201439232001 [62] (.node 2201439223815 [2] (.node 2201439223812 [37,38,42,43,44,45,54] .empty .empty) .empty) (.node 2201439232002 [23] .empty .empty))) (.node 2201439240193 [22] (.node 2201439232008 [18] (.node 2201439232007 [10] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240192 [6] .empty .empty)) (.node 2201439240198 [10] (.node 2201439240196 [23] (.node 2201439240195 [29] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk27 : LaneHints := .node 2201439215616 [6] residueSplitUniformBenchRoot31R032P02HintChunk25 residueSplitUniformBenchRoot31R032P02HintChunk26
private def residueSplitUniformBenchRoot31R032P02HintChunk28 : LaneHints := .node 2201439174663 [10] residueSplitUniformBenchRoot31R032P02HintChunk24 residueSplitUniformBenchRoot31R032P02HintChunk27
private def residueSplitUniformBenchRoot31R032P02HintChunk29 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot31R032P02HintChunk21 residueSplitUniformBenchRoot31R032P02HintChunk28
private def residueSplitUniformBenchRoot31R032P02HintChunk30 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot31R032P02HintChunk14 residueSplitUniformBenchRoot31R032P02HintChunk29
private def residueSplitUniformBenchRoot31R032P02HintChunk31 : LaneHints := (.node 2201506299908 [2] (.node 2201506291718 [23] (.node 2201506291712 [6] (.node 2201506283526 [67] (.node 2201506283523 [68] .empty .empty) .empty) (.node 2201506291715 [22] (.node 2201506291714 [14] .empty .empty) .empty)) (.node 2201506299905 [23] (.node 2201506299904 [6] (.node 2201506291720 [21] .empty .empty) .empty) (.node 2201506299907 [29] .empty .empty))) (.node 2201506316288 [6] (.node 2201506308096 [6] (.node 2201506299911 [18] (.node 2201506299910 [21,36] .empty .empty) .empty) (.node 2201506308102 [67] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506316293 [21] (.node 2201506316291 [18] (.node 2201506316290 [14] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk32 : LaneHints := (.node 2201506340867 [2] (.node 2201506332672 [6] (.node 2201506324484 [2] (.node 2201506324483 [29] (.node 2201506324481 [55,85,76,49] .empty .empty) .empty) (.node 2201506324487 [23] (.node 2201506324486 [21,36] .empty .empty) .empty)) (.node 2201506340864 [6] (.node 2201506332678 [2] (.node 2201506332675 [68] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [18] (.node 2201506349056 [6] (.node 2201506340870 [22] .empty .empty) .empty) (.node 2201506349059 [29] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349063 [55,85,76,126] (.node 2201506349062 [21,36] .empty .empty) .empty) (.node 2201573392389 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk33 : LaneHints := .node 2201506324480 [6] residueSplitUniformBenchRoot31R032P02HintChunk31 residueSplitUniformBenchRoot31R032P02HintChunk32
private def residueSplitUniformBenchRoot31R032P02HintChunk34 : LaneHints := (.node 2201573416965 [14] (.node 2201573408769 [21,36] (.node 2201573400581 [24] (.node 2201573400579 [29] (.node 2201573400578 [14] .empty .empty) .empty) (.node 2201573400584 [55] (.node 2201573400582 [18] .empty .empty) .empty)) (.node 2201573408773 [22] (.node 2201573408772 [24] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573408775 [37,38,42,43,44,81] .empty .empty))) (.node 2201573425158 [61,76,62] (.node 2201573425154 [14] (.node 2201573425152 [6] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573425157 [89] (.node 2201573425155 [10] .empty .empty) .empty)) (.node 2201573433346 [10] (.node 2201573433345 [37,38,42,43,44,81,49] (.node 2201573425160 [24] .empty .empty) .empty) (.node 2201573433348 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk35 : LaneHints := (.node 2201573457922 [10] (.node 2201573449731 [18] (.node 2201573441541 [2] (.node 2201573433352 [22] (.node 2201573433351 [56,45,57,78,58] .empty .empty) .empty) (.node 2201573449730 [14] (.node 2201573449728 [6] .empty .empty) .empty)) (.node 2201573449736 [89] (.node 2201573449734 [10] (.node 2201573449733 [55] .empty .empty) .empty) (.node 2201573457921 [56,45,57,58,49] .empty .empty))) (.node 2201640501249 [10] (.node 2201573457927 [21,36] (.node 2201573457925 [23] (.node 2201573457924 [24] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640509440 [6] (.node 2201640501255 [56,57,94,58] (.node 2201640501252 [54] .empty .empty) .empty) (.node 2201640509441 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk36 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot31R032P02HintChunk34 residueSplitUniformBenchRoot31R032P02HintChunk35
private def residueSplitUniformBenchRoot31R032P02HintChunk37 : LaneHints := .node 2201573400576 [6] residueSplitUniformBenchRoot31R032P02HintChunk33 residueSplitUniformBenchRoot31R032P02HintChunk36
private def residueSplitUniformBenchRoot31R032P02HintChunk38 : LaneHints := (.node 2201640534016 [6] (.node 2201640517637 [18] (.node 2201640517633 [10] (.node 2201640509447 [22] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517636 [21,36] (.node 2201640517634 [2] .empty .empty) .empty)) (.node 2201640525825 [56,57,94,58,49] (.node 2201640517640 [23] (.node 2201640517639 [46] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [22] (.node 2201640534019 [29] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542209 [62] (.node 2201640534023 [18] .empty .empty) .empty)) (.node 2201640542215 [10] (.node 2201640542213 [23] (.node 2201640542212 [46] .empty .empty) .empty) (.node 2201640542216 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk39 : LaneHints := (.node 2201640566788 [10] (.node 2201640558596 [54] (.node 2201640558592 [6] (.node 2201640550407 [10] (.node 2201640550404 [56,57,94,58,54] .empty .empty) .empty) (.node 2201640558595 [29] (.node 2201640558593 [22] .empty .empty) .empty)) (.node 2201640566785 [46] (.node 2201640558599 [2] (.node 2201640558598 [21,36] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty))) (.node 2201707610115 [68] (.node 2201640566792 [18] (.node 2201640566791 [62] (.node 2201640566789 [61] .empty .empty) .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [6] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618307 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk40 : LaneHints := .node 2201640550401 [124,49] residueSplitUniformBenchRoot31R032P02HintChunk38 residueSplitUniformBenchRoot31R032P02HintChunk39
private def residueSplitUniformBenchRoot31R032P02HintChunk41 : LaneHints := (.node 2201707642881 [2] (.node 2201707626504 [21] (.node 2201707626498 [14] (.node 2201707626496 [6] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [78] (.node 2201707626499 [22] .empty .empty) .empty)) (.node 2201707634694 [67] (.node 2201707634691 [2] (.node 2201707634688 [6] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty))) (.node 2201707651074 [14] (.node 2201707642886 [63] (.node 2201707642884 [23] (.node 2201707642883 [29] .empty .empty) .empty) (.node 2201707651072 [6] (.node 2201707642887 [61,85,76,103] .empty .empty) .empty)) (.node 2201707651078 [22] (.node 2201707651077 [59] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk42 : LaneHints := (.node 2201707675654 [2] (.node 2201707667463 [23] (.node 2201707667457 [2] (.node 2201707667456 [6] (.node 2201707659270 [67] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667459 [29] .empty .empty) .empty)) (.node 2201707675651 [23] (.node 2201707675650 [14] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675653 [21] .empty .empty))) (.node 2201774727169 [56,45,57,78,58,63,49] (.node 2201774718981 [14] (.node 2201774718978 [59] (.node 2201707675656 [59] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727172 [37,38,21,36] (.node 2201774727170 [23] .empty .empty) .empty) (.node 2201774727175 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk43 : LaneHints := .node 2201707659267 [68] residueSplitUniformBenchRoot31R032P02HintChunk41 residueSplitUniformBenchRoot31R032P02HintChunk42
private def residueSplitUniformBenchRoot31R032P02HintChunk44 : LaneHints := .node 2201707618308 [61,85,76,103] residueSplitUniformBenchRoot31R032P02HintChunk40 residueSplitUniformBenchRoot31R032P02HintChunk43
private def residueSplitUniformBenchRoot31R032P02HintChunk45 : LaneHints := .node 2201640509443 [29] residueSplitUniformBenchRoot31R032P02HintChunk37 residueSplitUniformBenchRoot31R032P02HintChunk44
private def residueSplitUniformBenchRoot31R032P02HintChunk46 : LaneHints := (.node 2201774751746 [2] (.node 2201774735368 [55] (.node 2201774735363 [23] (.node 2201774735362 [14] (.node 2201774735360 [6] .empty .empty) .empty) (.node 2201774735366 [2] (.node 2201774735365 [24] .empty .empty) .empty)) (.node 2201774743560 [24] (.node 2201774743557 [14] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751745 [37,38,21,36] .empty .empty))) (.node 2201774759938 [14] (.node 2201774751751 [24] (.node 2201774751749 [10] (.node 2201774751748 [54] .empty .empty) .empty) (.node 2201774759936 [6] (.node 2201774751752 [18] .empty .empty) .empty)) (.node 2201774759942 [10] (.node 2201774759941 [55] (.node 2201774759939 [46] .empty .empty) .empty) (.node 2201774759944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk47 : LaneHints := (.node 2201774784515 [10] (.node 2201774776325 [10] (.node 2201774776321 [78,63,49] (.node 2201774768136 [59] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776324 [56,45,57,58,54] (.node 2201774776322 [22] .empty .empty) .empty)) (.node 2201774784512 [6] (.node 2201774776328 [2] (.node 2201774776327 [24] .empty .empty) .empty) (.node 2201774784514 [14] .empty .empty))) (.node 2201841827844 [10] (.node 2201774784520 [24] (.node 2201774784518 [2] (.node 2201774784517 [89] .empty .empty) .empty) (.node 2201841827841 [37,38,42,43,44,45,49] .empty .empty)) (.node 2201841836034 [14] (.node 2201841836033 [21,36] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836036 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk48 : LaneHints := .node 2201774768130 [24] residueSplitUniformBenchRoot31R032P02HintChunk46 residueSplitUniformBenchRoot31R032P02HintChunk47
private def residueSplitUniformBenchRoot31R032P02HintChunk49 : LaneHints := (.node 2201841852423 [37,38,42,43,44,45] (.node 2201841844228 [2] (.node 2201841844224 [6] (.node 2201841836040 [2] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841844227 [10] (.node 2201841844225 [37,38,42,43,44,81,49] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844231 [22] (.node 2201841844230 [63] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860612 [62] (.node 2201841860610 [23] (.node 2201841860609 [10] .empty .empty) .empty) (.node 2201841860615 [46] (.node 2201841860613 [61] .empty .empty) .empty)) (.node 2201841868803 [10] (.node 2201841868801 [22] (.node 2201841868800 [6] .empty .empty) .empty) (.node 2201841868804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk50 : LaneHints := (.node 2201841893376 [6] (.node 2201841885186 [18] (.node 2201841876996 [37,38,42,43,44,45,54] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841885185 [46] (.node 2201841876999 [10] .empty .empty) .empty)) (.node 2201841885191 [62] (.node 2201841885189 [23] (.node 2201841885188 [10] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201841893383 [23] (.node 2201841893380 [22] (.node 2201841893379 [10] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201841893382 [63] .empty .empty)) (.node 2201908936710 [67] (.node 2201908936707 [2] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908944896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk51 : LaneHints := .node 2201841868806 [21,36] residueSplitUniformBenchRoot31R032P02HintChunk49 residueSplitUniformBenchRoot31R032P02HintChunk50
private def residueSplitUniformBenchRoot31R032P02HintChunk52 : LaneHints := .node 2201841836037 [18] residueSplitUniformBenchRoot31R032P02HintChunk48 residueSplitUniformBenchRoot31R032P02HintChunk51
private def residueSplitUniformBenchRoot31R032P02HintChunk53 : LaneHints := (.node 2201908961283 [68] (.node 2201908953091 [29] (.node 2201908944904 [59] (.node 2201908944902 [22] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953089 [18] (.node 2201908953088 [6] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953094 [63] (.node 2201908953092 [23] .empty .empty) .empty) (.node 2201908961280 [6] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969474 [14] (.node 2201908969472 [6] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908969477 [59] (.node 2201908969475 [22] .empty .empty) .empty)) (.node 2201908977665 [23] (.node 2201908977664 [6] (.node 2201908969480 [21] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk54 : LaneHints := (.node 2201909002241 [24] (.node 2201908994050 [14] (.node 2201908985859 [68] (.node 2201908985856 [6] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994048 [6] (.node 2201908985862 [67] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994053 [21] (.node 2201908994051 [29] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002244 [18] (.node 2201909002243 [29] .empty .empty) .empty) (.node 2201976045570 [59] .empty .empty)) (.node 2201976053762 [14] (.node 2201976053760 [6] (.node 2201976045576 [24] .empty .empty) .empty) (.node 2201976053763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk55 : LaneHints := .node 2201908977668 [24] residueSplitUniformBenchRoot31R032P02HintChunk53 residueSplitUniformBenchRoot31R032P02HintChunk54
private def residueSplitUniformBenchRoot31R032P02HintChunk56 : LaneHints := (.node 2201976070152 [59] (.node 2201976061957 [2] (.node 2201976061953 [24] (.node 2201976053768 [89] (.node 2201976053766 [10] .empty .empty) .empty) (.node 2201976061956 [21,36] (.node 2201976061954 [14] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976061960 [10] (.node 2201976061959 [37,38,42,43,44,81] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty))) (.node 2201976078344 [55] (.node 2201976078339 [2] (.node 2201976078338 [14] (.node 2201976078336 [6] .empty .empty) .empty) (.node 2201976078342 [23] (.node 2201976078341 [24] .empty .empty) .empty)) (.node 2201976086532 [78,54] (.node 2201976086530 [22] (.node 2201976086529 [24] .empty .empty) .empty) (.node 2201976086533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk57 : LaneHints := (.node 2201976111105 [24] (.node 2201976102914 [14] (.node 2201976094725 [14] (.node 2201976094722 [24] (.node 2201976086536 [10] .empty .empty) .empty) (.node 2201976102912 [6] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2201976102918 [18] (.node 2201976102917 [21] (.node 2201976102915 [10] .empty .empty) .empty) (.node 2201976102920 [24] .empty .empty))) (.node 2201976111112 [10] (.node 2201976111109 [22] (.node 2201976111108 [37,38,42,43,44,81,54] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2201976111111 [63] .empty .empty)) (.node 2202043154439 [10] (.node 2202043154436 [2] (.node 2202043154433 [37,38,42,43,44,45,49] .empty .empty) .empty) (.node 2202043162624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk58 : LaneHints := .node 2201976086535 [21,36] residueSplitUniformBenchRoot31R032P02HintChunk56 residueSplitUniformBenchRoot31R032P02HintChunk57
private def residueSplitUniformBenchRoot31R032P02HintChunk59 : LaneHints := .node 2201976053765 [55] residueSplitUniformBenchRoot31R032P02HintChunk55 residueSplitUniformBenchRoot31R032P02HintChunk58
private def residueSplitUniformBenchRoot31R032P02HintChunk60 : LaneHints := .node 2201908944898 [14] residueSplitUniformBenchRoot31R032P02HintChunk52 residueSplitUniformBenchRoot31R032P02HintChunk59
private def residueSplitUniformBenchRoot31R032P02HintChunk61 : LaneHints := .node 2201774727176 [22] residueSplitUniformBenchRoot31R032P02HintChunk45 residueSplitUniformBenchRoot31R032P02HintChunk60
private def residueSplitUniformBenchRoot31R032P02HintChunk62 : LaneHints := .node 2201506283520 [6] residueSplitUniformBenchRoot31R032P02HintChunk30 residueSplitUniformBenchRoot31R032P02HintChunk61
private def residueSplitUniformBenchRoot31R032P02HintChunk63 : LaneHints := (.node 2202043179009 [10] (.node 2202043170818 [23] (.node 2202043162630 [10] (.node 2202043162628 [23] (.node 2202043162627 [29] .empty .empty) .empty) (.node 2202043170817 [62] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043170823 [10] (.node 2202043170821 [2] (.node 2202043170820 [46] .empty .empty) .empty) (.node 2202043170824 [18] .empty .empty))) (.node 2202043187204 [2] (.node 2202043187200 [6] (.node 2202043179015 [2] (.node 2202043179012 [37,38,42,43,44,45,54] .empty .empty) .empty) (.node 2202043187203 [29] (.node 2202043187201 [18] .empty .empty) .empty)) (.node 2202043195393 [46] (.node 2202043187207 [22] (.node 2202043187206 [10] .empty .empty) .empty) (.node 2202043195394 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk64 : LaneHints := (.node 2202043211782 [10] (.node 2202043203591 [37,38,42,43,44,45] (.node 2202043195400 [23] (.node 2202043195399 [21,36] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203588 [10] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211779 [29] (.node 2202043211777 [2] (.node 2202043211776 [6] .empty .empty) .empty) (.node 2202043211780 [22] .empty .empty))) (.node 2202043219975 [46] (.node 2202043219970 [18] (.node 2202043219969 [10] (.node 2202043211783 [56,45,57,58] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219972 [62] .empty .empty) .empty)) (.node 2202110263299 [68] (.node 2202110263296 [6] (.node 2202043219976 [61] .empty .empty) .empty) (.node 2202110263302 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk65 : LaneHints := .node 2202043195396 [10] residueSplitUniformBenchRoot31R032P02HintChunk63 residueSplitUniformBenchRoot31R032P02HintChunk64
private def residueSplitUniformBenchRoot31R032P02HintChunk66 : LaneHints := (.node 2202110287875 [68] (.node 2202110279680 [6] (.node 2202110271492 [2] (.node 2202110271491 [29] (.node 2202110271489 [18] .empty .empty) .empty) (.node 2202110271495 [55,85,76,126] (.node 2202110271494 [21,36] .empty .empty) .empty)) (.node 2202110279686 [22] (.node 2202110279683 [2] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110287872 [6] .empty .empty))) (.node 2202110296070 [21,36] (.node 2202110296065 [55,85,76,49] (.node 2202110296064 [6] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296067 [29] .empty .empty) .empty)) (.node 2202110304258 [14] (.node 2202110304256 [6] (.node 2202110296071 [23] .empty .empty) .empty) (.node 2202110304259 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk67 : LaneHints := (.node 2202110328832 [6] (.node 2202110320641 [23] (.node 2202110312451 [2] (.node 2202110312448 [6] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320640 [6] (.node 2202110312454 [67] .empty .empty) .empty)) (.node 2202110320646 [21,36] (.node 2202110320644 [2] (.node 2202110320643 [29] .empty .empty) .empty) (.node 2202110320647 [18] .empty .empty))) (.node 2202177372162 [2] (.node 2202110328838 [23] (.node 2202110328835 [22] (.node 2202110328834 [14] .empty .empty) .empty) (.node 2202110328840 [21] .empty .empty)) (.node 2202177380354 [10] (.node 2202177380353 [56,45,57,58,49] (.node 2202177372165 [14] .empty .empty) .empty) (.node 2202177380356 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk68 : LaneHints := .node 2202110304261 [21] residueSplitUniformBenchRoot31R032P02HintChunk66 residueSplitUniformBenchRoot31R032P02HintChunk67
private def residueSplitUniformBenchRoot31R032P02HintChunk69 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot31R032P02HintChunk65 residueSplitUniformBenchRoot31R032P02HintChunk68
private def residueSplitUniformBenchRoot31R032P02HintChunk70 : LaneHints := (.node 2202177404930 [10] (.node 2202177388549 [55] (.node 2202177388544 [6] (.node 2202177380360 [2] (.node 2202177380359 [21,36] .empty .empty) .empty) (.node 2202177388547 [18] (.node 2202177388546 [14] .empty .empty) .empty)) (.node 2202177396741 [2] (.node 2202177388552 [89] (.node 2202177388550 [10] .empty .empty) .empty) (.node 2202177404929 [37,38,42,43,44,81,49] .empty .empty))) (.node 2202177413122 [14] (.node 2202177404935 [56,45,57,78,58] (.node 2202177404933 [2] (.node 2202177404932 [24] .empty .empty) .empty) (.node 2202177413120 [6] (.node 2202177404936 [22] .empty .empty) .empty)) (.node 2202177413126 [61,76,62] (.node 2202177413125 [89] (.node 2202177413123 [10] .empty .empty) .empty) (.node 2202177413128 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk71 : LaneHints := (.node 2202177437702 [18] (.node 2202177429511 [37,38,42,43,44,81] (.node 2202177429506 [10] (.node 2202177429505 [21,36] (.node 2202177421320 [2] .empty .empty) .empty) (.node 2202177429509 [22] (.node 2202177429508 [24] .empty .empty) .empty)) (.node 2202177437699 [29] (.node 2202177437698 [14] (.node 2202177437696 [6] .empty .empty) .empty) (.node 2202177437701 [24] .empty .empty))) (.node 3300548190214 [0] (.node 3300548149264 [15] (.node 3300548149255 [16] (.node 2202177437704 [55] .empty .empty) .empty) (.node 3300548149273 [60,80,82] .empty .empty)) (.node 3300548198407 [27] (.node 3300548190232 [28] (.node 3300548190223 [1] .empty .empty) .empty) (.node 3300548198416 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk72 : LaneHints := .node 2202177421317 [14] residueSplitUniformBenchRoot31R032P02HintChunk70 residueSplitUniformBenchRoot31R032P02HintChunk71
private def residueSplitUniformBenchRoot31R032P02HintChunk73 : LaneHints := (.node 3300548272144 [47] (.node 3300548223001 [16] (.node 3300548214808 [3] (.node 3300548214799 [28] (.node 3300548214790 [4] .empty .empty) .empty) (.node 3300548222992 [60,80,82] (.node 3300548222983 [15] .empty .empty) .empty)) (.node 3300548263960 [1] (.node 3300548263951 [0] (.node 3300548263942 [32] .empty .empty) .empty) (.node 3300548272135 [26] .empty .empty))) (.node 3300548296720 [16] (.node 3300548288527 [4] (.node 3300548288518 [3] (.node 3300548272153 [27] .empty .empty) .empty) (.node 3300548296711 [40] (.node 3300548288536 [32] .empty .empty) .empty)) (.node 3300548337679 [92,93,86,48] (.node 3300548337670 [1] (.node 3300548296729 [15] .empty .empty) .empty) (.node 3300548337688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk74 : LaneHints := (.node 3300615290906 [8] (.node 3300615274502 [3] (.node 3300548362246 [93,120,104,82] (.node 3300548345881 [26] (.node 3300548345872 [27] .empty .empty) .empty) (.node 3300548362264 [4] (.node 3300548362255 [3] .empty .empty) .empty)) (.node 3300615290888 [0] (.node 3300615274520 [34] (.node 3300615274511 [4] .empty .empty) .empty) (.node 3300615290897 [7] .empty .empty))) (.node 3300615315462 [33] (.node 3300615299096 [34] (.node 3300615299087 [8] (.node 3300615299078 [7] .empty .empty) .empty) (.node 3300615315461 [30] .empty .empty)) (.node 3300615315479 [1] (.node 3300615315471 [20] (.node 3300615315470 [0] .empty .empty) .empty) (.node 3300615315480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk75 : LaneHints := .node 3300548345863 [40] residueSplitUniformBenchRoot31R032P02HintChunk73 residueSplitUniformBenchRoot31R032P02HintChunk74
private def residueSplitUniformBenchRoot31R032P02HintChunk76 : LaneHints := .node 3300548198425 [47] residueSplitUniformBenchRoot31R032P02HintChunk72 residueSplitUniformBenchRoot31R032P02HintChunk75
private def residueSplitUniformBenchRoot31R032P02HintChunk77 : LaneHints := .node 2202177380357 [23] residueSplitUniformBenchRoot31R032P02HintChunk69 residueSplitUniformBenchRoot31R032P02HintChunk76
private def residueSplitUniformBenchRoot31R032P02HintChunk78 : LaneHints := (.node 3300615372824 [7] (.node 3300615364616 [11] (.node 3300615348230 [3] (.node 3300615323672 [9] (.node 3300615323663 [5] .empty .empty) .empty) (.node 3300615348248 [34] (.node 3300615348239 [4] .empty .empty) .empty)) (.node 3300615372806 [8] (.node 3300615364634 [8] (.node 3300615364625 [7] .empty .empty) .empty) (.node 3300615372815 [4] .empty .empty))) (.node 3300615389208 [19] (.node 3300615389198 [1] (.node 3300615389190 [33] (.node 3300615389189 [0] .empty .empty) .empty) (.node 3300615389207 [31] (.node 3300615389199 [20] .empty .empty) .empty)) (.node 3300615397400 [4] (.node 3300615397391 [9] (.node 3300615397382 [5] .empty .empty) .empty) (.node 3300615421958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk79 : LaneHints := (.node 3300615462927 [20] (.node 3300615446543 [7] (.node 3300615438353 [7] (.node 3300615438344 [11] (.node 3300615421976 [34] .empty .empty) .empty) (.node 3300615446534 [3] (.node 3300615438362 [8] .empty .empty) .empty)) (.node 3300615462918 [33] (.node 3300615462917 [1] (.node 3300615446552 [8] .empty .empty) .empty) (.node 3300615462926 [91] .empty .empty))) (.node 3300615471128 [5] (.node 3300615471110 [9] (.node 3300615462936 [19] (.node 3300615462935 [0] .empty .empty) .empty) (.node 3300615471119 [3] .empty .empty)) (.node 3300749484056 [34] (.node 3300749484047 [1] (.node 3300749484038 [0] .empty .empty) .empty) (.node 3300749524999 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk80 : LaneHints := .node 3300615421967 [4] residueSplitUniformBenchRoot31R032P02HintChunk78 residueSplitUniformBenchRoot31R032P02HintChunk79
private def residueSplitUniformBenchRoot31R032P02HintChunk81 : LaneHints := (.node 3300749606918 [27] (.node 3300749557775 [26] (.node 3300749533199 [26] (.node 3300749533190 [4] (.node 3300749525017 [84] .empty .empty) .empty) (.node 3300749557766 [1] (.node 3300749533208 [3] .empty .empty) .empty)) (.node 3300749598736 [32] (.node 3300749598727 [40] (.node 3300749557784 [0] .empty .empty) .empty) (.node 3300749598745 [83] .empty .empty))) (.node 3300749672455 [40] (.node 3300749631494 [27] (.node 3300749606936 [4] (.node 3300749606927 [3] .empty .empty) .empty) (.node 3300749631512 [1] (.node 3300749631503 [0] .empty .empty) .empty)) (.node 3300749680646 [3] (.node 3300749672473 [32] (.node 3300749672464 [84] .empty .empty) .empty) (.node 3300749680655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk82 : LaneHints := (.node 3300816642063 [5] (.node 3300816601114 [11] (.node 3300816592920 [28] (.node 3300816592911 [8] (.node 3300816592902 [7] .empty .empty) .empty) (.node 3300816601105 [39] (.node 3300816601096 [17] .empty .empty) .empty)) (.node 3300816617496 [0] (.node 3300816617487 [102,48] (.node 3300816617478 [1] .empty .empty) .empty) (.node 3300816642054 [1] .empty .empty))) (.node 3300816666630 [0] (.node 3300816650254 [9] (.node 3300816650245 [5] (.node 3300816642072 [0] .empty .empty) .empty) (.node 3300816650263 [3] .empty .empty)) (.node 3300816674824 [17] (.node 3300816666648 [8] (.node 3300816666639 [7] .empty .empty) .empty) (.node 3300816674833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk83 : LaneHints := .node 3300749680664 [34] residueSplitUniformBenchRoot31R032P02HintChunk81 residueSplitUniformBenchRoot31R032P02HintChunk82
private def residueSplitUniformBenchRoot31R032P02HintChunk84 : LaneHints := .node 3300749525008 [83] residueSplitUniformBenchRoot31R032P02HintChunk80 residueSplitUniformBenchRoot31R032P02HintChunk83
private def residueSplitUniformBenchRoot31R032P02HintChunk85 : LaneHints := (.node 3300816740367 [1] (.node 3300816715800 [5] (.node 3300816691224 [0] (.node 3300816691215 [60,102,100] (.node 3300816691206 [1] .empty .empty) .empty) (.node 3300816715791 [28] (.node 3300816715782 [9] .empty .empty) .empty)) (.node 3300816723991 [122] (.node 3300816723982 [9] (.node 3300816723973 [5] .empty .empty) .empty) (.node 3300816740358 [8] .empty .empty))) (.node 3300816764943 [91] (.node 3300816748561 [3] (.node 3300816748552 [17] (.node 3300816740376 [7] .empty .empty) .empty) (.node 3300816764934 [1] (.node 3300816748570 [11] .empty .empty) .empty)) (.node 3300816789519 [9] (.node 3300816789510 [5] (.node 3300816764952 [0] .empty .empty) .empty) (.node 3300816789528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk86 : LaneHints := (.node 3300883775513 [1] (.node 3300883750919 [3] (.node 3300883701767 [1] (.node 3300816797719 [4] (.node 3300816797710 [9] .empty .empty) .empty) (.node 3300883701785 [0] (.node 3300883701776 [75] .empty .empty) .empty)) (.node 3300883775495 [13] (.node 3300883750937 [13] (.node 3300883750928 [12] .empty .empty) .empty) (.node 3300883775504 [0] .empty .empty))) (.node 3300883849232 [1] (.node 3300883824665 [13] (.node 3300883824656 [12] (.node 3300883824647 [4] .empty .empty) .empty) (.node 3300883849223 [0] .empty .empty)) (.node 3300883898384 [12] (.node 3300883898375 [77] (.node 3300883849241 [12] .empty .empty) .empty) (.node 3300883898393 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk87 : LaneHints := .node 3300816797701 [5] residueSplitUniformBenchRoot31R032P02HintChunk85 residueSplitUniformBenchRoot31R032P02HintChunk86
private def residueSplitUniformBenchRoot31R032P02HintChunk88 : LaneHints := (.node 3300950900761 [15] (.node 3300950892551 [5] (.node 3300950827015 [15] (.node 3300950818841 [41] (.node 3300950818832 [9] .empty .empty) .empty) (.node 3300950827033 [16] (.node 3300950827024 [47] .empty .empty) .empty)) (.node 3300950900743 [40] (.node 3300950892569 [41] (.node 3300950892560 [9] .empty .empty) .empty) (.node 3300950900752 [16] .empty .empty))) (.node 3300950974489 [47] (.node 3300950966297 [41] (.node 3300950966288 [9] (.node 3300950966279 [5] .empty .empty) .empty) (.node 3300950974480 [15] (.node 3300950974471 [16] .empty .empty) .empty)) (.node 3301017919511 [0] (.node 3301017919502 [8] (.node 3301017919493 [7] .empty .empty) .empty) (.node 3301017944072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk89 : LaneHints := (.node 3301018017800 [11] (.node 3301017968663 [3] (.node 3301017968648 [5] (.node 3301017968645 [7] (.node 3301017944090 [5] .empty .empty) .empty) (.node 3301017968657 [9] (.node 3301017968654 [8] .empty .empty) .empty)) (.node 3301017993230 [8] (.node 3301017993221 [7] (.node 3301017968666 [0] .empty .empty) .empty) (.node 3301017993239 [1] .empty .empty))) (.node 3301018042382 [8] (.node 3301018042373 [7] (.node 3301018017818 [5] (.node 3301018017809 [17] .empty .empty) .empty) (.node 3301018042376 [5] .empty .empty)) (.node 3301018042394 [11] (.node 3301018042391 [4] (.node 3301018042385 [0] .empty .empty) .empty) (.node 3301018066949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk90 : LaneHints := .node 3301017944081 [17] residueSplitUniformBenchRoot31R032P02HintChunk88 residueSplitUniformBenchRoot31R032P02HintChunk89
private def residueSplitUniformBenchRoot31R032P02HintChunk91 : LaneHints := .node 3300950818823 [5] residueSplitUniformBenchRoot31R032P02HintChunk87 residueSplitUniformBenchRoot31R032P02HintChunk90
private def residueSplitUniformBenchRoot31R032P02HintChunk92 : LaneHints := .node 3300816674842 [11] residueSplitUniformBenchRoot31R032P02HintChunk84 residueSplitUniformBenchRoot31R032P02HintChunk91
private def residueSplitUniformBenchRoot31R032P02HintChunk93 : LaneHints := .node 3300615323654 [60,87] residueSplitUniformBenchRoot31R032P02HintChunk77 residueSplitUniformBenchRoot31R032P02HintChunk92
private def residueSplitUniformBenchRoot31R032P02HintChunk94 : LaneHints := (.node 3301085020168 [13] (.node 3301018116104 [5] (.node 3301018091537 [17] (.node 3301018091528 [11] (.node 3301018066967 [48] .empty .empty) .empty) (.node 3301018116101 [7] (.node 3301018091546 [5] .empty .empty) .empty)) (.node 3301018116119 [31] (.node 3301018116113 [9] (.node 3301018116110 [8] .empty .empty) .empty) (.node 3301018116122 [11] .empty .empty))) (.node 3301085036561 [39] (.node 3301085036551 [77] (.node 3301085020186 [12] (.node 3301085020177 [15] .empty .empty) .empty) (.node 3301085036560 [0] (.node 3301085036552 [17] .empty .empty) .empty)) (.node 3301085044738 [74] (.node 3301085036570 [11] (.node 3301085036569 [1] .empty .empty) .empty) (.node 3301085044747 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk95 : LaneHints := (.node 3301085093905 [12] (.node 3301085069323 [75] (.node 3301085061145 [4] (.node 3301085061136 [3] (.node 3301085061127 [73] .empty .empty) .empty) (.node 3301085069320 [19] (.node 3301085069314 [13] .empty .empty) .empty)) (.node 3301085069338 [30] (.node 3301085069332 [12] (.node 3301085069329 [31] .empty .empty) .empty) (.node 3301085093896 [15] .empty .empty))) (.node 3301085110289 [39] (.node 3301085110280 [17] (.node 3301085110279 [1] (.node 3301085093914 [13] .empty .empty) .empty) (.node 3301085110288 [20] .empty .empty)) (.node 3301085118466 [20] (.node 3301085110298 [11] (.node 3301085110297 [0] .empty .empty) .empty) (.node 3301085118475 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk96 : LaneHints := .node 3301085044756 [19] residueSplitUniformBenchRoot31R032P02HintChunk94 residueSplitUniformBenchRoot31R032P02HintChunk95
private def residueSplitUniformBenchRoot31R032P02HintChunk97 : LaneHints := (.node 3301085167633 [13] (.node 3301085143051 [12] (.node 3301085134873 [3] (.node 3301085134864 [41] (.node 3301085134855 [4] .empty .empty) .empty) (.node 3301085143048 [73] (.node 3301085143042 [75] .empty .empty) .empty)) (.node 3301085143066 [30] (.node 3301085143060 [13] (.node 3301085143057 [31] .empty .empty) .empty) (.node 3301085167624 [12] .empty .empty))) (.node 3301085184025 [41] (.node 3301085184008 [17] (.node 3301085184007 [0] (.node 3301085167642 [15] .empty .empty) .empty) (.node 3301085184017 [39] (.node 3301085184016 [1] .empty .empty) .empty)) (.node 3301085192203 [74] (.node 3301085192194 [19] (.node 3301085184026 [11] .empty .empty) .empty) (.node 3301085192212 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk98 : LaneHints := (.node 3301152129049 [16] (.node 3301085216785 [31] (.node 3301085216770 [12] (.node 3301085208601 [19] (.node 3301085208592 [4] .empty .empty) .empty) (.node 3301085216779 [13] (.node 3301085216776 [20] .empty .empty) .empty)) (.node 3301152129031 [15] (.node 3301085216794 [30] (.node 3301085216788 [75] .empty .empty) .empty) (.node 3301152129040 [32] .empty .empty))) (.node 3301152153616 [74,47] (.node 3301152137240 [34] (.node 3301152137231 [4] (.node 3301152137222 [3] .empty .empty) .empty) (.node 3301152153607 [26] .empty .empty)) (.node 3301152161807 [0] (.node 3301152161798 [93,48] (.node 3301152153625 [27] .empty .empty) .empty) (.node 3301152161816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk99 : LaneHints := .node 3301085208583 [3] residueSplitUniformBenchRoot31R032P02HintChunk97 residueSplitUniformBenchRoot31R032P02HintChunk98
private def residueSplitUniformBenchRoot31R032P02HintChunk100 : LaneHints := .node 3301085118484 [74] residueSplitUniformBenchRoot31R032P02HintChunk96 residueSplitUniformBenchRoot31R032P02HintChunk99
private def residueSplitUniformBenchRoot31R032P02HintChunk101 : LaneHints := (.node 3301152235544 [28] (.node 3301152227335 [27] (.node 3301152210950 [4] (.node 3301152202777 [32] (.node 3301152202768 [15] .empty .empty) .empty) (.node 3301152210968 [3] (.node 3301152210959 [28] .empty .empty) .empty)) (.node 3301152235526 [0] (.node 3301152227353 [74,47] (.node 3301152227344 [26] .empty .empty) .empty) (.node 3301152235535 [1] .empty .empty))) (.node 3301152284696 [4] (.node 3301152276505 [15] (.node 3301152276496 [16] (.node 3301152276487 [32] .empty .empty) .empty) (.node 3301152284687 [3] (.node 3301152284678 [32] .empty .empty) .empty)) (.node 3301152301081 [26] (.node 3301152301072 [27] (.node 3301152301063 [40] .empty .empty) .empty) (.node 3301152309254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk102 : LaneHints := (.node 3301219270662 [8] (.node 3301219254278 [19] (.node 3301219246095 [9] (.node 3301219246086 [5] (.node 3301152309272 [0] .empty .empty) .empty) (.node 3301219254277 [30] (.node 3301219246104 [28] .empty .empty) .empty)) (.node 3301219254295 [1] (.node 3301219254287 [88,101] (.node 3301219254286 [0] .empty .empty) .empty) (.node 3301219254296 [33] .empty .empty))) (.node 3301219278874 [7] (.node 3301219278856 [8] (.node 3301219270680 [7] (.node 3301219270671 [88] .empty .empty) .empty) (.node 3301219278865 [1] .empty .empty)) (.node 3301219295256 [3] (.node 3301219295247 [28] (.node 3301219295238 [4] .empty .empty) .empty) (.node 3301219319814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk103 : LaneHints := .node 3301152309263 [32] residueSplitUniformBenchRoot31R032P02HintChunk101 residueSplitUniformBenchRoot31R032P02HintChunk102
private def residueSplitUniformBenchRoot31R032P02HintChunk104 : LaneHints := (.node 3301219352584 [8] (.node 3301219328023 [0] (.node 3301219328006 [19] (.node 3301219328005 [1] (.node 3301219319832 [9] .empty .empty) .empty) (.node 3301219328015 [88,101] (.node 3301219328014 [87] .empty .empty) .empty)) (.node 3301219344399 [8] (.node 3301219344390 [7] (.node 3301219328024 [33] .empty .empty) .empty) (.node 3301219344408 [3] .empty .empty))) (.node 3301219393542 [9] (.node 3301219368966 [4] (.node 3301219352602 [7] (.node 3301219352593 [0] .empty .empty) .empty) (.node 3301219368984 [3] (.node 3301219368975 [28] .empty .empty) .empty)) (.node 3301219401733 [0] (.node 3301219393560 [5] (.node 3301219393551 [4] .empty .empty) .empty) (.node 3301219401734 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk105 : LaneHints := (.node 3301219442703 [28] (.node 3301219418136 [8] (.node 3301219401752 [33] (.node 3301219401751 [31] (.node 3301219401743 [88,101] .empty .empty) .empty) (.node 3301219418127 [7] (.node 3301219418118 [4] .empty .empty) .empty)) (.node 3301219426330 [7] (.node 3301219426321 [17] (.node 3301219426312 [8] .empty .empty) .empty) (.node 3301219442694 [4] .empty .empty))) (.node 3301353480199 [32] (.node 3301353472015 [27] (.node 3301353472006 [4] (.node 3301219442712 [3] .empty .empty) .empty) (.node 3301353472024 [3] .empty .empty)) (.node 3301353521158 [0] (.node 3301353480217 [79] (.node 3301353480208 [84] .empty .empty) .empty) (.node 3301353521167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk106 : LaneHints := .node 3301219401742 [1] residueSplitUniformBenchRoot31R032P02HintChunk104 residueSplitUniformBenchRoot31R032P02HintChunk105
private def residueSplitUniformBenchRoot31R032P02HintChunk107 : LaneHints := .node 3301219319823 [5] residueSplitUniformBenchRoot31R032P02HintChunk103 residueSplitUniformBenchRoot31R032P02HintChunk106
private def residueSplitUniformBenchRoot31R032P02HintChunk108 : LaneHints := .node 3301152202759 [16] residueSplitUniformBenchRoot31R032P02HintChunk100 residueSplitUniformBenchRoot31R032P02HintChunk107
private def residueSplitUniformBenchRoot31R032P02HintChunk109 : LaneHints := (.node 3301353619471 [3] (.node 3301353553945 [32] (.node 3301353545752 [26] (.node 3301353545743 [4] (.node 3301353545734 [3] .empty .empty) .empty) (.node 3301353553936 [79] (.node 3301353553927 [40] .empty .empty) .empty)) (.node 3301353594904 [1] (.node 3301353594895 [0] (.node 3301353594886 [47] .empty .empty) .empty) (.node 3301353619462 [28] .empty .empty))) (.node 3301353668623 [27] (.node 3301353627664 [32] (.node 3301353627655 [40] (.node 3301353619480 [4] .empty .empty) .empty) (.node 3301353668614 [1] (.node 3301353627673 [84] .empty .empty) .empty)) (.node 3301420572686 [5] (.node 3301420572677 [3] (.node 3301353668632 [0] .empty .empty) .empty) (.node 3301420572695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk110 : LaneHints := (.node 3301420630040 [0] (.node 3301420621832 [17] (.node 3301420605446 [28] (.node 3301420580888 [9] (.node 3301420580879 [5] .empty .empty) .empty) (.node 3301420605464 [1] (.node 3301420605455 [0] .empty .empty) .empty)) (.node 3301420630022 [7] (.node 3301420621850 [11] (.node 3301420621841 [4] .empty .empty) .empty) (.node 3301420630031 [8] .empty .empty))) (.node 3301420654607 [0] (.node 3301420646423 [9] (.node 3301420646414 [5] (.node 3301420646405 [4] .empty .empty) .empty) (.node 3301420654598 [5] .empty .empty)) (.node 3301420679183 [0] (.node 3301420679174 [28] (.node 3301420654616 [1] .empty .empty) .empty) (.node 3301420679192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk111 : LaneHints := .node 3301420580870 [87] residueSplitUniformBenchRoot31R032P02HintChunk109 residueSplitUniformBenchRoot31R032P02HintChunk110
private def residueSplitUniformBenchRoot31R032P02HintChunk112 : LaneHints := (.node 3301420728344 [5] (.node 3301420720133 [31] (.node 3301420703750 [8] (.node 3301420695578 [11] (.node 3301420695569 [39] .empty .empty) .empty) (.node 3301420703768 [7] (.node 3301420703759 [48] .empty .empty) .empty)) (.node 3301420728326 [9] (.node 3301420720151 [9] (.node 3301420720142 [5] .empty .empty) .empty) (.node 3301420728335 [0] .empty .empty))) (.node 3301420769306 [11] (.node 3301420752920 [1] (.node 3301420752911 [0] (.node 3301420752902 [28] .empty .empty) .empty) (.node 3301420769297 [3] (.node 3301420769288 [17] .empty .empty) .empty)) (.node 3301420777496 [8] (.node 3301420777487 [7] (.node 3301420777478 [1] .empty .empty) .empty) (.node 3301487689735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk113 : LaneHints := (.node 3301487837191 [13] (.node 3301487763472 [3] (.node 3301487738896 [13] (.node 3301487738887 [1] (.node 3301487689753 [12] .empty .empty) .empty) (.node 3301487763463 [13] (.node 3301487738905 [0] .empty .empty) .empty)) (.node 3301487812624 [1] (.node 3301487812615 [0] (.node 3301487763481 [12] .empty .empty) .empty) (.node 3301487812633 [75] .empty .empty))) (.node 3301487886361 [1] (.node 3301487886343 [12] (.node 3301487837209 [12] (.node 3301487837200 [121] .empty .empty) .empty) (.node 3301487886352 [0] .empty .empty)) (.node 3301554831385 [16] (.node 3301554831376 [27] (.node 3301554831367 [15] .empty .empty) .empty) (.node 3301554839559 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk114 : LaneHints := .node 3301487689744 [4] residueSplitUniformBenchRoot31R032P02HintChunk112 residueSplitUniformBenchRoot31R032P02HintChunk113
private def residueSplitUniformBenchRoot31R032P02HintChunk115 : LaneHints := .node 3301420695560 [17] residueSplitUniformBenchRoot31R032P02HintChunk111 residueSplitUniformBenchRoot31R032P02HintChunk114
private def residueSplitUniformBenchRoot31R032P02HintChunk116 : LaneHints := (.node 3301554987015 [77] (.node 3301554913296 [5] (.node 3301554905104 [15] (.node 3301554905095 [16] (.node 3301554839577 [9] .empty .empty) .empty) (.node 3301554913287 [77] (.node 3301554905113 [27] .empty .empty) .empty)) (.node 3301554978832 [16] (.node 3301554978823 [27] (.node 3301554913305 [9] .empty .empty) .empty) (.node 3301554978841 [15] .empty .empty))) (.node 3301621907473 [5] (.node 3301621907461 [4] (.node 3301554987033 [9] (.node 3301554987024 [5] .empty .empty) .empty) (.node 3301621907470 [7] (.node 3301621907464 [1] .empty .empty) .empty)) (.node 3301621932040 [5] (.node 3301621907482 [0] (.node 3301621907479 [8] .empty .empty) .empty) (.node 3301621932049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk117 : LaneHints := (.node 3301622005777 [9] (.node 3301621981198 [7] (.node 3301621956631 [8] (.node 3301621956622 [7] (.node 3301621956613 [1] .empty .empty) .empty) (.node 3301621981192 [0] (.node 3301621981189 [3] .empty .empty) .empty)) (.node 3301621981210 [11] (.node 3301621981207 [8] (.node 3301621981201 [5] .empty .empty) .empty) (.node 3301622005768 [5] .empty .empty))) (.node 3301622054917 [30] (.node 3301622030350 [7] (.node 3301622030341 [0] (.node 3301622005786 [3] .empty .empty) .empty) (.node 3301622030359 [8] .empty .empty)) (.node 3301622054929 [5] (.node 3301622054926 [7] (.node 3301622054920 [17] .empty .empty) .empty) (.node 3301622054935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk118 : LaneHints := .node 3301621932058 [4] residueSplitUniformBenchRoot31R032P02HintChunk116 residueSplitUniformBenchRoot31R032P02HintChunk117
private def residueSplitUniformBenchRoot31R032P02HintChunk119 : LaneHints := (.node 3301689024520 [73] (.node 3301622104087 [8] (.node 3301622079514 [39] (.node 3301622079505 [9] (.node 3301622079496 [5] .empty .empty) .empty) (.node 3301622104078 [7] (.node 3301622104069 [31] .empty .empty) .empty)) (.node 3301688999962 [16] (.node 3301688999953 [13] (.node 3301688999944 [12] .empty .empty) .empty) (.node 3301689024514 [15] .empty .empty))) (.node 3301689032720 [41] (.node 3301689024532 [13] (.node 3301689024529 [31] (.node 3301689024523 [12] .empty .empty) .empty) (.node 3301689032711 [4] (.node 3301689024538 [30] .empty .empty) .empty)) (.node 3301689049099 [19] (.node 3301689049090 [20] (.node 3301689032729 [3] .empty .empty) .empty) (.node 3301689049108 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk120 : LaneHints := (.node 3301689098251 [15] (.node 3301689073672 [16] (.node 3301689057297 [33] (.node 3301689057296 [48] (.node 3301689057288 [17] .empty .empty) .empty) (.node 3301689057306 [11] (.node 3301689057305 [0] .empty .empty) .empty)) (.node 3301689098242 [13] (.node 3301689073690 [13] (.node 3301689073681 [12] .empty .empty) .empty) (.node 3301689098248 [19] .empty .empty))) (.node 3301689106448 [3] (.node 3301689098266 [30] (.node 3301689098260 [12] (.node 3301689098257 [31] .empty .empty) .empty) (.node 3301689106439 [19] .empty .empty)) (.node 3301689122827 [20] (.node 3301689122818 [79] (.node 3301689106457 [4] .empty .empty) .empty) (.node 3301689122836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk121 : LaneHints := .node 3301689057287 [1] residueSplitUniformBenchRoot31R032P02HintChunk119 residueSplitUniformBenchRoot31R032P02HintChunk120
private def residueSplitUniformBenchRoot31R032P02HintChunk122 : LaneHints := .node 3301622054938 [11] residueSplitUniformBenchRoot31R032P02HintChunk118 residueSplitUniformBenchRoot31R032P02HintChunk121
private def residueSplitUniformBenchRoot31R032P02HintChunk123 : LaneHints := .node 3301554839568 [5] residueSplitUniformBenchRoot31R032P02HintChunk115 residueSplitUniformBenchRoot31R032P02HintChunk122
private def residueSplitUniformBenchRoot31R032P02HintChunk124 : LaneHints := .node 3301353521176 [26] residueSplitUniformBenchRoot31R032P02HintChunk108 residueSplitUniformBenchRoot31R032P02HintChunk123
private def residueSplitUniformBenchRoot31R032P02HintChunk125 : LaneHints := .node 3301018066958 [8] residueSplitUniformBenchRoot31R032P02HintChunk93 residueSplitUniformBenchRoot31R032P02HintChunk124
private def residueSplitUniformBenchRoot31R032P02HintChunk126 : LaneHints := .node 2202043162625 [22] residueSplitUniformBenchRoot31R032P02HintChunk62 residueSplitUniformBenchRoot31R032P02HintChunk125
private def residueSplitUniformBenchRoot31R032P02HintChunk127 : LaneHints := (.node 3301689171979 [13] (.node 3301689147400 [13] (.node 3301689131025 [33] (.node 3301689131024 [0] (.node 3301689131016 [17] .empty .empty) .empty) (.node 3301689131034 [11] (.node 3301689131033 [1] .empty .empty) .empty)) (.node 3301689171970 [12] (.node 3301689147418 [12] (.node 3301689147409 [16] .empty .empty) .empty) (.node 3301689171976 [20] .empty .empty))) (.node 3301689180185 [20] (.node 3301689171994 [30] (.node 3301689171988 [15] (.node 3301689171985 [31] .empty .empty) .empty) (.node 3301689180176 [4] (.node 3301689180167 [3] .empty .empty) .empty)) (.node 3301689196564 [20] (.node 3301689196555 [79] (.node 3301689196546 [19] .empty .empty) .empty) (.node 3301689204743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk128 : LaneHints := (.node 3301756157959 [26] (.node 3301756108816 [16] (.node 3301689204761 [41] (.node 3301689204753 [33] (.node 3301689204752 [1] .empty .empty) .empty) (.node 3301756108807 [40] (.node 3301689204762 [11] .empty .empty) .empty)) (.node 3301756149775 [0] (.node 3301756149766 [60,92,86,48] (.node 3301756108825 [15] .empty .empty) .empty) (.node 3301756149784 [1] .empty .empty))) (.node 3301756182535 [16] (.node 3301756174342 [3] (.node 3301756157977 [27] (.node 3301756157968 [47] .empty .empty) .empty) (.node 3301756174360 [34] (.node 3301756174351 [4] .empty .empty) .empty)) (.node 3301756223494 [1] (.node 3301756182553 [60,80] (.node 3301756182544 [15] .empty .empty) .empty) (.node 3301756223503 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk129 : LaneHints := .node 3301689204744 [17] residueSplitUniformBenchRoot31R032P02HintChunk127 residueSplitUniformBenchRoot31R032P02HintChunk128
private def residueSplitUniformBenchRoot31R032P02HintChunk130 : LaneHints := (.node 3301756297231 [1] (.node 3301756248088 [4] (.node 3301756231705 [26] (.node 3301756231696 [27] (.node 3301756231687 [40] .empty .empty) .empty) (.node 3301756248079 [3] (.node 3301756248070 [92,86] .empty .empty) .empty)) (.node 3301756256281 [16] (.node 3301756256272 [60,80] (.node 3301756256263 [15] .empty .empty) .empty) (.node 3301756297222 [0] .empty .empty))) (.node 3301756321807 [28] (.node 3301756305424 [26] (.node 3301756305415 [27] (.node 3301756297240 [28] .empty .empty) .empty) (.node 3301756321798 [4] (.node 3301756305433 [47] .empty .empty) .empty)) (.node 3301823234063 [3] (.node 3301823234054 [91] (.node 3301756321816 [3] .empty .empty) .empty) (.node 3301823234072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk131 : LaneHints := (.node 3301823275032 [34] (.node 3301823275013 [1] (.node 3301823258630 [8] (.node 3301823250458 [1] (.node 3301823250449 [8] .empty .empty) .empty) (.node 3301823258648 [7] (.node 3301823258639 [3] .empty .empty) .empty)) (.node 3301823275023 [33] (.node 3301823275022 [48] (.node 3301823275014 [20] .empty .empty) .empty) (.node 3301823275031 [0] .empty .empty))) (.node 3301823307791 [3] (.node 3301823283224 [3] (.node 3301823283215 [9] (.node 3301823283206 [5] .empty .empty) .empty) (.node 3301823307782 [100] .empty .empty)) (.node 3301823324177 [8] (.node 3301823324168 [7] (.node 3301823307800 [4] .empty .empty) .empty) (.node 3301823324186 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk132 : LaneHints := .node 3301823250440 [7] residueSplitUniformBenchRoot31R032P02HintChunk130 residueSplitUniformBenchRoot31R032P02HintChunk131
private def residueSplitUniformBenchRoot31R032P02HintChunk133 : LaneHints := .node 3301756223512 [0] residueSplitUniformBenchRoot31R032P02HintChunk129 residueSplitUniformBenchRoot31R032P02HintChunk132
private def residueSplitUniformBenchRoot31R032P02HintChunk134 : LaneHints := (.node 3301823356952 [5] (.node 3301823348751 [33] (.node 3301823348741 [30] (.node 3301823332376 [8] (.node 3301823332367 [7] .empty .empty) .empty) (.node 3301823348750 [0] (.node 3301823348742 [20] .empty .empty) .empty)) (.node 3301823356934 [9] (.node 3301823348760 [34] (.node 3301823348759 [1] .empty .empty) .empty) (.node 3301823356943 [87] .empty .empty))) (.node 3301823397914 [0] (.node 3301823381528 [4] (.node 3301823381519 [3] (.node 3301823381510 [123] .empty .empty) .empty) (.node 3301823397905 [8] (.node 3301823397896 [7] .empty .empty) .empty)) (.node 3301823406104 [4] (.node 3301823406095 [8] (.node 3301823406086 [7] .empty .empty) .empty) (.node 3301823422469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk135 : LaneHints := (.node 3301957484551 [40] (.node 3301823430671 [5] (.node 3301823422487 [31] (.node 3301823422479 [33] (.node 3301823422478 [1] .empty .empty) .empty) (.node 3301823430662 [4] (.node 3301823422488 [34] .empty .empty) .empty)) (.node 3301957443599 [0] (.node 3301957443590 [26] (.node 3301823430680 [9] .empty .empty) .empty) (.node 3301957443608 [1] .empty .empty))) (.node 3301957492760 [27] (.node 3301957492742 [3] (.node 3301957484569 [32] (.node 3301957484560 [83] .empty .empty) .empty) (.node 3301957492751 [4] .empty .empty)) (.node 3301957517336 [27] (.node 3301957517327 [1] (.node 3301957517318 [0] .empty .empty) .empty) (.node 3301957558279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk136 : LaneHints := .node 3301823422470 [20] residueSplitUniformBenchRoot31R032P02HintChunk134 residueSplitUniformBenchRoot31R032P02HintChunk135
private def residueSplitUniformBenchRoot31R032P02HintChunk137 : LaneHints := (.node 3301957640198 [26] (.node 3301957591055 [28] (.node 3301957566479 [47] (.node 3301957566470 [4] (.node 3301957558297 [83] .empty .empty) .empty) (.node 3301957591046 [1] (.node 3301957566488 [3] .empty .empty) .empty)) (.node 3301957632016 [32] (.node 3301957632007 [40] (.node 3301957591064 [0] .empty .empty) .empty) (.node 3301957632025 [82] .empty .empty))) (.node 3302024560648 [17] (.node 3302024552454 [8] (.node 3301957640216 [4] (.node 3301957640207 [3] .empty .empty) .empty) (.node 3302024552472 [7] (.node 3302024552463 [0] .empty .empty) .empty)) (.node 3302024577030 [0] (.node 3302024560666 [11] (.node 3302024560657 [4] .empty .empty) .empty) (.node 3302024577039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk138 : LaneHints := (.node 3302024634385 [3] (.node 3302024609815 [5] (.node 3302024601624 [34] (.node 3302024601615 [9] (.node 3302024601606 [5] .empty .empty) .empty) (.node 3302024609806 [4] (.node 3302024609797 [9] .empty .empty) .empty)) (.node 3302024626200 [1] (.node 3302024626191 [8] (.node 3302024626182 [7] .empty .empty) .empty) (.node 3302024634376 [17] .empty .empty))) (.node 3302024675334 [0] (.node 3302024650767 [1] (.node 3302024650758 [0] (.node 3302024634394 [11] .empty .empty) .empty) (.node 3302024650776 [34] .empty .empty)) (.node 3302024683525 [9] (.node 3302024675352 [9] (.node 3302024675343 [5] .empty .empty) .empty) (.node 3302024683534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk139 : LaneHints := .node 3302024577048 [34] residueSplitUniformBenchRoot31R032P02HintChunk137 residueSplitUniformBenchRoot31R032P02HintChunk138
private def residueSplitUniformBenchRoot31R032P02HintChunk140 : LaneHints := .node 3301957558288 [82] residueSplitUniformBenchRoot31R032P02HintChunk136 residueSplitUniformBenchRoot31R032P02HintChunk139
private def residueSplitUniformBenchRoot31R032P02HintChunk141 : LaneHints := .node 3301823332358 [28] residueSplitUniformBenchRoot31R032P02HintChunk133 residueSplitUniformBenchRoot31R032P02HintChunk140
private def residueSplitUniformBenchRoot31R032P02HintChunk142 : LaneHints := (.node 3302024749071 [1] (.node 3302024708122 [11] (.node 3302024699928 [8] (.node 3302024699919 [7] (.node 3302024699910 [48] .empty .empty) .empty) (.node 3302024708113 [39] (.node 3302024708104 [17] .empty .empty) .empty)) (.node 3302024724504 [34] (.node 3302024724495 [1] (.node 3302024724486 [0] .empty .empty) .empty) (.node 3302024749062 [0] .empty .empty))) (.node 3302091661328 [1] (.node 3302024757262 [30] (.node 3302024757253 [9] (.node 3302024749080 [5] .empty .empty) .empty) (.node 3302091661319 [0] (.node 3302024757271 [5] .empty .empty) .empty)) (.node 3302091710480 [13] (.node 3302091710471 [12] (.node 3302091661337 [13] .empty .empty) .empty) (.node 3302091710489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk143 : LaneHints := (.node 3302091857945 [3] (.node 3302091808775 [41] (.node 3302091784199 [12] (.node 3302091735065 [0] (.node 3302091735056 [12] .empty .empty) .empty) (.node 3302091784217 [41] (.node 3302091784208 [13] .empty .empty) .empty)) (.node 3302091857927 [12] (.node 3302091808793 [1] (.node 3302091808784 [0] .empty .empty) .empty) (.node 3302091857936 [13] .empty .empty))) (.node 3302158786576 [15] (.node 3302158778393 [5] (.node 3302158778384 [33] (.node 3302158778375 [9] .empty .empty) .empty) (.node 3302158786567 [16] .empty .empty)) (.node 3302158852112 [33] (.node 3302158852103 [9] (.node 3302158786585 [26] .empty .empty) .empty) (.node 3302158852121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk144 : LaneHints := .node 3302091735047 [1] residueSplitUniformBenchRoot31R032P02HintChunk142 residueSplitUniformBenchRoot31R032P02HintChunk143
private def residueSplitUniformBenchRoot31R032P02HintChunk145 : LaneHints := (.node 3302225879063 [7] (.node 3302158934023 [26] (.node 3302158925831 [9] (.node 3302158860313 [16] (.node 3302158860304 [26] .empty .empty) .empty) (.node 3302158925849 [5] (.node 3302158925840 [33] .empty .empty) .empty)) (.node 3302225879045 [8] (.node 3302158934041 [15] (.node 3302158934032 [16] .empty .empty) .empty) (.node 3302225879054 [1] .empty .empty))) (.node 3302225928206 [4] (.node 3302225903642 [9] (.node 3302225903633 [5] (.node 3302225903624 [11] .empty .empty) .empty) (.node 3302225928200 [0] (.node 3302225928197 [8] .empty .empty) .empty)) (.node 3302225928218 [5] (.node 3302225928215 [7] (.node 3302225928209 [1] .empty .empty) .empty) (.node 3302225952773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk146 : LaneHints := (.node 3302226026501 [8] (.node 3302226001928 [9] (.node 3302225977361 [5] (.node 3302225977352 [11] (.node 3302225952791 [7] .empty .empty) .empty) (.node 3302226001925 [8] (.node 3302225977370 [9] .empty .empty) .empty)) (.node 3302226001943 [7] (.node 3302226001937 [39] (.node 3302226001934 [100] .empty .empty) .empty) (.node 3302226001946 [5] .empty .empty))) (.node 3302226051098 [9] (.node 3302226051080 [11] (.node 3302226026519 [7] (.node 3302226026510 [0] .empty .empty) .empty) (.node 3302226051089 [5] .empty .empty)) (.node 3302226075662 [3] (.node 3302226075656 [9] (.node 3302226075653 [8] .empty .empty) .empty) (.node 3302226075665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk147 : LaneHints := .node 3302225952782 [30] residueSplitUniformBenchRoot31R032P02HintChunk145 residueSplitUniformBenchRoot31R032P02HintChunk146
private def residueSplitUniformBenchRoot31R032P02HintChunk148 : LaneHints := .node 3302158860295 [15] residueSplitUniformBenchRoot31R032P02HintChunk144 residueSplitUniformBenchRoot31R032P02HintChunk147
private def residueSplitUniformBenchRoot31R032P02HintChunk149 : LaneHints := (.node 3302293004290 [20] (.node 3302292996104 [17] (.node 3302292979729 [12] (.node 3302292979720 [80] (.node 3302226075674 [5] .empty .empty) .empty) (.node 3302292996103 [1] (.node 3302292979738 [13] .empty .empty) .empty)) (.node 3302292996121 [0] (.node 3302292996113 [39] (.node 3302292996112 [19] .empty .empty) .empty) (.node 3302292996122 [11] .empty .empty))) (.node 3302293028866 [16] (.node 3302293020679 [4] (.node 3302293004308 [86] (.node 3302293004299 [19] .empty .empty) .empty) (.node 3302293020697 [3] (.node 3302293020688 [41] .empty .empty) .empty)) (.node 3302293028881 [31] (.node 3302293028875 [12] (.node 3302293028872 [73] .empty .empty) .empty) (.node 3302293028884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk150 : LaneHints := (.node 3302293078027 [104] (.node 3302293069840 [1] (.node 3302293053466 [30] (.node 3302293053457 [13] (.node 3302293053448 [12] .empty .empty) .empty) (.node 3302293069832 [17] (.node 3302293069831 [0] .empty .empty) .empty)) (.node 3302293069850 [11] (.node 3302293069849 [41] (.node 3302293069841 [39] .empty .empty) .empty) (.node 3302293078018 [19] .empty .empty))) (.node 3302293102594 [12] (.node 3302293094416 [4] (.node 3302293094407 [3] (.node 3302293078036 [20] .empty .empty) .empty) (.node 3302293094425 [73] .empty .empty)) (.node 3302293102609 [31] (.node 3302293102603 [13] (.node 3302293102600 [20] .empty .empty) .empty) (.node 3302293102612 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk151 : LaneHints := .node 3302293028890 [30] residueSplitUniformBenchRoot31R032P02HintChunk149 residueSplitUniformBenchRoot31R032P02HintChunk150
private def residueSplitUniformBenchRoot31R032P02HintChunk152 : LaneHints := (.node 3302293151755 [20] (.node 3302293143568 [0] (.node 3302293127194 [12] (.node 3302293127185 [31] (.node 3302293127176 [13] .empty .empty) .empty) (.node 3302293143560 [17] (.node 3302293143559 [20] .empty .empty) .empty)) (.node 3302293143578 [11] (.node 3302293143577 [1] (.node 3302293143569 [39] .empty .empty) .empty) (.node 3302293151746 [125] .empty .empty))) (.node 3302293176328 [19] (.node 3302293168144 [3] (.node 3302293168135 [20] (.node 3302293151764 [19] .empty .empty) .empty) (.node 3302293176322 [13] (.node 3302293168153 [4] .empty .empty) .empty)) (.node 3302293176340 [12] (.node 3302293176337 [31] (.node 3302293176331 [16] .empty .empty) .empty) (.node 3302293176346 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk153 : LaneHints := (.node 3302360121368 [0] (.node 3302360113159 [40] (.node 3302360096774 [93,120,104,82] (.node 3302360088601 [60,80,82] (.node 3302360088592 [15] .empty .empty) .empty) (.node 3302360096792 [4] (.node 3302360096783 [3] .empty .empty) .empty)) (.node 3302360121350 [1] (.node 3302360113177 [26] (.node 3302360113168 [27] .empty .empty) .empty) (.node 3302360121359 [92,93,86,48] .empty .empty))) (.node 3302360170511 [4] (.node 3302360162329 [15] (.node 3302360162320 [16] (.node 3302360162311 [40] .empty .empty) .empty) (.node 3302360170502 [3] .empty .empty)) (.node 3302360186896 [47] (.node 3302360186887 [26] (.node 3302360170520 [32] .empty .empty) .empty) (.node 3302360186905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk154 : LaneHints := .node 3302360088583 [16] residueSplitUniformBenchRoot31R032P02HintChunk152 residueSplitUniformBenchRoot31R032P02HintChunk153
private def residueSplitUniformBenchRoot31R032P02HintChunk155 : LaneHints := .node 3302293102618 [30] residueSplitUniformBenchRoot31R032P02HintChunk151 residueSplitUniformBenchRoot31R032P02HintChunk154
private def residueSplitUniformBenchRoot31R032P02HintChunk156 : LaneHints := .node 3302226075671 [7] residueSplitUniformBenchRoot31R032P02HintChunk148 residueSplitUniformBenchRoot31R032P02HintChunk155
private def residueSplitUniformBenchRoot31R032P02HintChunk157 : LaneHints := .node 3302024683543 [5] residueSplitUniformBenchRoot31R032P02HintChunk141 residueSplitUniformBenchRoot31R032P02HintChunk156
private def residueSplitUniformBenchRoot31R032P02HintChunk158 : LaneHints := (.node 3302360260633 [47] (.node 3302360244230 [4] (.node 3302360236039 [15] (.node 3302360195096 [1] (.node 3302360195087 [0] .empty .empty) .empty) (.node 3302360236057 [16] (.node 3302360236048 [60,80,82] .empty .empty) .empty)) (.node 3302360260615 [27] (.node 3302360244248 [3] (.node 3302360244239 [28] .empty .empty) .empty) (.node 3302360260624 [26] .empty .empty))) (.node 3302427205656 [5] (.node 3302360268824 [28] (.node 3302360268815 [1] (.node 3302360268806 [0] .empty .empty) .empty) (.node 3302427205647 [3] (.node 3302427205638 [9] .empty .empty) .empty)) (.node 3302427213838 [91] (.node 3302427213830 [33] (.node 3302427213829 [1] .empty .empty) .empty) (.node 3302427213839 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk159 : LaneHints := (.node 3302427279366 [5] (.node 3302427238417 [7] (.node 3302427230223 [7] (.node 3302427230214 [3] (.node 3302427213848 [19] .empty .empty) .empty) (.node 3302427238408 [11] (.node 3302427230232 [8] .empty .empty) .empty)) (.node 3302427254799 [4] (.node 3302427254790 [3] (.node 3302427238426 [8] .empty .empty) .empty) (.node 3302427254808 [34] .empty .empty))) (.node 3302427287566 [1] (.node 3302427287557 [0] (.node 3302427279384 [4] (.node 3302427279375 [9] .empty .empty) .empty) (.node 3302427287558 [33] .empty .empty)) (.node 3302427287576 [19] (.node 3302427287575 [31] (.node 3302427287567 [20] .empty .empty) .empty) (.node 3302427303942 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk160 : LaneHints := .node 3302427213847 [0] residueSplitUniformBenchRoot31R032P02HintChunk158 residueSplitUniformBenchRoot31R032P02HintChunk159
private def residueSplitUniformBenchRoot31R032P02HintChunk161 : LaneHints := (.node 3302427361285 [30] (.node 3302427328527 [4] (.node 3302427312145 [7] (.node 3302427312136 [11] (.node 3302427303960 [7] .empty .empty) .empty) (.node 3302427328518 [3] (.node 3302427312154 [8] .empty .empty) .empty)) (.node 3302427353103 [5] (.node 3302427353094 [60,87] (.node 3302427328536 [34] .empty .empty) .empty) (.node 3302427353112 [9] .empty .empty))) (.node 3302427377670 [7] (.node 3302427361295 [20] (.node 3302427361294 [0] (.node 3302427361286 [33] .empty .empty) .empty) (.node 3302427361304 [19] (.node 3302427361303 [1] .empty .empty) .empty)) (.node 3302427385864 [0] (.node 3302427377688 [34] (.node 3302427377679 [8] .empty .empty) .empty) (.node 3302427385873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk162 : LaneHints := (.node 3302561480719 [0] (.node 3302561431576 [34] (.node 3302427402264 [34] (.node 3302427402255 [4] (.node 3302427402246 [3] .empty .empty) .empty) (.node 3302561431567 [4] (.node 3302561431558 [3] .empty .empty) .empty)) (.node 3302561439769 [32] (.node 3302561439760 [84] (.node 3302561439751 [40] .empty .empty) .empty) (.node 3302561480710 [27] .empty .empty))) (.node 3302561513479 [40] (.node 3302561505295 [3] (.node 3302561505286 [27] (.node 3302561480728 [1] .empty .empty) .empty) (.node 3302561505304 [4] .empty .empty)) (.node 3302561554438 [1] (.node 3302561513497 [83] (.node 3302561513488 [32] .empty .empty) .empty) (.node 3302561554447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk163 : LaneHints := .node 3302427385882 [8] residueSplitUniformBenchRoot31R032P02HintChunk161 residueSplitUniformBenchRoot31R032P02HintChunk162
private def residueSplitUniformBenchRoot31R032P02HintChunk164 : LaneHints := .node 3302427303951 [4] residueSplitUniformBenchRoot31R032P02HintChunk160 residueSplitUniformBenchRoot31R032P02HintChunk163
private def residueSplitUniformBenchRoot31R032P02HintChunk165 : LaneHints := (.node 3302628532238 [9] (.node 3302561587225 [84] (.node 3302561579032 [3] (.node 3302561579023 [26] (.node 3302561579014 [4] .empty .empty) .empty) (.node 3302561587216 [83] (.node 3302561587207 [32] .empty .empty) .empty)) (.node 3302561628184 [34] (.node 3302561628175 [1] (.node 3302561628166 [0] .empty .empty) .empty) (.node 3302628532229 [5] .empty .empty))) (.node 3302628565007 [91] (.node 3302628540431 [9] (.node 3302628540422 [5] (.node 3302628532247 [4] .empty .empty) .empty) (.node 3302628564998 [1] (.node 3302628540440 [0] .empty .empty) .empty)) (.node 3302628581393 [3] (.node 3302628581384 [17] (.node 3302628565016 [0] .empty .empty) .empty) (.node 3302628581402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk166 : LaneHints := (.node 3302628638744 [0] (.node 3302628614150 [9] (.node 3302628605957 [5] (.node 3302628589592 [7] (.node 3302628589583 [1] .empty .empty) .empty) (.node 3302628605975 [122] (.node 3302628605966 [9] .empty .empty) .empty)) (.node 3302628638726 [1] (.node 3302628614168 [5] (.node 3302628614159 [28] .empty .empty) .empty) (.node 3302628638735 [60,102,100] .empty .empty))) (.node 3302628663311 [7] (.node 3302628655130 [11] (.node 3302628655121 [4] (.node 3302628655112 [17] .empty .empty) .empty) (.node 3302628663302 [0] .empty .empty)) (.node 3302628679694 [9] (.node 3302628679685 [5] (.node 3302628663320 [8] .empty .empty) .empty) (.node 3302628679703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk167 : LaneHints := .node 3302628589574 [8] residueSplitUniformBenchRoot31R032P02HintChunk165 residueSplitUniformBenchRoot31R032P02HintChunk166
private def residueSplitUniformBenchRoot31R032P02HintChunk168 : LaneHints := (.node 3302628737048 [28] (.node 3302628728840 [17] (.node 3302628712454 [1] (.node 3302628687896 [0] (.node 3302628687887 [5] .empty .empty) .empty) (.node 3302628712472 [0] (.node 3302628712463 [102,48] .empty .empty) .empty)) (.node 3302628737030 [7] (.node 3302628728858 [11] (.node 3302628728849 [39] .empty .empty) .empty) (.node 3302628737039 [8] .empty .empty))) (.node 3302695698457 [12] (.node 3302695649305 [13] (.node 3302695649296 [12] (.node 3302695649287 [77] .empty .empty) .empty) (.node 3302695698448 [1] (.node 3302695698439 [0] .empty .empty) .empty)) (.node 3302695723033 [13] (.node 3302695723024 [12] (.node 3302695723015 [4] .empty .empty) .empty) (.node 3302695772167 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk169 : LaneHints := (.node 3302762799111 [5] (.node 3302695845904 [75] (.node 3302695796752 [12] (.node 3302695796743 [3] (.node 3302695772185 [1] .empty .empty) .empty) (.node 3302695845895 [1] (.node 3302695796761 [13] .empty .empty) .empty)) (.node 3302762790928 [15] (.node 3302762790919 [16] (.node 3302695845913 [0] .empty .empty) .empty) (.node 3302762790937 [47] .empty .empty))) (.node 3302762864665 [15] (.node 3302762864647 [40] (.node 3302762799129 [41] (.node 3302762799120 [9] .empty .empty) .empty) (.node 3302762864656 [16] .empty .empty)) (.node 3302762872857 [41] (.node 3302762872848 [9] (.node 3302762872839 [5] .empty .empty) .empty) (.node 3302762938375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk170 : LaneHints := .node 3302695772176 [0] residueSplitUniformBenchRoot31R032P02HintChunk168 residueSplitUniformBenchRoot31R032P02HintChunk169
private def residueSplitUniformBenchRoot31R032P02HintChunk171 : LaneHints := .node 3302628687878 [1] residueSplitUniformBenchRoot31R032P02HintChunk167 residueSplitUniformBenchRoot31R032P02HintChunk170
private def residueSplitUniformBenchRoot31R032P02HintChunk172 : LaneHints := .node 3302561554456 [0] residueSplitUniformBenchRoot31R032P02HintChunk164 residueSplitUniformBenchRoot31R032P02HintChunk171
private def residueSplitUniformBenchRoot31R032P02HintChunk173 : LaneHints := (.node 3302829891592 [11] (.node 3302829867016 [5] (.node 3302762946576 [9] (.node 3302762946567 [5] (.node 3302762938393 [16] .empty .empty) .empty) (.node 3302829867013 [7] (.node 3302762946585 [41] .empty .empty) .empty)) (.node 3302829867031 [31] (.node 3302829867025 [9] (.node 3302829867022 [8] .empty .empty) .empty) (.node 3302829867034 [11] .empty .empty))) (.node 3302829940741 [7] (.node 3302829916165 [7] (.node 3302829891610 [5] (.node 3302829891601 [17] .empty .empty) .empty) (.node 3302829916183 [48] (.node 3302829916174 [8] .empty .empty) .empty)) (.node 3302829940753 [0] (.node 3302829940750 [8] (.node 3302829940744 [5] .empty .empty) .empty) (.node 3302829940759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk174 : LaneHints := (.node 3302830014487 [3] (.node 3302829989911 [1] (.node 3302829965338 [5] (.node 3302829965329 [17] (.node 3302829965320 [11] .empty .empty) .empty) (.node 3302829989902 [8] (.node 3302829989893 [7] .empty .empty) .empty)) (.node 3302830014478 [8] (.node 3302830014472 [5] (.node 3302830014469 [7] .empty .empty) .empty) (.node 3302830014481 [9] .empty .empty))) (.node 3302830063621 [7] (.node 3302830039057 [17] (.node 3302830039048 [11] (.node 3302830014490 [0] .empty .empty) .empty) (.node 3302830039066 [5] .empty .empty)) (.node 3302896959496 [13] (.node 3302830063639 [0] (.node 3302830063630 [8] .empty .empty) .empty) (.node 3302896959505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk175 : LaneHints := .node 3302829940762 [11] residueSplitUniformBenchRoot31R032P02HintChunk173 residueSplitUniformBenchRoot31R032P02HintChunk174
private def residueSplitUniformBenchRoot31R032P02HintChunk176 : LaneHints := (.node 3302897008651 [74] (.node 3302896984090 [30] (.node 3302896984075 [13] (.node 3302896984072 [20] (.node 3302896984066 [12] .empty .empty) .empty) (.node 3302896984084 [75] (.node 3302896984081 [31] .empty .empty) .empty)) (.node 3302896992281 [19] (.node 3302896992272 [4] (.node 3302896992263 [3] .empty .empty) .empty) (.node 3302897008642 [19] .empty .empty))) (.node 3302897016857 [41] (.node 3302897016840 [17] (.node 3302897016839 [0] (.node 3302897008660 [20] .empty .empty) .empty) (.node 3302897016849 [39] (.node 3302897016848 [1] .empty .empty) .empty)) (.node 3302897033233 [13] (.node 3302897033224 [12] (.node 3302897016858 [11] .empty .empty) .empty) (.node 3302897033242 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk177 : LaneHints := (.node 3302897082388 [74] (.node 3302897065991 [4] (.node 3302897057809 [31] (.node 3302897057803 [12] (.node 3302897057800 [73] .empty .empty) .empty) (.node 3302897057818 [30] (.node 3302897057812 [13] .empty .empty) .empty)) (.node 3302897082370 [20] (.node 3302897066009 [3] (.node 3302897066000 [41] .empty .empty) .empty) (.node 3302897082379 [19] .empty .empty))) (.node 3302897090585 [0] (.node 3302897090576 [20] (.node 3302897090568 [17] (.node 3302897090567 [1] .empty .empty) .empty) (.node 3302897090577 [39] .empty .empty)) (.node 3302897106961 [12] (.node 3302897106952 [15] (.node 3302897090586 [11] .empty .empty) .empty) (.node 3302897106970 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk178 : LaneHints := .node 3302897057794 [75] residueSplitUniformBenchRoot31R032P02HintChunk176 residueSplitUniformBenchRoot31R032P02HintChunk177
private def residueSplitUniformBenchRoot31R032P02HintChunk179 : LaneHints := .node 3302896959514 [12] residueSplitUniformBenchRoot31R032P02HintChunk175 residueSplitUniformBenchRoot31R032P02HintChunk178
private def residueSplitUniformBenchRoot31R032P02HintChunk180 : LaneHints := (.node 3302897156116 [19] (.node 3302897139719 [73] (.node 3302897131537 [31] (.node 3302897131531 [75] (.node 3302897131528 [19] .empty .empty) .empty) (.node 3302897131546 [30] (.node 3302897131540 [12] .empty .empty) .empty)) (.node 3302897156098 [74] (.node 3302897139737 [4] (.node 3302897139728 [3] .empty .empty) .empty) (.node 3302897156107 [20] .empty .empty))) (.node 3302897164314 [11] (.node 3302897164304 [0] (.node 3302897164296 [17] (.node 3302897164295 [77] .empty .empty) .empty) (.node 3302897164313 [1] (.node 3302897164305 [39] .empty .empty) .empty)) (.node 3302964068377 [16] (.node 3302964068368 [32] (.node 3302964068359 [15] .empty .empty) .empty) (.node 3302964109318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk181 : LaneHints := (.node 3302964183046 [0] (.node 3302964133903 [3] (.node 3302964117520 [27] (.node 3302964117511 [40] (.node 3302964109336 [0] .empty .empty) .empty) (.node 3302964133894 [32] (.node 3302964117529 [26] .empty .empty) .empty)) (.node 3302964142096 [16] (.node 3302964142087 [32] (.node 3302964133912 [4] .empty .empty) .empty) (.node 3302964142105 [15] .empty .empty))) (.node 3302964191257 [74,47] (.node 3302964191239 [27] (.node 3302964183064 [28] (.node 3302964183055 [1] .empty .empty) .empty) (.node 3302964191248 [26] .empty .empty)) (.node 3302964207640 [3] (.node 3302964207631 [28] (.node 3302964207622 [4] .empty .empty) .empty) (.node 3302964215815 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk182 : LaneHints := .node 3302964109327 [32] residueSplitUniformBenchRoot31R032P02HintChunk180 residueSplitUniformBenchRoot31R032P02HintChunk181
private def residueSplitUniformBenchRoot31R032P02HintChunk183 : LaneHints := (.node 3303031193606 [4] (.node 3302964264976 [74,47] (.node 3302964256783 [0] (.node 3302964256774 [93,48] (.node 3302964215833 [32] .empty .empty) .empty) (.node 3302964264967 [26] (.node 3302964256792 [1] .empty .empty) .empty)) (.node 3302964281359 [4] (.node 3302964281350 [3] (.node 3302964264985 [27] .empty .empty) .empty) (.node 3302964281368 [34] .empty .empty))) (.node 3303031218182 [4] (.node 3303031209992 [8] (.node 3303031193624 [3] (.node 3303031193615 [28] .empty .empty) .empty) (.node 3303031210010 [7] (.node 3303031210001 [17] .empty .empty) .empty)) (.node 3303031234565 [0] (.node 3303031218200 [8] (.node 3303031218191 [7] .empty .empty) .empty) (.node 3303031234566 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk184 : LaneHints := (.node 3303031283729 [0] (.node 3303031242776 [5] (.node 3303031234584 [33] (.node 3303031234583 [31] (.node 3303031234575 [88,101] .empty .empty) .empty) (.node 3303031242767 [4] (.node 3303031242758 [9] .empty .empty) .empty)) (.node 3303031267352 [3] (.node 3303031267343 [28] (.node 3303031267334 [4] .empty .empty) .empty) (.node 3303031283720 [8] .empty .empty))) (.node 3303031308293 [1] (.node 3303031291919 [8] (.node 3303031291910 [7] (.node 3303031283738 [7] .empty .empty) .empty) (.node 3303031291928 [3] .empty .empty)) (.node 3303031308303 [88,101] (.node 3303031308302 [87] (.node 3303031308294 [19] .empty .empty) .empty) (.node 3303031308311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk185 : LaneHints := .node 3303031234574 [1] residueSplitUniformBenchRoot31R032P02HintChunk183 residueSplitUniformBenchRoot31R032P02HintChunk184
private def residueSplitUniformBenchRoot31R032P02HintChunk186 : LaneHints := .node 3302964215824 [15] residueSplitUniformBenchRoot31R032P02HintChunk182 residueSplitUniformBenchRoot31R032P02HintChunk185
private def residueSplitUniformBenchRoot31R032P02HintChunk187 : LaneHints := .node 3302897131522 [13] residueSplitUniformBenchRoot31R032P02HintChunk179 residueSplitUniformBenchRoot31R032P02HintChunk186
private def residueSplitUniformBenchRoot31R032P02HintChunk188 : LaneHints := .node 3302762938384 [47] residueSplitUniformBenchRoot31R032P02HintChunk172 residueSplitUniformBenchRoot31R032P02HintChunk187
private def residueSplitUniformBenchRoot31R032P02HintChunk189 : LaneHints := .node 3302360195078 [32] residueSplitUniformBenchRoot31R032P02HintChunk157 residueSplitUniformBenchRoot31R032P02HintChunk188
private def residueSplitUniformBenchRoot31R032P02HintChunk190 : LaneHints := (.node 3303031365647 [88] (.node 3303031341080 [3] (.node 3303031316504 [9] (.node 3303031316495 [5] (.node 3303031316486 [3] .empty .empty) .empty) (.node 3303031341071 [28] (.node 3303031341062 [4] .empty .empty) .empty)) (.node 3303031357466 [7] (.node 3303031357457 [1] (.node 3303031357448 [8] .empty .empty) .empty) (.node 3303031365638 [8] .empty .empty))) (.node 3303031382039 [1] (.node 3303031382022 [19] (.node 3303031382021 [30] (.node 3303031365656 [7] .empty .empty) .empty) (.node 3303031382031 [88,101] (.node 3303031382030 [0] .empty .empty) .empty)) (.node 3303031390223 [9] (.node 3303031390214 [5] (.node 3303031382040 [33] .empty .empty) .empty) (.node 3303031390232 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk191 : LaneHints := (.node 3303165476888 [1] (.node 3303165452294 [28] (.node 3303165444103 [40] (.node 3303165403160 [0] (.node 3303165403151 [27] .empty .empty) .empty) (.node 3303165444121 [84] (.node 3303165444112 [32] .empty .empty) .empty)) (.node 3303165476870 [47] (.node 3303165452312 [4] (.node 3303165452303 [3] .empty .empty) .empty) (.node 3303165476879 [0] .empty .empty))) (.node 3303165526031 [4] (.node 3303165517849 [32] (.node 3303165517840 [79] (.node 3303165517831 [40] .empty .empty) .empty) (.node 3303165526022 [3] .empty .empty)) (.node 3303165550607 [1] (.node 3303165550598 [0] (.node 3303165526040 [26] .empty .empty) .empty) (.node 3303165550616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk192 : LaneHints := .node 3303165403142 [1] residueSplitUniformBenchRoot31R032P02HintChunk190 residueSplitUniformBenchRoot31R032P02HintChunk191
private def residueSplitUniformBenchRoot31R032P02HintChunk193 : LaneHints := (.node 3303232520218 [11] (.node 3303232512006 [1] (.node 3303165599750 [4] (.node 3303165591577 [79] (.node 3303165591568 [84] .empty .empty) .empty) (.node 3303165599768 [3] (.node 3303165599759 [27] .empty .empty) .empty)) (.node 3303232520200 [17] (.node 3303232512024 [8] (.node 3303232512015 [7] .empty .empty) .empty) (.node 3303232520209 [3] .empty .empty))) (.node 3303232561176 [5] (.node 3303232536600 [1] (.node 3303232536591 [0] (.node 3303232536582 [28] .empty .empty) .empty) (.node 3303232561167 [0] (.node 3303232561158 [9] .empty .empty) .empty)) (.node 3303232569367 [9] (.node 3303232569358 [5] (.node 3303232569349 [31] .empty .empty) .empty) (.node 3303232585734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk194 : LaneHints := (.node 3303232643077 [4] (.node 3303232610319 [0] (.node 3303232593937 [39] (.node 3303232593928 [17] (.node 3303232585752 [7] .empty .empty) .empty) (.node 3303232610310 [28] (.node 3303232593946 [11] .empty .empty) .empty)) (.node 3303232634895 [0] (.node 3303232634886 [5] (.node 3303232610328 [1] .empty .empty) .empty) (.node 3303232634904 [1] .empty .empty))) (.node 3303232659480 [0] (.node 3303232659462 [7] (.node 3303232643095 [9] (.node 3303232643086 [5] .empty .empty) .empty) (.node 3303232659471 [8] .empty .empty)) (.node 3303232667674 [11] (.node 3303232667665 [4] (.node 3303232667656 [17] .empty .empty) .empty) (.node 3303232684038 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk195 : LaneHints := .node 3303232585743 [48] residueSplitUniformBenchRoot31R032P02HintChunk193 residueSplitUniformBenchRoot31R032P02HintChunk194
private def residueSplitUniformBenchRoot31R032P02HintChunk196 : LaneHints := .node 3303165591559 [32] residueSplitUniformBenchRoot31R032P02HintChunk192 residueSplitUniformBenchRoot31R032P02HintChunk195
private def residueSplitUniformBenchRoot31R032P02HintChunk197 : LaneHints := (.node 3303299670023 [13] (.node 3303232716814 [5] (.node 3303232708623 [5] (.node 3303232708614 [87] (.node 3303232684056 [1] .empty .empty) .empty) (.node 3303232716805 [3] (.node 3303232708632 [9] .empty .empty) .empty)) (.node 3303299620880 [0] (.node 3303299620871 [12] (.node 3303232716823 [9] .empty .empty) .empty) (.node 3303299620889 [1] .empty .empty))) (.node 3303299743751 [13] (.node 3303299694599 [0] (.node 3303299670041 [12] (.node 3303299670032 [121] .empty .empty) .empty) (.node 3303299694617 [75] (.node 3303299694608 [1] .empty .empty) .empty)) (.node 3303299768327 [1] (.node 3303299743769 [12] (.node 3303299743760 [3] .empty .empty) .empty) (.node 3303299768336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk198 : LaneHints := (.node 3303366811664 [5] (.node 3303366737945 [9] (.node 3303299817497 [12] (.node 3303299817488 [4] (.node 3303299817479 [13] .empty .empty) .empty) (.node 3303366737936 [5] (.node 3303366737927 [77] .empty .empty) .empty)) (.node 3303366746137 [15] (.node 3303366746128 [16] (.node 3303366746119 [27] .empty .empty) .empty) (.node 3303366811655 [77] .empty .empty))) (.node 3303366885383 [77] (.node 3303366819856 [15] (.node 3303366819847 [16] (.node 3303366811673 [9] .empty .empty) .empty) (.node 3303366819865 [27] .empty .empty)) (.node 3303366893575 [15] (.node 3303366885401 [9] (.node 3303366885392 [5] .empty .empty) .empty) (.node 3303366893584 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk199 : LaneHints := .node 3303299768345 [0] residueSplitUniformBenchRoot31R032P02HintChunk197 residueSplitUniformBenchRoot31R032P02HintChunk198
private def residueSplitUniformBenchRoot31R032P02HintChunk200 : LaneHints := (.node 3303433887767 [8] (.node 3303433863194 [39] (.node 3303433838615 [8] (.node 3303433838606 [7] (.node 3303433838597 [31] .empty .empty) .empty) (.node 3303433863185 [9] (.node 3303433863176 [5] .empty .empty) .empty)) (.node 3303433887758 [7] (.node 3303433887752 [17] (.node 3303433887749 [30] .empty .empty) .empty) (.node 3303433887761 [5] .empty .empty))) (.node 3303433936913 [9] (.node 3303433912334 [7] (.node 3303433912325 [0] (.node 3303433887770 [11] .empty .empty) .empty) (.node 3303433936904 [5] (.node 3303433912343 [8] .empty .empty) .empty)) (.node 3303433961480 [0] (.node 3303433961477 [3] (.node 3303433936922 [3] .empty .empty) .empty) (.node 3303433961486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk201 : LaneHints := (.node 3303434035214 [7] (.node 3303434010632 [5] (.node 3303433986053 [1] (.node 3303433961498 [11] (.node 3303433961495 [8] .empty .empty) .empty) (.node 3303433986071 [8] (.node 3303433986062 [7] .empty .empty) .empty)) (.node 3303434035205 [4] (.node 3303434010650 [4] (.node 3303434010641 [9] .empty .empty) .empty) (.node 3303434035208 [1] .empty .empty))) (.node 3303500939281 [13] (.node 3303434035226 [0] (.node 3303434035223 [8] (.node 3303434035217 [5] .empty .empty) .empty) (.node 3303500939272 [12] .empty .empty)) (.node 3303500955656 [17] (.node 3303500955655 [0] (.node 3303500939290 [16] .empty .empty) .empty) (.node 3303500955664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk202 : LaneHints := .node 3303433961489 [5] residueSplitUniformBenchRoot31R032P02HintChunk200 residueSplitUniformBenchRoot31R032P02HintChunk201
private def residueSplitUniformBenchRoot31R032P02HintChunk203 : LaneHints := .node 3303366893593 [16] residueSplitUniformBenchRoot31R032P02HintChunk199 residueSplitUniformBenchRoot31R032P02HintChunk202
private def residueSplitUniformBenchRoot31R032P02HintChunk204 : LaneHints := .node 3303232684047 [0] residueSplitUniformBenchRoot31R032P02HintChunk196 residueSplitUniformBenchRoot31R032P02HintChunk203
private def residueSplitUniformBenchRoot31R032P02HintChunk205 : LaneHints := (.node 3303500988427 [13] (.node 3303500980231 [3] (.node 3303500963842 [19] (.node 3303500955674 [11] (.node 3303500955673 [41] .empty .empty) .empty) (.node 3303500963860 [20] (.node 3303500963851 [79] .empty .empty) .empty)) (.node 3303500988418 [12] (.node 3303500980249 [20] (.node 3303500980240 [4] .empty .empty) .empty) (.node 3303500988424 [20] .empty .empty))) (.node 3303501013018 [12] (.node 3303500988442 [30] (.node 3303500988436 [15] (.node 3303500988433 [31] .empty .empty) .empty) (.node 3303501013009 [16] (.node 3303501013000 [13] .empty .empty) .empty)) (.node 3303501029392 [0] (.node 3303501029384 [17] (.node 3303501029383 [19] .empty .empty) .empty) (.node 3303501029393 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk206 : LaneHints := (.node 3303501062161 [31] (.node 3303501053968 [3] (.node 3303501037579 [20] (.node 3303501037570 [79] (.node 3303501029402 [11] .empty .empty) .empty) (.node 3303501053959 [19] (.node 3303501037588 [19] .empty .empty) .empty)) (.node 3303501062152 [19] (.node 3303501062146 [13] (.node 3303501053977 [4] .empty .empty) .empty) (.node 3303501062155 [15] .empty .empty))) (.node 3303501086746 [13] (.node 3303501086728 [16] (.node 3303501062170 [30] (.node 3303501062164 [12] .empty .empty) .empty) (.node 3303501086737 [12] .empty .empty)) (.node 3303501103120 [48] (.node 3303501103112 [17] (.node 3303501103111 [1] .empty .empty) .empty) (.node 3303501103121 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk207 : LaneHints := .node 3303501029401 [1] residueSplitUniformBenchRoot31R032P02HintChunk205 residueSplitUniformBenchRoot31R032P02HintChunk206
private def residueSplitUniformBenchRoot31R032P02HintChunk208 : LaneHints := (.node 3303501135889 [31] (.node 3303501127696 [41] (.node 3303501111307 [19] (.node 3303501111298 [20] (.node 3303501103130 [11] .empty .empty) .empty) (.node 3303501127687 [4] (.node 3303501111316 [79] .empty .empty) .empty)) (.node 3303501135880 [73] (.node 3303501135874 [15] (.node 3303501127705 [3] .empty .empty) .empty) (.node 3303501135883 [12] .empty .empty))) (.node 3303568056326 [4] (.node 3303568048135 [40] (.node 3303501135898 [30] (.node 3303501135892 [13] .empty .empty) .empty) (.node 3303568048153 [15] (.node 3303568048144 [16] .empty .empty) .empty)) (.node 3303568072711 [27] (.node 3303568056344 [3] (.node 3303568056335 [28] .empty .empty) .empty) (.node 3303568072720 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk209 : LaneHints := (.node 3303568146448 [27] (.node 3303568121881 [16] (.node 3303568080920 [28] (.node 3303568080911 [1] (.node 3303568080902 [0] .empty .empty) .empty) (.node 3303568121872 [60,80] (.node 3303568121863 [15] .empty .empty) .empty)) (.node 3303568130072 [4] (.node 3303568130063 [3] (.node 3303568130054 [92,86] .empty .empty) .empty) (.node 3303568146439 [40] .empty .empty))) (.node 3303568195591 [16] (.node 3303568154639 [48] (.node 3303568154630 [1] (.node 3303568146457 [26] .empty .empty) .empty) (.node 3303568154648 [0] .empty .empty)) (.node 3303568203782 [3] (.node 3303568195609 [60,80] (.node 3303568195600 [15] .empty .empty) .empty) (.node 3303568203791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk210 : LaneHints := .node 3303568072729 [47] residueSplitUniformBenchRoot31R032P02HintChunk208 residueSplitUniformBenchRoot31R032P02HintChunk209
private def residueSplitUniformBenchRoot31R032P02HintChunk211 : LaneHints := .node 3303501103129 [0] residueSplitUniformBenchRoot31R032P02HintChunk207 residueSplitUniformBenchRoot31R032P02HintChunk210
private def residueSplitUniformBenchRoot31R032P02HintChunk212 : LaneHints := (.node 3303635173382 [20] (.node 3303568228376 [1] (.node 3303568220185 [27] (.node 3303568220176 [47] (.node 3303568220167 [26] .empty .empty) .empty) (.node 3303568228367 [0] (.node 3303568228358 [60,92,86,48] .empty .empty) .empty)) (.node 3303635165208 [9] (.node 3303635165199 [5] (.node 3303635165190 [4] .empty .empty) .empty) (.node 3303635173381 [0] .empty .empty))) (.node 3303635189775 [8] (.node 3303635173399 [31] (.node 3303635173391 [33] (.node 3303635173390 [1] .empty .empty) .empty) (.node 3303635189766 [7] (.node 3303635173400 [34] .empty .empty) .empty)) (.node 3303635197969 [8] (.node 3303635197960 [7] (.node 3303635189784 [4] .empty .empty) .empty) (.node 3303635197978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk213 : LaneHints := (.node 3303635247128 [34] (.node 3303635247109 [30] (.node 3303635238918 [9] (.node 3303635214360 [4] (.node 3303635214351 [3] .empty .empty) .empty) (.node 3303635238936 [5] (.node 3303635238927 [87] .empty .empty) .empty)) (.node 3303635247119 [33] (.node 3303635247118 [0] (.node 3303635247110 [20] .empty .empty) .empty) (.node 3303635247127 [1] .empty .empty))) (.node 3303635271697 [8] (.node 3303635263512 [8] (.node 3303635263503 [7] (.node 3303635263494 [28] .empty .empty) .empty) (.node 3303635271688 [7] .empty .empty)) (.node 3303635288079 [3] (.node 3303635288070 [100] (.node 3303635271706 [39] .empty .empty) .empty) (.node 3303635288088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk214 : LaneHints := .node 3303635214342 [123] residueSplitUniformBenchRoot31R032P02HintChunk212 residueSplitUniformBenchRoot31R032P02HintChunk213
private def residueSplitUniformBenchRoot31R032P02HintChunk215 : LaneHints := (.node 3303635337240 [7] (.node 3303635320847 [33] (.node 3303635320837 [1] (.node 3303635312664 [3] (.node 3303635312655 [9] .empty .empty) .empty) (.node 3303635320846 [48] (.node 3303635320838 [20] .empty .empty) .empty)) (.node 3303635337222 [8] (.node 3303635320856 [34] (.node 3303635320855 [0] .empty .empty) .empty) (.node 3303635337231 [3] .empty .empty))) (.node 3303635361816 [4] (.node 3303635345434 [1] (.node 3303635345425 [8] (.node 3303635345416 [7] .empty .empty) .empty) (.node 3303635361807 [3] (.node 3303635361798 [91] .empty .empty) .empty)) (.node 3303769391128 [4] (.node 3303769391119 [3] (.node 3303769391110 [26] .empty .empty) .empty) (.node 3303769399303 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk216 : LaneHints := (.node 3303769513990 [0] (.node 3303769464847 [47] (.node 3303769440271 [28] (.node 3303769440262 [1] (.node 3303769399321 [82] .empty .empty) .empty) (.node 3303769464838 [4] (.node 3303769440280 [0] .empty .empty) .empty)) (.node 3303769473040 [82] (.node 3303769473031 [32] (.node 3303769464856 [3] .empty .empty) .empty) (.node 3303769473049 [83] .empty .empty))) (.node 3303769538584 [27] (.node 3303769538566 [3] (.node 3303769514008 [27] (.node 3303769513999 [1] .empty .empty) .empty) (.node 3303769538575 [4] .empty .empty)) (.node 3303769546777 [32] (.node 3303769546768 [83] (.node 3303769546759 [40] .empty .empty) .empty) (.node 3303769587718 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk217 : LaneHints := .node 3303769399312 [32] residueSplitUniformBenchRoot31R032P02HintChunk215 residueSplitUniformBenchRoot31R032P02HintChunk216
private def residueSplitUniformBenchRoot31R032P02HintChunk218 : LaneHints := .node 3303635312646 [5] residueSplitUniformBenchRoot31R032P02HintChunk214 residueSplitUniformBenchRoot31R032P02HintChunk217
private def residueSplitUniformBenchRoot31R032P02HintChunk219 : LaneHints := .node 3303568203800 [34] residueSplitUniformBenchRoot31R032P02HintChunk211 residueSplitUniformBenchRoot31R032P02HintChunk218
private def residueSplitUniformBenchRoot31R032P02HintChunk220 : LaneHints := .node 3303500955665 [33] residueSplitUniformBenchRoot31R032P02HintChunk204 residueSplitUniformBenchRoot31R032P02HintChunk219
private def residueSplitUniformBenchRoot31R032P02HintChunk221 : LaneHints := (.node 3303836540936 [17] (.node 3303836499983 [1] (.node 3303836491790 [30] (.node 3303836491781 [9] (.node 3303769587736 [1] .empty .empty) .empty) (.node 3303836499974 [0] (.node 3303836491799 [5] .empty .empty) .empty)) (.node 3303836524559 [1] (.node 3303836524550 [0] (.node 3303836499992 [5] .empty .empty) .empty) (.node 3303836524568 [34] .empty .empty))) (.node 3303836565509 [9] (.node 3303836549126 [48] (.node 3303836540954 [11] (.node 3303836540945 [39] .empty .empty) .empty) (.node 3303836549144 [8] (.node 3303836549135 [7] .empty .empty) .empty)) (.node 3303836573702 [0] (.node 3303836565527 [5] (.node 3303836565518 [3] .empty .empty) .empty) (.node 3303836573711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk222 : LaneHints := (.node 3303836639246 [4] (.node 3303836614682 [11] (.node 3303836598296 [34] (.node 3303836598287 [1] (.node 3303836598278 [0] .empty .empty) .empty) (.node 3303836614673 [3] (.node 3303836614664 [17] .empty .empty) .empty)) (.node 3303836622872 [1] (.node 3303836622863 [8] (.node 3303836622854 [7] .empty .empty) .empty) (.node 3303836639237 [9] .empty .empty))) (.node 3303836672006 [0] (.node 3303836647439 [9] (.node 3303836647430 [5] (.node 3303836639255 [5] .empty .empty) .empty) (.node 3303836647448 [34] .empty .empty)) (.node 3303836688392 [17] (.node 3303836672024 [34] (.node 3303836672015 [1] .empty .empty) .empty) (.node 3303836688401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk223 : LaneHints := .node 3303836573720 [9] residueSplitUniformBenchRoot31R032P02HintChunk221 residueSplitUniformBenchRoot31R032P02HintChunk222
private def residueSplitUniformBenchRoot31R032P02HintChunk224 : LaneHints := (.node 3303903682576 [13] (.node 3303903608857 [3] (.node 3303836696600 [7] (.node 3303836696591 [0] (.node 3303836696582 [8] .empty .empty) .empty) (.node 3303903608848 [13] (.node 3303903608839 [12] .empty .empty) .empty)) (.node 3303903658009 [1] (.node 3303903658000 [0] (.node 3303903657991 [41] .empty .empty) .empty) (.node 3303903682567 [12] .empty .empty))) (.node 3303903756304 [13] (.node 3303903731728 [12] (.node 3303903731719 [1] (.node 3303903682585 [41] .empty .empty) .empty) (.node 3303903756295 [12] (.node 3303903731737 [0] .empty .empty) .empty)) (.node 3303903805456 [1] (.node 3303903805447 [0] (.node 3303903756313 [4] .empty .empty) .empty) (.node 3303903805465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk225 : LaneHints := (.node 3303970832409 [5] (.node 3303970824199 [15] (.node 3303970758663 [9] (.node 3303970750489 [15] (.node 3303970750480 [16] .empty .empty) .empty) (.node 3303970758681 [5] (.node 3303970758672 [33] .empty .empty) .empty)) (.node 3303970832391 [9] (.node 3303970824217 [16] (.node 3303970824208 [26] .empty .empty) .empty) (.node 3303970832400 [33] .empty .empty))) (.node 3303970906128 [33] (.node 3303970897945 [26] (.node 3303970897936 [15] (.node 3303970897927 [16] .empty .empty) .empty) (.node 3303970906119 [9] .empty .empty)) (.node 3304037826568 [9] (.node 3304037826565 [8] (.node 3303970906137 [5] .empty .empty) .empty) (.node 3304037826574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk226 : LaneHints := .node 3303970750471 [26] residueSplitUniformBenchRoot31R032P02HintChunk224 residueSplitUniformBenchRoot31R032P02HintChunk225
private def residueSplitUniformBenchRoot31R032P02HintChunk227 : LaneHints := .node 3303836688410 [11] residueSplitUniformBenchRoot31R032P02HintChunk223 residueSplitUniformBenchRoot31R032P02HintChunk226
private def residueSplitUniformBenchRoot31R032P02HintChunk228 : LaneHints := (.node 3304037900302 [100] (.node 3304037875717 [8] (.node 3304037851144 [11] (.node 3304037826586 [5] (.node 3304037826583 [7] .empty .empty) .empty) (.node 3304037851162 [9] (.node 3304037851153 [5] .empty .empty) .empty)) (.node 3304037900293 [8] (.node 3304037875735 [7] (.node 3304037875726 [0] .empty .empty) .empty) (.node 3304037900296 [9] .empty .empty))) (.node 3304037924890 [9] (.node 3304037900314 [5] (.node 3304037900311 [7] (.node 3304037900305 [39] .empty .empty) .empty) (.node 3304037924881 [5] (.node 3304037924872 [11] .empty .empty) .empty)) (.node 3304037949463 [7] (.node 3304037949454 [30] (.node 3304037949445 [8] .empty .empty) .empty) (.node 3304037974021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk229 : LaneHints := (.node 3304104919048 [80] (.node 3304037998609 [5] (.node 3304037974039 [7] (.node 3304037974033 [1] (.node 3304037974030 [4] .empty .empty) .empty) (.node 3304037998600 [11] (.node 3304037974042 [5] .empty .empty) .empty)) (.node 3304038023182 [1] (.node 3304038023173 [8] (.node 3304037998618 [9] .empty .empty) .empty) (.node 3304038023191 [7] .empty .empty))) (.node 3304104943627 [16] (.node 3304104943618 [13] (.node 3304104919066 [13] (.node 3304104919057 [12] .empty .empty) .empty) (.node 3304104943624 [19] .empty .empty)) (.node 3304104943642 [30] (.node 3304104943636 [12] (.node 3304104943633 [31] .empty .empty) .empty) (.node 3304104951815 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk230 : LaneHints := .node 3304037974024 [0] residueSplitUniformBenchRoot31R032P02HintChunk228 residueSplitUniformBenchRoot31R032P02HintChunk229
private def residueSplitUniformBenchRoot31R032P02HintChunk231 : LaneHints := (.node 3304104992776 [13] (.node 3304104976392 [17] (.node 3304104968203 [20] (.node 3304104968194 [125] (.node 3304104951833 [4] .empty .empty) .empty) (.node 3304104976391 [20] (.node 3304104968212 [19] .empty .empty) .empty)) (.node 3304104976409 [1] (.node 3304104976401 [39] (.node 3304104976400 [0] .empty .empty) .empty) (.node 3304104976410 [11] .empty .empty))) (.node 3304105017361 [31] (.node 3304105017346 [12] (.node 3304104992794 [12] (.node 3304104992785 [31] .empty .empty) .empty) (.node 3304105017355 [13] (.node 3304105017352 [20] .empty .empty) .empty)) (.node 3304105025543 [3] (.node 3304105017370 [30] (.node 3304105017364 [16] .empty .empty) .empty) (.node 3304105025552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk232 : LaneHints := (.node 3304105066513 [13] (.node 3304105050128 [1] (.node 3304105041940 [20] (.node 3304105041931 [104] (.node 3304105041922 [19] .empty .empty) .empty) (.node 3304105050120 [17] (.node 3304105050119 [0] .empty .empty) .empty)) (.node 3304105050138 [11] (.node 3304105050137 [41] (.node 3304105050129 [39] .empty .empty) .empty) (.node 3304105066504 [12] .empty .empty))) (.node 3304105091089 [31] (.node 3304105091080 [73] (.node 3304105091074 [16] (.node 3304105066522 [30] .empty .empty) .empty) (.node 3304105091083 [12] .empty .empty)) (.node 3304105099271 [4] (.node 3304105091098 [30] (.node 3304105091092 [13] .empty .empty) .empty) (.node 3304105099280 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk233 : LaneHints := .node 3304105025561 [73] residueSplitUniformBenchRoot31R032P02HintChunk231 residueSplitUniformBenchRoot31R032P02HintChunk232
private def residueSplitUniformBenchRoot31R032P02HintChunk234 : LaneHints := .node 3304104951824 [3] residueSplitUniformBenchRoot31R032P02HintChunk230 residueSplitUniformBenchRoot31R032P02HintChunk233
private def residueSplitUniformBenchRoot31R032P02HintChunk235 : LaneHints := .node 3304037826577 [0] residueSplitUniformBenchRoot31R032P02HintChunk227 residueSplitUniformBenchRoot31R032P02HintChunk234
private def residueSplitUniformBenchRoot31R032P02HintChunk236 : LaneHints := (.node 4401267810356 [35] (.node 3304105123856 [19] (.node 3304105115668 [86] (.node 3304105115659 [19] (.node 3304105115650 [20] .empty .empty) .empty) (.node 3304105123848 [17] (.node 3304105123847 [1] .empty .empty) .empty)) (.node 3304105123866 [11] (.node 3304105123865 [0] (.node 3304105123857 [39] .empty .empty) .empty) (.node 4401267810329 [105] .empty .empty))) (.node 4401267884075 [66] (.node 4401267875873 [70] (.node 4401267875846 [97,99] (.node 4401267810383 [25] .empty .empty) .empty) (.node 4401267884048 [25] (.node 4401267875900 [53] .empty .empty) .empty)) (.node 4401268031540 [25] (.node 4401268031513 [35] (.node 4401267884102 [72] .empty .empty) .empty) (.node 4401268031567 [108] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk237 : LaneHints := (.node 4401268318268 [53] (.node 4401268252697 [25] (.node 4401268105232 [35] (.node 4401268097084 [53] (.node 4401268097057 [70] .empty .empty) .empty) (.node 4401268105286 [25] (.node 4401268105259 [66] .empty .empty) .empty)) (.node 4401268318214 [97,99] (.node 4401268252751 [35] (.node 4401268252724 [110] .empty .empty) .empty) (.node 4401268318241 [70] .empty .empty))) (.node 4403079749675 [66] (.node 4401268326470 [35] (.node 4401268326443 [25] (.node 4401268326416 [72] .empty .empty) .empty) (.node 4403079749648 [25] .empty .empty)) (.node 4403079757857 [69,96,98] (.node 4403079757830 [71] (.node 4403079749702 [72] .empty .empty) .empty) (.node 4403079757884 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk238 : LaneHints := .node 4401268097030 [97,99] residueSplitUniformBenchRoot31R032P02HintChunk236 residueSplitUniformBenchRoot31R032P02HintChunk237
private def residueSplitUniformBenchRoot31R032P02HintChunk239 : LaneHints := (.node 4403080044623 [35] (.node 4403079979014 [71] (.node 4403079970832 [72] (.node 4403079823439 [25] (.node 4403079823412 [35] .empty .empty) .empty) (.node 4403079970886 [35] (.node 4403079970859 [25] .empty .empty) .empty)) (.node 4403080044569 [25] (.node 4403079979068 [53] (.node 4403079979041 [69,96,98] .empty .empty) .empty) (.node 4403080044596 [95] .empty .empty))) (.node 4403080200252 [53] (.node 4403080192070 [25] (.node 4403080192043 [66] (.node 4403080192016 [35] .empty .empty) .empty) (.node 4403080200225 [69,96,98] (.node 4403080200198 [71] .empty .empty) .empty)) (.node 4403080265807 [95] (.node 4403080265780 [25] (.node 4403080265753 [35] .empty .empty) .empty) (.node 4404891688985 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk240 : LaneHints := (.node 4404891975686 [69,70] (.node 4404891762731 [25] (.node 4404891754529 [71] (.node 4404891754502 [69,70] (.node 4404891689039 [35] .empty .empty) .empty) (.node 4404891762704 [72] (.node 4404891754556 [53] .empty .empty) .empty)) (.node 4404891910196 [35] (.node 4404891910169 [105] (.node 4404891762758 [35] .empty .empty) .empty) (.node 4404891910223 [25] .empty .empty))) (.node 4404891983942 [72] (.node 4404891983888 [25] (.node 4404891975740 [53] (.node 4404891975713 [71] .empty .empty) .empty) (.node 4404891983915 [66] .empty .empty)) (.node 4404892131407 [108] (.node 4404892131380 [25] (.node 4404892131353 [35] .empty .empty) .empty) (.node 4404892196870 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk241 : LaneHints := .node 4404891689012 [110] residueSplitUniformBenchRoot31R032P02HintChunk239 residueSplitUniformBenchRoot31R032P02HintChunk240
private def residueSplitUniformBenchRoot31R032P02HintChunk242 : LaneHints := .node 4403079823385 [95] residueSplitUniformBenchRoot31R032P02HintChunk238 residueSplitUniformBenchRoot31R032P02HintChunk241
private def residueSplitUniformBenchRoot31R032P02HintChunk243 : LaneHints := (.node 4406703702041 [25] (.node 4406703628331 [25] (.node 4404892205099 [66] (.node 4404892205072 [35] (.node 4404892196924 [53] .empty .empty) .empty) (.node 4406703628304 [72] (.node 4404892205126 [25] .empty .empty) .empty)) (.node 4406703636513 [70] (.node 4406703636486 [97,99] (.node 4406703628358 [35] .empty .empty) .empty) (.node 4406703636540 [53] .empty .empty))) (.node 4406703857670 [97,99] (.node 4406703849488 [35] (.node 4406703702095 [35] (.node 4406703702068 [110] .empty .empty) .empty) (.node 4406703849542 [25] (.node 4406703849515 [66] .empty .empty) .empty)) (.node 4406703923225 [35] (.node 4406703857724 [53] (.node 4406703857697 [70] .empty .empty) .empty) (.node 4406703923252 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk244 : LaneHints := (.node 4408515567668 [25] (.node 4406704078908 [53] (.node 4406704070726 [72] (.node 4406704070699 [66] (.node 4406704070672 [25] .empty .empty) .empty) (.node 4406704078881 [70] (.node 4406704078854 [97,99] .empty .empty) .empty)) (.node 4406704144463 [25] (.node 4406704144436 [35] (.node 4406704144409 [105] .empty .empty) .empty) (.node 4408515567641 [35] .empty .empty))) (.node 4408515641360 [35] (.node 4408515633185 [69,96,98] (.node 4408515633158 [71] (.node 4408515567695 [95] .empty .empty) .empty) (.node 4408515633212 [53] .empty .empty)) (.node 4408515788825 [25] (.node 4408515641414 [25] (.node 4408515641387 [66] .empty .empty) .empty) (.node 4408515788852 [95] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk245 : LaneHints := .node 4406703923279 [108] residueSplitUniformBenchRoot31R032P02HintChunk243 residueSplitUniformBenchRoot31R032P02HintChunk244
private def residueSplitUniformBenchRoot31R032P02HintChunk246 : LaneHints := (.node 4408516075553 [69,96,98] (.node 4408515862598 [35] (.node 4408515854396 [53] (.node 4408515854369 [69,96,98] (.node 4408515854342 [71] .empty .empty) .empty) (.node 4408515862571 [25] (.node 4408515862544 [72] .empty .empty) .empty)) (.node 4408516010063 [25] (.node 4408516010036 [35] (.node 4408516010009 [95] .empty .empty) .empty) (.node 4408516075526 [71] .empty .empty))) (.node 4410327506987 [66] (.node 4408516083755 [66] (.node 4408516083728 [25] (.node 4408516075580 [53] .empty .empty) .empty) (.node 4410327506960 [35] (.node 4408516083782 [72] .empty .empty) .empty)) (.node 4410327515169 [71] (.node 4410327515142 [69,70] (.node 4410327507014 [25] .empty .empty) .empty) (.node 4410327515196 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk247 : LaneHints := (.node 4410327801935 [25] (.node 4410327736326 [69,70] (.node 4410327728144 [25] (.node 4410327580751 [108] (.node 4410327580724 [25] .empty .empty) .empty) (.node 4410327728198 [72] (.node 4410327728171 [66] .empty .empty) .empty)) (.node 4410327801881 [105] (.node 4410327736380 [53] (.node 4410327736353 [71] .empty .empty) .empty) (.node 4410327801908 [35] .empty .empty))) (.node 4410327957537 [71] (.node 4410327949382 [35] (.node 4410327949355 [25] (.node 4410327949328 [72] .empty .empty) .empty) (.node 4410327957510 [69,70] .empty .empty)) (.node 4410328023092 [110] (.node 4410328023065 [25] (.node 4410327957564 [53] .empty .empty) .empty) (.node 4410328023119 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P02HintChunk248 : LaneHints := .node 4410327580697 [35] residueSplitUniformBenchRoot31R032P02HintChunk246 residueSplitUniformBenchRoot31R032P02HintChunk247
private def residueSplitUniformBenchRoot31R032P02HintChunk249 : LaneHints := .node 4408515788879 [35] residueSplitUniformBenchRoot31R032P02HintChunk245 residueSplitUniformBenchRoot31R032P02HintChunk248
private def residueSplitUniformBenchRoot31R032P02HintChunk250 : LaneHints := .node 4404892196897 [71] residueSplitUniformBenchRoot31R032P02HintChunk242 residueSplitUniformBenchRoot31R032P02HintChunk249
private def residueSplitUniformBenchRoot31R032P02HintChunk251 : LaneHints := .node 3304105099289 [3] residueSplitUniformBenchRoot31R032P02HintChunk235 residueSplitUniformBenchRoot31R032P02HintChunk250
private def residueSplitUniformBenchRoot31R032P02HintChunk252 : LaneHints := .node 3303769587727 [0] residueSplitUniformBenchRoot31R032P02HintChunk220 residueSplitUniformBenchRoot31R032P02HintChunk251
private def residueSplitUniformBenchRoot31R032P02HintChunk253 : LaneHints := .node 3303031308312 [33] residueSplitUniformBenchRoot31R032P02HintChunk189 residueSplitUniformBenchRoot31R032P02HintChunk252
private def residueSplitUniformBenchRoot31R032P02HintChunk254 : LaneHints := .node 3301689131015 [19] residueSplitUniformBenchRoot31R032P02HintChunk126 residueSplitUniformBenchRoot31R032P02HintChunk253
def residueSplitUniformBenchRoot31R032P02Hints : LaneHints := residueSplitUniformBenchRoot31R032P02HintChunk254
theorem residueSplitUniformBenchRoot31R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P02Atoms residueSplitUniformBenchRoot31R032P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P02Atoms residueSplitUniformBenchRoot31R032P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R032P01Shot4,residueSplitUniformBenchRoot31R032P01Shot3,residueSplitUniformBenchRoot31R032P02Shot5,residueSplitUniformBenchRoot31R032P01Shot14,residueSplitUniformBenchRoot31R032P01Shot16,residueSplitUniformBenchRoot31R032P01Shot30,residueSplitUniformBenchRoot31R032P01Shot31,residueSplitUniformBenchRoot31R032P01Shot24,residueSplitUniformBenchRoot31R032P01Shot27,residueSplitUniformBenchRoot31R032P01Shot29,residueSplitUniformBenchRoot31R032P01Shot17,residueSplitUniformBenchRoot31R032P01Shot57,residueSplitUniformBenchRoot31R032P03Shot55,residueSplitUniformBenchRoot31R032P01Shot41,residueSplitUniformBenchRoot31R032P01Shot21,residueSplitUniformBenchRoot31R032P01Shot23,residueSplitUniformBenchRoot31R032P01Shot26,residueSplitUniformBenchRoot31R032P01Shot38,residueSplitUniformBenchRoot31R032P01Shot48,residueSplitUniformBenchRoot31R032P01Shot34,residueSplitUniformBenchRoot31R032P01Shot39,residueSplitUniformBenchRoot31R032P02Shot68,residueSplitUniformBenchRoot31R032P02Shot87,residueSplitUniformBenchRoot31R032P01Shot33,residueSplitUniformBenchRoot31R032P01Shot74,residueSplitUniformBenchRoot31R032P01Shot42,residueSplitUniformBenchRoot31R032P01Shot44,residueSplitUniformBenchRoot31R032P02Shot72,residueSplitUniformBenchRoot31R032P01Shot2,residueSplitUniformBenchRoot31R032P01Shot43,residueSplitUniformBenchRoot31R032P01Shot45,residueSplitUniformBenchRoot31R032P03Shot41,residueSplitUniformBenchRoot31R032P01Shot54,residueSplitUniformBenchRoot31R032P02Shot53,residueSplitUniformBenchRoot31R032P01Shot72,residueSplitUniformBenchRoot31R032P01Shot76,residueSplitUniformBenchRoot31R032P01Shot81,residueSplitUniformBenchRoot31R032P01Shot46,residueSplitUniformBenchRoot31R032P03Shot44,residueSplitUniformBenchRoot31R032P01Shot144,residueSplitUniformBenchRoot31R032P03Shot60,residueSplitUniformBenchRoot31R032P01Shot82,residueSplitUniformBenchRoot31R032P01Shot93,residueSplitUniformBenchRoot31R032P01Shot152,residueSplitUniformBenchRoot31R032P01Shot9,residueSplitUniformBenchRoot31R032P01Shot10,residueSplitUniformBenchRoot31R032P01Shot11,residueSplitUniformBenchRoot31R032P01Shot40,residueSplitUniformBenchRoot31R032P03Shot40,residueSplitUniformBenchRoot31R032P01Shot145,residueSplitUniformBenchRoot31R032P01Shot47,residueSplitUniformBenchRoot31R032P02Shot58,residueSplitUniformBenchRoot31R032P01Shot79,residueSplitUniformBenchRoot31R032P01Shot88,residueSplitUniformBenchRoot31R032P01Shot12,residueSplitUniformBenchRoot31R032P01Shot13,residueSplitUniformBenchRoot31R032P03Shot62,residueSplitUniformBenchRoot31R032P01Shot85,residueSplitUniformBenchRoot31R032P01Shot114,residueSplitUniformBenchRoot31R032P02Shot122,residueSplitUniformBenchRoot31R032P01Shot137,residueSplitUniformBenchRoot31R032P01Shot18,residueSplitUniformBenchRoot31R032P01Shot36,residueSplitUniformBenchRoot31R032P02Shot51,residueSplitUniformBenchRoot31R032P01Shot90,residueSplitUniformBenchRoot31R032P01Shot92,residueSplitUniformBenchRoot31R032P03Shot86,residueSplitUniformBenchRoot31R032P01Shot136,residueSplitUniformBenchRoot31R032P01Shot151,residueSplitUniformBenchRoot31R032P01Shot20,residueSplitUniformBenchRoot31R032P01Shot80,residueSplitUniformBenchRoot31R032P01Shot91,residueSplitUniformBenchRoot31R032P01Shot119,residueSplitUniformBenchRoot31R032P01Shot120,residueSplitUniformBenchRoot31R032P01Shot138,residueSplitUniformBenchRoot31R032P03Shot117,residueSplitUniformBenchRoot31R032P01Shot0,residueSplitUniformBenchRoot31R032P01Shot1,residueSplitUniformBenchRoot31R032P01Shot5,residueSplitUniformBenchRoot31R032P01Shot6,residueSplitUniformBenchRoot31R032P01Shot7,residueSplitUniformBenchRoot31R032P01Shot8,residueSplitUniformBenchRoot31R032P01Shot32,residueSplitUniformBenchRoot31R032P01Shot55,residueSplitUniformBenchRoot31R032P01Shot56,residueSplitUniformBenchRoot31R032P01Shot59,residueSplitUniformBenchRoot31R032P01Shot108,residueSplitUniformBenchRoot31R032P01Shot123,residueSplitUniformBenchRoot31R032P01Shot126,residueSplitUniformBenchRoot31R032P01Shot128,residueSplitUniformBenchRoot31R032P01Shot130,residueSplitUniformBenchRoot31R032P03Shot98,residueSplitUniformBenchRoot31R032P01Shot147,residueSplitUniformBenchRoot31R032P01Shot149,residueSplitUniformBenchRoot31R032P01Shot150,residueSplitUniformBenchRoot31R032P03Shot114,residueSplitUniformBenchRoot31R032P01Shot154,residueSplitUniformBenchRoot31R032P01Shot155]
def residueSplitUniformBenchRoot31R032P03Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(-43),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R032P03Same : residueSplitUniformBenchRoot31R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R032P03HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524901888 [46] (.node 1101524893696 [69] (.node 2080374784 [76,77,78,79,80,81,83,84] (.node 2013265920 [76,77,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [48] (.node 1101524901890 [28] (.node 1101524901889 [48] .empty .empty) .empty) (.node 1101524910082 [44,45,46] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018946 [44,45,46] (.node 1101592010753 [46] (.node 1101592002562 [44,45,54,55,69] (.node 1101592002561 [46] .empty .empty) .empty) (.node 1101592018944 [28] (.node 1101592010754 [28] .empty .empty) .empty)) (.node 1101659111426 [44,45,54,55,48] (.node 1101659111425 [28] (.node 1101659111424 [46] .empty .empty) .empty) (.node 1101659119617 [28] (.node 1101659119616 [88,89,90,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk1 : LaneHints := (.node 1101726236674 [28] (.node 1101726220290 [28] (.node 1101659127810 [44,45,54,55] (.node 1101659127809 [48] (.node 1101659127808 [28] .empty .empty) .empty) (.node 1101726220289 [48] (.node 1101726220288 [69] .empty .empty) .empty)) (.node 1101726228482 [44,45,46] (.node 1101726228481 [28] (.node 1101726228480 [48] .empty .empty) .empty) (.node 1101726236673 [48] (.node 1101726236672 [46] .empty .empty) .empty))) (.node 1101793345537 [46] (.node 1101793329154 [44,45,54,55,69] (.node 1101793329153 [46] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337346 [44,45,46] (.node 1101793337344 [28] .empty .empty) .empty)) (.node 1101860438017 [28] (.node 1101860438016 [46] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [44,45,54,55,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk2 : LaneHints := .node 1101659119618 [44,45,54,55,48] residueSplitUniformBenchRoot31R032P03HintChunk0 residueSplitUniformBenchRoot31R032P03HintChunk1
private def residueSplitUniformBenchRoot31R032P03HintChunk3 : LaneHints := (.node 2201036537859 [37] (.node 2201036521473 [1] (.node 1101860454400 [88,89,90,96] (.node 1101860446210 [44,45,54,55] (.node 1101860446209 [48] .empty .empty) .empty) (.node 1101860454402 [44,45,54,55,48] (.node 1101860454401 [28] .empty .empty) .empty)) (.node 2201036529665 [23] (.node 2201036521479 [41] (.node 2201036521476 [39] .empty .empty) .empty) (.node 2201036537856 [1] (.node 2201036529668 [1] .empty .empty) .empty))) (.node 2201036554244 [23] (.node 2201036546052 [41,39] (.node 2201036546049 [92,43] (.node 2201036537862 [24,35] .empty .empty) .empty) (.node 2201036554241 [43] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036562435 [37] (.node 2201036562432 [1] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570625 [41,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk4 : LaneHints := (.node 2201103663107 [2] (.node 2201103638531 [15] (.node 2201036587008 [1] (.node 2201036578823 [23] (.node 2201036578820 [24,35] .empty .empty) .empty) (.node 2201103638528 [14] (.node 2201036587011 [37] .empty .empty) .empty)) (.node 2201103646724 [16] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103663104 [16] (.node 2201103646727 [15] .empty .empty) .empty))) (.node 2201103687683 [14] (.node 2201103671300 [15] (.node 2201103671297 [2] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103671303 [52,57,53] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695876 [52,57,53,39] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170747392 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk5 : LaneHints := .node 2201036578817 [1] residueSplitUniformBenchRoot31R032P03HintChunk3 residueSplitUniformBenchRoot31R032P03HintChunk4
private def residueSplitUniformBenchRoot31R032P03HintChunk6 : LaneHints := .node 1101860446208 [28] residueSplitUniformBenchRoot31R032P03HintChunk2 residueSplitUniformBenchRoot31R032P03HintChunk5
private def residueSplitUniformBenchRoot31R032P03HintChunk7 : LaneHints := (.node 2201170780162 [2] (.node 2201170755591 [20] (.node 2201170755586 [14] (.node 2201170755585 [49,43] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755589 [1] (.node 2201170755588 [41,39] .empty .empty) .empty)) (.node 2201170771971 [23] (.node 2201170771968 [15] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780161 [21,24] (.node 2201170771974 [1] .empty .empty) .empty))) (.node 2201170796547 [15] (.node 2201170780167 [20] (.node 2201170780165 [1] (.node 2201170780164 [39] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170780168 [16] .empty .empty) .empty)) (.node 2201170804738 [15] (.node 2201170804737 [41,49] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804740 [21,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk8 : LaneHints := (.node 2201237872644 [21,27] (.node 2201237856259 [1] (.node 2201237848068 [1] (.node 2201237848065 [21,27] (.node 2201170804744 [14] .empty .empty) .empty) (.node 2201237856256 [47] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237864452 [1] (.node 2201237864449 [23] (.node 2201237856262 [49] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237864455 [49] .empty .empty) .empty))) (.node 2201237889028 [39] (.node 2201237880835 [1] (.node 2201237880832 [47] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889025 [1] (.node 2201237880838 [24,35] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [1] (.node 2201237889031 [23] .empty .empty) .empty) (.node 2201237897223 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk9 : LaneHints := .node 2201170804743 [20] residueSplitUniformBenchRoot31R032P03HintChunk7 residueSplitUniformBenchRoot31R032P03HintChunk8
private def residueSplitUniformBenchRoot31R032P03HintChunk10 : LaneHints := (.node 2201304989697 [15] (.node 2201304965121 [20] (.node 2201237913601 [24,35] (.node 2201237905414 [49] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913607 [1] (.node 2201237913604 [23] .empty .empty) .empty)) (.node 2201304973312 [14] (.node 2201304965127 [2] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [37] .empty .empty) .empty))) (.node 2201305014273 [16] (.node 2201304997888 [2] (.node 2201304989703 [2] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997894 [16] (.node 2201304997891 [14] .empty .empty) .empty)) (.node 2201305022464 [15] (.node 2201305014279 [2] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk11 : LaneHints := (.node 2201372098564 [39] (.node 2201372073992 [1] (.node 2201372073988 [21,27] (.node 2201372073986 [2] (.node 2201372073985 [20] .empty .empty) .empty) (.node 2201372073991 [49] (.node 2201372073989 [14] .empty .empty) .empty)) (.node 2201372082182 [16] (.node 2201372082179 [1] (.node 2201372082176 [15] .empty .empty) .empty) (.node 2201372098562 [14] (.node 2201372098561 [20] .empty .empty) .empty))) (.node 2201372106758 [15] (.node 2201372098568 [1] (.node 2201372098567 [24,35] (.node 2201372098565 [16] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [1] .empty .empty) .empty)) (.node 2201372123140 [24,35] (.node 2201372123138 [82] (.node 2201372123137 [20] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk12 : LaneHints := .node 2201305022470 [14] residueSplitUniformBenchRoot31R032P03HintChunk10 residueSplitUniformBenchRoot31R032P03HintChunk11
private def residueSplitUniformBenchRoot31R032P03HintChunk13 : LaneHints := .node 2201237905408 [47] residueSplitUniformBenchRoot31R032P03HintChunk9 residueSplitUniformBenchRoot31R032P03HintChunk12
private def residueSplitUniformBenchRoot31R032P03HintChunk14 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot31R032P03HintChunk6 residueSplitUniformBenchRoot31R032P03HintChunk13
private def residueSplitUniformBenchRoot31R032P03HintChunk15 : LaneHints := (.node 2201439191043 [37] (.node 2201439174660 [2] (.node 2201372131331 [2] (.node 2201372131328 [16] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439174657 [21,27] (.node 2201372131334 [1] .empty .empty) .empty)) (.node 2201439182852 [39] (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439191040 [47] (.node 2201439182855 [23] .empty .empty) .empty))) (.node 2201439207428 [1] (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) .empty) (.node 2201439207425 [23] (.node 2201439199239 [21,27] .empty .empty) .empty)) (.node 2201439215619 [37] (.node 2201439215616 [47] (.node 2201439207431 [24,35] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439215622 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk16 : LaneHints := (.node 2201506299908 [2] (.node 2201439240195 [37] (.node 2201439232004 [23] (.node 2201439232001 [43] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439240192 [47] (.node 2201439232007 [1] .empty .empty) .empty)) (.node 2201506291715 [14] (.node 2201506291712 [2] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506299905 [15] (.node 2201506291718 [15] .empty .empty) .empty))) (.node 2201506324484 [2] (.node 2201506316291 [16] (.node 2201506316288 [14] (.node 2201506299911 [16] .empty .empty) .empty) (.node 2201506324481 [52,57,53,43] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506340867 [2] (.node 2201506340864 [20] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk17 : LaneHints := .node 2201439223812 [21,27] residueSplitUniformBenchRoot31R032P03HintChunk15 residueSplitUniformBenchRoot31R032P03HintChunk16
private def residueSplitUniformBenchRoot31R032P03HintChunk18 : LaneHints := (.node 2201573425155 [1] (.node 2201573408769 [24,35] (.node 2201573400576 [1] (.node 2201506349063 [52,57,53,97] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400582 [16] (.node 2201573400579 [37] .empty .empty) .empty)) (.node 2201573408773 [14] (.node 2201573408772 [20] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573425152 [2] (.node 2201573408775 [21,27] .empty .empty) .empty))) (.node 2201573433351 [41] (.node 2201573433346 [1] (.node 2201573433345 [21,27] (.node 2201573425158 [52,53] .empty .empty) .empty) (.node 2201573433349 [2] (.node 2201573433348 [20] .empty .empty) .empty)) (.node 2201573449731 [16] (.node 2201573449728 [2] (.node 2201573433352 [14] .empty .empty) .empty) (.node 2201573449734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk19 : LaneHints := (.node 2201640517636 [24,35] (.node 2201640501249 [1] (.node 2201573457925 [15] (.node 2201573457924 [20] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457927 [24,35] .empty .empty) .empty)) (.node 2201640509440 [1] (.node 2201640501255 [41] (.node 2201640501252 [39] .empty .empty) .empty) (.node 2201640517633 [1] (.node 2201640509443 [37] .empty .empty) .empty))) (.node 2201640542209 [43] (.node 2201640525828 [1] (.node 2201640525825 [41,43] (.node 2201640517639 [23] .empty .empty) .empty) (.node 2201640534019 [37] (.node 2201640534016 [1] .empty .empty) .empty)) (.node 2201640550401 [92,43] (.node 2201640542215 [1] (.node 2201640542212 [23] .empty .empty) .empty) (.node 2201640550404 [41,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk20 : LaneHints := .node 2201573457921 [41,43] residueSplitUniformBenchRoot31R032P03HintChunk18 residueSplitUniformBenchRoot31R032P03HintChunk19
private def residueSplitUniformBenchRoot31R032P03HintChunk21 : LaneHints := .node 2201506349057 [16] residueSplitUniformBenchRoot31R032P03HintChunk17 residueSplitUniformBenchRoot31R032P03HintChunk20
private def residueSplitUniformBenchRoot31R032P03HintChunk22 : LaneHints := (.node 2201707642884 [15] (.node 2201707618305 [2] (.node 2201640558598 [24,35] (.node 2201640558595 [37] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566788 [1] (.node 2201640566785 [23] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [16] (.node 2201707618308 [52,57,53,39] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707626499 [14] .empty .empty) .empty))) (.node 2201707667460 [16] (.node 2201707651075 [2] (.node 2201707651072 [16] (.node 2201707642887 [52,57,53] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201707675651 [15] (.node 2201707675648 [14] (.node 2201707667463 [15] .empty .empty) .empty) (.node 2201774727169 [41,49] (.node 2201707675654 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk23 : LaneHints := (.node 2201774751751 [20] (.node 2201774735363 [15] (.node 2201774727175 [20] (.node 2201774727173 [1] (.node 2201774727172 [21,24] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [14] .empty .empty) .empty)) (.node 2201774751746 [2] (.node 2201774751745 [21,24] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751748 [39] .empty .empty) .empty))) (.node 2201774776322 [14] (.node 2201774759939 [23] (.node 2201774759936 [15] (.node 2201774751752 [16] .empty .empty) .empty) (.node 2201774776321 [49,43] (.node 2201774759942 [1] .empty .empty) .empty)) (.node 2201774776327 [20] (.node 2201774776325 [1] (.node 2201774776324 [41,39] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk24 : LaneHints := .node 2201774727170 [15] residueSplitUniformBenchRoot31R032P03HintChunk22 residueSplitUniformBenchRoot31R032P03HintChunk23
private def residueSplitUniformBenchRoot31R032P03HintChunk25 : LaneHints := (.node 2201841852417 [1] (.node 2201841836033 [24,35] (.node 2201841827841 [21,27] (.node 2201774784518 [2] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty)) (.node 2201841844224 [47] (.node 2201841836039 [1] (.node 2201841836036 [23] .empty .empty) .empty) (.node 2201841844230 [49] (.node 2201841844227 [1] .empty .empty) .empty))) (.node 2201841868800 [47] (.node 2201841860609 [1] (.node 2201841852423 [21,27] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860615 [23] (.node 2201841860612 [39] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868806 [24,35] (.node 2201841868803 [1] .empty .empty) .empty) (.node 2201841876996 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk26 : LaneHints := (.node 2201908953095 [2] (.node 2201841893382 [49] (.node 2201841885191 [49] (.node 2201841885188 [1] (.node 2201841885185 [23] .empty .empty) .empty) (.node 2201841893379 [1] (.node 2201841893376 [47] .empty .empty) .empty)) (.node 2201908944902 [14] (.node 2201908944899 [2] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953092 [15] (.node 2201908953089 [16] .empty .empty) .empty))) (.node 2201908977671 [2] (.node 2201908969478 [16] (.node 2201908969475 [14] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [20] (.node 2201908977665 [15] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [37] (.node 2201908994048 [14] .empty .empty) .empty) (.node 2201909002241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk27 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot31R032P03HintChunk25 residueSplitUniformBenchRoot31R032P03HintChunk26
private def residueSplitUniformBenchRoot31R032P03HintChunk28 : LaneHints := .node 2201774784512 [23] residueSplitUniformBenchRoot31R032P03HintChunk24 residueSplitUniformBenchRoot31R032P03HintChunk27
private def residueSplitUniformBenchRoot31R032P03HintChunk29 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot31R032P03HintChunk21 residueSplitUniformBenchRoot31R032P03HintChunk28
private def residueSplitUniformBenchRoot31R032P03HintChunk30 : LaneHints := .node 2201372123143 [21,27] residueSplitUniformBenchRoot31R032P03HintChunk14 residueSplitUniformBenchRoot31R032P03HintChunk29
private def residueSplitUniformBenchRoot31R032P03HintChunk31 : LaneHints := (.node 2201976078339 [2] (.node 2201976061954 [82] (.node 2201976053763 [2] (.node 2201976053760 [16] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976061953 [20] (.node 2201976053766 [1] .empty .empty) .empty)) (.node 2201976061959 [21,27] (.node 2201976061957 [2] (.node 2201976061956 [24,35] .empty .empty) .empty) (.node 2201976078336 [1] (.node 2201976061960 [1] .empty .empty) .empty))) (.node 2201976086535 [24,35] (.node 2201976086530 [14] (.node 2201976086529 [20] (.node 2201976078342 [15] .empty .empty) .empty) (.node 2201976086533 [16] (.node 2201976086532 [39] .empty .empty) .empty)) (.node 2201976102915 [1] (.node 2201976102912 [15] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976111105 [20] (.node 2201976102918 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk32 : LaneHints := (.node 2202043170820 [23] (.node 2202043154436 [2] (.node 2201976111111 [49] (.node 2201976111109 [14] (.node 2201976111108 [21,27] .empty .empty) .empty) (.node 2202043154433 [21,27] (.node 2201976111112 [1] .empty .empty) .empty)) (.node 2202043162627 [37] (.node 2202043162624 [47] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043170817 [43] (.node 2202043162630 [1] .empty .empty) .empty))) (.node 2202043187203 [37] (.node 2202043179012 [21,27] (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043187200 [47] (.node 2202043179015 [2] .empty .empty) .empty)) (.node 2202043195396 [1] (.node 2202043195393 [23] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk33 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot31R032P03HintChunk31 residueSplitUniformBenchRoot31R032P03HintChunk32
private def residueSplitUniformBenchRoot31R032P03HintChunk34 : LaneHints := (.node 2202110279680 [20] (.node 2202043219969 [1] (.node 2202043211776 [47] (.node 2202043203591 [21,27] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211782 [1] (.node 2202043211779 [37] .empty .empty) .empty)) (.node 2202110271489 [16] (.node 2202043219975 [23] (.node 2202043219972 [39] .empty .empty) .empty) (.node 2202110271495 [52,57,53,97] (.node 2202110271492 [2] .empty .empty) .empty))) (.node 2202110304256 [14] (.node 2202110296065 [52,57,53,43] (.node 2202110279686 [14] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296071 [15] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [15] (.node 2202110304262 [2] (.node 2202110304259 [16] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk35 : LaneHints := (.node 2202177388550 [1] (.node 2202177380356 [20] (.node 2202110328838 [15] (.node 2202110328835 [14] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202177380353 [41,43] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380359 [24,35] (.node 2202177380357 [15] .empty .empty) .empty) (.node 2202177388547 [16] (.node 2202177388544 [2] .empty .empty) .empty))) (.node 2202177404936 [14] (.node 2202177404932 [20] (.node 2202177404930 [1] (.node 2202177404929 [21,27] .empty .empty) .empty) (.node 2202177404935 [41] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177413126 [52,53] (.node 2202177413123 [1] (.node 2202177413120 [2] .empty .empty) .empty) (.node 2202177429505 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk36 : LaneHints := .node 2202110320647 [16] residueSplitUniformBenchRoot31R032P03HintChunk34 residueSplitUniformBenchRoot31R032P03HintChunk35
private def residueSplitUniformBenchRoot31R032P03HintChunk37 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot31R032P03HintChunk33 residueSplitUniformBenchRoot31R032P03HintChunk36
private def residueSplitUniformBenchRoot31R032P03HintChunk38 : LaneHints := (.node 3300548190214 [3] (.node 2202177437702 [16] (.node 2202177429511 [21,27] (.node 2202177429509 [14] (.node 2202177429508 [20] .empty .empty) .empty) (.node 2202177437699 [37] (.node 2202177437696 [1] .empty .empty) .empty)) (.node 3300548157447 [0] (.node 3300548149264 [7] (.node 3300548149255 [8] .empty .empty) .empty) (.node 3300548157465 [74] (.node 3300548157456 [13] .empty .empty) .empty))) (.node 3300548214790 [6] (.node 3300548198407 [17] (.node 3300548190232 [18] (.node 3300548190223 [4] .empty .empty) .empty) (.node 3300548198425 [36] (.node 3300548198416 [0] .empty .empty) .empty)) (.node 3300548222983 [7] (.node 3300548214808 [32] (.node 3300548214799 [18] .empty .empty) .empty) (.node 3300548231175 [6] (.node 3300548223001 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk39 : LaneHints := (.node 3300548296720 [8] (.node 3300548272144 [36] (.node 3300548263951 [3] (.node 3300548263942 [32] (.node 3300548231193 [74] .empty .empty) .empty) (.node 3300548272135 [0] (.node 3300548263960 [4] .empty .empty) .empty)) (.node 3300548288527 [6] (.node 3300548288518 [72,73] (.node 3300548272153 [17] .empty .empty) .empty) (.node 3300548296711 [51] (.node 3300548288536 [32] .empty .empty) .empty))) (.node 3300548337679 [40,56] (.node 3300548304912 [13] (.node 3300548304903 [6] (.node 3300548296729 [7] .empty .empty) .empty) (.node 3300548337670 [4] (.node 3300548304921 [0] .empty .empty) .empty)) (.node 3300548345872 [17] (.node 3300548345863 [51] (.node 3300548337688 [3] .empty .empty) .empty) (.node 3300548345881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk40 : LaneHints := .node 3300548231184 [0] residueSplitUniformBenchRoot31R032P03HintChunk38 residueSplitUniformBenchRoot31R032P03HintChunk39
private def residueSplitUniformBenchRoot31R032P03HintChunk41 : LaneHints := (.node 3300615389190 [9] (.node 3300615315462 [9] (.node 3300615299079 [7] (.node 3300548362264 [6] (.node 3300548362255 [18] .empty .empty) .empty) (.node 3300615299097 [8] (.node 3300615299088 [87] .empty .empty) .empty)) (.node 3300615372807 [7] (.node 3300615315480 [25] (.node 3300615315471 [26] .empty .empty) .empty) (.node 3300615372825 [8] (.node 3300615372816 [38] .empty .empty) .empty))) (.node 3300615462918 [9] (.node 3300615446535 [7] (.node 3300615389208 [25] (.node 3300615389199 [26] .empty .empty) .empty) (.node 3300615446553 [8] (.node 3300615446544 [9] .empty .empty) .empty)) (.node 3300749484038 [0] (.node 3300615462936 [25] (.node 3300615462927 [26] .empty .empty) .empty) (.node 3300749484047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk42 : LaneHints := (.node 3300749565977 [3] (.node 3300749533208 [33] (.node 3300749492249 [3] (.node 3300749492240 [0] (.node 3300749492231 [4] .empty .empty) .empty) (.node 3300749533199 [0] (.node 3300749533190 [6] .empty .empty) .empty)) (.node 3300749557784 [3] (.node 3300749557775 [62] (.node 3300749557766 [0] .empty .empty) .empty) (.node 3300749565968 [42] (.node 3300749565959 [0] .empty .empty) .empty))) (.node 3300749631512 [4] (.node 3300749606936 [6] (.node 3300749606927 [0] (.node 3300749606918 [17] .empty .empty) .empty) (.node 3300749631503 [3] (.node 3300749631494 [0] .empty .empty) .empty)) (.node 3300749639705 [0] (.node 3300749639696 [42] (.node 3300749639687 [4] .empty .empty) .empty) (.node 3300749680646 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk43 : LaneHints := .node 3300749484056 [33] residueSplitUniformBenchRoot31R032P03HintChunk41 residueSplitUniformBenchRoot31R032P03HintChunk42
private def residueSplitUniformBenchRoot31R032P03HintChunk44 : LaneHints := .node 3300548362246 [72,73] residueSplitUniformBenchRoot31R032P03HintChunk40 residueSplitUniformBenchRoot31R032P03HintChunk43
private def residueSplitUniformBenchRoot31R032P03HintChunk45 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot31R032P03HintChunk37 residueSplitUniformBenchRoot31R032P03HintChunk44
private def residueSplitUniformBenchRoot31R032P03HintChunk46 : LaneHints := (.node 3301085036561 [31] (.node 3300883775504 [3] (.node 3300883701776 [70] (.node 3300883701767 [4] (.node 3300749680664 [33] .empty .empty) .empty) (.node 3300883775495 [13] (.node 3300883701785 [3] .empty .empty) .empty)) (.node 3300883849232 [4] (.node 3300883849223 [3] (.node 3300883775513 [4] .empty .empty) .empty) (.node 3301085036552 [75] (.node 3300883849241 [61] .empty .empty) .empty))) (.node 3301085061136 [13] (.node 3301085052943 [0] (.node 3301085052934 [7] (.node 3301085036570 [9] .empty .empty) .empty) (.node 3301085061127 [50] (.node 3301085052952 [8] .empty .empty) .empty)) (.node 3301085110289 [31] (.node 3301085110280 [95] (.node 3301085061145 [6] .empty .empty) .empty) (.node 3301085126662 [7] (.node 3301085110298 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk47 : LaneHints := (.node 3301085208592 [6] (.node 3301085184017 [31] (.node 3301085134864 [13] (.node 3301085134855 [6] (.node 3301085126680 [0] .empty .empty) .empty) (.node 3301085184008 [75] (.node 3301085134873 [25] .empty .empty) .empty)) (.node 3301085200399 [9] (.node 3301085200390 [0] (.node 3301085184026 [9] .empty .empty) .empty) (.node 3301085208583 [50] (.node 3301085200408 [8] .empty .empty) .empty))) (.node 3301152137231 [6] (.node 3301152129040 [32] (.node 3301152129031 [7] (.node 3301085208601 [25] .empty .empty) .empty) (.node 3301152137222 [32] (.node 3301152129049 [8] .empty .empty) .empty)) (.node 3301152153616 [36] (.node 3301152153607 [0] (.node 3301152137240 [33] .empty .empty) .empty) (.node 3301152153625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk48 : LaneHints := .node 3301085126671 [85] residueSplitUniformBenchRoot31R032P03HintChunk46 residueSplitUniformBenchRoot31R032P03HintChunk47
private def residueSplitUniformBenchRoot31R032P03HintChunk49 : LaneHints := (.node 3301152227335 [17] (.node 3301152202759 [8] (.node 3301152194567 [0] (.node 3301152161816 [4] (.node 3301152161807 [3] .empty .empty) .empty) (.node 3301152194585 [6] (.node 3301152194576 [13] .empty .empty) .empty)) (.node 3301152210950 [6] (.node 3301152202777 [32] (.node 3301152202768 [7] .empty .empty) .empty) (.node 3301152210968 [33] (.node 3301152210959 [18] .empty .empty) .empty))) (.node 3301152268295 [42] (.node 3301152235526 [3] (.node 3301152227353 [36] (.node 3301152227344 [0] .empty .empty) .empty) (.node 3301152235544 [18] (.node 3301152235535 [4] .empty .empty) .empty)) (.node 3301152276487 [32] (.node 3301152268313 [0] (.node 3301152268304 [13] .empty .empty) .empty) (.node 3301152276496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk50 : LaneHints := (.node 3301152342041 [6] (.node 3301152301081 [0] (.node 3301152284696 [6] (.node 3301152284687 [18] (.node 3301152284678 [32] .empty .empty) .empty) (.node 3301152301072 [17] (.node 3301152301063 [51] .empty .empty) .empty)) (.node 3301152309272 [3] (.node 3301152309263 [32] (.node 3301152309254 [4] .empty .empty) .empty) (.node 3301152342032 [0] (.node 3301152342023 [42] .empty .empty) .empty))) (.node 3301219270681 [7] (.node 3301219254296 [9] (.node 3301219254287 [38] (.node 3301219254278 [25] .empty .empty) .empty) (.node 3301219270672 [8] (.node 3301219270663 [9] .empty .empty) .empty)) (.node 3301219328024 [9] (.node 3301219328015 [38] (.node 3301219328006 [25] .empty .empty) .empty) (.node 3301219344391 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk51 : LaneHints := .node 3301152276505 [7] residueSplitUniformBenchRoot31R032P03HintChunk49 residueSplitUniformBenchRoot31R032P03HintChunk50
private def residueSplitUniformBenchRoot31R032P03HintChunk52 : LaneHints := .node 3301152161798 [58] residueSplitUniformBenchRoot31R032P03HintChunk48 residueSplitUniformBenchRoot31R032P03HintChunk51
private def residueSplitUniformBenchRoot31R032P03HintChunk53 : LaneHints := (.node 3301353512976 [3] (.node 3301219418128 [8] (.node 3301219401743 [38] (.node 3301219401734 [25] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219418119 [38] (.node 3301219401752 [9] .empty .empty) .empty)) (.node 3301353472015 [17] (.node 3301353472006 [6] (.node 3301219418137 [7] .empty .empty) .empty) (.node 3301353512967 [0] (.node 3301353472024 [0] .empty .empty) .empty))) (.node 3301353545743 [6] (.node 3301353521167 [0] (.node 3301353521158 [3] (.node 3301353512985 [4] .empty .empty) .empty) (.node 3301353545734 [18] (.node 3301353521176 [62] .empty .empty) .empty)) (.node 3301353586704 [0] (.node 3301353586695 [13] (.node 3301353545752 [0] .empty .empty) .empty) (.node 3301353594886 [36] (.node 3301353586713 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk54 : LaneHints := (.node 3301487738896 [86] (.node 3301353660432 [3] (.node 3301353619471 [17] (.node 3301353619462 [18] (.node 3301353594904 [4] .empty .empty) .empty) (.node 3301353660423 [13] (.node 3301353619480 [0] .empty .empty) .empty)) (.node 3301353668623 [0] (.node 3301353668614 [4] (.node 3301353660441 [0] .empty .empty) .empty) (.node 3301487738887 [4] (.node 3301353668632 [3] .empty .empty) .empty))) (.node 3301487886352 [3] (.node 3301487812624 [4] (.node 3301487812615 [3] (.node 3301487738905 [3] .empty .empty) .empty) (.node 3301487886343 [61] (.node 3301487812633 [70] .empty .empty) .empty)) (.node 3301689032720 [13] (.node 3301689032711 [6] (.node 3301487886361 [4] .empty .empty) .empty) (.node 3301689032729 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk55 : LaneHints := .node 3301353594895 [0] residueSplitUniformBenchRoot31R032P03HintChunk53 residueSplitUniformBenchRoot31R032P03HintChunk54
private def residueSplitUniformBenchRoot31R032P03HintChunk56 : LaneHints := (.node 3301689131016 [31] (.node 3301689106439 [25] (.node 3301689057288 [31] (.node 3301689040920 [7] (.node 3301689040911 [0] .empty .empty) .empty) (.node 3301689057306 [40] (.node 3301689057297 [9] .empty .empty) .empty)) (.node 3301689114630 [0] (.node 3301689106457 [6] (.node 3301689106448 [13] .empty .empty) .empty) (.node 3301689114648 [7] (.node 3301689114639 [8] .empty .empty) .empty))) (.node 3301689188358 [18] (.node 3301689180167 [25] (.node 3301689131034 [40] (.node 3301689131025 [9] .empty .empty) .empty) (.node 3301689180185 [26] (.node 3301689180176 [6] .empty .empty) .empty)) (.node 3301689204744 [31] (.node 3301689188376 [0] (.node 3301689188367 [8] .empty .empty) .empty) (.node 3301689204753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk57 : LaneHints := (.node 3301756157977 [17] (.node 3301756117017 [0] (.node 3301756108825 [7] (.node 3301756108816 [8] (.node 3301756108807 [51] .empty .empty) .empty) (.node 3301756117008 [6] (.node 3301756116999 [42] .empty .empty) .empty)) (.node 3301756149784 [4] (.node 3301756149775 [3] (.node 3301756149766 [40,56] .empty .empty) .empty) (.node 3301756157968 [36] (.node 3301756157959 [0] .empty .empty) .empty))) (.node 3301756190727 [0] (.node 3301756174360 [33] (.node 3301756174351 [6] (.node 3301756174342 [40,56] .empty .empty) .empty) (.node 3301756182544 [7] (.node 3301756182535 [8] .empty .empty) .empty)) (.node 3301756223503 [58] (.node 3301756223494 [4] (.node 3301756190736 [6] .empty .empty) .empty) (.node 3301756223512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk58 : LaneHints := .node 3301689204762 [40] residueSplitUniformBenchRoot31R032P03HintChunk56 residueSplitUniformBenchRoot31R032P03HintChunk57
private def residueSplitUniformBenchRoot31R032P03HintChunk59 : LaneHints := .node 3301689040902 [9] residueSplitUniformBenchRoot31R032P03HintChunk55 residueSplitUniformBenchRoot31R032P03HintChunk58
private def residueSplitUniformBenchRoot31R032P03HintChunk60 : LaneHints := .node 3301219344400 [8] residueSplitUniformBenchRoot31R032P03HintChunk52 residueSplitUniformBenchRoot31R032P03HintChunk59
private def residueSplitUniformBenchRoot31R032P03HintChunk61 : LaneHints := .node 3300749680655 [0] residueSplitUniformBenchRoot31R032P03HintChunk45 residueSplitUniformBenchRoot31R032P03HintChunk60
private def residueSplitUniformBenchRoot31R032P03HintChunk62 : LaneHints := .node 2201909002244 [16] residueSplitUniformBenchRoot31R032P03HintChunk30 residueSplitUniformBenchRoot31R032P03HintChunk61
private def residueSplitUniformBenchRoot31R032P03HintChunk63 : LaneHints := (.node 3301756297231 [4] (.node 3301756256263 [7] (.node 3301756248070 [40,56] (.node 3301756231705 [0] (.node 3301756231696 [17] .empty .empty) .empty) (.node 3301756248088 [6] (.node 3301756248079 [18] .empty .empty) .empty)) (.node 3301756264464 [0] (.node 3301756264455 [42] (.node 3301756256281 [8] .empty .empty) .empty) (.node 3301756297222 [3] (.node 3301756264473 [93] .empty .empty) .empty))) (.node 3301756321807 [18] (.node 3301756305424 [0] (.node 3301756305415 [17] (.node 3301756297240 [18] .empty .empty) .empty) (.node 3301756321798 [6] (.node 3301756305433 [36] .empty .empty) .empty)) (.node 3301823258640 [7] (.node 3301823258631 [8] (.node 3301756321816 [33] .empty .empty) .empty) (.node 3301823275014 [26] (.node 3301823258649 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk64 : LaneHints := (.node 3301823422479 [9] (.node 3301823348751 [9] (.node 3301823332368 [7] (.node 3301823332359 [8] (.node 3301823275032 [38] .empty .empty) .empty) (.node 3301823348742 [26] (.node 3301823332377 [13] .empty .empty) .empty)) (.node 3301823406096 [7] (.node 3301823406087 [8] (.node 3301823348760 [38] .empty .empty) .empty) (.node 3301823422470 [26] (.node 3301823406105 [9] .empty .empty) .empty))) (.node 3301957451792 [4] (.node 3301957443599 [3] (.node 3301957443590 [62] (.node 3301823422488 [38] .empty .empty) .empty) (.node 3301957451783 [0] (.node 3301957443608 [0] .empty .empty) .empty)) (.node 3301957492751 [6] (.node 3301957492742 [0] (.node 3301957451801 [58] .empty .empty) .empty) (.node 3301957492760 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk65 : LaneHints := .node 3301823275023 [9] residueSplitUniformBenchRoot31R032P03HintChunk63 residueSplitUniformBenchRoot31R032P03HintChunk64
private def residueSplitUniformBenchRoot31R032P03HintChunk66 : LaneHints := (.node 3301957599239 [3] (.node 3301957566470 [0] (.node 3301957525511 [3] (.node 3301957517336 [0] (.node 3301957517327 [4] .empty .empty) .empty) (.node 3301957525529 [0] (.node 3301957525520 [4] .empty .empty) .empty)) (.node 3301957591046 [4] (.node 3301957566488 [17] (.node 3301957566479 [36] .empty .empty) .empty) (.node 3301957591064 [0] (.node 3301957591055 [18] .empty .empty) .empty))) (.node 3302091661319 [3] (.node 3301957640198 [0] (.node 3301957599257 [58] (.node 3301957599248 [0] .empty .empty) .empty) (.node 3301957640216 [6] (.node 3301957640207 [36] .empty .empty) .empty)) (.node 3302091735047 [4] (.node 3302091661337 [42] (.node 3302091661328 [4] .empty .empty) .empty) (.node 3302091735056 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk67 : LaneHints := (.node 3302293020697 [50] (.node 3302292996122 [31] (.node 3302091808793 [4] (.node 3302091808784 [3] (.node 3302091808775 [13] .empty .empty) .empty) (.node 3302292996113 [63] (.node 3302292996104 [9] .empty .empty) .empty)) (.node 3302293012504 [33] (.node 3302293012495 [7] (.node 3302293012486 [0] .empty .empty) .empty) (.node 3302293020688 [13] (.node 3302293020679 [6] .empty .empty) .empty))) (.node 3302293086232 [33] (.node 3302293069850 [31] (.node 3302293069841 [63] (.node 3302293069832 [9] .empty .empty) .empty) (.node 3302293086223 [0] (.node 3302293086214 [8] .empty .empty) .empty)) (.node 3302293094425 [50] (.node 3302293094416 [6] (.node 3302293094407 [26] .empty .empty) .empty) (.node 3302293143560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk68 : LaneHints := .node 3302091735065 [3] residueSplitUniformBenchRoot31R032P03HintChunk66 residueSplitUniformBenchRoot31R032P03HintChunk67
private def residueSplitUniformBenchRoot31R032P03HintChunk69 : LaneHints := .node 3301957517318 [3] residueSplitUniformBenchRoot31R032P03HintChunk65 residueSplitUniformBenchRoot31R032P03HintChunk68
private def residueSplitUniformBenchRoot31R032P03HintChunk70 : LaneHints := (.node 3302360096792 [6] (.node 3302293168144 [13] (.node 3302293159951 [7] (.node 3302293159942 [8] (.node 3302293143578 [31] .empty .empty) .empty) (.node 3302293168135 [26] (.node 3302293159960 [0] .empty .empty) .empty)) (.node 3302360088592 [7] (.node 3302360088583 [8] (.node 3302293168153 [6] .empty .empty) .empty) (.node 3302360096783 [18] (.node 3302360096774 [72,73] .empty .empty) .empty))) (.node 3302360121368 [3] (.node 3302360113177 [0] (.node 3302360113168 [17] (.node 3302360113159 [51] .empty .empty) .empty) (.node 3302360121359 [40,56] (.node 3302360121350 [4] .empty .empty) .empty)) (.node 3302360154137 [0] (.node 3302360154128 [13] (.node 3302360154119 [6] .empty .empty) .empty) (.node 3302360162320 [8] (.node 3302360162311 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk71 : LaneHints := (.node 3302360227865 [74] (.node 3302360186905 [17] (.node 3302360170520 [32] (.node 3302360170511 [6] (.node 3302360170502 [72,73] .empty .empty) .empty) (.node 3302360186896 [36] (.node 3302360186887 [0] .empty .empty) .empty)) (.node 3302360195096 [4] (.node 3302360195087 [3] (.node 3302360195078 [32] .empty .empty) .empty) (.node 3302360227856 [0] (.node 3302360227847 [6] .empty .empty) .empty))) (.node 3302360260615 [17] (.node 3302360244230 [6] (.node 3302360236057 [8] (.node 3302360236039 [7] .empty .empty) .empty) (.node 3302360244248 [32] (.node 3302360244239 [18] .empty .empty) .empty)) (.node 3302360268806 [3] (.node 3302360260633 [36] (.node 3302360260624 [0] .empty .empty) .empty) (.node 3302360268815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk72 : LaneHints := .node 3302360162329 [7] residueSplitUniformBenchRoot31R032P03HintChunk70 residueSplitUniformBenchRoot31R032P03HintChunk71
private def residueSplitUniformBenchRoot31R032P03HintChunk73 : LaneHints := (.node 3302427287576 [25] (.node 3302427213848 [25] (.node 3302360301593 [74] (.node 3302360301584 [13] (.node 3302360301575 [0] .empty .empty) .empty) (.node 3302427213839 [26] (.node 3302427213830 [9] .empty .empty) .empty)) (.node 3302427230233 [8] (.node 3302427230224 [9] (.node 3302427230215 [7] .empty .empty) .empty) (.node 3302427287567 [26] (.node 3302427287558 [9] .empty .empty) .empty))) (.node 3302427361304 [25] (.node 3302427303961 [8] (.node 3302427303952 [38] (.node 3302427303943 [7] .empty .empty) .empty) (.node 3302427361295 [26] (.node 3302427361286 [9] .empty .empty) .empty)) (.node 3302427377689 [8] (.node 3302427377680 [87] (.node 3302427377671 [7] .empty .empty) .empty) (.node 3302561431558 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk74 : LaneHints := (.node 3302561546256 [42] (.node 3302561480719 [3] (.node 3302561472528 [42] (.node 3302561472519 [4] (.node 3302561431576 [33] .empty .empty) .empty) (.node 3302561480710 [0] (.node 3302561472537 [0] .empty .empty) .empty)) (.node 3302561505295 [0] (.node 3302561505286 [17] (.node 3302561480728 [4] .empty .empty) .empty) (.node 3302561546247 [0] (.node 3302561505304 [6] .empty .empty) .empty))) (.node 3302561579023 [0] (.node 3302561554447 [62] (.node 3302561554438 [0] (.node 3302561546265 [3] .empty .empty) .empty) (.node 3302561579014 [6] (.node 3302561554456 [3] .empty .empty) .empty)) (.node 3302561619984 [0] (.node 3302561619975 [4] (.node 3302561579032 [33] .empty .empty) .empty) (.node 3302561619993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk75 : LaneHints := .node 3302561431567 [0] residueSplitUniformBenchRoot31R032P03HintChunk73 residueSplitUniformBenchRoot31R032P03HintChunk74
private def residueSplitUniformBenchRoot31R032P03HintChunk76 : LaneHints := .node 3302360268824 [18] residueSplitUniformBenchRoot31R032P03HintChunk72 residueSplitUniformBenchRoot31R032P03HintChunk75
private def residueSplitUniformBenchRoot31R032P03HintChunk77 : LaneHints := .node 3302293143569 [63] residueSplitUniformBenchRoot31R032P03HintChunk69 residueSplitUniformBenchRoot31R032P03HintChunk76
private def residueSplitUniformBenchRoot31R032P03HintChunk78 : LaneHints := (.node 3302896992263 [50] (.node 3302695772167 [13] (.node 3302695698439 [3] (.node 3302561628184 [33] (.node 3302561628175 [4] .empty .empty) .empty) (.node 3302695698457 [61] (.node 3302695698448 [4] .empty .empty) .empty)) (.node 3302695845895 [4] (.node 3302695772185 [4] (.node 3302695772176 [3] .empty .empty) .empty) (.node 3302695845913 [3] (.node 3302695845904 [70] .empty .empty) .empty))) (.node 3302897016840 [75] (.node 3302897000454 [0] (.node 3302896992281 [25] (.node 3302896992272 [6] .empty .empty) .empty) (.node 3302897000472 [8] (.node 3302897000463 [9] .empty .empty) .empty)) (.node 3302897065991 [6] (.node 3302897016858 [9] (.node 3302897016849 [31] .empty .empty) .empty) (.node 3302897066009 [25] (.node 3302897066000 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk79 : LaneHints := (.node 3302897164296 [75] (.node 3302897139719 [50] (.node 3302897090568 [95] (.node 3302897074200 [0] (.node 3302897074191 [85] .empty .empty) .empty) (.node 3302897090586 [9] (.node 3302897090577 [31] .empty .empty) .empty)) (.node 3302897147910 [7] (.node 3302897139737 [6] (.node 3302897139728 [13] .empty .empty) .empty) (.node 3302897147928 [8] (.node 3302897147919 [0] .empty .empty) .empty))) (.node 3302964076551 [42] (.node 3302964068359 [7] (.node 3302897164314 [9] (.node 3302897164305 [31] .empty .empty) .empty) (.node 3302964068377 [8] (.node 3302964068368 [32] .empty .empty) .empty)) (.node 3302964109318 [4] (.node 3302964076569 [6] (.node 3302964076560 [0] .empty .empty) .empty) (.node 3302964109327 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk80 : LaneHints := .node 3302897074182 [7] residueSplitUniformBenchRoot31R032P03HintChunk78 residueSplitUniformBenchRoot31R032P03HintChunk79
private def residueSplitUniformBenchRoot31R032P03HintChunk81 : LaneHints := (.node 3302964150297 [0] (.node 3302964133912 [6] (.node 3302964117529 [0] (.node 3302964117520 [17] (.node 3302964117511 [51] .empty .empty) .empty) (.node 3302964133903 [18] (.node 3302964133894 [32] .empty .empty) .empty)) (.node 3302964142105 [7] (.node 3302964142096 [8] (.node 3302964142087 [32] .empty .empty) .empty) (.node 3302964150288 [13] (.node 3302964150279 [42] .empty .empty) .empty))) (.node 3302964191257 [36] (.node 3302964183064 [18] (.node 3302964183055 [4] (.node 3302964183046 [3] .empty .empty) .empty) (.node 3302964191248 [0] (.node 3302964191239 [17] .empty .empty) .empty)) (.node 3302964207640 [33] (.node 3302964207631 [18] (.node 3302964207622 [6] .empty .empty) .empty) (.node 3302964215815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk82 : LaneHints := (.node 3302964281359 [6] (.node 3302964256783 [3] (.node 3302964224016 [13] (.node 3302964224007 [0] (.node 3302964215833 [32] .empty .empty) .empty) (.node 3302964256774 [58] (.node 3302964224025 [6] .empty .empty) .empty)) (.node 3302964264976 [36] (.node 3302964264967 [0] (.node 3302964256792 [4] .empty .empty) .empty) (.node 3302964281350 [32] (.node 3302964264985 [17] .empty .empty) .empty))) (.node 3303031234575 [38] (.node 3303031218192 [8] (.node 3303031218183 [38] (.node 3302964281368 [33] .empty .empty) .empty) (.node 3303031234566 [25] (.node 3303031218201 [7] .empty .empty) .empty)) (.node 3303031291920 [8] (.node 3303031291911 [50] (.node 3303031234584 [9] .empty .empty) .empty) (.node 3303031291929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk83 : LaneHints := .node 3302964215824 [7] residueSplitUniformBenchRoot31R032P03HintChunk81 residueSplitUniformBenchRoot31R032P03HintChunk82
private def residueSplitUniformBenchRoot31R032P03HintChunk84 : LaneHints := .node 3302964109336 [3] residueSplitUniformBenchRoot31R032P03HintChunk80 residueSplitUniformBenchRoot31R032P03HintChunk83
private def residueSplitUniformBenchRoot31R032P03HintChunk85 : LaneHints := (.node 3303165411335 [13] (.node 3303031382022 [25] (.node 3303031365639 [9] (.node 3303031308312 [9] (.node 3303031308303 [38] .empty .empty) .empty) (.node 3303031365657 [7] (.node 3303031365648 [8] .empty .empty) .empty)) (.node 3303165403142 [4] (.node 3303031382040 [9] (.node 3303031382031 [38] .empty .empty) .empty) (.node 3303165403160 [3] (.node 3303165403151 [0] .empty .empty) .empty))) (.node 3303165476870 [36] (.node 3303165452294 [18] (.node 3303165411353 [0] (.node 3303165411344 [3] .empty .empty) .empty) (.node 3303165452312 [0] (.node 3303165452303 [17] .empty .empty) .empty)) (.node 3303165485063 [13] (.node 3303165476888 [4] (.node 3303165476879 [0] .empty .empty) .empty) (.node 3303165485081 [4] (.node 3303165485072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk86 : LaneHints := (.node 3303299620871 [61] (.node 3303165558791 [0] (.node 3303165550598 [3] (.node 3303165526040 [0] (.node 3303165526031 [6] .empty .empty) .empty) (.node 3303165550616 [62] (.node 3303165550607 [0] .empty .empty) .empty)) (.node 3303165599750 [6] (.node 3303165558809 [4] (.node 3303165558800 [3] .empty .empty) .empty) (.node 3303165599768 [0] (.node 3303165599759 [17] .empty .empty) .empty))) (.node 3303299768327 [4] (.node 3303299694599 [3] (.node 3303299620889 [4] (.node 3303299620880 [3] .empty .empty) .empty) (.node 3303299694617 [70] (.node 3303299694608 [4] .empty .empty) .empty)) (.node 3303500955656 [31] (.node 3303299768345 [3] (.node 3303299768336 [86] .empty .empty) .empty) (.node 3303500955665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk87 : LaneHints := .node 3303165526022 [18] residueSplitUniformBenchRoot31R032P03HintChunk85 residueSplitUniformBenchRoot31R032P03HintChunk86
private def residueSplitUniformBenchRoot31R032P03HintChunk88 : LaneHints := (.node 3303501045784 [7] (.node 3303500980249 [26] (.node 3303500972056 [0] (.node 3303500972047 [8] (.node 3303500972038 [18] .empty .empty) .empty) (.node 3303500980240 [6] (.node 3303500980231 [25] .empty .empty) .empty)) (.node 3303501029402 [40] (.node 3303501029393 [9] (.node 3303501029384 [31] .empty .empty) .empty) (.node 3303501045775 [8] (.node 3303501045766 [0] .empty .empty) .empty))) (.node 3303501103130 [40] (.node 3303501053977 [6] (.node 3303501053968 [13] (.node 3303501053959 [25] .empty .empty) .empty) (.node 3303501103121 [9] (.node 3303501103112 [31] .empty .empty) .empty)) (.node 3303501119512 [7] (.node 3303501119503 [0] (.node 3303501119494 [9] .empty .empty) .empty) (.node 3303501127687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk89 : LaneHints := (.node 3303568080911 [4] (.node 3303568056335 [18] (.node 3303568048144 [8] (.node 3303568048135 [51] (.node 3303501127705 [26] .empty .empty) .empty) (.node 3303568056326 [6] (.node 3303568048153 [7] .empty .empty) .empty)) (.node 3303568072720 [0] (.node 3303568072711 [17] (.node 3303568056344 [33] .empty .empty) .empty) (.node 3303568080902 [3] (.node 3303568072729 [36] .empty .empty) .empty))) (.node 3303568121881 [8] (.node 3303568113680 [0] (.node 3303568113671 [42] (.node 3303568080920 [18] .empty .empty) .empty) (.node 3303568121863 [7] (.node 3303568113689 [93] .empty .empty) .empty)) (.node 3303568130072 [6] (.node 3303568130063 [18] (.node 3303568130054 [40,56] .empty .empty) .empty) (.node 3303568146439 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk90 : LaneHints := .node 3303501127696 [13] residueSplitUniformBenchRoot31R032P03HintChunk88 residueSplitUniformBenchRoot31R032P03HintChunk89
private def residueSplitUniformBenchRoot31R032P03HintChunk91 : LaneHints := .node 3303500955674 [40] residueSplitUniformBenchRoot31R032P03HintChunk87 residueSplitUniformBenchRoot31R032P03HintChunk90
private def residueSplitUniformBenchRoot31R032P03HintChunk92 : LaneHints := .node 3303031308294 [25] residueSplitUniformBenchRoot31R032P03HintChunk84 residueSplitUniformBenchRoot31R032P03HintChunk91
private def residueSplitUniformBenchRoot31R032P03HintChunk93 : LaneHints := .node 3302561628166 [0] residueSplitUniformBenchRoot31R032P03HintChunk77 residueSplitUniformBenchRoot31R032P03HintChunk92
private def residueSplitUniformBenchRoot31R032P03HintChunk94 : LaneHints := (.node 3303568220167 [0] (.node 3303568187408 [6] (.node 3303568154639 [58] (.node 3303568154630 [4] (.node 3303568146457 [0] .empty .empty) .empty) (.node 3303568187399 [0] (.node 3303568154648 [3] .empty .empty) .empty)) (.node 3303568203782 [40,56] (.node 3303568195600 [7] (.node 3303568195591 [8] .empty .empty) .empty) (.node 3303568203800 [33] (.node 3303568203791 [6] .empty .empty) .empty))) (.node 3303568261127 [42] (.node 3303568228358 [40,56] (.node 3303568220185 [17] (.node 3303568220176 [36] .empty .empty) .empty) (.node 3303568228376 [4] (.node 3303568228367 [3] .empty .empty) .empty)) (.node 3303635173382 [26] (.node 3303568261145 [0] (.node 3303568261136 [6] .empty .empty) .empty) (.node 3303635173400 [38] (.node 3303635173391 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk95 : LaneHints := (.node 3303635337223 [8] (.node 3303635263495 [8] (.node 3303635247110 [26] (.node 3303635189785 [9] (.node 3303635189776 [7] .empty .empty) .empty) (.node 3303635247128 [38] (.node 3303635247119 [9] .empty .empty) .empty)) (.node 3303635320838 [26] (.node 3303635263513 [13] (.node 3303635263504 [7] .empty .empty) .empty) (.node 3303635320856 [38] (.node 3303635320847 [9] .empty .empty) .empty))) (.node 3303769432071 [3] (.node 3303769391110 [0] (.node 3303635337241 [13] (.node 3303635337232 [7] .empty .empty) .empty) (.node 3303769391128 [6] (.node 3303769391119 [36] .empty .empty) .empty)) (.node 3303769440262 [4] (.node 3303769432089 [58] (.node 3303769432080 [0] .empty .empty) .empty) (.node 3303769440271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk96 : LaneHints := .node 3303635189767 [8] residueSplitUniformBenchRoot31R032P03HintChunk94 residueSplitUniformBenchRoot31R032P03HintChunk95
private def residueSplitUniformBenchRoot31R032P03HintChunk97 : LaneHints := (.node 3303769538584 [17] (.node 3303769505817 [0] (.node 3303769464856 [17] (.node 3303769464847 [36] (.node 3303769464838 [0] .empty .empty) .empty) (.node 3303769505808 [4] (.node 3303769505799 [3] .empty .empty) .empty)) (.node 3303769514008 [0] (.node 3303769513999 [4] (.node 3303769513990 [3] .empty .empty) .empty) (.node 3303769538575 [6] (.node 3303769538566 [0] .empty .empty) .empty))) (.node 3303769587736 [0] (.node 3303769579545 [58] (.node 3303769579536 [4] (.node 3303769579527 [0] .empty .empty) .empty) (.node 3303769587727 [3] (.node 3303769587718 [62] .empty .empty) .empty)) (.node 3303903658009 [4] (.node 3303903658000 [3] (.node 3303903657991 [13] .empty .empty) .empty) (.node 3303903731719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk98 : LaneHints := (.node 3304104976401 [63] (.node 3304104951824 [13] (.node 3303903805456 [4] (.node 3303903805447 [3] (.node 3303903731737 [3] .empty .empty) .empty) (.node 3304104951815 [26] (.node 3303903805465 [42] .empty .empty) .empty)) (.node 3304104960015 [7] (.node 3304104960006 [8] (.node 3304104951833 [6] .empty .empty) .empty) (.node 3304104976392 [9] (.node 3304104960024 [0] .empty .empty) .empty))) (.node 3304105033743 [0] (.node 3304105025552 [6] (.node 3304105025543 [26] (.node 3304104976410 [31] .empty .empty) .empty) (.node 3304105033734 [8] (.node 3304105025561 [50] .empty .empty) .empty)) (.node 3304105050129 [63] (.node 3304105050120 [9] (.node 3304105033752 [33] .empty .empty) .empty) (.node 3304105050138 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk99 : LaneHints := .node 3303903731728 [61] residueSplitUniformBenchRoot31R032P03HintChunk97 residueSplitUniformBenchRoot31R032P03HintChunk98
private def residueSplitUniformBenchRoot31R032P03HintChunk100 : LaneHints := .node 3303769440280 [0] residueSplitUniformBenchRoot31R032P03HintChunk96 residueSplitUniformBenchRoot31R032P03HintChunk99
private def residueSplitUniformBenchRoot31R032P03HintChunk101 : LaneHints := (.node 4400059850768 [5] (.node 3304105123848 [9] (.node 3304105107462 [0] (.node 3304105099289 [50] (.node 3304105099280 [13] .empty .empty) .empty) (.node 3304105107480 [33] (.node 3304105107471 [7] .empty .empty) .empty)) (.node 4400059777049 [22] (.node 3304105123866 [31] (.node 3304105123857 [63] .empty .empty) .empty) (.node 4400059777103 [10] (.node 4400059777076 [59] .empty .empty) .empty))) (.node 4400060071952 [65] (.node 4400059998233 [60] (.node 4400059850822 [11,12] (.node 4400059850795 [19] .empty .empty) .empty) (.node 4400059998287 [10] (.node 4400059998260 [5] .empty .empty) .empty)) (.node 4400060219417 [5] (.node 4400060072006 [5] (.node 4400060071979 [19] .empty .empty) .empty) (.node 4400060219471 [10] (.node 4400060219444 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk102 : LaneHints := (.node 4401268031513 [11,12] (.node 4401267818521 [29] (.node 4401267810329 [60] (.node 4400060293190 [94] (.node 4400060293163 [5] .empty .empty) .empty) (.node 4401267810383 [10] (.node 4401267810356 [11,12] .empty .empty) .empty)) (.node 4401267884048 [5] (.node 4401267818575 [30] (.node 4401267818548 [34,67] .empty .empty) .empty) (.node 4401267884102 [22] (.node 4401267884075 [19] .empty .empty) .empty))) (.node 4401268105232 [11,12] (.node 4401268039705 [29] (.node 4401268031567 [10] (.node 4401268031540 [5] .empty .empty) .empty) (.node 4401268039759 [30] (.node 4401268039732 [34,68] .empty .empty) .empty)) (.node 4401268252697 [5] (.node 4401268105286 [5] (.node 4401268105259 [19] .empty .empty) .empty) (.node 4401268252724 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk103 : LaneHints := .node 4400060293136 [11,12] residueSplitUniformBenchRoot31R032P03HintChunk101 residueSplitUniformBenchRoot31R032P03HintChunk102
private def residueSplitUniformBenchRoot31R032P03HintChunk104 : LaneHints := (.node 4401871863878 [11,12] (.node 4401268326470 [11,12] (.node 4401268260943 [30] (.node 4401268260916 [34,64] (.node 4401268260889 [29] .empty .empty) .empty) (.node 4401268326443 [5] (.node 4401268326416 [22] .empty .empty) .empty)) (.node 4401871716431 [10] (.node 4401871716404 [5] (.node 4401871716377 [66] .empty .empty) .empty) (.node 4401871863851 [19] (.node 4401871863824 [5] .empty .empty) .empty))) (.node 4401872085062 [66] (.node 4401871937615 [10] (.node 4401871937588 [66] (.node 4401871937561 [22] .empty .empty) .empty) (.node 4401872085035 [5] (.node 4401872085008 [11,12] .empty .empty) .empty)) (.node 4401872158799 [10] (.node 4401872158772 [22] (.node 4401872158745 [5] .empty .empty) .empty) (.node 4401872306192 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk105 : LaneHints := (.node 4403079970859 [5] (.node 4403079815220 [34,67] (.node 4403079749675 [19] (.node 4403079749648 [5] (.node 4401872306246 [5] .empty .empty) .empty) (.node 4403079815193 [29] (.node 4403079749702 [22] .empty .empty) .empty)) (.node 4403079823412 [11,12] (.node 4403079823385 [71] (.node 4403079815247 [30] .empty .empty) .empty) (.node 4403079970832 [22] (.node 4403079823439 [10] .empty .empty) .empty))) (.node 4403080044596 [71] (.node 4403080036404 [34,64] (.node 4403080036377 [29] (.node 4403079970886 [11,12] .empty .empty) .empty) (.node 4403080044569 [5] (.node 4403080036431 [30] .empty .empty) .empty)) (.node 4403080192043 [19] (.node 4403080192016 [11,12] (.node 4403080044623 [10] .empty .empty) .empty) (.node 4403080192070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk106 : LaneHints := .node 4401872306219 [19] residueSplitUniformBenchRoot31R032P03HintChunk104 residueSplitUniformBenchRoot31R032P03HintChunk105
private def residueSplitUniformBenchRoot31R032P03HintChunk107 : LaneHints := .node 4401268252751 [10] residueSplitUniformBenchRoot31R032P03HintChunk103 residueSplitUniformBenchRoot31R032P03HintChunk106
private def residueSplitUniformBenchRoot31R032P03HintChunk108 : LaneHints := .node 3304105099271 [6] residueSplitUniformBenchRoot31R032P03HintChunk100 residueSplitUniformBenchRoot31R032P03HintChunk107
private def residueSplitUniformBenchRoot31R032P03HintChunk109 : LaneHints := (.node 4403683876889 [22] (.node 4403683655705 [5] (.node 4403080265753 [11,12] (.node 4403080257615 [30] (.node 4403080257588 [34,68] .empty .empty) .empty) (.node 4403080265807 [10] (.node 4403080265780 [5] .empty .empty) .empty)) (.node 4403683729424 [11,12] (.node 4403683655759 [10] (.node 4403683655732 [22] .empty .empty) .empty) (.node 4403683729478 [91] (.node 4403683729451 [5] .empty .empty) .empty))) (.node 4403684098073 [60] (.node 4403683950608 [5] (.node 4403683876943 [10] (.node 4403683876916 [59] .empty .empty) .empty) (.node 4403683950662 [11,12] (.node 4403683950635 [19] .empty .empty) .empty)) (.node 4403684171792 [65] (.node 4403684098127 [10] (.node 4403684098100 [5] .empty .empty) .empty) (.node 4403684171846 [5] (.node 4403684171819 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk110 : LaneHints := (.node 4404891918361 [29] (.node 4404891762704 [22] (.node 4404891697177 [29] (.node 4404891689039 [10] (.node 4404891689012 [59] .empty .empty) .empty) (.node 4404891697231 [30] (.node 4404891697204 [34,64] .empty .empty) .empty)) (.node 4404891910169 [60] (.node 4404891762758 [11,12] (.node 4404891762731 [5] .empty .empty) .empty) (.node 4404891910223 [10] (.node 4404891910196 [11,12] .empty .empty) .empty))) (.node 4404892131353 [11,12] (.node 4404891983888 [5] (.node 4404891918415 [30] (.node 4404891918388 [34,67] .empty .empty) .empty) (.node 4404891983942 [22] (.node 4404891983915 [19] .empty .empty) .empty)) (.node 4404892139545 [29] (.node 4404892131407 [10] (.node 4404892131380 [5] .empty .empty) .empty) (.node 4404892139572 [34,68] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk111 : LaneHints := .node 4404891688985 [5] residueSplitUniformBenchRoot31R032P03HintChunk109 residueSplitUniformBenchRoot31R032P03HintChunk110
private def residueSplitUniformBenchRoot31R032P03HintChunk112 : LaneHints := (.node 4405495816271 [10] (.node 4405495595087 [10] (.node 4404892205126 [5] (.node 4404892205099 [19] (.node 4404892205072 [11,12] .empty .empty) .empty) (.node 4405495595060 [59] (.node 4405495595033 [22] .empty .empty) .empty)) (.node 4405495742534 [94] (.node 4405495742507 [5] (.node 4405495742480 [11,12] .empty .empty) .empty) (.node 4405495816244 [22] (.node 4405495816217 [5] .empty .empty) .empty))) (.node 4405496037455 [10] (.node 4405495963718 [5] (.node 4405495963691 [19] (.node 4405495963664 [65] .empty .empty) .empty) (.node 4405496037428 [5] (.node 4405496037401 [60] .empty .empty) .empty)) (.node 4405496184902 [11,12] (.node 4405496184875 [19] (.node 4405496184848 [5] .empty .empty) .empty) (.node 4406703628304 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk113 : LaneHints := (.node 4406703915060 [34,68] (.node 4406703702068 [59] (.node 4406703693876 [34,64] (.node 4406703693849 [29] (.node 4406703628358 [11,12] .empty .empty) .empty) (.node 4406703702041 [5] (.node 4406703693903 [30] .empty .empty) .empty)) (.node 4406703849515 [19] (.node 4406703849488 [11,12] (.node 4406703702095 [10] .empty .empty) .empty) (.node 4406703915033 [29] (.node 4406703849542 [5] .empty .empty) .empty))) (.node 4406704070699 [19] (.node 4406703923252 [5] (.node 4406703923225 [11,12] (.node 4406703915087 [30] .empty .empty) .empty) (.node 4406704070672 [5] (.node 4406703923279 [10] .empty .empty) .empty)) (.node 4406704136244 [34,67] (.node 4406704136217 [29] (.node 4406704070726 [22] .empty .empty) .empty) (.node 4406704136271 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk114 : LaneHints := .node 4406703628331 [5] residueSplitUniformBenchRoot31R032P03HintChunk112 residueSplitUniformBenchRoot31R032P03HintChunk113
private def residueSplitUniformBenchRoot31R032P03HintChunk115 : LaneHints := .node 4404892139599 [30] residueSplitUniformBenchRoot31R032P03HintChunk111 residueSplitUniformBenchRoot31R032P03HintChunk114
private def residueSplitUniformBenchRoot31R032P03HintChunk116 : LaneHints := (.node 4407307829264 [11,12] (.node 4407307608080 [65] (.node 4407307534361 [66] (.node 4406704144463 [10] (.node 4406704144436 [11,12] .empty .empty) .empty) (.node 4407307534415 [10] (.node 4407307534388 [5] .empty .empty) .empty)) (.node 4407307755545 [5] (.node 4407307608134 [5] (.node 4407307608107 [19] .empty .empty) .empty) (.node 4407307755599 [10] (.node 4407307755572 [22] .empty .empty) .empty))) (.node 4407308050448 [5] (.node 4407307976729 [22] (.node 4407307829318 [66] (.node 4407307829291 [5] .empty .empty) .empty) (.node 4407307976783 [10] (.node 4407307976756 [66] .empty .empty) .empty)) (.node 4408515567641 [11,12] (.node 4407308050502 [11,12] (.node 4407308050475 [19] .empty .empty) .empty) (.node 4408515567695 [10] (.node 4408515567668 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk117 : LaneHints := (.node 4408515862544 [22] (.node 4408515788825 [5] (.node 4408515641360 [11,12] (.node 4408515575887 [30] (.node 4408515575860 [34,68] .empty .empty) .empty) (.node 4408515641414 [5] (.node 4408515641387 [19] .empty .empty) .empty)) (.node 4408515797017 [29] (.node 4408515788879 [10] (.node 4408515788852 [71] .empty .empty) .empty) (.node 4408515797071 [30] (.node 4408515797044 [34,64] .empty .empty) .empty))) (.node 4408516018201 [29] (.node 4408516010009 [71] (.node 4408515862598 [11,12] (.node 4408515862571 [5] .empty .empty) .empty) (.node 4408516010063 [10] (.node 4408516010036 [11,12] .empty .empty) .empty)) (.node 4408516083728 [5] (.node 4408516018255 [30] (.node 4408516018228 [34,67] .empty .empty) .empty) (.node 4408516083755 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk118 : LaneHints := .node 4408515575833 [29] residueSplitUniformBenchRoot31R032P03HintChunk116 residueSplitUniformBenchRoot31R032P03HintChunk117
private def residueSplitUniformBenchRoot31R032P03HintChunk119 : LaneHints := (.node 4409119842374 [11,12] (.node 4409119621190 [5] (.node 4409119473743 [10] (.node 4409119473716 [22] (.node 4409119473689 [5] .empty .empty) .empty) (.node 4409119621163 [19] (.node 4409119621136 [65] .empty .empty) .empty)) (.node 4409119694927 [10] (.node 4409119694900 [5] (.node 4409119694873 [60] .empty .empty) .empty) (.node 4409119842347 [19] (.node 4409119842320 [5] .empty .empty) .empty))) (.node 4409120063558 [91] (.node 4409119916111 [10] (.node 4409119916084 [59] (.node 4409119916057 [22] .empty .empty) .empty) (.node 4409120063531 [5] (.node 4409120063504 [11,12] .empty .empty) .empty)) (.node 4410327507014 [5] (.node 4410327506987 [19] (.node 4410327506960 [11,12] .empty .empty) .empty) (.node 4410327572505 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk120 : LaneHints := (.node 4410327801908 [11,12] (.node 4410327728171 [19] (.node 4410327580724 [5] (.node 4410327580697 [11,12] (.node 4410327572559 [30] .empty .empty) .empty) (.node 4410327728144 [5] (.node 4410327580751 [10] .empty .empty) .empty)) (.node 4410327793716 [34,67] (.node 4410327793689 [29] (.node 4410327728198 [22] .empty .empty) .empty) (.node 4410327801881 [60] (.node 4410327793743 [30] .empty .empty) .empty))) (.node 4410328014900 [34,64] (.node 4410327949355 [5] (.node 4410327949328 [22] (.node 4410327801935 [10] .empty .empty) .empty) (.node 4410328014873 [29] (.node 4410327949382 [11,12] .empty .empty) .empty)) (.node 4410328023092 [59] (.node 4410328023065 [5] (.node 4410328014927 [30] .empty .empty) .empty) (.node 4410328023119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R032P03HintChunk121 : LaneHints := .node 4410327572532 [34,68] residueSplitUniformBenchRoot31R032P03HintChunk119 residueSplitUniformBenchRoot31R032P03HintChunk120
private def residueSplitUniformBenchRoot31R032P03HintChunk122 : LaneHints := .node 4408516083782 [22] residueSplitUniformBenchRoot31R032P03HintChunk118 residueSplitUniformBenchRoot31R032P03HintChunk121
private def residueSplitUniformBenchRoot31R032P03HintChunk123 : LaneHints := .node 4406704144409 [60] residueSplitUniformBenchRoot31R032P03HintChunk115 residueSplitUniformBenchRoot31R032P03HintChunk122
private def residueSplitUniformBenchRoot31R032P03HintChunk124 : LaneHints := .node 4403080257561 [29] residueSplitUniformBenchRoot31R032P03HintChunk108 residueSplitUniformBenchRoot31R032P03HintChunk123
private def residueSplitUniformBenchRoot31R032P03HintChunk125 : LaneHints := .node 3303568146448 [17] residueSplitUniformBenchRoot31R032P03HintChunk93 residueSplitUniformBenchRoot31R032P03HintChunk124
private def residueSplitUniformBenchRoot31R032P03HintChunk126 : LaneHints := .node 3301756231687 [51] residueSplitUniformBenchRoot31R032P03HintChunk62 residueSplitUniformBenchRoot31R032P03HintChunk125
def residueSplitUniformBenchRoot31R032P03Hints : LaneHints := residueSplitUniformBenchRoot31R032P03HintChunk126
theorem residueSplitUniformBenchRoot31R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P03Atoms residueSplitUniformBenchRoot31R032P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P03Atoms residueSplitUniformBenchRoot31R032P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R032P01Shot4,residueSplitUniformBenchRoot31R032P01Shot14,residueSplitUniformBenchRoot31R032P01Shot16,residueSplitUniformBenchRoot31R032P01Shot24,residueSplitUniformBenchRoot31R032P01Shot27,residueSplitUniformBenchRoot31R032P01Shot3,residueSplitUniformBenchRoot31R032P04Shot15,residueSplitUniformBenchRoot31R032P04Shot16,residueSplitUniformBenchRoot31R032P02Shot5,residueSplitUniformBenchRoot31R032P01Shot15,residueSplitUniformBenchRoot31R032P01Shot17,residueSplitUniformBenchRoot31R032P01Shot41,residueSplitUniformBenchRoot31R032P01Shot54,residueSplitUniformBenchRoot31R032P01Shot42,residueSplitUniformBenchRoot31R032P01Shot22,residueSplitUniformBenchRoot31R032P01Shot30,residueSplitUniformBenchRoot31R032P01Shot44,residueSplitUniformBenchRoot31R032P01Shot18,residueSplitUniformBenchRoot31R032P01Shot19,residueSplitUniformBenchRoot31R032P01Shot38,residueSplitUniformBenchRoot31R032P01Shot36,residueSplitUniformBenchRoot31R032P04Shot58,residueSplitUniformBenchRoot31R032P04Shot66,residueSplitUniformBenchRoot31R032P01Shot29,residueSplitUniformBenchRoot31R032P04Shot36,residueSplitUniformBenchRoot31R032P04Shot48,residueSplitUniformBenchRoot31R032P01Shot72,residueSplitUniformBenchRoot31R032P03Shot44,residueSplitUniformBenchRoot31R032P01Shot34,residueSplitUniformBenchRoot31R032P04Shot79,residueSplitUniformBenchRoot31R032P04Shot80,residueSplitUniformBenchRoot31R032P04Shot89,residueSplitUniformBenchRoot31R032P01Shot25,residueSplitUniformBenchRoot31R032P03Shot62,residueSplitUniformBenchRoot31R032P01Shot81,residueSplitUniformBenchRoot31R032P01Shot47,residueSplitUniformBenchRoot31R032P01Shot21,residueSplitUniformBenchRoot31R032P01Shot23,residueSplitUniformBenchRoot31R032P01Shot26,residueSplitUniformBenchRoot31R032P04Shot49,residueSplitUniformBenchRoot31R032P01Shot89,residueSplitUniformBenchRoot31R032P04Shot95,residueSplitUniformBenchRoot31R032P04Shot109,residueSplitUniformBenchRoot31R032P01Shot57,residueSplitUniformBenchRoot31R032P03Shot55,residueSplitUniformBenchRoot31R032P01Shot93,residueSplitUniformBenchRoot31R032P01Shot39,residueSplitUniformBenchRoot31R032P04Shot55,residueSplitUniformBenchRoot31R032P02Shot53,residueSplitUniformBenchRoot31R032P01Shot90,residueSplitUniformBenchRoot31R032P01Shot33,residueSplitUniformBenchRoot31R032P01Shot74,residueSplitUniformBenchRoot31R032P01Shot76,residueSplitUniformBenchRoot31R032P04Shot100,residueSplitUniformBenchRoot31R032P01Shot91,residueSplitUniformBenchRoot31R032P01Shot92,residueSplitUniformBenchRoot31R032P01Shot109,residueSplitUniformBenchRoot31R032P04Shot110,residueSplitUniformBenchRoot31R032P01Shot2,residueSplitUniformBenchRoot31R032P01Shot43,residueSplitUniformBenchRoot31R032P01Shot45,residueSplitUniformBenchRoot31R032P03Shot41,residueSplitUniformBenchRoot31R032P04Shot70,residueSplitUniformBenchRoot31R032P01Shot77,residueSplitUniformBenchRoot31R032P01Shot114,residueSplitUniformBenchRoot31R032P01Shot121,residueSplitUniformBenchRoot31R032P01Shot46,residueSplitUniformBenchRoot31R032P01Shot60,residueSplitUniformBenchRoot31R032P04Shot99,residueSplitUniformBenchRoot31R032P04Shot102,residueSplitUniformBenchRoot31R032P01Shot123,residueSplitUniformBenchRoot31R032P01Shot145,residueSplitUniformBenchRoot31R032P01Shot64,residueSplitUniformBenchRoot31R032P01Shot73,residueSplitUniformBenchRoot31R032P01Shot82,residueSplitUniformBenchRoot31R032P04Shot10,residueSplitUniformBenchRoot31R032P04Shot11,residueSplitUniformBenchRoot31R032P01Shot11,residueSplitUniformBenchRoot31R032P01Shot40,residueSplitUniformBenchRoot31R032P03Shot40,residueSplitUniformBenchRoot31R032P02Shot87,residueSplitUniformBenchRoot31R032P01Shot96,residueSplitUniformBenchRoot31R032P04Shot97,residueSplitUniformBenchRoot31R032P04Shot98,residueSplitUniformBenchRoot31R032P04Shot117,residueSplitUniformBenchRoot31R032P01Shot125,residueSplitUniformBenchRoot31R032P01Shot138,residueSplitUniformBenchRoot31R032P01Shot139,residueSplitUniformBenchRoot31R032P01Shot79,residueSplitUniformBenchRoot31R032P01Shot149,residueSplitUniformBenchRoot31R032P01Shot12,residueSplitUniformBenchRoot31R032P01Shot13,residueSplitUniformBenchRoot31R032P04Shot71,residueSplitUniformBenchRoot31R032P04Shot103,residueSplitUniformBenchRoot31R032P04Shot111,residueSplitUniformBenchRoot31R032P04Shot112,residueSplitUniformBenchRoot31R032P01Shot113,residueSplitUniformBenchRoot31R032P04Shot140,residueSplitUniformBenchRoot31R032P04Shot161,residueSplitUniformBenchRoot31R032P01Shot48,residueSplitUniformBenchRoot31R032P02Shot51,residueSplitUniformBenchRoot31R032P01Shot88,residueSplitUniformBenchRoot31R032P04Shot136,residueSplitUniformBenchRoot31R032P01Shot136,residueSplitUniformBenchRoot31R032P01Shot142,residueSplitUniformBenchRoot31R032P01Shot151,residueSplitUniformBenchRoot31R032P04Shot158,residueSplitUniformBenchRoot31R032P04Shot160,residueSplitUniformBenchRoot31R032P01Shot20,residueSplitUniformBenchRoot31R032P04Shot73,residueSplitUniformBenchRoot31R032P03Shot60,residueSplitUniformBenchRoot31R032P01Shot80,residueSplitUniformBenchRoot31R032P01Shot85,residueSplitUniformBenchRoot31R032P04Shot104,residueSplitUniformBenchRoot31R032P04Shot114,residueSplitUniformBenchRoot31R032P01Shot150,residueSplitUniformBenchRoot31R032P04Shot157,residueSplitUniformBenchRoot31R032P04Shot159,residueSplitUniformBenchRoot31R032P04Shot166,residueSplitUniformBenchRoot31R032P01Shot0,residueSplitUniformBenchRoot31R032P01Shot1,residueSplitUniformBenchRoot31R032P01Shot5,residueSplitUniformBenchRoot31R032P01Shot6,residueSplitUniformBenchRoot31R032P01Shot7,residueSplitUniformBenchRoot31R032P01Shot8,residueSplitUniformBenchRoot31R032P01Shot32,residueSplitUniformBenchRoot31R032P01Shot55,residueSplitUniformBenchRoot31R032P01Shot56,residueSplitUniformBenchRoot31R032P01Shot59,residueSplitUniformBenchRoot31R032P04Shot64,residueSplitUniformBenchRoot31R032P02Shot71,residueSplitUniformBenchRoot31R032P04Shot125,residueSplitUniformBenchRoot31R032P04Shot127,residueSplitUniformBenchRoot31R032P01Shot126,residueSplitUniformBenchRoot31R032P01Shot128,residueSplitUniformBenchRoot31R032P01Shot130,residueSplitUniformBenchRoot31R032P04Shot139,residueSplitUniformBenchRoot31R032P04Shot141,residueSplitUniformBenchRoot31R032P01Shot143,residueSplitUniformBenchRoot31R032P01Shot147,residueSplitUniformBenchRoot31R032P01Shot154]
def residueSplitUniformBenchRoot31R032P04Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-154),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(31),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(31),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-127),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-199),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-31),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-61),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨8,3,256,27,(-158),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-24),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot31R032P04Same : residueSplitUniformBenchRoot31R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R032P04HintChunk0 : LaneHints := (.node 1101524901889 [79] (.node 1101524893697 [79] (.node 2080374784 [119,120,121,122,123,124,126,127] (.node 2013265920 [119,120,121,122,123,124,126,127] .empty .empty) (.node 1101524893696 [108] .empty .empty)) (.node 1101524901888 [77] (.node 1101524893698 [58] .empty .empty) .empty)) (.node 1101524910082 [75,76,77] (.node 1101524910080 [79] (.node 1101524901890 [58] .empty .empty) (.node 1101524910081 [58] .empty .empty)) (.node 1101592002561 [77] (.node 1101592002560 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk1 : LaneHints := (.node 1101659111426 [75,76,90,91,79] (.node 1101592018946 [75,76,77] (.node 1101592010754 [58] (.node 1101592010753 [77] .empty .empty) (.node 1101592018944 [58] .empty .empty)) (.node 1101659111425 [58] (.node 1101659111424 [77] .empty .empty) .empty)) (.node 1101659119618 [75,76,90,91,79] (.node 1101659119617 [58] (.node 1101659119616 [133,134,135,140] .empty .empty) .empty) (.node 1101659127809 [79] (.node 1101659127808 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk2 : LaneHints := .node 1101592002562 [75,76,90,91,108] residueSplitUniformBenchRoot31R032P04HintChunk0 residueSplitUniformBenchRoot31R032P04HintChunk1
private def residueSplitUniformBenchRoot31R032P04HintChunk3 : LaneHints := (.node 1101726236672 [77] (.node 1101726228480 [79] (.node 1101726220289 [79] (.node 1101726220288 [108] .empty .empty) (.node 1101726220290 [58] .empty .empty)) (.node 1101726228482 [75,76,77] (.node 1101726228481 [58] .empty .empty) .empty)) (.node 1101793329153 [77] (.node 1101726236674 [58] (.node 1101726236673 [79] .empty .empty) (.node 1101793329152 [58] .empty .empty)) (.node 1101793337344 [58] (.node 1101793329154 [75,76,90,91,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk4 : LaneHints := (.node 1101860446209 [79] (.node 1101860438017 [58] (.node 1101793345538 [58] (.node 1101793345537 [77] .empty .empty) (.node 1101860438016 [77] .empty .empty)) (.node 1101860446208 [58] (.node 1101860438018 [75,76,90,91,79] .empty .empty) .empty)) (.node 1101860454401 [58] (.node 1101860454400 [133,134,135,140] (.node 1101860446210 [75,76,90,91] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [75,76,90,91,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk5 : LaneHints := .node 1101793337346 [75,76,77] residueSplitUniformBenchRoot31R032P04HintChunk3 residueSplitUniformBenchRoot31R032P04HintChunk4
private def residueSplitUniformBenchRoot31R032P04HintChunk6 : LaneHints := .node 1101659127810 [75,76,90,91] residueSplitUniformBenchRoot31R032P04HintChunk2 residueSplitUniformBenchRoot31R032P04HintChunk5
private def residueSplitUniformBenchRoot31R032P04HintChunk7 : LaneHints := (.node 2201036546052 [74] (.node 2201036537859 [66] (.node 2201036529668 [5] (.node 2201036529665 [50] .empty .empty) (.node 2201036537856 [5] .empty .empty)) (.node 2201036546049 [139] (.node 2201036537862 [51,52] .empty .empty) .empty)) (.node 2201036562432 [5] (.node 2201036554244 [50] (.node 2201036546055 [5] .empty .empty) (.node 2201036554247 [5] .empty .empty)) (.node 2201036570625 [74] (.node 2201036562435 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk8 : LaneHints := (.node 2201103638531 [37] (.node 2201036587008 [5] (.node 2201036578820 [51,52] (.node 2201036578817 [5] .empty .empty) (.node 2201036578823 [50] .empty .empty)) (.node 2201103638528 [36] (.node 2201036587011 [66] .empty .empty) .empty)) (.node 2201103646724 [38] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663104 [38] (.node 2201103646727 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk9 : LaneHints := .node 2201036570628 [5] residueSplitUniformBenchRoot31R032P04HintChunk7 residueSplitUniformBenchRoot31R032P04HintChunk8
private def residueSplitUniformBenchRoot31R032P04HintChunk10 : LaneHints := (.node 2201103695873 [8] (.node 2201103671303 [88,112,101] (.node 2201103671297 [8] (.node 2201103663110 [36] .empty .empty) (.node 2201103671300 [37] .empty .empty)) (.node 2201103687683 [36] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201170747395 [5] (.node 2201103695879 [38] (.node 2201103695876 [88,112,101] .empty .empty) (.node 2201170747392 [50] .empty .empty)) (.node 2201170755585 [71] (.node 2201170747398 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk11 : LaneHints := (.node 2201170771974 [5] (.node 2201170755592 [8] (.node 2201170755589 [5] (.node 2201170755588 [74,98] .empty .empty) (.node 2201170755591 [46] .empty .empty)) (.node 2201170771971 [50] (.node 2201170771968 [37] .empty .empty) .empty)) (.node 2201170780164 [98] (.node 2201170780162 [8] (.node 2201170780161 [51,52] .empty .empty) .empty) (.node 2201170780167 [46] (.node 2201170780165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk12 : LaneHints := .node 2201170755586 [36] residueSplitUniformBenchRoot31R032P04HintChunk10 residueSplitUniformBenchRoot31R032P04HintChunk11
private def residueSplitUniformBenchRoot31R032P04HintChunk13 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot31R032P04HintChunk9 residueSplitUniformBenchRoot31R032P04HintChunk12
private def residueSplitUniformBenchRoot31R032P04HintChunk14 : LaneHints := .node 2201036521479 [74] residueSplitUniformBenchRoot31R032P04HintChunk6 residueSplitUniformBenchRoot31R032P04HintChunk13
private def residueSplitUniformBenchRoot31R032P04HintChunk15 : LaneHints := (.node 2201170804741 [5] (.node 2201170804737 [74,71] (.node 2201170796547 [37] (.node 2201170796544 [5] .empty .empty) (.node 2201170796550 [8] .empty .empty)) (.node 2201170804740 [51,52] (.node 2201170804738 [37] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201170804744 [36] (.node 2201170804743 [46] .empty .empty) (.node 2201237848065 [56] .empty .empty)) (.node 2201237856256 [78] (.node 2201237848071 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk16 : LaneHints := (.node 2201237872647 [5] (.node 2201237864455 [71] (.node 2201237864449 [50] (.node 2201237856262 [71] .empty .empty) (.node 2201237864452 [5] .empty .empty)) (.node 2201237872644 [56] (.node 2201237872641 [8] .empty .empty) .empty)) (.node 2201237880838 [51,52] (.node 2201237880835 [5] (.node 2201237880832 [78] .empty .empty) .empty) (.node 2201237889028 [71] (.node 2201237889025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk17 : LaneHints := .node 2201237856259 [5] residueSplitUniformBenchRoot31R032P04HintChunk15 residueSplitUniformBenchRoot31R032P04HintChunk16
private def residueSplitUniformBenchRoot31R032P04HintChunk18 : LaneHints := (.node 2201237913601 [51,52] (.node 2201237905408 [78] (.node 2201237897220 [8] (.node 2201237897217 [5] .empty .empty) (.node 2201237897223 [56] .empty .empty)) (.node 2201237905414 [71] (.node 2201237905411 [5] .empty .empty) .empty)) (.node 2201304965124 [38] (.node 2201237913607 [5] (.node 2201237913604 [50] .empty .empty) (.node 2201304965121 [46] .empty .empty)) (.node 2201304973312 [36] (.node 2201304965127 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk19 : LaneHints := (.node 2201304997894 [38] (.node 2201304989703 [8] (.node 2201304989697 [37] (.node 2201304973318 [8] .empty .empty) (.node 2201304989700 [46] .empty .empty)) (.node 2201304997891 [36] (.node 2201304997888 [8] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014276 [37] (.node 2201305014273 [38] .empty .empty) .empty) (.node 2201305022467 [8] (.node 2201305022464 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk20 : LaneHints := .node 2201304973315 [66] residueSplitUniformBenchRoot31R032P04HintChunk18 residueSplitUniformBenchRoot31R032P04HintChunk19
private def residueSplitUniformBenchRoot31R032P04HintChunk21 : LaneHints := .node 2201237889031 [50] residueSplitUniformBenchRoot31R032P04HintChunk17 residueSplitUniformBenchRoot31R032P04HintChunk20
private def residueSplitUniformBenchRoot31R032P04HintChunk22 : LaneHints := (.node 2201372082176 [37] (.node 2201372073989 [36] (.node 2201372073986 [8] (.node 2201372073985 [46] .empty .empty) (.node 2201372073988 [56,98] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073991 [71] .empty .empty) .empty)) (.node 2201372098562 [36] (.node 2201372082182 [38] (.node 2201372082179 [5] .empty .empty) (.node 2201372098561 [46] .empty .empty)) (.node 2201372098565 [38] (.node 2201372098564 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk23 : LaneHints := (.node 2201372123140 [51,52] (.node 2201372106758 [37] (.node 2201372106752 [5] (.node 2201372098568 [5] .empty .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372123138 [125] (.node 2201372123137 [46] .empty .empty) .empty)) (.node 2201372123144 [5] (.node 2201372123143 [56,71] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201372131331 [8] (.node 2201372131328 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk24 : LaneHints := .node 2201372098567 [51,52] residueSplitUniformBenchRoot31R032P04HintChunk22 residueSplitUniformBenchRoot31R032P04HintChunk23
private def residueSplitUniformBenchRoot31R032P04HintChunk25 : LaneHints := (.node 2201439191043 [66] (.node 2201439182849 [5] (.node 2201439174660 [8] (.node 2201439174657 [56] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439191040 [78] (.node 2201439182855 [50] .empty .empty) .empty)) (.node 2201439199239 [56] (.node 2201439199233 [8] (.node 2201439191046 [5] .empty .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk26 : LaneHints := (.node 2201439232004 [50] (.node 2201439223809 [5] (.node 2201439215619 [66] (.node 2201439215616 [78] .empty .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [56] .empty .empty) .empty)) (.node 2201439240195 [66] (.node 2201439240192 [78] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201439240198 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk27 : LaneHints := .node 2201439207431 [51,52] residueSplitUniformBenchRoot31R032P04HintChunk25 residueSplitUniformBenchRoot31R032P04HintChunk26
private def residueSplitUniformBenchRoot31R032P04HintChunk28 : LaneHints := .node 2201372131334 [5] residueSplitUniformBenchRoot31R032P04HintChunk24 residueSplitUniformBenchRoot31R032P04HintChunk27
private def residueSplitUniformBenchRoot31R032P04HintChunk29 : LaneHints := .node 2201305022470 [36] residueSplitUniformBenchRoot31R032P04HintChunk21 residueSplitUniformBenchRoot31R032P04HintChunk28
private def residueSplitUniformBenchRoot31R032P04HintChunk30 : LaneHints := .node 2201170780168 [38] residueSplitUniformBenchRoot31R032P04HintChunk14 residueSplitUniformBenchRoot31R032P04HintChunk29
private def residueSplitUniformBenchRoot31R032P04HintChunk31 : LaneHints := (.node 2201506316294 [8] (.node 2201506299911 [38] (.node 2201506299905 [37] (.node 2201506291718 [37] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506316291 [38] (.node 2201506316288 [36] .empty .empty) .empty)) (.node 2201506340864 [46] (.node 2201506324484 [8] (.node 2201506324481 [109,88] .empty .empty) (.node 2201506324487 [37] .empty .empty)) (.node 2201506340870 [36] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk32 : LaneHints := (.node 2201573408770 [5] (.node 2201573400579 [66] (.node 2201506349063 [109,88] (.node 2201506349060 [8] .empty .empty) (.node 2201573400576 [5] .empty .empty)) (.node 2201573408769 [51,52] (.node 2201573400582 [38] .empty .empty) .empty)) (.node 2201573408775 [56] (.node 2201573408773 [36] (.node 2201573408772 [46] .empty .empty) .empty) (.node 2201573425155 [5] (.node 2201573425152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk33 : LaneHints := .node 2201506349057 [38] residueSplitUniformBenchRoot31R032P04HintChunk31 residueSplitUniformBenchRoot31R032P04HintChunk32
private def residueSplitUniformBenchRoot31R032P04HintChunk34 : LaneHints := (.node 2201573449728 [8] (.node 2201573433349 [8] (.node 2201573433346 [5] (.node 2201573433345 [56] .empty .empty) (.node 2201573433348 [46] .empty .empty)) (.node 2201573433352 [36] (.node 2201573433351 [74] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573449734 [5] (.node 2201573449731 [38] .empty .empty) (.node 2201573457921 [74] .empty .empty)) (.node 2201573457925 [37] (.node 2201573457924 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk35 : LaneHints := (.node 2201640517636 [51,52] (.node 2201640509440 [5] (.node 2201640501249 [5] (.node 2201573457928 [8] .empty .empty) (.node 2201640501255 [74] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509443 [66] .empty .empty) .empty)) (.node 2201640525828 [5] (.node 2201640525825 [74] (.node 2201640517639 [50] .empty .empty) .empty) (.node 2201640534019 [66] (.node 2201640534016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk36 : LaneHints := .node 2201573457927 [51,52] residueSplitUniformBenchRoot31R032P04HintChunk34 residueSplitUniformBenchRoot31R032P04HintChunk35
private def residueSplitUniformBenchRoot31R032P04HintChunk37 : LaneHints := .node 2201573425158 [88,101] residueSplitUniformBenchRoot31R032P04HintChunk33 residueSplitUniformBenchRoot31R032P04HintChunk36
private def residueSplitUniformBenchRoot31R032P04HintChunk38 : LaneHints := (.node 2201640558598 [51,52] (.node 2201640550407 [5] (.node 2201640550401 [139] (.node 2201640542215 [5] .empty .empty) (.node 2201640550404 [74] .empty .empty)) (.node 2201640558595 [66] (.node 2201640558592 [5] .empty .empty) .empty)) (.node 2201707618308 [88,112,101] (.node 2201640566788 [5] (.node 2201640566785 [50] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk39 : LaneHints := (.node 2201707667457 [8] (.node 2201707651072 [38] (.node 2201707642884 [37] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [88,112,101] .empty .empty)) (.node 2201707651078 [36] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707675648 [36] (.node 2201707667463 [37] (.node 2201707667460 [38] .empty .empty) .empty) (.node 2201707675654 [8] (.node 2201707675651 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk40 : LaneHints := .node 2201707626499 [36] residueSplitUniformBenchRoot31R032P04HintChunk38 residueSplitUniformBenchRoot31R032P04HintChunk39
private def residueSplitUniformBenchRoot31R032P04HintChunk41 : LaneHints := (.node 2201774735363 [37] (.node 2201774727175 [46] (.node 2201774727172 [51,52] (.node 2201774727170 [37] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727176 [36] .empty .empty) .empty)) (.node 2201774751748 [98] (.node 2201774751745 [51,52] (.node 2201774735366 [8] .empty .empty) (.node 2201774751746 [8] .empty .empty)) (.node 2201774751751 [46] (.node 2201774751749 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk42 : LaneHints := (.node 2201774776325 [5] (.node 2201774776321 [71] (.node 2201774759939 [50] (.node 2201774759936 [37] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774776324 [74,98] (.node 2201774776322 [36] .empty .empty) .empty)) (.node 2201774784512 [50] (.node 2201774776328 [8] (.node 2201774776327 [46] .empty .empty) .empty) (.node 2201774784518 [8] (.node 2201774784515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk43 : LaneHints := .node 2201774751752 [38] residueSplitUniformBenchRoot31R032P04HintChunk41 residueSplitUniformBenchRoot31R032P04HintChunk42
private def residueSplitUniformBenchRoot31R032P04HintChunk44 : LaneHints := .node 2201774727169 [74,71] residueSplitUniformBenchRoot31R032P04HintChunk40 residueSplitUniformBenchRoot31R032P04HintChunk43
private def residueSplitUniformBenchRoot31R032P04HintChunk45 : LaneHints := .node 2201640542212 [50] residueSplitUniformBenchRoot31R032P04HintChunk37 residueSplitUniformBenchRoot31R032P04HintChunk44
private def residueSplitUniformBenchRoot31R032P04HintChunk46 : LaneHints := (.node 2201841844227 [5] (.node 2201841836036 [50] (.node 2201841827847 [8] (.node 2201841827844 [5] .empty .empty) (.node 2201841836033 [51,52] .empty .empty)) (.node 2201841844224 [78] (.node 2201841836039 [5] .empty .empty) .empty)) (.node 2201841852423 [56] (.node 2201841852417 [5] (.node 2201841844230 [71] .empty .empty) (.node 2201841852420 [8] .empty .empty)) (.node 2201841860612 [71] (.node 2201841860609 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk47 : LaneHints := (.node 2201841885185 [50] (.node 2201841876993 [8] (.node 2201841868803 [5] (.node 2201841868800 [78] .empty .empty) (.node 2201841868806 [51,52] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [56] .empty .empty) .empty)) (.node 2201841893376 [78] (.node 2201841885191 [71] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201841893382 [71] (.node 2201841893379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk48 : LaneHints := .node 2201841860615 [50] residueSplitUniformBenchRoot31R032P04HintChunk46 residueSplitUniformBenchRoot31R032P04HintChunk47
private def residueSplitUniformBenchRoot31R032P04HintChunk49 : LaneHints := (.node 2201908969475 [36] (.node 2201908953092 [37] (.node 2201908944902 [36] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [38] .empty .empty)) (.node 2201908969472 [8] (.node 2201908953095 [8] .empty .empty) .empty)) (.node 2201908977671 [8] (.node 2201908977665 [37] (.node 2201908969478 [38] .empty .empty) (.node 2201908977668 [46] .empty .empty)) (.node 2201908994051 [66] (.node 2201908994048 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk50 : LaneHints := (.node 2201976061953 [46] (.node 2201976053760 [38] (.node 2201909002244 [38] (.node 2201909002241 [46] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [8] .empty .empty) .empty)) (.node 2201976061957 [8] (.node 2201976061956 [51,52] (.node 2201976061954 [125] .empty .empty) .empty) (.node 2201976061960 [5] (.node 2201976061959 [56,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk51 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot31R032P04HintChunk49 residueSplitUniformBenchRoot31R032P04HintChunk50
private def residueSplitUniformBenchRoot31R032P04HintChunk52 : LaneHints := .node 2201908944896 [37] residueSplitUniformBenchRoot31R032P04HintChunk48 residueSplitUniformBenchRoot31R032P04HintChunk51
private def residueSplitUniformBenchRoot31R032P04HintChunk53 : LaneHints := (.node 2201976086535 [51,52] (.node 2201976086530 [36] (.node 2201976078342 [37] (.node 2201976078339 [8] .empty .empty) (.node 2201976086529 [46] .empty .empty)) (.node 2201976086533 [38] (.node 2201976086532 [98] .empty .empty) .empty)) (.node 2201976102918 [38] (.node 2201976102912 [37] (.node 2201976086536 [5] .empty .empty) (.node 2201976102915 [5] .empty .empty)) (.node 2201976111106 [8] (.node 2201976111105 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk54 : LaneHints := (.node 2202043162624 [78] (.node 2202043154433 [56] (.node 2201976111111 [71] (.node 2201976111109 [36] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [8] .empty .empty) .empty)) (.node 2202043170820 [50] (.node 2202043162630 [5] (.node 2202043162627 [66] .empty .empty) .empty) (.node 2202043179009 [5] (.node 2202043170823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk55 : LaneHints := .node 2201976111108 [56,98] residueSplitUniformBenchRoot31R032P04HintChunk53 residueSplitUniformBenchRoot31R032P04HintChunk54
private def residueSplitUniformBenchRoot31R032P04HintChunk56 : LaneHints := (.node 2202043195399 [51,52] (.node 2202043187206 [5] (.node 2202043187200 [78] (.node 2202043179015 [8] .empty .empty) (.node 2202043187203 [66] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195393 [50] .empty .empty) .empty)) (.node 2202043211776 [78] (.node 2202043203588 [5] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [56] .empty .empty)) (.node 2202043211782 [5] (.node 2202043211779 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk57 : LaneHints := (.node 2202110279686 [36] (.node 2202110271495 [109,88] (.node 2202110271489 [38] (.node 2202043219975 [50] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279683 [8] (.node 2202110279680 [46] .empty .empty) .empty)) (.node 2202110296071 [37] (.node 2202110296068 [8] (.node 2202110296065 [109,88] .empty .empty) .empty) (.node 2202110304259 [38] (.node 2202110304256 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk58 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot31R032P04HintChunk56 residueSplitUniformBenchRoot31R032P04HintChunk57
private def residueSplitUniformBenchRoot31R032P04HintChunk59 : LaneHints := .node 2202043179012 [56] residueSplitUniformBenchRoot31R032P04HintChunk55 residueSplitUniformBenchRoot31R032P04HintChunk58
private def residueSplitUniformBenchRoot31R032P04HintChunk60 : LaneHints := .node 2201976078336 [5] residueSplitUniformBenchRoot31R032P04HintChunk52 residueSplitUniformBenchRoot31R032P04HintChunk59
private def residueSplitUniformBenchRoot31R032P04HintChunk61 : LaneHints := .node 2201841827841 [56] residueSplitUniformBenchRoot31R032P04HintChunk45 residueSplitUniformBenchRoot31R032P04HintChunk60
private def residueSplitUniformBenchRoot31R032P04HintChunk62 : LaneHints := .node 2201506291715 [36] residueSplitUniformBenchRoot31R032P04HintChunk30 residueSplitUniformBenchRoot31R032P04HintChunk61
private def residueSplitUniformBenchRoot31R032P04HintChunk63 : LaneHints := (.node 2202177380353 [74] (.node 2202110328832 [8] (.node 2202110320644 [8] (.node 2202110320641 [37] .empty .empty) (.node 2202110320647 [38] .empty .empty)) (.node 2202110328838 [37] (.node 2202110328835 [36] .empty .empty) .empty)) (.node 2202177380359 [51,52] (.node 2202177380356 [46] (.node 2202177380354 [5] .empty .empty) (.node 2202177380357 [37] .empty .empty)) (.node 2202177388544 [8] (.node 2202177380360 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk64 : LaneHints := (.node 2202177404936 [36] (.node 2202177404932 [46] (.node 2202177404929 [56] (.node 2202177388550 [5] .empty .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177404935 [74] (.node 2202177404933 [8] .empty .empty) .empty)) (.node 2202177413126 [88,101] (.node 2202177413123 [5] (.node 2202177413120 [8] .empty .empty) .empty) (.node 2202177429506 [5] (.node 2202177429505 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk65 : LaneHints := .node 2202177388547 [38] residueSplitUniformBenchRoot31R032P04HintChunk63 residueSplitUniformBenchRoot31R032P04HintChunk64
private def residueSplitUniformBenchRoot31R032P04HintChunk66 : LaneHints := (.node 3300548149255 [4] (.node 2202177437699 [66] (.node 2202177429511 [56] (.node 2202177429509 [36] .empty .empty) (.node 2202177437696 [5] .empty .empty)) (.node 3300548149252 [20] (.node 2202177437702 [38] .empty .empty) .empty)) (.node 3300548157447 [0] (.node 3300548149264 [3] (.node 3300548149261 [34] .empty .empty) (.node 3300548149270 [0] .empty .empty)) (.node 3300548157465 [86] (.node 3300548157456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk67 : LaneHints := (.node 3300548182026 [2] (.node 3300548173843 [19] (.node 3300548173834 [0] (.node 3300548173828 [4] .empty .empty) (.node 3300548173837 [3] .empty .empty)) (.node 3300548182017 [0] (.node 3300548173846 [12] .empty .empty) .empty)) (.node 3300548190223 [6] (.node 3300548190214 [7] (.node 3300548182035 [64] .empty .empty) .empty) (.node 3300548198401 [47] (.node 3300548190232 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk68 : LaneHints := .node 3300548173825 [20] residueSplitUniformBenchRoot31R032P04HintChunk66 residueSplitUniformBenchRoot31R032P04HintChunk67
private def residueSplitUniformBenchRoot31R032P04HintChunk69 : LaneHints := .node 2202177429508 [46] residueSplitUniformBenchRoot31R032P04HintChunk65 residueSplitUniformBenchRoot31R032P04HintChunk68
private def residueSplitUniformBenchRoot31R032P04HintChunk70 : LaneHints := (.node 3300548214808 [12] (.node 3300548198425 [34] (.node 3300548198416 [0] (.node 3300548198410 [4] .empty .empty) (.node 3300548198419 [3] .empty .empty)) (.node 3300548214799 [6] (.node 3300548214790 [7] .empty .empty) .empty)) (.node 3300548222998 [20] (.node 3300548222983 [3] (.node 3300548222980 [34] .empty .empty) (.node 3300548222989 [0] .empty .empty)) (.node 3300548231175 [45] (.node 3300548223001 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk71 : LaneHints := (.node 3300548247574 [4] (.node 3300548247562 [19] (.node 3300548247553 [0] (.node 3300548231193 [86] .empty .empty) (.node 3300548247556 [3] .empty .empty)) (.node 3300548247571 [20] (.node 3300548247565 [12] .empty .empty) .empty)) (.node 3300548255763 [64] (.node 3300548255754 [0] (.node 3300548255745 [1] .empty .empty) .empty) (.node 3300548263951 [6] (.node 3300548263942 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk72 : LaneHints := .node 3300548231184 [0] residueSplitUniformBenchRoot31R032P04HintChunk70 residueSplitUniformBenchRoot31R032P04HintChunk71
private def residueSplitUniformBenchRoot31R032P04HintChunk73 : LaneHints := (.node 3300548288518 [7] (.node 3300548272144 [34] (.node 3300548272135 [0] (.node 3300548272129 [4] .empty .empty) (.node 3300548272138 [3] .empty .empty)) (.node 3300548272153 [19] (.node 3300548272147 [11] .empty .empty) .empty)) (.node 3300548296711 [21] (.node 3300548288536 [12] (.node 3300548288527 [6] .empty .empty) (.node 3300548296708 [0] .empty .empty)) (.node 3300548296720 [4] (.node 3300548296717 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk74 : LaneHints := (.node 3300548321290 [20] (.node 3300548304921 [0] (.node 3300548304903 [45] (.node 3300548296729 [3] .empty .empty) (.node 3300548304912 [11] .empty .empty)) (.node 3300548321284 [12] (.node 3300548321281 [19] .empty .empty) .empty)) (.node 3300548321302 [3] (.node 3300548321299 [0] (.node 3300548321293 [4] .empty .empty) .empty) (.node 3300548329482 [2] (.node 3300548329473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk75 : LaneHints := .node 3300548296726 [34] residueSplitUniformBenchRoot31R032P04HintChunk73 residueSplitUniformBenchRoot31R032P04HintChunk74
private def residueSplitUniformBenchRoot31R032P04HintChunk76 : LaneHints := .node 3300548263960 [2] residueSplitUniformBenchRoot31R032P04HintChunk72 residueSplitUniformBenchRoot31R032P04HintChunk75
private def residueSplitUniformBenchRoot31R032P04HintChunk77 : LaneHints := .node 3300548198407 [19] residueSplitUniformBenchRoot31R032P04HintChunk69 residueSplitUniformBenchRoot31R032P04HintChunk76
private def residueSplitUniformBenchRoot31R032P04HintChunk78 : LaneHints := (.node 3300548345872 [19] (.node 3300548345857 [3] (.node 3300548337679 [6] (.node 3300548337670 [7] .empty .empty) (.node 3300548337688 [1] .empty .empty)) (.node 3300548345866 [47] (.node 3300548345863 [21] .empty .empty) .empty)) (.node 3300548362255 [6] (.node 3300548345881 [0] (.node 3300548345875 [4] .empty .empty) (.node 3300548362246 [7] .empty .empty)) (.node 3300615299079 [3] (.node 3300548362264 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk79 : LaneHints := (.node 3300615323670 [27] (.node 3300615315480 [13] (.node 3300615315462 [7] (.node 3300615299097 [4] .empty .empty) (.node 3300615315471 [6] .empty .empty)) (.node 3300615323661 [21] (.node 3300615323652 [23] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [27] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615389199 [6] (.node 3300615389190 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk80 : LaneHints := .node 3300615299088 [47] residueSplitUniformBenchRoot31R032P04HintChunk78 residueSplitUniformBenchRoot31R032P04HintChunk79
private def residueSplitUniformBenchRoot31R032P04HintChunk81 : LaneHints := (.node 3300615462918 [7] (.node 3300615446535 [3] (.node 3300615397389 [27] (.node 3300615397380 [128] .empty .empty) (.node 3300615397398 [23] .empty .empty)) (.node 3300615446553 [4] (.node 3300615446544 [23] .empty .empty) .empty)) (.node 3300615471117 [23] (.node 3300615462936 [13] (.node 3300615462927 [6] .empty .empty) (.node 3300615471108 [27] .empty .empty)) (.node 3300682383361 [13] (.node 3300615471126 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk82 : LaneHints := (.node 3300682407958 [18] (.node 3300682383382 [1] (.node 3300682383373 [18] (.node 3300682383370 [131] .empty .empty) (.node 3300682383379 [16] .empty .empty)) (.node 3300682407949 [17] (.node 3300682407940 [69] .empty .empty) .empty)) (.node 3300682457098 [102] (.node 3300682457092 [1] (.node 3300682457089 [13] .empty .empty) .empty) (.node 3300682457107 [16] (.node 3300682457101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk83 : LaneHints := .node 3300682383364 [2] residueSplitUniformBenchRoot31R032P04HintChunk81 residueSplitUniformBenchRoot31R032P04HintChunk82
private def residueSplitUniformBenchRoot31R032P04HintChunk84 : LaneHints := .node 3300615389208 [13] residueSplitUniformBenchRoot31R032P04HintChunk80 residueSplitUniformBenchRoot31R032P04HintChunk83
private def residueSplitUniformBenchRoot31R032P04HintChunk85 : LaneHints := (.node 3300682530829 [1] (.node 3300682530817 [13] (.node 3300682481677 [17] (.node 3300682481668 [68,53] .empty .empty) (.node 3300682481686 [18] .empty .empty)) (.node 3300682530826 [53] (.node 3300682530820 [17] .empty .empty) .empty)) (.node 3300682555405 [17] (.node 3300682530838 [2] (.node 3300682530835 [16] .empty .empty) (.node 3300682555396 [69] .empty .empty)) (.node 3300749475841 [83] (.node 3300682555414 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk86 : LaneHints := (.node 3300749492249 [1] (.node 3300749484056 [48] (.node 3300749484038 [0] (.node 3300749475859 [11] .empty .empty) (.node 3300749484047 [6] .empty .empty)) (.node 3300749492240 [0] (.node 3300749492231 [2] .empty .empty) .empty)) (.node 3300749500438 [33] (.node 3300749500429 [12] (.node 3300749500420 [70] .empty .empty) .empty) (.node 3300749516813 [89] (.node 3300749516804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk87 : LaneHints := .node 3300749475850 [12] residueSplitUniformBenchRoot31R032P04HintChunk85 residueSplitUniformBenchRoot31R032P04HintChunk86
private def residueSplitUniformBenchRoot31R032P04HintChunk88 : LaneHints := (.node 3300749549569 [83] (.node 3300749533190 [7] (.node 3300749525008 [65] (.node 3300749524999 [12] .empty .empty) (.node 3300749525017 [33] .empty .empty)) (.node 3300749533208 [48] (.node 3300749533199 [0] .empty .empty) .empty)) (.node 3300749557775 [6] (.node 3300749549587 [11] (.node 3300749549578 [70] .empty .empty) (.node 3300749557766 [0] .empty .empty)) (.node 3300749565959 [0] (.node 3300749557784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk89 : LaneHints := (.node 3300749598727 [21] (.node 3300749574166 [12] (.node 3300749574148 [33] (.node 3300749565977 [1] .empty .empty) (.node 3300749574157 [70] .empty .empty)) (.node 3300749590550 [0] (.node 3300749590532 [86] .empty .empty) .empty)) (.node 3300749606918 [7] (.node 3300749598745 [65] (.node 3300749598736 [12] .empty .empty) .empty) (.node 3300749606936 [48] (.node 3300749606927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk90 : LaneHints := .node 3300749565968 [45] residueSplitUniformBenchRoot31R032P04HintChunk88 residueSplitUniformBenchRoot31R032P04HintChunk89
private def residueSplitUniformBenchRoot31R032P04HintChunk91 : LaneHints := .node 3300749516822 [21] residueSplitUniformBenchRoot31R032P04HintChunk87 residueSplitUniformBenchRoot31R032P04HintChunk90
private def residueSplitUniformBenchRoot31R032P04HintChunk92 : LaneHints := .node 3300682457110 [21] residueSplitUniformBenchRoot31R032P04HintChunk84 residueSplitUniformBenchRoot31R032P04HintChunk91
private def residueSplitUniformBenchRoot31R032P04HintChunk93 : LaneHints := .node 3300548329491 [0] residueSplitUniformBenchRoot31R032P04HintChunk77 residueSplitUniformBenchRoot31R032P04HintChunk92
private def residueSplitUniformBenchRoot31R032P04HintChunk94 : LaneHints := (.node 3300749639696 [45] (.node 3300749631503 [6] (.node 3300749623315 [11] (.node 3300749623306 [65] .empty .empty) (.node 3300749631494 [0] .empty .empty)) (.node 3300749639687 [2] (.node 3300749631512 [2] .empty .empty) .empty)) (.node 3300749647894 [45] (.node 3300749647876 [12] (.node 3300749639705 [0] .empty .empty) (.node 3300749647885 [33] .empty .empty)) (.node 3300749664269 [0] (.node 3300749664260 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk95 : LaneHints := (.node 3300883701764 [13] (.node 3300749680646 [7] (.node 3300749672464 [33] (.node 3300749672455 [21] .empty .empty) (.node 3300749672473 [12] .empty .empty)) (.node 3300749680664 [48] (.node 3300749680655 [0] .empty .empty) .empty)) (.node 3300883701776 [111] (.node 3300883701773 [27] (.node 3300883701767 [2] .empty .empty) .empty) (.node 3300883701785 [1] (.node 3300883701782 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk96 : LaneHints := .node 3300749664278 [21] residueSplitUniformBenchRoot31R032P04HintChunk94 residueSplitUniformBenchRoot31R032P04HintChunk95
private def residueSplitUniformBenchRoot31R032P04HintChunk97 : LaneHints := (.node 3300883775510 [16] (.node 3300883775495 [18] (.node 3300883726358 [2] (.node 3300883726349 [1] .empty .empty) (.node 3300883775492 [13] .empty .empty)) (.node 3300883775504 [1] (.node 3300883775501 [27] .empty .empty) .empty)) (.node 3300883800086 [35] (.node 3300883800068 [1] (.node 3300883775513 [2] .empty .empty) (.node 3300883800077 [2] .empty .empty)) (.node 3300883849223 [1] (.node 3300883849220 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk98 : LaneHints := (.node 3300950802433 [0] (.node 3300883873796 [2] (.node 3300883849238 [16] (.node 3300883849232 [2] .empty .empty) (.node 3300883849241 [17] .empty .empty)) (.node 3300883873814 [1] (.node 3300883873805 [13] .empty .empty) .empty)) (.node 3300950810628 [0] (.node 3300950802451 [11] (.node 3300950802442 [3] .empty .empty) .empty) (.node 3300950810646 [72,92] (.node 3300950810637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk99 : LaneHints := .node 3300883849229 [27] residueSplitUniformBenchRoot31R032P04HintChunk97 residueSplitUniformBenchRoot31R032P04HintChunk98
private def residueSplitUniformBenchRoot31R032P04HintChunk100 : LaneHints := .node 3300883726340 [16] residueSplitUniformBenchRoot31R032P04HintChunk96 residueSplitUniformBenchRoot31R032P04HintChunk99
private def residueSplitUniformBenchRoot31R032P04HintChunk101 : LaneHints := (.node 3300950859786 [0] (.node 3300950851597 [3] (.node 3300950827033 [4] (.node 3300950827024 [0] .empty .empty) (.node 3300950851588 [4] .empty .empty)) (.node 3300950859777 [72,63] (.node 3300950851606 [0] .empty .empty) .empty)) (.node 3300950876179 [0] (.node 3300950876161 [3] (.node 3300950859795 [67,82,68] .empty .empty) (.node 3300950876170 [34] .empty .empty)) (.node 3300950884365 [0] (.node 3300950884356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk102 : LaneHints := (.node 3300950933505 [67,63] (.node 3300950925316 [3] (.node 3300950900752 [4] (.node 3300950900743 [0] .empty .empty) (.node 3300950900761 [3] .empty .empty)) (.node 3300950925334 [4] (.node 3300950925325 [0] .empty .empty) .empty)) (.node 3300950949889 [34] (.node 3300950933523 [0] (.node 3300950933514 [72,70] .empty .empty) .empty) (.node 3300950949907 [3] (.node 3300950949898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk103 : LaneHints := .node 3300950884374 [67,92] residueSplitUniformBenchRoot31R032P04HintChunk101 residueSplitUniformBenchRoot31R032P04HintChunk102
private def residueSplitUniformBenchRoot31R032P04HintChunk104 : LaneHints := (.node 3300950999053 [4] (.node 3300950974480 [3] (.node 3300950958102 [0] (.node 3300950958093 [2] .empty .empty) (.node 3300950974471 [4] .empty .empty)) (.node 3300950999044 [0] (.node 3300950974489 [0] .empty .empty) .empty)) (.node 3300951007251 [72,82,68] (.node 3300951007233 [0] (.node 3300950999062 [3] .empty .empty) (.node 3300951007242 [67,65] .empty .empty)) (.node 3301085036552 [114] (.node 3301085036551 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk105 : LaneHints := (.node 3301085061121 [2] (.node 3301085052934 [7] (.node 3301085036569 [2] (.node 3301085036561 [61] .empty .empty) (.node 3301085036570 [23] .empty .empty)) (.node 3301085052952 [4] (.node 3301085052943 [0] .empty .empty) .empty)) (.node 3301085061136 [11] (.node 3301085061130 [17] (.node 3301085061127 [35] .empty .empty) .empty) (.node 3301085061145 [13] (.node 3301085061139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk106 : LaneHints := .node 3301085036560 [1] residueSplitUniformBenchRoot31R032P04HintChunk104 residueSplitUniformBenchRoot31R032P04HintChunk105
private def residueSplitUniformBenchRoot31R032P04HintChunk107 : LaneHints := .node 3300950958084 [1] residueSplitUniformBenchRoot31R032P04HintChunk103 residueSplitUniformBenchRoot31R032P04HintChunk106
private def residueSplitUniformBenchRoot31R032P04HintChunk108 : LaneHints := .node 3300950827015 [3] residueSplitUniformBenchRoot31R032P04HintChunk100 residueSplitUniformBenchRoot31R032P04HintChunk107
private def residueSplitUniformBenchRoot31R032P04HintChunk109 : LaneHints := (.node 3301085110297 [1] (.node 3301085110280 [114] (.node 3301085085715 [18] (.node 3301085085706 [17] .empty .empty) (.node 3301085110279 [2] .empty .empty)) (.node 3301085110289 [61] (.node 3301085110288 [16] .empty .empty) .empty)) (.node 3301085126680 [0] (.node 3301085126662 [7] (.node 3301085110298 [23] .empty .empty) (.node 3301085126671 [6] .empty .empty)) (.node 3301085134855 [35] (.node 3301085134849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk110 : LaneHints := (.node 3301085184007 [1] (.node 3301085159425 [62] (.node 3301085134867 [18] (.node 3301085134864 [11] .empty .empty) (.node 3301085134873 [13] .empty .empty)) (.node 3301085159443 [18] (.node 3301085159434 [17] .empty .empty) .empty)) (.node 3301085184017 [61] (.node 3301085184016 [2] (.node 3301085184008 [47] .empty .empty) .empty) (.node 3301085184026 [23] (.node 3301085184025 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk111 : LaneHints := .node 3301085134858 [2] residueSplitUniformBenchRoot31R032P04HintChunk109 residueSplitUniformBenchRoot31R032P04HintChunk110
private def residueSplitUniformBenchRoot31R032P04HintChunk112 : LaneHints := (.node 3301085208595 [2] (.node 3301085208583 [35] (.node 3301085200408 [4] (.node 3301085200399 [6] .empty .empty) (.node 3301085208577 [63] .empty .empty)) (.node 3301085208592 [11] (.node 3301085208586 [1] .empty .empty) .empty)) (.node 3301085233171 [18] (.node 3301085233153 [62] (.node 3301085208601 [13] .empty .empty) (.node 3301085233162 [17] .empty .empty)) (.node 3301152129031 [3] (.node 3301152129028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk113 : LaneHints := (.node 3301152153601 [47] (.node 3301152137222 [7] (.node 3301152129046 [34] (.node 3301152129040 [12] .empty .empty) (.node 3301152129049 [4] .empty .empty)) (.node 3301152137240 [48] (.node 3301152137231 [6] .empty .empty) .empty)) (.node 3301152153616 [34] (.node 3301152153610 [4] (.node 3301152153607 [0] .empty .empty) .empty) (.node 3301152153625 [19] (.node 3301152153619 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk114 : LaneHints := .node 3301152129037 [20] residueSplitUniformBenchRoot31R032P04HintChunk112 residueSplitUniformBenchRoot31R032P04HintChunk113
private def residueSplitUniformBenchRoot31R032P04HintChunk115 : LaneHints := .node 3301085200390 [0] residueSplitUniformBenchRoot31R032P04HintChunk111 residueSplitUniformBenchRoot31R032P04HintChunk114
private def residueSplitUniformBenchRoot31R032P04HintChunk116 : LaneHints := (.node 3301152178180 [4] (.node 3301152169994 [73,63] (.node 3301152161816 [2] (.node 3301152161807 [6] .empty .empty) (.node 3301152169985 [0] .empty .empty)) (.node 3301152178177 [0] (.node 3301152170003 [1] .empty .empty) .empty)) (.node 3301152178198 [45] (.node 3301152178189 [3] (.node 3301152178186 [19] .empty .empty) (.node 3301152178195 [20] .empty .empty)) (.node 3301152194576 [11] (.node 3301152194567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk117 : LaneHints := (.node 3301152210950 [7] (.node 3301152202768 [3] (.node 3301152202759 [4] (.node 3301152202756 [34] .empty .empty) (.node 3301152202765 [0] .empty .empty)) (.node 3301152202777 [12] (.node 3301152202774 [20] .empty .empty) .empty)) (.node 3301152227329 [3] (.node 3301152210968 [48] (.node 3301152210959 [6] .empty .empty) .empty) (.node 3301152227338 [47] (.node 3301152227335 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk118 : LaneHints := .node 3301152194585 [82,68,53] residueSplitUniformBenchRoot31R032P04HintChunk116 residueSplitUniformBenchRoot31R032P04HintChunk117
private def residueSplitUniformBenchRoot31R032P04HintChunk119 : LaneHints := (.node 3301152243722 [73,63] (.node 3301152235535 [6] (.node 3301152227353 [34] (.node 3301152227347 [4] .empty .empty) (.node 3301152235526 [7] .empty .empty)) (.node 3301152243713 [2] (.node 3301152235544 [99] .empty .empty) .empty)) (.node 3301152251917 [4] (.node 3301152251905 [20] (.node 3301152243731 [0] .empty .empty) (.node 3301152251914 [0] .empty .empty)) (.node 3301152251926 [3] (.node 3301152251923 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk120 : LaneHints := (.node 3301152276502 [0] (.node 3301152276487 [12] (.node 3301152268313 [0] (.node 3301152268304 [11] .empty .empty) (.node 3301152276484 [20] .empty .empty)) (.node 3301152276496 [4] (.node 3301152276493 [34] .empty .empty) .empty)) (.node 3301152284687 [6] (.node 3301152284678 [7] (.node 3301152276505 [3] .empty .empty) .empty) (.node 3301152301057 [4] (.node 3301152284696 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk121 : LaneHints := .node 3301152268295 [45] residueSplitUniformBenchRoot31R032P04HintChunk119 residueSplitUniformBenchRoot31R032P04HintChunk120
private def residueSplitUniformBenchRoot31R032P04HintChunk122 : LaneHints := .node 3301152227344 [0] residueSplitUniformBenchRoot31R032P04HintChunk118 residueSplitUniformBenchRoot31R032P04HintChunk121
private def residueSplitUniformBenchRoot31R032P04HintChunk123 : LaneHints := .node 3301152161798 [7] residueSplitUniformBenchRoot31R032P04HintChunk115 residueSplitUniformBenchRoot31R032P04HintChunk122
private def residueSplitUniformBenchRoot31R032P04HintChunk124 : LaneHints := .node 3301085085697 [62] residueSplitUniformBenchRoot31R032P04HintChunk108 residueSplitUniformBenchRoot31R032P04HintChunk123
private def residueSplitUniformBenchRoot31R032P04HintChunk125 : LaneHints := .node 3300749623297 [12] residueSplitUniformBenchRoot31R032P04HintChunk93 residueSplitUniformBenchRoot31R032P04HintChunk124
private def residueSplitUniformBenchRoot31R032P04HintChunk126 : LaneHints := .node 2202110304262 [8] residueSplitUniformBenchRoot31R032P04HintChunk62 residueSplitUniformBenchRoot31R032P04HintChunk125
private def residueSplitUniformBenchRoot31R032P04HintChunk127 : LaneHints := (.node 3301152309272 [1] (.node 3301152301081 [0] (.node 3301152301072 [19] (.node 3301152301066 [3] .empty .empty) (.node 3301152301075 [11] .empty .empty)) (.node 3301152309263 [6] (.node 3301152309254 [7] .empty .empty) .empty)) (.node 3301152325633 [19] (.node 3301152317450 [0] (.node 3301152317441 [2] .empty .empty) (.node 3301152317459 [1] .empty .empty)) (.node 3301152325642 [20] (.node 3301152325636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk128 : LaneHints := (.node 3301219246093 [27] (.node 3301152342032 [0] (.node 3301152325654 [4] (.node 3301152325651 [0] .empty .empty) (.node 3301152342023 [45] .empty .empty)) (.node 3301219246084 [23] (.node 3301152342041 [82,68,53] .empty .empty) .empty)) (.node 3301219254287 [6] (.node 3301219254278 [7] (.node 3301219246102 [35] .empty .empty) .empty) (.node 3301219270663 [23] (.node 3301219254296 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk129 : LaneHints := .node 3301152325645 [97,118] residueSplitUniformBenchRoot31R032P04HintChunk127 residueSplitUniformBenchRoot31R032P04HintChunk128
private def residueSplitUniformBenchRoot31R032P04HintChunk130 : LaneHints := (.node 3301219328024 [23] (.node 3301219319830 [27] (.node 3301219319812 [35] (.node 3301219270681 [3] .empty .empty) (.node 3301219319821 [23] .empty .empty)) (.node 3301219328015 [6] (.node 3301219328006 [7] .empty .empty) .empty)) (.node 3301219393540 [27] (.node 3301219344400 [4] (.node 3301219344391 [35] .empty .empty) (.node 3301219344409 [3] .empty .empty)) (.node 3301219393558 [23] (.node 3301219393549 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk131 : LaneHints := (.node 3301286379533 [21] (.node 3301219418128 [4] (.node 3301219401752 [23] (.node 3301219401743 [6] .empty .empty) (.node 3301219418119 [27] .empty .empty)) (.node 3301286379524 [18] (.node 3301219418137 [3] .empty .empty) .empty)) (.node 3301286404100 [1] (.node 3301286404097 [16] (.node 3301286379542 [17] .empty .empty) .empty) (.node 3301286404109 [2] (.node 3301286404106 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk132 : LaneHints := .node 3301219401734 [7] residueSplitUniformBenchRoot31R032P04HintChunk130 residueSplitUniformBenchRoot31R032P04HintChunk131
private def residueSplitUniformBenchRoot31R032P04HintChunk133 : LaneHints := .node 3301219270672 [4] residueSplitUniformBenchRoot31R032P04HintChunk129 residueSplitUniformBenchRoot31R032P04HintChunk132
private def residueSplitUniformBenchRoot31R032P04HintChunk134 : LaneHints := (.node 3301286477834 [13] (.node 3301286453270 [17] (.node 3301286453252 [18] (.node 3301286404118 [18] .empty .empty) (.node 3301286453261 [21] .empty .empty)) (.node 3301286477828 [2] (.node 3301286477825 [16] .empty .empty) .empty)) (.node 3301286526980 [18] (.node 3301286477843 [73] (.node 3301286477837 [17] .empty .empty) (.node 3301286477846 [1] .empty .empty)) (.node 3301286526998 [17] (.node 3301286526989 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk135 : LaneHints := (.node 3301353455635 [11] (.node 3301286551571 [73] (.node 3301286551562 [13] (.node 3301286551556 [64] .empty .empty) (.node 3301286551565 [1] .empty .empty)) (.node 3301353455617 [83] (.node 3301286551574 [2] .empty .empty) .empty)) (.node 3301353472024 [0] (.node 3301353472015 [6] (.node 3301353472006 [7] .empty .empty) .empty) (.node 3301353480208 [70] (.node 3301353480199 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk136 : LaneHints := .node 3301286551553 [16] residueSplitUniformBenchRoot31R032P04HintChunk134 residueSplitUniformBenchRoot31R032P04HintChunk135
private def residueSplitUniformBenchRoot31R032P04HintChunk137 : LaneHints := (.node 3301353512976 [1] (.node 3301353504781 [12] (.node 3301353488397 [53] (.node 3301353488388 [89] .empty .empty) (.node 3301353488406 [0] .empty .empty)) (.node 3301353512967 [0] (.node 3301353504790 [33] .empty .empty) .empty)) (.node 3301353521176 [20] (.node 3301353521158 [7] (.node 3301353512985 [2] .empty .empty) (.node 3301353521167 [0] .empty .empty)) (.node 3301353529354 [12] (.node 3301353529345 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk138 : LaneHints := (.node 3301353562116 [0] (.node 3301353553927 [21] (.node 3301353545743 [6] (.node 3301353545734 [7] .empty .empty) (.node 3301353545752 [0] .empty .empty)) (.node 3301353553945 [12] (.node 3301353553936 [33] .empty .empty) .empty)) (.node 3301353578500 [12] (.node 3301353562134 [21] (.node 3301353562125 [53] .empty .empty) .empty) (.node 3301353578518 [45] (.node 3301353578509 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk139 : LaneHints := .node 3301353529363 [11] residueSplitUniformBenchRoot31R032P04HintChunk137 residueSplitUniformBenchRoot31R032P04HintChunk138
private def residueSplitUniformBenchRoot31R032P04HintChunk140 : LaneHints := .node 3301353480217 [33] residueSplitUniformBenchRoot31R032P04HintChunk136 residueSplitUniformBenchRoot31R032P04HintChunk139
private def residueSplitUniformBenchRoot31R032P04HintChunk141 : LaneHints := .node 3301286404115 [73] residueSplitUniformBenchRoot31R032P04HintChunk133 residueSplitUniformBenchRoot31R032P04HintChunk140
private def residueSplitUniformBenchRoot31R032P04HintChunk142 : LaneHints := (.node 3301353603082 [70] (.node 3301353594895 [0] (.node 3301353586713 [2] (.node 3301353586704 [0] .empty .empty) (.node 3301353594886 [7] .empty .empty)) (.node 3301353603073 [12] (.node 3301353594904 [2] .empty .empty) .empty)) (.node 3301353619480 [0] (.node 3301353619462 [7] (.node 3301353603091 [11] .empty .empty) (.node 3301353619471 [6] .empty .empty)) (.node 3301353627664 [12] (.node 3301353627655 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk143 : LaneHints := (.node 3301353660432 [1] (.node 3301353652237 [97,118] (.node 3301353635862 [21] (.node 3301353635853 [0] .empty .empty) (.node 3301353652228 [33] .empty .empty)) (.node 3301353660423 [11] (.node 3301353652246 [12] .empty .empty) .empty)) (.node 3301353668623 [0] (.node 3301353668614 [7] (.node 3301353660441 [0] .empty .empty) .empty) (.node 3301487714308 [35] (.node 3301353668632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk144 : LaneHints := .node 3301353627673 [70] residueSplitUniformBenchRoot31R032P04HintChunk142 residueSplitUniformBenchRoot31R032P04HintChunk143
private def residueSplitUniformBenchRoot31R032P04HintChunk145 : LaneHints := (.node 3301487738905 [1] (.node 3301487738893 [13] (.node 3301487738884 [16] (.node 3301487714326 [2] .empty .empty) (.node 3301487738887 [2] .empty .empty)) (.node 3301487738902 [27] (.node 3301487738896 [18] .empty .empty) .empty)) (.node 3301487812612 [16] (.node 3301487788045 [16] (.node 3301487788036 [2] .empty .empty) (.node 3301487788054 [1] .empty .empty)) (.node 3301487812621 [13] (.node 3301487812615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk146 : LaneHints := (.node 3301487886343 [17] (.node 3301487861773 [2] (.node 3301487812633 [111] (.node 3301487812630 [27] .empty .empty) (.node 3301487861764 [1] .empty .empty)) (.node 3301487886340 [16] (.node 3301487861782 [13] .empty .empty) .empty)) (.node 3301487886358 [27] (.node 3301487886352 [1] (.node 3301487886349 [13] .empty .empty) .empty) (.node 3301554782209 [3] (.node 3301487886361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk147 : LaneHints := .node 3301487812624 [2] residueSplitUniformBenchRoot31R032P04HintChunk145 residueSplitUniformBenchRoot31R032P04HintChunk146
private def residueSplitUniformBenchRoot31R032P04HintChunk148 : LaneHints := .node 3301487714317 [1] residueSplitUniformBenchRoot31R032P04HintChunk144 residueSplitUniformBenchRoot31R032P04HintChunk147
private def residueSplitUniformBenchRoot31R032P04HintChunk149 : LaneHints := (.node 3301554806806 [47] (.node 3301554798611 [72,81,70] (.node 3301554798593 [73,63] (.node 3301554782227 [4] .empty .empty) (.node 3301554798602 [0] .empty .empty)) (.node 3301554806797 [0] (.node 3301554806788 [4] .empty .empty) .empty)) (.node 3301554847748 [0] (.node 3301554831376 [19] (.node 3301554831367 [0] .empty .empty) (.node 3301554831385 [4] .empty .empty)) (.node 3301554847766 [1] (.node 3301554847757 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk150 : LaneHints := (.node 3301554880525 [4] (.node 3301554872330 [72,82,68] (.node 3301554855955 [0] (.node 3301554855946 [3] .empty .empty) (.node 3301554872321 [0] .empty .empty)) (.node 3301554880516 [47] (.node 3301554872339 [81,102,97] .empty .empty) .empty)) (.node 3301554905104 [0] (.node 3301554905095 [4] (.node 3301554880534 [0] .empty .empty) .empty) (.node 3301554921476 [2] (.node 3301554905113 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk151 : LaneHints := .node 3301554855937 [4] residueSplitUniformBenchRoot31R032P04HintChunk149 residueSplitUniformBenchRoot31R032P04HintChunk150
private def residueSplitUniformBenchRoot31R032P04HintChunk152 : LaneHints := (.node 3301554946067 [0] (.node 3301554929683 [3] (.node 3301554929665 [0] (.node 3301554921494 [0] .empty .empty) (.node 3301554929674 [4] .empty .empty)) (.node 3301554946058 [82,68,53] (.node 3301554946049 [72,63] .empty .empty) .empty)) (.node 3301554978823 [19] (.node 3301554954253 [47] (.node 3301554954244 [0] .empty .empty) (.node 3301554954262 [4] .empty .empty)) (.node 3301554978841 [0] (.node 3301554978832 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk153 : LaneHints := (.node 3301689032711 [13] (.node 3301689008138 [62] (.node 3301554995222 [1] (.node 3301554995213 [0] .empty .empty) (.node 3301689008129 [18] .empty .empty)) (.node 3301689032705 [1] (.node 3301689008147 [17] .empty .empty) .empty)) (.node 3301689032723 [17] (.node 3301689032720 [11] (.node 3301689032714 [2] .empty .empty) .empty) (.node 3301689040902 [7] (.node 3301689032729 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk154 : LaneHints := .node 3301554995204 [2] residueSplitUniformBenchRoot31R032P04HintChunk152 residueSplitUniformBenchRoot31R032P04HintChunk153
private def residueSplitUniformBenchRoot31R032P04HintChunk155 : LaneHints := .node 3301554921485 [21] residueSplitUniformBenchRoot31R032P04HintChunk151 residueSplitUniformBenchRoot31R032P04HintChunk154
private def residueSplitUniformBenchRoot31R032P04HintChunk156 : LaneHints := .node 3301554782218 [0] residueSplitUniformBenchRoot31R032P04HintChunk148 residueSplitUniformBenchRoot31R032P04HintChunk155
private def residueSplitUniformBenchRoot31R032P04HintChunk157 : LaneHints := .node 3301353586695 [11] residueSplitUniformBenchRoot31R032P04HintChunk141 residueSplitUniformBenchRoot31R032P04HintChunk156
private def residueSplitUniformBenchRoot31R032P04HintChunk158 : LaneHints := (.node 3301689057306 [47] (.node 3301689057296 [64] (.node 3301689057287 [2] (.node 3301689040920 [3] .empty .empty) (.node 3301689057288 [61] .empty .empty)) (.node 3301689057305 [1] (.node 3301689057297 [23] .empty .empty) .empty)) (.node 3301689106433 [2] (.node 3301689081866 [62] (.node 3301689081857 [18] .empty .empty) (.node 3301689081875 [17] .empty .empty)) (.node 3301689106442 [69] (.node 3301689106439 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk159 : LaneHints := (.node 3301689131016 [61] (.node 3301689114639 [6] (.node 3301689106457 [16] (.node 3301689106451 [1] .empty .empty) (.node 3301689114630 [0] .empty .empty)) (.node 3301689131015 [13] (.node 3301689114648 [3] .empty .empty) .empty)) (.node 3301689131033 [2] (.node 3301689131025 [23] (.node 3301689131024 [1] .empty .empty) .empty) (.node 3301689155585 [18] (.node 3301689131034 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk160 : LaneHints := .node 3301689106448 [11] residueSplitUniformBenchRoot31R032P04HintChunk158 residueSplitUniformBenchRoot31R032P04HintChunk159
private def residueSplitUniformBenchRoot31R032P04HintChunk161 : LaneHints := (.node 3301689180185 [16] (.node 3301689180170 [1] (.node 3301689180161 [18] (.node 3301689155603 [17] .empty .empty) (.node 3301689180167 [13] .empty .empty)) (.node 3301689180179 [2] (.node 3301689180176 [11] .empty .empty) .empty)) (.node 3301689204743 [1] (.node 3301689188367 [6] (.node 3301689188358 [7] .empty .empty) (.node 3301689188376 [0] .empty .empty)) (.node 3301689204752 [2] (.node 3301689204744 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk162 : LaneHints := (.node 3301756108822 [20] (.node 3301756108807 [21] (.node 3301689204762 [110] (.node 3301689204761 [11] .empty .empty) (.node 3301756108804 [34] .empty .empty)) (.node 3301756108816 [4] (.node 3301756108813 [0] .empty .empty) .empty)) (.node 3301756117008 [11] (.node 3301756116999 [45] (.node 3301756108825 [3] .empty .empty) .empty) (.node 3301756133377 [0] (.node 3301756117017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk163 : LaneHints := .node 3301689204753 [23] residueSplitUniformBenchRoot31R032P04HintChunk161 residueSplitUniformBenchRoot31R032P04HintChunk162
private def residueSplitUniformBenchRoot31R032P04HintChunk164 : LaneHints := .node 3301689155594 [62] residueSplitUniformBenchRoot31R032P04HintChunk160 residueSplitUniformBenchRoot31R032P04HintChunk163
private def residueSplitUniformBenchRoot31R032P04HintChunk165 : LaneHints := (.node 3301756141587 [0] (.node 3301756133398 [3] (.node 3301756133389 [4] (.node 3301756133386 [19] .empty .empty) (.node 3301756133395 [20] .empty .empty)) (.node 3301756141578 [1] (.node 3301756141569 [64] .empty .empty) .empty)) (.node 3301756157953 [3] (.node 3301756149775 [6] (.node 3301756149766 [7] .empty .empty) (.node 3301756149784 [2] .empty .empty)) (.node 3301756157962 [47] (.node 3301756157959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk166 : LaneHints := (.node 3301756182535 [4] (.node 3301756174351 [6] (.node 3301756157977 [19] (.node 3301756157971 [4] .empty .empty) (.node 3301756174342 [7] .empty .empty)) (.node 3301756182532 [0] (.node 3301756174360 [48] .empty .empty) .empty)) (.node 3301756182550 [34] (.node 3301756182544 [3] (.node 3301756182541 [20] .empty .empty) .empty) (.node 3301756190736 [11] (.node 3301756190727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk167 : LaneHints := .node 3301756157968 [34] residueSplitUniformBenchRoot31R032P04HintChunk165 residueSplitUniformBenchRoot31R032P04HintChunk166
private def residueSplitUniformBenchRoot31R032P04HintChunk168 : LaneHints := (.node 3301756215297 [0] (.node 3301756207117 [3] (.node 3301756207108 [4] (.node 3301756207105 [19] .empty .empty) (.node 3301756207114 [20] .empty .empty)) (.node 3301756207126 [33] (.node 3301756207123 [0] .empty .empty) .empty)) (.node 3301756223503 [6] (.node 3301756215315 [2] (.node 3301756215306 [1] .empty .empty) (.node 3301756223494 [7] .empty .empty)) (.node 3301756231681 [47] (.node 3301756223512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk169 : LaneHints := (.node 3301756248088 [48] (.node 3301756231705 [0] (.node 3301756231696 [19] (.node 3301756231690 [4] .empty .empty) (.node 3301756231699 [3] .empty .empty)) (.node 3301756248079 [6] (.node 3301756248070 [7] .empty .empty) .empty)) (.node 3301756256269 [34] (.node 3301756256263 [3] (.node 3301756256260 [20] .empty .empty) .empty) (.node 3301756256281 [4] (.node 3301756256278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk170 : LaneHints := .node 3301756231687 [21] residueSplitUniformBenchRoot31R032P04HintChunk168 residueSplitUniformBenchRoot31R032P04HintChunk169
private def residueSplitUniformBenchRoot31R032P04HintChunk171 : LaneHints := .node 3301756190745 [81] residueSplitUniformBenchRoot31R032P04HintChunk167 residueSplitUniformBenchRoot31R032P04HintChunk170
private def residueSplitUniformBenchRoot31R032P04HintChunk172 : LaneHints := .node 3301756133380 [33] residueSplitUniformBenchRoot31R032P04HintChunk164 residueSplitUniformBenchRoot31R032P04HintChunk171
private def residueSplitUniformBenchRoot31R032P04HintChunk173 : LaneHints := (.node 3301756280851 [19] (.node 3301756280836 [3] (.node 3301756264473 [81,89] (.node 3301756264464 [0] .empty .empty) (.node 3301756280833 [20] .empty .empty)) (.node 3301756280845 [33] (.node 3301756280842 [0] .empty .empty) .empty)) (.node 3301756289043 [2] (.node 3301756289025 [64] (.node 3301756280854 [4] .empty .empty) (.node 3301756289034 [0] .empty .empty)) (.node 3301756297231 [6] (.node 3301756297222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk174 : LaneHints := (.node 3301756321798 [7] (.node 3301756305424 [0] (.node 3301756305415 [19] (.node 3301756305409 [4] .empty .empty) (.node 3301756305418 [3] .empty .empty)) (.node 3301756305433 [34] (.node 3301756305427 [11] .empty .empty) .empty)) (.node 3301823258631 [4] (.node 3301756321816 [48] (.node 3301756321807 [6] .empty .empty) .empty) (.node 3301823258649 [11] (.node 3301823258640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk175 : LaneHints := .node 3301756297240 [99] residueSplitUniformBenchRoot31R032P04HintChunk173 residueSplitUniformBenchRoot31R032P04HintChunk174
private def residueSplitUniformBenchRoot31R032P04HintChunk176 : LaneHints := (.node 3301823332368 [3] (.node 3301823283213 [23] (.node 3301823275032 [27] (.node 3301823275023 [6] .empty .empty) (.node 3301823283204 [69] .empty .empty)) (.node 3301823332359 [4] (.node 3301823283222 [35] .empty .empty) .empty)) (.node 3301823348760 [27] (.node 3301823348742 [7] (.node 3301823332377 [11] .empty .empty) (.node 3301823348751 [6] .empty .empty)) (.node 3301823356941 [35] (.node 3301823356932 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk177 : LaneHints := (.node 3301823430660 [35] (.node 3301823422470 [7] (.node 3301823406096 [3] (.node 3301823406087 [4] .empty .empty) (.node 3301823406105 [23] .empty .empty)) (.node 3301823422488 [27] (.node 3301823422479 [6] .empty .empty) .empty)) (.node 3301890342913 [53] (.node 3301823430678 [23] (.node 3301823430669 [21] .empty .empty) .empty) (.node 3301890342922 [16] (.node 3301890342916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk178 : LaneHints := .node 3301823356950 [129] residueSplitUniformBenchRoot31R032P04HintChunk176 residueSplitUniformBenchRoot31R032P04HintChunk177
private def residueSplitUniformBenchRoot31R032P04HintChunk179 : LaneHints := .node 3301823275014 [7] residueSplitUniformBenchRoot31R032P04HintChunk175 residueSplitUniformBenchRoot31R032P04HintChunk178
private def residueSplitUniformBenchRoot31R032P04HintChunk180 : LaneHints := (.node 3301890416644 [18] (.node 3301890367501 [18] (.node 3301890342934 [17] (.node 3301890342931 [13] .empty .empty) (.node 3301890367492 [17] .empty .empty)) (.node 3301890416641 [136,137] (.node 3301890367510 [69] .empty .empty) .empty)) (.node 3301890416662 [2] (.node 3301890416653 [1] (.node 3301890416650 [16] .empty .empty) (.node 3301890416659 [13] .empty .empty)) (.node 3301890441229 [18] (.node 3301890441220 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk181 : LaneHints := (.node 3301890514948 [17] (.node 3301890490381 [64] (.node 3301890490372 [2] (.node 3301890490369 [132] .empty .empty) (.node 3301890490378 [16] .empty .empty)) (.node 3301890490390 [1] (.node 3301890490387 [13] .empty .empty) .empty)) (.node 3301957435393 [12] (.node 3301890514966 [68,53] (.node 3301890514957 [18] .empty .empty) .empty) (.node 3301957443590 [7] (.node 3301957435411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk182 : LaneHints := .node 3301890441238 [69] residueSplitUniformBenchRoot31R032P04HintChunk180 residueSplitUniformBenchRoot31R032P04HintChunk181
private def residueSplitUniformBenchRoot31R032P04HintChunk183 : LaneHints := (.node 3301957459990 [45] (.node 3301957451801 [64] (.node 3301957451783 [0] (.node 3301957443608 [0] .empty .empty) (.node 3301957451792 [2] .empty .empty)) (.node 3301957459981 [33] (.node 3301957459972 [12] .empty .empty) .empty)) (.node 3301957484551 [21] (.node 3301957476365 [86] (.node 3301957476356 [53] .empty .empty) (.node 3301957476374 [0] .empty .empty)) (.node 3301957484569 [12] (.node 3301957484560 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk184 : LaneHints := (.node 3301957517327 [6] (.node 3301957509130 [12] (.node 3301957492760 [19] (.node 3301957492751 [6] .empty .empty) (.node 3301957509121 [83] .empty .empty)) (.node 3301957517318 [7] (.node 3301957509139 [11] .empty .empty) .empty)) (.node 3301957525520 [2] (.node 3301957525511 [1] (.node 3301957517336 [0] .empty .empty) .empty) (.node 3301957533700 [65] (.node 3301957525529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk185 : LaneHints := .node 3301957492742 [0] residueSplitUniformBenchRoot31R032P04HintChunk183 residueSplitUniformBenchRoot31R032P04HintChunk184
private def residueSplitUniformBenchRoot31R032P04HintChunk186 : LaneHints := .node 3301957443599 [6] residueSplitUniformBenchRoot31R032P04HintChunk182 residueSplitUniformBenchRoot31R032P04HintChunk185
private def residueSplitUniformBenchRoot31R032P04HintChunk187 : LaneHints := .node 3301890342925 [2] residueSplitUniformBenchRoot31R032P04HintChunk179 residueSplitUniformBenchRoot31R032P04HintChunk186
private def residueSplitUniformBenchRoot31R032P04HintChunk188 : LaneHints := .node 3301756264455 [45] residueSplitUniformBenchRoot31R032P04HintChunk172 residueSplitUniformBenchRoot31R032P04HintChunk187
private def residueSplitUniformBenchRoot31R032P04HintChunk189 : LaneHints := .node 3301689040911 [0] residueSplitUniformBenchRoot31R032P04HintChunk157 residueSplitUniformBenchRoot31R032P04HintChunk188
private def residueSplitUniformBenchRoot31R032P04HintChunk190 : LaneHints := (.node 3301957566470 [0] (.node 3301957550102 [21] (.node 3301957550084 [53] (.node 3301957533718 [33] .empty .empty) (.node 3301957550093 [0] .empty .empty)) (.node 3301957558297 [33] (.node 3301957558279 [12] .empty .empty) .empty)) (.node 3301957582858 [65] (.node 3301957566488 [19] (.node 3301957566479 [6] .empty .empty) (.node 3301957582849 [83] .empty .empty)) (.node 3301957591046 [7] (.node 3301957582867 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk191 : LaneHints := (.node 3301957607446 [12] (.node 3301957599257 [64] (.node 3301957599239 [1] (.node 3301957591064 [0] .empty .empty) (.node 3301957599248 [0] .empty .empty)) (.node 3301957607437 [65] (.node 3301957607428 [33] .empty .empty) .empty)) (.node 3301957623830 [21] (.node 3301957623821 [86] (.node 3301957623812 [0] .empty .empty) .empty) (.node 3301957632016 [12] (.node 3301957632007 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk192 : LaneHints := .node 3301957591055 [6] residueSplitUniformBenchRoot31R032P04HintChunk190 residueSplitUniformBenchRoot31R032P04HintChunk191
private def residueSplitUniformBenchRoot31R032P04HintChunk193 : LaneHints := (.node 3302091661334 [13] (.node 3302091661319 [1] (.node 3301957640216 [19] (.node 3301957640207 [6] .empty .empty) (.node 3302091661316 [27] .empty .empty)) (.node 3302091661328 [2] (.node 3302091661325 [16] .empty .empty) .empty)) (.node 3302091685910 [1] (.node 3302091685892 [2] (.node 3302091661337 [18] .empty .empty) (.node 3302091685901 [35] .empty .empty)) (.node 3302091735047 [2] (.node 3302091735044 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk194 : LaneHints := (.node 3302091808772 [27] (.node 3302091759620 [13] (.node 3302091735062 [13] (.node 3302091735056 [17] .empty .empty) (.node 3302091735065 [1] .empty .empty)) (.node 3302091759638 [2] (.node 3302091759629 [1] .empty .empty) .empty)) (.node 3302091808784 [1] (.node 3302091808781 [16] (.node 3302091808775 [11] .empty .empty) .empty) (.node 3302091808793 [2] (.node 3302091808790 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk195 : LaneHints := .node 3302091735053 [16] residueSplitUniformBenchRoot31R032P04HintChunk193 residueSplitUniformBenchRoot31R032P04HintChunk194
private def residueSplitUniformBenchRoot31R032P04HintChunk196 : LaneHints := .node 3301957640198 [0] residueSplitUniformBenchRoot31R032P04HintChunk192 residueSplitUniformBenchRoot31R032P04HintChunk195
private def residueSplitUniformBenchRoot31R032P04HintChunk197 : LaneHints := (.node 3302158770189 [1] (.node 3302158761994 [4] (.node 3302091833366 [16] (.node 3302091833357 [2] .empty .empty) (.node 3302158761985 [20] .empty .empty)) (.node 3302158770180 [92,130] (.node 3302158762003 [0] .empty .empty) .empty)) (.node 3302158786585 [20] (.node 3302158786567 [0] (.node 3302158770198 [0] .empty .empty) (.node 3302158786576 [3] .empty .empty)) (.node 3302158811149 [0] (.node 3302158811140 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk198 : LaneHints := (.node 3302158843908 [0] (.node 3302158835713 [4] (.node 3302158819338 [81,89] (.node 3302158819329 [0] .empty .empty) (.node 3302158819347 [67,65] .empty .empty)) (.node 3302158835731 [20] (.node 3302158835722 [0] .empty .empty) .empty)) (.node 3302158860295 [3] (.node 3302158843926 [2] (.node 3302158843917 [1] .empty .empty) .empty) (.node 3302158860313 [0] (.node 3302158860304 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk199 : LaneHints := .node 3302158811158 [3] residueSplitUniformBenchRoot31R032P04HintChunk197 residueSplitUniformBenchRoot31R032P04HintChunk198
private def residueSplitUniformBenchRoot31R032P04HintChunk200 : LaneHints := (.node 3302158909450 [20] (.node 3302158893066 [0] (.node 3302158884886 [19] (.node 3302158884877 [3] .empty .empty) (.node 3302158893057 [67,63] .empty .empty)) (.node 3302158909441 [0] (.node 3302158893075 [102,97,89] .empty .empty) .empty)) (.node 3302158917654 [2] (.node 3302158917636 [67,92] (.node 3302158909459 [4] .empty .empty) (.node 3302158917645 [0] .empty .empty)) (.node 3302158934032 [0] (.node 3302158934023 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk201 : LaneHints := (.node 3302292996103 [2] (.node 3302158966785 [73,63] (.node 3302158958605 [19] (.node 3302158958596 [3] .empty .empty) (.node 3302158958614 [0] .empty .empty)) (.node 3302158966803 [0] (.node 3302158966794 [67,81,65] .empty .empty) .empty)) (.node 3302292996113 [100] (.node 3302292996112 [13] (.node 3302292996104 [23] .empty .empty) .empty) (.node 3302292996122 [61] (.node 3302292996121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk202 : LaneHints := .node 3302158934041 [3] residueSplitUniformBenchRoot31R032P04HintChunk200 residueSplitUniformBenchRoot31R032P04HintChunk201
private def residueSplitUniformBenchRoot31R032P04HintChunk203 : LaneHints := .node 3302158884868 [0] residueSplitUniformBenchRoot31R032P04HintChunk199 residueSplitUniformBenchRoot31R032P04HintChunk202
private def residueSplitUniformBenchRoot31R032P04HintChunk204 : LaneHints := .node 3302091833348 [1] residueSplitUniformBenchRoot31R032P04HintChunk196 residueSplitUniformBenchRoot31R032P04HintChunk203
private def residueSplitUniformBenchRoot31R032P04HintChunk205 : LaneHints := (.node 3302293020691 [69] (.node 3302293020679 [16] (.node 3302293012504 [48] (.node 3302293012495 [6] .empty .empty) (.node 3302293020673 [1] .empty .empty)) (.node 3302293020688 [11] (.node 3302293020682 [2] .empty .empty) .empty)) (.node 3302293045267 [62] (.node 3302293045249 [17] (.node 3302293020697 [35] .empty .empty) (.node 3302293045258 [18] .empty .empty)) (.node 3302293069832 [23] (.node 3302293069831 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk206 : LaneHints := (.node 3302293094401 [17] (.node 3302293086214 [7] (.node 3302293069849 [11] (.node 3302293069841 [100] .empty .empty) (.node 3302293069850 [61] .empty .empty)) (.node 3302293086232 [48] (.node 3302293086223 [0] .empty .empty) .empty)) (.node 3302293094416 [11] (.node 3302293094410 [1] (.node 3302293094407 [16] .empty .empty) .empty) (.node 3302293094425 [35] (.node 3302293094419 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk207 : LaneHints := .node 3302293069840 [2] residueSplitUniformBenchRoot31R032P04HintChunk205 residueSplitUniformBenchRoot31R032P04HintChunk206
private def residueSplitUniformBenchRoot31R032P04HintChunk208 : LaneHints := (.node 3302293143577 [2] (.node 3302293143560 [23] (.node 3302293118995 [62] (.node 3302293118986 [18] .empty .empty) (.node 3302293143559 [16] .empty .empty)) (.node 3302293143569 [100] (.node 3302293143568 [1] .empty .empty) .empty)) (.node 3302293159960 [0] (.node 3302293159942 [7] (.node 3302293143578 [61] .empty .empty) (.node 3302293159951 [6] .empty .empty)) (.node 3302293168135 [16] (.node 3302293168129 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk209 : LaneHints := (.node 3302360088580 [20] (.node 3302293192705 [17] (.node 3302293168147 [1] (.node 3302293168144 [11] .empty .empty) (.node 3302293168153 [35] .empty .empty)) (.node 3302293192723 [62] (.node 3302293192714 [18] .empty .empty) .empty)) (.node 3302360088592 [3] (.node 3302360088589 [34] (.node 3302360088583 [4] .empty .empty) .empty) (.node 3302360096774 [7] (.node 3302360088598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk210 : LaneHints := .node 3302293168138 [18] residueSplitUniformBenchRoot31R032P04HintChunk208 residueSplitUniformBenchRoot31R032P04HintChunk209
private def residueSplitUniformBenchRoot31R032P04HintChunk211 : LaneHints := .node 3302293118977 [17] residueSplitUniformBenchRoot31R032P04HintChunk207 residueSplitUniformBenchRoot31R032P04HintChunk210
private def residueSplitUniformBenchRoot31R032P04HintChunk212 : LaneHints := (.node 3302360113177 [0] (.node 3302360113162 [47] (.node 3302360113153 [3] (.node 3302360096792 [12] .empty .empty) (.node 3302360113159 [21] .empty .empty)) (.node 3302360113171 [4] (.node 3302360113168 [19] .empty .empty) .empty)) (.node 3302360129537 [1] (.node 3302360121359 [6] (.node 3302360121350 [7] .empty .empty) (.node 3302360121368 [1] .empty .empty)) (.node 3302360129555 [0] (.node 3302360129546 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk213 : LaneHints := (.node 3302360154128 [11] (.node 3302360137747 [0] (.node 3302360137738 [20] (.node 3302360137732 [12] .empty .empty) (.node 3302360137741 [4] .empty .empty)) (.node 3302360154119 [45] (.node 3302360137750 [3] .empty .empty) .empty)) (.node 3302360162311 [21] (.node 3302360162308 [0] (.node 3302360154137 [0] .empty .empty) .empty) (.node 3302360162320 [4] (.node 3302360162317 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk214 : LaneHints := .node 3302360137729 [19] residueSplitUniformBenchRoot31R032P04HintChunk212 residueSplitUniformBenchRoot31R032P04HintChunk213
private def residueSplitUniformBenchRoot31R032P04HintChunk215 : LaneHints := (.node 3302360186890 [3] (.node 3302360170520 [12] (.node 3302360170502 [7] (.node 3302360162329 [3] .empty .empty) (.node 3302360170511 [6] .empty .empty)) (.node 3302360186887 [0] (.node 3302360186881 [4] .empty .empty) .empty)) (.node 3302360195078 [7] (.node 3302360186899 [11] (.node 3302360186896 [34] .empty .empty) (.node 3302360186905 [19] .empty .empty)) (.node 3302360195096 [2] (.node 3302360195087 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk216 : LaneHints := (.node 3302360211475 [20] (.node 3302360211460 [3] (.node 3302360203283 [64] (.node 3302360203274 [0] .empty .empty) (.node 3302360211457 [0] .empty .empty)) (.node 3302360211469 [12] (.node 3302360211466 [19] .empty .empty) .empty)) (.node 3302360227856 [0] (.node 3302360227847 [45] (.node 3302360211478 [4] .empty .empty) .empty) (.node 3302360236036 [34] (.node 3302360227865 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk217 : LaneHints := .node 3302360203265 [1] residueSplitUniformBenchRoot31R032P04HintChunk215 residueSplitUniformBenchRoot31R032P04HintChunk216
private def residueSplitUniformBenchRoot31R032P04HintChunk218 : LaneHints := .node 3302360162326 [34] residueSplitUniformBenchRoot31R032P04HintChunk214 residueSplitUniformBenchRoot31R032P04HintChunk217
private def residueSplitUniformBenchRoot31R032P04HintChunk219 : LaneHints := .node 3302360096783 [6] residueSplitUniformBenchRoot31R032P04HintChunk211 residueSplitUniformBenchRoot31R032P04HintChunk218
private def residueSplitUniformBenchRoot31R032P04HintChunk220 : LaneHints := .node 3302293012486 [0] residueSplitUniformBenchRoot31R032P04HintChunk204 residueSplitUniformBenchRoot31R032P04HintChunk219
private def residueSplitUniformBenchRoot31R032P04HintChunk221 : LaneHints := (.node 3302360260609 [47] (.node 3302360244230 [7] (.node 3302360236054 [20] (.node 3302360236045 [0] .empty .empty) (.node 3302360236057 [4] .empty .empty)) (.node 3302360244248 [12] (.node 3302360244239 [6] .empty .empty) .empty)) (.node 3302360260627 [3] (.node 3302360260618 [4] (.node 3302360260615 [19] .empty .empty) (.node 3302360260624 [0] .empty .empty)) (.node 3302360268806 [7] (.node 3302360260633 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk222 : LaneHints := (.node 3302360285194 [0] (.node 3302360277011 [64] (.node 3302360276993 [0] (.node 3302360268824 [99] .empty .empty) (.node 3302360277002 [2] .empty .empty)) (.node 3302360285188 [4] (.node 3302360285185 [20] .empty .empty) .empty)) (.node 3302360285206 [12] (.node 3302360285203 [19] (.node 3302360285197 [3] .empty .empty) .empty) (.node 3302360301584 [11] (.node 3302360301575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk223 : LaneHints := .node 3302360268815 [6] residueSplitUniformBenchRoot31R032P04HintChunk221 residueSplitUniformBenchRoot31R032P04HintChunk222
private def residueSplitUniformBenchRoot31R032P04HintChunk224 : LaneHints := (.node 3302427230215 [3] (.node 3302427213830 [7] (.node 3302427205645 [23] (.node 3302427205636 [27] .empty .empty) (.node 3302427205654 [69] .empty .empty)) (.node 3302427213848 [13] (.node 3302427213839 [6] .empty .empty) .empty)) (.node 3302427279373 [27] (.node 3302427230233 [4] (.node 3302427230224 [23] .empty .empty) (.node 3302427279364 [128] .empty .empty)) (.node 3302427287558 [7] (.node 3302427279382 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk225 : LaneHints := (.node 3302427353110 [27] (.node 3302427303961 [4] (.node 3302427303943 [3] (.node 3302427287576 [13] .empty .empty) (.node 3302427303952 [27] .empty .empty)) (.node 3302427353101 [21] (.node 3302427353092 [23] .empty .empty) .empty)) (.node 3302427361304 [13] (.node 3302427361295 [6] (.node 3302427361286 [7] .empty .empty) .empty) (.node 3302427377680 [47] (.node 3302427377671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk226 : LaneHints := .node 3302427287567 [6] residueSplitUniformBenchRoot31R032P04HintChunk224 residueSplitUniformBenchRoot31R032P04HintChunk225
private def residueSplitUniformBenchRoot31R032P04HintChunk227 : LaneHints := .node 3302360301593 [86] residueSplitUniformBenchRoot31R032P04HintChunk223 residueSplitUniformBenchRoot31R032P04HintChunk226
private def residueSplitUniformBenchRoot31R032P04HintChunk228 : LaneHints := (.node 3302494363661 [1] (.node 3302494363649 [13] (.node 3302494339085 [17] (.node 3302494339076 [69] .empty .empty) (.node 3302494339094 [18] .empty .empty)) (.node 3302494363658 [53] (.node 3302494363652 [17] .empty .empty) .empty)) (.node 3302494412813 [17] (.node 3302494363670 [2] (.node 3302494363667 [16] .empty .empty) (.node 3302494412804 [68,53] .empty .empty)) (.node 3302494437377 [13] (.node 3302494412822 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk229 : LaneHints := (.node 3302494486550 [18] (.node 3302494437398 [21] (.node 3302494437389 [2] (.node 3302494437386 [102] .empty .empty) (.node 3302494437395 [16] .empty .empty)) (.node 3302494486541 [17] (.node 3302494486532 [69] .empty .empty) .empty)) (.node 3302494511114 [131] (.node 3302494511108 [2] (.node 3302494511105 [13] .empty .empty) .empty) (.node 3302494511123 [16] (.node 3302494511117 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk230 : LaneHints := .node 3302494437380 [1] residueSplitUniformBenchRoot31R032P04HintChunk228 residueSplitUniformBenchRoot31R032P04HintChunk229
private def residueSplitUniformBenchRoot31R032P04HintChunk231 : LaneHints := (.node 3302561439751 [21] (.node 3302561431558 [7] (.node 3302561415178 [12] (.node 3302561415169 [83] .empty .empty) (.node 3302561415187 [11] .empty .empty)) (.node 3302561431576 [48] (.node 3302561431567 [0] .empty .empty) .empty)) (.node 3302561447949 [0] (.node 3302561439769 [12] (.node 3302561439760 [33] .empty .empty) (.node 3302561447940 [86] .empty .empty)) (.node 3302561464324 [12] (.node 3302561447958 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk232 : LaneHints := (.node 3302561480728 [2] (.node 3302561472537 [0] (.node 3302561472519 [2] (.node 3302561464342 [45] .empty .empty) (.node 3302561472528 [45] .empty .empty)) (.node 3302561480719 [6] (.node 3302561480710 [0] .empty .empty) .empty)) (.node 3302561488915 [11] (.node 3302561488906 [65] (.node 3302561488897 [12] .empty .empty) .empty) (.node 3302561505295 [0] (.node 3302561505286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk233 : LaneHints := .node 3302561464333 [33] residueSplitUniformBenchRoot31R032P04HintChunk231 residueSplitUniformBenchRoot31R032P04HintChunk232
private def residueSplitUniformBenchRoot31R032P04HintChunk234 : LaneHints := .node 3302494511126 [1] residueSplitUniformBenchRoot31R032P04HintChunk230 residueSplitUniformBenchRoot31R032P04HintChunk233
private def residueSplitUniformBenchRoot31R032P04HintChunk235 : LaneHints := .node 3302427377689 [4] residueSplitUniformBenchRoot31R032P04HintChunk227 residueSplitUniformBenchRoot31R032P04HintChunk234
private def residueSplitUniformBenchRoot31R032P04HintChunk236 : LaneHints := (.node 3302561538061 [70] (.node 3302561521668 [86] (.node 3302561513488 [12] (.node 3302561513479 [21] .empty .empty) (.node 3302561513497 [65] .empty .empty)) (.node 3302561538052 [33] (.node 3302561521686 [0] .empty .empty) .empty)) (.node 3302561546265 [1] (.node 3302561546247 [0] (.node 3302561538070 [12] .empty .empty) (.node 3302561546256 [45] .empty .empty)) (.node 3302561554447 [6] (.node 3302561554438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk237 : LaneHints := (.node 3302561587207 [12] (.node 3302561579014 [7] (.node 3302561562634 [70] (.node 3302561562625 [83] .empty .empty) (.node 3302561562643 [11] .empty .empty)) (.node 3302561579032 [48] (.node 3302561579023 [0] .empty .empty) .empty)) (.node 3302561595396 [0] (.node 3302561587225 [33] (.node 3302561587216 [65] .empty .empty) .empty) (.node 3302561595414 [21] (.node 3302561595405 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk238 : LaneHints := .node 3302561554456 [1] residueSplitUniformBenchRoot31R032P04HintChunk236 residueSplitUniformBenchRoot31R032P04HintChunk237
private def residueSplitUniformBenchRoot31R032P04HintChunk239 : LaneHints := (.node 3302561628175 [6] (.node 3302561619984 [0] (.node 3302561611798 [33] (.node 3302561611789 [12] .empty .empty) (.node 3302561619975 [2] .empty .empty)) (.node 3302561628166 [0] (.node 3302561619993 [1] .empty .empty) .empty)) (.node 3302695673878 [1] (.node 3302695673860 [2] (.node 3302561628184 [48] .empty .empty) (.node 3302695673869 [13] .empty .empty)) (.node 3302695698439 [1] (.node 3302695698436 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk240 : LaneHints := (.node 3302695772164 [13] (.node 3302695747588 [1] (.node 3302695698454 [16] (.node 3302695698448 [2] .empty .empty) (.node 3302695698457 [17] .empty .empty)) (.node 3302695747606 [35] (.node 3302695747597 [2] .empty .empty) .empty)) (.node 3302695772176 [1] (.node 3302695772173 [27] (.node 3302695772167 [18] .empty .empty) .empty) (.node 3302695772185 [2] (.node 3302695772182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk241 : LaneHints := .node 3302695698445 [27] residueSplitUniformBenchRoot31R032P04HintChunk239 residueSplitUniformBenchRoot31R032P04HintChunk240
private def residueSplitUniformBenchRoot31R032P04HintChunk242 : LaneHints := .node 3302561611780 [70] residueSplitUniformBenchRoot31R032P04HintChunk238 residueSplitUniformBenchRoot31R032P04HintChunk241
private def residueSplitUniformBenchRoot31R032P04HintChunk243 : LaneHints := (.node 3302695845910 [16] (.node 3302695845895 [2] (.node 3302695821334 [2] (.node 3302695821325 [1] .empty .empty) (.node 3302695845892 [13] .empty .empty)) (.node 3302695845904 [111] (.node 3302695845901 [27] .empty .empty) .empty)) (.node 3302762741779 [11] (.node 3302762741761 [0] (.node 3302695845913 [1] .empty .empty) (.node 3302762741770 [3] .empty .empty)) (.node 3302762758154 [67,65] (.node 3302762758145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk244 : LaneHints := (.node 3302762807300 [1] (.node 3302762790919 [4] (.node 3302762766349 [4] (.node 3302762766340 [0] .empty .empty) (.node 3302762766358 [3] .empty .empty)) (.node 3302762790937 [0] (.node 3302762790928 [3] .empty .empty) .empty)) (.node 3302762815489 [34] (.node 3302762807318 [0] (.node 3302762807309 [2] .empty .empty) .empty) (.node 3302762815507 [3] (.node 3302762815498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk245 : LaneHints := .node 3302762758163 [72,82,68] residueSplitUniformBenchRoot31R032P04HintChunk243 residueSplitUniformBenchRoot31R032P04HintChunk244
private def residueSplitUniformBenchRoot31R032P04HintChunk246 : LaneHints := (.node 3302762864656 [4] (.node 3302762840077 [0] (.node 3302762831891 [0] (.node 3302762831882 [72,70] .empty .empty) (.node 3302762840068 [3] .empty .empty)) (.node 3302762864647 [0] (.node 3302762840086 [4] .empty .empty) .empty)) (.node 3302762881037 [0] (.node 3302762881028 [1] (.node 3302762864665 [3] .empty .empty) .empty) (.node 3302762889217 [3] (.node 3302762881046 [67,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk247 : LaneHints := (.node 3302762913814 [0] (.node 3302762905619 [67,82,68] (.node 3302762905601 [72,63] (.node 3302762889235 [0] .empty .empty) (.node 3302762905610 [0] .empty .empty)) (.node 3302762913805 [3] (.node 3302762913796 [4] .empty .empty) .empty)) (.node 3302762938393 [4] (.node 3302762938384 [0] (.node 3302762938375 [3] .empty .empty) .empty) (.node 3302762954765 [2] (.node 3302762954756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk248 : LaneHints := .node 3302762889226 [34] residueSplitUniformBenchRoot31R032P04HintChunk246 residueSplitUniformBenchRoot31R032P04HintChunk247
private def residueSplitUniformBenchRoot31R032P04HintChunk249 : LaneHints := .node 3302762831873 [67,63] residueSplitUniformBenchRoot31R032P04HintChunk245 residueSplitUniformBenchRoot31R032P04HintChunk248
private def residueSplitUniformBenchRoot31R032P04HintChunk250 : LaneHints := .node 3302695821316 [16] residueSplitUniformBenchRoot31R032P04HintChunk242 residueSplitUniformBenchRoot31R032P04HintChunk249
private def residueSplitUniformBenchRoot31R032P04HintChunk251 : LaneHints := .node 3302561505304 [48] residueSplitUniformBenchRoot31R032P04HintChunk235 residueSplitUniformBenchRoot31R032P04HintChunk250
private def residueSplitUniformBenchRoot31R032P04HintChunk252 : LaneHints := .node 3302360236039 [3] residueSplitUniformBenchRoot31R032P04HintChunk220 residueSplitUniformBenchRoot31R032P04HintChunk251
private def residueSplitUniformBenchRoot31R032P04HintChunk253 : LaneHints := .node 3301957533709 [12] residueSplitUniformBenchRoot31R032P04HintChunk189 residueSplitUniformBenchRoot31R032P04HintChunk252
private def residueSplitUniformBenchRoot31R032P04HintChunk254 : LaneHints := .node 3301152301063 [21] residueSplitUniformBenchRoot31R032P04HintChunk126 residueSplitUniformBenchRoot31R032P04HintChunk253
private def residueSplitUniformBenchRoot31R032P04HintChunk255 : LaneHints := (.node 3302896992272 [11] (.node 3302896992257 [63] (.node 3302896967690 [17] (.node 3302896967681 [62] .empty .empty) (.node 3302896967699 [18] .empty .empty)) (.node 3302896992266 [1] (.node 3302896992263 [35] .empty .empty) .empty)) (.node 3302897000463 [6] (.node 3302896992281 [13] (.node 3302896992275 [2] .empty .empty) (.node 3302897000454 [0] .empty .empty)) (.node 3302897016839 [1] (.node 3302897000472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk256 : LaneHints := (.node 3302897041427 [18] (.node 3302897016858 [23] (.node 3302897016849 [61] (.node 3302897016848 [2] .empty .empty) (.node 3302897016857 [11] .empty .empty)) (.node 3302897041418 [17] (.node 3302897041409 [62] .empty .empty) .empty)) (.node 3302897065994 [2] (.node 3302897065991 [35] (.node 3302897065985 [1] .empty .empty) .empty) (.node 3302897066003 [18] (.node 3302897066000 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk257 : LaneHints := .node 3302897016840 [47] residueSplitUniformBenchRoot31R032P04HintChunk255 residueSplitUniformBenchRoot31R032P04HintChunk256
private def residueSplitUniformBenchRoot31R032P04HintChunk258 : LaneHints := (.node 3302897090577 [61] (.node 3302897090567 [2] (.node 3302897074191 [6] (.node 3302897074182 [7] .empty .empty) (.node 3302897074200 [0] .empty .empty)) (.node 3302897090576 [16] (.node 3302897090568 [114] .empty .empty) .empty)) (.node 3302897115146 [17] (.node 3302897090586 [23] (.node 3302897090585 [1] .empty .empty) (.node 3302897115137 [62] .empty .empty)) (.node 3302897139713 [2] (.node 3302897115155 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk259 : LaneHints := (.node 3302897147928 [4] (.node 3302897139737 [13] (.node 3302897139728 [11] (.node 3302897139722 [17] .empty .empty) (.node 3302897139731 [1] .empty .empty)) (.node 3302897147919 [0] (.node 3302897147910 [7] .empty .empty) .empty)) (.node 3302897164304 [1] (.node 3302897164296 [114] (.node 3302897164295 [45] .empty .empty) .empty) (.node 3302897164313 [2] (.node 3302897164305 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk260 : LaneHints := .node 3302897139719 [35] residueSplitUniformBenchRoot31R032P04HintChunk258 residueSplitUniformBenchRoot31R032P04HintChunk259
private def residueSplitUniformBenchRoot31R032P04HintChunk261 : LaneHints := .node 3302897066009 [13] residueSplitUniformBenchRoot31R032P04HintChunk257 residueSplitUniformBenchRoot31R032P04HintChunk260
private def residueSplitUniformBenchRoot31R032P04HintChunk262 : LaneHints := (.node 3302964076551 [45] (.node 3302964068368 [12] (.node 3302964068359 [3] (.node 3302964068356 [0] .empty .empty) (.node 3302964068365 [20] .empty .empty)) (.node 3302964068377 [4] (.node 3302964068374 [34] .empty .empty) .empty)) (.node 3302964092932 [3] (.node 3302964076569 [82,68,53] (.node 3302964076560 [0] .empty .empty) (.node 3302964092929 [19] .empty .empty)) (.node 3302964092941 [97,118] (.node 3302964092938 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk263 : LaneHints := (.node 3302964109336 [1] (.node 3302964101139 [1] (.node 3302964101121 [2] (.node 3302964092950 [4] .empty .empty) (.node 3302964101130 [0] .empty .empty)) (.node 3302964109327 [6] (.node 3302964109318 [7] .empty .empty) .empty)) (.node 3302964117514 [3] (.node 3302964117511 [21] (.node 3302964117505 [4] .empty .empty) .empty) (.node 3302964117523 [11] (.node 3302964117520 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk264 : LaneHints := .node 3302964092947 [0] residueSplitUniformBenchRoot31R032P04HintChunk262 residueSplitUniformBenchRoot31R032P04HintChunk263
private def residueSplitUniformBenchRoot31R032P04HintChunk265 : LaneHints := (.node 3302964142096 [4] (.node 3302964142084 [20] (.node 3302964133903 [6] (.node 3302964133894 [7] .empty .empty) (.node 3302964133912 [48] .empty .empty)) (.node 3302964142093 [34] (.node 3302964142087 [12] .empty .empty) .empty)) (.node 3302964150288 [11] (.node 3302964142105 [3] (.node 3302964142102 [0] .empty .empty) (.node 3302964150279 [45] .empty .empty)) (.node 3302964166657 [20] (.node 3302964150297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk266 : LaneHints := (.node 3302964183046 [7] (.node 3302964174849 [2] (.node 3302964166675 [19] (.node 3302964166669 [4] .empty .empty) (.node 3302964166678 [3] .empty .empty)) (.node 3302964174867 [0] (.node 3302964174858 [73,63] .empty .empty) .empty)) (.node 3302964191233 [3] (.node 3302964183064 [99] (.node 3302964183055 [6] .empty .empty) .empty) (.node 3302964191242 [47] (.node 3302964191239 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk267 : LaneHints := .node 3302964166666 [0] residueSplitUniformBenchRoot31R032P04HintChunk265 residueSplitUniformBenchRoot31R032P04HintChunk266
private def residueSplitUniformBenchRoot31R032P04HintChunk268 : LaneHints := .node 3302964117529 [0] residueSplitUniformBenchRoot31R032P04HintChunk264 residueSplitUniformBenchRoot31R032P04HintChunk267
private def residueSplitUniformBenchRoot31R032P04HintChunk269 : LaneHints := .node 3302897164314 [23] residueSplitUniformBenchRoot31R032P04HintChunk261 residueSplitUniformBenchRoot31R032P04HintChunk268
private def residueSplitUniformBenchRoot31R032P04HintChunk270 : LaneHints := (.node 3302964215815 [4] (.node 3302964207631 [6] (.node 3302964191257 [34] (.node 3302964191251 [4] .empty .empty) (.node 3302964207622 [7] .empty .empty)) (.node 3302964215812 [34] (.node 3302964207640 [48] .empty .empty) .empty)) (.node 3302964215833 [12] (.node 3302964215824 [3] (.node 3302964215821 [0] .empty .empty) (.node 3302964215830 [20] .empty .empty)) (.node 3302964224016 [11] (.node 3302964224007 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk271 : LaneHints := (.node 3302964248577 [0] (.node 3302964240397 [3] (.node 3302964240388 [4] (.node 3302964240385 [0] .empty .empty) (.node 3302964240394 [19] .empty .empty)) (.node 3302964240406 [45] (.node 3302964240403 [20] .empty .empty) .empty)) (.node 3302964256774 [7] (.node 3302964248595 [1] (.node 3302964248586 [73,63] .empty .empty) .empty) (.node 3302964256792 [2] (.node 3302964256783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk272 : LaneHints := .node 3302964224025 [82,68,53] residueSplitUniformBenchRoot31R032P04HintChunk270 residueSplitUniformBenchRoot31R032P04HintChunk271
private def residueSplitUniformBenchRoot31R032P04HintChunk273 : LaneHints := (.node 3302964281359 [6] (.node 3302964264979 [3] (.node 3302964264970 [4] (.node 3302964264967 [0] .empty .empty) (.node 3302964264976 [34] .empty .empty)) (.node 3302964281350 [7] (.node 3302964264985 [19] .empty .empty) .empty)) (.node 3303031218201 [3] (.node 3303031218183 [27] (.node 3302964281368 [48] .empty .empty) (.node 3303031218192 [4] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk274 : LaneHints := (.node 3303031308294 [7] (.node 3303031291911 [35] (.node 3303031242765 [35] (.node 3303031242756 [27] .empty .empty) (.node 3303031242774 [23] .empty .empty)) (.node 3303031291929 [3] (.node 3303031291920 [4] .empty .empty) .empty)) (.node 3303031316484 [35] (.node 3303031308312 [23] (.node 3303031308303 [6] .empty .empty) .empty) (.node 3303031316502 [27] (.node 3303031316493 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk275 : LaneHints := .node 3303031234584 [23] residueSplitUniformBenchRoot31R032P04HintChunk273 residueSplitUniformBenchRoot31R032P04HintChunk274
private def residueSplitUniformBenchRoot31R032P04HintChunk276 : LaneHints := .node 3302964264961 [47] residueSplitUniformBenchRoot31R032P04HintChunk272 residueSplitUniformBenchRoot31R032P04HintChunk275
private def residueSplitUniformBenchRoot31R032P04HintChunk277 : LaneHints := (.node 3303031390221 [27] (.node 3303031382031 [6] (.node 3303031365657 [3] (.node 3303031365648 [4] .empty .empty) (.node 3303031382022 [7] .empty .empty)) (.node 3303031390212 [23] (.node 3303031382040 [23] .empty .empty) .empty)) (.node 3303098302474 [13] (.node 3303098302465 [16] (.node 3303031390230 [35] .empty .empty) (.node 3303098302468 [64] .empty .empty)) (.node 3303098302483 [73] (.node 3303098302477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk278 : LaneHints := (.node 3303098376205 [17] (.node 3303098376193 [16] (.node 3303098327053 [21] (.node 3303098327044 [18] .empty .empty) (.node 3303098327062 [17] .empty .empty)) (.node 3303098376202 [13] (.node 3303098376196 [2] .empty .empty) .empty)) (.node 3303098400772 [18] (.node 3303098376214 [1] (.node 3303098376211 [73] .empty .empty) .empty) (.node 3303098400790 [17] (.node 3303098400781 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk279 : LaneHints := .node 3303098302486 [2] residueSplitUniformBenchRoot31R032P04HintChunk277 residueSplitUniformBenchRoot31R032P04HintChunk278
private def residueSplitUniformBenchRoot31R032P04HintChunk280 : LaneHints := (.node 3303098474509 [21] (.node 3303098449939 [73] (.node 3303098449930 [13] (.node 3303098449924 [1] .empty .empty) (.node 3303098449933 [2] .empty .empty)) (.node 3303098474500 [18] (.node 3303098449942 [18] .empty .empty) .empty)) (.node 3303165403142 [7] (.node 3303165394945 [83] (.node 3303098474518 [17] .empty .empty) (.node 3303165394963 [11] .empty .empty)) (.node 3303165403160 [1] (.node 3303165403151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk281 : LaneHints := (.node 3303165435926 [21] (.node 3303165419533 [97,118] (.node 3303165411353 [0] (.node 3303165411344 [1] .empty .empty) (.node 3303165419524 [33] .empty .empty)) (.node 3303165435917 [0] (.node 3303165419542 [12] .empty .empty) .empty)) (.node 3303165444121 [70] (.node 3303165444112 [12] (.node 3303165444103 [21] .empty .empty) .empty) (.node 3303165452303 [6] (.node 3303165452294 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk282 : LaneHints := .node 3303165411335 [11] residueSplitUniformBenchRoot31R032P04HintChunk280 residueSplitUniformBenchRoot31R032P04HintChunk281
private def residueSplitUniformBenchRoot31R032P04HintChunk283 : LaneHints := .node 3303098449921 [16] residueSplitUniformBenchRoot31R032P04HintChunk279 residueSplitUniformBenchRoot31R032P04HintChunk282
private def residueSplitUniformBenchRoot31R032P04HintChunk284 : LaneHints := .node 3303031365639 [23] residueSplitUniformBenchRoot31R032P04HintChunk276 residueSplitUniformBenchRoot31R032P04HintChunk283
private def residueSplitUniformBenchRoot31R032P04HintChunk285 : LaneHints := .node 3302964191248 [0] residueSplitUniformBenchRoot31R032P04HintChunk269 residueSplitUniformBenchRoot31R032P04HintChunk284
private def residueSplitUniformBenchRoot31R032P04HintChunk286 : LaneHints := (.node 3303165485063 [11] (.node 3303165476870 [7] (.node 3303165468682 [70] (.node 3303165468673 [12] .empty .empty) (.node 3303165468691 [11] .empty .empty)) (.node 3303165476888 [2] (.node 3303165476879 [0] .empty .empty) .empty)) (.node 3303165493261 [33] (.node 3303165485081 [2] (.node 3303165485072 [0] .empty .empty) (.node 3303165493252 [12] .empty .empty)) (.node 3303165509636 [0] (.node 3303165493270 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk287 : LaneHints := (.node 3303165526040 [0] (.node 3303165517849 [12] (.node 3303165517831 [21] (.node 3303165509654 [21] .empty .empty) (.node 3303165517840 [33] .empty .empty)) (.node 3303165526031 [6] (.node 3303165526022 [7] .empty .empty) .empty)) (.node 3303165542419 [11] (.node 3303165542410 [12] (.node 3303165542401 [83] .empty .empty) .empty) (.node 3303165550607 [0] (.node 3303165550598 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk288 : LaneHints := .node 3303165509645 [53] residueSplitUniformBenchRoot31R032P04HintChunk286 residueSplitUniformBenchRoot31R032P04HintChunk287
private def residueSplitUniformBenchRoot31R032P04HintChunk289 : LaneHints := (.node 3303165583373 [53] (.node 3303165566989 [12] (.node 3303165558800 [1] (.node 3303165558791 [0] .empty .empty) (.node 3303165558809 [2] .empty .empty)) (.node 3303165583364 [89] (.node 3303165566998 [33] .empty .empty) .empty)) (.node 3303165591577 [33] (.node 3303165591559 [12] (.node 3303165583382 [0] .empty .empty) (.node 3303165591568 [70] .empty .empty)) (.node 3303165599759 [6] (.node 3303165599750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk290 : LaneHints := (.node 3303299645444 [1] (.node 3303299620880 [1] (.node 3303299620871 [17] (.node 3303299620868 [16] .empty .empty) (.node 3303299620877 [13] .empty .empty)) (.node 3303299620889 [2] (.node 3303299620886 [27] .empty .empty) .empty)) (.node 3303299694596 [16] (.node 3303299645462 [13] (.node 3303299645453 [2] .empty .empty) .empty) (.node 3303299694605 [13] (.node 3303299694599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk291 : LaneHints := .node 3303165599768 [0] residueSplitUniformBenchRoot31R032P04HintChunk289 residueSplitUniformBenchRoot31R032P04HintChunk290
private def residueSplitUniformBenchRoot31R032P04HintChunk292 : LaneHints := .node 3303165550616 [20] residueSplitUniformBenchRoot31R032P04HintChunk288 residueSplitUniformBenchRoot31R032P04HintChunk291
private def residueSplitUniformBenchRoot31R032P04HintChunk293 : LaneHints := (.node 3303299768327 [2] (.node 3303299719181 [16] (.node 3303299694617 [111] (.node 3303299694614 [27] .empty .empty) (.node 3303299719172 [2] .empty .empty)) (.node 3303299768324 [16] (.node 3303299719190 [1] .empty .empty) .empty)) (.node 3303299768345 [1] (.node 3303299768336 [18] (.node 3303299768333 [13] .empty .empty) (.node 3303299768342 [27] .empty .empty)) (.node 3303299792909 [1] (.node 3303299792900 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk294 : LaneHints := (.node 3303366746119 [19] (.node 3303366729732 [2] (.node 3303366721546 [0] (.node 3303366721537 [3] .empty .empty) (.node 3303366721555 [4] .empty .empty)) (.node 3303366729750 [1] (.node 3303366729741 [0] .empty .empty) .empty)) (.node 3303366770692 [0] (.node 3303366746137 [0] (.node 3303366746128 [4] .empty .empty) .empty) (.node 3303366770710 [4] (.node 3303366770701 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk295 : LaneHints := .node 3303299792918 [2] residueSplitUniformBenchRoot31R032P04HintChunk293 residueSplitUniformBenchRoot31R032P04HintChunk294
private def residueSplitUniformBenchRoot31R032P04HintChunk296 : LaneHints := (.node 3303366803469 [21] (.node 3303366795274 [4] (.node 3303366778899 [0] (.node 3303366778890 [82,68,53] .empty .empty) (.node 3303366795265 [0] .empty .empty)) (.node 3303366803460 [2] (.node 3303366795283 [3] .empty .empty) .empty)) (.node 3303366819865 [19] (.node 3303366819847 [4] (.node 3303366803478 [0] .empty .empty) (.node 3303366819856 [0] .empty .empty)) (.node 3303366844429 [4] (.node 3303366844420 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk297 : LaneHints := (.node 3303366877188 [0] (.node 3303366868993 [4] (.node 3303366852618 [72,82,68] (.node 3303366852609 [0] .empty .empty) (.node 3303366852627 [81,102,97] .empty .empty)) (.node 3303366869011 [0] (.node 3303366869002 [3] .empty .empty) .empty)) (.node 3303366893575 [0] (.node 3303366877206 [1] (.node 3303366877197 [21] .empty .empty) .empty) (.node 3303366893593 [4] (.node 3303366893584 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk298 : LaneHints := .node 3303366844438 [0] residueSplitUniformBenchRoot31R032P04HintChunk296 residueSplitUniformBenchRoot31R032P04HintChunk297
private def residueSplitUniformBenchRoot31R032P04HintChunk299 : LaneHints := .node 3303366778881 [72,63] residueSplitUniformBenchRoot31R032P04HintChunk295 residueSplitUniformBenchRoot31R032P04HintChunk298
private def residueSplitUniformBenchRoot31R032P04HintChunk300 : LaneHints := .node 3303299694608 [2] residueSplitUniformBenchRoot31R032P04HintChunk292 residueSplitUniformBenchRoot31R032P04HintChunk299
private def residueSplitUniformBenchRoot31R032P04HintChunk301 : LaneHints := (.node 3303500955656 [61] (.node 3303366926346 [0] (.node 3303366918166 [47] (.node 3303366918157 [0] .empty .empty) (.node 3303366926337 [73,63] .empty .empty)) (.node 3303500955655 [1] (.node 3303366926355 [72,81,70] .empty .empty) .empty)) (.node 3303500955674 [110] (.node 3303500955665 [23] (.node 3303500955664 [2] .empty .empty) (.node 3303500955673 [11] .empty .empty)) (.node 3303500972047 [6] (.node 3303500972038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk302 : LaneHints := (.node 3303501004801 [18] (.node 3303500980240 [11] (.node 3303500980231 [13] (.node 3303500980225 [18] .empty .empty) (.node 3303500980234 [1] .empty .empty)) (.node 3303500980249 [16] (.node 3303500980243 [2] .empty .empty) .empty)) (.node 3303501029383 [13] (.node 3303501004819 [17] (.node 3303501004810 [62] .empty .empty) .empty) (.node 3303501029392 [1] (.node 3303501029384 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk303 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot31R032P04HintChunk301 residueSplitUniformBenchRoot31R032P04HintChunk302
private def residueSplitUniformBenchRoot31R032P04HintChunk304 : LaneHints := (.node 3303501053959 [13] (.node 3303501045775 [6] (.node 3303501029402 [110] (.node 3303501029401 [2] .empty .empty) (.node 3303501045766 [0] .empty .empty)) (.node 3303501053953 [2] (.node 3303501045784 [3] .empty .empty) .empty)) (.node 3303501053977 [16] (.node 3303501053968 [11] (.node 3303501053962 [69] .empty .empty) (.node 3303501053971 [1] .empty .empty)) (.node 3303501078538 [62] (.node 3303501078529 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk305 : LaneHints := (.node 3303501119494 [7] (.node 3303501103121 [23] (.node 3303501103112 [61] (.node 3303501103111 [2] .empty .empty) (.node 3303501103120 [64] .empty .empty)) (.node 3303501103130 [47] (.node 3303501103129 [1] .empty .empty) .empty)) (.node 3303501127681 [1] (.node 3303501119512 [3] (.node 3303501119503 [0] .empty .empty) .empty) (.node 3303501127690 [2] (.node 3303501127687 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk306 : LaneHints := .node 3303501078547 [17] residueSplitUniformBenchRoot31R032P04HintChunk304 residueSplitUniformBenchRoot31R032P04HintChunk305
private def residueSplitUniformBenchRoot31R032P04HintChunk307 : LaneHints := .node 3303501029393 [23] residueSplitUniformBenchRoot31R032P04HintChunk303 residueSplitUniformBenchRoot31R032P04HintChunk306
private def residueSplitUniformBenchRoot31R032P04HintChunk308 : LaneHints := (.node 3303568048135 [21] (.node 3303501152266 [62] (.node 3303501127705 [16] (.node 3303501127699 [17] .empty .empty) (.node 3303501152257 [18] .empty .empty)) (.node 3303568048132 [34] (.node 3303501152275 [17] .empty .empty) .empty)) (.node 3303568048153 [3] (.node 3303568048144 [4] (.node 3303568048141 [0] .empty .empty) (.node 3303568048150 [20] .empty .empty)) (.node 3303568056335 [6] (.node 3303568056326 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk309 : LaneHints := (.node 3303568080902 [7] (.node 3303568072720 [0] (.node 3303568072711 [19] (.node 3303568072705 [4] .empty .empty) (.node 3303568072714 [3] .empty .empty)) (.node 3303568072729 [34] (.node 3303568072723 [11] .empty .empty) .empty)) (.node 3303568089089 [64] (.node 3303568080920 [99] (.node 3303568080911 [6] .empty .empty) .empty) (.node 3303568089107 [2] (.node 3303568089098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk310 : LaneHints := .node 3303568056344 [48] residueSplitUniformBenchRoot31R032P04HintChunk308 residueSplitUniformBenchRoot31R032P04HintChunk309
private def residueSplitUniformBenchRoot31R032P04HintChunk311 : LaneHints := (.node 3303568113680 [0] (.node 3303568097299 [19] (.node 3303568097290 [0] (.node 3303568097284 [3] .empty .empty) (.node 3303568097293 [33] .empty .empty)) (.node 3303568113671 [45] (.node 3303568097302 [4] .empty .empty) .empty)) (.node 3303568121869 [34] (.node 3303568121860 [20] (.node 3303568113689 [81,89] .empty .empty) (.node 3303568121863 [3] .empty .empty)) (.node 3303568121881 [4] (.node 3303568121878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk312 : LaneHints := (.node 3303568146451 [3] (.node 3303568146439 [21] (.node 3303568130072 [48] (.node 3303568130063 [6] .empty .empty) (.node 3303568146433 [47] .empty .empty)) (.node 3303568146448 [19] (.node 3303568146442 [4] .empty .empty) .empty)) (.node 3303568154639 [6] (.node 3303568154630 [7] (.node 3303568146457 [0] .empty .empty) .empty) (.node 3303568162817 [0] (.node 3303568154648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk313 : LaneHints := .node 3303568130054 [7] residueSplitUniformBenchRoot31R032P04HintChunk311 residueSplitUniformBenchRoot31R032P04HintChunk312
private def residueSplitUniformBenchRoot31R032P04HintChunk314 : LaneHints := .node 3303568097281 [20] residueSplitUniformBenchRoot31R032P04HintChunk310 residueSplitUniformBenchRoot31R032P04HintChunk313
private def residueSplitUniformBenchRoot31R032P04HintChunk315 : LaneHints := .node 3303501127696 [11] residueSplitUniformBenchRoot31R032P04HintChunk307 residueSplitUniformBenchRoot31R032P04HintChunk314
private def residueSplitUniformBenchRoot31R032P04HintChunk316 : LaneHints := .node 3303366918148 [4] residueSplitUniformBenchRoot31R032P04HintChunk300 residueSplitUniformBenchRoot31R032P04HintChunk315
private def residueSplitUniformBenchRoot31R032P04HintChunk317 : LaneHints := .node 3303165452312 [0] residueSplitUniformBenchRoot31R032P04HintChunk285 residueSplitUniformBenchRoot31R032P04HintChunk316
private def residueSplitUniformBenchRoot31R032P04HintChunk318 : LaneHints := (.node 3303568171030 [33] (.node 3303568171018 [20] (.node 3303568171009 [19] (.node 3303568162835 [2] .empty .empty) (.node 3303568171012 [4] .empty .empty)) (.node 3303568171027 [0] (.node 3303568171021 [3] .empty .empty) .empty)) (.node 3303568195588 [0] (.node 3303568187408 [11] (.node 3303568187399 [0] .empty .empty) (.node 3303568187417 [81] .empty .empty)) (.node 3303568195597 [20] (.node 3303568195591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk319 : LaneHints := (.node 3303568220170 [47] (.node 3303568203800 [48] (.node 3303568203782 [7] (.node 3303568195606 [34] .empty .empty) (.node 3303568203791 [6] .empty .empty)) (.node 3303568220167 [0] (.node 3303568220161 [3] .empty .empty) .empty)) (.node 3303568220185 [19] (.node 3303568220179 [4] (.node 3303568220176 [34] .empty .empty) .empty) (.node 3303568228367 [6] (.node 3303568228358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk320 : LaneHints := .node 3303568195600 [3] residueSplitUniformBenchRoot31R032P04HintChunk318 residueSplitUniformBenchRoot31R032P04HintChunk319
private def residueSplitUniformBenchRoot31R032P04HintChunk321 : LaneHints := (.node 3303568244749 [4] (.node 3303568244737 [0] (.node 3303568236554 [1] (.node 3303568236545 [64] .empty .empty) (.node 3303568236563 [0] .empty .empty)) (.node 3303568244746 [19] (.node 3303568244740 [33] .empty .empty) .empty)) (.node 3303568261136 [11] (.node 3303568244758 [3] (.node 3303568244755 [20] .empty .empty) (.node 3303568261127 [45] .empty .empty)) (.node 3303635165188 [35] (.node 3303568261145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk322 : LaneHints := (.node 3303635189785 [23] (.node 3303635173400 [27] (.node 3303635173382 [7] (.node 3303635165206 [23] .empty .empty) (.node 3303635173391 [6] .empty .empty)) (.node 3303635189776 [3] (.node 3303635189767 [4] .empty .empty) .empty)) (.node 3303635238934 [129] (.node 3303635238925 [35] (.node 3303635238916 [23] .empty .empty) .empty) (.node 3303635247119 [6] (.node 3303635247110 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk323 : LaneHints := .node 3303635165197 [21] residueSplitUniformBenchRoot31R032P04HintChunk321 residueSplitUniformBenchRoot31R032P04HintChunk322
private def residueSplitUniformBenchRoot31R032P04HintChunk324 : LaneHints := .node 3303568228376 [2] residueSplitUniformBenchRoot31R032P04HintChunk320 residueSplitUniformBenchRoot31R032P04HintChunk323
private def residueSplitUniformBenchRoot31R032P04HintChunk325 : LaneHints := (.node 3303635320838 [7] (.node 3303635312644 [69] (.node 3303635263504 [3] (.node 3303635263495 [4] .empty .empty) (.node 3303635263513 [11] .empty .empty)) (.node 3303635312662 [35] (.node 3303635312653 [23] .empty .empty) .empty)) (.node 3303635337232 [3] (.node 3303635320856 [27] (.node 3303635320847 [6] .empty .empty) (.node 3303635337223 [4] .empty .empty)) (.node 3303702298628 [17] (.node 3303635337241 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk326 : LaneHints := (.node 3303702323222 [1] (.node 3303702323210 [16] (.node 3303702323201 [132] (.node 3303702298646 [68,53] .empty .empty) (.node 3303702323204 [2] .empty .empty)) (.node 3303702323219 [13] (.node 3303702323213 [64] .empty .empty) .empty)) (.node 3303702372374 [69] (.node 3303702372365 [18] (.node 3303702372356 [17] .empty .empty) .empty) (.node 3303702396932 [18] (.node 3303702396929 [136,137] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk327 : LaneHints := .node 3303702298637 [18] residueSplitUniformBenchRoot31R032P04HintChunk325 residueSplitUniformBenchRoot31R032P04HintChunk326
private def residueSplitUniformBenchRoot31R032P04HintChunk328 : LaneHints := (.node 3303702470657 [53] (.node 3303702446084 [17] (.node 3303702396947 [13] (.node 3303702396941 [1] .empty .empty) (.node 3303702396950 [2] .empty .empty)) (.node 3303702446102 [69] (.node 3303702446093 [18] .empty .empty) .empty)) (.node 3303702470675 [13] (.node 3303702470666 [16] (.node 3303702470660 [1] .empty .empty) (.node 3303702470669 [2] .empty .empty)) (.node 3303769374721 [12] (.node 3303702470678 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk329 : LaneHints := (.node 3303769407501 [86] (.node 3303769399303 [21] (.node 3303769391119 [6] (.node 3303769391110 [0] .empty .empty) (.node 3303769391128 [19] .empty .empty)) (.node 3303769407492 [0] (.node 3303769399312 [12] .empty .empty) .empty)) (.node 3303769423885 [65] (.node 3303769423876 [33] (.node 3303769407510 [21] .empty .empty) .empty) (.node 3303769432071 [1] (.node 3303769423894 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk330 : LaneHints := .node 3303769374739 [11] residueSplitUniformBenchRoot31R032P04HintChunk328 residueSplitUniformBenchRoot31R032P04HintChunk329
private def residueSplitUniformBenchRoot31R032P04HintChunk331 : LaneHints := .node 3303702396938 [16] residueSplitUniformBenchRoot31R032P04HintChunk327 residueSplitUniformBenchRoot31R032P04HintChunk330
private def residueSplitUniformBenchRoot31R032P04HintChunk332 : LaneHints := .node 3303635247128 [27] residueSplitUniformBenchRoot31R032P04HintChunk324 residueSplitUniformBenchRoot31R032P04HintChunk331
private def residueSplitUniformBenchRoot31R032P04HintChunk333 : LaneHints := (.node 3303769448467 [11] (.node 3303769440280 [0] (.node 3303769440262 [7] (.node 3303769432089 [64] .empty .empty) (.node 3303769440271 [6] .empty .empty)) (.node 3303769448458 [65] (.node 3303769448449 [83] .empty .empty) .empty)) (.node 3303769473031 [12] (.node 3303769464847 [6] (.node 3303769464838 [0] .empty .empty) (.node 3303769464856 [19] .empty .empty)) (.node 3303769481220 [53] (.node 3303769473049 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk334 : LaneHints := (.node 3303769505817 [0] (.node 3303769497622 [33] (.node 3303769497604 [65] (.node 3303769481238 [21] .empty .empty) (.node 3303769497613 [12] .empty .empty)) (.node 3303769505808 [2] (.node 3303769505799 [1] .empty .empty) .empty)) (.node 3303769514008 [0] (.node 3303769513999 [6] (.node 3303769513990 [7] .empty .empty) .empty) (.node 3303769522186 [12] (.node 3303769522177 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk335 : LaneHints := .node 3303769481229 [0] residueSplitUniformBenchRoot31R032P04HintChunk333 residueSplitUniformBenchRoot31R032P04HintChunk334
private def residueSplitUniformBenchRoot31R032P04HintChunk336 : LaneHints := (.node 3303769554948 [53] (.node 3303769546759 [21] (.node 3303769538575 [6] (.node 3303769538566 [0] .empty .empty) (.node 3303769538584 [19] .empty .empty)) (.node 3303769546777 [12] (.node 3303769546768 [33] .empty .empty) .empty)) (.node 3303769571341 [33] (.node 3303769554966 [0] (.node 3303769554957 [86] .empty .empty) (.node 3303769571332 [12] .empty .empty)) (.node 3303769579527 [0] (.node 3303769571350 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk337 : LaneHints := (.node 3303903633430 [16] (.node 3303769587736 [0] (.node 3303769587718 [7] (.node 3303769579545 [64] .empty .empty) (.node 3303769587727 [6] .empty .empty)) (.node 3303903633421 [2] (.node 3303903633412 [1] .empty .empty) .empty)) (.node 3303903657997 [16] (.node 3303903657991 [11] (.node 3303903657988 [27] .empty .empty) .empty) (.node 3303903658006 [13] (.node 3303903658000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk338 : LaneHints := .node 3303769579536 [2] residueSplitUniformBenchRoot31R032P04HintChunk336 residueSplitUniformBenchRoot31R032P04HintChunk337
private def residueSplitUniformBenchRoot31R032P04HintChunk339 : LaneHints := .node 3303769522195 [11] residueSplitUniformBenchRoot31R032P04HintChunk335 residueSplitUniformBenchRoot31R032P04HintChunk338
private def residueSplitUniformBenchRoot31R032P04HintChunk340 : LaneHints := (.node 3303903731728 [17] (.node 3303903731716 [27] (.node 3303903707149 [1] (.node 3303903707140 [13] .empty .empty) (.node 3303903707158 [2] .empty .empty)) (.node 3303903731725 [16] (.node 3303903731719 [2] .empty .empty) .empty)) (.node 3303903780877 [35] (.node 3303903731737 [1] (.node 3303903731734 [13] .empty .empty) (.node 3303903780868 [2] .empty .empty)) (.node 3303903805444 [27] (.node 3303903780886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk341 : LaneHints := (.node 3303970701331 [0] (.node 3303903805465 [18] (.node 3303903805456 [2] (.node 3303903805453 [16] .empty .empty) (.node 3303903805462 [13] .empty .empty)) (.node 3303970701322 [4] (.node 3303970701313 [20] .empty .empty) .empty)) (.node 3303970717715 [0] (.node 3303970717706 [67,81,65] (.node 3303970717697 [73,63] .empty .empty) .empty) (.node 3303970725901 [19] (.node 3303970725892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk342 : LaneHints := .node 3303903805447 [1] residueSplitUniformBenchRoot31R032P04HintChunk340 residueSplitUniformBenchRoot31R032P04HintChunk341
private def residueSplitUniformBenchRoot31R032P04HintChunk343 : LaneHints := (.node 3303970775041 [0] (.node 3303970766852 [67,92] (.node 3303970750480 [0] (.node 3303970750471 [20] .empty .empty) (.node 3303970750489 [3] .empty .empty)) (.node 3303970766870 [2] (.node 3303970766861 [0] .empty .empty) .empty)) (.node 3303970791434 [0] (.node 3303970775059 [4] (.node 3303970775050 [20] .empty .empty) (.node 3303970791425 [67,63] .empty .empty)) (.node 3303970799620 [0] (.node 3303970791443 [102,97,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk344 : LaneHints := (.node 3303970840598 [2] (.node 3303970824217 [0] (.node 3303970824199 [3] (.node 3303970799638 [19] .empty .empty) (.node 3303970824208 [20] .empty .empty)) (.node 3303970840589 [1] (.node 3303970840580 [0] .empty .empty) .empty)) (.node 3303970848787 [20] (.node 3303970848778 [0] (.node 3303970848769 [4] .empty .empty) .empty) (.node 3303970865162 [81,89] (.node 3303970865153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk345 : LaneHints := .node 3303970799629 [3] residueSplitUniformBenchRoot31R032P04HintChunk343 residueSplitUniformBenchRoot31R032P04HintChunk344
private def residueSplitUniformBenchRoot31R032P04HintChunk346 : LaneHints := .node 3303970725910 [0] residueSplitUniformBenchRoot31R032P04HintChunk342 residueSplitUniformBenchRoot31R032P04HintChunk345
private def residueSplitUniformBenchRoot31R032P04HintChunk347 : LaneHints := .node 3303903658009 [2] residueSplitUniformBenchRoot31R032P04HintChunk339 residueSplitUniformBenchRoot31R032P04HintChunk346
private def residueSplitUniformBenchRoot31R032P04HintChunk348 : LaneHints := .node 3303769432080 [0] residueSplitUniformBenchRoot31R032P04HintChunk332 residueSplitUniformBenchRoot31R032P04HintChunk347
private def residueSplitUniformBenchRoot31R032P04HintChunk349 : LaneHints := (.node 3303970914308 [92,130] (.node 3303970897927 [0] (.node 3303970873357 [0] (.node 3303970873348 [19] .empty .empty) (.node 3303970873366 [3] .empty .empty)) (.node 3303970897945 [20] (.node 3303970897936 [3] .empty .empty) .empty)) (.node 3304104927242 [18] (.node 3303970914326 [0] (.node 3303970914317 [1] .empty .empty) (.node 3304104927233 [17] .empty .empty)) (.node 3304104951809 [2] (.node 3304104927251 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk350 : LaneHints := (.node 3304104960024 [0] (.node 3304104951833 [35] (.node 3304104951824 [11] (.node 3304104951818 [18] .empty .empty) (.node 3304104951827 [1] .empty .empty)) (.node 3304104960015 [6] (.node 3304104960006 [7] .empty .empty) .empty)) (.node 3304104976400 [1] (.node 3304104976392 [23] (.node 3304104976391 [16] .empty .empty) .empty) (.node 3304104976409 [2] (.node 3304104976401 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk351 : LaneHints := .node 3304104951815 [16] residueSplitUniformBenchRoot31R032P04HintChunk349 residueSplitUniformBenchRoot31R032P04HintChunk350
private def residueSplitUniformBenchRoot31R032P04HintChunk352 : LaneHints := (.node 3304105025552 [11] (.node 3304105025537 [17] (.node 3304105000970 [18] (.node 3304105000961 [17] .empty .empty) (.node 3304105000979 [62] .empty .empty)) (.node 3304105025546 [1] (.node 3304105025543 [16] .empty .empty) .empty)) (.node 3304105033743 [0] (.node 3304105025561 [35] (.node 3304105025555 [2] .empty .empty) (.node 3304105033734 [7] .empty .empty)) (.node 3304105050119 [1] (.node 3304105033752 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk353 : LaneHints := (.node 3304105074707 [62] (.node 3304105050138 [61] (.node 3304105050129 [100] (.node 3304105050128 [2] .empty .empty) (.node 3304105050137 [11] .empty .empty)) (.node 3304105074698 [18] (.node 3304105074689 [17] .empty .empty) .empty)) (.node 3304105099274 [2] (.node 3304105099271 [16] (.node 3304105099265 [1] .empty .empty) .empty) (.node 3304105099283 [69] (.node 3304105099280 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk354 : LaneHints := .node 3304105050120 [23] residueSplitUniformBenchRoot31R032P04HintChunk352 residueSplitUniformBenchRoot31R032P04HintChunk353
private def residueSplitUniformBenchRoot31R032P04HintChunk355 : LaneHints := .node 3304104976410 [61] residueSplitUniformBenchRoot31R032P04HintChunk351 residueSplitUniformBenchRoot31R032P04HintChunk354
private def residueSplitUniformBenchRoot31R032P04HintChunk356 : LaneHints := (.node 3304105123857 [100] (.node 3304105123847 [2] (.node 3304105107471 [6] (.node 3304105107462 [0] .empty .empty) (.node 3304105107480 [48] .empty .empty)) (.node 3304105123856 [13] (.node 3304105123848 [23] .empty .empty) .empty)) (.node 4400059777076 [9] (.node 3304105123866 [61] (.node 3304105123865 [1] .empty .empty) (.node 4400059777049 [31] .empty .empty)) (.node 4400059850768 [14] (.node 4400059777103 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk357 : LaneHints := (.node 4400060072006 [14] (.node 4400059998287 [10] (.node 4400059998233 [31] (.node 4400059850822 [43,44] .empty .empty) (.node 4400059998260 [9] .empty .empty)) (.node 4400060071979 [28] (.node 4400060071952 [55] .empty .empty) .empty)) (.node 4400060219471 [10] (.node 4400060219444 [9] (.node 4400060219417 [14] .empty .empty) .empty) (.node 4400060293163 [14] (.node 4400060293136 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk358 : LaneHints := .node 4400059850795 [28] residueSplitUniformBenchRoot31R032P04HintChunk356 residueSplitUniformBenchRoot31R032P04HintChunk357
private def residueSplitUniformBenchRoot31R032P04HintChunk359 : LaneHints := (.node 4400261660685 [93] (.node 4400261439501 [49] (.node 4400261218344 [31] (.node 4400261218317 [93] .empty .empty) (.node 4400261218371 [95] .empty .empty)) (.node 4400261439555 [95] (.node 4400261439528 [31] .empty .empty) .empty)) (.node 4400663879711 [15] (.node 4400261660739 [49] (.node 4400261660712 [31] .empty .empty) (.node 4400663879684 [54] .empty .empty)) (.node 4400664100868 [87] (.node 4400663879738 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk360 : LaneHints := (.node 4400865132548 [57] (.node 4400664322106 [54] (.node 4400664322052 [15] (.node 4400664100922 [15] .empty .empty) (.node 4400664322079 [87] .empty .empty)) (.node 4400865083456 [26] (.node 4400865083429 [14] .empty .empty) .empty)) (.node 4400865263620 [55] (.node 4400865132602 [14] (.node 4400865132575 [104] .empty .empty) .empty) (.node 4400865263674 [10] (.node 4400865263647 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk361 : LaneHints := .node 4400664100895 [54] residueSplitUniformBenchRoot31R032P04HintChunk359 residueSplitUniformBenchRoot31R032P04HintChunk360
private def residueSplitUniformBenchRoot31R032P04HintChunk362 : LaneHints := .node 4400060293190 [115] residueSplitUniformBenchRoot31R032P04HintChunk358 residueSplitUniformBenchRoot31R032P04HintChunk361
private def residueSplitUniformBenchRoot31R032P04HintChunk363 : LaneHints := .node 3304105099289 [35] residueSplitUniformBenchRoot31R032P04HintChunk355 residueSplitUniformBenchRoot31R032P04HintChunk362
private def residueSplitUniformBenchRoot31R032P04HintChunk364 : LaneHints := (.node 4400865484831 [9] (.node 4400865353759 [14] (.node 4400865304640 [26] (.node 4400865304613 [57] .empty .empty) (.node 4400865353732 [104] .empty .empty)) (.node 4400865484804 [55] (.node 4400865353786 [57] .empty .empty) .empty)) (.node 4400865574916 [14] (.node 4400865525770 [57] (.node 4400865484858 [10] .empty .empty) (.node 4400865525824 [14] .empty .empty)) (.node 4400865574970 [104] (.node 4400865574943 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk365 : LaneHints := (.node 4401267818548 [26,103] (.node 4401267810356 [9] (.node 4400865706042 [10] (.node 4400865706015 [9] .empty .empty) (.node 4401267810329 [31] .empty .empty)) (.node 4401267818521 [59] (.node 4401267810383 [10] .empty .empty) .empty)) (.node 4401267884075 [28] (.node 4401267884048 [15] (.node 4401267818575 [60] .empty .empty) .empty) (.node 4401268031513 [43,44] (.node 4401267884102 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk366 : LaneHints := .node 4400865705988 [49] residueSplitUniformBenchRoot31R032P04HintChunk364 residueSplitUniformBenchRoot31R032P04HintChunk365
private def residueSplitUniformBenchRoot31R032P04HintChunk367 : LaneHints := (.node 4401268105286 [15] (.node 4401268039759 [60] (.node 4401268039705 [59] (.node 4401268031567 [10] .empty .empty) (.node 4401268039732 [26,105] .empty .empty)) (.node 4401268105259 [28] (.node 4401268105232 [43,44] .empty .empty) .empty)) (.node 4401268260889 [59] (.node 4401268252724 [9] (.node 4401268252697 [15] .empty .empty) (.node 4401268252751 [10] .empty .empty)) (.node 4401268260943 [60] (.node 4401268260916 [26,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk368 : LaneHints := (.node 4401469186091 [55] (.node 4401469063205 [25] (.node 4401268326470 [43,44] (.node 4401268326443 [15] .empty .empty) (.node 4401469063178 [40] .empty .empty)) (.node 4401469186064 [40] (.node 4401469063232 [26] .empty .empty) .empty)) (.node 4401469259828 [25] (.node 4401469259801 [10] (.node 4401469186118 [28] .empty .empty) .empty) (.node 4401469284362 [54] (.node 4401469259855 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk369 : LaneHints := .node 4401268326416 [80] residueSplitUniformBenchRoot31R032P04HintChunk367 residueSplitUniformBenchRoot31R032P04HintChunk368
private def residueSplitUniformBenchRoot31R032P04HintChunk370 : LaneHints := .node 4401268031540 [9] residueSplitUniformBenchRoot31R032P04HintChunk366 residueSplitUniformBenchRoot31R032P04HintChunk369
private def residueSplitUniformBenchRoot31R032P04HintChunk371 : LaneHints := (.node 4401469481039 [9] (.node 4401469407302 [28] (.node 4401469407248 [25] (.node 4401469284416 [25] .empty .empty) (.node 4401469407275 [40] .empty .empty)) (.node 4401469481012 [31] (.node 4401469480985 [10] .empty .empty) .empty)) (.node 4401469628432 [85] (.node 4401469505573 [54] (.node 4401469505546 [25] .empty .empty) (.node 4401469505600 [26] .empty .empty)) (.node 4401469628486 [28] (.node 4401469628459 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk372 : LaneHints := (.node 4401871863851 [28] (.node 4401871716404 [9] (.node 4401469702223 [9] (.node 4401469702196 [40] .empty .empty) (.node 4401871716377 [14] .empty .empty)) (.node 4401871863824 [15] (.node 4401871716431 [10] .empty .empty) .empty)) (.node 4401871937588 [9] (.node 4401871937561 [31] (.node 4401871863878 [14] .empty .empty) .empty) (.node 4401872085008 [14] (.node 4401871937615 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk373 : LaneHints := .node 4401469702169 [10] residueSplitUniformBenchRoot31R032P04HintChunk371 residueSplitUniformBenchRoot31R032P04HintChunk372
private def residueSplitUniformBenchRoot31R032P04HintChunk374 : LaneHints := (.node 4401872306246 [15] (.node 4401872158799 [10] (.node 4401872158745 [15] (.node 4401872085062 [115] .empty .empty) (.node 4401872158772 [9] .empty .empty)) (.node 4401872306219 [14] (.node 4401872306192 [55] .empty .empty) .empty)) (.node 4402073149507 [93] (.node 4402073149480 [31] (.node 4402073149453 [49] .empty .empty) .empty) (.node 4402073370664 [31] (.node 4402073370637 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk375 : LaneHints := (.node 4402476015620 [84] (.node 4402475794436 [54] (.node 4402073591848 [31] (.node 4402073591821 [94] .empty .empty) (.node 4402073591875 [49] .empty .empty)) (.node 4402475794490 [15] (.node 4402475794463 [84] .empty .empty) .empty)) (.node 4402476236804 [15] (.node 4402476015674 [54] (.node 4402476015647 [15] .empty .empty) .empty) (.node 4402476236858 [84] (.node 4402476236831 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk376 : LaneHints := .node 4402073370691 [93] residueSplitUniformBenchRoot31R032P04HintChunk374 residueSplitUniformBenchRoot31R032P04HintChunk375
private def residueSplitUniformBenchRoot31R032P04HintChunk377 : LaneHints := .node 4401872085035 [15] residueSplitUniformBenchRoot31R032P04HintChunk373 residueSplitUniformBenchRoot31R032P04HintChunk376
private def residueSplitUniformBenchRoot31R032P04HintChunk378 : LaneHints := .node 4401469284389 [40] residueSplitUniformBenchRoot31R032P04HintChunk370 residueSplitUniformBenchRoot31R032P04HintChunk377
private def residueSplitUniformBenchRoot31R032P04HintChunk379 : LaneHints := .node 4400865304586 [14] residueSplitUniformBenchRoot31R032P04HintChunk363 residueSplitUniformBenchRoot31R032P04HintChunk378
private def residueSplitUniformBenchRoot31R032P04HintChunk380 : LaneHints := .node 3303970865171 [67,65] residueSplitUniformBenchRoot31R032P04HintChunk348 residueSplitUniformBenchRoot31R032P04HintChunk379
private def residueSplitUniformBenchRoot31R032P04HintChunk381 : LaneHints := .node 3303568162826 [1] residueSplitUniformBenchRoot31R032P04HintChunk317 residueSplitUniformBenchRoot31R032P04HintChunk380
private def residueSplitUniformBenchRoot31R032P04HintChunk382 : LaneHints := (.node 4402677194783 [14] (.node 4402677063711 [9] (.node 4402677022784 [14] (.node 4402677022757 [57] .empty .empty) (.node 4402677063684 [55] .empty .empty)) (.node 4402677194756 [57] (.node 4402677063738 [10] .empty .empty) .empty)) (.node 4402677243968 [26] (.node 4402677243914 [14] (.node 4402677194810 [25] .empty .empty) (.node 4402677243941 [96] .empty .empty)) (.node 4402677284895 [9] (.node 4402677284868 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk383 : LaneHints := (.node 4402677506052 [55] (.node 4402677465098 [57] (.node 4402677415967 [57] (.node 4402677415940 [25] .empty .empty) (.node 4402677415994 [14] .empty .empty)) (.node 4402677465152 [26] (.node 4402677465125 [14] .empty .empty) .empty)) (.node 4402677637124 [14] (.node 4402677506106 [10] (.node 4402677506079 [9] .empty .empty) .empty) (.node 4402677637178 [57] (.node 4402677637151 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk384 : LaneHints := .node 4402677284922 [10] residueSplitUniformBenchRoot31R032P04HintChunk382 residueSplitUniformBenchRoot31R032P04HintChunk383
private def residueSplitUniformBenchRoot31R032P04HintChunk385 : LaneHints := (.node 4403079823412 [9] (.node 4403079815220 [26,103] (.node 4403079749702 [80] (.node 4403079749675 [28] .empty .empty) (.node 4403079815193 [59] .empty .empty)) (.node 4403079823385 [31] (.node 4403079815247 [60] .empty .empty) .empty)) (.node 4403079970886 [43,44] (.node 4403079970832 [80] (.node 4403079823439 [10] .empty .empty) (.node 4403079970859 [15] .empty .empty)) (.node 4403080036404 [26,49] (.node 4403080036377 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk386 : LaneHints := (.node 4403080257561 [59] (.node 4403080192016 [43,44] (.node 4403080044596 [9] (.node 4403080044569 [15] .empty .empty) (.node 4403080044623 [10] .empty .empty)) (.node 4403080192070 [15] (.node 4403080192043 [28] .empty .empty) .empty)) (.node 4403080265753 [43,44] (.node 4403080257615 [60] (.node 4403080257588 [26,105] .empty .empty) .empty) (.node 4403080265807 [10] (.node 4403080265780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk387 : LaneHints := .node 4403080036431 [60] residueSplitUniformBenchRoot31R032P04HintChunk385 residueSplitUniformBenchRoot31R032P04HintChunk386
private def residueSplitUniformBenchRoot31R032P04HintChunk388 : LaneHints := .node 4403079749648 [15] residueSplitUniformBenchRoot31R032P04HintChunk384 residueSplitUniformBenchRoot31R032P04HintChunk387
private def residueSplitUniformBenchRoot31R032P04HintChunk389 : LaneHints := (.node 4403281100843 [40] (.node 4403281027124 [31] (.node 4403281002560 [26] (.node 4403281002533 [85] .empty .empty) (.node 4403281027097 [10] .empty .empty)) (.node 4403281100816 [25] (.node 4403281027151 [9] .empty .empty) .empty)) (.node 4403281223744 [25] (.node 4403281223690 [85] (.node 4403281100870 [28] .empty .empty) (.node 4403281223717 [40] .empty .empty)) (.node 4403281248308 [25] (.node 4403281248281 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk390 : LaneHints := (.node 4403281469465 [10] (.node 4403281444874 [40] (.node 4403281322027 [54] (.node 4403281322000 [40] .empty .empty) (.node 4403281322054 [28] .empty .empty)) (.node 4403281444928 [26] (.node 4403281444901 [25] .empty .empty) .empty)) (.node 4403281543184 [54] (.node 4403281469519 [9] (.node 4403281469492 [40] .empty .empty) .empty) (.node 4403281543238 [28] (.node 4403281543211 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk391 : LaneHints := .node 4403281248335 [9] residueSplitUniformBenchRoot31R032P04HintChunk389 residueSplitUniformBenchRoot31R032P04HintChunk390
private def residueSplitUniformBenchRoot31R032P04HintChunk392 : LaneHints := (.node 4403683876916 [9] (.node 4403683729451 [15] (.node 4403683655759 [10] (.node 4403683655732 [9] .empty .empty) (.node 4403683729424 [43,44] .empty .empty)) (.node 4403683876889 [14] (.node 4403683729478 [14] .empty .empty) .empty)) (.node 4403683950662 [43,44] (.node 4403683950608 [15] (.node 4403683876943 [10] .empty .empty) (.node 4403683950635 [14] .empty .empty)) (.node 4403684098100 [9] (.node 4403684098073 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk393 : LaneHints := (.node 4403885318157 [95] (.node 4403885096973 [49] (.node 4403684171819 [28] (.node 4403684171792 [14] .empty .empty) (.node 4403684171846 [15] .empty .empty)) (.node 4403885097027 [94] (.node 4403885097000 [31] .empty .empty) .empty)) (.node 4403885539341 [95] (.node 4403885318211 [49] (.node 4403885318184 [31] .empty .empty) .empty) (.node 4403885539395 [94] (.node 4403885539368 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk394 : LaneHints := .node 4403684098127 [10] residueSplitUniformBenchRoot31R032P04HintChunk392 residueSplitUniformBenchRoot31R032P04HintChunk393
private def residueSplitUniformBenchRoot31R032P04HintChunk395 : LaneHints := .node 4403683655705 [15] residueSplitUniformBenchRoot31R032P04HintChunk391 residueSplitUniformBenchRoot31R032P04HintChunk394
private def residueSplitUniformBenchRoot31R032P04HintChunk396 : LaneHints := .node 4403281002506 [25] residueSplitUniformBenchRoot31R032P04HintChunk388 residueSplitUniformBenchRoot31R032P04HintChunk395
private def residueSplitUniformBenchRoot31R032P04HintChunk397 : LaneHints := (.node 4404288200735 [15] (.node 4404287979551 [87] (.node 4404287758394 [15] (.node 4404287758367 [84] .empty .empty) (.node 4404287979524 [15] .empty .empty)) (.node 4404288200708 [84] (.node 4404287979578 [84] .empty .empty) .empty)) (.node 4404489011204 [25] (.node 4404488962058 [14] (.node 4404288200762 [87] .empty .empty) (.node 4404488962112 [26] .empty .empty)) (.node 4404489011258 [85] (.node 4404489011231 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk398 : LaneHints := (.node 4404489232442 [25] (.node 4404489183296 [14] (.node 4404489142330 [10] (.node 4404489142303 [9] .empty .empty) (.node 4404489183269 [96] .empty .empty)) (.node 4404489232415 [85] (.node 4404489232388 [14] .empty .empty) .empty)) (.node 4404489363514 [10] (.node 4404489363487 [9] (.node 4404489363460 [55] .empty .empty) .empty) (.node 4404489404453 [14] (.node 4404489404426 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk399 : LaneHints := .node 4404489142276 [49] residueSplitUniformBenchRoot31R032P04HintChunk397 residueSplitUniformBenchRoot31R032P04HintChunk398
private def residueSplitUniformBenchRoot31R032P04HintChunk400 : LaneHints := (.node 4404891688985 [15] (.node 4404489584644 [55] (.node 4404489453599 [25] (.node 4404489453572 [85] .empty .empty) (.node 4404489453626 [14] .empty .empty)) (.node 4404489584698 [10] (.node 4404489584671 [9] .empty .empty) .empty)) (.node 4404891697204 [26,49] (.node 4404891689039 [10] (.node 4404891689012 [9] .empty .empty) (.node 4404891697177 [59] .empty .empty)) (.node 4404891762704 [80] (.node 4404891697231 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk401 : LaneHints := (.node 4404891918415 [60] (.node 4404891910223 [10] (.node 4404891910169 [31] (.node 4404891762758 [43,44] .empty .empty) (.node 4404891910196 [9] .empty .empty)) (.node 4404891918388 [26,103] (.node 4404891918361 [59] .empty .empty) .empty)) (.node 4404891983942 [80] (.node 4404891983915 [28] (.node 4404891983888 [15] .empty .empty) .empty) (.node 4404892131380 [9] (.node 4404892131353 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk402 : LaneHints := .node 4404891762731 [15] residueSplitUniformBenchRoot31R032P04HintChunk400 residueSplitUniformBenchRoot31R032P04HintChunk401
private def residueSplitUniformBenchRoot31R032P04HintChunk403 : LaneHints := .node 4404489404480 [26] residueSplitUniformBenchRoot31R032P04HintChunk399 residueSplitUniformBenchRoot31R032P04HintChunk402
private def residueSplitUniformBenchRoot31R032P04HintChunk404 : LaneHints := (.node 4405092941861 [40] (.node 4404892205072 [43,44] (.node 4404892139572 [26,105] (.node 4404892139545 [59] .empty .empty) (.node 4404892139599 [60] .empty .empty)) (.node 4404892205126 [15] (.node 4404892205099 [28] .empty .empty) .empty)) (.node 4405093064774 [28] (.node 4405093064720 [25] (.node 4405092941888 [25] .empty .empty) (.node 4405093064747 [40] .empty .empty)) (.node 4405093138484 [31] (.node 4405093138457 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk405 : LaneHints := (.node 4405093359668 [40] (.node 4405093285931 [25] (.node 4405093163072 [26] (.node 4405093163018 [25] .empty .empty) (.node 4405093285904 [138] .empty .empty)) (.node 4405093359641 [10] (.node 4405093285958 [28] .empty .empty) .empty)) (.node 4405093384229 [25] (.node 4405093384202 [40] (.node 4405093359695 [9] .empty .empty) .empty) (.node 4405093507088 [40] (.node 4405093384256 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk406 : LaneHints := .node 4405093138511 [9] residueSplitUniformBenchRoot31R032P04HintChunk404 residueSplitUniformBenchRoot31R032P04HintChunk405
private def residueSplitUniformBenchRoot31R032P04HintChunk407 : LaneHints := (.node 4405495595087 [10] (.node 4405093580879 [9] (.node 4405093580825 [10] (.node 4405093507142 [28] .empty .empty) (.node 4405093580852 [25] .empty .empty)) (.node 4405495595060 [9] (.node 4405495595033 [31] .empty .empty) .empty)) (.node 4405495816217 [14] (.node 4405495742507 [14] (.node 4405495742480 [43,44] .empty .empty) (.node 4405495742534 [115] .empty .empty)) (.node 4405495816271 [10] (.node 4405495816244 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk408 : LaneHints := (.node 4405496184875 [28] (.node 4405496037428 [9] (.node 4405495963718 [14] (.node 4405495963691 [28] .empty .empty) (.node 4405496037401 [31] .empty .empty)) (.node 4405496184848 [14] (.node 4405496037455 [10] .empty .empty) .empty)) (.node 4405697028136 [31] (.node 4405697028109 [93] (.node 4405496184902 [43,44] .empty .empty) .empty) (.node 4405697249293 [49] (.node 4405697028163 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk409 : LaneHints := .node 4405495963664 [55] residueSplitUniformBenchRoot31R032P04HintChunk407 residueSplitUniformBenchRoot31R032P04HintChunk408
private def residueSplitUniformBenchRoot31R032P04HintChunk410 : LaneHints := .node 4405093507115 [55] residueSplitUniformBenchRoot31R032P04HintChunk406 residueSplitUniformBenchRoot31R032P04HintChunk409
private def residueSplitUniformBenchRoot31R032P04HintChunk411 : LaneHints := .node 4404892131407 [10] residueSplitUniformBenchRoot31R032P04HintChunk403 residueSplitUniformBenchRoot31R032P04HintChunk410
private def residueSplitUniformBenchRoot31R032P04HintChunk412 : LaneHints := .node 4404287758340 [87] residueSplitUniformBenchRoot31R032P04HintChunk396 residueSplitUniformBenchRoot31R032P04HintChunk411
private def residueSplitUniformBenchRoot31R032P04HintChunk413 : LaneHints := (.node 4406099673146 [54] (.node 4405697470531 [95] (.node 4405697470477 [93] (.node 4405697249347 [95] .empty .empty) (.node 4405697470504 [31] .empty .empty)) (.node 4406099673119 [87] (.node 4406099673092 [15] .empty .empty) .empty)) (.node 4406100115460 [54] (.node 4406099894303 [54] (.node 4406099894276 [87] .empty .empty) (.node 4406099894330 [15] .empty .empty)) (.node 4406100115514 [87] (.node 4406100115487 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk414 : LaneHints := (.node 4406301073466 [104] (.node 4406300942394 [10] (.node 4406300942340 [49] (.node 4406300901440 [26] .empty .empty) (.node 4406300942367 [9] .empty .empty)) (.node 4406301073439 [57] (.node 4406301073412 [14] .empty .empty) .empty)) (.node 4406301163524 [55] (.node 4406301122624 [14] (.node 4406301122570 [57] .empty .empty) .empty) (.node 4406301163578 [10] (.node 4406301163551 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk415 : LaneHints := .node 4406300901413 [14] residueSplitUniformBenchRoot31R032P04HintChunk413 residueSplitUniformBenchRoot31R032P04HintChunk414
private def residueSplitUniformBenchRoot31R032P04HintChunk416 : LaneHints := (.node 4406301384735 [9] (.node 4406301343781 [57] (.node 4406301294650 [57] (.node 4406301294623 [14] .empty .empty) (.node 4406301343754 [14] .empty .empty)) (.node 4406301384708 [55] (.node 4406301343808 [26] .empty .empty) .empty)) (.node 4406301515834 [14] (.node 4406301515780 [57] (.node 4406301384762 [10] .empty .empty) (.node 4406301515807 [104] .empty .empty)) (.node 4406703628331 [15] (.node 4406703628304 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk417 : LaneHints := (.node 4406703849488 [43,44] (.node 4406703702041 [15] (.node 4406703693876 [26,49] (.node 4406703693849 [59] .empty .empty) (.node 4406703693903 [60] .empty .empty)) (.node 4406703702095 [10] (.node 4406703702068 [9] .empty .empty) .empty)) (.node 4406703915033 [59] (.node 4406703849542 [15] (.node 4406703849515 [28] .empty .empty) .empty) (.node 4406703915087 [60] (.node 4406703915060 [26,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk418 : LaneHints := .node 4406703628358 [43,44] residueSplitUniformBenchRoot31R032P04HintChunk416 residueSplitUniformBenchRoot31R032P04HintChunk417
private def residueSplitUniformBenchRoot31R032P04HintChunk419 : LaneHints := .node 4406301294596 [104] residueSplitUniformBenchRoot31R032P04HintChunk415 residueSplitUniformBenchRoot31R032P04HintChunk418
private def residueSplitUniformBenchRoot31R032P04HintChunk420 : LaneHints := (.node 4406704136244 [26,103] (.node 4406704070699 [28] (.node 4406703923279 [10] (.node 4406703923252 [9] .empty .empty) (.node 4406704070672 [15] .empty .empty)) (.node 4406704136217 [59] (.node 4406704070726 [80] .empty .empty) .empty)) (.node 4406704144463 [10] (.node 4406704144409 [31] (.node 4406704136271 [60] .empty .empty) (.node 4406704144436 [9] .empty .empty)) (.node 4406904881189 [25] (.node 4406904881162 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk421 : LaneHints := (.node 4406905102346 [25] (.node 4406904979472 [85] (.node 4406904905780 [40] (.node 4406904905753 [10] .empty .empty) (.node 4406904905807 [9] .empty .empty)) (.node 4406904979526 [28] (.node 4406904979499 [25] .empty .empty) .empty)) (.node 4406905126937 [10] (.node 4406905102400 [26] (.node 4406905102373 [54] .empty .empty) .empty) (.node 4406905126991 [9] (.node 4406905126964 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk422 : LaneHints := .node 4406904881216 [26] residueSplitUniformBenchRoot31R032P04HintChunk420 residueSplitUniformBenchRoot31R032P04HintChunk421
private def residueSplitUniformBenchRoot31R032P04HintChunk423 : LaneHints := (.node 4406905348148 [25] (.node 4406905323557 [40] (.node 4406905200710 [28] (.node 4406905200683 [40] .empty .empty) (.node 4406905323530 [54] .empty .empty)) (.node 4406905348121 [10] (.node 4406905323584 [25] .empty .empty) .empty)) (.node 4406905421894 [28] (.node 4406905421840 [40] (.node 4406905348175 [9] .empty .empty) (.node 4406905421867 [55] .empty .empty)) (.node 4407307534388 [9] (.node 4407307534361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk424 : LaneHints := (.node 4407307829264 [14] (.node 4407307755545 [15] (.node 4407307608107 [14] (.node 4407307608080 [55] .empty .empty) (.node 4407307608134 [15] .empty .empty)) (.node 4407307755599 [10] (.node 4407307755572 [9] .empty .empty) .empty)) (.node 4407307976729 [31] (.node 4407307829318 [115] (.node 4407307829291 [15] .empty .empty) .empty) (.node 4407307976783 [10] (.node 4407307976756 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk425 : LaneHints := .node 4407307534415 [10] residueSplitUniformBenchRoot31R032P04HintChunk423 residueSplitUniformBenchRoot31R032P04HintChunk424
private def residueSplitUniformBenchRoot31R032P04HintChunk426 : LaneHints := .node 4406905200656 [25] residueSplitUniformBenchRoot31R032P04HintChunk422 residueSplitUniformBenchRoot31R032P04HintChunk425
private def residueSplitUniformBenchRoot31R032P04HintChunk427 : LaneHints := .node 4406703923225 [43,44] residueSplitUniformBenchRoot31R032P04HintChunk419 residueSplitUniformBenchRoot31R032P04HintChunk426
private def residueSplitUniformBenchRoot31R032P04HintChunk428 : LaneHints := (.node 4407509196840 [31] (.node 4407508975656 [31] (.node 4407308050502 [14] (.node 4407308050475 [28] .empty .empty) (.node 4407508975629 [94] .empty .empty)) (.node 4407509196813 [94] (.node 4407508975683 [49] .empty .empty) .empty)) (.node 4407509418051 [93] (.node 4407509417997 [49] (.node 4407509196867 [93] .empty .empty) (.node 4407509418024 [31] .empty .empty)) (.node 4407911637023 [54] (.node 4407911636996 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk429 : LaneHints := (.node 4408112840714 [96] (.node 4407912079364 [54] (.node 4407911858207 [15] (.node 4407911858180 [84] .empty .empty) (.node 4407911858234 [54] .empty .empty)) (.node 4407912079418 [15] (.node 4407912079391 [84] .empty .empty) .empty)) (.node 4408112889860 [14] (.node 4408112840768 [14] (.node 4408112840741 [57] .empty .empty) .empty) (.node 4408112889914 [57] (.node 4408112889887 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk430 : LaneHints := .node 4407911637050 [84] residueSplitUniformBenchRoot31R032P04HintChunk428 residueSplitUniformBenchRoot31R032P04HintChunk429
private def residueSplitUniformBenchRoot31R032P04HintChunk431 : LaneHints := (.node 4408113111071 [57] (.node 4408113061925 [14] (.node 4408113020986 [10] (.node 4408113020959 [9] .empty .empty) (.node 4408113061898 [57] .empty .empty)) (.node 4408113111044 [25] (.node 4408113061952 [26] .empty .empty) .empty)) (.node 4408113242170 [10] (.node 4408113242116 [49] (.node 4408113111098 [14] .empty .empty) (.node 4408113242143 [9] .empty .empty)) (.node 4408113283109 [96] (.node 4408113283082 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk432 : LaneHints := (.node 4408515567641 [43,44] (.node 4408113463300 [55] (.node 4408113332255 [14] (.node 4408113332228 [57] .empty .empty) (.node 4408113332282 [25] .empty .empty)) (.node 4408113463354 [10] (.node 4408113463327 [9] .empty .empty) .empty)) (.node 4408515575833 [59] (.node 4408515567695 [10] (.node 4408515567668 [9] .empty .empty) .empty) (.node 4408515575887 [60] (.node 4408515575860 [26,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk433 : LaneHints := .node 4408113283136 [26] residueSplitUniformBenchRoot31R032P04HintChunk431 residueSplitUniformBenchRoot31R032P04HintChunk432
private def residueSplitUniformBenchRoot31R032P04HintChunk434 : LaneHints := .node 4408113020932 [55] residueSplitUniformBenchRoot31R032P04HintChunk430 residueSplitUniformBenchRoot31R032P04HintChunk433
private def residueSplitUniformBenchRoot31R032P04HintChunk435 : LaneHints := (.node 4408515797044 [26,49] (.node 4408515788852 [9] (.node 4408515641414 [15] (.node 4408515641387 [28] .empty .empty) (.node 4408515788825 [15] .empty .empty)) (.node 4408515797017 [59] (.node 4408515788879 [10] .empty .empty) .empty)) (.node 4408515862598 [43,44] (.node 4408515862544 [80] (.node 4408515797071 [60] .empty .empty) (.node 4408515862571 [15] .empty .empty)) (.node 4408516010036 [9] (.node 4408516010009 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk436 : LaneHints := (.node 4408716820490 [25] (.node 4408516083728 [15] (.node 4408516018228 [26,103] (.node 4408516018201 [59] .empty .empty) (.node 4408516018255 [60] .empty .empty)) (.node 4408516083782 [80] (.node 4408516083755 [28] .empty .empty) .empty)) (.node 4408716943376 [54] (.node 4408716820544 [26] (.node 4408716820517 [85] .empty .empty) .empty) (.node 4408716943430 [28] (.node 4408716943403 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk437 : LaneHints := .node 4408516010063 [10] residueSplitUniformBenchRoot31R032P04HintChunk435 residueSplitUniformBenchRoot31R032P04HintChunk436
private def residueSplitUniformBenchRoot31R032P04HintChunk438 : LaneHints := (.node 4408717164587 [54] (.node 4408717041701 [25] (.node 4408717017167 [9] (.node 4408717017140 [40] .empty .empty) (.node 4408717041674 [40] .empty .empty)) (.node 4408717164560 [40] (.node 4408717041728 [26] .empty .empty) .empty)) (.node 4408717238351 [9] (.node 4408717238297 [10] (.node 4408717164614 [28] .empty .empty) (.node 4408717238324 [25] .empty .empty)) (.node 4408717262885 [40] (.node 4408717262858 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk439 : LaneHints := (.node 4409119473689 [15] (.node 4408717459481 [10] (.node 4408717385771 [40] (.node 4408717385744 [25] .empty .empty) (.node 4408717385798 [28] .empty .empty)) (.node 4408717459535 [9] (.node 4408717459508 [31] .empty .empty) .empty)) (.node 4409119621136 [14] (.node 4409119473743 [10] (.node 4409119473716 [9] .empty .empty) .empty) (.node 4409119621190 [15] (.node 4409119621163 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk440 : LaneHints := .node 4408717262912 [25] residueSplitUniformBenchRoot31R032P04HintChunk438 residueSplitUniformBenchRoot31R032P04HintChunk439
private def residueSplitUniformBenchRoot31R032P04HintChunk441 : LaneHints := .node 4408717017113 [10] residueSplitUniformBenchRoot31R032P04HintChunk437 residueSplitUniformBenchRoot31R032P04HintChunk440
private def residueSplitUniformBenchRoot31R032P04HintChunk442 : LaneHints := .node 4408515641360 [43,44] residueSplitUniformBenchRoot31R032P04HintChunk434 residueSplitUniformBenchRoot31R032P04HintChunk441
private def residueSplitUniformBenchRoot31R032P04HintChunk443 : LaneHints := .node 4407308050448 [15] residueSplitUniformBenchRoot31R032P04HintChunk427 residueSplitUniformBenchRoot31R032P04HintChunk442
private def residueSplitUniformBenchRoot31R032P04HintChunk444 : LaneHints := .node 4405697249320 [31] residueSplitUniformBenchRoot31R032P04HintChunk412 residueSplitUniformBenchRoot31R032P04HintChunk443
private def residueSplitUniformBenchRoot31R032P04HintChunk445 : LaneHints := (.node 4409119916084 [9] (.node 4409119842347 [14] (.node 4409119694927 [10] (.node 4409119694900 [9] .empty .empty) (.node 4409119842320 [15] .empty .empty)) (.node 4409119916057 [14] (.node 4409119842374 [43,44] .empty .empty) .empty)) (.node 4409120063558 [14] (.node 4409120063504 [43,44] (.node 4409119916111 [10] .empty .empty) (.node 4409120063531 [15] .empty .empty)) (.node 4409320906792 [31] (.node 4409320906765 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk446 : LaneHints := (.node 4409723551748 [84] (.node 4409321349133 [49] (.node 4409321127976 [31] (.node 4409321127949 [95] .empty .empty) (.node 4409321128003 [49] .empty .empty)) (.node 4409321349187 [94] (.node 4409321349160 [31] .empty .empty) .empty)) (.node 4409723772932 [15] (.node 4409723551802 [87] (.node 4409723551775 [15] .empty .empty) .empty) (.node 4409723772986 [84] (.node 4409723772959 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk447 : LaneHints := .node 4409320906819 [94] residueSplitUniformBenchRoot31R032P04HintChunk445 residueSplitUniformBenchRoot31R032P04HintChunk446
private def residueSplitUniformBenchRoot31R032P04HintChunk448 : LaneHints := (.node 4409924821050 [10] (.node 4409924780096 [26] (.node 4409723994170 [15] (.node 4409723994143 [84] .empty .empty) (.node 4409924780042 [14] .empty .empty)) (.node 4409924821023 [9] (.node 4409924820996 [55] .empty .empty) .empty)) (.node 4409925001226 [96] (.node 4409924952095 [25] (.node 4409924952068 [85] .empty .empty) (.node 4409924952122 [14] .empty .empty)) (.node 4409925001280 [26] (.node 4409925001253 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk449 : LaneHints := (.node 4409925222464 [14] (.node 4409925173279 [85] (.node 4409925042234 [10] (.node 4409925042207 [9] .empty .empty) (.node 4409925173252 [14] .empty .empty)) (.node 4409925222437 [96] (.node 4409925173306 [25] .empty .empty) .empty)) (.node 4409925263418 [10] (.node 4409925263391 [9] (.node 4409925263364 [49] .empty .empty) .empty) (.node 4409925394463 [14] (.node 4409925394436 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk450 : LaneHints := .node 4409925042180 [55] residueSplitUniformBenchRoot31R032P04HintChunk448 residueSplitUniformBenchRoot31R032P04HintChunk449
private def residueSplitUniformBenchRoot31R032P04HintChunk451 : LaneHints := .node 4409723994116 [87] residueSplitUniformBenchRoot31R032P04HintChunk447 residueSplitUniformBenchRoot31R032P04HintChunk450
private def residueSplitUniformBenchRoot31R032P04HintChunk452 : LaneHints := (.node 4410327580697 [43,44] (.node 4410327572505 [59] (.node 4410327506987 [28] (.node 4410327506960 [43,44] .empty .empty) (.node 4410327507014 [15] .empty .empty)) (.node 4410327572559 [60] (.node 4410327572532 [26,105] .empty .empty) .empty)) (.node 4410327728171 [28] (.node 4410327580751 [10] (.node 4410327580724 [9] .empty .empty) (.node 4410327728144 [15] .empty .empty)) (.node 4410327793689 [59] (.node 4410327728198 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk453 : LaneHints := (.node 4410327949382 [43,44] (.node 4410327801935 [10] (.node 4410327801881 [31] (.node 4410327793743 [60] .empty .empty) (.node 4410327801908 [9] .empty .empty)) (.node 4410327949355 [15] (.node 4410327949328 [80] .empty .empty) .empty)) (.node 4410328014927 [60] (.node 4410328014900 [26,49] (.node 4410328014873 [59] .empty .empty) .empty) (.node 4410328023092 [9] (.node 4410328023065 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk454 : LaneHints := .node 4410327793716 [26,103] residueSplitUniformBenchRoot31R032P04HintChunk452 residueSplitUniformBenchRoot31R032P04HintChunk453
private def residueSplitUniformBenchRoot31R032P04HintChunk455 : LaneHints := (.node 4410528858155 [55] (.node 4410528784436 [25] (.node 4410528759872 [25] (.node 4410528759845 [40] .empty .empty) (.node 4410528784409 [10] .empty .empty)) (.node 4410528858128 [40] (.node 4410528784463 [9] .empty .empty) .empty)) (.node 4410528981056 [26] (.node 4410528981002 [40] (.node 4410528858182 [28] .empty .empty) (.node 4410528981029 [25] .empty .empty)) (.node 4410529005620 [40] (.node 4410529005593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk456 : LaneHints := (.node 4410529226804 [31] (.node 4410529202186 [25] (.node 4410529079339 [25] (.node 4410529079312 [138] .empty .empty) (.node 4410529079366 [28] .empty .empty)) (.node 4410529226777 [10] (.node 4410529202240 [26] .empty .empty) .empty)) (.node 4410529300523 [40] (.node 4410529300496 [25] (.node 4410529226831 [9] .empty .empty) .empty) (.node 5500376711178 [30] (.node 4410529300550 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk457 : LaneHints := .node 4410529005647 [9] residueSplitUniformBenchRoot31R032P04HintChunk455 residueSplitUniformBenchRoot31R032P04HintChunk456
private def residueSplitUniformBenchRoot31R032P04HintChunk458 : LaneHints := .node 4410328023119 [10] residueSplitUniformBenchRoot31R032P04HintChunk454 residueSplitUniformBenchRoot31R032P04HintChunk457
private def residueSplitUniformBenchRoot31R032P04HintChunk459 : LaneHints := .node 4409925394490 [85] residueSplitUniformBenchRoot31R032P04HintChunk451 residueSplitUniformBenchRoot31R032P04HintChunk458
private def residueSplitUniformBenchRoot31R032P04HintChunk460 : LaneHints := (.node 5500377374892 [30] (.node 5500377153735 [24] (.node 5500377153573 [22] (.node 5500376711340 [29] .empty .empty) (.node 5500377153654 [116] .empty .empty)) (.node 5500377374811 [29] (.node 5500377374730 [22] .empty .empty) .empty)) (.node 5500378038282 [29] (.node 5500377817206 [29] (.node 5500377817125 [117] .empty .empty) (.node 5500377817287 [24] .empty .empty)) (.node 5500378038444 [22] (.node 5500378038363 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk461 : LaneHints := (.node 5504000811099 [32] (.node 5504000589942 [29] (.node 5500378480839 [24] (.node 5500378480758 [22] .empty .empty) (.node 5504000589861 [32] .empty .empty)) (.node 5504000811018 [22] (.node 5504000590023 [24] .empty .empty) .empty)) (.node 5504001253494 [30] (.node 5504001253413 [29] (.node 5504000811180 [107] .empty .empty) .empty) (.node 5504001474570 [32] (.node 5504001253575 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk462 : LaneHints := .node 5500378480677 [29] residueSplitUniformBenchRoot31R032P04HintChunk460 residueSplitUniformBenchRoot31R032P04HintChunk461
private def residueSplitUniformBenchRoot31R032P04HintChunk463 : LaneHints := (.node 5504002138284 [32] (.node 5504001917127 [24] (.node 5504001916965 [30] (.node 5504001474732 [22] .empty .empty) (.node 5504001917046 [32] .empty .empty)) (.node 5504002138203 [22] (.node 5504002138122 [107] .empty .empty) .empty)) (.node 5504604790821 [41] (.node 5504604569691 [39] (.node 5504604569610 [41] .empty .empty) (.node 5504604569772 [42] .empty .empty)) (.node 5504604790983 [24] (.node 5504604790902 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk464 : LaneHints := (.node 5504605896795 [42] (.node 5504605454454 [41] (.node 5504605233324 [39] (.node 5504605233243 [41] .empty .empty) (.node 5504605454373 [42] .empty .empty)) (.node 5504605896714 [39] (.node 5504605454535 [24] .empty .empty) .empty)) (.node 5504606118006 [42] (.node 5504606117925 [39] (.node 5504605896876 [41] .empty .empty) .empty) (.node 5505812529162 [22] (.node 5504606118087 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk465 : LaneHints := .node 5504605233162 [42] residueSplitUniformBenchRoot31R032P04HintChunk463 residueSplitUniformBenchRoot31R032P04HintChunk464
private def residueSplitUniformBenchRoot31R032P04HintChunk466 : LaneHints := .node 5504001474651 [107] residueSplitUniformBenchRoot31R032P04HintChunk462 residueSplitUniformBenchRoot31R032P04HintChunk465
private def residueSplitUniformBenchRoot31R032P04HintChunk467 : LaneHints := (.node 5505813192876 [29] (.node 5505812750535 [24] (.node 5505812750373 [22] (.node 5505812529324 [30] .empty .empty) (.node 5505812750454 [116] .empty .empty)) (.node 5505813192795 [22] (.node 5505813192714 [30] .empty .empty) .empty)) (.node 5505813856266 [29] (.node 5505813414006 [22] (.node 5505813413925 [29] .empty .empty) (.node 5505813414087 [24] .empty .empty)) (.node 5505813856428 [22] (.node 5505813856347 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk468 : LaneHints := (.node 5509436850267 [30] (.node 5509436407926 [32] (.node 5505814077639 [24] (.node 5505814077558 [29] .empty .empty) (.node 5509436407845 [29] .empty .empty)) (.node 5509436850186 [32] (.node 5509436408007 [24] .empty .empty) .empty)) (.node 5509437071478 [29] (.node 5509437071397 [22] (.node 5509436850348 [106] .empty .empty) .empty) (.node 5509437513738 [106] (.node 5509437071559 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk469 : LaneHints := .node 5505814077477 [117] residueSplitUniformBenchRoot31R032P04HintChunk467 residueSplitUniformBenchRoot31R032P04HintChunk468
private def residueSplitUniformBenchRoot31R032P04HintChunk470 : LaneHints := (.node 5509438177452 [32] (.node 5509437735111 [24] (.node 5509437734949 [32] (.node 5509437513900 [30] .empty .empty) (.node 5509437735030 [22] .empty .empty)) (.node 5509438177371 [106] (.node 5509438177290 [30] .empty .empty) .empty)) (.node 5510040829989 [42] (.node 5510040387675 [42] (.node 5510040387594 [39] .empty .empty) (.node 5510040387756 [41] .empty .empty)) (.node 5510040830151 [24] (.node 5510040830070 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk471 : LaneHints := (.node 5510041714779 [39] (.node 5510041493622 [39] (.node 5510041051308 [39] (.node 5510041051227 [41] .empty .empty) (.node 5510041493541 [41] .empty .empty)) (.node 5510041714698 [41] (.node 5510041493703 [24] .empty .empty) .empty)) (.node 5510042157174 [42] (.node 5510042157093 [39] (.node 5510041714860 [42] .empty .empty) .empty) (.node 5511248347146 [29] (.node 5510042157255 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk472 : LaneHints := .node 5510041051146 [42] residueSplitUniformBenchRoot31R032P04HintChunk470 residueSplitUniformBenchRoot31R032P04HintChunk471
private def residueSplitUniformBenchRoot31R032P04HintChunk473 : LaneHints := .node 5509437513819 [32] residueSplitUniformBenchRoot31R032P04HintChunk469 residueSplitUniformBenchRoot31R032P04HintChunk472
private def residueSplitUniformBenchRoot31R032P04HintChunk474 : LaneHints := .node 5505812529243 [29] residueSplitUniformBenchRoot31R032P04HintChunk466 residueSplitUniformBenchRoot31R032P04HintChunk473
private def residueSplitUniformBenchRoot31R032P04HintChunk475 : LaneHints := .node 5500376711259 [22] residueSplitUniformBenchRoot31R032P04HintChunk459 residueSplitUniformBenchRoot31R032P04HintChunk474
private def residueSplitUniformBenchRoot31R032P04HintChunk476 : LaneHints := (.node 5511249010860 [29] (.node 5511248789703 [24] (.node 5511248789541 [29] (.node 5511248347308 [22] .empty .empty) (.node 5511248789622 [22] .empty .empty)) (.node 5511249010779 [22] (.node 5511249010698 [30] .empty .empty) .empty)) (.node 5511249674250 [22] (.node 5511249453174 [113] (.node 5511249453093 [22] .empty .empty) (.node 5511249453255 [24] .empty .empty)) (.node 5511249674412 [30] (.node 5511249674331 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk477 : LaneHints := (.node 5514872447067 [22] (.node 5514872225910 [22] (.node 5511250116807 [24] (.node 5511250116726 [29] .empty .empty) (.node 5514872225829 [30] .empty .empty)) (.node 5514872446986 [32] (.node 5514872225991 [32] .empty .empty) .empty)) (.node 5514872889462 [32] (.node 5514872889381 [22] (.node 5514872447148 [30] .empty .empty) .empty) (.node 5514873110538 [22] (.node 5514872889543 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk478 : LaneHints := .node 5511250116645 [113] residueSplitUniformBenchRoot31R032P04HintChunk476 residueSplitUniformBenchRoot31R032P04HintChunk477
private def residueSplitUniformBenchRoot31R032P04HintChunk479 : LaneHints := (.node 5514873774252 [22] (.node 5514873553095 [24] (.node 5514873552933 [32] (.node 5514873110700 [32] .empty .empty) (.node 5514873553014 [30] .empty .empty)) (.node 5514873774171 [32] (.node 5514873774090 [30] .empty .empty) .empty)) (.node 5515476426789 [42] (.node 5515476205659 [41] (.node 5515476205578 [42] .empty .empty) (.node 5515476205740 [39] .empty .empty)) (.node 5515476426951 [24] (.node 5515476426870 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk480 : LaneHints := (.node 5515477532763 [39] (.node 5515477090422 [42] (.node 5515476869292 [41] (.node 5515476869211 [42] .empty .empty) (.node 5515477090341 [39] .empty .empty)) (.node 5515477532682 [41] (.node 5515477090503 [24] .empty .empty) .empty)) (.node 5515477753974 [39] (.node 5515477753893 [41] (.node 5515477532844 [42] .empty .empty) .empty) (.node 5516684165130 [30] (.node 5515477754055 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk481 : LaneHints := .node 5515476869130 [39] residueSplitUniformBenchRoot31R032P04HintChunk479 residueSplitUniformBenchRoot31R032P04HintChunk480
private def residueSplitUniformBenchRoot31R032P04HintChunk482 : LaneHints := .node 5514873110619 [30] residueSplitUniformBenchRoot31R032P04HintChunk478 residueSplitUniformBenchRoot31R032P04HintChunk481
private def residueSplitUniformBenchRoot31R032P04HintChunk483 : LaneHints := (.node 5516684828844 [22] (.node 5516684386503 [24] (.node 5516684386341 [29] (.node 5516684165292 [29] .empty .empty) (.node 5516684386422 [22] .empty .empty)) (.node 5516684828763 [30] (.node 5516684828682 [29] .empty .empty) .empty)) (.node 5516685492234 [22] (.node 5516685049974 [29] (.node 5516685049893 [117] .empty .empty) (.node 5516685050055 [24] .empty .empty)) (.node 5516685492396 [30] (.node 5516685492315 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk484 : LaneHints := (.node 5520308486235 [22] (.node 5520308043894 [29] (.node 5516685713607 [24] (.node 5516685713526 [116] .empty .empty) (.node 5520308043813 [32] .empty .empty)) (.node 5520308486154 [107] (.node 5520308043975 [24] .empty .empty) .empty)) (.node 5520308707446 [32] (.node 5520308707365 [30] (.node 5520308486316 [32] .empty .empty) .empty) (.node 5520309149706 [32] (.node 5520308707527 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk485 : LaneHints := .node 5516685713445 [22] residueSplitUniformBenchRoot31R032P04HintChunk483 residueSplitUniformBenchRoot31R032P04HintChunk484
private def residueSplitUniformBenchRoot31R032P04HintChunk486 : LaneHints := (.node 5520309813420 [107] (.node 5520309371079 [32] (.node 5520309370917 [29] (.node 5520309149868 [22] .empty .empty) (.node 5520309370998 [30] .empty .empty)) (.node 5520309813339 [32] (.node 5520309813258 [22] .empty .empty) .empty)) (.node 5520912465957 [39] (.node 5520912023643 [39] (.node 5520912023562 [41] .empty .empty) (.node 5520912023724 [42] .empty .empty)) (.node 5520912466119 [24] (.node 5520912466038 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk487 : LaneHints := (.node 5520913350747 [41] (.node 5520913129590 [41] (.node 5520912687276 [41] (.node 5520912687195 [42] .empty .empty) (.node 5520913129509 [42] .empty .empty)) (.node 5520913350666 [42] (.node 5520913129671 [24] .empty .empty) .empty)) (.node 5520913793142 [39] (.node 5520913793061 [41] (.node 5520913350828 [39] .empty .empty) .empty) (.node 5522119983114 [22] (.node 5520913793223 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk488 : LaneHints := .node 5520912687114 [39] residueSplitUniformBenchRoot31R032P04HintChunk486 residueSplitUniformBenchRoot31R032P04HintChunk487
private def residueSplitUniformBenchRoot31R032P04HintChunk489 : LaneHints := .node 5520309149787 [107] residueSplitUniformBenchRoot31R032P04HintChunk485 residueSplitUniformBenchRoot31R032P04HintChunk488
private def residueSplitUniformBenchRoot31R032P04HintChunk490 : LaneHints := .node 5516684165211 [22] residueSplitUniformBenchRoot31R032P04HintChunk482 residueSplitUniformBenchRoot31R032P04HintChunk489
private def residueSplitUniformBenchRoot31R032P04HintChunk491 : LaneHints := (.node 5522120646828 [22] (.node 5522120425671 [24] (.node 5522120425509 [117] (.node 5522119983276 [30] .empty .empty) (.node 5522120425590 [29] .empty .empty)) (.node 5522120646747 [30] (.node 5522120646666 [29] .empty .empty) .empty)) (.node 5522121310218 [30] (.node 5522121089142 [22] (.node 5522121089061 [29] .empty .empty) (.node 5522121089223 [24] .empty .empty)) (.node 5522121310380 [29] (.node 5522121310299 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk492 : LaneHints := (.node 5525744083035 [106] (.node 5525743861878 [32] (.node 5522121752775 [24] (.node 5522121752694 [116] .empty .empty) (.node 5525743861797 [29] .empty .empty)) (.node 5525744082954 [30] (.node 5525743861959 [24] .empty .empty) .empty)) (.node 5525744525430 [22] (.node 5525744525349 [32] (.node 5525744083116 [32] .empty .empty) .empty) (.node 5525744746506 [106] (.node 5525744525511 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk493 : LaneHints := .node 5522121752613 [22] residueSplitUniformBenchRoot31R032P04HintChunk491 residueSplitUniformBenchRoot31R032P04HintChunk492
private def residueSplitUniformBenchRoot31R032P04HintChunk494 : LaneHints := (.node 5525745410220 [106] (.node 5525745189063 [32] (.node 5525745188901 [22] (.node 5525744746668 [30] .empty .empty) (.node 5525745188982 [29] .empty .empty)) (.node 5525745410139 [30] (.node 5525745410058 [32] .empty .empty) .empty)) (.node 5526348062757 [39] (.node 5526347841627 [42] (.node 5526347841546 [39] .empty .empty) (.node 5526347841708 [41] .empty .empty)) (.node 5526348062919 [24] (.node 5526348062838 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk495 : LaneHints := (.node 5526349168731 [41] (.node 5526348726390 [39] (.node 5526348505260 [42] (.node 5526348505179 [39] .empty .empty) (.node 5526348726309 [41] .empty .empty)) (.node 5526349168650 [42] (.node 5526348726471 [24] .empty .empty) .empty)) (.node 5526349389942 [41] (.node 5526349389861 [42] (.node 5526349168812 [39] .empty .empty) .empty) (.node 5527555801098 [29] (.node 5526349390023 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk496 : LaneHints := .node 5526348505098 [41] residueSplitUniformBenchRoot31R032P04HintChunk494 residueSplitUniformBenchRoot31R032P04HintChunk495
private def residueSplitUniformBenchRoot31R032P04HintChunk497 : LaneHints := .node 5525744746587 [32] residueSplitUniformBenchRoot31R032P04HintChunk493 residueSplitUniformBenchRoot31R032P04HintChunk496
private def residueSplitUniformBenchRoot31R032P04HintChunk498 : LaneHints := (.node 5527556464812 [30] (.node 5527556022471 [24] (.node 5527556022309 [113] (.node 5527555801260 [22] .empty .empty) (.node 5527556022390 [29] .empty .empty)) (.node 5527556464731 [29] (.node 5527556464650 [22] .empty .empty) .empty)) (.node 5527557128202 [30] (.node 5527556685942 [113] (.node 5527556685861 [22] .empty .empty) (.node 5527556686023 [24] .empty .empty)) (.node 5527557128364 [29] (.node 5527557128283 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk499 : LaneHints := (.node 5531180122203 [32] (.node 5531179679862 [22] (.node 5527557349575 [24] (.node 5527557349494 [22] .empty .empty) (.node 5531179679781 [30] .empty .empty)) (.node 5531180122122 [30] (.node 5531179679943 [32] .empty .empty) .empty)) (.node 5531180343414 [30] (.node 5531180343333 [32] (.node 5531180122284 [22] .empty .empty) .empty) (.node 5531180785674 [22] (.node 5531180343495 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk500 : LaneHints := .node 5527557349413 [29] residueSplitUniformBenchRoot31R032P04HintChunk498 residueSplitUniformBenchRoot31R032P04HintChunk499
private def residueSplitUniformBenchRoot31R032P04HintChunk501 : LaneHints := (.node 5531181449388 [30] (.node 5531181007047 [24] (.node 5531181006885 [22] (.node 5531180785836 [32] .empty .empty) (.node 5531181006966 [32] .empty .empty)) (.node 5531181449307 [22] (.node 5531181449226 [32] .empty .empty) .empty)) (.node 5531783659692 [39] (.node 5531783659611 [41] (.node 5531783659530 [42] .empty .empty) .empty) (.node 5531784102006 [39] (.node 5531784101925 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk502 : LaneHints := (.node 5531784986634 [39] (.node 5531784765477 [39] (.node 5531784323163 [39] (.node 5531784323082 [41] .empty .empty) (.node 5531784323244 [42] .empty .empty)) (.node 5531784765639 [24] (.node 5531784765558 [42] .empty .empty) .empty)) (.node 5531785429029 [42] (.node 5531784986796 [41] (.node 5531784986715 [42] .empty .empty) .empty) (.node 5531785429191 [24] (.node 5531785429110 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R032P04HintChunk503 : LaneHints := .node 5531784102087 [24] residueSplitUniformBenchRoot31R032P04HintChunk501 residueSplitUniformBenchRoot31R032P04HintChunk502
private def residueSplitUniformBenchRoot31R032P04HintChunk504 : LaneHints := .node 5531180785755 [30] residueSplitUniformBenchRoot31R032P04HintChunk500 residueSplitUniformBenchRoot31R032P04HintChunk503
private def residueSplitUniformBenchRoot31R032P04HintChunk505 : LaneHints := .node 5527555801179 [30] residueSplitUniformBenchRoot31R032P04HintChunk497 residueSplitUniformBenchRoot31R032P04HintChunk504
private def residueSplitUniformBenchRoot31R032P04HintChunk506 : LaneHints := .node 5522119983195 [29] residueSplitUniformBenchRoot31R032P04HintChunk490 residueSplitUniformBenchRoot31R032P04HintChunk505
private def residueSplitUniformBenchRoot31R032P04HintChunk507 : LaneHints := .node 5511248347227 [30] residueSplitUniformBenchRoot31R032P04HintChunk475 residueSplitUniformBenchRoot31R032P04HintChunk506
private def residueSplitUniformBenchRoot31R032P04HintChunk508 : LaneHints := .node 4409119694873 [31] residueSplitUniformBenchRoot31R032P04HintChunk444 residueSplitUniformBenchRoot31R032P04HintChunk507
private def residueSplitUniformBenchRoot31R032P04HintChunk509 : LaneHints := .node 4402677022730 [96] residueSplitUniformBenchRoot31R032P04HintChunk381 residueSplitUniformBenchRoot31R032P04HintChunk508
private def residueSplitUniformBenchRoot31R032P04HintChunk510 : LaneHints := .node 3302762954774 [72,92] residueSplitUniformBenchRoot31R032P04HintChunk254 residueSplitUniformBenchRoot31R032P04HintChunk509
def residueSplitUniformBenchRoot31R032P04Hints : LaneHints := residueSplitUniformBenchRoot31R032P04HintChunk510
theorem residueSplitUniformBenchRoot31R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P04Atoms residueSplitUniformBenchRoot31R032P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R032P04Atoms residueSplitUniformBenchRoot31R032P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P01Boxes : List Rect := [⟨63488,64512,98304,99328⟩]
theorem residueSplitUniformBenchRoot31R032P01Packet : PacketClaim residueSplitUniformBenchRoot31R032P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R032P01Shots residueSplitUniformBenchRoot31R032P01Atoms residueSplitUniformBenchRoot31R032P01Same residueSplitUniformBenchRoot31R032P01Hints 5
    residueSplitUniformBenchRoot31R032P01Even residueSplitUniformBenchRoot31R032P01Odd residueSplitUniformBenchRoot31R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P02Boxes : List Rect := [⟨64512,65536,98304,99328⟩]
theorem residueSplitUniformBenchRoot31R032P02Packet : PacketClaim residueSplitUniformBenchRoot31R032P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R032P02Shots residueSplitUniformBenchRoot31R032P02Atoms residueSplitUniformBenchRoot31R032P02Same residueSplitUniformBenchRoot31R032P02Hints 4
    residueSplitUniformBenchRoot31R032P02Even residueSplitUniformBenchRoot31R032P02Odd residueSplitUniformBenchRoot31R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P03Boxes : List Rect := [⟨64512,65536,99328,100352⟩]
theorem residueSplitUniformBenchRoot31R032P03Packet : PacketClaim residueSplitUniformBenchRoot31R032P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R032P03Shots residueSplitUniformBenchRoot31R032P03Atoms residueSplitUniformBenchRoot31R032P03Same residueSplitUniformBenchRoot31R032P03Hints 4
    residueSplitUniformBenchRoot31R032P03Even residueSplitUniformBenchRoot31R032P03Odd residueSplitUniformBenchRoot31R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R032P04Boxes : List Rect := [⟨63488,64512,99328,100352⟩]
theorem residueSplitUniformBenchRoot31R032P04Packet : PacketClaim residueSplitUniformBenchRoot31R032P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R032P04Shots residueSplitUniformBenchRoot31R032P04Atoms residueSplitUniformBenchRoot31R032P04Same residueSplitUniformBenchRoot31R032P04Hints 5
    residueSplitUniformBenchRoot31R032P04Even residueSplitUniformBenchRoot31R032P04Odd residueSplitUniformBenchRoot31R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,98304,99328⟩)
  | 1 => decide (r = ⟨64512,65536,98304,99328⟩)
  | 2 => decide (r = ⟨64512,65536,99328,100352⟩)
  | 3 => decide (r = ⟨63488,64512,99328,100352⟩)
  | _ => false
private theorem rootShard31R032leaf (p : Nat) (box : Rect) (h : rootShard31R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R032restrict _ _ residueSplitUniformBenchRoot31R032P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R032restrict _ _ residueSplitUniformBenchRoot31R032P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R032restrict _ _ residueSplitUniformBenchRoot31R032P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R032restrict _ _ residueSplitUniformBenchRoot31R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R032tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard31R032Sound (i j : Nat) (h : (gridSquare 63488 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R032leaf p box h) a b hin)
    rootShard31R032tree (by decide +kernel) h
#print axioms rootShard31R032Sound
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
def rootProdBlock540Boxes : List Rect := [⟨63488,64512,98304,99328⟩,⟨64512,65536,98304,99328⟩,⟨64512,65536,99328,100352⟩,⟨63488,64512,99328,100352⟩]
theorem rootProdBlock540Packet : PacketClaim rootProdBlock540Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock540Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R032P04Packet (by decide +kernel)
theorem rootProdBlock540Count : (coverageCells rootProdBlock540Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock540Boxes, rectApart]
#print axioms rootProdBlock540Packet
#print axioms rootProdBlock540Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock540Boxes = [⟨63488,64512,98304,99328⟩,⟨64512,65536,98304,99328⟩,⟨64512,65536,99328,100352⟩,⟨63488,64512,99328,100352⟩] := rfl
example : PacketClaim rootProdBlock540Boxes := rootProdBlock540Packet
example : (coverageCells rootProdBlock540Boxes).card = 4194304 := rootProdBlock540Count
end Tetrahedral.Stage3
