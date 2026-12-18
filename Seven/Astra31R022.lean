import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R022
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

def residueSplitUniformBenchRoot31R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,9,4,(-339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,9,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-474)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,8,4,(-238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R022P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R022P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P10Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R022P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R022P10Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot21,residueSplitUniformBenchRoot31R022P01Shot22,residueSplitUniformBenchRoot31R022P01Shot10,residueSplitUniformBenchRoot31R022P01Shot11,residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P01Shot23,residueSplitUniformBenchRoot31R022P01Shot26,residueSplitUniformBenchRoot31R022P01Shot27,residueSplitUniformBenchRoot31R022P01Shot28,residueSplitUniformBenchRoot31R022P01Shot33,residueSplitUniformBenchRoot31R022P01Shot35,residueSplitUniformBenchRoot31R022P01Shot51,residueSplitUniformBenchRoot31R022P01Shot52,residueSplitUniformBenchRoot31R022P01Shot56,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot53,residueSplitUniformBenchRoot31R022P01Shot58,residueSplitUniformBenchRoot31R022P01Shot60,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot50,residueSplitUniformBenchRoot31R022P01Shot57,residueSplitUniformBenchRoot31R022P01Shot67,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot25,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot45,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot59,residueSplitUniformBenchRoot31R022P01Shot64,residueSplitUniformBenchRoot31R022P01Shot65,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P01Shot70,residueSplitUniformBenchRoot31R022P01Shot47,residueSplitUniformBenchRoot31R022P01Shot49,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot72,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot62,residueSplitUniformBenchRoot31R022P01Shot63,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P01Shot69,residueSplitUniformBenchRoot31R022P01Shot71]
def residueSplitUniformBenchRoot31R022P01Atoms : List PlainAtom := [⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-339),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P01Same : residueSplitUniformBenchRoot31R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [22] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [37] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [37] .empty .empty))) (.node 1101592010752 [39,67,68] (.node 1101592002561 [39,64,66] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] (.node 1101592010753 [23] .empty .empty) .empty) (.node 1101592018945 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [35,36,38] (.node 1101659111426 [23] (.node 1101659111425 [35,36,38] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [35,36,38] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [37] (.node 1101726220290 [23] (.node 1101726220289 [37] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [37] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot31R022P01HintChunk0 residueSplitUniformBenchRoot31R022P01HintChunk1
private def residueSplitUniformBenchRoot31R022P01HintChunk3 : LaneHints := (.node 1101860438018 [23] (.node 1101793345536 [39,67,68] (.node 1101793337345 [39] (.node 1101793337344 [22] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [22] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [35,36,38] .empty .empty))) (.node 1101860454401 [35,36,38] (.node 1101860446210 [22] (.node 1101860446209 [23] (.node 1101860446208 [35,36,38] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201103630340 [50,42] (.node 2201103630337 [41,49,51] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103646727 [4] (.node 2201103646721 [15] (.node 2201103638534 [15] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646724 [32] .empty .empty)) (.node 2201103654919 [40,48] (.node 2201103654916 [41,49,42] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [33] .empty .empty))) (.node 2201103679489 [65,51] (.node 2201103671300 [4] (.node 2201103671297 [15] (.node 2201103663110 [69] .empty .empty) .empty) (.node 2201103671303 [50,42,71] .empty .empty)) (.node 2201103679495 [40,41] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk5 : LaneHints := .node 2201103638528 [33] residueSplitUniformBenchRoot31R022P01HintChunk3 residueSplitUniformBenchRoot31R022P01HintChunk4
private def residueSplitUniformBenchRoot31R022P01HintChunk6 : LaneHints := .node 1101793329153 [39,64,66] residueSplitUniformBenchRoot31R022P01HintChunk2 residueSplitUniformBenchRoot31R022P01HintChunk5
private def residueSplitUniformBenchRoot31R022P01HintChunk7 : LaneHints := (.node 2201304965127 [15] (.node 2201304956929 [4] (.node 2201103695876 [34] (.node 2201103695873 [4] (.node 2201103687686 [34] .empty .empty) .empty) (.node 2201103695879 [32] .empty .empty)) (.node 2201304965121 [14] (.node 2201304956935 [14] (.node 2201304956932 [30] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304981508 [14] (.node 2201304973318 [4] (.node 2201304973315 [14] (.node 2201304973312 [33] .empty .empty) .empty) (.node 2201304981505 [30] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [34] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk8 : LaneHints := (.node 2201305022467 [15] (.node 2201305006087 [30] (.node 2201305006081 [14] (.node 2201304997894 [4] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [40,48] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022464 [33] .empty .empty))) (.node 2201506291712 [4] (.node 2201506283524 [4] (.node 2201506283521 [30] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506283527 [14] .empty .empty)) (.node 2201506299905 [32] (.node 2201506291718 [34] (.node 2201506291715 [14] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk9 : LaneHints := .node 2201304997888 [15] residueSplitUniformBenchRoot31R022P01HintChunk7 residueSplitUniformBenchRoot31R022P01HintChunk8
private def residueSplitUniformBenchRoot31R022P01HintChunk10 : LaneHints := (.node 2201506332673 [4] (.node 2201506316291 [14] (.node 2201506308103 [4] (.node 2201506308100 [30] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [4] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324487 [32] .empty .empty))) (.node 2201506340870 [70] (.node 2201506340864 [4] (.node 2201506332679 [30] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340867 [15] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [15] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201707610113 [41,49,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk11 : LaneHints := (.node 2201707634695 [40,41] (.node 2201707626496 [15] (.node 2201707618308 [34] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [32] .empty .empty)) (.node 2201707634689 [65,51] (.node 2201707626502 [34] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642887 [50,42,71] (.node 2201707642884 [4] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707651072 [33] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [69] .empty .empty) (.node 2201707659268 [41,49,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk12 : LaneHints := .node 2201707610116 [50,42] residueSplitUniformBenchRoot31R022P01HintChunk10 residueSplitUniformBenchRoot31R022P01HintChunk11
private def residueSplitUniformBenchRoot31R022P01HintChunk13 : LaneHints := .node 2201506299911 [14] residueSplitUniformBenchRoot31R022P01HintChunk9 residueSplitUniformBenchRoot31R022P01HintChunk12
private def residueSplitUniformBenchRoot31R022P01HintChunk14 : LaneHints := .node 2201103687683 [4] residueSplitUniformBenchRoot31R022P01HintChunk6 residueSplitUniformBenchRoot31R022P01HintChunk13
private def residueSplitUniformBenchRoot31R022P01HintChunk15 : LaneHints := (.node 2201908944896 [33] (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [32] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675648 [33] .empty .empty)) (.node 2201908936708 [30] (.node 2201908936705 [4] (.node 2201707675654 [15] .empty .empty) .empty) (.node 2201908936711 [14] .empty .empty))) (.node 2201908953095 [15] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [15] .empty .empty) .empty) (.node 2201908953092 [40,48] .empty .empty)) (.node 2201908961287 [30] (.node 2201908961284 [4] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk16 : LaneHints := (.node 2201908994054 [4] (.node 2201908985857 [30] (.node 2201908977668 [14] (.node 2201908977665 [34] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908994048 [33] (.node 2201908985863 [4] (.node 2201908985860 [14] .empty .empty) .empty) (.node 2201908994051 [14] .empty .empty))) (.node 2202110263300 [4] (.node 2201909002247 [15] (.node 2201909002244 [4] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2202110263297 [30] .empty .empty)) (.node 2202110271492 [15] (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk17 : LaneHints := .node 2201908969475 [14] residueSplitUniformBenchRoot31R022P01HintChunk15 residueSplitUniformBenchRoot31R022P01HintChunk16
private def residueSplitUniformBenchRoot31R022P01HintChunk18 : LaneHints := (.node 2202110304259 [14] (.node 2202110287879 [30] (.node 2202110287873 [4] (.node 2202110279686 [70] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110296071 [32] (.node 2202110296068 [15] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110320641 [32] (.node 2202110312452 [30] (.node 2202110312449 [14] (.node 2202110304262 [15] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [14] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk19 : LaneHints := (.node 3301219237892 [19] (.node 3300615331853 [29] (.node 3300615258134 [19] (.node 3300615258125 [31] (.node 3300615258116 [29] .empty .empty) .empty) (.node 3300615331844 [19] .empty .empty)) (.node 3300615405581 [19] (.node 3300615405572 [31] (.node 3300615331862 [31] .empty .empty) .empty) (.node 3300615405590 [29] .empty .empty))) (.node 3301219311638 [19] (.node 3301219311620 [46] (.node 3301219237910 [29] (.node 3301219237901 [46] .empty .empty) .empty) (.node 3301219311629 [29] .empty .empty)) (.node 3301219385357 [19] (.node 3301219385348 [29] .empty .empty) (.node 3301219385366 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk20 : LaneHints := .node 2202110328838 [34] residueSplitUniformBenchRoot31R022P01HintChunk18 residueSplitUniformBenchRoot31R022P01HintChunk19
private def residueSplitUniformBenchRoot31R022P01HintChunk21 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot31R022P01HintChunk17 residueSplitUniformBenchRoot31R022P01HintChunk20
private def residueSplitUniformBenchRoot31R022P01HintChunk22 : LaneHints := (.node 3302427271181 [19] (.node 3301823365142 [31] (.node 3301823291414 [19] (.node 3301823291405 [31] (.node 3301823217677 [19] .empty .empty) .empty) (.node 3301823365124 [19] .empty .empty)) (.node 3302427197462 [19] (.node 3302427197453 [31] (.node 3302427197444 [29] .empty .empty) .empty) (.node 3302427271172 [31] .empty .empty))) (.node 3303031177220 [19] (.node 3302427344909 [29] (.node 3302427344900 [19] (.node 3302427271190 [29] .empty .empty) .empty) (.node 3302427344918 [31] .empty .empty)) (.node 3303031250948 [29] (.node 3303031177238 [29] (.node 3303031177229 [46] .empty .empty) .empty) (.node 3303031250957 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk23 : LaneHints := (.node 4401334845462 [25] (.node 3303635157005 [19] (.node 3303031324694 [19] (.node 3303031324685 [29] (.node 3303031324676 [46] .empty .empty) .empty) (.node 3303635156996 [31] .empty .empty)) (.node 3303635304461 [31] (.node 3303635230742 [31] (.node 3303635230724 [19] .empty .empty) .empty) (.node 3303635304470 [19] .empty .empty))) (.node 4401334992909 [18] (.node 4401334919199 [26] (.node 4401334919172 [21] (.node 4401334845516 [24] .empty .empty) .empty) (.node 4401334919226 [20] .empty .empty)) (.node 4401335066700 [24] (.node 4401335066673 [18] (.node 4401335066646 [25] .empty .empty) .empty) (.node 4401335140356 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk24 : LaneHints := .node 3303031250966 [46] residueSplitUniformBenchRoot31R022P01HintChunk22 residueSplitUniformBenchRoot31R022P01HintChunk23
private def residueSplitUniformBenchRoot31R022P01HintChunk25 : LaneHints := (.node 4403146784790 [25] (.node 4401335287884 [24] (.node 4401335287830 [25] (.node 4401335214120 [18] (.node 4401335140410 [20] .empty .empty) .empty) (.node 4401335287857 [28] .empty .empty)) (.node 4401335361594 [20] (.node 4401335361567 [26] (.node 4401335361540 [21] .empty .empty) .empty) (.node 4401335435331 [18] .empty .empty))) (.node 4403146932255 [26] (.node 4403146858536 [18] (.node 4403146858509 [28] (.node 4403146784844 [24] .empty .empty) .empty) (.node 4403146932228 [21] .empty .empty)) (.node 4403147006001 [18] (.node 4403147005974 [25] (.node 4403146932282 [20] .empty .empty) .empty) (.node 4403147006028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk26 : LaneHints := (.node 4403147374596 [21] (.node 4403147227158 [25] (.node 4403147153439 [26] (.node 4403147153412 [21] (.node 4403147079747 [28] .empty .empty) .empty) (.node 4403147153466 [20] .empty .empty)) (.node 4403147300904 [28] (.node 4403147227212 [24] (.node 4403147227185 [28] .empty .empty) .empty) (.node 4403147300931 [18] .empty .empty))) (.node 4404958724172 [24] (.node 4404958724118 [25] (.node 4403147374650 [20] (.node 4403147374623 [26] .empty .empty) .empty) (.node 4404958724145 [18] .empty .empty)) (.node 4404958797855 [26] (.node 4404958797828 [21] .empty .empty) (.node 4404958797882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk27 : LaneHints := .node 4403147079693 [18] residueSplitUniformBenchRoot31R022P01HintChunk25 residueSplitUniformBenchRoot31R022P01HintChunk26
private def residueSplitUniformBenchRoot31R022P01HintChunk28 : LaneHints := .node 4401335140383 [26] residueSplitUniformBenchRoot31R022P01HintChunk24 residueSplitUniformBenchRoot31R022P01HintChunk27
private def residueSplitUniformBenchRoot31R022P01HintChunk29 : LaneHints := .node 3301823217668 [31] residueSplitUniformBenchRoot31R022P01HintChunk21 residueSplitUniformBenchRoot31R022P01HintChunk28
private def residueSplitUniformBenchRoot31R022P01HintChunk30 : LaneHints := .node 2201707659271 [40,48] residueSplitUniformBenchRoot31R022P01HintChunk14 residueSplitUniformBenchRoot31R022P01HintChunk29
private def residueSplitUniformBenchRoot31R022P01HintChunk31 : LaneHints := (.node 4404959166540 [24] (.node 4404959019039 [26] (.node 4404958945356 [24] (.node 4404958945302 [25] (.node 4404958871619 [28] .empty .empty) .empty) (.node 4404959019012 [21] .empty .empty)) (.node 4404959092803 [18] (.node 4404959092749 [28] (.node 4404959019066 [20] .empty .empty) .empty) (.node 4404959166486 [25] .empty .empty))) (.node 4404959313960 [28] (.node 4404959240250 [20] (.node 4404959240223 [26] (.node 4404959240196 [21] .empty .empty) .empty) (.node 4404959313933 [18] .empty .empty)) (.node 4406770737219 [18] (.node 4406770663500 [24] (.node 4406770663446 [25] .empty .empty) .empty) (.node 4406770810884 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk32 : LaneHints := (.node 4406771105841 [18] (.node 4406770958376 [18] (.node 4406770884657 [28] (.node 4406770884630 [25] (.node 4406770810938 [20] .empty .empty) .empty) (.node 4406770884684 [24] .empty .empty)) (.node 4406771032122 [20] (.node 4406771032095 [26] (.node 4406771032068 [21] .empty .empty) .empty) (.node 4406771105814 [25] .empty .empty))) (.node 4406771253306 [20] (.node 4406771253252 [21] (.node 4406771179533 [18] (.node 4406771105868 [24] .empty .empty) .empty) (.node 4406771253279 [26] .empty .empty)) (.node 4408582676484 [21] (.node 4408582602828 [24] (.node 4408582602774 [25] .empty .empty) .empty) (.node 4408582676511 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk33 : LaneHints := .node 4406770810911 [26] residueSplitUniformBenchRoot31R022P01HintChunk31 residueSplitUniformBenchRoot31R022P01HintChunk32
private def residueSplitUniformBenchRoot31R022P01HintChunk34 : LaneHints := (.node 4408582971459 [28] (.node 4408582824012 [24] (.node 4408582823958 [25] (.node 4408582750275 [18] (.node 4408582750248 [28] .empty .empty) .empty) (.node 4408582823985 [28] .empty .empty)) (.node 4408582897722 [20] (.node 4408582897695 [26] (.node 4408582897668 [21] .empty .empty) .empty) (.node 4408582971405 [18] .empty .empty))) (.node 4408583118879 [26] (.node 4408583045196 [24] (.node 4408583045169 [18] (.node 4408583045142 [25] .empty .empty) .empty) (.node 4408583118852 [21] .empty .empty)) (.node 4408583192616 [18] (.node 4408583192589 [28] (.node 4408583118906 [20] .empty .empty) .empty) (.node 4410394542102 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk35 : LaneHints := (.node 4410394837059 [18] (.node 4410394689567 [26] (.node 4410394615848 [28] (.node 4410394615821 [18] (.node 4410394542156 [24] .empty .empty) .empty) (.node 4410394689540 [21] .empty .empty)) (.node 4410394763340 [24] (.node 4410394763286 [25] (.node 4410394689594 [20] .empty .empty) .empty) (.node 4410394837005 [28] .empty .empty))) (.node 4410394984524 [24] (.node 4410394910778 [20] (.node 4410394910751 [26] (.node 4410394910724 [21] .empty .empty) .empty) (.node 4410394984470 [25] .empty .empty)) (.node 4410395058243 [28] (.node 4410395058216 [18] .empty .empty) (.node 4410395131908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk36 : LaneHints := .node 4410394542129 [18] residueSplitUniformBenchRoot31R022P01HintChunk34 residueSplitUniformBenchRoot31R022P01HintChunk35
private def residueSplitUniformBenchRoot31R022P01HintChunk37 : LaneHints := .node 4408582676538 [20] residueSplitUniformBenchRoot31R022P01HintChunk33 residueSplitUniformBenchRoot31R022P01HintChunk36
private def residueSplitUniformBenchRoot31R022P01HintChunk38 : LaneHints := (.node 5500846620901 [0] (.node 5500846620712 [1] (.node 5500846473346 [1] (.node 5500846473265 [3] (.node 4410395131962 [20] .empty .empty) .empty) (.node 5500846473427 [2] .empty .empty)) (.node 5500846620820 [8] (.node 5500846620793 [12] (.node 5500846620739 [5] .empty .empty) .empty) (.node 5500846620874 [10] .empty .empty))) (.node 5500846842031 [13] (.node 5500846841950 [7] (.node 5500846841923 [5] (.node 5500846841869 [0] .empty .empty) .empty) (.node 5500846842004 [1] .empty .empty)) (.node 5500847063080 [0] (.node 5500847063053 [1] (.node 5500846842085 [10] .empty .empty) .empty) (.node 5500847063134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk39 : LaneHints := (.node 5500847284426 [12] (.node 5500847136979 [2] (.node 5500847136817 [3] (.node 5500847063242 [27] (.node 5500847063215 [11] .empty .empty) .empty) (.node 5500847136898 [9] .empty .empty)) (.node 5500847284345 [1] (.node 5500847284291 [0] (.node 5500847284264 [10] .empty .empty) .empty) (.node 5500847284372 [8] .empty .empty))) (.node 5500847505556 [8] (.node 5500847505475 [5] (.node 5500847505421 [6] (.node 5500847284453 [16] .empty .empty) .empty) (.node 5500847505502 [0] .empty .empty)) (.node 5500847726605 [6] (.node 5500847505637 [1] (.node 5500847505583 [17] .empty .empty) .empty) (.node 5500847726632 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk40 : LaneHints := .node 5500847063161 [47] residueSplitUniformBenchRoot31R022P01HintChunk38 residueSplitUniformBenchRoot31R022P01HintChunk39
private def residueSplitUniformBenchRoot31R022P01HintChunk41 : LaneHints := (.node 5500847947924 [0] (.node 5500847800450 [0] (.node 5500847726794 [44] (.node 5500847726767 [12] (.node 5500847726713 [0] .empty .empty) .empty) (.node 5500847800369 [3] .empty .empty)) (.node 5500847947843 [5] (.node 5500847947816 [12] (.node 5500847800531 [2] .empty .empty) .empty) (.node 5500847947897 [10] .empty .empty))) (.node 5500848169054 [7] (.node 5500848168973 [6] (.node 5500847948005 [16] (.node 5500847947978 [1] .empty .empty) .empty) (.node 5500848169027 [1] .empty .empty)) (.node 5500848169189 [11] (.node 5500848169135 [0] (.node 5500848169108 [8] .empty .empty) .empty) (.node 5500848390157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk42 : LaneHints := (.node 5502658486501 [11] (.node 5502658412593 [3] (.node 5500848390319 [1] (.node 5500848390265 [27] (.node 5500848390238 [7] .empty .empty) .empty) (.node 5500848390346 [0] .empty .empty)) (.node 5502658486339 [0] (.node 5502658412755 [2] (.node 5502658412674 [9] .empty .empty) .empty) (.node 5502658486420 [8] .empty .empty))) (.node 5502658928734 [1] (.node 5502658707658 [1] (.node 5502658707577 [11] (.node 5502658707496 [0] .empty .empty) .empty) (.node 5502658928653 [0] .empty .empty)) (.node 5502659076145 [3] (.node 5502658928815 [12] .empty .empty) (.node 5502659076226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk43 : LaneHints := .node 5500848390184 [43] residueSplitUniformBenchRoot31R022P01HintChunk41 residueSplitUniformBenchRoot31R022P01HintChunk42
private def residueSplitUniformBenchRoot31R022P01HintChunk44 : LaneHints := .node 5500847726686 [1] residueSplitUniformBenchRoot31R022P01HintChunk40 residueSplitUniformBenchRoot31R022P01HintChunk43
private def residueSplitUniformBenchRoot31R022P01HintChunk45 : LaneHints := .node 4410395131935 [26] residueSplitUniformBenchRoot31R022P01HintChunk37 residueSplitUniformBenchRoot31R022P01HintChunk44
private def residueSplitUniformBenchRoot31R022P01HintChunk46 : LaneHints := (.node 5502659739697 [3] (.node 5502659371129 [1] (.node 5502659150053 [0] (.node 5502659149972 [8] (.node 5502659149891 [5] .empty .empty) .empty) (.node 5502659371048 [11] .empty .empty)) (.node 5502659592286 [7] (.node 5502659592205 [1] (.node 5502659371210 [0] .empty .empty) .empty) (.node 5502659592367 [0] .empty .empty))) (.node 5502659813605 [12] (.node 5502659813443 [5] (.node 5502659739859 [2] (.node 5502659739778 [9] .empty .empty) .empty) (.node 5502659813524 [0] .empty .empty)) (.node 5502660034762 [11] (.node 5502660034681 [0] (.node 5502660034600 [1] .empty .empty) .empty) (.node 5502660255757 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk47 : LaneHints := (.node 5504470720714 [10] (.node 5504470573105 [3] (.node 5504470499422 [7] (.node 5504470499341 [6] (.node 5502660255919 [1] .empty .empty) .empty) (.node 5504470499503 [10] .empty .empty)) (.node 5504470720552 [43] (.node 5504470573267 [2] (.node 5504470573186 [9] .empty .empty) .empty) (.node 5504470720633 [17] .empty .empty))) (.node 5504470941844 [8] (.node 5504470794451 [2] (.node 5504470794370 [1] (.node 5504470794289 [3] .empty .empty) .empty) (.node 5504470941763 [5] .empty .empty)) (.node 5504471162974 [7] (.node 5504471162893 [6] (.node 5504470941925 [10] .empty .empty) .empty) (.node 5504471163055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk48 : LaneHints := .node 5502660255838 [0] residueSplitUniformBenchRoot31R022P01HintChunk46 residueSplitUniformBenchRoot31R022P01HintChunk47
private def residueSplitUniformBenchRoot31R022P01HintChunk49 : LaneHints := (.node 5504471605396 [8] (.node 5504471384266 [17] (.node 5504471384104 [10] (.node 5504471236819 [2] (.node 5504471236738 [9] .empty .empty) .empty) (.node 5504471384185 [47] .empty .empty)) (.node 5504471458003 [2] (.node 5504471457922 [9] (.node 5504471457841 [3] .empty .empty) .empty) (.node 5504471605315 [5] .empty .empty))) (.node 5504471900209 [3] (.node 5504471826526 [7] (.node 5504471826445 [6] (.node 5504471605477 [16] .empty .empty) .empty) (.node 5504471826607 [17] .empty .empty)) (.node 5504472047656 [17] (.node 5504471900371 [2] (.node 5504471900290 [0] .empty .empty) .empty) (.node 5504472047737 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk50 : LaneHints := (.node 5506282364941 [6] (.node 5504472268948 [8] (.node 5504472121555 [2] (.node 5504472121474 [9] (.node 5504472121393 [3] .empty .empty) .empty) (.node 5504472268867 [5] .empty .empty)) (.node 5506282291330 [9] (.node 5506282291249 [3] (.node 5504472269029 [16] .empty .empty) .empty) (.node 5506282291411 [2] .empty .empty))) (.node 5506282365130 [27] (.node 5506282365049 [13] (.node 5506282365022 [1] (.node 5506282364968 [0] .empty .empty) .empty) (.node 5506282365103 [12] .empty .empty)) (.node 5506282586179 [5] (.node 5506282586125 [0] .empty .empty) (.node 5506282586206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk51 : LaneHints := .node 5504472047818 [44] residueSplitUniformBenchRoot31R022P01HintChunk49 residueSplitUniformBenchRoot31R022P01HintChunk50
private def residueSplitUniformBenchRoot31R022P01HintChunk52 : LaneHints := .node 5504471236657 [3] residueSplitUniformBenchRoot31R022P01HintChunk48 residueSplitUniformBenchRoot31R022P01HintChunk51
private def residueSplitUniformBenchRoot31R022P01HintChunk53 : LaneHints := (.node 5506282954882 [9] (.node 5506282807417 [1] (.node 5506282807336 [11] (.node 5506282586341 [1] (.node 5506282586287 [27] .empty .empty) .empty) (.node 5506282807363 [5] .empty .empty)) (.node 5506282807525 [0] (.node 5506282807498 [10] (.node 5506282807444 [8] .empty .empty) .empty) (.node 5506282954801 [3] .empty .empty))) (.node 5506283028601 [27] (.node 5506283028520 [13] (.node 5506283028493 [1] (.node 5506282954963 [2] .empty .empty) .empty) (.node 5506283028574 [7] .empty .empty)) (.node 5506283249677 [6] (.node 5506283028682 [0] (.node 5506283028655 [10] .empty .empty) .empty) (.node 5506283249731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk54 : LaneHints := (.node 5506283618353 [3] (.node 5506283470915 [5] (.node 5506283249893 [12] (.node 5506283249839 [0] (.node 5506283249812 [1] .empty .empty) .empty) (.node 5506283470888 [1] .empty .empty)) (.node 5506283471050 [11] (.node 5506283470996 [0] (.node 5506283470969 [10] .empty .empty) .empty) (.node 5506283471077 [16] .empty .empty))) (.node 5506283692126 [7] (.node 5506283692045 [6] (.node 5506283618515 [2] (.node 5506283618434 [0] .empty .empty) .empty) (.node 5506283692072 [27] .empty .empty)) (.node 5506283692207 [1] (.node 5506283692153 [0] .empty .empty) (.node 5506283692234 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk55 : LaneHints := .node 5506283249758 [7] residueSplitUniformBenchRoot31R022P01HintChunk53 residueSplitUniformBenchRoot31R022P01HintChunk54
private def residueSplitUniformBenchRoot31R022P01HintChunk56 : LaneHints := (.node 5506284134602 [1] (.node 5506283913445 [11] (.node 5506283913364 [8] (.node 5506283913310 [0] (.node 5506283913283 [1] .empty .empty) .empty) (.node 5506283913391 [45] .empty .empty)) (.node 5506284134521 [11] (.node 5506284134467 [0] (.node 5506284134440 [10] .empty .empty) .empty) (.node 5506284134548 [8] .empty .empty))) (.node 5508094377997 [6] (.node 5508094230658 [9] (.node 5508094230577 [3] (.node 5506284134629 [16] .empty .empty) .empty) (.node 5508094230739 [2] .empty .empty)) (.node 5508094599208 [12] (.node 5508094378159 [0] (.node 5508094378078 [1] .empty .empty) .empty) (.node 5508094599289 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk57 : LaneHints := (.node 5508095262760 [0] (.node 5508094894210 [9] (.node 5508094820581 [0] (.node 5508094820500 [8] (.node 5508094820419 [1] .empty .empty) .empty) (.node 5508094894129 [3] .empty .empty)) (.node 5508095041630 [7] (.node 5508095041549 [0] (.node 5508094894291 [2] .empty .empty) .empty) (.node 5508095041711 [1] .empty .empty))) (.node 5508095484133 [12] (.node 5508095483971 [0] (.node 5508095262922 [11] (.node 5508095262841 [12] .empty .empty) .empty) (.node 5508095484052 [1] .empty .empty)) (.node 5508095557762 [9] (.node 5508095557681 [3] .empty .empty) (.node 5508095557843 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk58 : LaneHints := .node 5508094599370 [0] residueSplitUniformBenchRoot31R022P01HintChunk56 residueSplitUniformBenchRoot31R022P01HintChunk57
private def residueSplitUniformBenchRoot31R022P01HintChunk59 : LaneHints := .node 5506283913229 [6] residueSplitUniformBenchRoot31R022P01HintChunk55 residueSplitUniformBenchRoot31R022P01HintChunk58
private def residueSplitUniformBenchRoot31R022P01HintChunk60 : LaneHints := .node 5506282586260 [8] residueSplitUniformBenchRoot31R022P01HintChunk52 residueSplitUniformBenchRoot31R022P01HintChunk59
private def residueSplitUniformBenchRoot31R022P01HintChunk61 : LaneHints := .node 5502659076307 [2] residueSplitUniformBenchRoot31R022P01HintChunk45 residueSplitUniformBenchRoot31R022P01HintChunk60
private def residueSplitUniformBenchRoot31R022P01HintChunk62 : LaneHints := .node 4404958871592 [18] residueSplitUniformBenchRoot31R022P01HintChunk30 residueSplitUniformBenchRoot31R022P01HintChunk61
private def residueSplitUniformBenchRoot31R022P01HintChunk63 : LaneHints := (.node 5509906243732 [8] (.node 5508095926474 [12] (.node 5508095926312 [11] (.node 5508095705263 [11] (.node 5508095705182 [0] .empty .empty) .empty) (.node 5508095926393 [0] .empty .empty)) (.node 5508096147685 [1] (.node 5508096147604 [0] (.node 5508096147523 [5] .empty .empty) .empty) (.node 5509906243651 [5] .empty .empty))) (.node 5509906464808 [13] (.node 5509906391170 [9] (.node 5509906391089 [3] (.node 5509906243813 [10] .empty .empty) .empty) (.node 5509906391251 [2] .empty .empty)) (.node 5509906612273 [3] (.node 5509906464970 [10] (.node 5509906464889 [47] .empty .empty) .empty) (.node 5509906612354 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk64 : LaneHints := (.node 5509907128360 [43] (.node 5509906907284 [8] (.node 5509906686127 [10] (.node 5509906686046 [7] (.node 5509906685965 [6] .empty .empty) .empty) (.node 5509906907203 [5] .empty .empty)) (.node 5509907054722 [1] (.node 5509907054641 [3] (.node 5509906907365 [16] .empty .empty) .empty) (.node 5509907054803 [2] .empty .empty))) (.node 5509907275987 [2] (.node 5509907275825 [3] (.node 5509907128522 [13] (.node 5509907128441 [10] .empty .empty) .empty) (.node 5509907275906 [0] .empty .empty)) (.node 5509907349679 [45] (.node 5509907349598 [7] (.node 5509907349517 [6] .empty .empty) .empty) (.node 5509907570755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk65 : LaneHints := .node 5509906612435 [2] residueSplitUniformBenchRoot31R022P01HintChunk63 residueSplitUniformBenchRoot31R022P01HintChunk64
private def residueSplitUniformBenchRoot31R022P01HintChunk66 : LaneHints := (.node 5509907939539 [2] (.node 5509907791912 [10] (.node 5509907718274 [9] (.node 5509907718193 [3] (.node 5509907570917 [16] .empty .empty) .empty) (.node 5509907718355 [2] .empty .empty)) (.node 5509907939377 [3] (.node 5509907792074 [44] (.node 5509907791993 [13] .empty .empty) .empty) (.node 5509907939458 [9] .empty .empty))) (.node 5511718109314 [0] (.node 5509908013231 [17] (.node 5509908013150 [7] (.node 5509908013069 [6] .empty .empty) .empty) (.node 5511718109233 [3] .empty .empty)) (.node 5511718256707 [5] (.node 5511718256680 [11] (.node 5511718109395 [2] .empty .empty) .empty) (.node 5511718256761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk67 : LaneHints := (.node 5511718699048 [17] (.node 5511718477918 [7] (.node 5511718477837 [6] (.node 5511718256869 [16] (.node 5511718256842 [12] .empty .empty) .empty) (.node 5511718477891 [5] .empty .empty)) (.node 5511718478053 [1] (.node 5511718477999 [0] (.node 5511718477972 [8] .empty .empty) .empty) (.node 5511718699021 [6] .empty .empty))) (.node 5511718772785 [3] (.node 5511718699183 [10] (.node 5511718699129 [13] (.node 5511718699102 [1] .empty .empty) .empty) (.node 5511718699210 [0] .empty .empty)) (.node 5511718772947 [2] (.node 5511718772866 [9] .empty .empty) (.node 5511718920232 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk68 : LaneHints := .node 5511718256788 [0] residueSplitUniformBenchRoot31R022P01HintChunk66 residueSplitUniformBenchRoot31R022P01HintChunk67
private def residueSplitUniformBenchRoot31R022P01HintChunk69 : LaneHints := .node 5509907570836 [8] residueSplitUniformBenchRoot31R022P01HintChunk65 residueSplitUniformBenchRoot31R022P01HintChunk68
private def residueSplitUniformBenchRoot31R022P01HintChunk70 : LaneHints := (.node 5511719141605 [10] (.node 5511719141389 [0] (.node 5511718920394 [1] (.node 5511718920340 [8] (.node 5511718920313 [11] .empty .empty) .empty) (.node 5511718920421 [0] .empty .empty)) (.node 5511719141524 [8] (.node 5511719141470 [7] (.node 5511719141443 [1] .empty .empty) .empty) (.node 5511719141551 [27] .empty .empty))) (.node 5511719362735 [1] (.node 5511719362654 [7] (.node 5511719362600 [0] (.node 5511719362573 [6] .empty .empty) .empty) (.node 5511719362681 [17] .empty .empty)) (.node 5511719436418 [1] (.node 5511719436337 [3] (.node 5511719362762 [13] .empty .empty) .empty) (.node 5511719436499 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk71 : LaneHints := (.node 5511719805103 [13] (.node 5511719583973 [16] (.node 5511719583892 [8] (.node 5511719583865 [12] (.node 5511719583811 [0] .empty .empty) .empty) (.node 5511719583946 [11] .empty .empty)) (.node 5511719805022 [0] (.node 5511719804995 [5] (.node 5511719804941 [6] .empty .empty) .empty) (.node 5511719805076 [1] .empty .empty))) (.node 5511720026233 [0] (.node 5511720026152 [13] (.node 5511720026125 [1] (.node 5511719805157 [12] .empty .empty) .empty) (.node 5511720026206 [7] .empty .empty)) (.node 5513530048561 [3] (.node 5511720026314 [17] (.node 5511720026287 [11] .empty .empty) .empty) (.node 5513530048642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk72 : LaneHints := .node 5511719583784 [1] residueSplitUniformBenchRoot31R022P01HintChunk70 residueSplitUniformBenchRoot31R022P01HintChunk71
private def residueSplitUniformBenchRoot31R022P01HintChunk73 : LaneHints := (.node 5513530712113 [3] (.node 5513530343545 [12] (.node 5513530122469 [0] (.node 5513530122388 [1] (.node 5513530122307 [5] .empty .empty) .empty) (.node 5513530343464 [1] .empty .empty)) (.node 5513530564702 [7] (.node 5513530564621 [6] (.node 5513530343626 [0] .empty .empty) .empty) (.node 5513530564783 [0] .empty .empty))) (.node 5513530786021 [11] (.node 5513530785859 [1] (.node 5513530712275 [2] (.node 5513530712194 [9] .empty .empty) .empty) (.node 5513530785940 [0] .empty .empty)) (.node 5513531007178 [1] (.node 5513531007097 [0] (.node 5513531007016 [12] .empty .empty) .empty) (.node 5513531228173 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk74 : LaneHints := (.node 5513531670730 [12] (.node 5513531449411 [0] (.node 5513531375746 [9] (.node 5513531375665 [3] (.node 5513531228335 [12] .empty .empty) .empty) (.node 5513531375827 [2] .empty .empty)) (.node 5513531670568 [0] (.node 5513531449573 [1] (.node 5513531449492 [8] .empty .empty) .empty) (.node 5513531670649 [1] .empty .empty))) (.node 5515342135390 [7] (.node 5513531891887 [11] (.node 5513531891806 [7] (.node 5513531891725 [0] .empty .empty) .empty) (.node 5515342135309 [6] .empty .empty)) (.node 5515342209073 [3] (.node 5515342135471 [13] .empty .empty) (.node 5515342209154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk75 : LaneHints := .node 5513531228254 [0] residueSplitUniformBenchRoot31R022P01HintChunk73 residueSplitUniformBenchRoot31R022P01HintChunk74
private def residueSplitUniformBenchRoot31R022P01HintChunk76 : LaneHints := .node 5513530048723 [2] residueSplitUniformBenchRoot31R022P01HintChunk72 residueSplitUniformBenchRoot31R022P01HintChunk75
private def residueSplitUniformBenchRoot31R022P01HintChunk77 : LaneHints := .node 5511718920259 [5] residueSplitUniformBenchRoot31R022P01HintChunk69 residueSplitUniformBenchRoot31R022P01HintChunk76
private def residueSplitUniformBenchRoot31R022P01HintChunk78 : LaneHints := (.node 5515342798861 [6] (.node 5515342430338 [9] (.node 5515342356682 [17] (.node 5515342356601 [10] (.node 5515342356520 [13] .empty .empty) .empty) (.node 5515342430257 [3] .empty .empty)) (.node 5515342577812 [8] (.node 5515342577731 [5] (.node 5515342430419 [2] .empty .empty) .empty) (.node 5515342577893 [16] .empty .empty))) (.node 5515342872787 [2] (.node 5515342872625 [3] (.node 5515342799023 [10] (.node 5515342798942 [7] .empty .empty) .empty) (.node 5515342872706 [9] .empty .empty)) (.node 5515343020234 [10] (.node 5515343020153 [13] (.node 5515343020072 [17] .empty .empty) .empty) (.node 5515343093809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk79 : LaneHints := (.node 5515343536339 [2] (.node 5515343462413 [6] (.node 5515343241364 [8] (.node 5515343241283 [5] (.node 5515343093971 [2] .empty .empty) .empty) (.node 5515343241445 [10] .empty .empty)) (.node 5515343536177 [3] (.node 5515343462575 [45] (.node 5515343462494 [7] .empty .empty) .empty) (.node 5515343536258 [9] .empty .empty))) (.node 5515343757442 [1] (.node 5515343683786 [13] (.node 5515343683705 [17] (.node 5515343683624 [10] .empty .empty) .empty) (.node 5515343757361 [3] .empty .empty)) (.node 5515343904916 [8] (.node 5515343904835 [5] (.node 5515343757523 [2] .empty .empty) .empty) (.node 5515343904997 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk80 : LaneHints := .node 5515343093890 [9] residueSplitUniformBenchRoot31R022P01HintChunk78 residueSplitUniformBenchRoot31R022P01HintChunk79
private def residueSplitUniformBenchRoot31R022P01HintChunk81 : LaneHints := (.node 5517154222147 [1] (.node 5517154000990 [7] (.node 5517154000909 [6] (.node 5517153927379 [2] (.node 5517153927298 [1] .empty .empty) .empty) (.node 5517154000936 [43] .empty .empty)) (.node 5517154001098 [0] (.node 5517154001071 [1] (.node 5517154001017 [27] .empty .empty) .empty) (.node 5517154222093 [6] .empty .empty))) (.node 5517154443304 [12] (.node 5517154222255 [0] (.node 5517154222228 [8] (.node 5517154222174 [7] .empty .empty) .empty) (.node 5517154222309 [11] .empty .empty)) (.node 5517154443412 [0] (.node 5517154443385 [10] (.node 5517154443331 [5] .empty .empty) .empty) (.node 5517154443466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk82 : LaneHints := (.node 5517154885645 [6] (.node 5517154664488 [27] (.node 5517154590931 [2] (.node 5517154590850 [0] (.node 5517154590769 [3] .empty .empty) .empty) (.node 5517154664461 [6] .empty .empty)) (.node 5517154664623 [12] (.node 5517154664569 [0] (.node 5517154664542 [1] .empty .empty) .empty) (.node 5517154664650 [44] .empty .empty))) (.node 5517154885861 [1] (.node 5517154885780 [8] (.node 5517154885726 [0] (.node 5517154885699 [5] .empty .empty) .empty) (.node 5517154885807 [17] .empty .empty)) (.node 5517155106883 [0] (.node 5517155106856 [10] .empty .empty) (.node 5517155106937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk83 : LaneHints := .node 5517154443493 [16] residueSplitUniformBenchRoot31R022P01HintChunk81 residueSplitUniformBenchRoot31R022P01HintChunk82
private def residueSplitUniformBenchRoot31R022P01HintChunk84 : LaneHints := .node 5517153927217 [3] residueSplitUniformBenchRoot31R022P01HintChunk80 residueSplitUniformBenchRoot31R022P01HintChunk83
private def residueSplitUniformBenchRoot31R022P01HintChunk85 : LaneHints := (.node 5517155328175 [11] (.node 5517155254483 [2] (.node 5517155254321 [3] (.node 5517155107045 [16] (.node 5517155107018 [12] .empty .empty) .empty) (.node 5517155254402 [9] .empty .empty)) (.node 5517155328094 [7] (.node 5517155328040 [0] (.node 5517155328013 [1] .empty .empty) .empty) (.node 5517155328121 [47] .empty .empty))) (.node 5517155549332 [1] (.node 5517155549251 [5] (.node 5517155549197 [0] (.node 5517155328202 [27] .empty .empty) .empty) (.node 5517155549278 [7] .empty .empty)) (.node 5517155770408 [1] (.node 5517155549413 [10] (.node 5517155549359 [13] .empty .empty) .empty) (.node 5517155770435 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk86 : LaneHints := (.node 5518966235176 [1] (.node 5518965866626 [9] (.node 5517155770597 [0] (.node 5517155770570 [10] (.node 5517155770516 [8] .empty .empty) .empty) (.node 5518965866545 [3] .empty .empty)) (.node 5518966014046 [0] (.node 5518966013965 [6] (.node 5518965866707 [2] .empty .empty) .empty) (.node 5518966014127 [1] .empty .empty))) (.node 5518966456549 [12] (.node 5518966456387 [5] (.node 5518966235338 [11] (.node 5518966235257 [0] .empty .empty) .empty) (.node 5518966456468 [0] .empty .empty)) (.node 5518966530178 [9] (.node 5518966530097 [3] .empty .empty) (.node 5518966530259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk87 : LaneHints := .node 5517155770489 [12] residueSplitUniformBenchRoot31R022P01HintChunk85 residueSplitUniformBenchRoot31R022P01HintChunk86
private def residueSplitUniformBenchRoot31R022P01HintChunk88 : LaneHints := (.node 5518967193730 [9] (.node 5518966898890 [0] (.node 5518966898728 [11] (.node 5518966677679 [0] (.node 5518966677598 [7] .empty .empty) .empty) (.node 5518966898809 [1] .empty .empty)) (.node 5518967120101 [0] (.node 5518967120020 [8] (.node 5518967119939 [5] .empty .empty) .empty) (.node 5518967193649 [3] .empty .empty))) (.node 5518967562280 [0] (.node 5518967341150 [1] (.node 5518967341069 [0] (.node 5518967193811 [2] .empty .empty) .empty) (.node 5518967341231 [12] .empty .empty)) (.node 5518967783491 [0] (.node 5518967562442 [1] (.node 5518967562361 [11] .empty .empty) .empty) (.node 5518967783572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk89 : LaneHints := (.node 5520778248241 [3] (.node 5520778027138 [9] (.node 5520777879781 [16] (.node 5520777879700 [8] (.node 5520777879619 [5] .empty .empty) .empty) (.node 5520778027057 [3] .empty .empty)) (.node 5520778100857 [10] (.node 5520778100776 [17] (.node 5520778027219 [2] .empty .empty) .empty) (.node 5520778100938 [44] .empty .empty))) (.node 5520778322095 [17] (.node 5520778321933 [6] (.node 5520778248403 [2] (.node 5520778248322 [0] .empty .empty) .empty) (.node 5520778322014 [7] .empty .empty)) (.node 5520778543252 [8] (.node 5520778543171 [5] .empty .empty) (.node 5520778543333 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk90 : LaneHints := .node 5518967783653 [11] residueSplitUniformBenchRoot31R022P01HintChunk88 residueSplitUniformBenchRoot31R022P01HintChunk89
private def residueSplitUniformBenchRoot31R022P01HintChunk91 : LaneHints := .node 5518966677517 [1] residueSplitUniformBenchRoot31R022P01HintChunk87 residueSplitUniformBenchRoot31R022P01HintChunk90
private def residueSplitUniformBenchRoot31R022P01HintChunk92 : LaneHints := .node 5517155106964 [8] residueSplitUniformBenchRoot31R022P01HintChunk84 residueSplitUniformBenchRoot31R022P01HintChunk91
private def residueSplitUniformBenchRoot31R022P01HintChunk93 : LaneHints := .node 5515342209235 [2] residueSplitUniformBenchRoot31R022P01HintChunk77 residueSplitUniformBenchRoot31R022P01HintChunk92
private def residueSplitUniformBenchRoot31R022P01HintChunk94 : LaneHints := (.node 5520778985566 [7] (.node 5520778764490 [17] (.node 5520778764328 [10] (.node 5520778690771 [2] (.node 5520778690690 [9] .empty .empty) .empty) (.node 5520778764409 [47] .empty .empty)) (.node 5520778911955 [2] (.node 5520778911874 [9] (.node 5520778911793 [3] .empty .empty) .empty) (.node 5520778985485 [6] .empty .empty))) (.node 5520779354161 [3] (.node 5520779206804 [8] (.node 5520779206723 [5] (.node 5520778985647 [13] .empty .empty) .empty) (.node 5520779206885 [10] .empty .empty)) (.node 5520779427880 [43] (.node 5520779354323 [2] (.node 5520779354242 [1] .empty .empty) .empty) (.node 5520779427961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk95 : LaneHints := (.node 5522589892648 [10] (.node 5520779649118 [7] (.node 5520779575507 [2] (.node 5520779575426 [9] (.node 5520779575345 [3] .empty .empty) .empty) (.node 5520779649037 [6] .empty .empty)) (.node 5522589745282 [9] (.node 5522589745201 [3] (.node 5520779649199 [10] .empty .empty) .empty) (.node 5522589745363 [2] .empty .empty))) (.node 5522589892837 [16] (.node 5522589892756 [8] (.node 5522589892729 [11] (.node 5522589892675 [0] .empty .empty) .empty) (.node 5522589892810 [1] .empty .empty)) (.node 5522590113886 [0] (.node 5522590113859 [1] (.node 5522590113805 [6] .empty .empty) .empty) (.node 5522590113940 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk96 : LaneHints := .node 5520779428042 [10] residueSplitUniformBenchRoot31R022P01HintChunk94 residueSplitUniformBenchRoot31R022P01HintChunk95
private def residueSplitUniformBenchRoot31R022P01HintChunk97 : LaneHints := (.node 5522590408915 [2] (.node 5522590335097 [0] (.node 5522590335016 [27] (.node 5522590334989 [6] (.node 5522590114021 [11] .empty .empty) .empty) (.node 5522590335070 [7] .empty .empty)) (.node 5522590408753 [3] (.node 5522590335178 [13] (.node 5522590335151 [1] .empty .empty) .empty) (.node 5522590408834 [0] .empty .empty))) (.node 5522590556362 [11] (.node 5522590556281 [10] (.node 5522590556227 [5] (.node 5522590556200 [1] .empty .empty) .empty) (.node 5522590556308 [0] .empty .empty)) (.node 5522590777411 [5] (.node 5522590777357 [6] (.node 5522590556389 [16] .empty .empty) .empty) (.node 5522590777438 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk98 : LaneHints := (.node 5522591072386 [9] (.node 5522590998622 [7] (.node 5522590998541 [1] (.node 5522590777573 [12] (.node 5522590777519 [0] .empty .empty) .empty) (.node 5522590998568 [13] .empty .empty)) (.node 5522590998730 [0] (.node 5522590998703 [10] (.node 5522590998649 [27] .empty .empty) .empty) (.node 5522591072305 [3] .empty .empty))) (.node 5522591219860 [8] (.node 5522591219779 [5] (.node 5522591219752 [11] (.node 5522591072467 [2] .empty .empty) .empty) (.node 5522591219833 [1] .empty .empty)) (.node 5522591219941 [0] (.node 5522591219914 [10] .empty .empty) (.node 5522591440909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk99 : LaneHints := .node 5522590777492 [1] residueSplitUniformBenchRoot31R022P01HintChunk97 residueSplitUniformBenchRoot31R022P01HintChunk98
private def residueSplitUniformBenchRoot31R022P01HintChunk100 : LaneHints := .node 5522590113967 [45] residueSplitUniformBenchRoot31R022P01HintChunk96 residueSplitUniformBenchRoot31R022P01HintChunk99
private def residueSplitUniformBenchRoot31R022P01HintChunk101 : LaneHints := (.node 5522591662282 [27] (.node 5522591662093 [6] (.node 5522591441071 [27] (.node 5522591441044 [8] (.node 5522591440990 [7] .empty .empty) .empty) (.node 5522591441125 [1] .empty .empty)) (.node 5522591662201 [13] (.node 5522591662174 [1] (.node 5522591662120 [0] .empty .empty) .empty) (.node 5522591662255 [12] .empty .empty))) (.node 5524401758356 [0] (.node 5524401684691 [2] (.node 5524401684610 [9] (.node 5524401684529 [3] .empty .empty) .empty) (.node 5524401758275 [5] .empty .empty)) (.node 5524401979513 [0] (.node 5524401979432 [11] (.node 5524401758437 [1] .empty .empty) .empty) (.node 5524401979594 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk102 : LaneHints := (.node 5524402643065 [12] (.node 5524402348243 [2] (.node 5524402348081 [3] (.node 5524402200751 [11] (.node 5524402200670 [0] .empty .empty) .empty) (.node 5524402348162 [9] .empty .empty)) (.node 5524402421989 [12] (.node 5524402421908 [1] (.node 5524402421827 [0] .empty .empty) .empty) (.node 5524402642984 [0] .empty .empty))) (.node 5524403011633 [3] (.node 5524402864222 [7] (.node 5524402864141 [0] (.node 5524402643146 [11] .empty .empty) .empty) (.node 5524402864303 [1] .empty .empty)) (.node 5524403085379 [1] (.node 5524403011795 [2] (.node 5524403011714 [9] .empty .empty) .empty) (.node 5524403085460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk103 : LaneHints := .node 5524402200589 [1] residueSplitUniformBenchRoot31R022P01HintChunk101 residueSplitUniformBenchRoot31R022P01HintChunk102
private def residueSplitUniformBenchRoot31R022P01HintChunk104 : LaneHints := (.node 5526213845041 [3] (.node 5524403527774 [1] (.node 5524403306698 [0] (.node 5524403306617 [11] (.node 5524403306536 [12] .empty .empty) .empty) (.node 5524403527693 [6] .empty .empty)) (.node 5526213771358 [7] (.node 5526213771277 [6] (.node 5524403527855 [0] .empty .empty) .empty) (.node 5526213771439 [17] .empty .empty))) (.node 5526213992650 [44] (.node 5526213992488 [10] (.node 5526213845203 [2] (.node 5526213845122 [9] .empty .empty) .empty) (.node 5526213992569 [13] .empty .empty)) (.node 5526214066387 [2] (.node 5526214066306 [9] (.node 5526214066225 [3] .empty .empty) .empty) (.node 5526214213699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk105 : LaneHints := (.node 5526214656202 [13] (.node 5526214508593 [3] (.node 5526214434910 [7] (.node 5526214434829 [6] (.node 5526214213861 [16] .empty .empty) .empty) (.node 5526214434991 [45] .empty .empty)) (.node 5526214656040 [43] (.node 5526214508755 [2] (.node 5526214508674 [0] .empty .empty) .empty) (.node 5526214656121 [10] .empty .empty))) (.node 5526214877332 [8] (.node 5526214729939 [2] (.node 5526214729858 [1] (.node 5526214729777 [3] .empty .empty) .empty) (.node 5526214877251 [5] .empty .empty)) (.node 5526215098381 [6] (.node 5526214877413 [16] .empty .empty) (.node 5526215098462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk106 : LaneHints := .node 5526214213780 [8] residueSplitUniformBenchRoot31R022P01HintChunk104 residueSplitUniformBenchRoot31R022P01HintChunk105
private def residueSplitUniformBenchRoot31R022P01HintChunk107 : LaneHints := .node 5524403085541 [0] residueSplitUniformBenchRoot31R022P01HintChunk103 residueSplitUniformBenchRoot31R022P01HintChunk106
private def residueSplitUniformBenchRoot31R022P01HintChunk108 : LaneHints := .node 5522591440963 [5] residueSplitUniformBenchRoot31R022P01HintChunk100 residueSplitUniformBenchRoot31R022P01HintChunk107
private def residueSplitUniformBenchRoot31R022P01HintChunk109 : LaneHints := (.node 5526215540803 [5] (.node 5526215319673 [47] (.node 5526215172307 [2] (.node 5526215172226 [9] (.node 5526215172145 [3] .empty .empty) .empty) (.node 5526215319592 [13] .empty .empty)) (.node 5526215393410 [9] (.node 5526215393329 [3] (.node 5526215319754 [10] .empty .empty) .empty) (.node 5526215393491 [2] .empty .empty))) (.node 5528025563347 [2] (.node 5528025563185 [3] (.node 5526215540965 [10] (.node 5526215540884 [8] .empty .empty) .empty) (.node 5528025563266 [0] .empty .empty)) (.node 5528025636958 [7] (.node 5528025636904 [13] (.node 5528025636877 [1] .empty .empty) .empty) (.node 5528025636985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk110 : LaneHints := (.node 5528026079353 [12] (.node 5528025858196 [1] (.node 5528025858115 [5] (.node 5528025858061 [6] (.node 5528025637066 [17] .empty .empty) .empty) (.node 5528025858142 [0] .empty .empty)) (.node 5528026079272 [1] (.node 5528025858277 [12] (.node 5528025858223 [13] .empty .empty) .empty) (.node 5528026079299 [0] .empty .empty))) (.node 5528026226818 [1] (.node 5528026079461 [16] (.node 5528026079434 [11] (.node 5528026079380 [8] .empty .empty) .empty) (.node 5528026226737 [3] .empty .empty)) (.node 5528026300456 [0] (.node 5528026300429 [6] (.node 5528026226899 [2] .empty .empty) .empty) (.node 5528026300510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk111 : LaneHints := .node 5528025637039 [11] residueSplitUniformBenchRoot31R022P01HintChunk109 residueSplitUniformBenchRoot31R022P01HintChunk110
private def residueSplitUniformBenchRoot31R022P01HintChunk112 : LaneHints := (.node 5528026742851 [5] (.node 5528026521694 [7] (.node 5528026521613 [0] (.node 5528026300618 [13] (.node 5528026300591 [1] .empty .empty) .empty) (.node 5528026521667 [1] .empty .empty)) (.node 5528026521829 [10] (.node 5528026521775 [27] (.node 5528026521748 [8] .empty .empty) .empty) (.node 5528026742824 [12] .empty .empty))) (.node 5528026890289 [3] (.node 5528026742986 [1] (.node 5528026742932 [8] (.node 5528026742905 [11] .empty .empty) .empty) (.node 5528026743013 [0] .empty .empty)) (.node 5528026963981 [6] (.node 5528026890451 [2] (.node 5528026890370 [9] .empty .empty) .empty) (.node 5528026964008 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk113 : LaneHints := (.node 5528027406376 [11] (.node 5528027185219 [5] (.node 5528026964170 [0] (.node 5528026964143 [10] (.node 5528026964089 [13] .empty .empty) .empty) (.node 5528027185165 [6] .empty .empty)) (.node 5528027185327 [0] (.node 5528027185300 [8] (.node 5528027185246 [7] .empty .empty) .empty) (.node 5528027185381 [1] .empty .empty))) (.node 5528027406565 [16] (.node 5528027406484 [0] (.node 5528027406457 [1] (.node 5528027406403 [5] .empty .empty) .empty) (.node 5528027406538 [12] .empty .empty)) (.node 5529837502594 [9] (.node 5529837502513 [3] .empty .empty) (.node 5529837502675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk114 : LaneHints := .node 5528026964062 [1] residueSplitUniformBenchRoot31R022P01HintChunk112 residueSplitUniformBenchRoot31R022P01HintChunk113
private def residueSplitUniformBenchRoot31R022P01HintChunk115 : LaneHints := .node 5528026300537 [17] residueSplitUniformBenchRoot31R022P01HintChunk111 residueSplitUniformBenchRoot31R022P01HintChunk114
private def residueSplitUniformBenchRoot31R022P01HintChunk116 : LaneHints := (.node 5529838166146 [9] (.node 5529837871306 [12] (.node 5529837871144 [0] (.node 5529837650095 [11] (.node 5529837650014 [7] .empty .empty) .empty) (.node 5529837871225 [1] .empty .empty)) (.node 5529838092517 [1] (.node 5529838092436 [8] (.node 5529838092355 [0] .empty .empty) .empty) (.node 5529838166065 [3] .empty .empty))) (.node 5529838534696 [12] (.node 5529838313566 [0] (.node 5529838313485 [6] (.node 5529838166227 [2] .empty .empty) .empty) (.node 5529838313647 [12] .empty .empty)) (.node 5529838755907 [1] (.node 5529838534858 [1] (.node 5529838534777 [0] .empty .empty) .empty) (.node 5529838755988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk117 : LaneHints := (.node 5529839419459 [5] (.node 5529838977118 [7] (.node 5529838829779 [2] (.node 5529838829698 [9] (.node 5529838829617 [3] .empty .empty) .empty) (.node 5529838977037 [6] .empty .empty)) (.node 5529839198329 [12] (.node 5529839198248 [1] (.node 5529838977199 [0] .empty .empty) .empty) (.node 5529839198410 [0] .empty .empty))) (.node 5531649515749 [16] (.node 5531649515587 [5] (.node 5529839419621 [0] (.node 5529839419540 [1] .empty .empty) .empty) (.node 5531649515668 [8] .empty .empty)) (.node 5531649663106 [1] (.node 5531649663025 [3] .empty .empty) (.node 5531649663187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk118 : LaneHints := .node 5529838756069 [11] residueSplitUniformBenchRoot31R022P01HintChunk116 residueSplitUniformBenchRoot31R022P01HintChunk117
private def residueSplitUniformBenchRoot31R022P01HintChunk119 : LaneHints := (.node 5531650179220 [8] (.node 5531649884371 [2] (.node 5531649884209 [3] (.node 5531649736906 [13] (.node 5531649736825 [17] .empty .empty) .empty) (.node 5531649884290 [9] .empty .empty)) (.node 5531649958063 [45] (.node 5531649957982 [7] (.node 5531649957901 [6] .empty .empty) .empty) (.node 5531650179139 [5] .empty .empty))) (.node 5531650400296 [17] (.node 5531650326658 [9] (.node 5531650326577 [3] (.node 5531650179301 [10] .empty .empty) .empty) (.node 5531650326739 [2] .empty .empty)) (.node 5531650547761 [3] (.node 5531650400458 [10] (.node 5531650400377 [13] .empty .empty) .empty) (.node 5531650547842 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk120 : LaneHints := (.node 5531651063848 [13] (.node 5531650842772 [8] (.node 5531650621615 [10] (.node 5531650621534 [7] (.node 5531650621453 [6] .empty .empty) .empty) (.node 5531650842691 [5] .empty .empty)) (.node 5531650990210 [9] (.node 5531650990129 [3] (.node 5531650842853 [16] .empty .empty) .empty) (.node 5531650990291 [2] .empty .empty))) (.node 5531651211475 [2] (.node 5531651211313 [3] (.node 5531651064010 [17] (.node 5531651063929 [10] .empty .empty) .empty) (.node 5531651211394 [0] .empty .empty)) (.node 5531651285086 [7] (.node 5531651285005 [6] .empty .empty) (.node 5531651285167 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P01HintChunk121 : LaneHints := .node 5531650547923 [2] residueSplitUniformBenchRoot31R022P01HintChunk119 residueSplitUniformBenchRoot31R022P01HintChunk120
private def residueSplitUniformBenchRoot31R022P01HintChunk122 : LaneHints := .node 5531649736744 [10] residueSplitUniformBenchRoot31R022P01HintChunk118 residueSplitUniformBenchRoot31R022P01HintChunk121
private def residueSplitUniformBenchRoot31R022P01HintChunk123 : LaneHints := .node 5529837649933 [0] residueSplitUniformBenchRoot31R022P01HintChunk115 residueSplitUniformBenchRoot31R022P01HintChunk122
private def residueSplitUniformBenchRoot31R022P01HintChunk124 : LaneHints := .node 5526215098543 [10] residueSplitUniformBenchRoot31R022P01HintChunk108 residueSplitUniformBenchRoot31R022P01HintChunk123
private def residueSplitUniformBenchRoot31R022P01HintChunk125 : LaneHints := .node 5520778690609 [3] residueSplitUniformBenchRoot31R022P01HintChunk93 residueSplitUniformBenchRoot31R022P01HintChunk124
private def residueSplitUniformBenchRoot31R022P01HintChunk126 : LaneHints := .node 5508095705101 [1] residueSplitUniformBenchRoot31R022P01HintChunk62 residueSplitUniformBenchRoot31R022P01HintChunk125
def residueSplitUniformBenchRoot31R022P01Hints : LaneHints := residueSplitUniformBenchRoot31R022P01HintChunk126
theorem residueSplitUniformBenchRoot31R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P01Atoms residueSplitUniformBenchRoot31R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P01Atoms residueSplitUniformBenchRoot31R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P02Shot13,residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P01Shot60,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P02Shot11,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot50,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P02Shot45,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P01Shot67,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot47,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P02Atoms : List PlainAtom := [⟨8,4,256,81,(-238),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P02Same : residueSplitUniformBenchRoot31R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P02HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [5] (.node 1101592002561 [28,45,47] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [28] .empty .empty) .empty) (.node 1101659111426 [5] (.node 1101659111425 [23,24,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [5] (.node 1101659119617 [23,24,27] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [5] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [28,45,47] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [5] (.node 1101793337345 [28] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot31R022P02HintChunk0 residueSplitUniformBenchRoot31R022P02HintChunk1
private def residueSplitUniformBenchRoot31R022P02HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860446210 [21] (.node 1101860438018 [5] (.node 1101860438017 [23,24,27] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [5] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [5] (.node 1101860454401 [23,24,27] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [31,32] (.node 2201103630337 [9] .empty .empty) .empty))) (.node 2201103654919 [29,30] (.node 2201103646727 [1] (.node 2201103646724 [17] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654916 [9] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671303 [31,32,48] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [46,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk4 : LaneHints := (.node 2201304981511 [1] (.node 2201304956935 [9] (.node 2201103695879 [17] (.node 2201103695876 [26] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [10] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) .empty))) (.node 2201305006087 [10] (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989697 [26] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [9] .empty .empty) .empty)) (.node 2201305014279 [7] (.node 2201305014276 [29,30] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk5 : LaneHints := .node 2201103679495 [9] residueSplitUniformBenchRoot31R022P02HintChunk3 residueSplitUniformBenchRoot31R022P02HintChunk4
private def residueSplitUniformBenchRoot31R022P02HintChunk6 : LaneHints := .node 1101793345538 [21] residueSplitUniformBenchRoot31R022P02HintChunk2 residueSplitUniformBenchRoot31R022P02HintChunk5
private def residueSplitUniformBenchRoot31R022P02HintChunk7 : LaneHints := (.node 2201506332676 [6] (.node 2201506308100 [10] (.node 2201506299908 [1] (.node 2201506299905 [17] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [17] .empty .empty) .empty))) (.node 2201707610116 [31,32] (.node 2201506349060 [7] (.node 2201506349057 [6] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201707618308 [26] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634689 [46,49] (.node 2201707618311 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk8 : LaneHints := (.node 2201908936708 [10] (.node 2201707659268 [9] (.node 2201707642884 [1] (.node 2201707642881 [7] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707642887 [31,32,48] .empty .empty) .empty)) (.node 2201707667460 [17] (.node 2201707667457 [7] (.node 2201707659271 [29,30] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201908961284 [1] (.node 2201908953092 [29,30] (.node 2201908953089 [1] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908961281 [9] (.node 2201908953095 [7] .empty .empty) .empty)) (.node 2201908977668 [6] (.node 2201908977665 [26] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk9 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R022P02HintChunk7 residueSplitUniformBenchRoot31R022P02HintChunk8
private def residueSplitUniformBenchRoot31R022P02HintChunk10 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [10] (.node 2201909002241 [6] (.node 2201908985863 [1] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002247 [7] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty))) (.node 2202110312449 [6] (.node 2202110296065 [1] (.node 2202110287879 [10] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296071 [17] (.node 2202110296068 [7] .empty .empty) .empty)) (.node 2202110320641 [17] (.node 2202110312455 [1] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk11 : LaneHints := (.node 3301219311620 [22] (.node 3300615405572 [16] (.node 3300615331844 [3] (.node 3300615258134 [3] (.node 3300615258125 [16] .empty .empty) .empty) (.node 3300615331862 [16] (.node 3300615331853 [8] .empty .empty) .empty)) (.node 3301219237892 [3] (.node 3300615405590 [8] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3301219237910 [8] (.node 3301219237901 [22] .empty .empty) .empty))) (.node 3301823217668 [16] (.node 3301219385348 [8] (.node 3301219311638 [3] (.node 3301219311629 [8] .empty .empty) .empty) (.node 3301219385366 [22] (.node 3301219385357 [3] .empty .empty) .empty)) (.node 3301823291414 [3] (.node 3301823291405 [16] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823365124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk12 : LaneHints := .node 3300615258116 [8] residueSplitUniformBenchRoot31R022P02HintChunk10 residueSplitUniformBenchRoot31R022P02HintChunk11
private def residueSplitUniformBenchRoot31R022P02HintChunk13 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot31R022P02HintChunk9 residueSplitUniformBenchRoot31R022P02HintChunk12
private def residueSplitUniformBenchRoot31R022P02HintChunk14 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot31R022P02HintChunk6 residueSplitUniformBenchRoot31R022P02HintChunk13
private def residueSplitUniformBenchRoot31R022P02HintChunk15 : LaneHints := (.node 3303031177238 [8] (.node 3302427271190 [8] (.node 3302427197462 [3] (.node 3302427197453 [16] (.node 3302427197444 [8] .empty .empty) .empty) (.node 3302427271181 [3] (.node 3302427271172 [16] .empty .empty) .empty)) (.node 3302427344918 [16] (.node 3302427344909 [8] (.node 3302427344900 [3] .empty .empty) .empty) (.node 3303031177229 [22] (.node 3303031177220 [3] .empty .empty) .empty))) (.node 3303031324694 [3] (.node 3303031250966 [22] (.node 3303031250957 [3] (.node 3303031250948 [8] .empty .empty) .empty) (.node 3303031324685 [8] (.node 3303031324676 [22] .empty .empty) .empty)) (.node 3303635230724 [3] (.node 3303635157005 [3] (.node 3303635156996 [16] .empty .empty) .empty) (.node 3303635304461 [16] (.node 3303635230742 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk16 : LaneHints := (.node 4401335066700 [0] (.node 4401334919226 [11] (.node 4401334845516 [13] (.node 4401334845489 [0] (.node 4401334845462 [14] .empty .empty) .empty) (.node 4401334919199 [15] (.node 4401334919172 [0] .empty .empty) .empty)) (.node 4401334992963 [19] (.node 4401334992936 [0] (.node 4401334992909 [2] .empty .empty) .empty) (.node 4401335066673 [2] (.node 4401335066646 [14] .empty .empty) .empty))) (.node 4401335214147 [0] (.node 4401335140410 [11] (.node 4401335140383 [0] (.node 4401335140356 [12] .empty .empty) .empty) (.node 4401335214120 [2] (.node 4401335214093 [19] .empty .empty) .empty)) (.node 4401335287884 [13] (.node 4401335287857 [20] (.node 4401335287830 [0] .empty .empty) .empty) (.node 4401335361540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk17 : LaneHints := .node 3303635304470 [3] residueSplitUniformBenchRoot31R022P02HintChunk15 residueSplitUniformBenchRoot31R022P02HintChunk16
private def residueSplitUniformBenchRoot31R022P02HintChunk18 : LaneHints := (.node 4403146932255 [0] (.node 4403146784817 [18] (.node 4401335435304 [19] (.node 4401335435277 [0] (.node 4401335361594 [0] .empty .empty) .empty) (.node 4403146784790 [0] (.node 4401335435331 [2] .empty .empty) .empty)) (.node 4403146858536 [2] (.node 4403146858509 [20] (.node 4403146784844 [13] .empty .empty) .empty) (.node 4403146932228 [12] (.node 4403146858563 [0] .empty .empty) .empty))) (.node 4403147079720 [0] (.node 4403147006001 [2] (.node 4403147005974 [14] (.node 4403146932282 [11] .empty .empty) .empty) (.node 4403147079693 [2] (.node 4403147006028 [0] .empty .empty) .empty)) (.node 4403147153439 [15] (.node 4403147153412 [0] (.node 4403147079747 [20] .empty .empty) .empty) (.node 4403147227158 [14] (.node 4403147153466 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk19 : LaneHints := (.node 4404958797855 [0] (.node 4403147374623 [15] (.node 4403147300904 [20] (.node 4403147300877 [0] (.node 4403147227212 [13] .empty .empty) .empty) (.node 4403147374596 [12] (.node 4403147300931 [2] .empty .empty) .empty)) (.node 4404958724145 [2] (.node 4404958724118 [14] (.node 4403147374650 [0] .empty .empty) .empty) (.node 4404958797828 [12] (.node 4404958724172 [0] .empty .empty) .empty))) (.node 4404958945329 [19] (.node 4404958871592 [2] (.node 4404958871565 [18] (.node 4404958797882 [11] .empty .empty) .empty) (.node 4404958945302 [0] (.node 4404958871619 [0] .empty .empty) .empty)) (.node 4404959019039 [15] (.node 4404959019012 [12] (.node 4404958945356 [13] .empty .empty) .empty) (.node 4404959019066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk20 : LaneHints := .node 4403147227185 [0] residueSplitUniformBenchRoot31R022P02HintChunk18 residueSplitUniformBenchRoot31R022P02HintChunk19
private def residueSplitUniformBenchRoot31R022P02HintChunk21 : LaneHints := .node 4401335361567 [15] residueSplitUniformBenchRoot31R022P02HintChunk17 residueSplitUniformBenchRoot31R022P02HintChunk20
private def residueSplitUniformBenchRoot31R022P02HintChunk22 : LaneHints := (.node 4406770663446 [14] (.node 4404959240196 [0] (.node 4404959166486 [14] (.node 4404959092803 [2] (.node 4404959092776 [18] .empty .empty) .empty) (.node 4404959166540 [13] (.node 4404959166513 [0] .empty .empty) .empty)) (.node 4404959313933 [2] (.node 4404959240250 [11] (.node 4404959240223 [15] .empty .empty) .empty) (.node 4404959313987 [18] (.node 4404959313960 [0] .empty .empty) .empty))) (.node 4406770810884 [12] (.node 4406770737165 [0] (.node 4406770663500 [13] (.node 4406770663473 [0] .empty .empty) .empty) (.node 4406770737219 [2] (.node 4406770737192 [19] .empty .empty) .empty)) (.node 4406770884630 [0] (.node 4406770810938 [0] (.node 4406770810911 [15] .empty .empty) .empty) (.node 4406770884684 [13] (.node 4406770884657 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk23 : LaneHints := (.node 4406771253252 [0] (.node 4406771105814 [14] (.node 4406771032068 [12] (.node 4406770958403 [0] (.node 4406770958376 [2] .empty .empty) .empty) (.node 4406771032122 [11] (.node 4406771032095 [0] .empty .empty) .empty)) (.node 4406771179533 [2] (.node 4406771105868 [0] (.node 4406771105841 [2] .empty .empty) .empty) (.node 4406771179587 [19] (.node 4406771179560 [0] .empty .empty) .empty))) (.node 4408582676484 [12] (.node 4408582602774 [0] (.node 4406771253306 [11] (.node 4406771253279 [15] .empty .empty) .empty) (.node 4408582602828 [13] (.node 4408582602801 [18] .empty .empty) .empty)) (.node 4408582750221 [0] (.node 4408582676538 [0] (.node 4408582676511 [15] .empty .empty) .empty) (.node 4408582750248 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk24 : LaneHints := .node 4406770958349 [19] residueSplitUniformBenchRoot31R022P02HintChunk22 residueSplitUniformBenchRoot31R022P02HintChunk23
private def residueSplitUniformBenchRoot31R022P02HintChunk25 : LaneHints := (.node 4408583045196 [0] (.node 4408582897722 [11] (.node 4408582824012 [13] (.node 4408582823985 [0] (.node 4408582823958 [14] .empty .empty) .empty) (.node 4408582897695 [15] (.node 4408582897668 [0] .empty .empty) .empty)) (.node 4408582971459 [20] (.node 4408582971432 [0] (.node 4408582971405 [2] .empty .empty) .empty) (.node 4408583045169 [2] (.node 4408583045142 [14] .empty .empty) .empty))) (.node 4408583192643 [0] (.node 4408583118906 [11] (.node 4408583118879 [0] (.node 4408583118852 [12] .empty .empty) .empty) (.node 4408583192616 [2] (.node 4408583192589 [20] .empty .empty) .empty)) (.node 4410394542156 [0] (.node 4410394542129 [2] (.node 4410394542102 [14] .empty .empty) .empty) (.node 4410394615821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk26 : LaneHints := (.node 4410394910751 [15] (.node 4410394763313 [0] (.node 4410394689567 [15] (.node 4410394689540 [0] (.node 4410394615875 [18] .empty .empty) .empty) (.node 4410394763286 [14] (.node 4410394689594 [11] .empty .empty) .empty)) (.node 4410394837032 [18] (.node 4410394837005 [0] (.node 4410394763340 [13] .empty .empty) .empty) (.node 4410394910724 [12] (.node 4410394837059 [2] .empty .empty) .empty))) (.node 4410395058216 [2] (.node 4410394984497 [19] (.node 4410394984470 [0] (.node 4410394910778 [0] .empty .empty) .empty) (.node 4410395058189 [18] (.node 4410394984524 [13] .empty .empty) .empty)) (.node 4410395131935 [0] (.node 4410395131908 [12] (.node 4410395058243 [0] .empty .empty) .empty) (.node 4410395131962 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P02HintChunk27 : LaneHints := .node 4410394615848 [0] residueSplitUniformBenchRoot31R022P02HintChunk25 residueSplitUniformBenchRoot31R022P02HintChunk26
private def residueSplitUniformBenchRoot31R022P02HintChunk28 : LaneHints := .node 4408582750275 [2] residueSplitUniformBenchRoot31R022P02HintChunk24 residueSplitUniformBenchRoot31R022P02HintChunk27
private def residueSplitUniformBenchRoot31R022P02HintChunk29 : LaneHints := .node 4404959092749 [0] residueSplitUniformBenchRoot31R022P02HintChunk21 residueSplitUniformBenchRoot31R022P02HintChunk28
private def residueSplitUniformBenchRoot31R022P02HintChunk30 : LaneHints := .node 3301823365142 [16] residueSplitUniformBenchRoot31R022P02HintChunk14 residueSplitUniformBenchRoot31R022P02HintChunk29
def residueSplitUniformBenchRoot31R022P02Hints : LaneHints := residueSplitUniformBenchRoot31R022P02HintChunk30
theorem residueSplitUniformBenchRoot31R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P02Atoms residueSplitUniformBenchRoot31R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P02Atoms residueSplitUniformBenchRoot31R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P03Shot6,residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P02Shot11,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P01Shot60,residueSplitUniformBenchRoot31R022P02Shot45,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P03Shot23,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot47,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P03Atoms : List PlainAtom := [⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P03Same : residueSplitUniformBenchRoot31R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P03HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [4] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [4] (.node 1101592002561 [27,44,46] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [4] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111426 [4] (.node 1101659111425 [22,23,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [3] (.node 1101659119618 [4] (.node 1101659119617 [22,23,26] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [4] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [4] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228482 [20] (.node 1101726228481 [4] .empty .empty) .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [4] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [27,44,46] .empty .empty) .empty)) (.node 1101793345536 [3] (.node 1101793337346 [4] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot31R022P03HintChunk0 residueSplitUniformBenchRoot31R022P03HintChunk1
private def residueSplitUniformBenchRoot31R022P03HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860446210 [20] (.node 1101860438018 [4] (.node 1101860438017 [22,23,26] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 1101860454402 [4] (.node 1101860454401 [22,23,26] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630340 [30,31] (.node 2201103630337 [11] .empty .empty) .empty))) (.node 2201103654919 [28,29] (.node 2201103646727 [1] (.node 2201103646724 [19] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654916 [11] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671303 [30,31,47] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [45,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk4 : LaneHints := (.node 2201304981511 [1] (.node 2201304956935 [11] (.node 2201103695879 [19] (.node 2201103695876 [25] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [12] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [12] .empty .empty) .empty))) (.node 2201305006087 [12] (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [25] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [11] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014276 [28,29] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk5 : LaneHints := .node 2201103679495 [11] residueSplitUniformBenchRoot31R022P03HintChunk3 residueSplitUniformBenchRoot31R022P03HintChunk4
private def residueSplitUniformBenchRoot31R022P03HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot31R022P03HintChunk2 residueSplitUniformBenchRoot31R022P03HintChunk5
private def residueSplitUniformBenchRoot31R022P03HintChunk7 : LaneHints := (.node 2201506332676 [8] (.node 2201506308100 [12] (.node 2201506299908 [1] (.node 2201506299905 [19] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)) (.node 2201506324484 [9] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [19] .empty .empty) .empty))) (.node 2201707610116 [30,31] (.node 2201506349060 [9] (.node 2201506349057 [8] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201707618308 [25] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634689 [45,48] (.node 2201707618311 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk8 : LaneHints := (.node 2201908936708 [12] (.node 2201707659268 [11] (.node 2201707642884 [1] (.node 2201707642881 [9] (.node 2201707634695 [11] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707642887 [30,31,47] .empty .empty) .empty)) (.node 2201707667460 [19] (.node 2201707667457 [9] (.node 2201707659271 [28,29] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201908961284 [1] (.node 2201908953092 [28,29] (.node 2201908953089 [1] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908961281 [11] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [25] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk9 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R022P03HintChunk7 residueSplitUniformBenchRoot31R022P03HintChunk8
private def residueSplitUniformBenchRoot31R022P03HintChunk10 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [12] (.node 2201909002241 [8] (.node 2201908985863 [1] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [9] .empty .empty) .empty))) (.node 2202110312449 [8] (.node 2202110296065 [1] (.node 2202110287879 [12] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296071 [19] (.node 2202110296068 [9] .empty .empty) .empty)) (.node 2202110320641 [19] (.node 2202110312455 [1] (.node 2202110312452 [12] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk11 : LaneHints := (.node 3301219311620 [21] (.node 3300615405572 [18] (.node 3300615331844 [2] (.node 3300615258134 [2] (.node 3300615258125 [18] .empty .empty) .empty) (.node 3300615331862 [18] (.node 3300615331853 [10] .empty .empty) .empty)) (.node 3301219237892 [2] (.node 3300615405590 [10] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3301219237910 [10] (.node 3301219237901 [21] .empty .empty) .empty))) (.node 3301823217668 [18] (.node 3301219385348 [10] (.node 3301219311638 [2] (.node 3301219311629 [10] .empty .empty) .empty) (.node 3301219385366 [21] (.node 3301219385357 [2] .empty .empty) .empty)) (.node 3301823291414 [2] (.node 3301823291405 [18] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823365124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk12 : LaneHints := .node 3300615258116 [10] residueSplitUniformBenchRoot31R022P03HintChunk10 residueSplitUniformBenchRoot31R022P03HintChunk11
private def residueSplitUniformBenchRoot31R022P03HintChunk13 : LaneHints := .node 2201908985857 [12] residueSplitUniformBenchRoot31R022P03HintChunk9 residueSplitUniformBenchRoot31R022P03HintChunk12
private def residueSplitUniformBenchRoot31R022P03HintChunk14 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot31R022P03HintChunk6 residueSplitUniformBenchRoot31R022P03HintChunk13
private def residueSplitUniformBenchRoot31R022P03HintChunk15 : LaneHints := (.node 3303031177238 [10] (.node 3302427271190 [10] (.node 3302427197462 [2] (.node 3302427197453 [18] (.node 3302427197444 [10] .empty .empty) .empty) (.node 3302427271181 [2] (.node 3302427271172 [18] .empty .empty) .empty)) (.node 3302427344918 [18] (.node 3302427344909 [10] (.node 3302427344900 [2] .empty .empty) .empty) (.node 3303031177229 [21] (.node 3303031177220 [2] .empty .empty) .empty))) (.node 3303031324694 [2] (.node 3303031250966 [21] (.node 3303031250957 [2] (.node 3303031250948 [10] .empty .empty) .empty) (.node 3303031324685 [10] (.node 3303031324676 [21] .empty .empty) .empty)) (.node 3303635230724 [2] (.node 3303635157005 [2] (.node 3303635156996 [18] .empty .empty) .empty) (.node 3303635304461 [18] (.node 3303635230742 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk16 : LaneHints := (.node 4401335066700 [15] (.node 4401334919226 [13] (.node 4401334845516 [0] (.node 4401334845489 [7] (.node 4401334845462 [17] .empty .empty) .empty) (.node 4401334919199 [16] (.node 4401334919172 [0] .empty .empty) .empty)) (.node 4401334992963 [7] (.node 4401334992936 [6] (.node 4401334992909 [0] .empty .empty) .empty) (.node 4401335066673 [5] (.node 4401335066646 [0] .empty .empty) .empty))) (.node 4401335214147 [6] (.node 4401335140410 [13] (.node 4401335140383 [0] (.node 4401335140356 [14] .empty .empty) .empty) (.node 4401335214120 [0] (.node 4401335214093 [7] .empty .empty) .empty)) (.node 4401335287884 [15] (.node 4401335287857 [0] (.node 4401335287830 [17] .empty .empty) .empty) (.node 4401335361540 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk17 : LaneHints := .node 3303635304470 [2] residueSplitUniformBenchRoot31R022P03HintChunk15 residueSplitUniformBenchRoot31R022P03HintChunk16
private def residueSplitUniformBenchRoot31R022P03HintChunk18 : LaneHints := (.node 4403146932255 [16] (.node 4403146784817 [6] (.node 4401335435304 [7] (.node 4401335435277 [6] (.node 4401335361594 [0] .empty .empty) .empty) (.node 4403146784790 [0] (.node 4401335435331 [0] .empty .empty) .empty)) (.node 4403146858536 [5] (.node 4403146858509 [0] (.node 4403146784844 [15] .empty .empty) .empty) (.node 4403146932228 [0] (.node 4403146858563 [7] .empty .empty) .empty))) (.node 4403147079720 [7] (.node 4403147006001 [5] (.node 4403147005974 [17] (.node 4403146932282 [13] .empty .empty) .empty) (.node 4403147079693 [5] (.node 4403147006028 [0] .empty .empty) .empty)) (.node 4403147153439 [16] (.node 4403147153412 [14] (.node 4403147079747 [0] .empty .empty) .empty) (.node 4403147227158 [17] (.node 4403147153466 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk19 : LaneHints := (.node 4404958797855 [16] (.node 4403147374623 [0] (.node 4403147300904 [0] (.node 4403147300877 [7] (.node 4403147227212 [15] .empty .empty) .empty) (.node 4403147374596 [14] (.node 4403147300931 [5] .empty .empty) .empty)) (.node 4404958724145 [0] (.node 4404958724118 [17] (.node 4403147374650 [13] .empty .empty) .empty) (.node 4404958797828 [14] (.node 4404958724172 [15] .empty .empty) .empty))) (.node 4404958945329 [7] (.node 4404958871592 [5] (.node 4404958871565 [6] (.node 4404958797882 [0] .empty .empty) .empty) (.node 4404958945302 [17] (.node 4404958871619 [0] .empty .empty) .empty)) (.node 4404959019039 [16] (.node 4404959019012 [0] (.node 4404958945356 [0] .empty .empty) .empty) (.node 4404959019066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk20 : LaneHints := .node 4403147227185 [0] residueSplitUniformBenchRoot31R022P03HintChunk18 residueSplitUniformBenchRoot31R022P03HintChunk19
private def residueSplitUniformBenchRoot31R022P03HintChunk21 : LaneHints := .node 4401335361567 [16] residueSplitUniformBenchRoot31R022P03HintChunk17 residueSplitUniformBenchRoot31R022P03HintChunk20
private def residueSplitUniformBenchRoot31R022P03HintChunk22 : LaneHints := (.node 4406770663446 [17] (.node 4404959240196 [14] (.node 4404959166486 [0] (.node 4404959092803 [5] (.node 4404959092776 [6] .empty .empty) .empty) (.node 4404959166540 [15] (.node 4404959166513 [6] .empty .empty) .empty)) (.node 4404959313933 [5] (.node 4404959240250 [13] (.node 4404959240223 [0] .empty .empty) .empty) (.node 4404959313987 [6] (.node 4404959313960 [0] .empty .empty) .empty))) (.node 4406770810884 [14] (.node 4406770737165 [6] (.node 4406770663500 [0] (.node 4406770663473 [7] .empty .empty) .empty) (.node 4406770737219 [0] (.node 4406770737192 [7] .empty .empty) .empty)) (.node 4406770884630 [17] (.node 4406770810938 [0] (.node 4406770810911 [16] .empty .empty) .empty) (.node 4406770884684 [15] (.node 4406770884657 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk23 : LaneHints := (.node 4406771253252 [0] (.node 4406771105814 [0] (.node 4406771032068 [14] (.node 4406770958403 [6] (.node 4406770958376 [0] .empty .empty) .empty) (.node 4406771032122 [13] (.node 4406771032095 [0] .empty .empty) .empty)) (.node 4406771179533 [0] (.node 4406771105868 [15] (.node 4406771105841 [5] .empty .empty) .empty) (.node 4406771179587 [7] (.node 4406771179560 [6] .empty .empty) .empty))) (.node 4408582676484 [14] (.node 4408582602774 [0] (.node 4406771253306 [13] (.node 4406771253279 [16] .empty .empty) .empty) (.node 4408582602828 [15] (.node 4408582602801 [6] .empty .empty) .empty)) (.node 4408582750221 [7] (.node 4408582676538 [13] (.node 4408582676511 [0] .empty .empty) .empty) (.node 4408582750248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk24 : LaneHints := .node 4406770958349 [7] residueSplitUniformBenchRoot31R022P03HintChunk22 residueSplitUniformBenchRoot31R022P03HintChunk23
private def residueSplitUniformBenchRoot31R022P03HintChunk25 : LaneHints := (.node 4408583045196 [0] (.node 4408582897722 [0] (.node 4408582824012 [15] (.node 4408582823985 [0] (.node 4408582823958 [17] .empty .empty) .empty) (.node 4408582897695 [16] (.node 4408582897668 [14] .empty .empty) .empty)) (.node 4408582971459 [0] (.node 4408582971432 [7] (.node 4408582971405 [5] .empty .empty) .empty) (.node 4408583045169 [5] (.node 4408583045142 [17] .empty .empty) .empty))) (.node 4408583192643 [7] (.node 4408583118906 [13] (.node 4408583118879 [16] (.node 4408583118852 [0] .empty .empty) .empty) (.node 4408583192616 [5] (.node 4408583192589 [0] .empty .empty) .empty)) (.node 4410394542156 [15] (.node 4410394542129 [0] (.node 4410394542102 [17] .empty .empty) .empty) (.node 4410394615821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk26 : LaneHints := (.node 4410394910751 [16] (.node 4410394763313 [6] (.node 4410394689567 [0] (.node 4410394689540 [14] (.node 4410394615875 [6] .empty .empty) .empty) (.node 4410394763286 [0] (.node 4410394689594 [13] .empty .empty) .empty)) (.node 4410394837032 [6] (.node 4410394837005 [0] (.node 4410394763340 [15] .empty .empty) .empty) (.node 4410394910724 [0] (.node 4410394837059 [5] .empty .empty) .empty))) (.node 4410395058216 [5] (.node 4410394984497 [7] (.node 4410394984470 [17] (.node 4410394910778 [13] .empty .empty) .empty) (.node 4410395058189 [6] (.node 4410394984524 [0] .empty .empty) .empty)) (.node 4410395131935 [16] (.node 4410395131908 [14] (.node 4410395058243 [0] .empty .empty) .empty) (.node 4410395131962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P03HintChunk27 : LaneHints := .node 4410394615848 [0] residueSplitUniformBenchRoot31R022P03HintChunk25 residueSplitUniformBenchRoot31R022P03HintChunk26
private def residueSplitUniformBenchRoot31R022P03HintChunk28 : LaneHints := .node 4408582750275 [5] residueSplitUniformBenchRoot31R022P03HintChunk24 residueSplitUniformBenchRoot31R022P03HintChunk27
private def residueSplitUniformBenchRoot31R022P03HintChunk29 : LaneHints := .node 4404959092749 [0] residueSplitUniformBenchRoot31R022P03HintChunk21 residueSplitUniformBenchRoot31R022P03HintChunk28
private def residueSplitUniformBenchRoot31R022P03HintChunk30 : LaneHints := .node 3301823365142 [18] residueSplitUniformBenchRoot31R022P03HintChunk14 residueSplitUniformBenchRoot31R022P03HintChunk29
def residueSplitUniformBenchRoot31R022P03Hints : LaneHints := residueSplitUniformBenchRoot31R022P03HintChunk30
theorem residueSplitUniformBenchRoot31R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P03Atoms residueSplitUniformBenchRoot31R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P03Atoms residueSplitUniformBenchRoot31R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P03Shot6,residueSplitUniformBenchRoot31R022P04Shot3,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P04Shot36,residueSplitUniformBenchRoot31R022P04Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P04Shot27,residueSplitUniformBenchRoot31R022P04Shot20,residueSplitUniformBenchRoot31R022P04Shot26,residueSplitUniformBenchRoot31R022P04Shot37,residueSplitUniformBenchRoot31R022P04Shot42,residueSplitUniformBenchRoot31R022P04Shot4,residueSplitUniformBenchRoot31R022P04Shot14,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P03Shot23,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P04Shot28,residueSplitUniformBenchRoot31R022P04Shot9,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P04Shot15,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P04Shot18,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P04Shot45,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P04Shot60,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot25,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P04Shot61,residueSplitUniformBenchRoot31R022P04Shot63,residueSplitUniformBenchRoot31R022P04Shot29,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P04Shot52,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P04Shot34,residueSplitUniformBenchRoot31R022P04Shot40,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P04Shot54,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P04Shot57,residueSplitUniformBenchRoot31R022P01Shot47,residueSplitUniformBenchRoot31R022P04Shot70,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P04Shot31,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P04Shot62,residueSplitUniformBenchRoot31R022P04Shot64,residueSplitUniformBenchRoot31R022P04Shot66,residueSplitUniformBenchRoot31R022P04Shot69,residueSplitUniformBenchRoot31R022P04Shot71,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-113),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P04Same : residueSplitUniformBenchRoot31R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P04HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [38] (.node 1101524901890 [18] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [18] (.node 1101592002561 [40,64,65] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010753 [18] (.node 1101592010752 [40] .empty .empty) .empty)) (.node 1101592018946 [18] (.node 1101592018945 [40] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk1 : LaneHints := (.node 1101726228480 [38] (.node 1101659127809 [18] (.node 1101659119617 [39,41] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [39,41] (.node 1101659119618 [18] .empty .empty) .empty)) (.node 1101726220289 [38] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236672 [17] (.node 1101726228482 [17] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [38] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329154 [18] (.node 1101793329153 [40,64,65] .empty .empty) .empty) (.node 1101793337345 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk2 : LaneHints := .node 1101659111425 [39,41] residueSplitUniformBenchRoot31R022P04HintChunk0 residueSplitUniformBenchRoot31R022P04HintChunk1
private def residueSplitUniformBenchRoot31R022P04HintChunk3 : LaneHints := (.node 1101860454401 [39,41] (.node 1101860438018 [18] (.node 1101793345538 [17] (.node 1101793345537 [18] (.node 1101793345536 [40] .empty .empty) .empty) (.node 1101860438017 [39,41] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [39,41] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201103638534 [6] (.node 2201103630343 [0] (.node 2201103630337 [26] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [33] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [32] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk4 : LaneHints := (.node 2201103687680 [6] (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103663104 [33] (.node 2201103654919 [47,49] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663110 [46,48] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [70,72] (.node 2201103671303 [71] .empty .empty) .empty) (.node 2201103679495 [26] .empty .empty))) (.node 2201103695879 [32] (.node 2201103695873 [0] (.node 2201103687686 [34] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [34] .empty .empty)) (.node 2201304956935 [26] (.node 2201304956932 [28] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk5 : LaneHints := .node 2201103654916 [26] residueSplitUniformBenchRoot31R022P04HintChunk3 residueSplitUniformBenchRoot31R022P04HintChunk4
private def residueSplitUniformBenchRoot31R022P04HintChunk6 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot31R022P04HintChunk2 residueSplitUniformBenchRoot31R022P04HintChunk5
private def residueSplitUniformBenchRoot31R022P04HintChunk7 : LaneHints := (.node 2201304997888 [6] (.node 2201304981508 [26] (.node 2201304973315 [7] (.node 2201304973312 [33] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304981505 [28] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [7] (.node 2201304989697 [34] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006081 [26] (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006087 [28] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [33] (.node 2201305014279 [6] (.node 2201305014276 [47,49] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk8 : LaneHints := (.node 2201506308100 [28] (.node 2201506291718 [34] (.node 2201506283527 [7] (.node 2201506283524 [0] (.node 2201506283521 [28] .empty .empty) .empty) (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] (.node 2201506299905 [32] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506332673 [0] (.node 2201506324487 [32] .empty .empty) .empty) (.node 2201506332679 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk9 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot31R022P04HintChunk7 residueSplitUniformBenchRoot31R022P04HintChunk8
private def residueSplitUniformBenchRoot31R022P04HintChunk10 : LaneHints := (.node 2201707626496 [6] (.node 2201707610113 [26] (.node 2201506349057 [7] (.node 2201506340870 [46,48] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)) (.node 2201707618308 [34] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [32] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634689 [70,72] (.node 2201707626502 [34] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [26] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [33] (.node 2201707642887 [71] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk11 : LaneHints := (.node 2201908936708 [28] (.node 2201707667463 [0] (.node 2201707659271 [47,49] (.node 2201707659268 [26] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [32] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201707675654 [6] (.node 2201707675651 [0] (.node 2201707675648 [33] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [6] (.node 2201908944896 [33] (.node 2201908936711 [26] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961281 [26] (.node 2201908953095 [6] (.node 2201908953092 [47,49] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk12 : LaneHints := .node 2201707651078 [46,48] residueSplitUniformBenchRoot31R022P04HintChunk10 residueSplitUniformBenchRoot31R022P04HintChunk11
private def residueSplitUniformBenchRoot31R022P04HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot31R022P04HintChunk9 residueSplitUniformBenchRoot31R022P04HintChunk12
private def residueSplitUniformBenchRoot31R022P04HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot31R022P04HintChunk6 residueSplitUniformBenchRoot31R022P04HintChunk13
private def residueSplitUniformBenchRoot31R022P04HintChunk15 : LaneHints := (.node 2201908994051 [7] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [7] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977668 [7] (.node 2201908977665 [34] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [26] (.node 2201908985857 [28] .empty .empty) .empty) (.node 2201908994048 [33] .empty .empty))) (.node 2202110263300 [0] (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [28] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [7] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk16 : LaneHints := (.node 2202110304262 [6] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [46,48] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287879 [28] (.node 2202110287876 [7] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [32] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304259 [7] .empty .empty))) (.node 2202110320647 [7] (.node 2202110312455 [0] (.node 2202110312452 [28] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [32] .empty .empty) .empty)) (.node 2202110328838 [34] (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk17 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot31R022P04HintChunk15 residueSplitUniformBenchRoot31R022P04HintChunk16
private def residueSplitUniformBenchRoot31R022P04HintChunk18 : LaneHints := (.node 3300615364614 [8] (.node 3300615299088 [14] (.node 3300615290895 [9] (.node 3300615290886 [8] (.node 3300615258134 [3] .empty .empty) .empty) (.node 3300615299079 [8] (.node 3300615290904 [2] .empty .empty) .empty)) (.node 3300615331853 [24] (.node 3300615331844 [3] (.node 3300615299097 [25] .empty .empty) .empty) (.node 3300615331862 [29,30] .empty .empty))) (.node 3300615405572 [29,30] (.node 3300615372807 [10] (.node 3300615364632 [44] (.node 3300615364623 [2] .empty .empty) .empty) (.node 3300615372825 [25] (.node 3300615372816 [14] .empty .empty) .empty)) (.node 3300615438342 [2] (.node 3300615405590 [24] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3300615438351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk19 : LaneHints := (.node 3301018116111 [3] (.node 3301017968664 [8] (.node 3300615446553 [25] (.node 3300615446544 [14] (.node 3300615446535 [9] .empty .empty) .empty) (.node 3301017968655 [2] (.node 3301017968646 [10] .empty .empty) .empty)) (.node 3301018042392 [8] (.node 3301018042383 [3] (.node 3301018042374 [2] .empty .empty) .empty) (.node 3301018116102 [10] .empty .empty))) (.node 3301219270663 [14] (.node 3301219237901 [42] (.node 3301219237892 [3] (.node 3301018116120 [2] .empty .empty) .empty) (.node 3301219237910 [24] .empty .empty)) (.node 3301219278854 [8] (.node 3301219270681 [25] (.node 3301219270672 [9] .empty .empty) .empty) (.node 3301219278863 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk20 : LaneHints := .node 3300615438360 [44] residueSplitUniformBenchRoot31R022P04HintChunk18 residueSplitUniformBenchRoot31R022P04HintChunk19
private def residueSplitUniformBenchRoot31R022P04HintChunk21 : LaneHints := .node 3300615258125 [29,30] residueSplitUniformBenchRoot31R022P04HintChunk17 residueSplitUniformBenchRoot31R022P04HintChunk20
private def residueSplitUniformBenchRoot31R022P04HintChunk22 : LaneHints := (.node 3301219385366 [42] (.node 3301219352582 [2] (.node 3301219311638 [3] (.node 3301219311629 [24] (.node 3301219311620 [42] .empty .empty) .empty) (.node 3301219344409 [25] (.node 3301219344391 [14] .empty .empty) .empty)) (.node 3301219385348 [24] (.node 3301219352600 [9] (.node 3301219352591 [10] .empty .empty) .empty) (.node 3301219385357 [3] .empty .empty))) (.node 3301219426328 [9] (.node 3301219418137 [25] (.node 3301219418128 [10] (.node 3301219418119 [14] .empty .empty) .empty) (.node 3301219426319 [2] (.node 3301219426310 [8] .empty .empty) .empty)) (.node 3301621907480 [3] (.node 3301621907471 [2] (.node 3301621907462 [10] .empty .empty) .empty) (.node 3301621981190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk23 : LaneHints := (.node 3301823258640 [9] (.node 3301823217677 [3] (.node 3301622054927 [36] (.node 3301622054918 [2] (.node 3301621981208 [2] .empty .empty) .empty) (.node 3301823217668 [29,30] (.node 3301622054936 [3] .empty .empty) .empty)) (.node 3301823250456 [43] (.node 3301823250447 [10] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823258631 [8] .empty .empty))) (.node 3301823324184 [2] (.node 3301823291414 [3] (.node 3301823291405 [29,30] (.node 3301823258649 [14] .empty .empty) .empty) (.node 3301823324175 [10] (.node 3301823324166 [9] .empty .empty) .empty)) (.node 3301823332377 [14] (.node 3301823332368 [57] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823365124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk24 : LaneHints := .node 3301621981199 [36] residueSplitUniformBenchRoot31R022P04HintChunk22 residueSplitUniformBenchRoot31R022P04HintChunk23
private def residueSplitUniformBenchRoot31R022P04HintChunk25 : LaneHints := (.node 3302226001935 [2] (.node 3301823406105 [14] (.node 3301823397903 [2] (.node 3301823397894 [9] (.node 3301823365142 [29,30] .empty .empty) .empty) (.node 3301823406096 [8] (.node 3301823397912 [43] .empty .empty) .empty)) (.node 3302225928216 [2] (.node 3302225928207 [36] (.node 3302225928198 [3] .empty .empty) .empty) (.node 3302226001926 [3] .empty .empty))) (.node 3302427197453 [29,30] (.node 3302226075663 [36] (.node 3302226075654 [2] (.node 3302226001944 [8] .empty .empty) .empty) (.node 3302427197444 [24] (.node 3302226075672 [8] .empty .empty) .empty)) (.node 3302427230224 [14] (.node 3302427230215 [9] (.node 3302427197462 [3] .empty .empty) .empty) (.node 3302427230233 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk26 : LaneHints := (.node 3302427312152 [44] (.node 3302427303943 [10] (.node 3302427271172 [29,30] (.node 3302427238424 [44] (.node 3302427238415 [9] .empty .empty) .empty) (.node 3302427271190 [24] (.node 3302427271181 [3] .empty .empty) .empty)) (.node 3302427312134 [8] (.node 3302427303961 [25] (.node 3302427303952 [14] .empty .empty) .empty) (.node 3302427312143 [2] .empty .empty))) (.node 3302427377680 [14] (.node 3302427344918 [29,30] (.node 3302427344909 [24] (.node 3302427344900 [3] .empty .empty) .empty) (.node 3302427377671 [8] .empty .empty)) (.node 3302427385871 [9] (.node 3302427385862 [8] (.node 3302427377689 [25] .empty .empty) .empty) (.node 3302427385880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk27 : LaneHints := .node 3302427238406 [2] residueSplitUniformBenchRoot31R022P04HintChunk25 residueSplitUniformBenchRoot31R022P04HintChunk26
private def residueSplitUniformBenchRoot31R022P04HintChunk28 : LaneHints := .node 3301823365133 [69] residueSplitUniformBenchRoot31R022P04HintChunk24 residueSplitUniformBenchRoot31R022P04HintChunk27
private def residueSplitUniformBenchRoot31R022P04HintChunk29 : LaneHints := .node 3301219278872 [2] residueSplitUniformBenchRoot31R022P04HintChunk21 residueSplitUniformBenchRoot31R022P04HintChunk28
private def residueSplitUniformBenchRoot31R022P04HintChunk30 : LaneHints := .node 2201908961287 [28] residueSplitUniformBenchRoot31R022P04HintChunk14 residueSplitUniformBenchRoot31R022P04HintChunk29
private def residueSplitUniformBenchRoot31R022P04HintChunk31 : LaneHints := (.node 3303031177238 [24] (.node 3302830014470 [10] (.node 3302829940742 [2] (.node 3302829867032 [2] (.node 3302829867023 [3] .empty .empty) .empty) (.node 3302829940760 [8] (.node 3302829940751 [3] .empty .empty) .empty)) (.node 3303031177220 [3] (.node 3302830014488 [8] (.node 3302830014479 [2] .empty .empty) .empty) (.node 3303031177229 [42] .empty .empty))) (.node 3303031218201 [25] (.node 3303031210008 [9] (.node 3303031209999 [2] (.node 3303031209990 [8] .empty .empty) .empty) (.node 3303031218192 [10] (.node 3303031218183 [14] .empty .empty) .empty)) (.node 3303031250966 [42] (.node 3303031250957 [3] (.node 3303031250948 [24] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk32 : LaneHints := (.node 3303031365648 [9] (.node 3303031324694 [3] (.node 3303031291929 [25] (.node 3303031291911 [14] (.node 3303031283736 [9] .empty .empty) .empty) (.node 3303031324685 [24] (.node 3303031324676 [42] .empty .empty) .empty)) (.node 3303031357464 [2] (.node 3303031357455 [10] (.node 3303031357446 [8] .empty .empty) .empty) (.node 3303031365639 [14] .empty .empty))) (.node 3303433961487 [36] (.node 3303433887759 [36] (.node 3303433887750 [2] (.node 3303031365657 [25] .empty .empty) .empty) (.node 3303433961478 [10] (.node 3303433887768 [3] .empty .empty) .empty)) (.node 3303434035215 [2] (.node 3303434035206 [10] (.node 3303433961496 [2] .empty .empty) .empty) (.node 3303434035224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk33 : LaneHints := .node 3303031283727 [10] residueSplitUniformBenchRoot31R022P04HintChunk31 residueSplitUniformBenchRoot31R022P04HintChunk32
private def residueSplitUniformBenchRoot31R022P04HintChunk34 : LaneHints := (.node 3303635263504 [57] (.node 3303635197976 [43] (.node 3303635189785 [14] (.node 3303635189776 [8] (.node 3303635157005 [3] .empty .empty) .empty) (.node 3303635197967 [2] (.node 3303635197958 [9] .empty .empty) .empty)) (.node 3303635230742 [29,30] (.node 3303635230733 [69] (.node 3303635230724 [3] .empty .empty) .empty) (.node 3303635263495 [9] .empty .empty))) (.node 3303635304470 [3] (.node 3303635271695 [10] (.node 3303635271686 [9] (.node 3303635263513 [14] .empty .empty) .empty) (.node 3303635304461 [29,30] (.node 3303635271704 [2] .empty .empty) .empty)) (.node 3303635337241 [14] (.node 3303635337232 [9] (.node 3303635337223 [8] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk35 : LaneHints := (.node 4400730972176 [37] (.node 3304037900303 [2] (.node 3304037826575 [36] (.node 3304037826566 [2] (.node 3303635345432 [43] .empty .empty) .empty) (.node 3304037900294 [3] (.node 3304037826584 [8] .empty .empty) .empty)) (.node 3304037974031 [36] (.node 3304037974022 [3] (.node 3304037900312 [8] .empty .empty) .empty) (.node 3304037974040 [2] .empty .empty))) (.node 4400731193414 [13] (.node 4400731193360 [31] (.node 4400730972230 [23] (.node 4400730972203 [13] .empty .empty) .empty) (.node 4400731193387 [5] .empty .empty)) (.node 4400731414598 [23] (.node 4400731414571 [5] (.node 4400731414544 [13] .empty .empty) .empty) (.node 4401334845462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk36 : LaneHints := .node 3303635345423 [10] residueSplitUniformBenchRoot31R022P04HintChunk34 residueSplitUniformBenchRoot31R022P04HintChunk35
private def residueSplitUniformBenchRoot31R022P04HintChunk37 : LaneHints := .node 3303635156996 [29,30] residueSplitUniformBenchRoot31R022P04HintChunk33 residueSplitUniformBenchRoot31R022P04HintChunk36
private def residueSplitUniformBenchRoot31R022P04HintChunk38 : LaneHints := (.node 4401335066646 [1,12] (.node 4401334992936 [4] (.node 4401334919199 [20] (.node 4401334919172 [1,16] (.node 4401334845516 [1,19] .empty .empty) .empty) (.node 4401334992909 [1,11] (.node 4401334919226 [15] .empty .empty) .empty)) (.node 4401335033890 [5] (.node 4401335033863 [27] (.node 4401334992963 [21] .empty .empty) .empty) (.node 4401335033917 [22] .empty .empty))) (.node 4401335214093 [21] (.node 4401335140356 [16] (.node 4401335066700 [19] (.node 4401335066673 [4] .empty .empty) .empty) (.node 4401335140410 [15] (.node 4401335140383 [1,20] .empty .empty) .empty)) (.node 4401335255047 [31] (.node 4401335214147 [4] (.node 4401335214120 [1,11] .empty .empty) .empty) (.node 4401335255074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk39 : LaneHints := (.node 4401335476258 [5] (.node 4401335361594 [1,15] (.node 4401335287884 [19] (.node 4401335287857 [1,12] (.node 4401335287830 [45] .empty .empty) .empty) (.node 4401335361567 [20] (.node 4401335361540 [16] .empty .empty) .empty)) (.node 4401335435331 [1,11] (.node 4401335435304 [21] (.node 4401335435277 [4] .empty .empty) .empty) (.node 4401335476231 [22] .empty .empty))) (.node 4402543140907 [66] (.node 4402542919723 [13] (.node 4402542919696 [5] (.node 4401335476285 [50] .empty .empty) .empty) (.node 4402543140880 [13] (.node 4402542919750 [23] .empty .empty) .empty)) (.node 4402543362091 [22] (.node 4402543362064 [5] (.node 4402543140934 [23] .empty .empty) .empty) (.node 4402543362118 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk40 : LaneHints := .node 4401335255101 [27] residueSplitUniformBenchRoot31R022P04HintChunk38 residueSplitUniformBenchRoot31R022P04HintChunk39
private def residueSplitUniformBenchRoot31R022P04HintChunk41 : LaneHints := (.node 4403146932282 [15] (.node 4403146858509 [1,12] (.node 4403146817543 [5] (.node 4403146784844 [19] (.node 4403146784817 [4] .empty .empty) .empty) (.node 4403146817597 [27] (.node 4403146817570 [67] .empty .empty) .empty)) (.node 4403146932228 [1,16] (.node 4403146858563 [35,21] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403146932255 [20] .empty .empty))) (.node 4403147038781 [31] (.node 4403147006028 [1,19] (.node 4403147006001 [11] (.node 4403147005974 [4] .empty .empty) .empty) (.node 4403147038754 [22] (.node 4403147038727 [5] .empty .empty) .empty)) (.node 4403147079747 [1,12] (.node 4403147079720 [35,21] (.node 4403147079693 [4] .empty .empty) .empty) (.node 4403147153412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk42 : LaneHints := (.node 4403147374596 [16] (.node 4403147259938 [27] (.node 4403147227185 [1,12] (.node 4403147227158 [11] (.node 4403147153466 [1,15] .empty .empty) .empty) (.node 4403147259911 [5] (.node 4403147227212 [19] .empty .empty) .empty)) (.node 4403147300904 [1,12] (.node 4403147300877 [35,21] (.node 4403147259965 [22] .empty .empty) .empty) (.node 4403147300931 [4] .empty .empty))) (.node 4404354850886 [23] (.node 4404354850832 [13] (.node 4403147374650 [15] (.node 4403147374623 [1,20] .empty .empty) .empty) (.node 4404354850859 [22] .empty .empty)) (.node 4404355072070 [23] (.node 4404355072043 [13] (.node 4404355072016 [37] .empty .empty) .empty) (.node 4404355293200 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk43 : LaneHints := .node 4403147153439 [20] residueSplitUniformBenchRoot31R022P04HintChunk41 residueSplitUniformBenchRoot31R022P04HintChunk42
private def residueSplitUniformBenchRoot31R022P04HintChunk44 : LaneHints := .node 4403146784790 [1,12] residueSplitUniformBenchRoot31R022P04HintChunk40 residueSplitUniformBenchRoot31R022P04HintChunk43
private def residueSplitUniformBenchRoot31R022P04HintChunk45 : LaneHints := .node 4401334845489 [35,21] residueSplitUniformBenchRoot31R022P04HintChunk37 residueSplitUniformBenchRoot31R022P04HintChunk44
private def residueSplitUniformBenchRoot31R022P04HintChunk46 : LaneHints := (.node 4404958912519 [68] (.node 4404958797855 [20] (.node 4404958724145 [1,11] (.node 4404958724118 [45] (.node 4404355293254 [13] .empty .empty) .empty) (.node 4404958797828 [16] (.node 4404958724172 [19] .empty .empty) .empty)) (.node 4404958871592 [11] (.node 4404958871565 [4] (.node 4404958797882 [1,15] .empty .empty) .empty) (.node 4404958871619 [1,12] .empty .empty))) (.node 4404959019012 [1,16] (.node 4404958945302 [4] (.node 4404958912573 [5] (.node 4404958912546 [31] .empty .empty) .empty) (.node 4404958945356 [1,19] (.node 4404958945329 [21] .empty .empty) .empty)) (.node 4404959092749 [1,12] (.node 4404959019066 [15] (.node 4404959019039 [20] .empty .empty) .empty) (.node 4404959092776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk47 : LaneHints := (.node 4404959313960 [1,12] (.node 4404959166540 [19] (.node 4404959133757 [5] (.node 4404959133730 [27] (.node 4404959133703 [50] .empty .empty) .empty) (.node 4404959166513 [4] (.node 4404959166486 [1,11] .empty .empty) .empty)) (.node 4404959240250 [15] (.node 4404959240223 [1,20] (.node 4404959240196 [16] .empty .empty) .empty) (.node 4404959313933 [11] .empty .empty))) (.node 4406166798379 [5] (.node 4404959354914 [31] (.node 4404959354887 [27] (.node 4404959313987 [4] .empty .empty) .empty) (.node 4406166798352 [13] (.node 4404959354941 [5] .empty .empty) .empty)) (.node 4406167019563 [5] (.node 4406167019536 [31] (.node 4406166798406 [23] .empty .empty) .empty) (.node 4406167019590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk48 : LaneHints := .node 4404959092803 [11] residueSplitUniformBenchRoot31R022P04HintChunk46 residueSplitUniformBenchRoot31R022P04HintChunk47
private def residueSplitUniformBenchRoot31R022P04HintChunk49 : LaneHints := (.node 4406770737219 [1,11] (.node 4406770696199 [22] (.node 4406770663446 [4] (.node 4406167240774 [23] (.node 4406167240747 [13] .empty .empty) .empty) (.node 4406770663500 [1,19] (.node 4406770663473 [35,21] .empty .empty) .empty)) (.node 4406770737165 [4] (.node 4406770696253 [50] (.node 4406770696226 [5] .empty .empty) .empty) (.node 4406770737192 [21] .empty .empty))) (.node 4406770884684 [19] (.node 4406770810938 [1,15] (.node 4406770810911 [20] (.node 4406770810884 [16] .empty .empty) .empty) (.node 4406770884657 [1,12] (.node 4406770884630 [45] .empty .empty) .empty)) (.node 4406770917437 [27] (.node 4406770917410 [5] (.node 4406770917383 [31] .empty .empty) .empty) (.node 4406770958349 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk50 : LaneHints := (.node 4406771179533 [1,11] (.node 4406771105841 [4] (.node 4406771032095 [1,20] (.node 4406771032068 [16] (.node 4406770958403 [4] .empty .empty) .empty) (.node 4406771105814 [1,12] (.node 4406771032122 [15] .empty .empty) .empty)) (.node 4406771138594 [5] (.node 4406771138567 [27] (.node 4406771105868 [19] .empty .empty) .empty) (.node 4406771138621 [22] .empty .empty))) (.node 4406771253306 [15] (.node 4406771253252 [1,16] (.node 4406771179587 [21] (.node 4406771179560 [4] .empty .empty) .empty) (.node 4406771253279 [20] .empty .empty)) (.node 4407978729542 [13] (.node 4407978729515 [22] (.node 4407978729488 [5] .empty .empty) .empty) (.node 4407978950672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk51 : LaneHints := .node 4406770958376 [1,11] residueSplitUniformBenchRoot31R022P04HintChunk49 residueSplitUniformBenchRoot31R022P04HintChunk50
private def residueSplitUniformBenchRoot31R022P04HintChunk52 : LaneHints := .node 4406167240720 [37] residueSplitUniformBenchRoot31R022P04HintChunk48 residueSplitUniformBenchRoot31R022P04HintChunk51
private def residueSplitUniformBenchRoot31R022P04HintChunk53 : LaneHints := (.node 4408582750221 [35,21] (.node 4408582602801 [4] (.node 4407979171883 [13] (.node 4407979171856 [5] (.node 4407978950726 [23] .empty .empty) .empty) (.node 4408582602774 [1,12] (.node 4407979171910 [23] .empty .empty) .empty)) (.node 4408582676511 [1,20] (.node 4408582676484 [16] (.node 4408582602828 [19] .empty .empty) .empty) (.node 4408582676538 [15] .empty .empty))) (.node 4408582823958 [11] (.node 4408582791175 [5] (.node 4408582750275 [4] (.node 4408582750248 [1,12] .empty .empty) .empty) (.node 4408582791229 [22] (.node 4408582791202 [27] .empty .empty) .empty)) (.node 4408582897668 [16] (.node 4408582824012 [19] (.node 4408582823985 [1,12] .empty .empty) .empty) (.node 4408582897695 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk54 : LaneHints := (.node 4408583118879 [20] (.node 4408583012413 [31] (.node 4408582971459 [1,12] (.node 4408582971432 [35,21] (.node 4408582971405 [4] .empty .empty) .empty) (.node 4408583012386 [22] (.node 4408583012359 [5] .empty .empty) .empty)) (.node 4408583045196 [1,19] (.node 4408583045169 [11] (.node 4408583045142 [4] .empty .empty) .empty) (.node 4408583118852 [1,16] .empty .empty))) (.node 4408583233543 [5] (.node 4408583192616 [4] (.node 4408583192589 [1,12] (.node 4408583118906 [15] .empty .empty) .empty) (.node 4408583192643 [35,21] .empty .empty)) (.node 4409790677008 [22] (.node 4408583233597 [27] (.node 4408583233570 [67] .empty .empty) .empty) (.node 4409790677035 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk55 : LaneHints := .node 4408582897722 [1,15] residueSplitUniformBenchRoot31R022P04HintChunk53 residueSplitUniformBenchRoot31R022P04HintChunk54
private def residueSplitUniformBenchRoot31R022P04HintChunk56 : LaneHints := (.node 4410394574882 [31] (.node 4409791119430 [23] (.node 4409790898246 [23] (.node 4409790898219 [13] (.node 4409790898192 [37] .empty .empty) .empty) (.node 4409791119403 [22] (.node 4409791119376 [13] .empty .empty) .empty)) (.node 4410394542156 [19] (.node 4410394542129 [1,11] (.node 4410394542102 [45] .empty .empty) .empty) (.node 4410394574855 [27] .empty .empty))) (.node 4410394689567 [1,20] (.node 4410394615848 [1,12] (.node 4410394615821 [11] (.node 4410394574909 [5] .empty .empty) .empty) (.node 4410394689540 [16] (.node 4410394615875 [4] .empty .empty) .empty)) (.node 4410394763313 [4] (.node 4410394763286 [1,11] (.node 4410394689594 [15] .empty .empty) .empty) (.node 4410394763340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk57 : LaneHints := (.node 4410394984524 [1,19] (.node 4410394910724 [1,16] (.node 4410394837005 [1,12] (.node 4410394796093 [5] (.node 4410394796066 [27] .empty .empty) .empty) (.node 4410394837059 [11] (.node 4410394837032 [4] .empty .empty) .empty)) (.node 4410394984470 [4] (.node 4410394910778 [15] (.node 4410394910751 [20] .empty .empty) .empty) (.node 4410394984497 [21] .empty .empty))) (.node 4410395058216 [11] (.node 4410395017277 [5] (.node 4410395017250 [31] (.node 4410395017223 [68] .empty .empty) .empty) (.node 4410395058189 [4] .empty .empty)) (.node 4410395131935 [20] (.node 4410395131908 [16] (.node 4410395058243 [1,12] .empty .empty) .empty) (.node 4410395131962 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P04HintChunk58 : LaneHints := .node 4410394796039 [50] residueSplitUniformBenchRoot31R022P04HintChunk56 residueSplitUniformBenchRoot31R022P04HintChunk57
private def residueSplitUniformBenchRoot31R022P04HintChunk59 : LaneHints := .node 4409790677062 [13] residueSplitUniformBenchRoot31R022P04HintChunk55 residueSplitUniformBenchRoot31R022P04HintChunk58
private def residueSplitUniformBenchRoot31R022P04HintChunk60 : LaneHints := .node 4407978950699 [66] residueSplitUniformBenchRoot31R022P04HintChunk52 residueSplitUniformBenchRoot31R022P04HintChunk59
private def residueSplitUniformBenchRoot31R022P04HintChunk61 : LaneHints := .node 4404355293227 [37] residueSplitUniformBenchRoot31R022P04HintChunk45 residueSplitUniformBenchRoot31R022P04HintChunk60
private def residueSplitUniformBenchRoot31R022P04HintChunk62 : LaneHints := .node 3302829867014 [10] residueSplitUniformBenchRoot31R022P04HintChunk30 residueSplitUniformBenchRoot31R022P04HintChunk61
def residueSplitUniformBenchRoot31R022P04Hints : LaneHints := residueSplitUniformBenchRoot31R022P04HintChunk62
theorem residueSplitUniformBenchRoot31R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P04Atoms residueSplitUniformBenchRoot31R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P04Atoms residueSplitUniformBenchRoot31R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P04Shot26,residueSplitUniformBenchRoot31R022P04Shot27,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P04Shot3,residueSplitUniformBenchRoot31R022P04Shot14,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P05Shot12,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P05Shot21,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P04Shot63,residueSplitUniformBenchRoot31R022P05Shot19,residueSplitUniformBenchRoot31R022P05Shot24,residueSplitUniformBenchRoot31R022P04Shot34,residueSplitUniformBenchRoot31R022P05Shot45,residueSplitUniformBenchRoot31R022P05Shot20,residueSplitUniformBenchRoot31R022P01Shot25,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P05Shot27,residueSplitUniformBenchRoot31R022P04Shot40,residueSplitUniformBenchRoot31R022P05Shot32,residueSplitUniformBenchRoot31R022P05Shot34,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P04Shot52,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot45,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot49,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P01Shot71]
def residueSplitUniformBenchRoot31R022P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P05Same : residueSplitUniformBenchRoot31R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P05HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [27,42,44] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [26,28] (.node 1101592018946 [10] (.node 1101592018945 [27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [26,28] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [10] (.node 1101659127808 [26,28] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot31R022P05HintChunk0 residueSplitUniformBenchRoot31R022P05HintChunk1
private def residueSplitUniformBenchRoot31R022P05HintChunk3 : LaneHints := (.node 1101793337345 [27] (.node 1101793329152 [9] (.node 1101726236673 [21] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [27,42,44] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [27] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [26,28] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk4 : LaneHints := (.node 2201103638528 [20] (.node 1101860454402 [10] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [26,28] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [19] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [15] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk5 : LaneHints := .node 1101860446208 [26,28] residueSplitUniformBenchRoot31R022P05HintChunk3 residueSplitUniformBenchRoot31R022P05HintChunk4
private def residueSplitUniformBenchRoot31R022P05HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot31R022P05HintChunk2 residueSplitUniformBenchRoot31R022P05HintChunk5
private def residueSplitUniformBenchRoot31R022P05HintChunk7 : LaneHints := (.node 2201103687680 [8] (.node 2201103671303 [24,25,47] (.node 2201103671297 [8] (.node 2201103663110 [46] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) (.node 2201103679495 [43,45] .empty .empty))) (.node 2201103695876 [15] (.node 2201103687686 [24,25] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [29] .empty .empty) (.node 2201304956932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [6] (.node 2201304965127 [8] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304981505 [13] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201304997888 [8] (.node 2201304989700 [6] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [6] .empty .empty) (.node 2201305006081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk9 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot31R022P05HintChunk7 residueSplitUniformBenchRoot31R022P05HintChunk8
private def residueSplitUniformBenchRoot31R022P05HintChunk10 : LaneHints := (.node 2201506283524 [0] (.node 2201305022464 [20] (.node 2201305014276 [15] (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506291718 [24,25] (.node 2201506291712 [0] (.node 2201506283527 [6] .empty .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk11 : LaneHints := (.node 2201506324487 [29] (.node 2201506316291 [6] (.node 2201506308103 [0] (.node 2201506308100 [13] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [13] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340867 [8] .empty .empty) (.node 2201506349060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk12 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot31R022P05HintChunk10 residueSplitUniformBenchRoot31R022P05HintChunk11
private def residueSplitUniformBenchRoot31R022P05HintChunk13 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot31R022P05HintChunk9 residueSplitUniformBenchRoot31R022P05HintChunk12
private def residueSplitUniformBenchRoot31R022P05HintChunk14 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot31R022P05HintChunk6 residueSplitUniformBenchRoot31R022P05HintChunk13
private def residueSplitUniformBenchRoot31R022P05HintChunk15 : LaneHints := (.node 2201707626502 [24,25] (.node 2201707618308 [15] (.node 2201707610119 [0] (.node 2201707610116 [15] (.node 2201707610113 [19] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [29] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) (.node 2201707634695 [43,45] .empty .empty)) (.node 2201707642887 [24,25,47] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk16 : LaneHints := (.node 2201707675654 [8] (.node 2201707667460 [15] (.node 2201707659268 [15] (.node 2201707659265 [0] (.node 2201707651078 [46] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [20] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944896 [20] (.node 2201908936708 [13] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk17 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot31R022P05HintChunk15 residueSplitUniformBenchRoot31R022P05HintChunk16
private def residueSplitUniformBenchRoot31R022P05HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969472 [8] (.node 2201908961284 [0] (.node 2201908961281 [6] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [19] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [13] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [20] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [6] (.node 2202110263297 [13] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287879 [13] (.node 2202110287873 [0] (.node 2202110279683 [8] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk20 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot31R022P05HintChunk18 residueSplitUniformBenchRoot31R022P05HintChunk19
private def residueSplitUniformBenchRoot31R022P05HintChunk21 : LaneHints := .node 2201908953092 [15] residueSplitUniformBenchRoot31R022P05HintChunk17 residueSplitUniformBenchRoot31R022P05HintChunk20
private def residueSplitUniformBenchRoot31R022P05HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110304262 [8] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615282704 [18] (.node 2202110328838 [24,25] (.node 2202110328835 [6] .empty .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615290886 [2] (.node 3300615282713 [11] .empty .empty) (.node 3300615290895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk23 : LaneHints := (.node 3300615356441 [11] (.node 3300615315471 [1] (.node 3300615307289 [11] (.node 3300615307280 [1] (.node 3300615307271 [7] .empty .empty) .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615356423 [7] (.node 3300615315480 [5] .empty .empty) (.node 3300615356432 [3] .empty .empty))) (.node 3300615380999 [7] (.node 3300615364623 [4] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [23] .empty .empty)) (.node 3300615381017 [1] (.node 3300615381008 [2] .empty .empty) (.node 3300615389190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk24 : LaneHints := .node 3300615290904 [4] residueSplitUniformBenchRoot31R022P05HintChunk22 residueSplitUniformBenchRoot31R022P05HintChunk23
private def residueSplitUniformBenchRoot31R022P05HintChunk25 : LaneHints := (.node 3300615454736 [18] (.node 3300615438342 [4] (.node 3300615430160 [18] (.node 3300615430151 [7] (.node 3300615389208 [16] .empty .empty) .empty) (.node 3300615430169 [3] .empty .empty)) (.node 3300615438360 [23] (.node 3300615438351 [1] .empty .empty) (.node 3300615454727 [7] .empty .empty))) (.node 3300615462936 [16] (.node 3300615462918 [5] (.node 3300615454745 [2] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3301017919503 [2] (.node 3301017919494 [3] .empty .empty) (.node 3301017919512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk26 : LaneHints := (.node 3301018042392 [2] (.node 3301017993231 [2] (.node 3301017968664 [2] (.node 3301017968655 [4] .empty .empty) (.node 3301017993222 [3] .empty .empty)) (.node 3301018042374 [4] (.node 3301017993240 [5] .empty .empty) (.node 3301018042383 [3] .empty .empty))) (.node 3301018116102 [1] (.node 3301018066959 [5] (.node 3301018066950 [3] .empty .empty) (.node 3301018066968 [1] .empty .empty)) (.node 3301018116120 [4] (.node 3301018116111 [3] .empty .empty) (.node 3301219254278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk27 : LaneHints := .node 3301017968646 [1] residueSplitUniformBenchRoot31R022P05HintChunk25 residueSplitUniformBenchRoot31R022P05HintChunk26
private def residueSplitUniformBenchRoot31R022P05HintChunk28 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot31R022P05HintChunk24 residueSplitUniformBenchRoot31R022P05HintChunk27
private def residueSplitUniformBenchRoot31R022P05HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot31R022P05HintChunk21 residueSplitUniformBenchRoot31R022P05HintChunk28
private def residueSplitUniformBenchRoot31R022P05HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot31R022P05HintChunk14 residueSplitUniformBenchRoot31R022P05HintChunk29
private def residueSplitUniformBenchRoot31R022P05HintChunk31 : LaneHints := (.node 3301219287056 [12] (.node 3301219278854 [2] (.node 3301219262480 [16] (.node 3301219262471 [7] (.node 3301219254296 [5] .empty .empty) .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [1] .empty .empty) (.node 3301219287047 [3] .empty .empty))) (.node 3301219328024 [17] (.node 3301219328006 [5] (.node 3301219287065 [11] .empty .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219336208 [2] (.node 3301219336199 [7] .empty .empty) (.node 3301219336217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk32 : LaneHints := (.node 3301219409927 [7] (.node 3301219360793 [3] (.node 3301219360775 [12] (.node 3301219352600 [16] (.node 3301219352591 [1] .empty .empty) .empty) (.node 3301219360784 [18] .empty .empty)) (.node 3301219401743 [5] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [17] .empty .empty))) (.node 3301219426319 [4] (.node 3301219409945 [11] (.node 3301219409936 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty)) (.node 3301219434503 [7] (.node 3301219426328 [16] .empty .empty) (.node 3301219434512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk33 : LaneHints := .node 3301219352582 [4] residueSplitUniformBenchRoot31R022P05HintChunk31 residueSplitUniformBenchRoot31R022P05HintChunk32
private def residueSplitUniformBenchRoot31R022P05HintChunk34 : LaneHints := (.node 3301621981208 [4] (.node 3301621956623 [3] (.node 3301621907480 [3] (.node 3301621907471 [4] (.node 3301621907462 [1] .empty .empty) .empty) (.node 3301621956614 [5] .empty .empty)) (.node 3301621981190 [1] (.node 3301621956632 [1] .empty .empty) (.node 3301621981199 [14] .empty .empty))) (.node 3301622054918 [4] (.node 3301622030351 [3] (.node 3301622030342 [22] .empty .empty) (.node 3301622030360 [1] .empty .empty)) (.node 3301622054936 [3] (.node 3301622054927 [14] .empty .empty) (.node 3301622104070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk35 : LaneHints := (.node 3301823266832 [1] (.node 3301823250438 [4] (.node 3301823242256 [12] (.node 3301823242247 [7] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823242265 [3] .empty .empty)) (.node 3301823250456 [17] (.node 3301823250447 [1] .empty .empty) (.node 3301823266823 [7] .empty .empty))) (.node 3301823275032 [22] (.node 3301823275014 [5] (.node 3301823266841 [11] .empty .empty) (.node 3301823275023 [1] .empty .empty)) (.node 3301823315984 [18] (.node 3301823315975 [3] .empty .empty) (.node 3301823315993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk36 : LaneHints := .node 3301622104079 [3] residueSplitUniformBenchRoot31R022P05HintChunk34 residueSplitUniformBenchRoot31R022P05HintChunk35
private def residueSplitUniformBenchRoot31R022P05HintChunk37 : LaneHints := .node 3301219434521 [12] residueSplitUniformBenchRoot31R022P05HintChunk33 residueSplitUniformBenchRoot31R022P05HintChunk36
private def residueSplitUniformBenchRoot31R022P05HintChunk38 : LaneHints := (.node 3301823389703 [12] (.node 3301823340569 [1] (.node 3301823340551 [7] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823340560 [2] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] .empty .empty) (.node 3301823348760 [5] .empty .empty))) (.node 3301823397903 [4] (.node 3301823389721 [11] (.node 3301823389712 [3] .empty .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823414279 [7] (.node 3301823397912 [17] .empty .empty) (.node 3301823414288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk39 : LaneHints := (.node 3302225928216 [4] (.node 3302225879055 [5] (.node 3301823422488 [23] (.node 3301823422479 [5] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [22] .empty .empty)) (.node 3302225928198 [3] (.node 3302225879064 [3] .empty .empty) (.node 3302225928207 [14] .empty .empty))) (.node 3302226001926 [3] (.node 3302225952783 [2] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [3] .empty .empty)) (.node 3302226001944 [2] (.node 3302226001935 [4] .empty .empty) (.node 3302226026502 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk40 : LaneHints := .node 3301823414297 [2] residueSplitUniformBenchRoot31R022P05HintChunk38 residueSplitUniformBenchRoot31R022P05HintChunk39
private def residueSplitUniformBenchRoot31R022P05HintChunk41 : LaneHints := (.node 3302427222032 [18] (.node 3302427213830 [5] (.node 3302226075663 [14] (.node 3302226075654 [4] (.node 3302226026520 [3] .empty .empty) .empty) (.node 3302226075672 [2] .empty .empty)) (.node 3302427213848 [16] (.node 3302427213839 [1] .empty .empty) (.node 3302427222023 [7] .empty .empty))) (.node 3302427238424 [23] (.node 3302427238406 [4] (.node 3302427222041 [2] .empty .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427246608 [18] (.node 3302427246599 [7] .empty .empty) (.node 3302427246617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk42 : LaneHints := (.node 3302427312152 [23] (.node 3302427295760 [2] (.node 3302427287576 [16] (.node 3302427287567 [5] .empty .empty) (.node 3302427295751 [7] .empty .empty)) (.node 3302427312134 [2] (.node 3302427295769 [1] .empty .empty) (.node 3302427312143 [4] .empty .empty))) (.node 3302427361286 [2] (.node 3302427320336 [3] (.node 3302427320327 [7] .empty .empty) (.node 3302427320345 [11] .empty .empty)) (.node 3302427361304 [5] (.node 3302427361295 [1] .empty .empty) (.node 3302427369479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk43 : LaneHints := .node 3302427287558 [2] residueSplitUniformBenchRoot31R022P05HintChunk41 residueSplitUniformBenchRoot31R022P05HintChunk42
private def residueSplitUniformBenchRoot31R022P05HintChunk44 : LaneHints := .node 3302226026511 [2] residueSplitUniformBenchRoot31R022P05HintChunk40 residueSplitUniformBenchRoot31R022P05HintChunk43
private def residueSplitUniformBenchRoot31R022P05HintChunk45 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot31R022P05HintChunk37 residueSplitUniformBenchRoot31R022P05HintChunk44
private def residueSplitUniformBenchRoot31R022P05HintChunk46 : LaneHints := (.node 3302829867023 [3] (.node 3302427394055 [3] (.node 3302427385871 [1] (.node 3302427385862 [2] (.node 3302427369497 [11] .empty .empty) .empty) (.node 3302427385880 [4] .empty .empty)) (.node 3302427394073 [11] (.node 3302427394064 [18] .empty .empty) (.node 3302829867014 [1] .empty .empty))) (.node 3302829916184 [1] (.node 3302829916166 [3] (.node 3302829867032 [4] .empty .empty) (.node 3302829916175 [5] .empty .empty)) (.node 3302829940751 [3] (.node 3302829940742 [4] .empty .empty) (.node 3302829940760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk47 : LaneHints := (.node 3303031201799 [7] (.node 3302830014488 [2] (.node 3302830014470 [1] (.node 3302829989912 [5] (.node 3302829989903 [2] .empty .empty) .empty) (.node 3302830014479 [4] .empty .empty)) (.node 3302830063631 [2] (.node 3302830063622 [3] .empty .empty) (.node 3302830063640 [1] .empty .empty))) (.node 3303031209999 [4] (.node 3303031201817 [12] (.node 3303031201808 [3] .empty .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031226375 [7] (.node 3303031210008 [16] .empty .empty) (.node 3303031226384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk48 : LaneHints := .node 3302829989894 [3] residueSplitUniformBenchRoot31R022P05HintChunk46 residueSplitUniformBenchRoot31R022P05HintChunk47
private def residueSplitUniformBenchRoot31R022P05HintChunk49 : LaneHints := (.node 3303031283736 [16] (.node 3303031275536 [18] (.node 3303031234584 [17] (.node 3303031234575 [5] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031275527 [12] .empty .empty)) (.node 3303031283718 [4] (.node 3303031275545 [3] .empty .empty) (.node 3303031283727 [1] .empty .empty))) (.node 3303031308294 [5] (.node 3303031300112 [2] (.node 3303031300103 [7] .empty .empty) (.node 3303031300121 [1] .empty .empty)) (.node 3303031308312 [17] (.node 3303031308303 [1] .empty .empty) (.node 3303031349255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk50 : LaneHints := (.node 3303031382022 [2] (.node 3303031357464 [4] (.node 3303031357446 [2] (.node 3303031349273 [11] .empty .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031373840 [16] (.node 3303031373831 [7] .empty .empty) (.node 3303031373849 [2] .empty .empty))) (.node 3303433838607 [3] (.node 3303031382040 [5] (.node 3303031382031 [1] .empty .empty) (.node 3303433838598 [14] .empty .empty)) (.node 3303433887750 [4] (.node 3303433838616 [5] .empty .empty) (.node 3303433887759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk51 : LaneHints := .node 3303031349264 [12] residueSplitUniformBenchRoot31R022P05HintChunk49 residueSplitUniformBenchRoot31R022P05HintChunk50
private def residueSplitUniformBenchRoot31R022P05HintChunk52 : LaneHints := .node 3303031226393 [11] residueSplitUniformBenchRoot31R022P05HintChunk48 residueSplitUniformBenchRoot31R022P05HintChunk51
private def residueSplitUniformBenchRoot31R022P05HintChunk53 : LaneHints := (.node 3303433986072 [1] (.node 3303433961487 [14] (.node 3303433912344 [1] (.node 3303433912335 [3] (.node 3303433912326 [22] .empty .empty) .empty) (.node 3303433961478 [1] .empty .empty)) (.node 3303433986054 [5] (.node 3303433961496 [4] .empty .empty) (.node 3303433986063 [3] .empty .empty))) (.node 3303635173382 [2] (.node 3303434035215 [4] (.node 3303434035206 [1] .empty .empty) (.node 3303434035224 [3] .empty .empty)) (.node 3303635173400 [23] (.node 3303635173391 [5] .empty .empty) (.node 3303635181575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk54 : LaneHints := (.node 3303635247119 [1] (.node 3303635206151 [12] (.node 3303635197967 [4] (.node 3303635197958 [2] (.node 3303635181593 [2] .empty .empty) .empty) (.node 3303635197976 [17] .empty .empty)) (.node 3303635206169 [11] (.node 3303635206160 [3] .empty .empty) (.node 3303635247110 [2] .empty .empty))) (.node 3303635255321 [1] (.node 3303635255303 [7] (.node 3303635247128 [5] .empty .empty) (.node 3303635255312 [2] .empty .empty)) (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) (.node 3303635271704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk55 : LaneHints := .node 3303635181584 [17] residueSplitUniformBenchRoot31R022P05HintChunk53 residueSplitUniformBenchRoot31R022P05HintChunk54
private def residueSplitUniformBenchRoot31R022P05HintChunk56 : LaneHints := (.node 3303635345414 [4] (.node 3303635320856 [22] (.node 3303635320838 [5] (.node 3303635279897 [12] (.node 3303635279888 [18] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [7] .empty .empty) (.node 3303635329049 [11] .empty .empty))) (.node 3303635353616 [12] (.node 3303635345432 [17] (.node 3303635345423 [1] .empty .empty) (.node 3303635353607 [7] .empty .empty)) (.node 3304037826566 [4] (.node 3303635353625 [3] .empty .empty) (.node 3304037826575 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk57 : LaneHints := (.node 3304037949455 [2] (.node 3304037900294 [3] (.node 3304037875727 [2] (.node 3304037875718 [14] .empty .empty) (.node 3304037875736 [3] .empty .empty)) (.node 3304037900312 [2] (.node 3304037900303 [4] .empty .empty) (.node 3304037949446 [5] .empty .empty))) (.node 3304037974040 [4] (.node 3304037974022 [3] (.node 3304037949464 [3] .empty .empty) (.node 3304037974031 [14] .empty .empty)) (.node 3304038023183 [5] (.node 3304038023174 [22] .empty .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P05HintChunk58 : LaneHints := .node 3304037826584 [2] residueSplitUniformBenchRoot31R022P05HintChunk56 residueSplitUniformBenchRoot31R022P05HintChunk57
private def residueSplitUniformBenchRoot31R022P05HintChunk59 : LaneHints := .node 3303635279879 [3] residueSplitUniformBenchRoot31R022P05HintChunk55 residueSplitUniformBenchRoot31R022P05HintChunk58
private def residueSplitUniformBenchRoot31R022P05HintChunk60 : LaneHints := .node 3303433887768 [3] residueSplitUniformBenchRoot31R022P05HintChunk52 residueSplitUniformBenchRoot31R022P05HintChunk59
private def residueSplitUniformBenchRoot31R022P05HintChunk61 : LaneHints := .node 3302427369488 [1] residueSplitUniformBenchRoot31R022P05HintChunk45 residueSplitUniformBenchRoot31R022P05HintChunk60
private def residueSplitUniformBenchRoot31R022P05HintChunk62 : LaneHints := .node 3301219254287 [1] residueSplitUniformBenchRoot31R022P05HintChunk30 residueSplitUniformBenchRoot31R022P05HintChunk61
def residueSplitUniformBenchRoot31R022P05Hints : LaneHints := residueSplitUniformBenchRoot31R022P05HintChunk62
theorem residueSplitUniformBenchRoot31R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P05Atoms residueSplitUniformBenchRoot31R022P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P05Atoms residueSplitUniformBenchRoot31R022P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P02Shot13,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot60,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P03Shot23,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot25,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P02Shot45,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P01Shot67,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P06Shot24,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot62,residueSplitUniformBenchRoot31R022P01Shot63,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P01Shot69,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-238),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P06Same : residueSplitUniformBenchRoot31R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P06HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [25] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [25] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [27,45,47] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [7] (.node 1101592010752 [27,48,49] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [23,24,26] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [23,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot31R022P06HintChunk0 residueSplitUniformBenchRoot31R022P06HintChunk1
private def residueSplitUniformBenchRoot31R022P06HintChunk3 : LaneHints := (.node 1101726228481 [7] (.node 1101726220289 [25] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [25] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329153 [27,45,47] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [27,48,49] (.node 1101793337345 [27] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [23,24,26] (.node 1101860438018 [7] (.node 1101860438017 [23,24,26] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot31R022P06HintChunk3 residueSplitUniformBenchRoot31R022P06HintChunk4
private def residueSplitUniformBenchRoot31R022P06HintChunk6 : LaneHints := .node 1101659127808 [23,24,26] residueSplitUniformBenchRoot31R022P06HintChunk2 residueSplitUniformBenchRoot31R022P06HintChunk5
private def residueSplitUniformBenchRoot31R022P06HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630340 [31,32] (.node 1101860454402 [7] (.node 1101860454401 [23,24,26] .empty .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103638528 [18] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [17] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk8 : LaneHints := (.node 2201103679489 [46,53] (.node 2201103671297 [2] (.node 2201103663107 [0] (.node 2201103663104 [18] .empty .empty) (.node 2201103663110 [50] .empty .empty)) (.node 2201103671303 [29,32,52] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [19] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk9 : LaneHints := .node 2201103654919 [29,30] residueSplitUniformBenchRoot31R022P06HintChunk7 residueSplitUniformBenchRoot31R022P06HintChunk8
private def residueSplitUniformBenchRoot31R022P06HintChunk10 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [10] (.node 2201103695879 [17] (.node 2201103695876 [19] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [9] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [18] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk11 : LaneHints := (.node 2201305006081 [9] (.node 2201304997888 [2] (.node 2201304989700 [4] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014276 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk12 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot31R022P06HintChunk10 residueSplitUniformBenchRoot31R022P06HintChunk11
private def residueSplitUniformBenchRoot31R022P06HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot31R022P06HintChunk9 residueSplitUniformBenchRoot31R022P06HintChunk12
private def residueSplitUniformBenchRoot31R022P06HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot31R022P06HintChunk6 residueSplitUniformBenchRoot31R022P06HintChunk13
private def residueSplitUniformBenchRoot31R022P06HintChunk15 : LaneHints := (.node 2201506291715 [4] (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299905 [17] (.node 2201506291718 [19] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [10] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340870 [51] (.node 2201506340867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot31R022P06HintChunk15 residueSplitUniformBenchRoot31R022P06HintChunk16
private def residueSplitUniformBenchRoot31R022P06HintChunk18 : LaneHints := (.node 2201707618308 [19] (.node 2201707610116 [31,32] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201707610113 [9] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626502 [19] (.node 2201707626496 [2] (.node 2201707618311 [17] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [46,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707651072 [18] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [29,32,52] .empty .empty)) (.node 2201707651078 [50] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [29,30] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk20 : LaneHints := .node 2201707634695 [9] residueSplitUniformBenchRoot31R022P06HintChunk18 residueSplitUniformBenchRoot31R022P06HintChunk19
private def residueSplitUniformBenchRoot31R022P06HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot31R022P06HintChunk17 residueSplitUniformBenchRoot31R022P06HintChunk20
private def residueSplitUniformBenchRoot31R022P06HintChunk22 : LaneHints := (.node 2201908944899 [2] (.node 2201908936708 [10] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [18] (.node 2201908936711 [9] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [30,31] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk23 : LaneHints := (.node 2201908985857 [10] (.node 2201908977665 [19] (.node 2201908969475 [4] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201908994048 [18] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk24 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot31R022P06HintChunk22 residueSplitUniformBenchRoot31R022P06HintChunk23
private def residueSplitUniformBenchRoot31R022P06HintChunk25 : LaneHints := (.node 2202110271492 [2] (.node 2202110263300 [0] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk26 : LaneHints := (.node 2202110304262 [2] (.node 2202110296071 [17] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [10] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk27 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot31R022P06HintChunk25 residueSplitUniformBenchRoot31R022P06HintChunk26
private def residueSplitUniformBenchRoot31R022P06HintChunk28 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot31R022P06HintChunk24 residueSplitUniformBenchRoot31R022P06HintChunk27
private def residueSplitUniformBenchRoot31R022P06HintChunk29 : LaneHints := .node 2201707675648 [18] residueSplitUniformBenchRoot31R022P06HintChunk21 residueSplitUniformBenchRoot31R022P06HintChunk28
private def residueSplitUniformBenchRoot31R022P06HintChunk30 : LaneHints := .node 2201305022464 [18] residueSplitUniformBenchRoot31R022P06HintChunk14 residueSplitUniformBenchRoot31R022P06HintChunk29
private def residueSplitUniformBenchRoot31R022P06HintChunk31 : LaneHints := (.node 3300615331844 [5] (.node 3300615258116 [8] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [19] .empty .empty)) (.node 3300615258134 [5] (.node 3300615258125 [16] .empty .empty) .empty)) (.node 3300615405581 [5] (.node 3300615331862 [16] (.node 3300615331853 [8] .empty .empty) (.node 3300615405572 [16] .empty .empty)) (.node 3301219237892 [5] (.node 3300615405590 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk32 : LaneHints := (.node 3301219385366 [28] (.node 3301219311638 [5] (.node 3301219311620 [28] (.node 3301219237910 [8] .empty .empty) (.node 3301219311629 [8] .empty .empty)) (.node 3301219385357 [5] (.node 3301219385348 [8] .empty .empty) .empty)) (.node 3301823291405 [16] (.node 3301823217677 [5] (.node 3301823217668 [16] .empty .empty) .empty) (.node 3301823365124 [5] (.node 3301823291414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk33 : LaneHints := .node 3301219237901 [28] residueSplitUniformBenchRoot31R022P06HintChunk31 residueSplitUniformBenchRoot31R022P06HintChunk32
private def residueSplitUniformBenchRoot31R022P06HintChunk34 : LaneHints := (.node 3302427344900 [5] (.node 3302427271172 [16] (.node 3302427197453 [16] (.node 3302427197444 [8] .empty .empty) (.node 3302427197462 [5] .empty .empty)) (.node 3302427271190 [8] (.node 3302427271181 [5] .empty .empty) .empty)) (.node 3303031177229 [28] (.node 3302427344918 [16] (.node 3302427344909 [8] .empty .empty) (.node 3303031177220 [5] .empty .empty)) (.node 3303031250948 [8] (.node 3303031177238 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk35 : LaneHints := (.node 3303635230724 [5] (.node 3303031324694 [5] (.node 3303031324676 [28] (.node 3303031250966 [28] .empty .empty) (.node 3303031324685 [8] .empty .empty)) (.node 3303635157005 [5] (.node 3303635156996 [16] .empty .empty) .empty)) (.node 3303635304470 [5] (.node 3303635304461 [16] (.node 3303635230742 [16] .empty .empty) .empty) (.node 4401334845489 [1] (.node 4401334845462 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk36 : LaneHints := .node 3303031250957 [5] residueSplitUniformBenchRoot31R022P06HintChunk34 residueSplitUniformBenchRoot31R022P06HintChunk35
private def residueSplitUniformBenchRoot31R022P06HintChunk37 : LaneHints := .node 3301823365142 [16] residueSplitUniformBenchRoot31R022P06HintChunk33 residueSplitUniformBenchRoot31R022P06HintChunk36
private def residueSplitUniformBenchRoot31R022P06HintChunk38 : LaneHints := (.node 4401335066646 [15] (.node 4401334992909 [3] (.node 4401334919199 [14] (.node 4401334919172 [1] .empty .empty) (.node 4401334919226 [11] .empty .empty)) (.node 4401334992963 [21] (.node 4401334992936 [1] .empty .empty) .empty)) (.node 4401335140383 [1] (.node 4401335066700 [1] (.node 4401335066673 [3] .empty .empty) (.node 4401335140356 [12] .empty .empty)) (.node 4401335214093 [21] (.node 4401335140410 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk39 : LaneHints := (.node 4401335361594 [1] (.node 4401335287884 [13] (.node 4401335287830 [1] (.node 4401335214147 [1] .empty .empty) (.node 4401335287857 [22] .empty .empty)) (.node 4401335361567 [14] (.node 4401335361540 [12] .empty .empty) .empty)) (.node 4401335435331 [3] (.node 4401335435304 [21] (.node 4401335435277 [1] .empty .empty) .empty) (.node 4403146784817 [20] (.node 4403146784790 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk40 : LaneHints := .node 4401335214120 [3] residueSplitUniformBenchRoot31R022P06HintChunk38 residueSplitUniformBenchRoot31R022P06HintChunk39
private def residueSplitUniformBenchRoot31R022P06HintChunk41 : LaneHints := (.node 4403147005974 [15] (.node 4403146932228 [12] (.node 4403146858536 [3] (.node 4403146858509 [22] .empty .empty) (.node 4403146858563 [1] .empty .empty)) (.node 4403146932282 [11] (.node 4403146932255 [1] .empty .empty) .empty)) (.node 4403147079693 [3] (.node 4403147006028 [1] (.node 4403147006001 [3] .empty .empty) .empty) (.node 4403147079747 [22] (.node 4403147079720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk42 : LaneHints := (.node 4403147300904 [22] (.node 4403147227185 [1] (.node 4403147153466 [11] (.node 4403147153439 [14] .empty .empty) (.node 4403147227158 [15] .empty .empty)) (.node 4403147300877 [1] (.node 4403147227212 [13] .empty .empty) .empty)) (.node 4403147374623 [14] (.node 4403147374596 [12] (.node 4403147300931 [3] .empty .empty) .empty) (.node 4404958724118 [15] (.node 4403147374650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk43 : LaneHints := .node 4403147153412 [1] residueSplitUniformBenchRoot31R022P06HintChunk41 residueSplitUniformBenchRoot31R022P06HintChunk42
private def residueSplitUniformBenchRoot31R022P06HintChunk44 : LaneHints := .node 4403146784844 [13] residueSplitUniformBenchRoot31R022P06HintChunk40 residueSplitUniformBenchRoot31R022P06HintChunk43
private def residueSplitUniformBenchRoot31R022P06HintChunk45 : LaneHints := .node 4401334845516 [13] residueSplitUniformBenchRoot31R022P06HintChunk37 residueSplitUniformBenchRoot31R022P06HintChunk44
private def residueSplitUniformBenchRoot31R022P06HintChunk46 : LaneHints := (.node 4404958871619 [1] (.node 4404958797882 [11] (.node 4404958797828 [12] (.node 4404958724172 [1] .empty .empty) (.node 4404958797855 [1] .empty .empty)) (.node 4404958871592 [3] (.node 4404958871565 [20] .empty .empty) .empty)) (.node 4404959019012 [12] (.node 4404958945329 [21] (.node 4404958945302 [1] .empty .empty) (.node 4404958945356 [13] .empty .empty)) (.node 4404959019066 [1] (.node 4404959019039 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk47 : LaneHints := (.node 4404959240223 [14] (.node 4404959166513 [1] (.node 4404959092803 [3] (.node 4404959092776 [20] .empty .empty) (.node 4404959166486 [15] .empty .empty)) (.node 4404959240196 [1] (.node 4404959166540 [13] .empty .empty) .empty)) (.node 4404959313960 [1] (.node 4404959313933 [3] (.node 4404959240250 [11] .empty .empty) .empty) (.node 4406770663446 [15] (.node 4404959313987 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk48 : LaneHints := .node 4404959092749 [1] residueSplitUniformBenchRoot31R022P06HintChunk46 residueSplitUniformBenchRoot31R022P06HintChunk47
private def residueSplitUniformBenchRoot31R022P06HintChunk49 : LaneHints := (.node 4406770810938 [1] (.node 4406770737219 [3] (.node 4406770737165 [1] (.node 4406770663500 [13] .empty .empty) (.node 4406770737192 [21] .empty .empty)) (.node 4406770810911 [14] (.node 4406770810884 [12] .empty .empty) .empty)) (.node 4406770958349 [21] (.node 4406770884657 [22] (.node 4406770884630 [1] .empty .empty) (.node 4406770884684 [13] .empty .empty)) (.node 4406770958403 [1] (.node 4406770958376 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk50 : LaneHints := (.node 4406771179560 [1] (.node 4406771105841 [3] (.node 4406771032122 [11] (.node 4406771032095 [1] .empty .empty) (.node 4406771105814 [15] .empty .empty)) (.node 4406771179533 [3] (.node 4406771105868 [1] .empty .empty) .empty)) (.node 4406771253279 [14] (.node 4406771253252 [1] (.node 4406771179587 [21] .empty .empty) .empty) (.node 4408582602774 [1] (.node 4406771253306 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk51 : LaneHints := .node 4406771032068 [12] residueSplitUniformBenchRoot31R022P06HintChunk49 residueSplitUniformBenchRoot31R022P06HintChunk50
private def residueSplitUniformBenchRoot31R022P06HintChunk52 : LaneHints := .node 4406770663473 [1] residueSplitUniformBenchRoot31R022P06HintChunk48 residueSplitUniformBenchRoot31R022P06HintChunk51
private def residueSplitUniformBenchRoot31R022P06HintChunk53 : LaneHints := (.node 4408582750275 [3] (.node 4408582676538 [1] (.node 4408582676484 [12] (.node 4408582602828 [13] .empty .empty) (.node 4408582676511 [14] .empty .empty)) (.node 4408582750248 [22] (.node 4408582750221 [1] .empty .empty) .empty)) (.node 4408582897668 [1] (.node 4408582823985 [1] (.node 4408582823958 [15] .empty .empty) (.node 4408582824012 [13] .empty .empty)) (.node 4408582897722 [11] (.node 4408582897695 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk54 : LaneHints := (.node 4408583118879 [1] (.node 4408583045169 [3] (.node 4408582971459 [22] (.node 4408582971432 [1] .empty .empty) (.node 4408583045142 [15] .empty .empty)) (.node 4408583118852 [12] (.node 4408583045196 [1] .empty .empty) .empty)) (.node 4408583192616 [3] (.node 4408583192589 [22] (.node 4408583118906 [11] .empty .empty) .empty) (.node 4410394542102 [15] (.node 4408583192643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk55 : LaneHints := .node 4408582971405 [3] residueSplitUniformBenchRoot31R022P06HintChunk53 residueSplitUniformBenchRoot31R022P06HintChunk54
private def residueSplitUniformBenchRoot31R022P06HintChunk56 : LaneHints := (.node 4410394689594 [11] (.node 4410394615875 [20] (.node 4410394615821 [3] (.node 4410394542156 [1] .empty .empty) (.node 4410394615848 [1] .empty .empty)) (.node 4410394689567 [14] (.node 4410394689540 [1] .empty .empty) .empty)) (.node 4410394763340 [13] (.node 4410394763313 [1] (.node 4410394763286 [15] .empty .empty) .empty) (.node 4410394837032 [20] (.node 4410394837005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk57 : LaneHints := (.node 4410395058189 [20] (.node 4410394984470 [1] (.node 4410394910751 [14] (.node 4410394910724 [12] .empty .empty) (.node 4410394910778 [1] .empty .empty)) (.node 4410394984524 [13] (.node 4410394984497 [21] .empty .empty) .empty)) (.node 4410395131908 [12] (.node 4410395058243 [1] (.node 4410395058216 [3] .empty .empty) .empty) (.node 4410395131962 [11] (.node 4410395131935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P06HintChunk58 : LaneHints := .node 4410394837059 [3] residueSplitUniformBenchRoot31R022P06HintChunk56 residueSplitUniformBenchRoot31R022P06HintChunk57
private def residueSplitUniformBenchRoot31R022P06HintChunk59 : LaneHints := .node 4410394542129 [3] residueSplitUniformBenchRoot31R022P06HintChunk55 residueSplitUniformBenchRoot31R022P06HintChunk58
private def residueSplitUniformBenchRoot31R022P06HintChunk60 : LaneHints := .node 4408582602801 [20] residueSplitUniformBenchRoot31R022P06HintChunk52 residueSplitUniformBenchRoot31R022P06HintChunk59
private def residueSplitUniformBenchRoot31R022P06HintChunk61 : LaneHints := .node 4404958724145 [3] residueSplitUniformBenchRoot31R022P06HintChunk45 residueSplitUniformBenchRoot31R022P06HintChunk60
private def residueSplitUniformBenchRoot31R022P06HintChunk62 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot31R022P06HintChunk30 residueSplitUniformBenchRoot31R022P06HintChunk61
def residueSplitUniformBenchRoot31R022P06Hints : LaneHints := residueSplitUniformBenchRoot31R022P06HintChunk62
theorem residueSplitUniformBenchRoot31R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P06Atoms residueSplitUniformBenchRoot31R022P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P06Atoms residueSplitUniformBenchRoot31R022P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P05Shot12,residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P04Shot26,residueSplitUniformBenchRoot31R022P04Shot27,residueSplitUniformBenchRoot31R022P04Shot3,residueSplitUniformBenchRoot31R022P05Shot21,residueSplitUniformBenchRoot31R022P04Shot14,residueSplitUniformBenchRoot31R022P07Shot13,residueSplitUniformBenchRoot31R022P07Shot14,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P05Shot45,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P05Shot19,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P05Shot20,residueSplitUniformBenchRoot31R022P05Shot24,residueSplitUniformBenchRoot31R022P04Shot34,residueSplitUniformBenchRoot31R022P05Shot32,residueSplitUniformBenchRoot31R022P07Shot34,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P05Shot27,residueSplitUniformBenchRoot31R022P05Shot34,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P07Shot39,residueSplitUniformBenchRoot31R022P01Shot45,residueSplitUniformBenchRoot31R022P01Shot49,residueSplitUniformBenchRoot31R022P04Shot63,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P04Shot40,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P01Shot71]
def residueSplitUniformBenchRoot31R022P07Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P07Same : residueSplitUniformBenchRoot31R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P07HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [14] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [14] (.node 1101592002561 [46,47] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [22,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk1 : LaneHints := (.node 1101726228480 [24] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [22,23,27] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [22,23,27] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [46,47] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot31R022P07HintChunk0 residueSplitUniformBenchRoot31R022P07HintChunk1
private def residueSplitUniformBenchRoot31R022P07HintChunk3 : LaneHints := (.node 1101860454401 [22,23,27] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [22,23,27] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [22,23,27] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638528 [21,29] (.node 2201103630340 [15] (.node 2201103630337 [17] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103663110 [48] (.node 2201103663104 [21,20] (.node 2201103654916 [15] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671303 [20,26,49] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [11] (.node 2201103679495 [30,31] .empty .empty) .empty) (.node 2201103687686 [20,26] .empty .empty)) (.node 2201304956929 [2] (.node 2201103695879 [28] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201304956932 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot31R022P07HintChunk3 residueSplitUniformBenchRoot31R022P07HintChunk4
private def residueSplitUniformBenchRoot31R022P07HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot31R022P07HintChunk2 residueSplitUniformBenchRoot31R022P07HintChunk5
private def residueSplitUniformBenchRoot31R022P07HintChunk7 : LaneHints := (.node 2201304989697 [17] (.node 2201304973315 [10] (.node 2201304965127 [11] (.node 2201304965124 [2] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973312 [21,29] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [17] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [11] (.node 2201304989703 [2] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk8 : LaneHints := (.node 2201506299905 [17] (.node 2201506283524 [2] (.node 2201305022470 [2] (.node 2201305022467 [11] (.node 2201305022464 [21,20] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [2] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291718 [20,26] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [10] (.node 2201506299911 [10] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [10] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk9 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot31R022P07HintChunk7 residueSplitUniformBenchRoot31R022P07HintChunk8
private def residueSplitUniformBenchRoot31R022P07HintChunk10 : LaneHints := (.node 2201707610113 [17] (.node 2201506340864 [2] (.node 2201506332676 [10] (.node 2201506332673 [2] (.node 2201506324487 [28] .empty .empty) .empty) (.node 2201506332679 [30,31] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [10] (.node 2201506340867 [11] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201707618311 [28] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707626502 [20,26] (.node 2201707626499 [2] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707634689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk11 : LaneHints := (.node 2201707667457 [11] (.node 2201707651072 [21,20] (.node 2201707642884 [2] (.node 2201707642881 [11] (.node 2201707634695 [30,31] .empty .empty) .empty) (.node 2201707642887 [20,26,49] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651078 [48] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659268 [15] .empty .empty))) (.node 2201707675654 [11] (.node 2201707675648 [21,29] (.node 2201707667463 [2] (.node 2201707667460 [15] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936708 [15] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944896 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk12 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot31R022P07HintChunk10 residueSplitUniformBenchRoot31R022P07HintChunk11
private def residueSplitUniformBenchRoot31R022P07HintChunk13 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot31R022P07HintChunk9 residueSplitUniformBenchRoot31R022P07HintChunk12
private def residueSplitUniformBenchRoot31R022P07HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot31R022P07HintChunk6 residueSplitUniformBenchRoot31R022P07HintChunk13
private def residueSplitUniformBenchRoot31R022P07HintChunk15 : LaneHints := (.node 2201908977665 [17] (.node 2201908961281 [10] (.node 2201908953092 [15] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [11] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [17] (.node 2201908977671 [2] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [10] (.node 2201908994048 [21,29] .empty .empty) .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk16 : LaneHints := (.node 2202110287873 [2] (.node 2202110271489 [10] (.node 2202110263300 [2] (.node 2202110263297 [17] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296071 [28] (.node 2202110296065 [2] (.node 2202110287879 [30,31] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [10] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk17 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot31R022P07HintChunk15 residueSplitUniformBenchRoot31R022P07HintChunk16
private def residueSplitUniformBenchRoot31R022P07HintChunk18 : LaneHints := (.node 3300615282713 [6] (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [17] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320647 [10] .empty .empty)) (.node 3300615282695 [0] (.node 2202110328838 [20,26] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300615282704 [12] .empty .empty))) (.node 3300615307280 [3] (.node 3300615290904 [5] (.node 3300615290895 [9] (.node 3300615290886 [8] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615315471 [3] (.node 3300615315462 [4] (.node 3300615307289 [6] .empty .empty) .empty) (.node 3300615315480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk19 : LaneHints := (.node 3300615389199 [7] (.node 3300615364632 [8] (.node 3300615364614 [9] (.node 3300615356441 [6] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615364623 [5] .empty .empty)) (.node 3300615381017 [3] (.node 3300615381008 [4] (.node 3300615380999 [1] .empty .empty) .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300615438342 [5] (.node 3300615430160 [12] (.node 3300615430151 [1] (.node 3300615389208 [18] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454727 [1] (.node 3300615438360 [9] (.node 3300615438351 [8] .empty .empty) .empty) (.node 3300615454736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk20 : LaneHints := .node 3300615356423 [1] residueSplitUniformBenchRoot31R022P07HintChunk18 residueSplitUniformBenchRoot31R022P07HintChunk19
private def residueSplitUniformBenchRoot31R022P07HintChunk21 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot31R022P07HintChunk17 residueSplitUniformBenchRoot31R022P07HintChunk20
private def residueSplitUniformBenchRoot31R022P07HintChunk22 : LaneHints := (.node 3300816781319 [1] (.node 3300816633872 [19] (.node 3300615462936 [18] (.node 3300615462927 [3] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300816633863 [1] .empty .empty)) (.node 3300816707600 [18] (.node 3300816707591 [1] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816707609 [6] .empty .empty))) (.node 3301017919512 [3] (.node 3301017919494 [0] (.node 3300816781337 [6] (.node 3300816781328 [12] .empty .empty) .empty) (.node 3301017919503 [4] .empty .empty)) (.node 3301017960473 [3] (.node 3301017960464 [4] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301017968646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk23 : LaneHints := (.node 3301018042392 [9] (.node 3301018034183 [1] (.node 3301017993231 [4] (.node 3301017993222 [0] (.node 3301017968664 [8] .empty .empty) .empty) (.node 3301017993240 [7] .empty .empty)) (.node 3301018042374 [5] (.node 3301018034201 [4] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018042383 [0] .empty .empty))) (.node 3301018107920 [3] (.node 3301018066968 [3] (.node 3301018066959 [7] (.node 3301018066950 [0] .empty .empty) .empty) (.node 3301018107911 [1] .empty .empty)) (.node 3301018116111 [0] (.node 3301018116102 [8] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301018116120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk24 : LaneHints := .node 3301017968655 [5] residueSplitUniformBenchRoot31R022P07HintChunk22 residueSplitUniformBenchRoot31R022P07HintChunk23
private def residueSplitUniformBenchRoot31R022P07HintChunk25 : LaneHints := (.node 3301219287056 [16] (.node 3301219262489 [4] (.node 3301219262471 [1] (.node 3301219254296 [7] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219262480 [18] .empty .empty)) (.node 3301219278872 [5] (.node 3301219278863 [9] (.node 3301219278854 [8] .empty .empty) .empty) (.node 3301219287047 [0] .empty .empty))) (.node 3301219336199 [1] (.node 3301219328015 [3] (.node 3301219328006 [7] (.node 3301219287065 [6] .empty .empty) .empty) (.node 3301219328024 [19] .empty .empty)) (.node 3301219352582 [5] (.node 3301219336217 [3] (.node 3301219336208 [4] .empty .empty) .empty) (.node 3301219352591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk26 : LaneHints := (.node 3301219426310 [9] (.node 3301219401743 [7] (.node 3301219360793 [0] (.node 3301219360784 [12] (.node 3301219360775 [16] .empty .empty) .empty) (.node 3301219401734 [4] .empty .empty)) (.node 3301219409936 [3] (.node 3301219409927 [1] (.node 3301219401752 [19] .empty .empty) .empty) (.node 3301219409945 [6] .empty .empty))) (.node 3301219434521 [16] (.node 3301219434503 [1] (.node 3301219426328 [8] (.node 3301219426319 [5] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301420589081 [6] (.node 3301420589072 [18] (.node 3301420589063 [1] .empty .empty) .empty) (.node 3301420662791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk27 : LaneHints := .node 3301219352600 [9] residueSplitUniformBenchRoot31R022P07HintChunk25 residueSplitUniformBenchRoot31R022P07HintChunk26
private def residueSplitUniformBenchRoot31R022P07HintChunk28 : LaneHints := .node 3301219254278 [4] residueSplitUniformBenchRoot31R022P07HintChunk24 residueSplitUniformBenchRoot31R022P07HintChunk27
private def residueSplitUniformBenchRoot31R022P07HintChunk29 : LaneHints := .node 3300615454745 [4] residueSplitUniformBenchRoot31R022P07HintChunk21 residueSplitUniformBenchRoot31R022P07HintChunk28
private def residueSplitUniformBenchRoot31R022P07HintChunk30 : LaneHints := .node 2201908944899 [11] residueSplitUniformBenchRoot31R022P07HintChunk14 residueSplitUniformBenchRoot31R022P07HintChunk29
private def residueSplitUniformBenchRoot31R022P07HintChunk31 : LaneHints := (.node 3301621915673 [6] (.node 3301621907462 [9] (.node 3301420736528 [12] (.node 3301420736519 [1] (.node 3301420662809 [6] .empty .empty) .empty) (.node 3301420736537 [6] .empty .empty)) (.node 3301621915655 [0] (.node 3301621907480 [0] (.node 3301621907471 [5] .empty .empty) .empty) (.node 3301621915664 [3] .empty .empty))) (.node 3301621981199 [9] (.node 3301621956632 [3] (.node 3301621956623 [0] (.node 3301621956614 [7] .empty .empty) .empty) (.node 3301621981190 [8] .empty .empty)) (.node 3301621989392 [12] (.node 3301621989383 [1] (.node 3301621981208 [5] .empty .empty) .empty) (.node 3301621989401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk32 : LaneHints := (.node 3301622104079 [0] (.node 3301622054936 [0] (.node 3301622054918 [5] (.node 3301622030360 [3] (.node 3301622030351 [0] .empty .empty) .empty) (.node 3301622054927 [8] .empty .empty)) (.node 3301622063129 [3] (.node 3301622063120 [0] (.node 3301622063111 [1] .empty .empty) .empty) (.node 3301622104070 [32] .empty .empty))) (.node 3301823250438 [5] (.node 3301823242256 [16] (.node 3301823242247 [1] (.node 3301622104088 [7] .empty .empty) .empty) (.node 3301823242265 [0] .empty .empty)) (.node 3301823266823 [1] (.node 3301823250456 [9] (.node 3301823250447 [8] .empty .empty) .empty) (.node 3301823266832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk33 : LaneHints := .node 3301622030342 [25] residueSplitUniformBenchRoot31R022P07HintChunk31 residueSplitUniformBenchRoot31R022P07HintChunk32
private def residueSplitUniformBenchRoot31R022P07HintChunk34 : LaneHints := (.node 3301823340551 [1] (.node 3301823315984 [12] (.node 3301823275032 [25] (.node 3301823275023 [3] (.node 3301823275014 [7] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823324175 [9] (.node 3301823324166 [8] (.node 3301823315993 [16] .empty .empty) .empty) (.node 3301823324184 [5] .empty .empty))) (.node 3301823348760 [7] (.node 3301823348742 [4] (.node 3301823340569 [3] (.node 3301823340560 [4] .empty .empty) .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389712 [0] (.node 3301823389703 [16] .empty .empty) .empty) (.node 3301823397894 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk35 : LaneHints := (.node 3302024593433 [6] (.node 3301823422470 [4] (.node 3301823414288 [19] (.node 3301823414279 [1] (.node 3301823397912 [8] .empty .empty) .empty) (.node 3301823414297 [4] .empty .empty)) (.node 3302024593415 [1] (.node 3301823422488 [39] (.node 3301823422479 [7] .empty .empty) .empty) (.node 3302024593424 [18] .empty .empty))) (.node 3302024740880 [19] (.node 3302024667161 [6] (.node 3302024667152 [12] (.node 3302024667143 [1] .empty .empty) .empty) (.node 3302024740871 [1] .empty .empty)) (.node 3302225879055 [7] (.node 3302225879046 [25] (.node 3302024740889 [6] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk36 : LaneHints := .node 3301823397903 [5] residueSplitUniformBenchRoot31R022P07HintChunk34 residueSplitUniformBenchRoot31R022P07HintChunk35
private def residueSplitUniformBenchRoot31R022P07HintChunk37 : LaneHints := .node 3301823266841 [6] residueSplitUniformBenchRoot31R022P07HintChunk33 residueSplitUniformBenchRoot31R022P07HintChunk36
private def residueSplitUniformBenchRoot31R022P07HintChunk38 : LaneHints := (.node 3302225993744 [12] (.node 3302225928216 [5] (.node 3302225928198 [0] (.node 3302225920025 [0] (.node 3302225920016 [4] .empty .empty) .empty) (.node 3302225928207 [9] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [4] (.node 3302225952774 [7] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))) (.node 3302226026502 [32] (.node 3302226001935 [5] (.node 3302226001926 [0] (.node 3302225993753 [4] .empty .empty) .empty) (.node 3302226001944 [8] .empty .empty)) (.node 3302226067463 [1] (.node 3302226026520 [0] (.node 3302226026511 [4] .empty .empty) .empty) (.node 3302226067472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk39 : LaneHints := (.node 3302427238406 [5] (.node 3302427213839 [3] (.node 3302226075672 [9] (.node 3302226075663 [8] (.node 3302226075654 [5] .empty .empty) .empty) (.node 3302427213830 [7] .empty .empty)) (.node 3302427222032 [12] (.node 3302427222023 [1] (.node 3302427213848 [18] .empty .empty) .empty) (.node 3302427222041 [4] .empty .empty))) (.node 3302427246617 [0] (.node 3302427246599 [1] (.node 3302427238424 [9] (.node 3302427238415 [8] .empty .empty) .empty) (.node 3302427246608 [12] .empty .empty)) (.node 3302427287576 [18] (.node 3302427287567 [7] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427295751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk40 : LaneHints := .node 3302226067481 [6] residueSplitUniformBenchRoot31R022P07HintChunk38 residueSplitUniformBenchRoot31R022P07HintChunk39
private def residueSplitUniformBenchRoot31R022P07HintChunk41 : LaneHints := (.node 3302427361304 [7] (.node 3302427320327 [1] (.node 3302427312143 [5] (.node 3302427312134 [9] (.node 3302427295769 [3] .empty .empty) .empty) (.node 3302427312152 [8] .empty .empty)) (.node 3302427361286 [4] (.node 3302427320345 [6] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427361295 [3] .empty .empty))) (.node 3302427385871 [9] (.node 3302427369497 [6] (.node 3302427369488 [3] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3302427394064 [12] (.node 3302427394055 [0] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302427394073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk42 : LaneHints := (.node 3302829867023 [0] (.node 3302628622361 [6] (.node 3302628622343 [1] (.node 3302628548633 [6] (.node 3302628548624 [12] .empty .empty) .empty) (.node 3302628622352 [18] .empty .empty)) (.node 3302628696089 [6] (.node 3302628696080 [19] (.node 3302628696071 [1] .empty .empty) .empty) (.node 3302829867014 [8] .empty .empty))) (.node 3302829916166 [0] (.node 3302829875216 [3] (.node 3302829875207 [1] (.node 3302829867032 [5] .empty .empty) .empty) (.node 3302829875225 [0] .empty .empty)) (.node 3302829940742 [5] (.node 3302829916184 [3] (.node 3302829916175 [7] .empty .empty) .empty) (.node 3302829940751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk43 : LaneHints := .node 3302628548615 [1] residueSplitUniformBenchRoot31R022P07HintChunk41 residueSplitUniformBenchRoot31R022P07HintChunk42
private def residueSplitUniformBenchRoot31R022P07HintChunk44 : LaneHints := .node 3302427295760 [4] residueSplitUniformBenchRoot31R022P07HintChunk40 residueSplitUniformBenchRoot31R022P07HintChunk43
private def residueSplitUniformBenchRoot31R022P07HintChunk45 : LaneHints := .node 3302225920007 [1] residueSplitUniformBenchRoot31R022P07HintChunk37 residueSplitUniformBenchRoot31R022P07HintChunk44
private def residueSplitUniformBenchRoot31R022P07HintChunk46 : LaneHints := (.node 3302830022663 [0] (.node 3302829989903 [4] (.node 3302829948953 [4] (.node 3302829948944 [0] (.node 3302829948935 [1] .empty .empty) .empty) (.node 3302829989894 [0] .empty .empty)) (.node 3302830014479 [5] (.node 3302830014470 [9] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830014488 [8] .empty .empty))) (.node 3302830063640 [3] (.node 3302830063622 [0] (.node 3302830022681 [3] (.node 3302830022672 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3303031201817 [16] (.node 3303031201808 [0] (.node 3303031201799 [1] .empty .empty) .empty) (.node 3303031209990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk47 : LaneHints := (.node 3303031275545 [0] (.node 3303031234566 [4] (.node 3303031226384 [3] (.node 3303031226375 [1] (.node 3303031210008 [8] .empty .empty) .empty) (.node 3303031226393 [6] .empty .empty)) (.node 3303031275527 [16] (.node 3303031234584 [19] (.node 3303031234575 [7] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty))) (.node 3303031300112 [4] (.node 3303031283736 [9] (.node 3303031283727 [8] (.node 3303031283718 [5] .empty .empty) .empty) (.node 3303031300103 [1] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [7] (.node 3303031300121 [3] .empty .empty) .empty) (.node 3303031308312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk48 : LaneHints := .node 3303031209999 [5] residueSplitUniformBenchRoot31R022P07HintChunk46 residueSplitUniformBenchRoot31R022P07HintChunk47
private def residueSplitUniformBenchRoot31R022P07HintChunk49 : LaneHints := (.node 3303031382031 [3] (.node 3303031357464 [5] (.node 3303031357446 [8] (.node 3303031349273 [6] (.node 3303031349264 [16] .empty .empty) .empty) (.node 3303031357455 [9] .empty .empty)) (.node 3303031373849 [4] (.node 3303031373840 [18] (.node 3303031373831 [1] .empty .empty) .empty) (.node 3303031382022 [4] .empty .empty))) (.node 3303232626695 [1] (.node 3303232552976 [12] (.node 3303232552967 [1] (.node 3303031382040 [7] .empty .empty) .empty) (.node 3303232552985 [6] .empty .empty)) (.node 3303232700423 [1] (.node 3303232626713 [6] (.node 3303232626704 [19] .empty .empty) .empty) (.node 3303232700432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk50 : LaneHints := (.node 3303433912326 [25] (.node 3303433879568 [0] (.node 3303433838616 [7] (.node 3303433838607 [0] (.node 3303433838598 [32] .empty .empty) .empty) (.node 3303433879559 [1] .empty .empty)) (.node 3303433887759 [8] (.node 3303433887750 [5] (.node 3303433879577 [3] .empty .empty) .empty) (.node 3303433887768 [0] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [1] (.node 3303433912344 [3] (.node 3303433912335 [0] .empty .empty) .empty) (.node 3303433953296 [12] .empty .empty)) (.node 3303433961496 [5] (.node 3303433961487 [9] (.node 3303433961478 [8] .empty .empty) .empty) (.node 3303433986054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk51 : LaneHints := .node 3303232700441 [6] residueSplitUniformBenchRoot31R022P07HintChunk49 residueSplitUniformBenchRoot31R022P07HintChunk50
private def residueSplitUniformBenchRoot31R022P07HintChunk52 : LaneHints := .node 3303031349255 [0] residueSplitUniformBenchRoot31R022P07HintChunk48 residueSplitUniformBenchRoot31R022P07HintChunk51
private def residueSplitUniformBenchRoot31R022P07HintChunk53 : LaneHints := (.node 3303635173400 [39] (.node 3303434035206 [9] (.node 3303434027024 [3] (.node 3303434027015 [0] (.node 3303433986072 [3] .empty .empty) .empty) (.node 3303434027033 [6] .empty .empty)) (.node 3303635173382 [4] (.node 3303434035224 [0] (.node 3303434035215 [5] .empty .empty) .empty) (.node 3303635173391 [7] .empty .empty))) (.node 3303635197967 [5] (.node 3303635181593 [4] (.node 3303635181584 [19] (.node 3303635181575 [1] .empty .empty) .empty) (.node 3303635197958 [9] .empty .empty)) (.node 3303635206160 [0] (.node 3303635206151 [16] (.node 3303635197976 [8] .empty .empty) .empty) (.node 3303635206169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk54 : LaneHints := (.node 3303635279888 [12] (.node 3303635255321 [3] (.node 3303635255303 [1] (.node 3303635247128 [7] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635255312 [4] .empty .empty)) (.node 3303635271704 [5] (.node 3303635271695 [9] (.node 3303635271686 [8] .empty .empty) .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635329031 [1] (.node 3303635320847 [3] (.node 3303635320838 [7] (.node 3303635279897 [16] .empty .empty) .empty) (.node 3303635320856 [25] .empty .empty)) (.node 3303635345414 [5] (.node 3303635329049 [6] (.node 3303635329040 [3] .empty .empty) .empty) (.node 3303635345423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk55 : LaneHints := .node 3303635247110 [4] residueSplitUniformBenchRoot31R022P07HintChunk53 residueSplitUniformBenchRoot31R022P07HintChunk54
private def residueSplitUniformBenchRoot31R022P07HintChunk56 : LaneHints := (.node 3303836655623 [1] (.node 3303836508176 [19] (.node 3303635353625 [0] (.node 3303635353616 [16] (.node 3303635353607 [1] .empty .empty) .empty) (.node 3303836508167 [1] .empty .empty)) (.node 3303836581904 [12] (.node 3303836581895 [1] (.node 3303836508185 [6] .empty .empty) .empty) (.node 3303836581913 [6] .empty .empty))) (.node 3304037826584 [9] (.node 3304037826566 [5] (.node 3303836655641 [6] (.node 3303836655632 [18] .empty .empty) .empty) (.node 3304037826575 [8] .empty .empty)) (.node 3304037834777 [6] (.node 3304037834768 [0] (.node 3304037834759 [1] .empty .empty) .empty) (.node 3304037875718 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk57 : LaneHints := (.node 3304037949464 [0] (.node 3304037908487 [0] (.node 3304037900303 [5] (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037900312 [8] .empty .empty)) (.node 3304037949446 [7] (.node 3304037908505 [4] (.node 3304037908496 [12] .empty .empty) .empty) (.node 3304037949455 [4] .empty .empty))) (.node 3304037982224 [4] (.node 3304037974040 [5] (.node 3304037974031 [9] (.node 3304037974022 [0] .empty .empty) .empty) (.node 3304037982215 [1] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [25] (.node 3304037982233 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P07HintChunk58 : LaneHints := .node 3304037875727 [4] residueSplitUniformBenchRoot31R022P07HintChunk56 residueSplitUniformBenchRoot31R022P07HintChunk57
private def residueSplitUniformBenchRoot31R022P07HintChunk59 : LaneHints := .node 3303635345432 [9] residueSplitUniformBenchRoot31R022P07HintChunk55 residueSplitUniformBenchRoot31R022P07HintChunk58
private def residueSplitUniformBenchRoot31R022P07HintChunk60 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot31R022P07HintChunk52 residueSplitUniformBenchRoot31R022P07HintChunk59
private def residueSplitUniformBenchRoot31R022P07HintChunk61 : LaneHints := .node 3302829940760 [9] residueSplitUniformBenchRoot31R022P07HintChunk45 residueSplitUniformBenchRoot31R022P07HintChunk60
private def residueSplitUniformBenchRoot31R022P07HintChunk62 : LaneHints := .node 3301420662800 [19] residueSplitUniformBenchRoot31R022P07HintChunk30 residueSplitUniformBenchRoot31R022P07HintChunk61
def residueSplitUniformBenchRoot31R022P07Hints : LaneHints := residueSplitUniformBenchRoot31R022P07HintChunk62
theorem residueSplitUniformBenchRoot31R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P07Atoms residueSplitUniformBenchRoot31R022P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P07Atoms residueSplitUniformBenchRoot31R022P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P03Shot6,residueSplitUniformBenchRoot31R022P04Shot36,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P03Shot23,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot25,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P01Shot60,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P06Shot24,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot62,residueSplitUniformBenchRoot31R022P01Shot63,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P01Shot69,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P08Same : residueSplitUniformBenchRoot31R022P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P08HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [23] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [26,44,46] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [7] (.node 1101592010752 [26,47,48] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [26] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [21,22,25] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [21,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot31R022P08HintChunk0 residueSplitUniformBenchRoot31R022P08HintChunk1
private def residueSplitUniformBenchRoot31R022P08HintChunk3 : LaneHints := (.node 1101726228481 [7] (.node 1101726220289 [23] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329153 [26,44,46] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [26,47,48] (.node 1101793337345 [26] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [21,22,25] (.node 1101860438018 [7] (.node 1101860438017 [21,22,25] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot31R022P08HintChunk3 residueSplitUniformBenchRoot31R022P08HintChunk4
private def residueSplitUniformBenchRoot31R022P08HintChunk6 : LaneHints := .node 1101659127808 [21,22,25] residueSplitUniformBenchRoot31R022P08HintChunk2 residueSplitUniformBenchRoot31R022P08HintChunk5
private def residueSplitUniformBenchRoot31R022P08HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630340 [30,31] (.node 1101860454402 [7] (.node 1101860454401 [21,22,25] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638528 [18] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [17] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk8 : LaneHints := (.node 2201103679489 [45,52] (.node 2201103671297 [3] (.node 2201103663107 [0] (.node 2201103663104 [18] .empty .empty) (.node 2201103663110 [49] .empty .empty)) (.node 2201103671303 [28,31,51] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [19] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk9 : LaneHints := .node 2201103654919 [28,29] residueSplitUniformBenchRoot31R022P08HintChunk7 residueSplitUniformBenchRoot31R022P08HintChunk8
private def residueSplitUniformBenchRoot31R022P08HintChunk10 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [11] (.node 2201103695879 [17] (.node 2201103695876 [19] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [10] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [18] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk11 : LaneHints := (.node 2201305006081 [10] (.node 2201304997888 [3] (.node 2201304989700 [4] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [11] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk12 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot31R022P08HintChunk10 residueSplitUniformBenchRoot31R022P08HintChunk11
private def residueSplitUniformBenchRoot31R022P08HintChunk13 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot31R022P08HintChunk9 residueSplitUniformBenchRoot31R022P08HintChunk12
private def residueSplitUniformBenchRoot31R022P08HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot31R022P08HintChunk6 residueSplitUniformBenchRoot31R022P08HintChunk13
private def residueSplitUniformBenchRoot31R022P08HintChunk15 : LaneHints := (.node 2201506291715 [4] (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) (.node 2201506283521 [11] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299905 [17] (.node 2201506291718 [19] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340870 [50] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot31R022P08HintChunk15 residueSplitUniformBenchRoot31R022P08HintChunk16
private def residueSplitUniformBenchRoot31R022P08HintChunk18 : LaneHints := (.node 2201707618308 [19] (.node 2201707610116 [30,31] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626502 [19] (.node 2201707626496 [3] (.node 2201707618311 [17] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [45,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707651072 [18] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [28,31,51] .empty .empty)) (.node 2201707651078 [49] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707659271 [28,29] (.node 2201707659268 [10] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk20 : LaneHints := .node 2201707634695 [10] residueSplitUniformBenchRoot31R022P08HintChunk18 residueSplitUniformBenchRoot31R022P08HintChunk19
private def residueSplitUniformBenchRoot31R022P08HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot31R022P08HintChunk17 residueSplitUniformBenchRoot31R022P08HintChunk20
private def residueSplitUniformBenchRoot31R022P08HintChunk22 : LaneHints := (.node 2201908944899 [3] (.node 2201908936708 [11] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [18] (.node 2201908936711 [10] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [29,30] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk23 : LaneHints := (.node 2201908985857 [11] (.node 2201908977665 [19] (.node 2201908969475 [4] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201908994048 [18] (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk24 : LaneHints := .node 2201908961287 [11] residueSplitUniformBenchRoot31R022P08HintChunk22 residueSplitUniformBenchRoot31R022P08HintChunk23
private def residueSplitUniformBenchRoot31R022P08HintChunk25 : LaneHints := (.node 2202110271492 [3] (.node 2202110263300 [0] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk26 : LaneHints := (.node 2202110304262 [3] (.node 2202110296071 [17] (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [11] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk27 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot31R022P08HintChunk25 residueSplitUniformBenchRoot31R022P08HintChunk26
private def residueSplitUniformBenchRoot31R022P08HintChunk28 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot31R022P08HintChunk24 residueSplitUniformBenchRoot31R022P08HintChunk27
private def residueSplitUniformBenchRoot31R022P08HintChunk29 : LaneHints := .node 2201707675648 [18] residueSplitUniformBenchRoot31R022P08HintChunk21 residueSplitUniformBenchRoot31R022P08HintChunk28
private def residueSplitUniformBenchRoot31R022P08HintChunk30 : LaneHints := .node 2201305022464 [18] residueSplitUniformBenchRoot31R022P08HintChunk14 residueSplitUniformBenchRoot31R022P08HintChunk29
private def residueSplitUniformBenchRoot31R022P08HintChunk31 : LaneHints := (.node 3300615331844 [5] (.node 3300615258116 [9] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [19] .empty .empty)) (.node 3300615258134 [5] (.node 3300615258125 [16] .empty .empty) .empty)) (.node 3300615405581 [5] (.node 3300615331862 [16] (.node 3300615331853 [9] .empty .empty) (.node 3300615405572 [16] .empty .empty)) (.node 3301219237892 [5] (.node 3300615405590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk32 : LaneHints := (.node 3301219385366 [27] (.node 3301219311638 [5] (.node 3301219311620 [27] (.node 3301219237910 [9] .empty .empty) (.node 3301219311629 [9] .empty .empty)) (.node 3301219385357 [5] (.node 3301219385348 [9] .empty .empty) .empty)) (.node 3301823291405 [16] (.node 3301823217677 [5] (.node 3301823217668 [16] .empty .empty) .empty) (.node 3301823365124 [5] (.node 3301823291414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk33 : LaneHints := .node 3301219237901 [27] residueSplitUniformBenchRoot31R022P08HintChunk31 residueSplitUniformBenchRoot31R022P08HintChunk32
private def residueSplitUniformBenchRoot31R022P08HintChunk34 : LaneHints := (.node 3302427344900 [5] (.node 3302427271172 [16] (.node 3302427197453 [16] (.node 3302427197444 [9] .empty .empty) (.node 3302427197462 [5] .empty .empty)) (.node 3302427271190 [9] (.node 3302427271181 [5] .empty .empty) .empty)) (.node 3303031177229 [27] (.node 3302427344918 [16] (.node 3302427344909 [9] .empty .empty) (.node 3303031177220 [5] .empty .empty)) (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk35 : LaneHints := (.node 3303635230724 [5] (.node 3303031324694 [5] (.node 3303031324676 [27] (.node 3303031250966 [27] .empty .empty) (.node 3303031324685 [9] .empty .empty)) (.node 3303635157005 [5] (.node 3303635156996 [16] .empty .empty) .empty)) (.node 3303635304470 [5] (.node 3303635304461 [16] (.node 3303635230742 [16] .empty .empty) .empty) (.node 4401334845489 [8] (.node 4401334845462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk36 : LaneHints := .node 3303031250957 [5] residueSplitUniformBenchRoot31R022P08HintChunk34 residueSplitUniformBenchRoot31R022P08HintChunk35
private def residueSplitUniformBenchRoot31R022P08HintChunk37 : LaneHints := .node 3301823365142 [16] residueSplitUniformBenchRoot31R022P08HintChunk33 residueSplitUniformBenchRoot31R022P08HintChunk36
private def residueSplitUniformBenchRoot31R022P08HintChunk38 : LaneHints := (.node 4401335066646 [1] (.node 4401334992909 [1] (.node 4401334919199 [15] (.node 4401334919172 [1] .empty .empty) (.node 4401334919226 [12] .empty .empty)) (.node 4401334992963 [8] (.node 4401334992936 [2] .empty .empty) .empty)) (.node 4401335140383 [1] (.node 4401335066700 [14] (.node 4401335066673 [2] .empty .empty) (.node 4401335140356 [13] .empty .empty)) (.node 4401335214093 [8] (.node 4401335140410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk39 : LaneHints := (.node 4401335361594 [1] (.node 4401335287884 [14] (.node 4401335287830 [24] (.node 4401335214147 [2] .empty .empty) (.node 4401335287857 [1] .empty .empty)) (.node 4401335361567 [15] (.node 4401335361540 [13] .empty .empty) .empty)) (.node 4401335435331 [1] (.node 4401335435304 [8] (.node 4401335435277 [2] .empty .empty) .empty) (.node 4403146784817 [2] (.node 4403146784790 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk40 : LaneHints := .node 4401335214120 [1] residueSplitUniformBenchRoot31R022P08HintChunk38 residueSplitUniformBenchRoot31R022P08HintChunk39
private def residueSplitUniformBenchRoot31R022P08HintChunk41 : LaneHints := (.node 4403147005974 [2] (.node 4403146932228 [1] (.node 4403146858536 [2] (.node 4403146858509 [1] .empty .empty) (.node 4403146858563 [8] .empty .empty)) (.node 4403146932282 [12] (.node 4403146932255 [15] .empty .empty) .empty)) (.node 4403147079693 [2] (.node 4403147006028 [1] (.node 4403147006001 [20] .empty .empty) .empty) (.node 4403147079747 [1] (.node 4403147079720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk42 : LaneHints := (.node 4403147300904 [1] (.node 4403147227185 [1] (.node 4403147153466 [1] (.node 4403147153439 [15] .empty .empty) (.node 4403147227158 [24] .empty .empty)) (.node 4403147300877 [8] (.node 4403147227212 [14] .empty .empty) .empty)) (.node 4403147374623 [1] (.node 4403147374596 [13] (.node 4403147300931 [2] .empty .empty) .empty) (.node 4404958724118 [24] (.node 4403147374650 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk43 : LaneHints := .node 4403147153412 [13] residueSplitUniformBenchRoot31R022P08HintChunk41 residueSplitUniformBenchRoot31R022P08HintChunk42
private def residueSplitUniformBenchRoot31R022P08HintChunk44 : LaneHints := .node 4403146784844 [14] residueSplitUniformBenchRoot31R022P08HintChunk40 residueSplitUniformBenchRoot31R022P08HintChunk43
private def residueSplitUniformBenchRoot31R022P08HintChunk45 : LaneHints := .node 4401334845516 [1] residueSplitUniformBenchRoot31R022P08HintChunk37 residueSplitUniformBenchRoot31R022P08HintChunk44
private def residueSplitUniformBenchRoot31R022P08HintChunk46 : LaneHints := (.node 4404958871619 [1] (.node 4404958797882 [1] (.node 4404958797828 [13] (.node 4404958724172 [14] .empty .empty) (.node 4404958797855 [15] .empty .empty)) (.node 4404958871592 [20] (.node 4404958871565 [2] .empty .empty) .empty)) (.node 4404959019012 [1] (.node 4404958945329 [8] (.node 4404958945302 [2] .empty .empty) (.node 4404958945356 [1] .empty .empty)) (.node 4404959019066 [12] (.node 4404959019039 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk47 : LaneHints := (.node 4404959240223 [1] (.node 4404959166513 [2] (.node 4404959092803 [20] (.node 4404959092776 [2] .empty .empty) (.node 4404959166486 [1] .empty .empty)) (.node 4404959240196 [13] (.node 4404959166540 [14] .empty .empty) .empty)) (.node 4404959313960 [1] (.node 4404959313933 [20] (.node 4404959240250 [12] .empty .empty) .empty) (.node 4406770663446 [2] (.node 4404959313987 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk48 : LaneHints := .node 4404959092749 [1] residueSplitUniformBenchRoot31R022P08HintChunk46 residueSplitUniformBenchRoot31R022P08HintChunk47
private def residueSplitUniformBenchRoot31R022P08HintChunk49 : LaneHints := (.node 4406770810938 [1] (.node 4406770737219 [1] (.node 4406770737165 [2] (.node 4406770663500 [1] .empty .empty) (.node 4406770737192 [8] .empty .empty)) (.node 4406770810911 [15] (.node 4406770810884 [13] .empty .empty) .empty)) (.node 4406770958349 [8] (.node 4406770884657 [1] (.node 4406770884630 [24] .empty .empty) (.node 4406770884684 [14] .empty .empty)) (.node 4406770958403 [2] (.node 4406770958376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk50 : LaneHints := (.node 4406771179560 [2] (.node 4406771105841 [2] (.node 4406771032122 [12] (.node 4406771032095 [1] .empty .empty) (.node 4406771105814 [1] .empty .empty)) (.node 4406771179533 [1] (.node 4406771105868 [14] .empty .empty) .empty)) (.node 4406771253279 [15] (.node 4406771253252 [1] (.node 4406771179587 [8] .empty .empty) .empty) (.node 4408582602774 [1] (.node 4406771253306 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk51 : LaneHints := .node 4406771032068 [13] residueSplitUniformBenchRoot31R022P08HintChunk49 residueSplitUniformBenchRoot31R022P08HintChunk50
private def residueSplitUniformBenchRoot31R022P08HintChunk52 : LaneHints := .node 4406770663473 [8] residueSplitUniformBenchRoot31R022P08HintChunk48 residueSplitUniformBenchRoot31R022P08HintChunk51
private def residueSplitUniformBenchRoot31R022P08HintChunk53 : LaneHints := (.node 4408582750275 [2] (.node 4408582676538 [12] (.node 4408582676484 [13] (.node 4408582602828 [14] .empty .empty) (.node 4408582676511 [1] .empty .empty)) (.node 4408582750248 [1] (.node 4408582750221 [8] .empty .empty) .empty)) (.node 4408582897668 [13] (.node 4408582823985 [1] (.node 4408582823958 [24] .empty .empty) (.node 4408582824012 [14] .empty .empty)) (.node 4408582897722 [1] (.node 4408582897695 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk54 : LaneHints := (.node 4408583118879 [15] (.node 4408583045169 [20] (.node 4408582971459 [1] (.node 4408582971432 [8] .empty .empty) (.node 4408583045142 [2] .empty .empty)) (.node 4408583118852 [1] (.node 4408583045196 [1] .empty .empty) .empty)) (.node 4408583192616 [2] (.node 4408583192589 [1] (.node 4408583118906 [12] .empty .empty) .empty) (.node 4410394542102 [24] (.node 4408583192643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk55 : LaneHints := .node 4408582971405 [2] residueSplitUniformBenchRoot31R022P08HintChunk53 residueSplitUniformBenchRoot31R022P08HintChunk54
private def residueSplitUniformBenchRoot31R022P08HintChunk56 : LaneHints := (.node 4410394689594 [12] (.node 4410394615875 [2] (.node 4410394615821 [20] (.node 4410394542156 [14] .empty .empty) (.node 4410394615848 [1] .empty .empty)) (.node 4410394689567 [1] (.node 4410394689540 [13] .empty .empty) .empty)) (.node 4410394763340 [14] (.node 4410394763313 [2] (.node 4410394763286 [1] .empty .empty) .empty) (.node 4410394837032 [2] (.node 4410394837005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk57 : LaneHints := (.node 4410395058189 [2] (.node 4410394984470 [2] (.node 4410394910751 [15] (.node 4410394910724 [1] .empty .empty) (.node 4410394910778 [12] .empty .empty)) (.node 4410394984524 [1] (.node 4410394984497 [8] .empty .empty) .empty)) (.node 4410395131908 [13] (.node 4410395058243 [1] (.node 4410395058216 [20] .empty .empty) .empty) (.node 4410395131962 [1] (.node 4410395131935 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R022P08HintChunk58 : LaneHints := .node 4410394837059 [20] residueSplitUniformBenchRoot31R022P08HintChunk56 residueSplitUniformBenchRoot31R022P08HintChunk57
private def residueSplitUniformBenchRoot31R022P08HintChunk59 : LaneHints := .node 4410394542129 [1] residueSplitUniformBenchRoot31R022P08HintChunk55 residueSplitUniformBenchRoot31R022P08HintChunk58
private def residueSplitUniformBenchRoot31R022P08HintChunk60 : LaneHints := .node 4408582602801 [2] residueSplitUniformBenchRoot31R022P08HintChunk52 residueSplitUniformBenchRoot31R022P08HintChunk59
private def residueSplitUniformBenchRoot31R022P08HintChunk61 : LaneHints := .node 4404958724145 [1] residueSplitUniformBenchRoot31R022P08HintChunk45 residueSplitUniformBenchRoot31R022P08HintChunk60
private def residueSplitUniformBenchRoot31R022P08HintChunk62 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot31R022P08HintChunk30 residueSplitUniformBenchRoot31R022P08HintChunk61
def residueSplitUniformBenchRoot31R022P08Hints : LaneHints := residueSplitUniformBenchRoot31R022P08HintChunk62
theorem residueSplitUniformBenchRoot31R022P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P08Atoms residueSplitUniformBenchRoot31R022P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P08Atoms residueSplitUniformBenchRoot31R022P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P03Shot6,residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P04Shot37,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P02Shot11,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P02Shot45,residueSplitUniformBenchRoot31R022P02Shot46,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P02Shot10,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P01Shot13,residueSplitUniformBenchRoot31R022P01Shot14,residueSplitUniformBenchRoot31R022P01Shot20,residueSplitUniformBenchRoot31R022P03Shot23,residueSplitUniformBenchRoot31R022P01Shot61,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P01Shot34,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot66,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P01Shot30,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P04Shot52,residueSplitUniformBenchRoot31R022P01Shot43,residueSplitUniformBenchRoot31R022P01Shot47,residueSplitUniformBenchRoot31R022P01Shot54,residueSplitUniformBenchRoot31R022P01Shot55,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot46,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot71,residueSplitUniformBenchRoot31R022P01Shot72]
def residueSplitUniformBenchRoot31R022P09Atoms : List PlainAtom := [⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P09Same : residueSplitUniformBenchRoot31R022P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P09HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [5] (.node 1101592002561 [25,43,45] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111426 [5] (.node 1101659111425 [24,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [5] (.node 1101659119617 [24,26] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [20] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [5] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [25,43,45] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [5] (.node 1101793337345 [25] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot31R022P09HintChunk0 residueSplitUniformBenchRoot31R022P09HintChunk1
private def residueSplitUniformBenchRoot31R022P09HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860446210 [20] (.node 1101860438018 [5] (.node 1101860438017 [24,26] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [5] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [5] (.node 1101860454401 [24,26] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [29,30] (.node 2201103630337 [11] .empty .empty) .empty))) (.node 2201103654919 [27,28] (.node 2201103646727 [1] (.node 2201103646724 [18] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654916 [11] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671303 [29,30,46] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [44,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk4 : LaneHints := (.node 2201304981511 [1] (.node 2201304956935 [11] (.node 2201103695879 [18] (.node 2201103695876 [23] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [12] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [12] .empty .empty) .empty))) (.node 2201305006087 [12] (.node 2201304989703 [1] (.node 2201304989700 [8] (.node 2201304989697 [23] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [11] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014276 [27,28] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk5 : LaneHints := .node 2201103679495 [11] residueSplitUniformBenchRoot31R022P09HintChunk3 residueSplitUniformBenchRoot31R022P09HintChunk4
private def residueSplitUniformBenchRoot31R022P09HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot31R022P09HintChunk2 residueSplitUniformBenchRoot31R022P09HintChunk5
private def residueSplitUniformBenchRoot31R022P09HintChunk7 : LaneHints := (.node 2201506332676 [8] (.node 2201506308100 [12] (.node 2201506299908 [1] (.node 2201506299905 [18] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)) (.node 2201506324484 [9] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [18] .empty .empty) .empty))) (.node 2201707610116 [29,30] (.node 2201506349060 [9] (.node 2201506349057 [8] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201707618308 [23] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634689 [44,47] (.node 2201707618311 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk8 : LaneHints := (.node 2201908936708 [12] (.node 2201707659268 [11] (.node 2201707642884 [1] (.node 2201707642881 [9] (.node 2201707634695 [11] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707642887 [29,30,46] .empty .empty) .empty)) (.node 2201707667460 [18] (.node 2201707667457 [9] (.node 2201707659271 [27,28] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201908961284 [1] (.node 2201908953092 [27,28] (.node 2201908953089 [1] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908961281 [11] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [23] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk9 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R022P09HintChunk7 residueSplitUniformBenchRoot31R022P09HintChunk8
private def residueSplitUniformBenchRoot31R022P09HintChunk10 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [12] (.node 2201909002241 [8] (.node 2201908985863 [1] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [9] .empty .empty) .empty))) (.node 2202110312449 [8] (.node 2202110296065 [1] (.node 2202110287879 [12] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296071 [18] (.node 2202110296068 [9] .empty .empty) .empty)) (.node 2202110320641 [18] (.node 2202110312455 [1] (.node 2202110312452 [12] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk11 : LaneHints := (.node 3301219311620 [21] (.node 3300615405572 [17] (.node 3300615331844 [3] (.node 3300615258134 [3] (.node 3300615258125 [17] .empty .empty) .empty) (.node 3300615331862 [17] (.node 3300615331853 [10] .empty .empty) .empty)) (.node 3301219237892 [3] (.node 3300615405590 [10] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3301219237910 [10] (.node 3301219237901 [21] .empty .empty) .empty))) (.node 3301823217668 [17] (.node 3301219385348 [10] (.node 3301219311638 [3] (.node 3301219311629 [10] .empty .empty) .empty) (.node 3301219385366 [21] (.node 3301219385357 [3] .empty .empty) .empty)) (.node 3301823291414 [3] (.node 3301823291405 [17] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823365124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk12 : LaneHints := .node 3300615258116 [10] residueSplitUniformBenchRoot31R022P09HintChunk10 residueSplitUniformBenchRoot31R022P09HintChunk11
private def residueSplitUniformBenchRoot31R022P09HintChunk13 : LaneHints := .node 2201908985857 [12] residueSplitUniformBenchRoot31R022P09HintChunk9 residueSplitUniformBenchRoot31R022P09HintChunk12
private def residueSplitUniformBenchRoot31R022P09HintChunk14 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot31R022P09HintChunk6 residueSplitUniformBenchRoot31R022P09HintChunk13
private def residueSplitUniformBenchRoot31R022P09HintChunk15 : LaneHints := (.node 3303031177238 [10] (.node 3302427271190 [10] (.node 3302427197462 [3] (.node 3302427197453 [17] (.node 3302427197444 [10] .empty .empty) .empty) (.node 3302427271181 [3] (.node 3302427271172 [17] .empty .empty) .empty)) (.node 3302427344918 [17] (.node 3302427344909 [10] (.node 3302427344900 [3] .empty .empty) .empty) (.node 3303031177229 [21] (.node 3303031177220 [3] .empty .empty) .empty))) (.node 3303031324694 [3] (.node 3303031250966 [21] (.node 3303031250957 [3] (.node 3303031250948 [10] .empty .empty) .empty) (.node 3303031324685 [10] (.node 3303031324676 [21] .empty .empty) .empty)) (.node 3303635230724 [3] (.node 3303635157005 [3] (.node 3303635156996 [17] .empty .empty) .empty) (.node 3303635304461 [17] (.node 3303635230742 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk16 : LaneHints := (.node 4401335066700 [15] (.node 4401334919226 [13] (.node 4401334845516 [0] (.node 4401334845489 [7] (.node 4401334845462 [2] .empty .empty) .empty) (.node 4401334919199 [16] (.node 4401334919172 [0] .empty .empty) .empty)) (.node 4401334992963 [7] (.node 4401334992936 [6] (.node 4401334992909 [0] .empty .empty) .empty) (.node 4401335066673 [2] (.node 4401335066646 [0] .empty .empty) .empty))) (.node 4401335214147 [6] (.node 4401335140410 [13] (.node 4401335140383 [0] (.node 4401335140356 [14] .empty .empty) .empty) (.node 4401335214120 [0] (.node 4401335214093 [7] .empty .empty) .empty)) (.node 4401335287884 [15] (.node 4401335287857 [0] (.node 4401335287830 [19] .empty .empty) .empty) (.node 4401335361540 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk17 : LaneHints := .node 3303635304470 [3] residueSplitUniformBenchRoot31R022P09HintChunk15 residueSplitUniformBenchRoot31R022P09HintChunk16
private def residueSplitUniformBenchRoot31R022P09HintChunk18 : LaneHints := (.node 4403146932255 [16] (.node 4403146784817 [6] (.node 4401335435304 [7] (.node 4401335435277 [6] (.node 4401335361594 [0] .empty .empty) .empty) (.node 4403146784790 [0] (.node 4401335435331 [0] .empty .empty) .empty)) (.node 4403146858536 [2] (.node 4403146858509 [0] (.node 4403146784844 [15] .empty .empty) .empty) (.node 4403146932228 [0] (.node 4403146858563 [7] .empty .empty) .empty))) (.node 4403147079720 [7] (.node 4403147006001 [2] (.node 4403147005974 [19] (.node 4403146932282 [13] .empty .empty) .empty) (.node 4403147079693 [2] (.node 4403147006028 [0] .empty .empty) .empty)) (.node 4403147153439 [16] (.node 4403147153412 [14] (.node 4403147079747 [0] .empty .empty) .empty) (.node 4403147227158 [2] (.node 4403147153466 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk19 : LaneHints := (.node 4404958797855 [16] (.node 4403147374623 [0] (.node 4403147300904 [0] (.node 4403147300877 [7] (.node 4403147227212 [15] .empty .empty) .empty) (.node 4403147374596 [14] (.node 4403147300931 [2] .empty .empty) .empty)) (.node 4404958724145 [0] (.node 4404958724118 [19] (.node 4403147374650 [13] .empty .empty) .empty) (.node 4404958797828 [14] (.node 4404958724172 [15] .empty .empty) .empty))) (.node 4404958945329 [7] (.node 4404958871592 [2] (.node 4404958871565 [6] (.node 4404958797882 [0] .empty .empty) .empty) (.node 4404958945302 [19] (.node 4404958871619 [0] .empty .empty) .empty)) (.node 4404959019039 [16] (.node 4404959019012 [0] (.node 4404958945356 [0] .empty .empty) .empty) (.node 4404959019066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk20 : LaneHints := .node 4403147227185 [0] residueSplitUniformBenchRoot31R022P09HintChunk18 residueSplitUniformBenchRoot31R022P09HintChunk19
private def residueSplitUniformBenchRoot31R022P09HintChunk21 : LaneHints := .node 4401335361567 [16] residueSplitUniformBenchRoot31R022P09HintChunk17 residueSplitUniformBenchRoot31R022P09HintChunk20
private def residueSplitUniformBenchRoot31R022P09HintChunk22 : LaneHints := (.node 4406770663446 [2] (.node 4404959240196 [14] (.node 4404959166486 [0] (.node 4404959092803 [2] (.node 4404959092776 [6] .empty .empty) .empty) (.node 4404959166540 [15] (.node 4404959166513 [6] .empty .empty) .empty)) (.node 4404959313933 [2] (.node 4404959240250 [13] (.node 4404959240223 [0] .empty .empty) .empty) (.node 4404959313987 [6] (.node 4404959313960 [0] .empty .empty) .empty))) (.node 4406770810884 [14] (.node 4406770737165 [6] (.node 4406770663500 [0] (.node 4406770663473 [7] .empty .empty) .empty) (.node 4406770737219 [0] (.node 4406770737192 [7] .empty .empty) .empty)) (.node 4406770884630 [19] (.node 4406770810938 [0] (.node 4406770810911 [16] .empty .empty) .empty) (.node 4406770884684 [15] (.node 4406770884657 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk23 : LaneHints := (.node 4406771253252 [0] (.node 4406771105814 [0] (.node 4406771032068 [14] (.node 4406770958403 [6] (.node 4406770958376 [0] .empty .empty) .empty) (.node 4406771032122 [13] (.node 4406771032095 [0] .empty .empty) .empty)) (.node 4406771179533 [0] (.node 4406771105868 [15] (.node 4406771105841 [2] .empty .empty) .empty) (.node 4406771179587 [7] (.node 4406771179560 [6] .empty .empty) .empty))) (.node 4408582676484 [14] (.node 4408582602774 [0] (.node 4406771253306 [13] (.node 4406771253279 [16] .empty .empty) .empty) (.node 4408582602828 [15] (.node 4408582602801 [6] .empty .empty) .empty)) (.node 4408582750221 [7] (.node 4408582676538 [13] (.node 4408582676511 [0] .empty .empty) .empty) (.node 4408582750248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk24 : LaneHints := .node 4406770958349 [7] residueSplitUniformBenchRoot31R022P09HintChunk22 residueSplitUniformBenchRoot31R022P09HintChunk23
private def residueSplitUniformBenchRoot31R022P09HintChunk25 : LaneHints := (.node 4408583045196 [0] (.node 4408582897722 [0] (.node 4408582824012 [15] (.node 4408582823985 [0] (.node 4408582823958 [2] .empty .empty) .empty) (.node 4408582897695 [16] (.node 4408582897668 [14] .empty .empty) .empty)) (.node 4408582971459 [0] (.node 4408582971432 [7] (.node 4408582971405 [2] .empty .empty) .empty) (.node 4408583045169 [2] (.node 4408583045142 [19] .empty .empty) .empty))) (.node 4408583192643 [7] (.node 4408583118906 [13] (.node 4408583118879 [16] (.node 4408583118852 [0] .empty .empty) .empty) (.node 4408583192616 [2] (.node 4408583192589 [0] .empty .empty) .empty)) (.node 4410394542156 [15] (.node 4410394542129 [0] (.node 4410394542102 [19] .empty .empty) .empty) (.node 4410394615821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk26 : LaneHints := (.node 4410394910751 [16] (.node 4410394763313 [6] (.node 4410394689567 [0] (.node 4410394689540 [14] (.node 4410394615875 [6] .empty .empty) .empty) (.node 4410394763286 [0] (.node 4410394689594 [13] .empty .empty) .empty)) (.node 4410394837032 [6] (.node 4410394837005 [0] (.node 4410394763340 [15] .empty .empty) .empty) (.node 4410394910724 [0] (.node 4410394837059 [2] .empty .empty) .empty))) (.node 4410395058216 [2] (.node 4410394984497 [7] (.node 4410394984470 [19] (.node 4410394910778 [13] .empty .empty) .empty) (.node 4410395058189 [6] (.node 4410394984524 [0] .empty .empty) .empty)) (.node 4410395131935 [16] (.node 4410395131908 [14] (.node 4410395058243 [0] .empty .empty) .empty) (.node 4410395131962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P09HintChunk27 : LaneHints := .node 4410394615848 [0] residueSplitUniformBenchRoot31R022P09HintChunk25 residueSplitUniformBenchRoot31R022P09HintChunk26
private def residueSplitUniformBenchRoot31R022P09HintChunk28 : LaneHints := .node 4408582750275 [2] residueSplitUniformBenchRoot31R022P09HintChunk24 residueSplitUniformBenchRoot31R022P09HintChunk27
private def residueSplitUniformBenchRoot31R022P09HintChunk29 : LaneHints := .node 4404959092749 [0] residueSplitUniformBenchRoot31R022P09HintChunk21 residueSplitUniformBenchRoot31R022P09HintChunk28
private def residueSplitUniformBenchRoot31R022P09HintChunk30 : LaneHints := .node 3301823365142 [17] residueSplitUniformBenchRoot31R022P09HintChunk14 residueSplitUniformBenchRoot31R022P09HintChunk29
def residueSplitUniformBenchRoot31R022P09Hints : LaneHints := residueSplitUniformBenchRoot31R022P09HintChunk30
theorem residueSplitUniformBenchRoot31R022P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P09Atoms residueSplitUniformBenchRoot31R022P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P09Atoms residueSplitUniformBenchRoot31R022P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R022P01Shot1,residueSplitUniformBenchRoot31R022P01Shot8,residueSplitUniformBenchRoot31R022P04Shot14,residueSplitUniformBenchRoot31R022P04Shot26,residueSplitUniformBenchRoot31R022P04Shot27,residueSplitUniformBenchRoot31R022P04Shot3,residueSplitUniformBenchRoot31R022P07Shot13,residueSplitUniformBenchRoot31R022P07Shot14,residueSplitUniformBenchRoot31R022P01Shot17,residueSplitUniformBenchRoot31R022P05Shot12,residueSplitUniformBenchRoot31R022P01Shot4,residueSplitUniformBenchRoot31R022P04Shot9,residueSplitUniformBenchRoot31R022P04Shot4,residueSplitUniformBenchRoot31R022P10Shot7,residueSplitUniformBenchRoot31R022P01Shot15,residueSplitUniformBenchRoot31R022P01Shot16,residueSplitUniformBenchRoot31R022P10Shot38,residueSplitUniformBenchRoot31R022P10Shot39,residueSplitUniformBenchRoot31R022P10Shot58,residueSplitUniformBenchRoot31R022P05Shot21,residueSplitUniformBenchRoot31R022P01Shot9,residueSplitUniformBenchRoot31R022P04Shot15,residueSplitUniformBenchRoot31R022P01Shot12,residueSplitUniformBenchRoot31R022P04Shot28,residueSplitUniformBenchRoot31R022P05Shot19,residueSplitUniformBenchRoot31R022P10Shot37,residueSplitUniformBenchRoot31R022P05Shot45,residueSplitUniformBenchRoot31R022P04Shot18,residueSplitUniformBenchRoot31R022P05Shot20,residueSplitUniformBenchRoot31R022P04Shot29,residueSplitUniformBenchRoot31R022P07Shot34,residueSplitUniformBenchRoot31R022P07Shot39,residueSplitUniformBenchRoot31R022P01Shot18,residueSplitUniformBenchRoot31R022P01Shot19,residueSplitUniformBenchRoot31R022P05Shot24,residueSplitUniformBenchRoot31R022P04Shot34,residueSplitUniformBenchRoot31R022P01Shot29,residueSplitUniformBenchRoot31R022P05Shot27,residueSplitUniformBenchRoot31R022P01Shot38,residueSplitUniformBenchRoot31R022P01Shot39,residueSplitUniformBenchRoot31R022P04Shot66,residueSplitUniformBenchRoot31R022P01Shot24,residueSplitUniformBenchRoot31R022P10Shot36,residueSplitUniformBenchRoot31R022P04Shot63,residueSplitUniformBenchRoot31R022P01Shot0,residueSplitUniformBenchRoot31R022P01Shot2,residueSplitUniformBenchRoot31R022P01Shot3,residueSplitUniformBenchRoot31R022P01Shot5,residueSplitUniformBenchRoot31R022P01Shot6,residueSplitUniformBenchRoot31R022P01Shot7,residueSplitUniformBenchRoot31R022P04Shot40,residueSplitUniformBenchRoot31R022P01Shot31,residueSplitUniformBenchRoot31R022P01Shot32,residueSplitUniformBenchRoot31R022P01Shot36,residueSplitUniformBenchRoot31R022P01Shot37,residueSplitUniformBenchRoot31R022P01Shot40,residueSplitUniformBenchRoot31R022P01Shot41,residueSplitUniformBenchRoot31R022P01Shot44,residueSplitUniformBenchRoot31R022P01Shot45,residueSplitUniformBenchRoot31R022P01Shot48,residueSplitUniformBenchRoot31R022P01Shot49,residueSplitUniformBenchRoot31R022P01Shot68,residueSplitUniformBenchRoot31R022P04Shot70,residueSplitUniformBenchRoot31R022P01Shot71]
def residueSplitUniformBenchRoot31R022P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-113),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R022P10Same : residueSplitUniformBenchRoot31R022P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R022P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R022P10HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [15] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [39] (.node 1101592002562 [15] (.node 1101592002561 [39,57,59] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018945 [39] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [32,33,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [32,33,38] (.node 1101659119618 [15] (.node 1101659119617 [32,33,38] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [36] (.node 1101726220290 [15] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [15] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [39,57,59] .empty .empty) .empty)) (.node 1101793345536 [39] (.node 1101793337346 [15] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot31R022P10HintChunk0 residueSplitUniformBenchRoot31R022P10HintChunk1
private def residueSplitUniformBenchRoot31R022P10HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860446210 [14] (.node 1101860438018 [15] (.node 1101860438017 [32,33,38] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [32,33,38] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [32,33,38] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630340 [24] (.node 2201103630337 [28] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638534 [10] (.node 2201103638531 [0] (.node 2201103638528 [30,31] .empty .empty) .empty) (.node 2201103646724 [24] (.node 2201103646721 [10] .empty .empty) .empty)) (.node 2201103663104 [30,31] (.node 2201103654916 [24] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663110 [61] (.node 2201103663107 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk4 : LaneHints := (.node 2201304956932 [22] (.node 2201103687680 [10] (.node 2201103679489 [28] (.node 2201103671303 [63] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [58,60] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695876 [24] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [41] .empty .empty) .empty))) (.node 2201304973315 [8] (.node 2201304965124 [0] (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304973312 [30,31] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [22] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk5 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot31R022P10HintChunk3 residueSplitUniformBenchRoot31R022P10HintChunk4
private def residueSplitUniformBenchRoot31R022P10HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot31R022P10HintChunk2 residueSplitUniformBenchRoot31R022P10HintChunk5
private def residueSplitUniformBenchRoot31R022P10HintChunk7 : LaneHints := (.node 2201305022464 [30,31] (.node 2201305006081 [8] (.node 2201304997888 [10] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [8] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [22] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [10] (.node 2201305014276 [24] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283521 [22] (.node 2201305022470 [0] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [28] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk8 : LaneHints := (.node 2201506340867 [10] (.node 2201506324484 [10] (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506332676 [8] (.node 2201506332673 [0] (.node 2201506324487 [41] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [22] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [10] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610116 [24] (.node 2201707610113 [28] .empty .empty) .empty)) (.node 2201707618311 [41] (.node 2201707618308 [24] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk9 : LaneHints := .node 2201506308100 [22] residueSplitUniformBenchRoot31R022P10HintChunk7 residueSplitUniformBenchRoot31R022P10HintChunk8
private def residueSplitUniformBenchRoot31R022P10HintChunk10 : LaneHints := (.node 2201707667457 [10] (.node 2201707642887 [63] (.node 2201707634695 [58,60] (.node 2201707634692 [0] (.node 2201707634689 [28] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty)) (.node 2201707651078 [61] (.node 2201707651075 [0] (.node 2201707651072 [30,31] .empty .empty) .empty) (.node 2201707659268 [24] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [30,31] (.node 2201707667463 [0] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [30,31] (.node 2201908936711 [8] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [22] (.node 2201908953095 [10] (.node 2201908953092 [24] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [8] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [8] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [28] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [22] .empty .empty) .empty) (.node 2201908994051 [8] (.node 2201908994048 [30,31] .empty .empty) .empty)) (.node 2201909002247 [10] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202110263297 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot31R022P10HintChunk10 residueSplitUniformBenchRoot31R022P10HintChunk11
private def residueSplitUniformBenchRoot31R022P10HintChunk13 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot31R022P10HintChunk9 residueSplitUniformBenchRoot31R022P10HintChunk12
private def residueSplitUniformBenchRoot31R022P10HintChunk14 : LaneHints := .node 2201304989697 [28] residueSplitUniformBenchRoot31R022P10HintChunk6 residueSplitUniformBenchRoot31R022P10HintChunk13
private def residueSplitUniformBenchRoot31R022P10HintChunk15 : LaneHints := (.node 2202110296071 [41] (.node 2202110279683 [10] (.node 2202110271492 [10] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [22] (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [10] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [22] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202110320647 [8] (.node 2202110320644 [0] (.node 2202110320641 [28] .empty .empty) .empty) (.node 2202110328835 [8] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk16 : LaneHints := (.node 3300615315462 [4] (.node 3300615299079 [4] (.node 3300615290886 [6] (.node 3300615282713 [19] (.node 3300615282704 [26] .empty .empty) .empty) (.node 3300615290904 [5] (.node 3300615290895 [7] .empty .empty) .empty)) (.node 3300615307271 [9] (.node 3300615299097 [21] (.node 3300615299088 [2] .empty .empty) .empty) (.node 3300615307289 [19] (.node 3300615307280 [3] .empty .empty) .empty))) (.node 3300615364614 [7] (.node 3300615356423 [9] (.node 3300615315480 [2] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615356441 [19] (.node 3300615356432 [1] .empty .empty) .empty)) (.node 3300615372807 [3] (.node 3300615364632 [6] (.node 3300615364623 [5] .empty .empty) .empty) (.node 3300615372816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk17 : LaneHints := .node 3300615282695 [1] residueSplitUniformBenchRoot31R022P10HintChunk15 residueSplitUniformBenchRoot31R022P10HintChunk16
private def residueSplitUniformBenchRoot31R022P10HintChunk18 : LaneHints := (.node 3300615438360 [7] (.node 3300615389208 [34] (.node 3300615381017 [3] (.node 3300615381008 [4] (.node 3300615380999 [9] .empty .empty) .empty) (.node 3300615389199 [2] (.node 3300615389190 [4] .empty .empty) .empty)) (.node 3300615430169 [1] (.node 3300615430160 [26] (.node 3300615430151 [9] .empty .empty) .empty) (.node 3300615438351 [6] (.node 3300615438342 [5] .empty .empty) .empty))) (.node 3300615454745 [4] (.node 3300615446553 [21] (.node 3300615446544 [2] (.node 3300615446535 [42] .empty .empty) .empty) (.node 3300615454736 [26] (.node 3300615454727 [9] .empty .empty) .empty)) (.node 3300615462936 [34] (.node 3300615462927 [3] (.node 3300615462918 [2] .empty .empty) .empty) (.node 3301017919494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk19 : LaneHints := (.node 3301018066959 [2] (.node 3301017993231 [4] (.node 3301017968655 [5] (.node 3301017968646 [7] (.node 3301017919512 [3] .empty .empty) .empty) (.node 3301017993222 [1] (.node 3301017968664 [6] .empty .empty) .empty)) (.node 3301018042383 [1] (.node 3301018042374 [5] (.node 3301017993240 [2] .empty .empty) .empty) (.node 3301018066950 [1] (.node 3301018042392 [7] .empty .empty) .empty))) (.node 3301219254287 [3] (.node 3301018116111 [1] (.node 3301018116102 [6] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301219254278 [4] (.node 3301018116120 [5] .empty .empty) .empty)) (.node 3301219262480 [34] (.node 3301219262471 [9] (.node 3301219254296 [2] .empty .empty) .empty) (.node 3301219262489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk20 : LaneHints := .node 3301017919503 [4] residueSplitUniformBenchRoot31R022P10HintChunk18 residueSplitUniformBenchRoot31R022P10HintChunk19
private def residueSplitUniformBenchRoot31R022P10HintChunk21 : LaneHints := .node 3300615372825 [21] residueSplitUniformBenchRoot31R022P10HintChunk17 residueSplitUniformBenchRoot31R022P10HintChunk20
private def residueSplitUniformBenchRoot31R022P10HintChunk22 : LaneHints := (.node 3301219336199 [9] (.node 3301219287047 [1] (.node 3301219278854 [6] (.node 3301219270681 [21] (.node 3301219270672 [4] .empty .empty) .empty) (.node 3301219278872 [5] (.node 3301219278863 [7] .empty .empty) .empty)) (.node 3301219328006 [2] (.node 3301219287065 [19] (.node 3301219287056 [20] .empty .empty) .empty) (.node 3301219328024 [35] (.node 3301219328015 [3] .empty .empty) .empty))) (.node 3301219352591 [6] (.node 3301219344391 [2] (.node 3301219336217 [3] (.node 3301219336208 [4] .empty .empty) .empty) (.node 3301219352582 [5] (.node 3301219344409 [21] .empty .empty) .empty)) (.node 3301219360784 [26] (.node 3301219360775 [20] (.node 3301219352600 [7] .empty .empty) .empty) (.node 3301219401734 [4] (.node 3301219360793 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk23 : LaneHints := (.node 3301219434512 [1] (.node 3301219418128 [3] (.node 3301219409936 [3] (.node 3301219409927 [9] (.node 3301219401752 [35] .empty .empty) .empty) (.node 3301219418119 [2] (.node 3301219409945 [19] .empty .empty) .empty)) (.node 3301219426319 [5] (.node 3301219426310 [7] (.node 3301219418137 [21] .empty .empty) .empty) (.node 3301219434503 [9] (.node 3301219426328 [6] .empty .empty) .empty))) (.node 3301621956623 [1] (.node 3301621907471 [5] (.node 3301621907462 [7] (.node 3301219434521 [20] .empty .empty) .empty) (.node 3301621956614 [2] (.node 3301621907480 [1] .empty .empty) .empty)) (.node 3301621981199 [7] (.node 3301621981190 [6] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301621981208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk24 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot31R022P10HintChunk22 residueSplitUniformBenchRoot31R022P10HintChunk23
private def residueSplitUniformBenchRoot31R022P10HintChunk25 : LaneHints := (.node 3301823250438 [5] (.node 3301622104070 [43] (.node 3301622054918 [5] (.node 3301622030360 [3] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622054936 [1] (.node 3301622054927 [6] .empty .empty) .empty)) (.node 3301823242247 [9] (.node 3301622104088 [2] (.node 3301622104079 [1] .empty .empty) .empty) (.node 3301823242265 [1] (.node 3301823242256 [20] .empty .empty) .empty))) (.node 3301823266823 [9] (.node 3301823258631 [4] (.node 3301823250456 [7] (.node 3301823250447 [6] .empty .empty) .empty) (.node 3301823258649 [2] (.node 3301823258640 [3] .empty .empty) .empty)) (.node 3301823275014 [2] (.node 3301823266841 [19] (.node 3301823266832 [3] .empty .empty) .empty) (.node 3301823275023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk26 : LaneHints := (.node 3301823348742 [4] (.node 3301823324184 [5] (.node 3301823315993 [20] (.node 3301823315984 [26] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [6] .empty .empty) .empty)) (.node 3301823340551 [9] (.node 3301823332377 [2] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823340569 [3] (.node 3301823340560 [4] .empty .empty) .empty))) (.node 3301823397894 [7] (.node 3301823389703 [20] (.node 3301823348760 [2] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823389721 [19] (.node 3301823389712 [1] .empty .empty) .empty)) (.node 3301823406087 [42] (.node 3301823397912 [6] (.node 3301823397903 [5] .empty .empty) .empty) (.node 3301823406096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk27 : LaneHints := .node 3301823275032 [37] residueSplitUniformBenchRoot31R022P10HintChunk25 residueSplitUniformBenchRoot31R022P10HintChunk26
private def residueSplitUniformBenchRoot31R022P10HintChunk28 : LaneHints := .node 3301622030342 [37] residueSplitUniformBenchRoot31R022P10HintChunk24 residueSplitUniformBenchRoot31R022P10HintChunk27
private def residueSplitUniformBenchRoot31R022P10HintChunk29 : LaneHints := .node 3301219270663 [2] residueSplitUniformBenchRoot31R022P10HintChunk21 residueSplitUniformBenchRoot31R022P10HintChunk28
private def residueSplitUniformBenchRoot31R022P10HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot31R022P10HintChunk14 residueSplitUniformBenchRoot31R022P10HintChunk29
private def residueSplitUniformBenchRoot31R022P10HintChunk31 : LaneHints := (.node 3302225928216 [5] (.node 3301823422488 [50] (.node 3301823414297 [4] (.node 3301823414288 [35] (.node 3301823414279 [9] .empty .empty) .empty) (.node 3301823422479 [2] (.node 3301823422470 [4] .empty .empty) .empty)) (.node 3302225879064 [1] (.node 3302225879055 [2] (.node 3302225879046 [37] .empty .empty) .empty) (.node 3302225928207 [7] (.node 3302225928198 [1] .empty .empty) .empty))) (.node 3302226001944 [6] (.node 3302225952792 [1] (.node 3302225952783 [4] (.node 3302225952774 [2] .empty .empty) .empty) (.node 3302226001935 [5] (.node 3302226001926 [1] .empty .empty) .empty)) (.node 3302226026520 [1] (.node 3302226026511 [4] (.node 3302226026502 [43] .empty .empty) .empty) (.node 3302226075663 [6] (.node 3302226075654 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk32 : LaneHints := (.node 3302427238424 [7] (.node 3302427222041 [4] (.node 3302427213848 [34] (.node 3302427213839 [3] (.node 3302427213830 [2] .empty .empty) .empty) (.node 3302427222032 [26] (.node 3302427222023 [9] .empty .empty) .empty)) (.node 3302427230233 [21] (.node 3302427230224 [2] (.node 3302427230215 [42] .empty .empty) .empty) (.node 3302427238415 [6] (.node 3302427238406 [5] .empty .empty) .empty))) (.node 3302427287576 [34] (.node 3302427246617 [1] (.node 3302427246608 [26] (.node 3302427246599 [9] .empty .empty) .empty) (.node 3302427287567 [2] (.node 3302427287558 [4] .empty .empty) .empty)) (.node 3302427295769 [3] (.node 3302427295760 [4] (.node 3302427295751 [9] .empty .empty) .empty) (.node 3302427303943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk33 : LaneHints := .node 3302226075672 [7] residueSplitUniformBenchRoot31R022P10HintChunk31 residueSplitUniformBenchRoot31R022P10HintChunk32
private def residueSplitUniformBenchRoot31R022P10HintChunk34 : LaneHints := (.node 3302427369488 [3] (.node 3302427320336 [1] (.node 3302427312143 [5] (.node 3302427312134 [7] (.node 3302427303961 [21] .empty .empty) .empty) (.node 3302427320327 [9] (.node 3302427312152 [6] .empty .empty) .empty)) (.node 3302427361295 [3] (.node 3302427361286 [4] (.node 3302427320345 [19] .empty .empty) .empty) (.node 3302427369479 [9] (.node 3302427361304 [2] .empty .empty) .empty))) (.node 3302427385871 [7] (.node 3302427377680 [2] (.node 3302427377671 [4] (.node 3302427369497 [19] .empty .empty) .empty) (.node 3302427385862 [6] (.node 3302427377689 [21] .empty .empty) .empty)) (.node 3302427394064 [26] (.node 3302427394055 [1] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302427394073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk35 : LaneHints := (.node 3302830014470 [7] (.node 3302829940742 [5] (.node 3302829916166 [1] (.node 3302829867032 [5] (.node 3302829867023 [1] .empty .empty) .empty) (.node 3302829916184 [3] (.node 3302829916175 [2] .empty .empty) .empty)) (.node 3302829989894 [1] (.node 3302829940760 [7] (.node 3302829940751 [1] .empty .empty) .empty) (.node 3302829989912 [2] (.node 3302829989903 [4] .empty .empty) .empty))) (.node 3303031201799 [9] (.node 3302830063622 [1] (.node 3302830014488 [6] (.node 3302830014479 [5] .empty .empty) .empty) (.node 3302830063640 [3] (.node 3302830063631 [4] .empty .empty) .empty)) (.node 3303031209990 [7] (.node 3303031201817 [20] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031209999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk36 : LaneHints := .node 3302829867014 [6] residueSplitUniformBenchRoot31R022P10HintChunk34 residueSplitUniformBenchRoot31R022P10HintChunk35
private def residueSplitUniformBenchRoot31R022P10HintChunk37 : LaneHints := .node 3302427303952 [2] residueSplitUniformBenchRoot31R022P10HintChunk33 residueSplitUniformBenchRoot31R022P10HintChunk36
private def residueSplitUniformBenchRoot31R022P10HintChunk38 : LaneHints := (.node 3303031275545 [1] (.node 3303031226393 [19] (.node 3303031218201 [21] (.node 3303031218192 [3] (.node 3303031218183 [2] .empty .empty) .empty) (.node 3303031226384 [3] (.node 3303031226375 [9] .empty .empty) .empty)) (.node 3303031234584 [35] (.node 3303031234575 [2] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031275536 [26] (.node 3303031275527 [20] .empty .empty) .empty))) (.node 3303031300103 [9] (.node 3303031283736 [7] (.node 3303031283727 [6] (.node 3303031283718 [5] .empty .empty) .empty) (.node 3303031291929 [21] (.node 3303031291911 [2] .empty .empty) .empty)) (.node 3303031308294 [2] (.node 3303031300121 [3] (.node 3303031300112 [4] .empty .empty) .empty) (.node 3303031308312 [35] (.node 3303031308303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk39 : LaneHints := (.node 3303031382022 [4] (.node 3303031365639 [2] (.node 3303031357446 [6] (.node 3303031349273 [19] (.node 3303031349264 [20] .empty .empty) .empty) (.node 3303031357464 [5] (.node 3303031357455 [7] .empty .empty) .empty)) (.node 3303031373831 [9] (.node 3303031365657 [21] (.node 3303031365648 [4] .empty .empty) .empty) (.node 3303031373849 [4] (.node 3303031373840 [34] .empty .empty) .empty))) (.node 3303433887750 [5] (.node 3303433838598 [43] (.node 3303031382040 [2] (.node 3303031382031 [3] .empty .empty) .empty) (.node 3303433838616 [2] (.node 3303433838607 [1] .empty .empty) .empty)) (.node 3303433912326 [37] (.node 3303433887768 [1] (.node 3303433887759 [6] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk40 : LaneHints := .node 3303031349255 [1] residueSplitUniformBenchRoot31R022P10HintChunk38 residueSplitUniformBenchRoot31R022P10HintChunk39
private def residueSplitUniformBenchRoot31R022P10HintChunk41 : LaneHints := (.node 3303635173400 [50] (.node 3303433986072 [3] (.node 3303433961496 [5] (.node 3303433961487 [7] (.node 3303433961478 [6] .empty .empty) .empty) (.node 3303433986063 [1] (.node 3303433986054 [2] .empty .empty) .empty)) (.node 3303434035224 [1] (.node 3303434035215 [5] (.node 3303434035206 [7] .empty .empty) .empty) (.node 3303635173391 [2] (.node 3303635173382 [4] .empty .empty) .empty))) (.node 3303635189785 [2] (.node 3303635181593 [4] (.node 3303635181584 [35] (.node 3303635181575 [9] .empty .empty) .empty) (.node 3303635189776 [4] (.node 3303635189767 [42] .empty .empty) .empty)) (.node 3303635197976 [6] (.node 3303635197967 [5] (.node 3303635197958 [7] .empty .empty) .empty) (.node 3303635206151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk42 : LaneHints := (.node 3303635271704 [5] (.node 3303635255312 [4] (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635206169 [19] .empty .empty) .empty) (.node 3303635255303 [9] (.node 3303635247128 [2] .empty .empty) .empty)) (.node 3303635263513 [2] (.node 3303635263495 [3] (.node 3303635255321 [3] .empty .empty) .empty) (.node 3303635271695 [7] (.node 3303635271686 [6] .empty .empty) .empty))) (.node 3303635320856 [37] (.node 3303635279897 [20] (.node 3303635279888 [26] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635320847 [3] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635329049 [19] (.node 3303635329040 [3] (.node 3303635329031 [9] .empty .empty) .empty) (.node 3303635337223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk43 : LaneHints := .node 3303635206160 [1] residueSplitUniformBenchRoot31R022P10HintChunk41 residueSplitUniformBenchRoot31R022P10HintChunk42
private def residueSplitUniformBenchRoot31R022P10HintChunk44 : LaneHints := .node 3303433912344 [3] residueSplitUniformBenchRoot31R022P10HintChunk40 residueSplitUniformBenchRoot31R022P10HintChunk43
private def residueSplitUniformBenchRoot31R022P10HintChunk45 : LaneHints := .node 3303031210008 [6] residueSplitUniformBenchRoot31R022P10HintChunk37 residueSplitUniformBenchRoot31R022P10HintChunk44
private def residueSplitUniformBenchRoot31R022P10HintChunk46 : LaneHints := (.node 3304037875727 [4] (.node 3303635353616 [20] (.node 3303635345423 [6] (.node 3303635345414 [5] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303635353607 [9] (.node 3303635345432 [7] .empty .empty) .empty)) (.node 3304037826575 [6] (.node 3304037826566 [5] (.node 3303635353625 [1] .empty .empty) .empty) (.node 3304037875718 [43] (.node 3304037826584 [7] .empty .empty) .empty))) (.node 3304037949455 [4] (.node 3304037900303 [5] (.node 3304037900294 [1] (.node 3304037875736 [1] .empty .empty) .empty) (.node 3304037949446 [2] (.node 3304037900312 [6] .empty .empty) .empty)) (.node 3304037974031 [7] (.node 3304037974022 [1] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304038023174 [37] (.node 3304037974040 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk47 : LaneHints := (.node 4401334960171 [13] (.node 4400731193387 [29] (.node 4400730972203 [12] (.node 4400730972176 [29] (.node 3304038023192 [1] .empty .empty) .empty) (.node 4400731193360 [25] (.node 4400730972230 [11] .empty .empty) .empty)) (.node 4400731414571 [40] (.node 4400731414544 [12] (.node 4400731193414 [12] .empty .empty) .empty) (.node 4401334960144 [23] (.node 4400731414598 [11] .empty .empty) .empty))) (.node 4401335402539 [13] (.node 4401335181355 [13] (.node 4401335181328 [27] (.node 4401334960198 [11] .empty .empty) .empty) (.node 4401335402512 [25] (.node 4401335181382 [11] .empty .empty) .empty)) (.node 4402542919723 [12] (.node 4402542919696 [23] (.node 4401335402566 [11] .empty .empty) .empty) (.node 4402542919750 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk48 : LaneHints := .node 3304038023183 [2] residueSplitUniformBenchRoot31R022P10HintChunk46 residueSplitUniformBenchRoot31R022P10HintChunk47
private def residueSplitUniformBenchRoot31R022P10HintChunk49 : LaneHints := (.node 4403147333648 [13] (.node 4403146891280 [13] (.node 4402543362064 [25] (.node 4402543140934 [11] (.node 4402543140907 [62] .empty .empty) .empty) (.node 4402543362118 [12] (.node 4402543362091 [23] .empty .empty) .empty)) (.node 4403147112464 [13] (.node 4403146891334 [11] (.node 4403146891307 [23] .empty .empty) .empty) (.node 4403147112518 [11] (.node 4403147112491 [27] .empty .empty) .empty))) (.node 4404355072016 [29] (.node 4404354850832 [12] (.node 4403147333702 [11] (.node 4403147333675 [40] .empty .empty) .empty) (.node 4404354850886 [11] (.node 4404354850859 [23] .empty .empty) .empty)) (.node 4404355293200 [23] (.node 4404355072070 [11] (.node 4404355072043 [12] .empty .empty) .empty) (.node 4404355293227 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk50 : LaneHints := (.node 4406167019536 [25] (.node 4404959281168 [25] (.node 4404958838854 [13] (.node 4404958838827 [40] (.node 4404958838800 [27] .empty .empty) .empty) (.node 4404959060038 [13] (.node 4404959059984 [25] .empty .empty) .empty)) (.node 4406166798352 [12] (.node 4404959281222 [13] (.node 4404959281195 [27] .empty .empty) .empty) (.node 4406166798406 [11] (.node 4406166798379 [40] .empty .empty) .empty))) (.node 4406770769936 [25] (.node 4406167240720 [29] (.node 4406167019590 [12] (.node 4406167019563 [29] .empty .empty) .empty) (.node 4406167240774 [11] (.node 4406167240747 [12] .empty .empty) .empty)) (.node 4406770991120 [27] (.node 4406770769990 [11] (.node 4406770769963 [13] .empty .empty) .empty) (.node 4406770991147 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk51 : LaneHints := .node 4404355293254 [12] residueSplitUniformBenchRoot31R022P10HintChunk49 residueSplitUniformBenchRoot31R022P10HintChunk50
private def residueSplitUniformBenchRoot31R022P10HintChunk52 : LaneHints := .node 4402543140880 [12] residueSplitUniformBenchRoot31R022P10HintChunk48 residueSplitUniformBenchRoot31R022P10HintChunk51
private def residueSplitUniformBenchRoot31R022P10HintChunk53 : LaneHints := (.node 4407979171910 [11] (.node 4407978729542 [12] (.node 4406771212358 [11] (.node 4406771212331 [13] (.node 4406771212304 [23] .empty .empty) .empty) (.node 4407978729515 [23] (.node 4407978729488 [25] .empty .empty) .empty)) (.node 4407978950726 [11] (.node 4407978950699 [62] (.node 4407978950672 [12] .empty .empty) .empty) (.node 4407979171883 [12] (.node 4407979171856 [23] .empty .empty) .empty))) (.node 4408582938694 [11] (.node 4408582717510 [11] (.node 4408582717483 [40] (.node 4408582717456 [13] .empty .empty) .empty) (.node 4408582938667 [27] (.node 4408582938640 [13] .empty .empty) .empty)) (.node 4408583159878 [11] (.node 4408583159851 [23] (.node 4408583159824 [13] .empty .empty) .empty) (.node 4409790677035 [29] (.node 4409790677008 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk54 : LaneHints := (.node 4410395090960 [27] (.node 4409791119430 [11] (.node 4409790898246 [11] (.node 4409790898219 [12] (.node 4409790898192 [29] .empty .empty) .empty) (.node 4409791119403 [23] (.node 4409791119376 [12] .empty .empty) .empty)) (.node 4410394648646 [13] (.node 4410394648619 [27] (.node 4410394648592 [25] .empty .empty) .empty) (.node 4410394869830 [13] (.node 4410394869776 [25] .empty .empty) .empty))) (.node 5504471351339 [17] (.node 5504470687787 [17] (.node 4410395091014 [13] (.node 4410395090987 [40] .empty .empty) .empty) (.node 5504470687949 [18] (.node 5504470687868 [16] .empty .empty) .empty)) (.node 5504472014891 [17] (.node 5504471351501 [18] (.node 5504471351420 [16] .empty .empty) .empty) (.node 5504472014972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk55 : LaneHints := .node 4409790677062 [12] residueSplitUniformBenchRoot31R022P10HintChunk53 residueSplitUniformBenchRoot31R022P10HintChunk54
private def residueSplitUniformBenchRoot31R022P10HintChunk56 : LaneHints := (.node 5515342323917 [18] (.node 5509907161293 [18] (.node 5509906497741 [18] (.node 5509906497660 [16] (.node 5509906497579 [17] .empty .empty) .empty) (.node 5509907161212 [16] (.node 5509907161131 [17] .empty .empty) .empty)) (.node 5509907824845 [18] (.node 5509907824764 [16] (.node 5509907824683 [17] .empty .empty) .empty) (.node 5515342323836 [16] (.node 5515342323755 [17] .empty .empty) .empty))) (.node 5515343651021 [18] (.node 5515342987469 [18] (.node 5515342987388 [16] (.node 5515342987307 [17] .empty .empty) .empty) (.node 5515343650940 [16] (.node 5515343650859 [17] .empty .empty) .empty)) (.node 5520778133709 [18] (.node 5520778133628 [16] (.node 5520778133547 [17] .empty .empty) .empty) (.node 5520778797099 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk57 : LaneHints := (.node 5526215286908 [16] (.node 5526213959804 [16] (.node 5520779460732 [16] (.node 5520779460651 [17] (.node 5520778797261 [18] .empty .empty) .empty) (.node 5526213959723 [17] (.node 5520779460813 [18] .empty .empty) .empty)) (.node 5526214623356 [16] (.node 5526214623275 [17] (.node 5526213959885 [18] .empty .empty) .empty) (.node 5526215286827 [17] (.node 5526214623437 [18] .empty .empty) .empty))) (.node 5531650433148 [16] (.node 5531649769596 [16] (.node 5531649769515 [17] (.node 5526215286989 [18] .empty .empty) .empty) (.node 5531650433067 [17] (.node 5531649769677 [18] .empty .empty) .empty)) (.node 5531651096700 [16] (.node 5531651096619 [17] (.node 5531650433229 [18] .empty .empty) .empty) (.node 5531651096781 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R022P10HintChunk58 : LaneHints := .node 5520778797180 [16] residueSplitUniformBenchRoot31R022P10HintChunk56 residueSplitUniformBenchRoot31R022P10HintChunk57
private def residueSplitUniformBenchRoot31R022P10HintChunk59 : LaneHints := .node 5504472015053 [18] residueSplitUniformBenchRoot31R022P10HintChunk55 residueSplitUniformBenchRoot31R022P10HintChunk58
private def residueSplitUniformBenchRoot31R022P10HintChunk60 : LaneHints := .node 4406770991174 [11] residueSplitUniformBenchRoot31R022P10HintChunk52 residueSplitUniformBenchRoot31R022P10HintChunk59
private def residueSplitUniformBenchRoot31R022P10HintChunk61 : LaneHints := .node 3303635337232 [3] residueSplitUniformBenchRoot31R022P10HintChunk45 residueSplitUniformBenchRoot31R022P10HintChunk60
private def residueSplitUniformBenchRoot31R022P10HintChunk62 : LaneHints := .node 3301823406105 [2] residueSplitUniformBenchRoot31R022P10HintChunk30 residueSplitUniformBenchRoot31R022P10HintChunk61
def residueSplitUniformBenchRoot31R022P10Hints : LaneHints := residueSplitUniformBenchRoot31R022P10HintChunk62
theorem residueSplitUniformBenchRoot31R022P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P10Atoms residueSplitUniformBenchRoot31R022P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R022P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R022P10Atoms residueSplitUniformBenchRoot31R022P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P01Boxes : List Rect := [⟨63488,64000,77824,78336⟩]
theorem residueSplitUniformBenchRoot31R022P01Packet : PacketClaim residueSplitUniformBenchRoot31R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P01Shots residueSplitUniformBenchRoot31R022P01Atoms residueSplitUniformBenchRoot31R022P01Same residueSplitUniformBenchRoot31R022P01Hints 5
    residueSplitUniformBenchRoot31R022P01Even residueSplitUniformBenchRoot31R022P01Odd residueSplitUniformBenchRoot31R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P01Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P02Boxes : List Rect := [⟨63488,63744,78336,78592⟩,⟨63488,63744,78592,78848⟩]
theorem residueSplitUniformBenchRoot31R022P02Packet : PacketClaim residueSplitUniformBenchRoot31R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P02Shots residueSplitUniformBenchRoot31R022P02Atoms residueSplitUniformBenchRoot31R022P02Same residueSplitUniformBenchRoot31R022P02Hints 4
    residueSplitUniformBenchRoot31R022P02Even residueSplitUniformBenchRoot31R022P02Odd residueSplitUniformBenchRoot31R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P02Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P03Boxes : List Rect := [⟨63488,64000,78848,79360⟩]
theorem residueSplitUniformBenchRoot31R022P03Packet : PacketClaim residueSplitUniformBenchRoot31R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P03Shots residueSplitUniformBenchRoot31R022P03Atoms residueSplitUniformBenchRoot31R022P03Same residueSplitUniformBenchRoot31R022P03Hints 4
    residueSplitUniformBenchRoot31R022P03Even residueSplitUniformBenchRoot31R022P03Odd residueSplitUniformBenchRoot31R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P03Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P04Boxes : List Rect := [⟨63488,64000,79360,79872⟩]
theorem residueSplitUniformBenchRoot31R022P04Packet : PacketClaim residueSplitUniformBenchRoot31R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P04Shots residueSplitUniformBenchRoot31R022P04Atoms residueSplitUniformBenchRoot31R022P04Same residueSplitUniformBenchRoot31R022P04Hints 4
    residueSplitUniformBenchRoot31R022P04Even residueSplitUniformBenchRoot31R022P04Odd residueSplitUniformBenchRoot31R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P04Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P05Boxes : List Rect := [⟨63744,64000,78336,78592⟩,⟨64000,64512,78336,78848⟩,⟨64000,64256,78848,79104⟩,⟨64256,64512,78848,79104⟩,⟨64256,64512,79104,79360⟩,⟨64256,64512,79360,79616⟩,⟨64384,64512,79616,79744⟩,⟨64384,64512,79744,79872⟩,⟨64512,65536,78848,79872⟩]
theorem residueSplitUniformBenchRoot31R022P05Packet : PacketClaim residueSplitUniformBenchRoot31R022P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P05Shots residueSplitUniformBenchRoot31R022P05Atoms residueSplitUniformBenchRoot31R022P05Same residueSplitUniformBenchRoot31R022P05Hints 3
    residueSplitUniformBenchRoot31R022P05Even residueSplitUniformBenchRoot31R022P05Odd residueSplitUniformBenchRoot31R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P05Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P06Boxes : List Rect := [⟨63744,64000,78592,78848⟩]
theorem residueSplitUniformBenchRoot31R022P06Packet : PacketClaim residueSplitUniformBenchRoot31R022P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P06Shots residueSplitUniformBenchRoot31R022P06Atoms residueSplitUniformBenchRoot31R022P06Same residueSplitUniformBenchRoot31R022P06Hints 4
    residueSplitUniformBenchRoot31R022P06Even residueSplitUniformBenchRoot31R022P06Odd residueSplitUniformBenchRoot31R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P06Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P07Boxes : List Rect := [⟨64000,64512,77824,78336⟩]
theorem residueSplitUniformBenchRoot31R022P07Packet : PacketClaim residueSplitUniformBenchRoot31R022P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P07Shots residueSplitUniformBenchRoot31R022P07Atoms residueSplitUniformBenchRoot31R022P07Same residueSplitUniformBenchRoot31R022P07Hints 3
    residueSplitUniformBenchRoot31R022P07Even residueSplitUniformBenchRoot31R022P07Odd residueSplitUniformBenchRoot31R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P07Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P08Boxes : List Rect := [⟨64000,64256,79104,79360⟩]
theorem residueSplitUniformBenchRoot31R022P08Packet : PacketClaim residueSplitUniformBenchRoot31R022P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P08Shots residueSplitUniformBenchRoot31R022P08Atoms residueSplitUniformBenchRoot31R022P08Same residueSplitUniformBenchRoot31R022P08Hints 4
    residueSplitUniformBenchRoot31R022P08Even residueSplitUniformBenchRoot31R022P08Odd residueSplitUniformBenchRoot31R022P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P08Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P09Boxes : List Rect := [⟨64000,64256,79360,79616⟩,⟨64000,64256,79616,79872⟩,⟨64256,64384,79616,79744⟩,⟨64256,64384,79744,79872⟩]
theorem residueSplitUniformBenchRoot31R022P09Packet : PacketClaim residueSplitUniformBenchRoot31R022P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P09Shots residueSplitUniformBenchRoot31R022P09Atoms residueSplitUniformBenchRoot31R022P09Same residueSplitUniformBenchRoot31R022P09Hints 4
    residueSplitUniformBenchRoot31R022P09Even residueSplitUniformBenchRoot31R022P09Odd residueSplitUniformBenchRoot31R022P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P09Packet
end Tetrahedral.Stage3.Astra31R022
namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R022P10Boxes : List Rect := [⟨64512,65536,77824,78848⟩]
theorem residueSplitUniformBenchRoot31R022P10Packet : PacketClaim residueSplitUniformBenchRoot31R022P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R022P10Shots residueSplitUniformBenchRoot31R022P10Atoms residueSplitUniformBenchRoot31R022P10Same residueSplitUniformBenchRoot31R022P10Hints 5
    residueSplitUniformBenchRoot31R022P10Even residueSplitUniformBenchRoot31R022P10Odd residueSplitUniformBenchRoot31R022P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R022P10Packet
end Tetrahedral.Stage3.Astra31R022

namespace Tetrahedral.Stage3.Astra31R022
open Simplex Step2Finish
private theorem rootShard31R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,77824,78336⟩)
  | 1 => decide (r = ⟨63488,63744,78336,78592⟩)
  | 2 => decide (r = ⟨63488,63744,78592,78848⟩)
  | 3 => decide (r = ⟨63488,64000,78848,79360⟩)
  | 4 => decide (r = ⟨63488,64000,79360,79872⟩)
  | 5 => decide (r = ⟨63744,64000,78336,78592⟩)
  | 6 => decide (r = ⟨63744,64000,78592,78848⟩)
  | 7 => decide (r = ⟨64000,64512,77824,78336⟩)
  | 8 => decide (r = ⟨64000,64512,78336,78848⟩)
  | 9 => decide (r = ⟨64000,64256,78848,79104⟩)
  | 10 => decide (r = ⟨64000,64256,79104,79360⟩)
  | 11 => decide (r = ⟨64000,64256,79360,79616⟩)
  | 12 => decide (r = ⟨64000,64256,79616,79872⟩)
  | 13 => decide (r = ⟨64256,64512,78848,79104⟩)
  | 14 => decide (r = ⟨64256,64512,79104,79360⟩)
  | 15 => decide (r = ⟨64256,64512,79360,79616⟩)
  | 16 => decide (r = ⟨64256,64384,79616,79744⟩)
  | 17 => decide (r = ⟨64256,64384,79744,79872⟩)
  | 18 => decide (r = ⟨64384,64512,79616,79744⟩)
  | 19 => decide (r = ⟨64384,64512,79744,79872⟩)
  | 20 => decide (r = ⟨64512,65536,77824,78848⟩)
  | 21 => decide (r = ⟨64512,65536,78848,79872⟩)
  | _ => false
private theorem rootShard31R022leaf (p : Nat) (box : Rect) (h : rootShard31R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,78336,78592⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,78592,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P04Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,78336,78592⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,78592,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P06Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P07Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P08Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,79360,79616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,79616,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,79360,79616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64256,64384,79616,79744⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · have eq : box = ⟨64256,64384,79744,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · have eq : box = ⟨64384,64512,79616,79744⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64384,64512,79744,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P10Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R022restrict _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R022tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 20) (.split (.leaf 3) (.split (.leaf 9) (.leaf 13) (.leaf 10) (.leaf 14)) (.leaf 4) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.split (.leaf 16) (.leaf 18) (.leaf 17) (.leaf 19)))) (.leaf 21))
theorem rootShard31R022Sound (i j : Nat) (h : (gridSquare 63488 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R022leaf p box h) a b hin)
    rootShard31R022tree (by decide +kernel) h
#print axioms rootShard31R022Sound
end Tetrahedral.Stage3.Astra31R022

namespace Tetrahedral.Stage3.Astra31R022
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
def rootProdBlock8102231Boxes : List Rect := [⟨63488,64000,77824,78336⟩,⟨63488,63744,78336,78592⟩,⟨63488,63744,78592,78848⟩,⟨63488,64000,78848,79360⟩,⟨63488,64000,79360,79872⟩,⟨63744,64000,78336,78592⟩,⟨64000,64512,78336,78848⟩,⟨64000,64256,78848,79104⟩,⟨64256,64512,78848,79104⟩,⟨64256,64512,79104,79360⟩,⟨64256,64512,79360,79616⟩,⟨64384,64512,79616,79744⟩,⟨64384,64512,79744,79872⟩,⟨64512,65536,78848,79872⟩,⟨63744,64000,78592,78848⟩,⟨64000,64512,77824,78336⟩,⟨64000,64256,79104,79360⟩,⟨64000,64256,79360,79616⟩,⟨64000,64256,79616,79872⟩,⟨64256,64384,79616,79744⟩,⟨64256,64384,79744,79872⟩,⟨64512,65536,77824,78848⟩]
theorem rootProdBlock8102231Packet : PacketClaim rootProdBlock8102231Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102231Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R022P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102231Count : (coverageCells rootProdBlock8102231Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102231Packet
#print axioms rootProdBlock8102231Count
end Tetrahedral.Stage3.Astra31R022
