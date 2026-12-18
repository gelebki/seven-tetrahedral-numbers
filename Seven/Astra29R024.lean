import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R024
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

def residueSplitUniformBenchRoot29R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P05Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P07Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,7,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P07Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,9,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,9,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R024P07Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R024P07Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P08Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R024P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot16,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot19,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot13,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P01Shot15,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P01Shot47,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot46,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P01Shot4,residueSplitUniformBenchRoot29R024P01Shot5,residueSplitUniformBenchRoot29R024P01Shot9,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P01Shot21,residueSplitUniformBenchRoot29R024P01Shot33,residueSplitUniformBenchRoot29R024P01Shot22,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P01Shot36,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P01Shot72,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P01Shot48,residueSplitUniformBenchRoot29R024P01Shot50,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P01Shot66,residueSplitUniformBenchRoot29R024P01Shot6,residueSplitUniformBenchRoot29R024P01Shot38,residueSplitUniformBenchRoot29R024P01Shot41,residueSplitUniformBenchRoot29R024P01Shot63,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P01Shot43,residueSplitUniformBenchRoot29R024P01Shot44,residueSplitUniformBenchRoot29R024P01Shot45,residueSplitUniformBenchRoot29R024P01Shot49,residueSplitUniformBenchRoot29R024P01Shot53,residueSplitUniformBenchRoot29R024P01Shot69,residueSplitUniformBenchRoot29R024P01Shot73,residueSplitUniformBenchRoot29R024P01Shot74,residueSplitUniformBenchRoot29R024P01Shot79,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot42,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot54,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P01Shot62,residueSplitUniformBenchRoot29R024P01Shot67,residueSplitUniformBenchRoot29R024P01Shot68,residueSplitUniformBenchRoot29R024P01Shot70,residueSplitUniformBenchRoot29R024P01Shot71,residueSplitUniformBenchRoot29R024P01Shot75,residueSplitUniformBenchRoot29R024P01Shot77,residueSplitUniformBenchRoot29R024P01Shot78]
def residueSplitUniformBenchRoot29R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R024P01Same : residueSplitUniformBenchRoot29R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P01HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [20] (.node 2080374784 [55,56,57,58,59,60,63,64,66,67,68,69] (.node 2013265920 [55,56,57,58,59,60,63,64,66,67,68,69] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [27] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659111426 [27] (.node 1101592018946 [20] (.node 1101592018944 [25] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119616 [20] .empty .empty) (.node 1101659127809 [27] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [20] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [25] (.node 1101726228481 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot29R024P01HintChunk0 residueSplitUniformBenchRoot29R024P01HintChunk1
private def residueSplitUniformBenchRoot29R024P01HintChunk3 : LaneHints := (.node 1101793345538 [25] (.node 1101793329154 [20] (.node 1101726236674 [27] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [25] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337344 [25] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446210 [20] (.node 1101860438018 [27] (.node 1101860438016 [20] .empty .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454402 [27] (.node 1101860454400 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [21] .empty .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103646721 [16] (.node 2201103638534 [16] .empty .empty) (.node 2201103646724 [36] .empty .empty))) (.node 2201103663104 [12] (.node 2201103654916 [32,33,34] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [21] .empty .empty)) (.node 2201103663110 [54] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk5 : LaneHints := .node 2201103630337 [32,33,34,35] residueSplitUniformBenchRoot29R024P01HintChunk3 residueSplitUniformBenchRoot29R024P01HintChunk4
private def residueSplitUniformBenchRoot29R024P01HintChunk6 : LaneHints := .node 1101726236672 [25] residueSplitUniformBenchRoot29R024P01HintChunk2 residueSplitUniformBenchRoot29R024P01HintChunk5
private def residueSplitUniformBenchRoot29R024P01HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671303 [39,75] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [21] .empty .empty)) (.node 2201103687680 [12] (.node 2201103679495 [32,33,34,40] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170739204 [8] (.node 2201103695879 [36] (.node 2201103695876 [39,35,52] .empty .empty) (.node 2201170739201 [26] .empty .empty)) (.node 2201170747393 [5,6,2] (.node 2201170739207 [5,6,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk8 : LaneHints := (.node 2201170771972 [5,6,2] (.node 2201170763777 [8] (.node 2201170755584 [12] (.node 2201170747399 [8] .empty .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170763783 [26] (.node 2201170763780 [5,6,28] .empty .empty) (.node 2201170771969 [8] .empty .empty))) (.node 2201170780166 [8] (.node 2201170780160 [12] (.node 2201170771975 [15] .empty .empty) (.node 2201170780163 [15] .empty .empty)) (.node 2201170788356 [26] (.node 2201170788353 [5,6,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk9 : LaneHints := .node 2201170747396 [21] residueSplitUniformBenchRoot29R024P01HintChunk7 residueSplitUniformBenchRoot29R024P01HintChunk8
private def residueSplitUniformBenchRoot29R024P01HintChunk10 : LaneHints := (.node 2201304956932 [15] (.node 2201170804736 [12] (.node 2201170796548 [8] (.node 2201170796545 [39,40,51] .empty .empty) (.node 2201170796551 [5,6,2] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [21] .empty .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304965127 [16] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304989697 [40,51] (.node 2201304981508 [2] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [12] .empty .empty))) (.node 2201305006087 [15] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [35,52] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot29R024P01HintChunk10 residueSplitUniformBenchRoot29R024P01HintChunk11
private def residueSplitUniformBenchRoot29R024P01HintChunk13 : LaneHints := .node 2201170788359 [8] residueSplitUniformBenchRoot29R024P01HintChunk9 residueSplitUniformBenchRoot29R024P01HintChunk12
private def residueSplitUniformBenchRoot29R024P01HintChunk14 : LaneHints := .node 2201103671297 [16] residueSplitUniformBenchRoot29R024P01HintChunk6 residueSplitUniformBenchRoot29R024P01HintChunk13
private def residueSplitUniformBenchRoot29R024P01HintChunk15 : LaneHints := (.node 2201372073987 [5,6,15] (.node 2201372065793 [5,6,44] (.node 2201305022467 [16] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065799 [8] (.node 2201372065796 [28] .empty .empty) (.node 2201372073984 [12] .empty .empty))) (.node 2201372082183 [8] (.node 2201372082177 [5,6,21] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [15] .empty .empty)) (.node 2201372090372 [5,6,44] (.node 2201372090369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk16 : LaneHints := (.node 2201372114948 [8] (.node 2201372106753 [21] (.node 2201372098563 [5,6,53] (.node 2201372098560 [12] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372106759 [5,6,39] (.node 2201372106756 [8] .empty .empty) (.node 2201372114945 [28] .empty .empty))) (.node 2201372123142 [2] (.node 2201372123136 [12] (.node 2201372114951 [5,6,44] .empty .empty) (.node 2201372123139 [5,6,21] .empty .empty)) (.node 2201372131332 [5,6,15] (.node 2201372131329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk17 : LaneHints := .node 2201372090375 [28] residueSplitUniformBenchRoot29R024P01HintChunk15 residueSplitUniformBenchRoot29R024P01HintChunk16
private def residueSplitUniformBenchRoot29R024P01HintChunk18 : LaneHints := (.node 2201506299911 [2] (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [15] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299905 [36] (.node 2201506291715 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [15] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk19 : LaneHints := (.node 2201506340870 [54] (.node 2201506332676 [2] (.node 2201506324487 [36] (.node 2201506324484 [16] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) (.node 2201506340867 [16] .empty .empty))) (.node 2201573392385 [8] (.node 2201506349060 [16] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392391 [32,33,34,40] (.node 2201573392388 [5,6,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk20 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot29R024P01HintChunk18 residueSplitUniformBenchRoot29R024P01HintChunk19
private def residueSplitUniformBenchRoot29R024P01HintChunk21 : LaneHints := .node 2201372131335 [53] residueSplitUniformBenchRoot29R024P01HintChunk17 residueSplitUniformBenchRoot29R024P01HintChunk20
private def residueSplitUniformBenchRoot29R024P01HintChunk22 : LaneHints := (.node 2201573416967 [8] (.node 2201573408771 [8] (.node 2201573400583 [5,6,21] (.node 2201573400580 [8] .empty .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573416961 [5,6,26] (.node 2201573408774 [5,6,2] .empty .empty) (.node 2201573416964 [32,33,34] .empty .empty))) (.node 2201573433344 [12] (.node 2201573425156 [2] (.node 2201573425153 [5,6,15] .empty .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201573433350 [5,6,2] (.node 2201573433347 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk23 : LaneHints := (.node 2201573457926 [5,6,2] (.node 2201573449732 [5,6,35] (.node 2201573441543 [5,6,26] (.node 2201573441540 [8] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449735 [2] .empty .empty) (.node 2201573457923 [8] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [21] (.node 2201707610113 [32,33,34,35] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [39,35,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk24 : LaneHints := .node 2201573441537 [32,33,34,35] residueSplitUniformBenchRoot29R024P01HintChunk22 residueSplitUniformBenchRoot29R024P01HintChunk23
private def residueSplitUniformBenchRoot29R024P01HintChunk25 : LaneHints := (.node 2201707651072 [12] (.node 2201707634695 [32,33,34,40] (.node 2201707634689 [21] (.node 2201707626499 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [39,75] .empty .empty))) (.node 2201707659268 [32,33,34] (.node 2201707651078 [54] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [16] (.node 2201707659271 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk26 : LaneHints := (.node 2201774718983 [5,6,28] (.node 2201707675654 [16] (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [26] .empty .empty) .empty)) (.node 2201774735361 [39,40,51] (.node 2201774727171 [21] (.node 2201774727168 [12] .empty .empty) (.node 2201774727174 [8] .empty .empty)) (.node 2201774735367 [5,6,2] (.node 2201774735364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk27 : LaneHints := .node 2201707667460 [36] residueSplitUniformBenchRoot29R024P01HintChunk25 residueSplitUniformBenchRoot29R024P01HintChunk26
private def residueSplitUniformBenchRoot29R024P01HintChunk28 : LaneHints := .node 2201707626496 [12] residueSplitUniformBenchRoot29R024P01HintChunk24 residueSplitUniformBenchRoot29R024P01HintChunk27
private def residueSplitUniformBenchRoot29R024P01HintChunk29 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot29R024P01HintChunk21 residueSplitUniformBenchRoot29R024P01HintChunk28
private def residueSplitUniformBenchRoot29R024P01HintChunk30 : LaneHints := .node 2201305014279 [16] residueSplitUniformBenchRoot29R024P01HintChunk14 residueSplitUniformBenchRoot29R024P01HintChunk29
private def residueSplitUniformBenchRoot29R024P01HintChunk31 : LaneHints := (.node 2201774759943 [15] (.node 2201774751747 [15] (.node 2201774743559 [8] (.node 2201774743556 [26] .empty .empty) (.node 2201774751744 [12] .empty .empty)) (.node 2201774759937 [8] (.node 2201774751750 [8] .empty .empty) (.node 2201774759940 [5,6,2] .empty .empty))) (.node 2201774776320 [12] (.node 2201774768132 [5,6,28] (.node 2201774768129 [8] .empty .empty) (.node 2201774768135 [26] .empty .empty)) (.node 2201774784513 [5,6,2] (.node 2201774776326 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk32 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [15] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [16] (.node 2201908953092 [35,52] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [12] (.node 2201908961287 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk33 : LaneHints := .node 2201774784516 [21] residueSplitUniformBenchRoot29R024P01HintChunk31 residueSplitUniformBenchRoot29R024P01HintChunk32
private def residueSplitUniformBenchRoot29R024P01HintChunk34 : LaneHints := (.node 2201908994048 [12] (.node 2201908977671 [0] (.node 2201908977665 [40,51] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045569 [5,6,44] (.node 2201909002247 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk35 : LaneHints := (.node 2201976070145 [28] (.node 2201976053767 [53] (.node 2201976053761 [8] (.node 2201976045575 [8] .empty .empty) (.node 2201976053764 [5,6,15] .empty .empty)) (.node 2201976061955 [5,6,21] (.node 2201976061952 [12] .empty .empty) (.node 2201976061958 [2] .empty .empty))) (.node 2201976078340 [8] (.node 2201976070151 [5,6,44] (.node 2201976070148 [8] .empty .empty) (.node 2201976078337 [21] .empty .empty)) (.node 2201976086528 [12] (.node 2201976078343 [5,6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk36 : LaneHints := .node 2201976045572 [28] residueSplitUniformBenchRoot29R024P01HintChunk34 residueSplitUniformBenchRoot29R024P01HintChunk35
private def residueSplitUniformBenchRoot29R024P01HintChunk37 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot29R024P01HintChunk33 residueSplitUniformBenchRoot29R024P01HintChunk36
private def residueSplitUniformBenchRoot29R024P01HintChunk38 : LaneHints := (.node 2201976111104 [12] (.node 2201976094727 [28] (.node 2201976094721 [8] (.node 2201976086534 [2] .empty .empty) (.node 2201976094724 [5,6,44] .empty .empty)) (.node 2201976102916 [15] (.node 2201976102913 [5,6,21] .empty .empty) (.node 2201976102919 [8] .empty .empty))) (.node 2202110263300 [0] (.node 2201976111110 [2] (.node 2201976111107 [5,6,15] .empty .empty) (.node 2202110263297 [15] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk39 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [54] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [16] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [15] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296071 [36] (.node 2202110296068 [16] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk40 : LaneHints := .node 2202110271492 [16] residueSplitUniformBenchRoot29R024P01HintChunk38 residueSplitUniformBenchRoot29R024P01HintChunk39
private def residueSplitUniformBenchRoot29R024P01HintChunk41 : LaneHints := (.node 2202177372164 [5,6,26] (.node 2202110320647 [2] (.node 2202110320641 [36] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202177372161 [8] .empty .empty))) (.node 2202177380358 [5,6,2] (.node 2202177380352 [12] (.node 2202177372167 [32,33,34,40] .empty .empty) (.node 2202177380355 [8] .empty .empty)) (.node 2202177388548 [5,6,35] (.node 2202177388545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk42 : LaneHints := (.node 2202177413124 [2] (.node 2202177404928 [12] (.node 2202177396740 [8] (.node 2202177396737 [32,33,34,35] .empty .empty) (.node 2202177396743 [5,6,26] .empty .empty)) (.node 2202177404934 [5,6,2] (.node 2202177404931 [8] .empty .empty) (.node 2202177413121 [5,6,15] .empty .empty))) (.node 2202177421319 [8] (.node 2202177421313 [5,6,26] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [32,33,34] .empty .empty)) (.node 2202177429507 [8] (.node 2202177429504 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk43 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot29R024P01HintChunk41 residueSplitUniformBenchRoot29R024P01HintChunk42
private def residueSplitUniformBenchRoot29R024P01HintChunk44 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot29R024P01HintChunk40 residueSplitUniformBenchRoot29R024P01HintChunk43
private def residueSplitUniformBenchRoot29R024P01HintChunk45 : LaneHints := .node 2201976086531 [5,6,53] residueSplitUniformBenchRoot29R024P01HintChunk37 residueSplitUniformBenchRoot29R024P01HintChunk44
private def residueSplitUniformBenchRoot29R024P01HintChunk46 : LaneHints := (.node 3300615290895 [9] (.node 3300615282692 [10] (.node 2202177437700 [8] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [5,6,21] .empty .empty)) (.node 3300615282710 [13] (.node 3300615282701 [9] .empty .empty) (.node 3300615290886 [10] .empty .empty))) (.node 3300615299097 [14] (.node 3300615299079 [3] (.node 3300615290904 [4] .empty .empty) (.node 3300615299088 [7] .empty .empty)) (.node 3300615315471 [9] (.node 3300615315462 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk47 : LaneHints := (.node 3300615372816 [7] (.node 3300615364614 [10] (.node 3300615356429 [10] (.node 3300615356420 [13] .empty .empty) (.node 3300615356438 [9] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [22] .empty .empty) (.node 3300615372807 [10] .empty .empty))) (.node 3300615389208 [4] (.node 3300615389190 [10] (.node 3300615372825 [14] .empty .empty) (.node 3300615389199 [7] .empty .empty)) (.node 3300615430157 [13] (.node 3300615430148 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk48 : LaneHints := .node 3300615315480 [7] residueSplitUniformBenchRoot29R024P01HintChunk46 residueSplitUniformBenchRoot29R024P01HintChunk47
private def residueSplitUniformBenchRoot29R024P01HintChunk49 : LaneHints := (.node 3300615462927 [9] (.node 3300615446535 [61] (.node 3300615438351 [9] (.node 3300615438342 [10] .empty .empty) (.node 3300615438360 [4] .empty .empty)) (.node 3300615446553 [14] (.node 3300615446544 [7] .empty .empty) (.node 3300615462918 [7] .empty .empty))) (.node 3300682383381 [1] (.node 3300682383363 [31] (.node 3300615462936 [4] .empty .empty) (.node 3300682383372 [13] .empty .empty)) (.node 3300682457100 [31] (.node 3300682457091 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk50 : LaneHints := (.node 3300883832848 [1] (.node 3300883759111 [38] (.node 3300682530828 [30] (.node 3300682530819 [13] .empty .empty) (.node 3300682530837 [1] .empty .empty)) (.node 3300883759129 [1] (.node 3300883759120 [14] .empty .empty) (.node 3300883832839 [38] .empty .empty))) (.node 3300883906585 [13] (.node 3300883906567 [1] (.node 3300883832857 [13] .empty .empty) (.node 3300883906576 [14] .empty .empty)) (.node 3301017919503 [3] (.node 3301017919494 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk51 : LaneHints := .node 3300682457109 [1] residueSplitUniformBenchRoot29R024P01HintChunk49 residueSplitUniformBenchRoot29R024P01HintChunk50
private def residueSplitUniformBenchRoot29R024P01HintChunk52 : LaneHints := .node 3300615430166 [10] residueSplitUniformBenchRoot29R024P01HintChunk48 residueSplitUniformBenchRoot29R024P01HintChunk51
private def residueSplitUniformBenchRoot29R024P01HintChunk53 : LaneHints := (.node 3301018042383 [11] (.node 3301017993222 [11] (.node 3301017968655 [11] (.node 3301017968646 [9] .empty .empty) (.node 3301017968664 [4] .empty .empty)) (.node 3301017993240 [7] (.node 3301017993231 [3] .empty .empty) (.node 3301018042374 [22] .empty .empty))) (.node 3301018066968 [4] (.node 3301018066950 [11] (.node 3301018042392 [4] .empty .empty) (.node 3301018066959 [7] .empty .empty)) (.node 3301018116111 [11] (.node 3301018116102 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk54 : LaneHints := (.node 3301085192205 [29] (.node 3301085118468 [1] (.node 3301085044749 [1] (.node 3301085044740 [29] .empty .empty) (.node 3301085044758 [3] .empty .empty)) (.node 3301085118486 [29] (.node 3301085118477 [3] .empty .empty) (.node 3301085192196 [3] .empty .empty))) (.node 3301219254296 [7] (.node 3301219254278 [3] (.node 3301085192214 [1] .empty .empty) (.node 3301219254287 [10] .empty .empty)) (.node 3301219270672 [3] (.node 3301219270663 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk55 : LaneHints := .node 3301018116120 [4] residueSplitUniformBenchRoot29R024P01HintChunk53 residueSplitUniformBenchRoot29R024P01HintChunk54
private def residueSplitUniformBenchRoot29R024P01HintChunk56 : LaneHints := (.node 3301219328015 [10] (.node 3301219287044 [10] (.node 3301219278863 [10] (.node 3301219278854 [3] .empty .empty) (.node 3301219278872 [4] .empty .empty)) (.node 3301219287062 [3] (.node 3301219287053 [42] .empty .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219344409 [14] (.node 3301219344391 [7] (.node 3301219328024 [4] .empty .empty) (.node 3301219344400 [10] .empty .empty)) (.node 3301219352591 [10] (.node 3301219352582 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk57 : LaneHints := (.node 3301219418119 [7] (.node 3301219401734 [3] (.node 3301219360781 [3] (.node 3301219360772 [42] .empty .empty) (.node 3301219360790 [10] .empty .empty)) (.node 3301219401752 [4] (.node 3301219401743 [7] .empty .empty) .empty)) (.node 3301219426319 [10] (.node 3301219418137 [14] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [3] .empty .empty)) (.node 3301219434500 [3] (.node 3301219426328 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk58 : LaneHints := .node 3301219352600 [4] residueSplitUniformBenchRoot29R024P01HintChunk56 residueSplitUniformBenchRoot29R024P01HintChunk57
private def residueSplitUniformBenchRoot29R024P01HintChunk59 : LaneHints := .node 3301219270681 [14] residueSplitUniformBenchRoot29R024P01HintChunk55 residueSplitUniformBenchRoot29R024P01HintChunk58
private def residueSplitUniformBenchRoot29R024P01HintChunk60 : LaneHints := .node 3301017919512 [4] residueSplitUniformBenchRoot29R024P01HintChunk52 residueSplitUniformBenchRoot29R024P01HintChunk59
private def residueSplitUniformBenchRoot29R024P01HintChunk61 : LaneHints := .node 2202177429510 [5,6,2] residueSplitUniformBenchRoot29R024P01HintChunk45 residueSplitUniformBenchRoot29R024P01HintChunk60
private def residueSplitUniformBenchRoot29R024P01HintChunk62 : LaneHints := .node 2201774743553 [5,6,28] residueSplitUniformBenchRoot29R024P01HintChunk30 residueSplitUniformBenchRoot29R024P01HintChunk61
private def residueSplitUniformBenchRoot29R024P01HintChunk63 : LaneHints := (.node 3301286551555 [1] (.node 3301286404117 [13] (.node 3301286404099 [1] (.node 3301219434518 [42] .empty .empty) (.node 3301286404108 [31] .empty .empty)) (.node 3301286477836 [13] (.node 3301286477827 [1] .empty .empty) (.node 3301286477845 [30] .empty .empty))) (.node 3301487681552 [1] (.node 3301286551573 [31] (.node 3301286551564 [30] .empty .empty) (.node 3301487681543 [37] .empty .empty)) (.node 3301487755271 [37] (.node 3301487681561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk64 : LaneHints := (.node 3301621956614 [7] (.node 3301487829017 [38] (.node 3301487828999 [1] (.node 3301487755289 [1] .empty .empty) (.node 3301487829008 [14] .empty .empty)) (.node 3301621907471 [22] (.node 3301621907462 [9] .empty .empty) (.node 3301621907480 [11] .empty .empty))) (.node 3301621981199 [47] (.node 3301621956632 [4] (.node 3301621956623 [11] .empty .empty) (.node 3301621981190 [9] .empty .empty)) (.node 3301622030342 [49] (.node 3301621981208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk65 : LaneHints := .node 3301487755280 [14] residueSplitUniformBenchRoot29R024P01HintChunk63 residueSplitUniformBenchRoot29R024P01HintChunk64
private def residueSplitUniformBenchRoot29R024P01HintChunk66 : LaneHints := (.node 3301689049092 [1] (.node 3301622054936 [11] (.node 3301622054918 [22] (.node 3301622030360 [4] .empty .empty) (.node 3301622054927 [73] .empty .empty)) (.node 3301622104079 [11] (.node 3301622104070 [70,72] .empty .empty) (.node 3301622104088 [7] .empty .empty))) (.node 3301689122829 [1] (.node 3301689049110 [71] (.node 3301689049101 [9] .empty .empty) (.node 3301689122820 [77] .empty .empty)) (.node 3301689196548 [9] (.node 3301689122838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk67 : LaneHints := (.node 3301823258631 [10] (.node 3301823242262 [10] (.node 3301823242244 [3] (.node 3301689196566 [1] .empty .empty) (.node 3301823242253 [9] .empty .empty)) (.node 3301823250447 [9] (.node 3301823250438 [22] .empty .empty) (.node 3301823250456 [4] .empty .empty))) (.node 3301823275023 [9] (.node 3301823258649 [7] (.node 3301823258640 [9] .empty .empty) (.node 3301823275014 [7] .empty .empty)) (.node 3301823315972 [10] (.node 3301823275032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk68 : LaneHints := .node 3301689196557 [76] residueSplitUniformBenchRoot29R024P01HintChunk66 residueSplitUniformBenchRoot29R024P01HintChunk67
private def residueSplitUniformBenchRoot29R024P01HintChunk69 : LaneHints := .node 3301622030351 [11] residueSplitUniformBenchRoot29R024P01HintChunk65 residueSplitUniformBenchRoot29R024P01HintChunk68
private def residueSplitUniformBenchRoot29R024P01HintChunk70 : LaneHints := (.node 3301823348742 [3] (.node 3301823324184 [4] (.node 3301823324166 [3] (.node 3301823315990 [9] .empty .empty) (.node 3301823324175 [9] .empty .empty)) (.node 3301823332368 [45] (.node 3301823332359 [9] .empty .empty) (.node 3301823332377 [7] .empty .empty))) (.node 3301823389709 [10] (.node 3301823348760 [7] (.node 3301823348751 [9] .empty .empty) (.node 3301823389700 [9] .empty .empty)) (.node 3301823397894 [3] (.node 3301823389718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk71 : LaneHints := (.node 3301890342915 [30] (.node 3301823406105 [7] (.node 3301823406087 [45] (.node 3301823397912 [4] .empty .empty) (.node 3301823406096 [10] .empty .empty)) (.node 3301823422479 [7] (.node 3301823422470 [3] .empty .empty) (.node 3301823422488 [4] .empty .empty))) (.node 3301890416652 [1] (.node 3301890342933 [13] (.node 3301890342924 [1] .empty .empty) (.node 3301890416643 [13] .empty .empty)) (.node 3301890490371 [31] (.node 3301890416661 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk72 : LaneHints := .node 3301823397903 [22] residueSplitUniformBenchRoot29R024P01HintChunk70 residueSplitUniformBenchRoot29R024P01HintChunk71
private def residueSplitUniformBenchRoot29R024P01HintChunk73 : LaneHints := (.node 3302091866119 [13] (.node 3302091718681 [37] (.node 3302091718663 [13] (.node 3301890490389 [30] .empty .empty) (.node 3302091718672 [1] .empty .empty)) (.node 3302091792400 [14] (.node 3302091792391 [1] .empty .empty) (.node 3302091792409 [37] .empty .empty))) (.node 3302225879055 [7] (.node 3302091866137 [1] (.node 3302091866128 [14] .empty .empty) (.node 3302225879046 [49] .empty .empty)) (.node 3302225928198 [11] (.node 3302225879064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk74 : LaneHints := (.node 3302226026502 [65,74] (.node 3302225952792 [11] (.node 3302225952774 [7] (.node 3302225928216 [4] .empty .empty) (.node 3302225952783 [3] .empty .empty)) (.node 3302226001935 [22] (.node 3302226001926 [11] .empty .empty) (.node 3302226001944 [4] .empty .empty))) (.node 3302226075672 [4] (.node 3302226026520 [11] (.node 3302226026511 [3] .empty .empty) (.node 3302226075654 [11] .empty .empty)) (.node 3302293004301 [29] (.node 3302293004292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk75 : LaneHints := .node 3302225928207 [47] residueSplitUniformBenchRoot29R024P01HintChunk73 residueSplitUniformBenchRoot29R024P01HintChunk74
private def residueSplitUniformBenchRoot29R024P01HintChunk76 : LaneHints := .node 3301890490380 [1] residueSplitUniformBenchRoot29R024P01HintChunk72 residueSplitUniformBenchRoot29R024P01HintChunk75
private def residueSplitUniformBenchRoot29R024P01HintChunk77 : LaneHints := .node 3301823315981 [3] residueSplitUniformBenchRoot29R024P01HintChunk69 residueSplitUniformBenchRoot29R024P01HintChunk76
private def residueSplitUniformBenchRoot29R024P01HintChunk78 : LaneHints := (.node 3302427213839 [9] (.node 3302293151748 [3] (.node 3302293078029 [3] (.node 3302293078020 [29] .empty .empty) (.node 3302293078038 [1] .empty .empty)) (.node 3302293151766 [29] (.node 3302293151757 [1] .empty .empty) (.node 3302427213830 [7] .empty .empty))) (.node 3302427230233 [14] (.node 3302427230215 [61] (.node 3302427213848 [4] .empty .empty) (.node 3302427230224 [7] .empty .empty)) (.node 3302427238415 [9] (.node 3302427238406 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk79 : LaneHints := (.node 3302427303952 [7] (.node 3302427287558 [10] (.node 3302427246605 [13] (.node 3302427246596 [9] .empty .empty) (.node 3302427246614 [10] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [7] .empty .empty) (.node 3302427303943 [10] .empty .empty))) (.node 3302427312152 [4] (.node 3302427312134 [10] (.node 3302427303961 [14] .empty .empty) (.node 3302427312143 [22] .empty .empty)) (.node 3302427320333 [10] (.node 3302427320324 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk80 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot29R024P01HintChunk78 residueSplitUniformBenchRoot29R024P01HintChunk79
private def residueSplitUniformBenchRoot29R024P01HintChunk81 : LaneHints := (.node 3302427385871 [9] (.node 3302427377671 [3] (.node 3302427361295 [9] (.node 3302427361286 [10] .empty .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302427377689 [14] (.node 3302427377680 [7] .empty .empty) (.node 3302427385862 [10] .empty .empty))) (.node 3302427394070 [13] (.node 3302427394052 [10] (.node 3302427385880 [4] .empty .empty) (.node 3302427394061 [9] .empty .empty)) (.node 3302494363660 [30] (.node 3302494363651 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk82 : LaneHints := (.node 3302695641104 [14] (.node 3302494511107 [31] (.node 3302494437388 [31] (.node 3302494437379 [30] .empty .empty) (.node 3302494437397 [1] .empty .empty)) (.node 3302494511125 [1] (.node 3302494511116 [13] .empty .empty) (.node 3302695641095 [1] .empty .empty))) (.node 3302695714841 [13] (.node 3302695714823 [38] (.node 3302695641113 [13] .empty .empty) (.node 3302695714832 [1] .empty .empty)) (.node 3302695788560 [14] (.node 3302695788551 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk83 : LaneHints := .node 3302494363669 [1] residueSplitUniformBenchRoot29R024P01HintChunk81 residueSplitUniformBenchRoot29R024P01HintChunk82
private def residueSplitUniformBenchRoot29R024P01HintChunk84 : LaneHints := .node 3302427320342 [9] residueSplitUniformBenchRoot29R024P01HintChunk80 residueSplitUniformBenchRoot29R024P01HintChunk83
private def residueSplitUniformBenchRoot29R024P01HintChunk85 : LaneHints := (.node 3302829940751 [11] (.node 3302829916166 [11] (.node 3302829867023 [11] (.node 3302829867014 [9] .empty .empty) (.node 3302829867032 [4] .empty .empty)) (.node 3302829916184 [4] (.node 3302829916175 [7] .empty .empty) (.node 3302829940742 [22] .empty .empty))) (.node 3302829989912 [7] (.node 3302829989894 [11] (.node 3302829940760 [4] .empty .empty) (.node 3302829989903 [3] .empty .empty)) (.node 3302830014479 [11] (.node 3302830014470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk86 : LaneHints := (.node 3302897082381 [3] (.node 3302897008644 [3] (.node 3302830063631 [3] (.node 3302830063622 [11] .empty .empty) (.node 3302830063640 [4] .empty .empty)) (.node 3302897008662 [1] (.node 3302897008653 [29] .empty .empty) (.node 3302897082372 [1] .empty .empty))) (.node 3302897156118 [3] (.node 3302897156100 [29] (.node 3302897082390 [29] .empty .empty) (.node 3302897156109 [1] .empty .empty)) (.node 3303031201805 [10] (.node 3303031201796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk87 : LaneHints := .node 3302830014488 [4] residueSplitUniformBenchRoot29R024P01HintChunk85 residueSplitUniformBenchRoot29R024P01HintChunk86
private def residueSplitUniformBenchRoot29R024P01HintChunk88 : LaneHints := (.node 3303031234575 [7] (.node 3303031218183 [7] (.node 3303031209999 [10] (.node 3303031209990 [3] .empty .empty) (.node 3303031210008 [4] .empty .empty)) (.node 3303031218201 [14] (.node 3303031218192 [9] .empty .empty) (.node 3303031234566 [3] .empty .empty))) (.node 3303031275542 [10] (.node 3303031275524 [42] (.node 3303031234584 [4] .empty .empty) (.node 3303031275533 [3] .empty .empty)) (.node 3303031283727 [10] (.node 3303031283718 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk89 : LaneHints := (.node 3303031349252 [10] (.node 3303031308294 [7] (.node 3303031291920 [10] (.node 3303031291911 [7] .empty .empty) (.node 3303031291929 [14] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [10] .empty .empty) .empty)) (.node 3303031357455 [10] (.node 3303031349270 [3] (.node 3303031349261 [42] .empty .empty) (.node 3303031357446 [3] .empty .empty)) (.node 3303031365639 [7] (.node 3303031357464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk90 : LaneHints := .node 3303031283736 [4] residueSplitUniformBenchRoot29R024P01HintChunk88 residueSplitUniformBenchRoot29R024P01HintChunk89
private def residueSplitUniformBenchRoot29R024P01HintChunk91 : LaneHints := .node 3303031201814 [42] residueSplitUniformBenchRoot29R024P01HintChunk87 residueSplitUniformBenchRoot29R024P01HintChunk90
private def residueSplitUniformBenchRoot29R024P01HintChunk92 : LaneHints := .node 3302695788569 [1] residueSplitUniformBenchRoot29R024P01HintChunk84 residueSplitUniformBenchRoot29R024P01HintChunk91
private def residueSplitUniformBenchRoot29R024P01HintChunk93 : LaneHints := .node 3302293004310 [3] residueSplitUniformBenchRoot29R024P01HintChunk77 residueSplitUniformBenchRoot29R024P01HintChunk92
private def residueSplitUniformBenchRoot29R024P01HintChunk94 : LaneHints := (.node 3303098376195 [1] (.node 3303031382040 [7] (.node 3303031382022 [3] (.node 3303031365657 [14] .empty .empty) (.node 3303031382031 [10] .empty .empty)) (.node 3303098302476 [30] (.node 3303098302467 [1] .empty .empty) (.node 3303098302485 [31] .empty .empty))) (.node 3303098449932 [31] (.node 3303098376213 [30] (.node 3303098376204 [13] .empty .empty) (.node 3303098449923 [1] .empty .empty)) (.node 3303299678215 [1] (.node 3303098449941 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk95 : LaneHints := (.node 3303433838598 [70,72] (.node 3303299751961 [1] (.node 3303299751943 [37] (.node 3303299678233 [38] .empty .empty) (.node 3303299751952 [14] .empty .empty)) (.node 3303299825680 [1] (.node 3303299825671 [37] .empty .empty) (.node 3303299825689 [38] .empty .empty))) (.node 3303433887759 [73] (.node 3303433838616 [7] (.node 3303433838607 [11] .empty .empty) (.node 3303433887750 [22] .empty .empty)) (.node 3303433912326 [49] (.node 3303433887768 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk96 : LaneHints := .node 3303299678224 [14] residueSplitUniformBenchRoot29R024P01HintChunk94 residueSplitUniformBenchRoot29R024P01HintChunk95
private def residueSplitUniformBenchRoot29R024P01HintChunk97 : LaneHints := (.node 3303434035206 [9] (.node 3303433961496 [11] (.node 3303433961478 [9] (.node 3303433912344 [4] .empty .empty) (.node 3303433961487 [47] .empty .empty)) (.node 3303433986063 [11] (.node 3303433986054 [7] .empty .empty) (.node 3303433986072 [4] .empty .empty))) (.node 3303500963853 [76] (.node 3303434035224 [11] (.node 3303434035215 [22] .empty .empty) (.node 3303500963844 [9] .empty .empty)) (.node 3303501037572 [77] (.node 3303500963862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk98 : LaneHints := (.node 3303635189767 [45] (.node 3303501111318 [71] (.node 3303501111300 [1] (.node 3303501037590 [9] .empty .empty) (.node 3303501111309 [9] .empty .empty)) (.node 3303635173391 [7] (.node 3303635173382 [3] .empty .empty) (.node 3303635173400 [4] .empty .empty))) (.node 3303635197967 [22] (.node 3303635189785 [7] (.node 3303635189776 [10] .empty .empty) (.node 3303635197958 [3] .empty .empty)) (.node 3303635206148 [9] (.node 3303635197976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk99 : LaneHints := .node 3303501037581 [1] residueSplitUniformBenchRoot29R024P01HintChunk97 residueSplitUniformBenchRoot29R024P01HintChunk98
private def residueSplitUniformBenchRoot29R024P01HintChunk100 : LaneHints := .node 3303433912335 [11] residueSplitUniformBenchRoot29R024P01HintChunk96 residueSplitUniformBenchRoot29R024P01HintChunk99
private def residueSplitUniformBenchRoot29R024P01HintChunk101 : LaneHints := (.node 3303635271686 [3] (.node 3303635247128 [7] (.node 3303635247110 [3] (.node 3303635206166 [3] .empty .empty) (.node 3303635247119 [9] .empty .empty)) (.node 3303635263504 [45] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [7] .empty .empty))) (.node 3303635279885 [3] (.node 3303635271704 [4] (.node 3303635271695 [9] .empty .empty) (.node 3303635279876 [10] .empty .empty)) (.node 3303635320838 [7] (.node 3303635279894 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk102 : LaneHints := (.node 3303635353604 [3] (.node 3303635337241 [7] (.node 3303635337223 [10] (.node 3303635320856 [4] .empty .empty) (.node 3303635337232 [9] .empty .empty)) (.node 3303635345423 [9] (.node 3303635345414 [22] .empty .empty) (.node 3303635345432 [4] .empty .empty))) (.node 3303702323212 [1] (.node 3303635353622 [10] (.node 3303635353613 [9] .empty .empty) (.node 3303702323203 [31] .empty .empty)) (.node 3303702396931 [13] (.node 3303702323221 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk103 : LaneHints := .node 3303635320847 [9] residueSplitUniformBenchRoot29R024P01HintChunk101 residueSplitUniformBenchRoot29R024P01HintChunk102
private def residueSplitUniformBenchRoot29R024P01HintChunk104 : LaneHints := (.node 3303903674375 [1] (.node 3303702470677 [13] (.node 3303702470659 [30] (.node 3303702396949 [31] .empty .empty) (.node 3303702470668 [1] .empty .empty)) (.node 3303903600656 [14] (.node 3303903600647 [13] .empty .empty) (.node 3303903600665 [1] .empty .empty))) (.node 3303903748112 [1] (.node 3303903674393 [37] (.node 3303903674384 [14] .empty .empty) (.node 3303903748103 [13] .empty .empty)) (.node 3304037826566 [11] (.node 3303903748121 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk105 : LaneHints := (.node 3304037949446 [7] (.node 3304037900294 [11] (.node 3304037875727 [3] (.node 3304037875718 [65,74] .empty .empty) (.node 3304037875736 [11] .empty .empty)) (.node 3304037900312 [4] (.node 3304037900303 [22] .empty .empty) .empty)) (.node 3304037974031 [47] (.node 3304037949464 [11] (.node 3304037949455 [3] .empty .empty) (.node 3304037974022 [11] .empty .empty)) (.node 3304038023174 [49] (.node 3304037974040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk106 : LaneHints := .node 3304037826584 [4] residueSplitUniformBenchRoot29R024P01HintChunk104 residueSplitUniformBenchRoot29R024P01HintChunk105
private def residueSplitUniformBenchRoot29R024P01HintChunk107 : LaneHints := .node 3303702396940 [1] residueSplitUniformBenchRoot29R024P01HintChunk103 residueSplitUniformBenchRoot29R024P01HintChunk106
private def residueSplitUniformBenchRoot29R024P01HintChunk108 : LaneHints := .node 3303635206157 [10] residueSplitUniformBenchRoot29R024P01HintChunk100 residueSplitUniformBenchRoot29R024P01HintChunk107
private def residueSplitUniformBenchRoot29R024P01HintChunk109 : LaneHints := (.node 3304105115652 [1] (.node 3304104968214 [29] (.node 3304104968196 [3] (.node 3304038023192 [11] .empty .empty) (.node 3304104968205 [1] .empty .empty)) (.node 3304105041933 [3] (.node 3304105041924 [29] .empty .empty) (.node 3304105041942 [1] .empty .empty))) (.node 4401133731873 [23] (.node 3304105115670 [3] (.node 3304105115661 [29] .empty .empty) (.node 4401133731846 [50] .empty .empty)) (.node 4401133953030 [50] (.node 4401133731900 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk110 : LaneHints := (.node 4401737924623 [18] (.node 4401134174268 [19] (.node 4401134174214 [62] (.node 4401133953084 [19] .empty .empty) (.node 4401134174241 [23] .empty .empty)) (.node 4401737703466 [18] (.node 4401737703439 [17] .empty .empty) (.node 4401737703493 [46] .empty .empty))) (.node 4401738145834 [17] (.node 4401737924677 [17] (.node 4401737924650 [41] .empty .empty) (.node 4401738145807 [23] .empty .empty)) (.node 4402945466374 [19] (.node 4401738145861 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk111 : LaneHints := .node 4401133953057 [23] residueSplitUniformBenchRoot29R024P01HintChunk109 residueSplitUniformBenchRoot29R024P01HintChunk110
private def residueSplitUniformBenchRoot29R024P01HintChunk112 : LaneHints := (.node 4403549454351 [17] (.node 4402945687612 [24] (.node 4402945687558 [19] (.node 4402945466428 [24] .empty .empty) (.node 4402945687585 [23] .empty .empty)) (.node 4402945908769 [23] (.node 4402945908742 [19] .empty .empty) (.node 4402945908796 [24] .empty .empty))) (.node 4403549675562 [17] (.node 4403549454405 [41] (.node 4403549454378 [18] .empty .empty) (.node 4403549675535 [23] .empty .empty)) (.node 4403549896719 [18] (.node 4403549675589 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk113 : LaneHints := (.node 4404758052870 [43] (.node 4404757610556 [24] (.node 4404757610502 [43] (.node 4403549896773 [17] .empty .empty) (.node 4404757610529 [19] .empty .empty)) (.node 4404757831713 [19] (.node 4404757831686 [43] .empty .empty) (.node 4404757831740 [24] .empty .empty))) (.node 4405361582122 [17] (.node 4404758052924 [24] (.node 4404758052897 [19] .empty .empty) (.node 4405361582095 [41] .empty .empty)) (.node 4405361803279 [17] (.node 4405361582149 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk114 : LaneHints := .node 4403549896746 [48] residueSplitUniformBenchRoot29R024P01HintChunk112 residueSplitUniformBenchRoot29R024P01HintChunk113
private def residueSplitUniformBenchRoot29R024P01HintChunk115 : LaneHints := .node 4402945466401 [23] residueSplitUniformBenchRoot29R024P01HintChunk111 residueSplitUniformBenchRoot29R024P01HintChunk114
private def residueSplitUniformBenchRoot29R024P01HintChunk116 : LaneHints := (.node 4406569566214 [50] (.node 4405362024517 [17] (.node 4405362024463 [18] (.node 4405361803333 [48] .empty .empty) (.node 4405362024490 [46] .empty .empty)) (.node 4406569345057 [23] (.node 4406569345030 [62] .empty .empty) (.node 4406569345084 [19] .empty .empty))) (.node 4406569787425 [23] (.node 4406569566268 [19] (.node 4406569566241 [23] .empty .empty) (.node 4406569787398 [50] .empty .empty)) (.node 4407173333007 [23] (.node 4406569787452 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk117 : LaneHints := (.node 4408381489158 [19] (.node 4407173554245 [17] (.node 4407173554191 [18] (.node 4407173333061 [18] .empty .empty) (.node 4407173554218 [41] .empty .empty)) (.node 4407173775402 [18] (.node 4407173775375 [17] .empty .empty) (.node 4407173775429 [46] .empty .empty))) (.node 4408381710369 [23] (.node 4408381489212 [24] (.node 4408381489185 [23] .empty .empty) (.node 4408381710342 [19] .empty .empty)) (.node 4408381931526 [19] (.node 4408381710396 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk118 : LaneHints := .node 4407173333034 [17] residueSplitUniformBenchRoot29R024P01HintChunk116 residueSplitUniformBenchRoot29R024P01HintChunk117
private def residueSplitUniformBenchRoot29R024P01HintChunk119 : LaneHints := (.node 4408985903119 [17] (.node 4408985460805 [17] (.node 4408985460751 [18] (.node 4408381931580 [24] .empty .empty) (.node 4408985460778 [48] .empty .empty)) (.node 4408985681962 [17] (.node 4408985681935 [23] .empty .empty) (.node 4408985681989 [18] .empty .empty))) (.node 4410193223713 [19] (.node 4408985903173 [41] (.node 4408985903146 [18] .empty .empty) (.node 4410193223686 [43] .empty .empty)) (.node 4410193444870 [43] (.node 4410193223740 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk120 : LaneHints := (.node 4410797211717 [17] (.node 4410193666108 [24] (.node 4410193666054 [43] (.node 4410193444924 [24] .empty .empty) (.node 4410193666081 [19] .empty .empty)) (.node 4410797211690 [46] (.node 4410797211663 [18] .empty .empty) .empty)) (.node 4410797654031 [41] (.node 4410797432874 [18] (.node 4410797432847 [17] .empty .empty) (.node 4410797432901 [48] .empty .empty)) (.node 4410797654085 [18] (.node 4410797654058 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P01HintChunk121 : LaneHints := .node 4410193444897 [19] residueSplitUniformBenchRoot29R024P01HintChunk119 residueSplitUniformBenchRoot29R024P01HintChunk120
private def residueSplitUniformBenchRoot29R024P01HintChunk122 : LaneHints := .node 4408381931553 [23] residueSplitUniformBenchRoot29R024P01HintChunk118 residueSplitUniformBenchRoot29R024P01HintChunk121
private def residueSplitUniformBenchRoot29R024P01HintChunk123 : LaneHints := .node 4405361803306 [18] residueSplitUniformBenchRoot29R024P01HintChunk115 residueSplitUniformBenchRoot29R024P01HintChunk122
private def residueSplitUniformBenchRoot29R024P01HintChunk124 : LaneHints := .node 3304038023183 [7] residueSplitUniformBenchRoot29R024P01HintChunk108 residueSplitUniformBenchRoot29R024P01HintChunk123
private def residueSplitUniformBenchRoot29R024P01HintChunk125 : LaneHints := .node 3303031365648 [3] residueSplitUniformBenchRoot29R024P01HintChunk93 residueSplitUniformBenchRoot29R024P01HintChunk124
private def residueSplitUniformBenchRoot29R024P01HintChunk126 : LaneHints := .node 3301219434509 [10] residueSplitUniformBenchRoot29R024P01HintChunk62 residueSplitUniformBenchRoot29R024P01HintChunk125
def residueSplitUniformBenchRoot29R024P01Hints : LaneHints := residueSplitUniformBenchRoot29R024P01HintChunk126
theorem residueSplitUniformBenchRoot29R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P01Atoms residueSplitUniformBenchRoot29R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P01Atoms residueSplitUniformBenchRoot29R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot19,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot13,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P02Shot21,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P01Shot15,residueSplitUniformBenchRoot29R024P01Shot16,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot33,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P02Shot3,residueSplitUniformBenchRoot29R024P01Shot6,residueSplitUniformBenchRoot29R024P01Shot9,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P02Shot22,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P02Shot39,residueSplitUniformBenchRoot29R024P02Shot46,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P02Shot34,residueSplitUniformBenchRoot29R024P02Shot38,residueSplitUniformBenchRoot29R024P02Shot40,residueSplitUniformBenchRoot29R024P02Shot41,residueSplitUniformBenchRoot29R024P02Shot50,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P02Shot44,residueSplitUniformBenchRoot29R024P01Shot42,residueSplitUniformBenchRoot29R024P01Shot50,residueSplitUniformBenchRoot29R024P02Shot67,residueSplitUniformBenchRoot29R024P02Shot69,residueSplitUniformBenchRoot29R024P02Shot36,residueSplitUniformBenchRoot29R024P01Shot38,residueSplitUniformBenchRoot29R024P02Shot43,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P01Shot63,residueSplitUniformBenchRoot29R024P01Shot66,residueSplitUniformBenchRoot29R024P01Shot72,residueSplitUniformBenchRoot29R024P02Shot42,residueSplitUniformBenchRoot29R024P01Shot43,residueSplitUniformBenchRoot29R024P01Shot44,residueSplitUniformBenchRoot29R024P01Shot49,residueSplitUniformBenchRoot29R024P01Shot53,residueSplitUniformBenchRoot29R024P02Shot68,residueSplitUniformBenchRoot29R024P02Shot75,residueSplitUniformBenchRoot29R024P02Shot77,residueSplitUniformBenchRoot29R024P01Shot74,residueSplitUniformBenchRoot29R024P01Shot77,residueSplitUniformBenchRoot29R024P02Shot84,residueSplitUniformBenchRoot29R024P01Shot79,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P02Shot58,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P01Shot62,residueSplitUniformBenchRoot29R024P01Shot67,residueSplitUniformBenchRoot29R024P01Shot68,residueSplitUniformBenchRoot29R024P01Shot69,residueSplitUniformBenchRoot29R024P01Shot71,residueSplitUniformBenchRoot29R024P01Shot73,residueSplitUniformBenchRoot29R024P01Shot75,residueSplitUniformBenchRoot29R024P02Shot82,residueSplitUniformBenchRoot29R024P02Shot85]
def residueSplitUniformBenchRoot29R024P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(23),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R024P02Same : residueSplitUniformBenchRoot29R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P02HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [20] (.node 2080374784 [63,64,65,66,67,68,69,70,71,73,74,75] (.node 2013265920 [63,64,65,66,67,68,69,70,71,73,74,75] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [27] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) (.node 1101592010754 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk1 : LaneHints := (.node 1101726220288 [25] (.node 1101659119616 [20] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659127809 [27] (.node 1101659119618 [27] .empty .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726228481 [27] (.node 1101726220290 [27] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk2 : LaneHints := .node 1101592018944 [25] residueSplitUniformBenchRoot29R024P02HintChunk0 residueSplitUniformBenchRoot29R024P02HintChunk1
private def residueSplitUniformBenchRoot29R024P02HintChunk3 : LaneHints := (.node 1101860438018 [27] (.node 1101793337346 [20] (.node 1101793329154 [20] (.node 1101793329152 [25] .empty .empty) (.node 1101793337344 [25] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454402 [27] (.node 1101860446210 [20] (.node 1101860446209 [27] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201103630340 [22] (.node 2201103630337 [35,36,37,57] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk4 : LaneHints := (.node 2201103654919 [22] (.node 2201103646724 [38] (.node 2201103638534 [16] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [16] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [35,36,37] .empty .empty))) (.node 2201103671297 [16] (.node 2201103663107 [2] (.node 2201103663104 [13] .empty .empty) (.node 2201103663110 [62] .empty .empty)) (.node 2201103671303 [47,82] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk5 : LaneHints := .node 2201103638528 [13] residueSplitUniformBenchRoot29R024P02HintChunk3 residueSplitUniformBenchRoot29R024P02HintChunk4
private def residueSplitUniformBenchRoot29R024P02HintChunk6 : LaneHints := .node 1101726236674 [27] residueSplitUniformBenchRoot29R024P02HintChunk2 residueSplitUniformBenchRoot29R024P02HintChunk5
private def residueSplitUniformBenchRoot29R024P02HintChunk7 : LaneHints := (.node 2201170739204 [10] (.node 2201103695873 [2] (.node 2201103687680 [13] (.node 2201103679495 [35,36,37,49] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695879 [38] (.node 2201103695876 [51] .empty .empty) (.node 2201170739201 [26] .empty .empty))) (.node 2201170747399 [9] (.node 2201170747393 [4,5,8] (.node 2201170739207 [4,5,28] .empty .empty) (.node 2201170747396 [22] .empty .empty)) (.node 2201170755587 [9] (.node 2201170755584 [13] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk8 : LaneHints := (.node 2201170780166 [9] (.node 2201170771972 [4,5,8] (.node 2201170763783 [26] (.node 2201170763780 [4,5,28] .empty .empty) (.node 2201170771969 [10] .empty .empty)) (.node 2201170780160 [13] (.node 2201170771975 [9] .empty .empty) (.node 2201170780163 [72,57] .empty .empty))) (.node 2201170796545 [47,49,79] (.node 2201170788356 [26] (.node 2201170788353 [4,5,28] .empty .empty) (.node 2201170788359 [10] .empty .empty)) (.node 2201170796551 [4,5,9] (.node 2201170796548 [10] .empty .empty) (.node 2201170804736 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk9 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot29R024P02HintChunk7 residueSplitUniformBenchRoot29R024P02HintChunk8
private def residueSplitUniformBenchRoot29R024P02HintChunk10 : LaneHints := (.node 2201304973312 [13] (.node 2201304956935 [8] (.node 2201304956929 [2] (.node 2201170804742 [10] .empty .empty) (.node 2201304956932 [9] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [16] .empty .empty))) (.node 2201304981508 [8] (.node 2201304973318 [2] (.node 2201304973315 [8] .empty .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989697 [51] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk11 : LaneHints := (.node 2201305014276 [50,81] (.node 2201305006081 [8] (.node 2201304997891 [8] (.node 2201304997888 [13] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [13] (.node 2201305014279 [16] .empty .empty) (.node 2201305022467 [16] .empty .empty)) (.node 2201372065796 [28] (.node 2201372065793 [4,5,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk12 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot29R024P02HintChunk10 residueSplitUniformBenchRoot29R024P02HintChunk11
private def residueSplitUniformBenchRoot29R024P02HintChunk13 : LaneHints := .node 2201170804739 [22] residueSplitUniformBenchRoot29R024P02HintChunk9 residueSplitUniformBenchRoot29R024P02HintChunk12
private def residueSplitUniformBenchRoot29R024P02HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot29R024P02HintChunk6 residueSplitUniformBenchRoot29R024P02HintChunk13
private def residueSplitUniformBenchRoot29R024P02HintChunk15 : LaneHints := (.node 2201372090372 [4,5,48] (.node 2201372082177 [4,5,22] (.node 2201372073987 [4,5,59] (.node 2201372073984 [13] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372082183 [10] (.node 2201372082180 [9] .empty .empty) (.node 2201372090369 [10] .empty .empty))) (.node 2201372098566 [8] (.node 2201372098560 [13] (.node 2201372090375 [28] .empty .empty) (.node 2201372098563 [4,5,9] .empty .empty)) (.node 2201372106756 [9] (.node 2201372106753 [22] .empty .empty) (.node 2201372106759 [4,5,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk16 : LaneHints := (.node 2201372131335 [59] (.node 2201372123139 [4,5,22] (.node 2201372114951 [4,5,48] (.node 2201372114948 [10] .empty .empty) (.node 2201372123136 [13] .empty .empty)) (.node 2201372131329 [10] (.node 2201372123142 [8] .empty .empty) (.node 2201372131332 [4,5,9] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506299905 [38] (.node 2201506291715 [8] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk17 : LaneHints := .node 2201372114945 [28] residueSplitUniformBenchRoot29R024P02HintChunk15 residueSplitUniformBenchRoot29R024P02HintChunk16
private def residueSplitUniformBenchRoot29R024P02HintChunk18 : LaneHints := (.node 2201506324484 [16] (.node 2201506316288 [2] (.node 2201506308100 [9] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [8] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506332679 [9] (.node 2201506332673 [2] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk19 : LaneHints := (.node 2201573400583 [4,5,22] (.node 2201573392388 [4,5,26] (.node 2201506349063 [2] (.node 2201506349060 [16] .empty .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573400577 [9] (.node 2201573392391 [35,36,37,49] .empty .empty) (.node 2201573400580 [10] .empty .empty))) (.node 2201573416961 [4,5,26] (.node 2201573408771 [10] (.node 2201573408768 [13] .empty .empty) (.node 2201573408774 [4,5,9] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [35,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk20 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot29R024P02HintChunk18 residueSplitUniformBenchRoot29R024P02HintChunk19
private def residueSplitUniformBenchRoot29R024P02HintChunk21 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot29R024P02HintChunk17 residueSplitUniformBenchRoot29R024P02HintChunk20
private def residueSplitUniformBenchRoot29R024P02HintChunk22 : LaneHints := (.node 2201573441543 [4,5,26] (.node 2201573433347 [10] (.node 2201573425159 [10] (.node 2201573425156 [8] .empty .empty) (.node 2201573433344 [13] .empty .empty)) (.node 2201573441537 [35,36,37,50] (.node 2201573433350 [4,5,8] .empty .empty) (.node 2201573441540 [10] .empty .empty))) (.node 2201573457920 [13] (.node 2201573449732 [4,5,50] (.node 2201573449729 [9] .empty .empty) (.node 2201573449735 [8] .empty .empty)) (.node 2201573457926 [4,5,8] (.node 2201573457923 [9] .empty .empty) (.node 2201707610113 [35,36,37,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk23 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [38] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [51] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [13] .empty .empty) (.node 2201707634689 [22] .empty .empty))) (.node 2201707642887 [47,82] (.node 2201707642881 [16] (.node 2201707634695 [35,36,37,49] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk24 : LaneHints := .node 2201707610116 [22] residueSplitUniformBenchRoot29R024P02HintChunk22 residueSplitUniformBenchRoot29R024P02HintChunk23
private def residueSplitUniformBenchRoot29R024P02HintChunk25 : LaneHints := (.node 2201707675654 [16] (.node 2201707667460 [38] (.node 2201707659271 [22] (.node 2201707659268 [35,36,37] .empty .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707675648 [13] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty))) (.node 2201774727168 [13] (.node 2201774718980 [10] (.node 2201774718977 [26] .empty .empty) (.node 2201774718983 [4,5,28] .empty .empty)) (.node 2201774727174 [10] (.node 2201774727171 [22] .empty .empty) (.node 2201774735361 [47,49,79] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk26 : LaneHints := (.node 2201774759937 [10] (.node 2201774743559 [10] (.node 2201774743553 [4,5,28] (.node 2201774735367 [4,5,9] .empty .empty) (.node 2201774743556 [26] .empty .empty)) (.node 2201774751747 [72,57] (.node 2201774751744 [13] .empty .empty) (.node 2201774751750 [9] .empty .empty))) (.node 2201774768132 [4,5,28] (.node 2201774759943 [9] (.node 2201774759940 [4,5,8] .empty .empty) (.node 2201774768129 [10] .empty .empty)) (.node 2201774776320 [13] (.node 2201774768135 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk27 : LaneHints := .node 2201774735364 [10] residueSplitUniformBenchRoot29R024P02HintChunk25 residueSplitUniformBenchRoot29R024P02HintChunk26
private def residueSplitUniformBenchRoot29R024P02HintChunk28 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot29R024P02HintChunk24 residueSplitUniformBenchRoot29R024P02HintChunk27
private def residueSplitUniformBenchRoot29R024P02HintChunk29 : LaneHints := .node 2201573425153 [4,5,9] residueSplitUniformBenchRoot29R024P02HintChunk21 residueSplitUniformBenchRoot29R024P02HintChunk28
private def residueSplitUniformBenchRoot29R024P02HintChunk30 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot29R024P02HintChunk14 residueSplitUniformBenchRoot29R024P02HintChunk29
private def residueSplitUniformBenchRoot29R024P02HintChunk31 : LaneHints := (.node 2201908944896 [13] (.node 2201774784519 [9] (.node 2201774784513 [4,5,8] (.node 2201774776326 [10] .empty .empty) (.node 2201774784516 [22] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908953092 [50,81] (.node 2201908944902 [2] (.node 2201908944899 [16] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk32 : LaneHints := (.node 2201908985860 [8] (.node 2201908977665 [51] (.node 2201908969475 [8] (.node 2201908969472 [13] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [8] .empty .empty) (.node 2201908985857 [9] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994048 [13] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk33 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot29R024P02HintChunk31 residueSplitUniformBenchRoot29R024P02HintChunk32
private def residueSplitUniformBenchRoot29R024P02HintChunk34 : LaneHints := (.node 2201976061958 [8] (.node 2201976053764 [4,5,9] (.node 2201976045575 [10] (.node 2201976045572 [28] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976061952 [13] (.node 2201976053767 [59] .empty .empty) (.node 2201976061955 [4,5,22] .empty .empty))) (.node 2201976078337 [22] (.node 2201976070148 [10] (.node 2201976070145 [28] .empty .empty) (.node 2201976070151 [4,5,48] .empty .empty)) (.node 2201976078343 [4,5,47] (.node 2201976078340 [9] .empty .empty) (.node 2201976086528 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk35 : LaneHints := (.node 2201976111104 [13] (.node 2201976094727 [28] (.node 2201976094721 [10] (.node 2201976086534 [8] .empty .empty) (.node 2201976094724 [4,5,48] .empty .empty)) (.node 2201976102916 [9] (.node 2201976102913 [4,5,22] .empty .empty) (.node 2201976102919 [10] .empty .empty))) (.node 2202110263300 [2] (.node 2201976111110 [9] (.node 2201976111107 [4,5,59] .empty .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) (.node 2202110271492 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk36 : LaneHints := .node 2201976086531 [4,5,9] residueSplitUniformBenchRoot29R024P02HintChunk34 residueSplitUniformBenchRoot29R024P02HintChunk35
private def residueSplitUniformBenchRoot29R024P02HintChunk37 : LaneHints := .node 2201976045569 [4,5,48] residueSplitUniformBenchRoot29R024P02HintChunk33 residueSplitUniformBenchRoot29R024P02HintChunk36
private def residueSplitUniformBenchRoot29R024P02HintChunk38 : LaneHints := (.node 2202110296068 [16] (.node 2202110287873 [2] (.node 2202110279683 [16] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [62] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304262 [16] (.node 2202110304256 [2] (.node 2202110296071 [38] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk39 : LaneHints := (.node 2202177380352 [13] (.node 2202110328835 [8] (.node 2202110320647 [8] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177372164 [4,5,26] (.node 2202177372161 [10] .empty .empty) (.node 2202177372167 [35,36,37,49] .empty .empty))) (.node 2202177388548 [4,5,50] (.node 2202177380358 [4,5,8] (.node 2202177380355 [9] .empty .empty) (.node 2202177388545 [9] .empty .empty)) (.node 2202177396737 [35,36,37,50] (.node 2202177388551 [8] .empty .empty) (.node 2202177396740 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk40 : LaneHints := .node 2202110320641 [38] residueSplitUniformBenchRoot29R024P02HintChunk38 residueSplitUniformBenchRoot29R024P02HintChunk39
private def residueSplitUniformBenchRoot29R024P02HintChunk41 : LaneHints := (.node 2202177421316 [35,36,37] (.node 2202177413121 [4,5,9] (.node 2202177404931 [10] (.node 2202177404928 [13] .empty .empty) (.node 2202177404934 [4,5,8] .empty .empty)) (.node 2202177413127 [10] (.node 2202177413124 [8] .empty .empty) (.node 2202177421313 [4,5,26] .empty .empty))) (.node 2202177429510 [4,5,9] (.node 2202177429504 [13] (.node 2202177421319 [10] .empty .empty) (.node 2202177429507 [10] .empty .empty)) (.node 2202177437700 [10] (.node 2202177437697 [9] .empty .empty) (.node 2202177437703 [4,5,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk42 : LaneHints := (.node 3300615299097 [14] (.node 3300615290895 [0] (.node 3300615282710 [44] (.node 3300615282701 [0] .empty .empty) (.node 3300615290886 [7] .empty .empty)) (.node 3300615299079 [1] (.node 3300615290904 [3] .empty .empty) (.node 3300615299088 [6] .empty .empty))) (.node 3300615356420 [44] (.node 3300615315471 [0] (.node 3300615315462 [7] .empty .empty) (.node 3300615315480 [6] .empty .empty)) (.node 3300615356438 [0] (.node 3300615356429 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk43 : LaneHints := .node 3300615282692 [7] residueSplitUniformBenchRoot29R024P02HintChunk41 residueSplitUniformBenchRoot29R024P02HintChunk42
private def residueSplitUniformBenchRoot29R024P02HintChunk44 : LaneHints := .node 2202177396743 [4,5,26] residueSplitUniformBenchRoot29R024P02HintChunk40 residueSplitUniformBenchRoot29R024P02HintChunk43
private def residueSplitUniformBenchRoot29R024P02HintChunk45 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot29R024P02HintChunk37 residueSplitUniformBenchRoot29R024P02HintChunk44
private def residueSplitUniformBenchRoot29R024P02HintChunk46 : LaneHints := (.node 3300615389208 [3] (.node 3300615372816 [6] (.node 3300615364632 [3] (.node 3300615364623 [0] .empty .empty) (.node 3300615372807 [7] .empty .empty)) (.node 3300615389190 [7] (.node 3300615372825 [14] .empty .empty) (.node 3300615389199 [6] .empty .empty))) (.node 3300615438342 [7] (.node 3300615430157 [44] (.node 3300615430148 [0] .empty .empty) (.node 3300615430166 [7] .empty .empty)) (.node 3300615438360 [3] (.node 3300615438351 [0] .empty .empty) (.node 3300615446535 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk47 : LaneHints := (.node 3300883832839 [41] (.node 3300615462936 [3] (.node 3300615462918 [6] (.node 3300615446553 [14] .empty .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300883759120 [14] (.node 3300883759111 [34,41] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883906576 [14] (.node 3300883832857 [34] (.node 3300883832848 [12] .empty .empty) (.node 3300883906567 [12] .empty .empty)) (.node 3301017919494 [11] (.node 3300883906585 [58] .empty .empty) (.node 3301017919503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk48 : LaneHints := .node 3300615446544 [6] residueSplitUniformBenchRoot29R024P02HintChunk46 residueSplitUniformBenchRoot29R024P02HintChunk47
private def residueSplitUniformBenchRoot29R024P02HintChunk49 : LaneHints := (.node 3301018042383 [11] (.node 3301017993222 [11] (.node 3301017968655 [11] (.node 3301017968646 [0] .empty .empty) (.node 3301017968664 [3] .empty .empty)) (.node 3301017993240 [6] (.node 3301017993231 [1] .empty .empty) (.node 3301018042374 [0] .empty .empty))) (.node 3301018066968 [3] (.node 3301018066950 [11] (.node 3301018042392 [3] .empty .empty) (.node 3301018066959 [6] .empty .empty)) (.node 3301018116111 [11] (.node 3301018116102 [0] .empty .empty) (.node 3301018116120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk50 : LaneHints := (.node 3301085192214 [12] (.node 3301085118477 [1] (.node 3301085044758 [1] (.node 3301085044749 [12] .empty .empty) (.node 3301085118468 [12] .empty .empty)) (.node 3301085192196 [1] (.node 3301085118486 [29] .empty .empty) (.node 3301085192205 [29] .empty .empty))) (.node 3301219270663 [6] (.node 3301219254287 [7] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219270681 [14] (.node 3301219270672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk51 : LaneHints := .node 3301085044740 [29] residueSplitUniformBenchRoot29R024P02HintChunk49 residueSplitUniformBenchRoot29R024P02HintChunk50
private def residueSplitUniformBenchRoot29R024P02HintChunk52 : LaneHints := .node 3301017919512 [3] residueSplitUniformBenchRoot29R024P02HintChunk48 residueSplitUniformBenchRoot29R024P02HintChunk51
private def residueSplitUniformBenchRoot29R024P02HintChunk53 : LaneHints := (.node 3301219328024 [3] (.node 3301219287053 [45] (.node 3301219278872 [3] (.node 3301219278863 [7] .empty .empty) (.node 3301219287044 [7] .empty .empty)) (.node 3301219328006 [6] (.node 3301219287062 [1] .empty .empty) (.node 3301219328015 [7] .empty .empty))) (.node 3301219352582 [1] (.node 3301219344400 [7] (.node 3301219344391 [6] .empty .empty) (.node 3301219344409 [14] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [7] .empty .empty) (.node 3301219360772 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk54 : LaneHints := (.node 3301219426310 [1] (.node 3301219401752 [3] (.node 3301219401734 [1] (.node 3301219360790 [7] .empty .empty) (.node 3301219401743 [6] .empty .empty)) (.node 3301219418128 [0] (.node 3301219418119 [6] .empty .empty) (.node 3301219418137 [14] .empty .empty))) (.node 3301219434509 [7] (.node 3301219426328 [3] (.node 3301219426319 [7] .empty .empty) (.node 3301219434500 [1] .empty .empty)) (.node 3301487681543 [42] (.node 3301219434518 [45] .empty .empty) (.node 3301487681552 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk55 : LaneHints := .node 3301219360781 [1] residueSplitUniformBenchRoot29R024P02HintChunk53 residueSplitUniformBenchRoot29R024P02HintChunk54
private def residueSplitUniformBenchRoot29R024P02HintChunk56 : LaneHints := (.node 3301621907471 [46] (.node 3301487828999 [12] (.node 3301487755280 [14] (.node 3301487755271 [34,42] .empty .empty) (.node 3301487755289 [12] .empty .empty)) (.node 3301487829017 [41] (.node 3301487829008 [14] .empty .empty) (.node 3301621907462 [0] .empty .empty))) (.node 3301621956632 [3] (.node 3301621956614 [6] (.node 3301621907480 [11] .empty .empty) (.node 3301621956623 [11] .empty .empty)) (.node 3301621981199 [53] (.node 3301621981190 [0] .empty .empty) (.node 3301621981208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk57 : LaneHints := (.node 3301622104088 [6] (.node 3301622054927 [39] (.node 3301622030360 [3] (.node 3301622030351 [11] .empty .empty) (.node 3301622054918 [0] .empty .empty)) (.node 3301622104070 [76,78] (.node 3301622054936 [11] .empty .empty) (.node 3301622104079 [11] .empty .empty))) (.node 3301689122820 [83] (.node 3301689049101 [0] (.node 3301689049092 [12] .empty .empty) (.node 3301689049110 [77] .empty .empty)) (.node 3301689122838 [0] (.node 3301689122829 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk58 : LaneHints := .node 3301622030342 [54] residueSplitUniformBenchRoot29R024P02HintChunk56 residueSplitUniformBenchRoot29R024P02HintChunk57
private def residueSplitUniformBenchRoot29R024P02HintChunk59 : LaneHints := .node 3301487681561 [34,41] residueSplitUniformBenchRoot29R024P02HintChunk55 residueSplitUniformBenchRoot29R024P02HintChunk58
private def residueSplitUniformBenchRoot29R024P02HintChunk60 : LaneHints := .node 3301219278854 [1] residueSplitUniformBenchRoot29R024P02HintChunk52 residueSplitUniformBenchRoot29R024P02HintChunk59
private def residueSplitUniformBenchRoot29R024P02HintChunk61 : LaneHints := .node 3300615364614 [7] residueSplitUniformBenchRoot29R024P02HintChunk45 residueSplitUniformBenchRoot29R024P02HintChunk60
private def residueSplitUniformBenchRoot29R024P02HintChunk62 : LaneHints := .node 2201774776323 [9] residueSplitUniformBenchRoot29R024P02HintChunk30 residueSplitUniformBenchRoot29R024P02HintChunk61
private def residueSplitUniformBenchRoot29R024P02HintChunk63 : LaneHints := (.node 3301823250456 [3] (.node 3301823242253 [0] (.node 3301689196566 [12] (.node 3301689196557 [60] .empty .empty) (.node 3301823242244 [1] .empty .empty)) (.node 3301823250438 [1] (.node 3301823242262 [7] .empty .empty) (.node 3301823250447 [0] .empty .empty))) (.node 3301823275014 [6] (.node 3301823258640 [0] (.node 3301823258631 [7] .empty .empty) (.node 3301823258649 [6] .empty .empty)) (.node 3301823275032 [3] (.node 3301823275023 [0] .empty .empty) (.node 3301823315972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk64 : LaneHints := (.node 3301823348742 [1] (.node 3301823324184 [3] (.node 3301823324166 [1] (.node 3301823315990 [0] .empty .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332368 [39] (.node 3301823332359 [0] .empty .empty) (.node 3301823332377 [6] .empty .empty))) (.node 3301823389709 [7] (.node 3301823348760 [6] (.node 3301823348751 [0] .empty .empty) (.node 3301823389700 [0] .empty .empty)) (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) (.node 3301823397903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk65 : LaneHints := .node 3301823315981 [1] residueSplitUniformBenchRoot29R024P02HintChunk63 residueSplitUniformBenchRoot29R024P02HintChunk64
private def residueSplitUniformBenchRoot29R024P02HintChunk66 : LaneHints := (.node 3302091718672 [12] (.node 3301823422470 [1] (.node 3301823406096 [7] (.node 3301823406087 [46] .empty .empty) (.node 3301823406105 [6] .empty .empty)) (.node 3301823422488 [3] (.node 3301823422479 [6] .empty .empty) (.node 3302091718663 [58] .empty .empty))) (.node 3302091792409 [42] (.node 3302091792391 [12] (.node 3302091718681 [34,42] .empty .empty) (.node 3302091792400 [14] .empty .empty)) (.node 3302091866128 [14] (.node 3302091866119 [34,60] .empty .empty) (.node 3302091866137 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk67 : LaneHints := (.node 3302225952792 [11] (.node 3302225928207 [53] (.node 3302225879064 [11] (.node 3302225879055 [6] .empty .empty) (.node 3302225928198 [11] .empty .empty)) (.node 3302225952774 [6] (.node 3302225928216 [3] .empty .empty) (.node 3302225952783 [1] .empty .empty))) (.node 3302226026502 [80] (.node 3302226001935 [46] (.node 3302226001926 [11] .empty .empty) (.node 3302226001944 [3] .empty .empty)) (.node 3302226026520 [11] (.node 3302226026511 [1] .empty .empty) (.node 3302226075654 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk68 : LaneHints := .node 3302225879046 [54] residueSplitUniformBenchRoot29R024P02HintChunk66 residueSplitUniformBenchRoot29R024P02HintChunk67
private def residueSplitUniformBenchRoot29R024P02HintChunk69 : LaneHints := .node 3301823397912 [3] residueSplitUniformBenchRoot29R024P02HintChunk65 residueSplitUniformBenchRoot29R024P02HintChunk68
private def residueSplitUniformBenchRoot29R024P02HintChunk70 : LaneHints := (.node 3302293151748 [1] (.node 3302293004310 [1] (.node 3302293004292 [12] (.node 3302226075672 [3] .empty .empty) (.node 3302293004301 [29] .empty .empty)) (.node 3302293078029 [1] (.node 3302293078020 [29] .empty .empty) (.node 3302293078038 [12] .empty .empty))) (.node 3302427213839 [0] (.node 3302293151766 [29] (.node 3302293151757 [12] .empty .empty) (.node 3302427213830 [6] .empty .empty)) (.node 3302427230215 [39] (.node 3302427213848 [3] .empty .empty) (.node 3302427230224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk71 : LaneHints := (.node 3302427287567 [6] (.node 3302427246596 [0] (.node 3302427238415 [0] (.node 3302427238406 [7] .empty .empty) (.node 3302427238424 [3] .empty .empty)) (.node 3302427246614 [7] (.node 3302427246605 [44] .empty .empty) (.node 3302427287558 [7] .empty .empty))) (.node 3302427303961 [14] (.node 3302427303943 [7] (.node 3302427287576 [3] .empty .empty) (.node 3302427303952 [6] .empty .empty)) (.node 3302427312143 [0] (.node 3302427312134 [7] .empty .empty) (.node 3302427312152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk72 : LaneHints := .node 3302427230233 [14] residueSplitUniformBenchRoot29R024P02HintChunk70 residueSplitUniformBenchRoot29R024P02HintChunk71
private def residueSplitUniformBenchRoot29R024P02HintChunk73 : LaneHints := (.node 3302427377689 [14] (.node 3302427361295 [0] (.node 3302427320342 [0] (.node 3302427320333 [7] .empty .empty) (.node 3302427361286 [7] .empty .empty)) (.node 3302427377671 [1] (.node 3302427361304 [6] .empty .empty) (.node 3302427377680 [6] .empty .empty))) (.node 3302427394052 [7] (.node 3302427385871 [0] (.node 3302427385862 [7] .empty .empty) (.node 3302427385880 [3] .empty .empty)) (.node 3302427394070 [44] (.node 3302427394061 [0] .empty .empty) (.node 3302695641095 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk74 : LaneHints := (.node 3302829867014 [0] (.node 3302695714841 [34] (.node 3302695714823 [41] (.node 3302695641113 [58] .empty .empty) (.node 3302695714832 [12] .empty .empty)) (.node 3302695788560 [14] (.node 3302695788551 [34,41] .empty .empty) (.node 3302695788569 [12] .empty .empty))) (.node 3302829916175 [6] (.node 3302829867032 [3] (.node 3302829867023 [11] .empty .empty) (.node 3302829916166 [11] .empty .empty)) (.node 3302829940742 [0] (.node 3302829916184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk75 : LaneHints := .node 3302695641104 [14] residueSplitUniformBenchRoot29R024P02HintChunk73 residueSplitUniformBenchRoot29R024P02HintChunk74
private def residueSplitUniformBenchRoot29R024P02HintChunk76 : LaneHints := .node 3302427320324 [44] residueSplitUniformBenchRoot29R024P02HintChunk72 residueSplitUniformBenchRoot29R024P02HintChunk75
private def residueSplitUniformBenchRoot29R024P02HintChunk77 : LaneHints := .node 3302226075663 [39] residueSplitUniformBenchRoot29R024P02HintChunk69 residueSplitUniformBenchRoot29R024P02HintChunk76
private def residueSplitUniformBenchRoot29R024P02HintChunk78 : LaneHints := (.node 3302830063622 [11] (.node 3302829989912 [6] (.node 3302829989894 [11] (.node 3302829940760 [3] .empty .empty) (.node 3302829989903 [1] .empty .empty)) (.node 3302830014479 [11] (.node 3302830014470 [0] .empty .empty) (.node 3302830014488 [3] .empty .empty))) (.node 3302897008653 [29] (.node 3302830063640 [3] (.node 3302830063631 [1] .empty .empty) (.node 3302897008644 [1] .empty .empty)) (.node 3302897082372 [12] (.node 3302897008662 [12] .empty .empty) (.node 3302897082381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk79 : LaneHints := (.node 3303031209999 [7] (.node 3303031201796 [1] (.node 3302897156109 [12] (.node 3302897156100 [29] .empty .empty) (.node 3302897156118 [1] .empty .empty)) (.node 3303031201814 [45] (.node 3303031201805 [7] .empty .empty) (.node 3303031209990 [1] .empty .empty))) (.node 3303031218201 [14] (.node 3303031218183 [6] (.node 3303031210008 [3] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [1] .empty .empty) (.node 3303031234584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk80 : LaneHints := .node 3302897082390 [29] residueSplitUniformBenchRoot29R024P02HintChunk78 residueSplitUniformBenchRoot29R024P02HintChunk79
private def residueSplitUniformBenchRoot29R024P02HintChunk81 : LaneHints := (.node 3303031291929 [14] (.node 3303031283727 [7] (.node 3303031275542 [7] (.node 3303031275533 [1] .empty .empty) (.node 3303031283718 [1] .empty .empty)) (.node 3303031291911 [6] (.node 3303031283736 [3] .empty .empty) (.node 3303031291920 [7] .empty .empty))) (.node 3303031349252 [7] (.node 3303031308303 [7] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031349270 [1] (.node 3303031349261 [45] .empty .empty) (.node 3303031357446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk82 : LaneHints := (.node 3303299678215 [12] (.node 3303031365657 [14] (.node 3303031365639 [6] (.node 3303031357464 [3] .empty .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [6] .empty .empty))) (.node 3303299751952 [14] (.node 3303299678233 [41] (.node 3303299678224 [14] .empty .empty) (.node 3303299751943 [34,42] .empty .empty)) (.node 3303299825671 [42] (.node 3303299751961 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk83 : LaneHints := .node 3303031357455 [7] residueSplitUniformBenchRoot29R024P02HintChunk81 residueSplitUniformBenchRoot29R024P02HintChunk82
private def residueSplitUniformBenchRoot29R024P02HintChunk84 : LaneHints := .node 3303031275524 [45] residueSplitUniformBenchRoot29R024P02HintChunk80 residueSplitUniformBenchRoot29R024P02HintChunk83
private def residueSplitUniformBenchRoot29R024P02HintChunk85 : LaneHints := (.node 3303433912326 [54] (.node 3303433838616 [6] (.node 3303433838598 [76,78] (.node 3303299825689 [34,41] .empty .empty) (.node 3303433838607 [11] .empty .empty)) (.node 3303433887759 [39] (.node 3303433887750 [0] .empty .empty) (.node 3303433887768 [11] .empty .empty))) (.node 3303433961487 [53] (.node 3303433912344 [3] (.node 3303433912335 [11] .empty .empty) (.node 3303433961478 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [11] .empty .empty) (.node 3303433986063 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk86 : LaneHints := (.node 3303501037581 [12] (.node 3303500963844 [0] (.node 3303434035215 [46] (.node 3303434035206 [0] .empty .empty) (.node 3303434035224 [11] .empty .empty)) (.node 3303500963862 [12] (.node 3303500963853 [60] .empty .empty) (.node 3303501037572 [83] .empty .empty))) (.node 3303501111318 [77] (.node 3303501111300 [12] (.node 3303501037590 [0] .empty .empty) (.node 3303501111309 [0] .empty .empty)) (.node 3303635173391 [6] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk87 : LaneHints := .node 3303433986072 [3] residueSplitUniformBenchRoot29R024P02HintChunk85 residueSplitUniformBenchRoot29R024P02HintChunk86
private def residueSplitUniformBenchRoot29R024P02HintChunk88 : LaneHints := (.node 3303635206166 [1] (.node 3303635197967 [0] (.node 3303635189785 [6] (.node 3303635189776 [7] .empty .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635206148 [0] (.node 3303635197976 [3] .empty .empty) (.node 3303635206157 [7] .empty .empty))) (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [6] .empty .empty)) (.node 3303635263513 [6] (.node 3303635263504 [39] .empty .empty) (.node 3303635271686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk89 : LaneHints := (.node 3303635337223 [7] (.node 3303635279894 [0] (.node 3303635279876 [7] (.node 3303635271704 [3] .empty .empty) (.node 3303635279885 [1] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [6] .empty .empty) (.node 3303635320856 [3] .empty .empty))) (.node 3303635345423 [0] (.node 3303635337241 [6] (.node 3303635337232 [0] .empty .empty) (.node 3303635345414 [1] .empty .empty)) (.node 3303635353604 [1] (.node 3303635345432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk90 : LaneHints := .node 3303635271695 [0] residueSplitUniformBenchRoot29R024P02HintChunk88 residueSplitUniformBenchRoot29R024P02HintChunk89
private def residueSplitUniformBenchRoot29R024P02HintChunk91 : LaneHints := .node 3303635189767 [46] residueSplitUniformBenchRoot29R024P02HintChunk87 residueSplitUniformBenchRoot29R024P02HintChunk90
private def residueSplitUniformBenchRoot29R024P02HintChunk92 : LaneHints := .node 3303299825680 [12] residueSplitUniformBenchRoot29R024P02HintChunk84 residueSplitUniformBenchRoot29R024P02HintChunk91
private def residueSplitUniformBenchRoot29R024P02HintChunk93 : LaneHints := .node 3302829940751 [11] residueSplitUniformBenchRoot29R024P02HintChunk77 residueSplitUniformBenchRoot29R024P02HintChunk92
private def residueSplitUniformBenchRoot29R024P02HintChunk94 : LaneHints := (.node 3303903748103 [58] (.node 3303903600665 [12] (.node 3303903600647 [34,60] (.node 3303635353622 [7] .empty .empty) (.node 3303903600656 [14] .empty .empty)) (.node 3303903674384 [14] (.node 3303903674375 [12] .empty .empty) (.node 3303903674393 [42] .empty .empty))) (.node 3304037826575 [39] (.node 3303903748121 [34,42] (.node 3303903748112 [12] .empty .empty) (.node 3304037826566 [11] .empty .empty)) (.node 3304037875718 [80] (.node 3304037826584 [3] .empty .empty) (.node 3304037875727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk95 : LaneHints := (.node 3304037974031 [53] (.node 3304037949446 [6] (.node 3304037900303 [46] (.node 3304037900294 [11] .empty .empty) (.node 3304037900312 [3] .empty .empty)) (.node 3304037949464 [11] (.node 3304037949455 [1] .empty .empty) (.node 3304037974022 [11] .empty .empty))) (.node 3304038023192 [11] (.node 3304038023174 [54] (.node 3304037974040 [3] .empty .empty) (.node 3304038023183 [6] .empty .empty)) (.node 3304104968205 [12] (.node 3304104968196 [1] .empty .empty) (.node 3304104968214 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk96 : LaneHints := .node 3304037875736 [11] residueSplitUniformBenchRoot29R024P02HintChunk94 residueSplitUniformBenchRoot29R024P02HintChunk95
private def residueSplitUniformBenchRoot29R024P02HintChunk97 : LaneHints := (.node 4400395460687 [30] (.node 3304105115661 [29] (.node 3304105041942 [12] (.node 3304105041933 [1] .empty .empty) (.node 3304105115652 [12] .empty .empty)) (.node 4400395460633 [21] (.node 3304105115670 [1] .empty .empty) (.node 4400395460660 [61] .empty .empty))) (.node 4400395903001 [21] (.node 4400395681844 [30] (.node 4400395681817 [21] .empty .empty) (.node 4400395681871 [31] .empty .empty)) (.node 4401133731846 [55] (.node 4400395903055 [31] .empty .empty) (.node 4401133731873 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk98 : LaneHints := (.node 4401737654305 [18] (.node 4401134174214 [40] (.node 4401133953057 [15] (.node 4401133953030 [55] .empty .empty) (.node 4401133953084 [19] .empty .empty)) (.node 4401134174268 [19] (.node 4401134174241 [15] .empty .empty) (.node 4401737654278 [43] .empty .empty))) (.node 4401737875516 [15] (.node 4401737875462 [43] (.node 4401737654332 [15] .empty .empty) (.node 4401737875489 [18] .empty .empty)) (.node 4401738096673 [18] (.node 4401738096646 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk99 : LaneHints := .node 4401133731900 [19] residueSplitUniformBenchRoot29R024P02HintChunk97 residueSplitUniformBenchRoot29R024P02HintChunk98
private def residueSplitUniformBenchRoot29R024P02HintChunk100 : LaneHints := .node 3304105041924 [29] residueSplitUniformBenchRoot29R024P02HintChunk96 residueSplitUniformBenchRoot29R024P02HintChunk99
private def residueSplitUniformBenchRoot29R024P02HintChunk101 : LaneHints := (.node 4402207785012 [61] (.node 4402207563801 [21] (.node 4402207342644 [30] (.node 4402207342617 [21] .empty .empty) (.node 4402207342671 [31] .empty .empty)) (.node 4402207563855 [30] (.node 4402207563828 [84] .empty .empty) (.node 4402207784985 [21] .empty .empty))) (.node 4402945466428 [32] (.node 4402945466374 [19] (.node 4402207785039 [31] .empty .empty) (.node 4402945466401 [15] .empty .empty)) (.node 4402945687585 [15] (.node 4402945687558 [19] .empty .empty) (.node 4402945687612 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk102 : LaneHints := (.node 4403549724732 [18] (.node 4403549503521 [33] (.node 4402945908796 [32] (.node 4402945908769 [15] .empty .empty) (.node 4403549503494 [52] .empty .empty)) (.node 4403549724678 [40] (.node 4403549503548 [18] .empty .empty) (.node 4403549724705 [33] .empty .empty))) (.node 4404019339289 [21] (.node 4403549945889 [33] (.node 4403549945862 [52] .empty .empty) (.node 4403549945916 [18] .empty .empty)) (.node 4404019339343 [31] (.node 4404019339316 [30] .empty .empty) (.node 4404019560473 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk103 : LaneHints := .node 4402945908742 [19] residueSplitUniformBenchRoot29R024P02HintChunk101 residueSplitUniformBenchRoot29R024P02HintChunk102
private def residueSplitUniformBenchRoot29R024P02HintChunk104 : LaneHints := (.node 4404757831686 [40] (.node 4404019781711 [30] (.node 4404019781657 [21] (.node 4404019560527 [31] .empty .empty) (.node 4404019781684 [56] .empty .empty)) (.node 4404757610529 [19] (.node 4404757610502 [43] .empty .empty) (.node 4404757610556 [32] .empty .empty))) (.node 4404758052897 [19] (.node 4404757831740 [32] (.node 4404757831713 [19] .empty .empty) (.node 4404758052870 [43] .empty .empty)) (.node 4405361532934 [18] (.node 4404758052924 [32] .empty .empty) (.node 4405361532961 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk105 : LaneHints := (.node 4405831221327 [31] (.node 4405361975302 [18] (.node 4405361754145 [33] (.node 4405361754118 [18] .empty .empty) (.node 4405361754172 [15] .empty .empty)) (.node 4405361975356 [15] (.node 4405361975329 [33] .empty .empty) (.node 4405831221273 [21] .empty .empty))) (.node 4405831663641 [21] (.node 4405831442484 [30] (.node 4405831442457 [21] .empty .empty) (.node 4405831442511 [31] .empty .empty)) (.node 4405831663695 [30] (.node 4405831663668 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk106 : LaneHints := .node 4405361532988 [15] residueSplitUniformBenchRoot29R024P02HintChunk104 residueSplitUniformBenchRoot29R024P02HintChunk105
private def residueSplitUniformBenchRoot29R024P02HintChunk107 : LaneHints := .node 4404019560500 [56] residueSplitUniformBenchRoot29R024P02HintChunk103 residueSplitUniformBenchRoot29R024P02HintChunk106
private def residueSplitUniformBenchRoot29R024P02HintChunk108 : LaneHints := .node 4401738096700 [15] residueSplitUniformBenchRoot29R024P02HintChunk100 residueSplitUniformBenchRoot29R024P02HintChunk107
private def residueSplitUniformBenchRoot29R024P02HintChunk109 : LaneHints := (.node 4406569787452 [19] (.node 4406569566241 [15] (.node 4406569345084 [19] (.node 4406569345057 [15] .empty .empty) (.node 4406569566214 [55] .empty .empty)) (.node 4406569787398 [55] (.node 4406569566268 [19] .empty .empty) (.node 4406569787425 [15] .empty .empty))) (.node 4407173603334 [43] (.node 4407173382177 [18] (.node 4407173382150 [40] .empty .empty) (.node 4407173382204 [15] .empty .empty)) (.node 4407173603388 [15] (.node 4407173603361 [18] .empty .empty) (.node 4407173824518 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk110 : LaneHints := (.node 4407643660313 [21] (.node 4407643217999 [31] (.node 4407643217945 [21] (.node 4407173824572 [15] .empty .empty) (.node 4407643217972 [61] .empty .empty)) (.node 4407643439156 [84] (.node 4407643439129 [21] .empty .empty) (.node 4407643439183 [30] .empty .empty))) (.node 4408381489185 [15] (.node 4407643660367 [31] (.node 4407643660340 [30] .empty .empty) (.node 4408381489158 [19] .empty .empty)) (.node 4408381710342 [19] (.node 4408381489212 [32] .empty .empty) (.node 4408381710369 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk111 : LaneHints := .node 4407173824545 [18] residueSplitUniformBenchRoot29R024P02HintChunk109 residueSplitUniformBenchRoot29R024P02HintChunk110
private def residueSplitUniformBenchRoot29R024P02HintChunk112 : LaneHints := (.node 4408985632801 [33] (.node 4408985411590 [52] (.node 4408381931553 [15] (.node 4408381931526 [19] .empty .empty) (.node 4408381931580 [32] .empty .empty)) (.node 4408985411644 [18] (.node 4408985411617 [33] .empty .empty) (.node 4408985632774 [40] .empty .empty))) (.node 4408985854012 [18] (.node 4408985853958 [52] (.node 4408985632828 [18] .empty .empty) (.node 4408985853985 [33] .empty .empty)) (.node 4409455099956 [56] (.node 4409455099929 [21] .empty .empty) (.node 4409455099983 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk113 : LaneHints := (.node 4410193223740 [32] (.node 4409455542324 [30] (.node 4409455321167 [31] (.node 4409455321140 [56] .empty .empty) (.node 4409455542297 [21] .empty .empty)) (.node 4410193223686 [43] (.node 4409455542351 [31] .empty .empty) (.node 4410193223713 [19] .empty .empty))) (.node 4410193666054 [43] (.node 4410193444897 [19] (.node 4410193444870 [40] .empty .empty) (.node 4410193444924 [32] .empty .empty)) (.node 4410193666108 [32] (.node 4410193666081 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk114 : LaneHints := .node 4409455321113 [21] residueSplitUniformBenchRoot29R024P02HintChunk112 residueSplitUniformBenchRoot29R024P02HintChunk113
private def residueSplitUniformBenchRoot29R024P02HintChunk115 : LaneHints := .node 4408381710396 [32] residueSplitUniformBenchRoot29R024P02HintChunk111 residueSplitUniformBenchRoot29R024P02HintChunk114
private def residueSplitUniformBenchRoot29R024P02HintChunk116 : LaneHints := (.node 4410797703228 [15] (.node 4410797482017 [33] (.node 4410797260860 [15] (.node 4410797260833 [33] .empty .empty) (.node 4410797481990 [18] .empty .empty)) (.node 4410797703174 [18] (.node 4410797482044 [15] .empty .empty) (.node 4410797703201 [33] .empty .empty))) (.node 5499908194356 [23] (.node 5499907530885 [24] (.node 5499907530804 [23] .empty .empty) (.node 5499907530966 [17] .empty .empty)) (.node 5499908194518 [17] (.node 5499908194437 [24] .empty .empty) (.node 5499908857908 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk117 : LaneHints := (.node 5505344176180 [23] (.node 5505342849238 [17] (.node 5505342849076 [23] (.node 5499908858070 [17] .empty .empty) (.node 5505342849157 [24] .empty .empty)) (.node 5505343512709 [24] (.node 5505343512628 [23] .empty .empty) (.node 5505343512790 [17] .empty .empty))) (.node 5510779166853 [24] (.node 5505344176342 [17] (.node 5505344176261 [24] .empty .empty) (.node 5510779166772 [23] .empty .empty)) (.node 5510779830324 [23] (.node 5510779166934 [17] .empty .empty) (.node 5510779830405 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk118 : LaneHints := .node 5499908857989 [24] residueSplitUniformBenchRoot29R024P02HintChunk116 residueSplitUniformBenchRoot29R024P02HintChunk117
private def residueSplitUniformBenchRoot29R024P02HintChunk119 : LaneHints := (.node 5516215148677 [24] (.node 5516214485044 [23] (.node 5510780493957 [24] (.node 5510780493876 [23] .empty .empty) (.node 5510780494038 [17] .empty .empty)) (.node 5516214485206 [17] (.node 5516214485125 [24] .empty .empty) (.node 5516215148596 [23] .empty .empty))) (.node 5516215812310 [17] (.node 5516215812148 [23] (.node 5516215148758 [17] .empty .empty) (.node 5516215812229 [24] .empty .empty)) (.node 5521650802821 [24] (.node 5521650802740 [23] .empty .empty) (.node 5521650802902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P02HintChunk120 : LaneHints := (.node 5527086121174 [17] (.node 5521652129925 [24] (.node 5521651466454 [17] (.node 5521651466373 [24] .empty .empty) (.node 5521652129844 [23] .empty .empty)) (.node 5527086121012 [23] (.node 5521652130006 [17] .empty .empty) (.node 5527086121093 [24] .empty .empty))) (.node 5527087448116 [23] (.node 5527086784645 [24] (.node 5527086784564 [23] .empty .empty) (.node 5527086784726 [17] .empty .empty)) (.node 5527087448278 [17] (.node 5527087448197 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P02HintChunk121 : LaneHints := .node 5521651466292 [23] residueSplitUniformBenchRoot29R024P02HintChunk119 residueSplitUniformBenchRoot29R024P02HintChunk120
private def residueSplitUniformBenchRoot29R024P02HintChunk122 : LaneHints := .node 5510779830486 [17] residueSplitUniformBenchRoot29R024P02HintChunk118 residueSplitUniformBenchRoot29R024P02HintChunk121
private def residueSplitUniformBenchRoot29R024P02HintChunk123 : LaneHints := .node 4410797260806 [18] residueSplitUniformBenchRoot29R024P02HintChunk115 residueSplitUniformBenchRoot29R024P02HintChunk122
private def residueSplitUniformBenchRoot29R024P02HintChunk124 : LaneHints := .node 4406569345030 [40] residueSplitUniformBenchRoot29R024P02HintChunk108 residueSplitUniformBenchRoot29R024P02HintChunk123
private def residueSplitUniformBenchRoot29R024P02HintChunk125 : LaneHints := .node 3303635353613 [0] residueSplitUniformBenchRoot29R024P02HintChunk93 residueSplitUniformBenchRoot29R024P02HintChunk124
private def residueSplitUniformBenchRoot29R024P02HintChunk126 : LaneHints := .node 3301689196548 [0] residueSplitUniformBenchRoot29R024P02HintChunk62 residueSplitUniformBenchRoot29R024P02HintChunk125
def residueSplitUniformBenchRoot29R024P02Hints : LaneHints := residueSplitUniformBenchRoot29R024P02HintChunk126
theorem residueSplitUniformBenchRoot29R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P02Atoms residueSplitUniformBenchRoot29R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P02Atoms residueSplitUniformBenchRoot29R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot16,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot15,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot19,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot13,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P03Shot34,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P03Shot21,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P01Shot22,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P01Shot36,residueSplitUniformBenchRoot29R024P03Shot49,residueSplitUniformBenchRoot29R024P01Shot6,residueSplitUniformBenchRoot29R024P01Shot9,residueSplitUniformBenchRoot29R024P03Shot14,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P01Shot21,residueSplitUniformBenchRoot29R024P03Shot48,residueSplitUniformBenchRoot29R024P03Shot50,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot33,residueSplitUniformBenchRoot29R024P01Shot38,residueSplitUniformBenchRoot29R024P01Shot43,residueSplitUniformBenchRoot29R024P02Shot69,residueSplitUniformBenchRoot29R024P03Shot39,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P02Shot36,residueSplitUniformBenchRoot29R024P01Shot53,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P03Shot77,residueSplitUniformBenchRoot29R024P01Shot77,residueSplitUniformBenchRoot29R024P03Shot42,residueSplitUniformBenchRoot29R024P03Shot44,residueSplitUniformBenchRoot29R024P01Shot44,residueSplitUniformBenchRoot29R024P01Shot49,residueSplitUniformBenchRoot29R024P01Shot50,residueSplitUniformBenchRoot29R024P03Shot58,residueSplitUniformBenchRoot29R024P03Shot63,residueSplitUniformBenchRoot29R024P01Shot63,residueSplitUniformBenchRoot29R024P02Shot67,residueSplitUniformBenchRoot29R024P01Shot79,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P02Shot58,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P01Shot62,residueSplitUniformBenchRoot29R024P03Shot69,residueSplitUniformBenchRoot29R024P01Shot67,residueSplitUniformBenchRoot29R024P01Shot68,residueSplitUniformBenchRoot29R024P01Shot70,residueSplitUniformBenchRoot29R024P01Shot71,residueSplitUniformBenchRoot29R024P03Shot78,residueSplitUniformBenchRoot29R024P01Shot75]
def residueSplitUniformBenchRoot29R024P03Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R024P03Same : residueSplitUniformBenchRoot29R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P03HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [29] (.node 2080374784 [59,60,61,62,63,64,66,67,68,70,71,72] (.node 2013265920 [59,60,61,62,63,64,66,67,68,70,71,72] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [24] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010754 [29] (.node 1101592002562 [24] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [24] (.node 1101592018944 [29] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk1 : LaneHints := (.node 1101726236672 [29] (.node 1101726220289 [24] (.node 1101659127810 [24] (.node 1101659127809 [31] (.node 1101659119618 [31] .empty .empty) .empty) (.node 1101726220288 [29] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [24] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [29] .empty .empty))) (.node 1101793337344 [29] (.node 1101793329152 [29] (.node 1101726236674 [31] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty)) (.node 1101793345537 [24] (.node 1101793337346 [24] .empty .empty) (.node 1101793345538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot29R024P03HintChunk0 residueSplitUniformBenchRoot29R024P03HintChunk1
private def residueSplitUniformBenchRoot29R024P03HintChunk3 : LaneHints := (.node 2201103638531 [4] (.node 1101860454402 [31] (.node 1101860446210 [24] (.node 1101860446209 [31] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [25] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638528 [16] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [40] (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [25] (.node 2201103654916 [44,45,46] .empty .empty) (.node 2201103663104 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk4 : LaneHints := (.node 2201103695873 [4] (.node 2201103679489 [25] (.node 2201103671300 [4] (.node 2201103671297 [18] (.node 2201103663110 [58] .empty .empty) .empty) (.node 2201103671303 [43,54,80] .empty .empty)) (.node 2201103687680 [16] (.node 2201103679495 [27] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170739207 [8,9,32] (.node 2201170739201 [30] (.node 2201103695879 [40] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201170739204 [11] .empty .empty)) (.node 2201170747396 [25] (.node 2201170747393 [8,9,6] .empty .empty) (.node 2201170747399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk5 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot29R024P03HintChunk3 residueSplitUniformBenchRoot29R024P03HintChunk4
private def residueSplitUniformBenchRoot29R024P03HintChunk6 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot29R024P03HintChunk2 residueSplitUniformBenchRoot29R024P03HintChunk5
private def residueSplitUniformBenchRoot29R024P03HintChunk7 : LaneHints := (.node 2201170780166 [11] (.node 2201170771969 [11] (.node 2201170763780 [8,9,32] (.node 2201170763777 [11] (.node 2201170755590 [11] .empty .empty) .empty) (.node 2201170763783 [30] .empty .empty)) (.node 2201170780160 [16] (.node 2201170771975 [43,54] (.node 2201170771972 [8,9,6] .empty .empty) .empty) (.node 2201170780163 [69,55] .empty .empty))) (.node 2201170796548 [11] (.node 2201170788359 [11] (.node 2201170788356 [30] (.node 2201170788353 [8,9,32] .empty .empty) .empty) (.node 2201170796545 [27] .empty .empty)) (.node 2201170804739 [25] (.node 2201170804736 [16] (.node 2201170796551 [8,9,6] .empty .empty) .empty) (.node 2201170804742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk8 : LaneHints := (.node 2201304981508 [6] (.node 2201304965127 [18] (.node 2201304965121 [6] (.node 2201304956935 [6] (.node 2201304956932 [56,74] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304981505 [20] .empty .empty))) (.node 2201304997888 [16] (.node 2201304989700 [6] (.node 2201304989697 [27] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [6] .empty .empty) (.node 2201305006081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk9 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot29R024P03HintChunk7 residueSplitUniformBenchRoot29R024P03HintChunk8
private def residueSplitUniformBenchRoot29R024P03HintChunk10 : LaneHints := (.node 2201372065799 [11] (.node 2201305022464 [16] (.node 2201305014276 [20] (.node 2201305014273 [4] (.node 2201305006087 [27] .empty .empty) .empty) (.node 2201305014279 [18] .empty .empty)) (.node 2201372065793 [8,9,20] (.node 2201305022470 [4] (.node 2201305022467 [18] .empty .empty) .empty) (.node 2201372065796 [32] .empty .empty))) (.node 2201372082180 [20] (.node 2201372073990 [6] (.node 2201372073987 [8,9,55] (.node 2201372073984 [16] .empty .empty) .empty) (.node 2201372082177 [8,9,25] .empty .empty)) (.node 2201372090369 [11] (.node 2201372082183 [11] .empty .empty) (.node 2201372090372 [8,9,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk11 : LaneHints := (.node 2201372123136 [16] (.node 2201372106756 [11] (.node 2201372098566 [6] (.node 2201372098563 [8,9] (.node 2201372098560 [16] .empty .empty) .empty) (.node 2201372106753 [25] .empty .empty)) (.node 2201372114948 [11] (.node 2201372114945 [32] (.node 2201372106759 [8,9,43] .empty .empty) .empty) (.node 2201372114951 [8,9,27] .empty .empty))) (.node 2201506283521 [20] (.node 2201372131329 [11] (.node 2201372123142 [6] (.node 2201372123139 [8,9,25] .empty .empty) .empty) (.node 2201372131332 [8,9,20] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk12 : LaneHints := .node 2201372090375 [32] residueSplitUniformBenchRoot29R024P03HintChunk10 residueSplitUniformBenchRoot29R024P03HintChunk11
private def residueSplitUniformBenchRoot29R024P03HintChunk13 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot29R024P03HintChunk9 residueSplitUniformBenchRoot29R024P03HintChunk12
private def residueSplitUniformBenchRoot29R024P03HintChunk14 : LaneHints := .node 2201170755584 [16] residueSplitUniformBenchRoot29R024P03HintChunk6 residueSplitUniformBenchRoot29R024P03HintChunk13
private def residueSplitUniformBenchRoot29R024P03HintChunk15 : LaneHints := (.node 2201506324481 [4] (.node 2201506308100 [44,45,46] (.node 2201506299911 [6] (.node 2201506299908 [4] (.node 2201506299905 [40] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316294 [18] .empty .empty))) (.node 2201506332679 [27] (.node 2201506332673 [4] (.node 2201506324487 [40] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340870 [58] (.node 2201506340867 [18] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk16 : LaneHints := (.node 2201573408774 [8,9,6] (.node 2201573400577 [6] (.node 2201573392388 [8,9,30] (.node 2201573392385 [11] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573392391 [27] .empty .empty)) (.node 2201573408768 [16] (.node 2201573400583 [8,9,25] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573408771 [11] .empty .empty))) (.node 2201573425156 [6] (.node 2201573416967 [11] (.node 2201573416964 [44,45,46] (.node 2201573416961 [8,9,30] .empty .empty) .empty) (.node 2201573425153 [8,9,27] .empty .empty)) (.node 2201573433344 [16] (.node 2201573425159 [11] .empty .empty) (.node 2201573433347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk17 : LaneHints := .node 2201506349060 [18] residueSplitUniformBenchRoot29R024P03HintChunk15 residueSplitUniformBenchRoot29R024P03HintChunk16
private def residueSplitUniformBenchRoot29R024P03HintChunk18 : LaneHints := (.node 2201707610113 [20] (.node 2201573449732 [8,9,20] (.node 2201573441543 [8,9,30] (.node 2201573441540 [11] (.node 2201573441537 [20] .empty .empty) .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201573457923 [11] (.node 2201573457920 [16] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457926 [8,9,6] .empty .empty))) (.node 2201707618311 [40] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [25] .empty .empty) .empty) (.node 2201707618308 [20] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [16] .empty .empty) (.node 2201707634689 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk19 : LaneHints := (.node 2201707659271 [25] (.node 2201707651072 [16] (.node 2201707642884 [4] (.node 2201707642881 [18] (.node 2201707634695 [27] .empty .empty) .empty) (.node 2201707642887 [43,54,80] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [58] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659268 [44,45,46] .empty .empty))) (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [40] (.node 2201707667457 [18] .empty .empty) .empty) (.node 2201707675648 [16] .empty .empty)) (.node 2201774718977 [30] (.node 2201707675654 [18] .empty .empty) (.node 2201774718980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk20 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot29R024P03HintChunk18 residueSplitUniformBenchRoot29R024P03HintChunk19
private def residueSplitUniformBenchRoot29R024P03HintChunk21 : LaneHints := .node 2201573433350 [8,9,6] residueSplitUniformBenchRoot29R024P03HintChunk17 residueSplitUniformBenchRoot29R024P03HintChunk20
private def residueSplitUniformBenchRoot29R024P03HintChunk22 : LaneHints := (.node 2201774751744 [16] (.node 2201774735364 [11] (.node 2201774727174 [11] (.node 2201774727171 [25] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774735361 [27] .empty .empty)) (.node 2201774743556 [30] (.node 2201774743553 [8,9,32] (.node 2201774735367 [8,9,6] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty))) (.node 2201774759943 [43,54] (.node 2201774759937 [11] (.node 2201774751750 [11] (.node 2201774751747 [69,55] .empty .empty) .empty) (.node 2201774759940 [8,9,6] .empty .empty)) (.node 2201774768132 [8,9,32] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk23 : LaneHints := (.node 2201908944902 [4] (.node 2201908936705 [4] (.node 2201774784516 [25] (.node 2201774784513 [8,9,6] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201908944896 [16] (.node 2201908936711 [6] (.node 2201908936708 [56,74] .empty .empty) .empty) (.node 2201908944899 [18] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [18] (.node 2201908953092 [20] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969472 [16] (.node 2201908961287 [27] .empty .empty) (.node 2201908969475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk24 : LaneHints := .node 2201774776320 [16] residueSplitUniformBenchRoot29R024P03HintChunk22 residueSplitUniformBenchRoot29R024P03HintChunk23
private def residueSplitUniformBenchRoot29R024P03HintChunk25 : LaneHints := (.node 2201909002241 [6] (.node 2201908985860 [6] (.node 2201908977671 [4] (.node 2201908977668 [6] (.node 2201908977665 [27] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [16] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201976045575 [11] (.node 2201976045569 [8,9,20] (.node 2201909002247 [18] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045572 [32] .empty .empty)) (.node 2201976053764 [8,9,20] (.node 2201976053761 [11] .empty .empty) (.node 2201976061952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk26 : LaneHints := (.node 2201976086534 [6] (.node 2201976078337 [25] (.node 2201976070148 [11] (.node 2201976070145 [32] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976070151 [8,9,27] .empty .empty)) (.node 2201976086528 [16] (.node 2201976078343 [8,9,43] (.node 2201976078340 [11] .empty .empty) .empty) (.node 2201976086531 [8,9] .empty .empty))) (.node 2201976102916 [20] (.node 2201976094727 [32] (.node 2201976094724 [8,9,56] (.node 2201976094721 [11] .empty .empty) .empty) (.node 2201976102913 [8,9,25] .empty .empty)) (.node 2201976111104 [16] (.node 2201976102919 [11] .empty .empty) (.node 2201976111107 [8,9,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk27 : LaneHints := .node 2201976061955 [8,9,25] residueSplitUniformBenchRoot29R024P03HintChunk25 residueSplitUniformBenchRoot29R024P03HintChunk26
private def residueSplitUniformBenchRoot29R024P03HintChunk28 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot29R024P03HintChunk24 residueSplitUniformBenchRoot29R024P03HintChunk27
private def residueSplitUniformBenchRoot29R024P03HintChunk29 : LaneHints := .node 2201774718983 [8,9,32] residueSplitUniformBenchRoot29R024P03HintChunk21 residueSplitUniformBenchRoot29R024P03HintChunk28
private def residueSplitUniformBenchRoot29R024P03HintChunk30 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot29R024P03HintChunk14 residueSplitUniformBenchRoot29R024P03HintChunk29
private def residueSplitUniformBenchRoot29R024P03HintChunk31 : LaneHints := (.node 2202110287873 [4] (.node 2202110271492 [18] (.node 2202110263303 [6] (.node 2202110263300 [4] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279686 [58] .empty .empty))) (.node 2202110296071 [40] (.node 2202110296065 [4] (.node 2202110287879 [27] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [18] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [6] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk32 : LaneHints := (.node 2202177380352 [16] (.node 2202110328832 [4] (.node 2202110320644 [4] (.node 2202110320641 [40] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202177372164 [8,9,30] (.node 2202177372161 [11] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372167 [27] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388545 [11] (.node 2202177380358 [8,9,6] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388548 [8,9,20] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [20] .empty .empty) (.node 2202177396743 [8,9,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk33 : LaneHints := .node 2202110312452 [44,45,46] residueSplitUniformBenchRoot29R024P03HintChunk31 residueSplitUniformBenchRoot29R024P03HintChunk32
private def residueSplitUniformBenchRoot29R024P03HintChunk34 : LaneHints := (.node 2202177429507 [11] (.node 2202177413127 [11] (.node 2202177413121 [8,9,27] (.node 2202177404934 [8,9,6] (.node 2202177404931 [11] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177421319 [11] (.node 2202177421316 [44,45,46] (.node 2202177421313 [8,9,30] .empty .empty) .empty) (.node 2202177429504 [16] .empty .empty))) (.node 3300615282692 [3] (.node 2202177437700 [11] (.node 2202177437697 [6] (.node 2202177429510 [8,9,6] .empty .empty) .empty) (.node 2202177437703 [8,9,25] .empty .empty)) (.node 3300615282710 [41] (.node 3300615282701 [2] .empty .empty) (.node 3300615290886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk35 : LaneHints := (.node 3300615356438 [2] (.node 3300615315462 [3] (.node 3300615299088 [10] (.node 3300615299079 [1] (.node 3300615290904 [7] .empty .empty) .empty) (.node 3300615299097 [15] .empty .empty)) (.node 3300615356420 [41] (.node 3300615315480 [10] (.node 3300615315471 [2] .empty .empty) .empty) (.node 3300615356429 [3] .empty .empty))) (.node 3300615372816 [10] (.node 3300615364632 [7] (.node 3300615364623 [26] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615372807 [3] .empty .empty)) (.node 3300615389190 [3] (.node 3300615372825 [15] .empty .empty) (.node 3300615389199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk36 : LaneHints := .node 3300615290895 [2] residueSplitUniformBenchRoot29R024P03HintChunk34 residueSplitUniformBenchRoot29R024P03HintChunk35
private def residueSplitUniformBenchRoot29R024P03HintChunk37 : LaneHints := .node 2202177404928 [16] residueSplitUniformBenchRoot29R024P03HintChunk33 residueSplitUniformBenchRoot29R024P03HintChunk36
private def residueSplitUniformBenchRoot29R024P03HintChunk38 : LaneHints := (.node 3300615462918 [10] (.node 3300615438351 [2] (.node 3300615430166 [3] (.node 3300615430157 [41] (.node 3300615430148 [2] .empty .empty) .empty) (.node 3300615438342 [3] .empty .empty)) (.node 3300615446544 [10] (.node 3300615446535 [65] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3300615446553 [15] .empty .empty))) (.node 3300682383381 [0] (.node 3300682383363 [19] (.node 3300615462936 [7] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300682383372 [14] .empty .empty)) (.node 3300682399760 [0] (.node 3300682399751 [1] .empty .empty) (.node 3300682399769 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk39 : LaneHints := (.node 3300682481676 [14] (.node 3300682457109 [0] (.node 3300682457091 [13] (.node 3300682407957 [23] (.node 3300682407948 [14] .empty .empty) .empty) (.node 3300682457100 [14] .empty .empty)) (.node 3300682473497 [0] (.node 3300682473488 [1] (.node 3300682473479 [12] .empty .empty) .empty) (.node 3300682481667 [23] .empty .empty))) (.node 3300682547207 [0] (.node 3300682530828 [14] (.node 3300682530819 [12] (.node 3300682481685 [0] .empty .empty) .empty) (.node 3300682530837 [0] .empty .empty)) (.node 3300682547225 [15] (.node 3300682547216 [13] .empty .empty) (.node 3300682555395 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk40 : LaneHints := .node 3300682407939 [49] residueSplitUniformBenchRoot29R024P03HintChunk38 residueSplitUniformBenchRoot29R024P03HintChunk39
private def residueSplitUniformBenchRoot29R024P03HintChunk41 : LaneHints := (.node 3300816732182 [39] (.node 3300816658436 [39] (.node 3300816584717 [39] (.node 3300816584708 [3] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300816584726 [12] .empty .empty)) (.node 3300816732164 [12] (.node 3300816658454 [3] (.node 3300816658445 [12] .empty .empty) .empty) (.node 3300816732173 [3] .empty .empty))) (.node 3300883759120 [15] (.node 3300883726357 [19] (.node 3300883726348 [14] (.node 3300883726339 [12] .empty .empty) .empty) (.node 3300883759111 [53] .empty .empty)) (.node 3300883800067 [13] (.node 3300883759129 [0] .empty .empty) (.node 3300883800076 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk42 : LaneHints := (.node 3301017919494 [5] (.node 3300883873804 [14] (.node 3300883832857 [28] (.node 3300883832848 [0] (.node 3300883832839 [53] .empty .empty) .empty) (.node 3300883873795 [19] .empty .empty)) (.node 3300883906576 [15] (.node 3300883906567 [0] (.node 3300883873813 [13] .empty .empty) .empty) (.node 3300883906585 [28] .empty .empty))) (.node 3301017935894 [2] (.node 3301017935876 [5] (.node 3301017919512 [7] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017968655 [5] (.node 3301017968646 [2] .empty .empty) (.node 3301017968664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk43 : LaneHints := .node 3300883800085 [12] residueSplitUniformBenchRoot29R024P03HintChunk41 residueSplitUniformBenchRoot29R024P03HintChunk42
private def residueSplitUniformBenchRoot29R024P03HintChunk44 : LaneHints := .node 3300682555404 [23] residueSplitUniformBenchRoot29R024P03HintChunk40 residueSplitUniformBenchRoot29R024P03HintChunk43
private def residueSplitUniformBenchRoot29R024P03HintChunk45 : LaneHints := .node 3300615389208 [7] residueSplitUniformBenchRoot29R024P03HintChunk37 residueSplitUniformBenchRoot29R024P03HintChunk44
private def residueSplitUniformBenchRoot29R024P03HintChunk46 : LaneHints := (.node 3301018066959 [10] (.node 3301018009622 [1] (.node 3301018009604 [2] (.node 3301017993240 [10] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018009613 [5] .empty .empty)) (.node 3301018042392 [7] (.node 3301018042383 [5] (.node 3301018042374 [26] .empty .empty) .empty) (.node 3301018066950 [5] .empty .empty))) (.node 3301018116102 [2] (.node 3301018083341 [2] (.node 3301018083332 [1] (.node 3301018066968 [7] .empty .empty) .empty) (.node 3301018083350 [5] .empty .empty)) (.node 3301085044740 [33] (.node 3301018116120 [7] (.node 3301018116111 [5] .empty .empty) .empty) (.node 3301085044749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk47 : LaneHints := (.node 3301219270663 [10] (.node 3301085192205 [33] (.node 3301085118486 [33] (.node 3301085118477 [1] (.node 3301085118468 [0] .empty .empty) .empty) (.node 3301085192196 [1] .empty .empty)) (.node 3301219254287 [3] (.node 3301219254278 [1] (.node 3301085192214 [0] .empty .empty) .empty) (.node 3301219254296 [10] .empty .empty))) (.node 3301219278872 [7] (.node 3301219278854 [1] (.node 3301219270681 [15] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219287053 [35] (.node 3301219287044 [3] .empty .empty) (.node 3301219287062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk48 : LaneHints := .node 3301085044758 [1] residueSplitUniformBenchRoot29R024P03HintChunk46 residueSplitUniformBenchRoot29R024P03HintChunk47
private def residueSplitUniformBenchRoot29R024P03HintChunk49 : LaneHints := (.node 3301219360781 [1] (.node 3301219344409 [15] (.node 3301219344391 [10] (.node 3301219328024 [7] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219344400 [3] .empty .empty)) (.node 3301219352600 [7] (.node 3301219352591 [3] (.node 3301219352582 [26] .empty .empty) .empty) (.node 3301219360772 [35] .empty .empty))) (.node 3301219418119 [10] (.node 3301219401743 [10] (.node 3301219401734 [1] (.node 3301219360790 [3] .empty .empty) .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [15] (.node 3301219418128 [2] .empty .empty) (.node 3301219426310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk50 : LaneHints := (.node 3301286387737 [15] (.node 3301286379523 [23] (.node 3301219434509 [3] (.node 3301219434500 [1] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301219434518 [35] .empty .empty)) (.node 3301286387719 [2] (.node 3301286379541 [38] (.node 3301286379532 [14] .empty .empty) .empty) (.node 3301286387728 [0] .empty .empty))) (.node 3301286453260 [14] (.node 3301286404117 [12] (.node 3301286404108 [14] (.node 3301286404099 [0] .empty .empty) .empty) (.node 3301286453251 [0] .empty .empty)) (.node 3301286461447 [0] (.node 3301286453269 [23] .empty .empty) (.node 3301286461456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk51 : LaneHints := .node 3301219426319 [3] residueSplitUniformBenchRoot29R024P03HintChunk49 residueSplitUniformBenchRoot29R024P03HintChunk50
private def residueSplitUniformBenchRoot29R024P03HintChunk52 : LaneHints := .node 3301219328006 [10] residueSplitUniformBenchRoot29R024P03HintChunk48 residueSplitUniformBenchRoot29R024P03HintChunk51
private def residueSplitUniformBenchRoot29R024P03HintChunk53 : LaneHints := (.node 3301286551555 [0] (.node 3301286526988 [23] (.node 3301286477845 [13] (.node 3301286477836 [14] (.node 3301286477827 [0] .empty .empty) .empty) (.node 3301286526979 [0] .empty .empty)) (.node 3301286535184 [2] (.node 3301286535175 [1] (.node 3301286526997 [50] .empty .empty) .empty) (.node 3301286535193 [0] .empty .empty))) (.node 3301420564502 [13] (.node 3301420564484 [35] (.node 3301286551573 [19] (.node 3301286551564 [14] .empty .empty) .empty) (.node 3301420564493 [3] .empty .empty)) (.node 3301420638221 [35] (.node 3301420638212 [13] .empty .empty) (.node 3301420638230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk54 : LaneHints := (.node 3301487755280 [15] (.node 3301487681561 [28] (.node 3301487681543 [57] (.node 3301420711958 [35] (.node 3301420711949 [13] .empty .empty) .empty) (.node 3301487681552 [0] .empty .empty)) (.node 3301487714325 [19] (.node 3301487714316 [14] (.node 3301487714307 [12] .empty .empty) .empty) (.node 3301487755271 [57] .empty .empty))) (.node 3301487828999 [0] (.node 3301487788044 [14] (.node 3301487788035 [19] (.node 3301487755289 [0] .empty .empty) .empty) (.node 3301487788053 [13] .empty .empty)) (.node 3301487829017 [28] (.node 3301487829008 [15] .empty .empty) (.node 3301487861763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk55 : LaneHints := .node 3301420711940 [3] residueSplitUniformBenchRoot29R024P03HintChunk53 residueSplitUniformBenchRoot29R024P03HintChunk54
private def residueSplitUniformBenchRoot29R024P03HintChunk56 : LaneHints := (.node 3301621956632 [7] (.node 3301621940228 [5] (.node 3301621907471 [26] (.node 3301621907462 [2] (.node 3301487861781 [12] .empty .empty) .empty) (.node 3301621907480 [5] .empty .empty)) (.node 3301621956614 [10] (.node 3301621940246 [12] (.node 3301621940237 [2] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty))) (.node 3301622013965 [12] (.node 3301621981208 [5] (.node 3301621981199 [51] (.node 3301621981190 [2] .empty .empty) .empty) (.node 3301622013956 [2] .empty .empty)) (.node 3301622030342 [52] (.node 3301622013974 [5] .empty .empty) (.node 3301622030351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk57 : LaneHints := (.node 3301689049092 [0] (.node 3301622087693 [5] (.node 3301622054936 [5] (.node 3301622054927 [77] (.node 3301622054918 [26] .empty .empty) .empty) (.node 3301622087684 [12] .empty .empty)) (.node 3301622104079 [5] (.node 3301622104070 [73,76] (.node 3301622087702 [2] .empty .empty) .empty) (.node 3301622104088 [10] .empty .empty))) (.node 3301689122838 [2] (.node 3301689122820 [28] (.node 3301689049110 [75] (.node 3301689049101 [2] .empty .empty) .empty) (.node 3301689122829 [0] .empty .empty)) (.node 3301689196557 [48] (.node 3301689196548 [2] .empty .empty) (.node 3301689196566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk58 : LaneHints := .node 3301622030360 [7] residueSplitUniformBenchRoot29R024P03HintChunk56 residueSplitUniformBenchRoot29R024P03HintChunk57
private def residueSplitUniformBenchRoot29R024P03HintChunk59 : LaneHints := .node 3301487861772 [14] residueSplitUniformBenchRoot29R024P03HintChunk55 residueSplitUniformBenchRoot29R024P03HintChunk58
private def residueSplitUniformBenchRoot29R024P03HintChunk60 : LaneHints := .node 3301286461465 [15] residueSplitUniformBenchRoot29R024P03HintChunk52 residueSplitUniformBenchRoot29R024P03HintChunk59
private def residueSplitUniformBenchRoot29R024P03HintChunk61 : LaneHints := .node 3301017993222 [5] residueSplitUniformBenchRoot29R024P03HintChunk45 residueSplitUniformBenchRoot29R024P03HintChunk60
private def residueSplitUniformBenchRoot29R024P03HintChunk62 : LaneHints := .node 2201976111110 [6] residueSplitUniformBenchRoot29R024P03HintChunk30 residueSplitUniformBenchRoot29R024P03HintChunk61
private def residueSplitUniformBenchRoot29R024P03HintChunk63 : LaneHints := (.node 3301823275023 [2] (.node 3301823250456 [7] (.node 3301823250438 [26] (.node 3301823242262 [3] (.node 3301823242253 [2] .empty .empty) .empty) (.node 3301823250447 [2] .empty .empty)) (.node 3301823258649 [10] (.node 3301823258640 [2] (.node 3301823258631 [3] .empty .empty) .empty) (.node 3301823275014 [10] .empty .empty))) (.node 3301823324166 [1] (.node 3301823315981 [1] (.node 3301823315972 [3] (.node 3301823275032 [7] .empty .empty) .empty) (.node 3301823315990 [2] .empty .empty)) (.node 3301823332359 [2] (.node 3301823324184 [7] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823332368 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk64 : LaneHints := (.node 3301823406087 [39] (.node 3301823389709 [3] (.node 3301823348760 [10] (.node 3301823348751 [2] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823389700 [2] .empty .empty)) (.node 3301823397903 [26] (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301823397912 [7] .empty .empty))) (.node 3301823422488 [7] (.node 3301823422470 [1] (.node 3301823406105 [10] (.node 3301823406096 [3] .empty .empty) .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3301890342924 [0] (.node 3301890342915 [13] .empty .empty) (.node 3301890342933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk65 : LaneHints := .node 3301823332377 [10] residueSplitUniformBenchRoot29R024P03HintChunk63 residueSplitUniformBenchRoot29R024P03HintChunk64
private def residueSplitUniformBenchRoot29R024P03HintChunk66 : LaneHints := (.node 3301890433040 [0] (.node 3301890367509 [38] (.node 3301890367491 [23] (.node 3301890359321 [15] (.node 3301890359312 [2] .empty .empty) .empty) (.node 3301890367500 [0] .empty .empty)) (.node 3301890416661 [19] (.node 3301890416652 [0] (.node 3301890416643 [12] .empty .empty) .empty) (.node 3301890433031 [38] .empty .empty))) (.node 3301890490371 [19] (.node 3301890441228 [23] (.node 3301890441219 [38] (.node 3301890433049 [15] .empty .empty) .empty) (.node 3301890441237 [50] .empty .empty)) (.node 3301890490389 [13] (.node 3301890490380 [0] .empty .empty) (.node 3301890506759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk67 : LaneHints := (.node 3302024618006 [12] (.node 3302024544260 [12] (.node 3301890514956 [0] (.node 3301890514947 [49] (.node 3301890506777 [0] .empty .empty) .empty) (.node 3301890514965 [23] .empty .empty)) (.node 3302024617988 [13] (.node 3302024544278 [3] (.node 3302024544269 [13] .empty .empty) .empty) (.node 3302024617997 [3] .empty .empty))) (.node 3302091685900 [14] (.node 3302024691734 [13] (.node 3302024691725 [12] (.node 3302024691716 [3] .empty .empty) .empty) (.node 3302091685891 [19] .empty .empty)) (.node 3302091718663 [48] (.node 3302091685909 [13] .empty .empty) (.node 3302091718672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk68 : LaneHints := .node 3301890506768 [12] residueSplitUniformBenchRoot29R024P03HintChunk66 residueSplitUniformBenchRoot29R024P03HintChunk67
private def residueSplitUniformBenchRoot29R024P03HintChunk69 : LaneHints := .node 3301890359303 [0] residueSplitUniformBenchRoot29R024P03HintChunk65 residueSplitUniformBenchRoot29R024P03HintChunk68
private def residueSplitUniformBenchRoot29R024P03HintChunk70 : LaneHints := (.node 3302091866119 [48] (.node 3302091792400 [15] (.node 3302091759637 [19] (.node 3302091759628 [14] (.node 3302091759619 [12] .empty .empty) .empty) (.node 3302091792391 [0] .empty .empty)) (.node 3302091833356 [14] (.node 3302091833347 [13] (.node 3302091792409 [28] .empty .empty) .empty) (.node 3302091833365 [12] .empty .empty))) (.node 3302225879064 [5] (.node 3302225879046 [52] (.node 3302091866137 [0] (.node 3302091866128 [15] .empty .empty) .empty) (.node 3302225879055 [10] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [13] .empty .empty) (.node 3302225895446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk71 : LaneHints := (.node 3302226001935 [26] (.node 3302225952792 [5] (.node 3302225952774 [10] (.node 3302225928216 [7] (.node 3302225928207 [51] .empty .empty) .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302225969174 [1] (.node 3302225969165 [13] (.node 3302225969156 [5] .empty .empty) .empty) (.node 3302226001926 [5] .empty .empty))) (.node 3302226042884 [1] (.node 3302226026511 [1] (.node 3302226026502 [78] (.node 3302226001944 [7] .empty .empty) .empty) (.node 3302226026520 [5] .empty .empty)) (.node 3302226042902 [13] (.node 3302226042893 [5] .empty .empty) (.node 3302226075654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk72 : LaneHints := .node 3302225928198 [5] residueSplitUniformBenchRoot29R024P03HintChunk70 residueSplitUniformBenchRoot29R024P03HintChunk71
private def residueSplitUniformBenchRoot29R024P03HintChunk73 : LaneHints := (.node 3302293151766 [33] (.node 3302293078020 [33] (.node 3302293004301 [33] (.node 3302293004292 [0] (.node 3302226075672 [7] .empty .empty) .empty) (.node 3302293004310 [1] .empty .empty)) (.node 3302293151748 [1] (.node 3302293078038 [0] (.node 3302293078029 [1] .empty .empty) .empty) (.node 3302293151757 [0] .empty .empty))) (.node 3302427230224 [10] (.node 3302427213848 [7] (.node 3302427213839 [2] (.node 3302427213830 [10] .empty .empty) .empty) (.node 3302427230215 [65] .empty .empty)) (.node 3302427238406 [3] (.node 3302427230233 [15] .empty .empty) (.node 3302427238415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk74 : LaneHints := (.node 3302427312134 [3] (.node 3302427287567 [10] (.node 3302427246614 [3] (.node 3302427246605 [41] (.node 3302427246596 [2] .empty .empty) .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427303952 [10] (.node 3302427303943 [3] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427303961 [15] .empty .empty))) (.node 3302427320342 [2] (.node 3302427320324 [41] (.node 3302427312152 [7] (.node 3302427312143 [26] .empty .empty) .empty) (.node 3302427320333 [3] .empty .empty)) (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk75 : LaneHints := .node 3302427238424 [7] residueSplitUniformBenchRoot29R024P03HintChunk73 residueSplitUniformBenchRoot29R024P03HintChunk74
private def residueSplitUniformBenchRoot29R024P03HintChunk76 : LaneHints := .node 3302226075663 [79] residueSplitUniformBenchRoot29R024P03HintChunk72 residueSplitUniformBenchRoot29R024P03HintChunk75
private def residueSplitUniformBenchRoot29R024P03HintChunk77 : LaneHints := .node 3302091718681 [28] residueSplitUniformBenchRoot29R024P03HintChunk69 residueSplitUniformBenchRoot29R024P03HintChunk76
private def residueSplitUniformBenchRoot29R024P03HintChunk78 : LaneHints := (.node 3302494339084 [23] (.node 3302427385880 [7] (.node 3302427385862 [3] (.node 3302427377689 [15] (.node 3302427377680 [10] .empty .empty) .empty) (.node 3302427385871 [2] .empty .empty)) (.node 3302427394070 [41] (.node 3302427394061 [2] (.node 3302427394052 [3] .empty .empty) .empty) (.node 3302494339075 [38] .empty .empty))) (.node 3302494363651 [12] (.node 3302494347280 [13] (.node 3302494347271 [0] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494347289 [15] .empty .empty)) (.node 3302494412803 [23] (.node 3302494363669 [0] (.node 3302494363660 [14] .empty .empty) .empty) (.node 3302494412812 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk79 : LaneHints := (.node 3302494494727 [1] (.node 3302494437388 [14] (.node 3302494421017 [0] (.node 3302494421008 [1] (.node 3302494420999 [12] .empty .empty) .empty) (.node 3302494437379 [13] .empty .empty)) (.node 3302494486540 [14] (.node 3302494486531 [49] (.node 3302494437397 [0] .empty .empty) .empty) (.node 3302494486549 [23] .empty .empty))) (.node 3302494511125 [0] (.node 3302494511107 [19] (.node 3302494494745 [15] (.node 3302494494736 [0] .empty .empty) .empty) (.node 3302494511116 [14] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [3] .empty .empty) (.node 3302628524054 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk80 : LaneHints := .node 3302494412821 [0] residueSplitUniformBenchRoot29R024P03HintChunk78 residueSplitUniformBenchRoot29R024P03HintChunk79
private def residueSplitUniformBenchRoot29R024P03HintChunk81 : LaneHints := (.node 3302695673868 [14] (.node 3302628671510 [3] (.node 3302628671492 [39] (.node 3302628597782 [39] (.node 3302628597773 [3] .empty .empty) .empty) (.node 3302628671501 [12] .empty .empty)) (.node 3302695641113 [28] (.node 3302695641104 [15] (.node 3302695641095 [0] .empty .empty) .empty) (.node 3302695673859 [19] .empty .empty))) (.node 3302695747587 [13] (.node 3302695714832 [0] (.node 3302695714823 [53] (.node 3302695673877 [13] .empty .empty) .empty) (.node 3302695714841 [28] .empty .empty)) (.node 3302695747605 [12] (.node 3302695747596 [14] .empty .empty) (.node 3302695788551 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk82 : LaneHints := (.node 3302829899798 [5] (.node 3302829867014 [2] (.node 3302695821324 [14] (.node 3302695821315 [12] (.node 3302695788569 [0] .empty .empty) .empty) (.node 3302695821333 [19] .empty .empty)) (.node 3302829899780 [1] (.node 3302829867032 [7] (.node 3302829867023 [5] .empty .empty) .empty) (.node 3302829899789 [2] .empty .empty))) (.node 3302829940751 [5] (.node 3302829916184 [7] (.node 3302829916175 [10] (.node 3302829916166 [5] .empty .empty) .empty) (.node 3302829940742 [26] .empty .empty)) (.node 3302829973508 [2] (.node 3302829940760 [7] .empty .empty) (.node 3302829973517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk83 : LaneHints := .node 3302695788560 [15] residueSplitUniformBenchRoot29R024P03HintChunk81 residueSplitUniformBenchRoot29R024P03HintChunk82
private def residueSplitUniformBenchRoot29R024P03HintChunk84 : LaneHints := .node 3302628597764 [12] residueSplitUniformBenchRoot29R024P03HintChunk80 residueSplitUniformBenchRoot29R024P03HintChunk83
private def residueSplitUniformBenchRoot29R024P03HintChunk85 : LaneHints := (.node 3302830063622 [5] (.node 3302830014479 [5] (.node 3302829989912 [10] (.node 3302829989903 [1] (.node 3302829989894 [5] .empty .empty) .empty) (.node 3302830014470 [2] .empty .empty)) (.node 3302830047245 [1] (.node 3302830047236 [5] (.node 3302830014488 [7] .empty .empty) .empty) (.node 3302830047254 [2] .empty .empty))) (.node 3302897008662 [0] (.node 3302897008644 [1] (.node 3302830063640 [7] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302897008653 [33] .empty .empty)) (.node 3302897082381 [1] (.node 3302897082372 [0] .empty .empty) (.node 3302897082390 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk86 : LaneHints := (.node 3303031218192 [2] (.node 3303031201814 [35] (.node 3303031201796 [1] (.node 3302897156118 [1] (.node 3302897156109 [0] .empty .empty) .empty) (.node 3303031201805 [3] .empty .empty)) (.node 3303031210008 [7] (.node 3303031209999 [3] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218183 [10] .empty .empty))) (.node 3303031275524 [35] (.node 3303031234575 [10] (.node 3303031234566 [1] (.node 3303031218201 [15] .empty .empty) .empty) (.node 3303031234584 [7] .empty .empty)) (.node 3303031275542 [3] (.node 3303031275533 [1] .empty .empty) (.node 3303031283718 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk87 : LaneHints := .node 3302897156100 [33] residueSplitUniformBenchRoot29R024P03HintChunk85 residueSplitUniformBenchRoot29R024P03HintChunk86
private def residueSplitUniformBenchRoot29R024P03HintChunk88 : LaneHints := (.node 3303031349270 [1] (.node 3303031308294 [10] (.node 3303031291920 [3] (.node 3303031291911 [10] (.node 3303031283736 [7] .empty .empty) .empty) (.node 3303031291929 [15] .empty .empty)) (.node 3303031349252 [3] (.node 3303031308312 [7] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031349261 [35] .empty .empty))) (.node 3303031365648 [1] (.node 3303031357464 [7] (.node 3303031357455 [3] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031365639 [10] .empty .empty)) (.node 3303031382022 [1] (.node 3303031365657 [15] .empty .empty) (.node 3303031382031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk89 : LaneHints := (.node 3303098376195 [0] (.node 3303098318864 [2] (.node 3303098302485 [19] (.node 3303098302476 [14] (.node 3303098302467 [0] .empty .empty) .empty) (.node 3303098318855 [1] .empty .empty)) (.node 3303098327052 [23] (.node 3303098327043 [0] (.node 3303098318873 [0] .empty .empty) .empty) (.node 3303098327061 [50] .empty .empty))) (.node 3303098392601 [15] (.node 3303098392583 [0] (.node 3303098376213 [13] (.node 3303098376204 [14] .empty .empty) .empty) (.node 3303098392592 [1] .empty .empty)) (.node 3303098400780 [14] (.node 3303098400771 [0] .empty .empty) (.node 3303098400789 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk90 : LaneHints := .node 3303031382040 [10] residueSplitUniformBenchRoot29R024P03HintChunk88 residueSplitUniformBenchRoot29R024P03HintChunk89
private def residueSplitUniformBenchRoot29R024P03HintChunk91 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot29R024P03HintChunk87 residueSplitUniformBenchRoot29R024P03HintChunk90
private def residueSplitUniformBenchRoot29R024P03HintChunk92 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot29R024P03HintChunk84 residueSplitUniformBenchRoot29R024P03HintChunk91
private def residueSplitUniformBenchRoot29R024P03HintChunk93 : LaneHints := .node 3302427377671 [1] residueSplitUniformBenchRoot29R024P03HintChunk77 residueSplitUniformBenchRoot29R024P03HintChunk92
private def residueSplitUniformBenchRoot29R024P03HintChunk94 : LaneHints := (.node 3303232503821 [3] (.node 3303098466329 [15] (.node 3303098466311 [2] (.node 3303098449941 [12] (.node 3303098449932 [14] .empty .empty) .empty) (.node 3303098466320 [0] .empty .empty)) (.node 3303098474517 [38] (.node 3303098474508 [14] (.node 3303098474499 [23] .empty .empty) .empty) (.node 3303232503812 [35] .empty .empty))) (.node 3303232651268 [13] (.node 3303232577549 [13] (.node 3303232577540 [3] (.node 3303232503830 [13] .empty .empty) .empty) (.node 3303232577558 [35] .empty .empty)) (.node 3303299645443 [13] (.node 3303232651286 [3] (.node 3303232651277 [35] .empty .empty) .empty) (.node 3303299645452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk95 : LaneHints := (.node 3303299792899 [12] (.node 3303299719180 [14] (.node 3303299678233 [28] (.node 3303299678224 [15] (.node 3303299678215 [0] .empty .empty) .empty) (.node 3303299719171 [19] .empty .empty)) (.node 3303299751952 [15] (.node 3303299751943 [57] (.node 3303299719189 [13] .empty .empty) .empty) (.node 3303299751961 [0] .empty .empty))) (.node 3303299825689 [28] (.node 3303299825671 [57] (.node 3303299792917 [19] (.node 3303299792908 [14] .empty .empty) .empty) (.node 3303299825680 [0] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [73,76] .empty .empty) (.node 3303433838616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk96 : LaneHints := .node 3303299645461 [12] residueSplitUniformBenchRoot29R024P03HintChunk94 residueSplitUniformBenchRoot29R024P03HintChunk95
private def residueSplitUniformBenchRoot29R024P03HintChunk97 : LaneHints := (.node 3303433928717 [12] (.node 3303433887768 [5] (.node 3303433887750 [26] (.node 3303433854998 [2] (.node 3303433854989 [5] .empty .empty) .empty) (.node 3303433887759 [77] .empty .empty)) (.node 3303433912344 [7] (.node 3303433912335 [5] (.node 3303433912326 [52] .empty .empty) .empty) (.node 3303433928708 [2] .empty .empty))) (.node 3303433986054 [10] (.node 3303433961487 [51] (.node 3303433961478 [2] (.node 3303433928726 [5] .empty .empty) .empty) (.node 3303433961496 [5] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [5] .empty .empty) (.node 3303434002436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk98 : LaneHints := (.node 3303501037590 [2] (.node 3303500963844 [2] (.node 3303434035215 [26] (.node 3303434035206 [2] (.node 3303434002454 [12] .empty .empty) .empty) (.node 3303434035224 [5] .empty .empty)) (.node 3303501037572 [28] (.node 3303500963862 [0] (.node 3303500963853 [48] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty))) (.node 3303635173391 [10] (.node 3303501111318 [75] (.node 3303501111309 [2] (.node 3303501111300 [0] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189767 [39] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk99 : LaneHints := .node 3303434002445 [2] residueSplitUniformBenchRoot29R024P03HintChunk97 residueSplitUniformBenchRoot29R024P03HintChunk98
private def residueSplitUniformBenchRoot29R024P03HintChunk100 : LaneHints := .node 3303433854980 [12] residueSplitUniformBenchRoot29R024P03HintChunk96 residueSplitUniformBenchRoot29R024P03HintChunk99
private def residueSplitUniformBenchRoot29R024P03HintChunk101 : LaneHints := (.node 3303635263495 [2] (.node 3303635206157 [3] (.node 3303635197976 [7] (.node 3303635197967 [26] (.node 3303635197958 [1] .empty .empty) .empty) (.node 3303635206148 [2] .empty .empty)) (.node 3303635247119 [2] (.node 3303635247110 [1] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635247128 [10] .empty .empty))) (.node 3303635271704 [7] (.node 3303635271686 [1] (.node 3303635263513 [10] (.node 3303635263504 [39] .empty .empty) .empty) (.node 3303635271695 [2] .empty .empty)) (.node 3303635279885 [1] (.node 3303635279876 [3] .empty .empty) (.node 3303635279894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk102 : LaneHints := (.node 3303635353613 [2] (.node 3303635337241 [10] (.node 3303635337223 [3] (.node 3303635320856 [7] (.node 3303635320847 [2] .empty .empty) .empty) (.node 3303635337232 [2] .empty .empty)) (.node 3303635345432 [7] (.node 3303635345423 [2] (.node 3303635345414 [26] .empty .empty) .empty) (.node 3303635353604 [1] .empty .empty))) (.node 3303702306823 [2] (.node 3303702298636 [0] (.node 3303702298627 [49] (.node 3303635353622 [3] .empty .empty) .empty) (.node 3303702298645 [23] .empty .empty)) (.node 3303702306841 [0] (.node 3303702306832 [12] .empty .empty) (.node 3303702323203 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk103 : LaneHints := .node 3303635320838 [10] residueSplitUniformBenchRoot29R024P03HintChunk101 residueSplitUniformBenchRoot29R024P03HintChunk102
private def residueSplitUniformBenchRoot29R024P03HintChunk104 : LaneHints := (.node 3303702396949 [19] (.node 3303702380551 [38] (.node 3303702372364 [23] (.node 3303702372355 [38] (.node 3303702323221 [13] .empty .empty) .empty) (.node 3303702372373 [50] .empty .empty)) (.node 3303702396931 [12] (.node 3303702380569 [15] (.node 3303702380560 [0] .empty .empty) .empty) (.node 3303702396940 [0] .empty .empty))) (.node 3303702454288 [2] (.node 3303702446101 [38] (.node 3303702446092 [0] (.node 3303702446083 [23] .empty .empty) .empty) (.node 3303702454279 [0] .empty .empty)) (.node 3303702470659 [13] (.node 3303702454297 [15] .empty .empty) (.node 3303702470668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk105 : LaneHints := (.node 3303903600647 [48] (.node 3303836557325 [12] (.node 3303836483606 [3] (.node 3303836483597 [13] (.node 3303836483588 [12] .empty .empty) .empty) (.node 3303836557316 [3] .empty .empty)) (.node 3303836631053 [3] (.node 3303836631044 [13] (.node 3303836557334 [13] .empty .empty) .empty) (.node 3303836631062 [12] .empty .empty))) (.node 3303903633429 [12] (.node 3303903633411 [13] (.node 3303903600665 [0] (.node 3303903600656 [15] .empty .empty) .empty) (.node 3303903633420 [14] .empty .empty)) (.node 3303903674384 [15] (.node 3303903674375 [0] .empty .empty) (.node 3303903674393 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk106 : LaneHints := .node 3303702470677 [12] residueSplitUniformBenchRoot29R024P03HintChunk104 residueSplitUniformBenchRoot29R024P03HintChunk105
private def residueSplitUniformBenchRoot29R024P03HintChunk107 : LaneHints := .node 3303702323212 [0] residueSplitUniformBenchRoot29R024P03HintChunk103 residueSplitUniformBenchRoot29R024P03HintChunk106
private def residueSplitUniformBenchRoot29R024P03HintChunk108 : LaneHints := .node 3303635189785 [10] residueSplitUniformBenchRoot29R024P03HintChunk100 residueSplitUniformBenchRoot29R024P03HintChunk107
private def residueSplitUniformBenchRoot29R024P03HintChunk109 : LaneHints := (.node 3304037826575 [79] (.node 3303903748121 [28] (.node 3303903748103 [48] (.node 3303903707157 [19] (.node 3303903707148 [14] .empty .empty) .empty) (.node 3303903748112 [0] .empty .empty)) (.node 3303903780885 [13] (.node 3303903780876 [14] (.node 3303903780867 [19] .empty .empty) .empty) (.node 3304037826566 [5] .empty .empty))) (.node 3304037875718 [78] (.node 3304037859341 [5] (.node 3304037859332 [1] (.node 3304037826584 [7] .empty .empty) .empty) (.node 3304037859350 [13] .empty .empty)) (.node 3304037900294 [5] (.node 3304037875736 [5] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037900303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk110 : LaneHints := (.node 3304038006788 [13] (.node 3304037949455 [1] (.node 3304037933078 [1] (.node 3304037933069 [13] (.node 3304037933060 [5] .empty .empty) .empty) (.node 3304037949446 [10] .empty .empty)) (.node 3304037974031 [51] (.node 3304037974022 [5] (.node 3304037949464 [5] .empty .empty) .empty) (.node 3304037974040 [7] .empty .empty))) (.node 3304038023192 [5] (.node 3304038023174 [52] (.node 3304038006806 [5] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023183 [10] .empty .empty)) (.node 3304104968205 [0] (.node 3304104968196 [1] .empty .empty) (.node 3304104968214 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk111 : LaneHints := .node 3304037900312 [7] residueSplitUniformBenchRoot29R024P03HintChunk109 residueSplitUniformBenchRoot29R024P03HintChunk110
private def residueSplitUniformBenchRoot29R024P03HintChunk112 : LaneHints := (.node 4401133953057 [34] (.node 3304105115670 [1] (.node 3304105115652 [0] (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105115661 [33] .empty .empty)) (.node 4401133731900 [22] (.node 4401133731873 [34] (.node 4401133731846 [42] .empty .empty) .empty) (.node 4401133953030 [42] .empty .empty))) (.node 4401737654278 [37] (.node 4401134174241 [34] (.node 4401134174214 [42] (.node 4401133953084 [22] .empty .empty) .empty) (.node 4401134174268 [22] .empty .empty)) (.node 4401737654332 [17] (.node 4401737654305 [21] .empty .empty) (.node 4401737875462 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk113 : LaneHints := (.node 4402945687612 [17] (.node 4402945466374 [22] (.node 4401738096673 [21] (.node 4401738096646 [37] (.node 4401737875516 [17] .empty .empty) .empty) (.node 4401738096700 [17] .empty .empty)) (.node 4402945687558 [22] (.node 4402945466428 [17] (.node 4402945466401 [34] .empty .empty) .empty) (.node 4402945687585 [34] .empty .empty))) (.node 4403549503521 [47] (.node 4402945908796 [17] (.node 4402945908769 [34] (.node 4402945908742 [22] .empty .empty) .empty) (.node 4403549503494 [36] .empty .empty)) (.node 4403549724678 [36] (.node 4403549503548 [21] .empty .empty) (.node 4403549724705 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk114 : LaneHints := .node 4401737875489 [21] residueSplitUniformBenchRoot29R024P03HintChunk112 residueSplitUniformBenchRoot29R024P03HintChunk113
private def residueSplitUniformBenchRoot29R024P03HintChunk115 : LaneHints := .node 3304105041924 [33] residueSplitUniformBenchRoot29R024P03HintChunk111 residueSplitUniformBenchRoot29R024P03HintChunk114
private def residueSplitUniformBenchRoot29R024P03HintChunk116 : LaneHints := (.node 4404758052870 [37] (.node 4404757610529 [22] (.node 4403549945916 [21] (.node 4403549945889 [47] (.node 4403549945862 [36] .empty .empty) .empty) (.node 4404757610502 [37] .empty .empty)) (.node 4404757831713 [22] (.node 4404757831686 [37] (.node 4404757610556 [17] .empty .empty) .empty) (.node 4404757831740 [17] .empty .empty))) (.node 4405361532988 [17] (.node 4405361532934 [21] (.node 4404758052924 [17] (.node 4404758052897 [22] .empty .empty) .empty) (.node 4405361532961 [36] .empty .empty)) (.node 4405361754145 [36] (.node 4405361754118 [21] .empty .empty) (.node 4405361754172 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk117 : LaneHints := (.node 4406569787425 [34] (.node 4406569345084 [22] (.node 4406569345030 [42] (.node 4405361975356 [17] (.node 4405361975329 [36] .empty .empty) .empty) (.node 4406569345057 [34] .empty .empty)) (.node 4406569566268 [22] (.node 4406569566241 [34] (.node 4406569566214 [42] .empty .empty) .empty) (.node 4406569787398 [42] .empty .empty))) (.node 4407173603334 [37] (.node 4407173382177 [21] (.node 4407173382150 [37] (.node 4406569787452 [22] .empty .empty) .empty) (.node 4407173382204 [17] .empty .empty)) (.node 4407173603388 [17] (.node 4407173603361 [21] .empty .empty) (.node 4407173824518 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk118 : LaneHints := .node 4405361975302 [21] residueSplitUniformBenchRoot29R024P03HintChunk116 residueSplitUniformBenchRoot29R024P03HintChunk117
private def residueSplitUniformBenchRoot29R024P03HintChunk119 : LaneHints := (.node 4408381931580 [17] (.node 4408381710342 [22] (.node 4408381489185 [34] (.node 4408381489158 [22] (.node 4407173824572 [17] .empty .empty) .empty) (.node 4408381489212 [17] .empty .empty)) (.node 4408381931526 [22] (.node 4408381710396 [17] (.node 4408381710369 [34] .empty .empty) .empty) (.node 4408381931553 [34] .empty .empty))) (.node 4408985632801 [47] (.node 4408985411644 [21] (.node 4408985411617 [47] (.node 4408985411590 [36] .empty .empty) .empty) (.node 4408985632774 [36] .empty .empty)) (.node 4408985853958 [36] (.node 4408985632828 [21] .empty .empty) (.node 4408985853985 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk120 : LaneHints := (.node 4410797260806 [21] (.node 4410193444897 [22] (.node 4410193223740 [17] (.node 4410193223713 [22] (.node 4410193223686 [37] .empty .empty) .empty) (.node 4410193444870 [37] .empty .empty)) (.node 4410193666081 [22] (.node 4410193666054 [37] (.node 4410193444924 [17] .empty .empty) .empty) (.node 4410193666108 [17] .empty .empty))) (.node 4410797482044 [17] (.node 4410797481990 [21] (.node 4410797260860 [17] (.node 4410797260833 [36] .empty .empty) .empty) (.node 4410797482017 [36] .empty .empty)) (.node 4410797703201 [36] (.node 4410797703174 [21] .empty .empty) (.node 4410797703228 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P03HintChunk121 : LaneHints := .node 4408985854012 [21] residueSplitUniformBenchRoot29R024P03HintChunk119 residueSplitUniformBenchRoot29R024P03HintChunk120
private def residueSplitUniformBenchRoot29R024P03HintChunk122 : LaneHints := .node 4407173824545 [21] residueSplitUniformBenchRoot29R024P03HintChunk118 residueSplitUniformBenchRoot29R024P03HintChunk121
private def residueSplitUniformBenchRoot29R024P03HintChunk123 : LaneHints := .node 4403549724732 [21] residueSplitUniformBenchRoot29R024P03HintChunk115 residueSplitUniformBenchRoot29R024P03HintChunk122
private def residueSplitUniformBenchRoot29R024P03HintChunk124 : LaneHints := .node 3303903707139 [12] residueSplitUniformBenchRoot29R024P03HintChunk108 residueSplitUniformBenchRoot29R024P03HintChunk123
private def residueSplitUniformBenchRoot29R024P03HintChunk125 : LaneHints := .node 3303098449923 [0] residueSplitUniformBenchRoot29R024P03HintChunk93 residueSplitUniformBenchRoot29R024P03HintChunk124
private def residueSplitUniformBenchRoot29R024P03HintChunk126 : LaneHints := .node 3301823242244 [1] residueSplitUniformBenchRoot29R024P03HintChunk62 residueSplitUniformBenchRoot29R024P03HintChunk125
def residueSplitUniformBenchRoot29R024P03Hints : LaneHints := residueSplitUniformBenchRoot29R024P03HintChunk126
theorem residueSplitUniformBenchRoot29R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P03Atoms residueSplitUniformBenchRoot29R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P03Atoms residueSplitUniformBenchRoot29R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P04Shot22,residueSplitUniformBenchRoot29R024P04Shot23,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P04Shot21,residueSplitUniformBenchRoot29R024P04Shot24,residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P01Shot46,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P01Shot72,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P01Shot66,residueSplitUniformBenchRoot29R024P01Shot73,residueSplitUniformBenchRoot29R024P01Shot75]
def residueSplitUniformBenchRoot29R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R024P04Same : residueSplitUniformBenchRoot29R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P04HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [8] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [14] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659111426 [14] (.node 1101592018946 [8] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119616 [8] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [8] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot29R024P04HintChunk0 residueSplitUniformBenchRoot29R024P04HintChunk1
private def residueSplitUniformBenchRoot29R024P04HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793329154 [8] (.node 1101726236674 [14] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337344 [16] .empty .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446210 [8] (.node 1101860438018 [14] (.node 1101860438016 [8] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [19] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103663104 [5] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [19] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk5 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot29R024P04HintChunk3 residueSplitUniformBenchRoot29R024P04HintChunk4
private def residueSplitUniformBenchRoot29R024P04HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot29R024P04HintChunk2 residueSplitUniformBenchRoot29R024P04HintChunk5
private def residueSplitUniformBenchRoot29R024P04HintChunk7 : LaneHints := (.node 2201103687686 [4] (.node 2201103679492 [0] (.node 2201103671303 [42] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [19] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679495 [4] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170739201 [13] (.node 2201103695876 [26,41] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739207 [15] (.node 2201170739204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk8 : LaneHints := (.node 2201170763783 [13] (.node 2201170755587 [3] (.node 2201170747399 [2] (.node 2201170747396 [3] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755590 [2] .empty .empty) (.node 2201170763780 [15] .empty .empty))) (.node 2201170780160 [5] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk9 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot29R024P04HintChunk7 residueSplitUniformBenchRoot29R024P04HintChunk8
private def residueSplitUniformBenchRoot29R024P04HintChunk10 : LaneHints := (.node 2201170804742 [2] (.node 2201170796548 [2] (.node 2201170788359 [2] (.node 2201170788356 [13] .empty .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201170804736 [5] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [3] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [20] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [20] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [20] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk12 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot29R024P04HintChunk10 residueSplitUniformBenchRoot29R024P04HintChunk11
private def residueSplitUniformBenchRoot29R024P04HintChunk13 : LaneHints := .node 2201170788353 [15] residueSplitUniformBenchRoot29R024P04HintChunk9 residueSplitUniformBenchRoot29R024P04HintChunk12
private def residueSplitUniformBenchRoot29R024P04HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot29R024P04HintChunk6 residueSplitUniformBenchRoot29R024P04HintChunk13
private def residueSplitUniformBenchRoot29R024P04HintChunk15 : LaneHints := (.node 2201372065799 [2] (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [3] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201372065793 [3] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [15] .empty .empty))) (.node 2201372082177 [3] (.node 2201372073987 [3] (.node 2201372073984 [5] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk16 : LaneHints := (.node 2201372106759 [3] (.node 2201372098563 [3] (.node 2201372090375 [15] (.node 2201372090372 [3] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [4] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372123136 [5] (.node 2201372114948 [2] (.node 2201372114945 [15] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk17 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot29R024P04HintChunk15 residueSplitUniformBenchRoot29R024P04HintChunk16
private def residueSplitUniformBenchRoot29R024P04HintChunk18 : LaneHints := (.node 2201506291718 [4] (.node 2201506283524 [0] (.node 2201372131335 [4] (.node 2201372131332 [3] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk19 : LaneHints := (.node 2201506332679 [4] (.node 2201506324484 [6] (.node 2201506316294 [6] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk20 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot29R024P04HintChunk18 residueSplitUniformBenchRoot29R024P04HintChunk19
private def residueSplitUniformBenchRoot29R024P04HintChunk21 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot29R024P04HintChunk17 residueSplitUniformBenchRoot29R024P04HintChunk20
private def residueSplitUniformBenchRoot29R024P04HintChunk22 : LaneHints := (.node 2201573408774 [1] (.node 2201573400580 [2] (.node 2201573392391 [21,22,23,40] (.node 2201573392388 [13] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [5] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [2] .empty .empty))) (.node 2201573425153 [4] (.node 2201573416964 [21,22,23] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk23 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [2] (.node 2201573433350 [1] (.node 2201573433347 [2] .empty .empty) (.node 2201573441537 [21,22,23,26] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [13] .empty .empty) (.node 2201573449732 [4] .empty .empty))) (.node 2201707610113 [4] (.node 2201573457923 [2] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk24 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot29R024P04HintChunk22 residueSplitUniformBenchRoot29R024P04HintChunk23
private def residueSplitUniformBenchRoot29R024P04HintChunk25 : LaneHints := (.node 2201707634695 [4] (.node 2201707626499 [0] (.node 2201707618311 [3] (.node 2201707618308 [26,41] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626502 [4] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [5] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [42] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk26 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [3] (.node 2201707659271 [19] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718983 [15] (.node 2201774718977 [13] (.node 2201707675654 [6] .empty .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727171 [3] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk27 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot29R024P04HintChunk25 residueSplitUniformBenchRoot29R024P04HintChunk26
private def residueSplitUniformBenchRoot29R024P04HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot29R024P04HintChunk24 residueSplitUniformBenchRoot29R024P04HintChunk27
private def residueSplitUniformBenchRoot29R024P04HintChunk29 : LaneHints := .node 2201573392385 [2] residueSplitUniformBenchRoot29R024P04HintChunk21 residueSplitUniformBenchRoot29R024P04HintChunk28
private def residueSplitUniformBenchRoot29R024P04HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot29R024P04HintChunk14 residueSplitUniformBenchRoot29R024P04HintChunk29
private def residueSplitUniformBenchRoot29R024P04HintChunk31 : LaneHints := (.node 2201774751747 [3] (.node 2201774743553 [15] (.node 2201774735364 [2] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743559 [2] (.node 2201774743556 [13] .empty .empty) (.node 2201774751744 [5] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [2] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768132 [15] (.node 2201774768129 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk32 : LaneHints := (.node 2201908936708 [20] (.node 2201774784513 [1] (.node 2201774776323 [3] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk33 : LaneHints := .node 2201774768135 [13] residueSplitUniformBenchRoot29R024P04HintChunk31 residueSplitUniformBenchRoot29R024P04HintChunk32
private def residueSplitUniformBenchRoot29R024P04HintChunk34 : LaneHints := (.node 2201908977668 [1] (.node 2201908969472 [5] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [20] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [3] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [20] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk35 : LaneHints := (.node 2201976053764 [3] (.node 2201976045569 [3] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045572 [15] .empty .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976061958 [1] (.node 2201976061952 [5] (.node 2201976053767 [4] .empty .empty) (.node 2201976061955 [3] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk36 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot29R024P04HintChunk34 residueSplitUniformBenchRoot29R024P04HintChunk35
private def residueSplitUniformBenchRoot29R024P04HintChunk37 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot29R024P04HintChunk33 residueSplitUniformBenchRoot29R024P04HintChunk36
private def residueSplitUniformBenchRoot29R024P04HintChunk38 : LaneHints := (.node 2201976094724 [3] (.node 2201976086528 [5] (.node 2201976078340 [2] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [3] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [3] (.node 2201976094727 [15] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk39 : LaneHints := (.node 2202110279683 [6] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [0] (.node 2202110279686 [4] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk40 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot29R024P04HintChunk38 residueSplitUniformBenchRoot29R024P04HintChunk39
private def residueSplitUniformBenchRoot29R024P04HintChunk41 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [24] .empty .empty))) (.node 2202110328838 [4] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372164 [13] (.node 2202177372161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk42 : LaneHints := (.node 2202177396737 [21,22,23,26] (.node 2202177388545 [2] (.node 2202177380355 [2] (.node 2202177380352 [5] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177404931 [2] (.node 2202177396743 [13] (.node 2202177396740 [2] .empty .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177413121 [4] (.node 2202177404934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk43 : LaneHints := .node 2202177372167 [21,22,23,40] residueSplitUniformBenchRoot29R024P04HintChunk41 residueSplitUniformBenchRoot29R024P04HintChunk42
private def residueSplitUniformBenchRoot29R024P04HintChunk44 : LaneHints := .node 2202110296071 [24] residueSplitUniformBenchRoot29R024P04HintChunk40 residueSplitUniformBenchRoot29R024P04HintChunk43
private def residueSplitUniformBenchRoot29R024P04HintChunk45 : LaneHints := .node 2201976070151 [3] residueSplitUniformBenchRoot29R024P04HintChunk37 residueSplitUniformBenchRoot29R024P04HintChunk44
private def residueSplitUniformBenchRoot29R024P04HintChunk46 : LaneHints := (.node 2202177437697 [1] (.node 2202177421319 [2] (.node 2202177421313 [13] (.node 2202177413127 [2] .empty .empty) (.node 2202177421316 [21,22,23] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615299088 [7] (.node 2202177437703 [4] (.node 2202177437700 [2] .empty .empty) (.node 3300615299079 [11] .empty .empty)) (.node 3300615372807 [18] (.node 3300615299097 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk47 : LaneHints := (.node 3301085118468 [17] (.node 3300615446553 [12] (.node 3300615446535 [33] (.node 3300615372825 [12] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3301085044749 [17] (.node 3301085044740 [9] .empty .empty) (.node 3301085044758 [11] .empty .empty))) (.node 3301085192205 [9] (.node 3301085118486 [9] (.node 3301085118477 [11] .empty .empty) (.node 3301085192196 [11] .empty .empty)) (.node 3301219270663 [7] (.node 3301085192214 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk48 : LaneHints := .node 3300615372816 [7] residueSplitUniformBenchRoot29R024P04HintChunk46 residueSplitUniformBenchRoot29R024P04HintChunk47
private def residueSplitUniformBenchRoot29R024P04HintChunk49 : LaneHints := (.node 3301689049092 [9] (.node 3301219344409 [12] (.node 3301219344391 [7] (.node 3301219270681 [12] .empty .empty) (.node 3301219344400 [18] .empty .empty)) (.node 3301219418128 [10] (.node 3301219418119 [7] .empty .empty) (.node 3301219418137 [12] .empty .empty))) (.node 3301689122829 [9] (.node 3301689049110 [17] (.node 3301689049101 [10] .empty .empty) (.node 3301689122820 [17] .empty .empty)) (.node 3301689196548 [10] (.node 3301689122838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk50 : LaneHints := (.node 3301823406087 [25] (.node 3301823258649 [7] (.node 3301823258631 [18] (.node 3301689196566 [9] .empty .empty) (.node 3301823258640 [10] .empty .empty)) (.node 3301823332368 [25] (.node 3301823332359 [10] .empty .empty) (.node 3301823332377 [7] .empty .empty))) (.node 3302293004301 [9] (.node 3301823406105 [7] (.node 3301823406096 [18] .empty .empty) (.node 3302293004292 [10] .empty .empty)) (.node 3302293078020 [9] (.node 3302293004310 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk51 : LaneHints := .node 3301689196557 [17] residueSplitUniformBenchRoot29R024P04HintChunk49 residueSplitUniformBenchRoot29R024P04HintChunk50
private def residueSplitUniformBenchRoot29R024P04HintChunk52 : LaneHints := .node 3301219270672 [11] residueSplitUniformBenchRoot29R024P04HintChunk48 residueSplitUniformBenchRoot29R024P04HintChunk51
private def residueSplitUniformBenchRoot29R024P04HintChunk53 : LaneHints := (.node 3302427303943 [18] (.node 3302293151766 [9] (.node 3302293151748 [11] (.node 3302293078038 [10] .empty .empty) (.node 3302293151757 [10] .empty .empty)) (.node 3302427230224 [7] (.node 3302427230215 [33] .empty .empty) (.node 3302427230233 [12] .empty .empty))) (.node 3302427377680 [7] (.node 3302427303961 [12] (.node 3302427303952 [7] .empty .empty) (.node 3302427377671 [11] .empty .empty)) (.node 3302897008644 [11] (.node 3302427377689 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk54 : LaneHints := (.node 3303031218183 [7] (.node 3302897082390 [9] (.node 3302897082372 [17] (.node 3302897008662 [17] .empty .empty) (.node 3302897082381 [11] .empty .empty)) (.node 3302897156109 [17] (.node 3302897156100 [9] .empty .empty) (.node 3302897156118 [11] .empty .empty))) (.node 3303031291920 [18] (.node 3303031218201 [12] (.node 3303031218192 [10] .empty .empty) (.node 3303031291911 [7] .empty .empty)) (.node 3303031365639 [7] (.node 3303031291929 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk55 : LaneHints := .node 3302897008653 [9] residueSplitUniformBenchRoot29R024P04HintChunk53 residueSplitUniformBenchRoot29R024P04HintChunk54
private def residueSplitUniformBenchRoot29R024P04HintChunk56 : LaneHints := (.node 3303501111300 [9] (.node 3303500963862 [9] (.node 3303500963844 [10] (.node 3303031365657 [12] .empty .empty) (.node 3303500963853 [17] .empty .empty)) (.node 3303501037581 [9] (.node 3303501037572 [17] .empty .empty) (.node 3303501037590 [10] .empty .empty))) (.node 3303635189776 [18] (.node 3303501111318 [17] (.node 3303501111309 [10] .empty .empty) (.node 3303635189767 [25] .empty .empty)) (.node 3303635263495 [10] (.node 3303635189785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk57 : LaneHints := (.node 3304104968214 [9] (.node 3303635337241 [7] (.node 3303635337223 [18] (.node 3303635263513 [7] .empty .empty) (.node 3303635337232 [10] .empty .empty)) (.node 3304104968205 [10] (.node 3304104968196 [11] .empty .empty) .empty)) (.node 3304105115652 [10] (.node 3304105041933 [11] (.node 3304105041924 [9] .empty .empty) (.node 3304105041942 [10] .empty .empty)) (.node 3304105115670 [11] (.node 3304105115661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R024P04HintChunk58 : LaneHints := .node 3303635263504 [25] residueSplitUniformBenchRoot29R024P04HintChunk56 residueSplitUniformBenchRoot29R024P04HintChunk57
private def residueSplitUniformBenchRoot29R024P04HintChunk59 : LaneHints := .node 3303031365648 [11] residueSplitUniformBenchRoot29R024P04HintChunk55 residueSplitUniformBenchRoot29R024P04HintChunk58
private def residueSplitUniformBenchRoot29R024P04HintChunk60 : LaneHints := .node 3302293078029 [11] residueSplitUniformBenchRoot29R024P04HintChunk52 residueSplitUniformBenchRoot29R024P04HintChunk59
private def residueSplitUniformBenchRoot29R024P04HintChunk61 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot29R024P04HintChunk45 residueSplitUniformBenchRoot29R024P04HintChunk60
private def residueSplitUniformBenchRoot29R024P04HintChunk62 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot29R024P04HintChunk30 residueSplitUniformBenchRoot29R024P04HintChunk61
def residueSplitUniformBenchRoot29R024P04Hints : LaneHints := residueSplitUniformBenchRoot29R024P04HintChunk62
theorem residueSplitUniformBenchRoot29R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P04Atoms residueSplitUniformBenchRoot29R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P04Atoms residueSplitUniformBenchRoot29R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P03Shot34,residueSplitUniformBenchRoot29R024P01Shot16,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P05Shot16,residueSplitUniformBenchRoot29R024P01Shot15,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P05Shot14,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P03Shot39,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P05Shot53,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot36,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P01Shot78,residueSplitUniformBenchRoot29R024P05Shot56,residueSplitUniformBenchRoot29R024P05Shot19,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P05Shot37,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P05Shot30,residueSplitUniformBenchRoot29R024P05Shot58,residueSplitUniformBenchRoot29R024P05Shot63,residueSplitUniformBenchRoot29R024P05Shot32,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P05Shot35,residueSplitUniformBenchRoot29R024P03Shot58,residueSplitUniformBenchRoot29R024P05Shot50,residueSplitUniformBenchRoot29R024P01Shot38,residueSplitUniformBenchRoot29R024P05Shot41,residueSplitUniformBenchRoot29R024P05Shot59,residueSplitUniformBenchRoot29R024P01Shot70,residueSplitUniformBenchRoot29R024P05Shot69,residueSplitUniformBenchRoot29R024P01Shot49,residueSplitUniformBenchRoot29R024P05Shot42,residueSplitUniformBenchRoot29R024P02Shot58,residueSplitUniformBenchRoot29R024P05Shot70,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P01Shot67,residueSplitUniformBenchRoot29R024P05Shot62,residueSplitUniformBenchRoot29R024P05Shot64,residueSplitUniformBenchRoot29R024P01Shot77]
def residueSplitUniformBenchRoot29R024P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R024P05Same : residueSplitUniformBenchRoot29R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P05HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [27] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [28] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018946 [23] (.node 1101592010753 [23] (.node 1101592010752 [48] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592018944 [28] (.node 1101592010754 [28] .empty .empty) .empty)) (.node 1101659111426 [27] (.node 1101659111425 [48] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk1 : LaneHints := (.node 1101726236674 [27] (.node 1101726220290 [27] (.node 1101659127810 [23] (.node 1101659127809 [27] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [28] .empty .empty) .empty)) (.node 1101726228482 [28] (.node 1101726228481 [27] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [28] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337344 [28] (.node 1101793329154 [23] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793345536 [48] (.node 1101793337346 [23] .empty .empty) .empty)) (.node 1101860438017 [48] (.node 1101860438016 [23] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk2 : LaneHints := .node 1101659119617 [48] residueSplitUniformBenchRoot29R024P05HintChunk0 residueSplitUniformBenchRoot29R024P05HintChunk1
private def residueSplitUniformBenchRoot29R024P05HintChunk3 : LaneHints := (.node 2201103646724 [40] (.node 2201103630340 [24] (.node 1101860454401 [48] (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty) (.node 2201103630337 [19,33] (.node 1101860454402 [27] .empty .empty) .empty)) (.node 2201103638531 [9] (.node 2201103638528 [18] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646721 [20] (.node 2201103638534 [20] .empty .empty) .empty))) (.node 2201103663107 [9] (.node 2201103654916 [19,33] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103654919 [24] .empty .empty) .empty)) (.node 2201103671300 [9] (.node 2201103671297 [20] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103671303 [32,42,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk4 : LaneHints := (.node 2201170739207 [12,30] (.node 2201103695873 [9] (.node 2201103687680 [18] (.node 2201103679495 [43,19,33] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687686 [19] (.node 2201103687683 [9] .empty .empty) .empty)) (.node 2201170739201 [29] (.node 2201103695879 [40] (.node 2201103695876 [32,42,43,19,26] .empty .empty) .empty) (.node 2201170739204 [14] .empty .empty))) (.node 2201170763777 [14] (.node 2201170747399 [14] (.node 2201170747396 [24] (.node 2201170747393 [12,11] .empty .empty) .empty) (.node 2201170755590 [14] (.node 2201170755584 [18] .empty .empty) .empty)) (.node 2201170771969 [14] (.node 2201170763783 [29] (.node 2201170763780 [12,30] .empty .empty) .empty) (.node 2201170771972 [12,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk5 : LaneHints := .node 2201103679489 [24] residueSplitUniformBenchRoot29R024P05HintChunk3 residueSplitUniformBenchRoot29R024P05HintChunk4
private def residueSplitUniformBenchRoot29R024P05HintChunk6 : LaneHints := .node 1101860446209 [27] residueSplitUniformBenchRoot29R024P05HintChunk2 residueSplitUniformBenchRoot29R024P05HintChunk5
private def residueSplitUniformBenchRoot29R024P05HintChunk7 : LaneHints := (.node 2201170804742 [14] (.node 2201170788359 [14] (.node 2201170780166 [14] (.node 2201170780163 [51,52] (.node 2201170780160 [18] .empty .empty) .empty) (.node 2201170788356 [29] (.node 2201170788353 [12,30] .empty .empty) .empty)) (.node 2201170796551 [12,11] (.node 2201170796548 [14] (.node 2201170796545 [32,42,37] .empty .empty) .empty) (.node 2201170804739 [24] (.node 2201170804736 [18] .empty .empty) .empty))) (.node 2201304965127 [20] (.node 2201304956935 [11] (.node 2201304956932 [19,26] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [11] .empty .empty) .empty)) (.node 2201304973318 [9] (.node 2201304973315 [11] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [43,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk8 : LaneHints := (.node 2201305014273 [9] (.node 2201304997891 [11] (.node 2201304989700 [11] (.node 2201304989697 [19,26] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304997888 [18] (.node 2201304989703 [9] .empty .empty) .empty)) (.node 2201305006084 [9] (.node 2201305006081 [11] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006087 [19,26] .empty .empty))) (.node 2201372065793 [12] (.node 2201305022464 [18] (.node 2201305014279 [20] (.node 2201305014276 [19,26] .empty .empty) .empty) (.node 2201305022470 [9] (.node 2201305022467 [20] .empty .empty) .empty)) (.node 2201372073984 [18] (.node 2201372065799 [14] (.node 2201372065796 [30] .empty .empty) .empty) (.node 2201372073987 [12,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk9 : LaneHints := .node 2201304981508 [11] residueSplitUniformBenchRoot29R024P05HintChunk7 residueSplitUniformBenchRoot29R024P05HintChunk8
private def residueSplitUniformBenchRoot29R024P05HintChunk10 : LaneHints := (.node 2201372114945 [30] (.node 2201372098560 [18] (.node 2201372090369 [14] (.node 2201372082183 [14] (.node 2201372082177 [12,24] .empty .empty) .empty) (.node 2201372090375 [30] (.node 2201372090372 [12,37] .empty .empty) .empty)) (.node 2201372106753 [24] (.node 2201372098566 [11] (.node 2201372098563 [12,67] .empty .empty) .empty) (.node 2201372106759 [12,32] (.node 2201372106756 [14] .empty .empty) .empty))) (.node 2201372131329 [14] (.node 2201372123136 [18] (.node 2201372114951 [12] (.node 2201372114948 [14] .empty .empty) .empty) (.node 2201372123142 [11] (.node 2201372123139 [12,24] .empty .empty) .empty)) (.node 2201506283521 [33,34,35] (.node 2201372131335 [37] (.node 2201372131332 [12,32] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk11 : LaneHints := (.node 2201506316294 [20] (.node 2201506308097 [11] (.node 2201506299905 [40] (.node 2201506291715 [11] (.node 2201506291712 [9] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299908 [9] .empty .empty) .empty)) (.node 2201506316288 [9] (.node 2201506308103 [9] (.node 2201506308100 [43,33,34,35] .empty .empty) .empty) (.node 2201506316291 [11] .empty .empty))) (.node 2201506332679 [33,34,35] (.node 2201506324487 [40] (.node 2201506324484 [20] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506332676 [11] (.node 2201506332673 [9] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340867 [20] (.node 2201506340864 [9] .empty .empty) .empty) (.node 2201506349060 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk12 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot29R024P05HintChunk10 residueSplitUniformBenchRoot29R024P05HintChunk11
private def residueSplitUniformBenchRoot29R024P05HintChunk13 : LaneHints := .node 2201372073990 [11] residueSplitUniformBenchRoot29R024P05HintChunk9 residueSplitUniformBenchRoot29R024P05HintChunk12
private def residueSplitUniformBenchRoot29R024P05HintChunk14 : LaneHints := .node 2201170771975 [32,42] residueSplitUniformBenchRoot29R024P05HintChunk6 residueSplitUniformBenchRoot29R024P05HintChunk13
private def residueSplitUniformBenchRoot29R024P05HintChunk15 : LaneHints := (.node 2201573416967 [14] (.node 2201573400583 [12,24] (.node 2201573392391 [34,35] (.node 2201573392388 [12,29] (.node 2201573392385 [14] .empty .empty) .empty) (.node 2201573400580 [14] (.node 2201573400577 [11] .empty .empty) .empty)) (.node 2201573408774 [12,11] (.node 2201573408771 [14] (.node 2201573408768 [18] .empty .empty) .empty) (.node 2201573416964 [34,35] (.node 2201573416961 [12,29] .empty .empty) .empty))) (.node 2201573433350 [12,11] (.node 2201573425159 [14] (.node 2201573425156 [11] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573433347 [14] (.node 2201573433344 [18] .empty .empty) .empty)) (.node 2201573441543 [12,29] (.node 2201573441540 [14] (.node 2201573441537 [34,35,37] .empty .empty) .empty) (.node 2201573449729 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk16 : LaneHints := (.node 2201707626499 [9] (.node 2201707610116 [24] (.node 2201573457923 [14] (.node 2201573457920 [18] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707610113 [19,33] (.node 2201573457926 [12,11] .empty .empty) .empty)) (.node 2201707618308 [32,42,43,19,26] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707626496 [18] (.node 2201707618311 [40] .empty .empty) .empty))) (.node 2201707642884 [9] (.node 2201707634692 [9] (.node 2201707634689 [24] (.node 2201707626502 [19] .empty .empty) .empty) (.node 2201707642881 [20] (.node 2201707634695 [43,19,33] .empty .empty) .empty)) (.node 2201707651075 [9] (.node 2201707651072 [18] (.node 2201707642887 [32,42,19,26] .empty .empty) .empty) (.node 2201707651078 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk17 : LaneHints := .node 2201573449732 [12,37] residueSplitUniformBenchRoot29R024P05HintChunk15 residueSplitUniformBenchRoot29R024P05HintChunk16
private def residueSplitUniformBenchRoot29R024P05HintChunk18 : LaneHints := (.node 2201774727168 [18] (.node 2201707675648 [18] (.node 2201707667457 [20] (.node 2201707659271 [24] (.node 2201707659268 [19,33] .empty .empty) .empty) (.node 2201707667463 [9] (.node 2201707667460 [40] .empty .empty) .empty)) (.node 2201774718977 [29] (.node 2201707675654 [20] (.node 2201707675651 [9] .empty .empty) .empty) (.node 2201774718983 [12,30] (.node 2201774718980 [14] .empty .empty) .empty))) (.node 2201774743553 [12,30] (.node 2201774735361 [32,42,37] (.node 2201774727174 [14] (.node 2201774727171 [24] .empty .empty) .empty) (.node 2201774735367 [12,11] (.node 2201774735364 [14] .empty .empty) .empty)) (.node 2201774751744 [18] (.node 2201774743559 [14] (.node 2201774743556 [29] .empty .empty) .empty) (.node 2201774751747 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk19 : LaneHints := (.node 2201774784519 [14] (.node 2201774768135 [29] (.node 2201774759943 [32,42] (.node 2201774759940 [12,11] (.node 2201774759937 [14] .empty .empty) .empty) (.node 2201774768132 [12,30] (.node 2201774768129 [14] .empty .empty) .empty)) (.node 2201774784513 [12,11] (.node 2201774776326 [14] (.node 2201774776320 [18] .empty .empty) .empty) (.node 2201774784516 [24] .empty .empty))) (.node 2201908944902 [9] (.node 2201908936711 [11] (.node 2201908936708 [19,26] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944899 [20] (.node 2201908944896 [18] .empty .empty) .empty)) (.node 2201908953095 [20] (.node 2201908953092 [19,26] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908961281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk20 : LaneHints := .node 2201774751750 [14] residueSplitUniformBenchRoot29R024P05HintChunk18 residueSplitUniformBenchRoot29R024P05HintChunk19
private def residueSplitUniformBenchRoot29R024P05HintChunk21 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot29R024P05HintChunk17 residueSplitUniformBenchRoot29R024P05HintChunk20
private def residueSplitUniformBenchRoot29R024P05HintChunk22 : LaneHints := (.node 2201908994051 [11] (.node 2201908977668 [11] (.node 2201908969475 [11] (.node 2201908969472 [18] (.node 2201908961287 [19,26] .empty .empty) .empty) (.node 2201908977665 [19,26] (.node 2201908969478 [9] .empty .empty) .empty)) (.node 2201908985860 [11] (.node 2201908985857 [43,19,26] (.node 2201908977671 [9] .empty .empty) .empty) (.node 2201908994048 [18] (.node 2201908985863 [9] .empty .empty) .empty))) (.node 2201976045572 [30] (.node 2201909002244 [9] (.node 2201909002241 [11] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201976045569 [12] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2201976053764 [12,32] (.node 2201976053761 [14] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976053767 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk23 : LaneHints := (.node 2201976086534 [11] (.node 2201976078337 [24] (.node 2201976070145 [30] (.node 2201976061958 [11] (.node 2201976061955 [12,24] .empty .empty) .empty) (.node 2201976070151 [12] (.node 2201976070148 [14] .empty .empty) .empty)) (.node 2201976086528 [18] (.node 2201976078343 [12,32] (.node 2201976078340 [14] .empty .empty) .empty) (.node 2201976086531 [12,67] .empty .empty))) (.node 2201976111104 [18] (.node 2201976094727 [30] (.node 2201976094724 [12,37] (.node 2201976094721 [14] .empty .empty) .empty) (.node 2201976102919 [14] (.node 2201976102913 [12,24] .empty .empty) .empty)) (.node 2202110263297 [33,34,35] (.node 2201976111110 [11] (.node 2201976111107 [12,51,52] .empty .empty) .empty) (.node 2202110263300 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk24 : LaneHints := .node 2201976061952 [18] residueSplitUniformBenchRoot29R024P05HintChunk22 residueSplitUniformBenchRoot29R024P05HintChunk23
private def residueSplitUniformBenchRoot29R024P05HintChunk25 : LaneHints := (.node 2202110304256 [9] (.node 2202110287873 [9] (.node 2202110271495 [9] (.node 2202110271492 [20] (.node 2202110271489 [11] .empty .empty) .empty) (.node 2202110279683 [20] (.node 2202110279680 [9] .empty .empty) .empty)) (.node 2202110296065 [9] (.node 2202110287879 [33,34,35] (.node 2202110287876 [11] .empty .empty) .empty) (.node 2202110296071 [40] (.node 2202110296068 [20] .empty .empty) .empty))) (.node 2202110320641 [40] (.node 2202110312449 [11] (.node 2202110304262 [20] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [43,33,34,35] .empty .empty) .empty)) (.node 2202110328832 [9] (.node 2202110320647 [11] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk26 : LaneHints := (.node 2202177396743 [12,29] (.node 2202177388545 [14] (.node 2202177380352 [18] (.node 2202177372167 [34,35] (.node 2202177372164 [12,29] .empty .empty) .empty) (.node 2202177380358 [12,11] (.node 2202177380355 [14] .empty .empty) .empty)) (.node 2202177396737 [34,35,37] (.node 2202177388551 [11] (.node 2202177388548 [12,37] .empty .empty) .empty) (.node 2202177396740 [14] .empty .empty))) (.node 2202177413127 [14] (.node 2202177404934 [12,11] (.node 2202177404931 [14] (.node 2202177404928 [18] .empty .empty) .empty) (.node 2202177413124 [11] (.node 2202177413121 [12] .empty .empty) .empty)) (.node 2202177421319 [14] (.node 2202177421316 [34,35] (.node 2202177421313 [12,29] .empty .empty) .empty) (.node 2202177429504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk27 : LaneHints := .node 2202177372161 [14] residueSplitUniformBenchRoot29R024P05HintChunk25 residueSplitUniformBenchRoot29R024P05HintChunk26
private def residueSplitUniformBenchRoot29R024P05HintChunk28 : LaneHints := .node 2202110263303 [11] residueSplitUniformBenchRoot29R024P05HintChunk24 residueSplitUniformBenchRoot29R024P05HintChunk27
private def residueSplitUniformBenchRoot29R024P05HintChunk29 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot29R024P05HintChunk21 residueSplitUniformBenchRoot29R024P05HintChunk28
private def residueSplitUniformBenchRoot29R024P05HintChunk30 : LaneHints := .node 2201506349063 [9] residueSplitUniformBenchRoot29R024P05HintChunk14 residueSplitUniformBenchRoot29R024P05HintChunk29
private def residueSplitUniformBenchRoot29R024P05HintChunk31 : LaneHints := (.node 3300615372816 [13] (.node 3300615299088 [13] (.node 2202177437700 [14] (.node 2202177437697 [11] (.node 2202177429510 [12,11] .empty .empty) .empty) (.node 3300615299079 [8] (.node 2202177437703 [12,24] .empty .empty) .empty)) (.node 3300615323661 [0] (.node 3300615323652 [4] (.node 3300615299097 [6] .empty .empty) .empty) (.node 3300615372807 [0] (.node 3300615323670 [17] .empty .empty) .empty))) (.node 3300615446544 [13] (.node 3300615397389 [17] (.node 3300615397380 [0] (.node 3300615372825 [6] .empty .empty) .empty) (.node 3300615446535 [17] (.node 3300615397398 [8] .empty .empty) .empty)) (.node 3300615471117 [8] (.node 3300615471108 [4] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3300615471126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk32 : LaneHints := (.node 3300682530819 [1] (.node 3300682457091 [3] (.node 3300682399751 [8] (.node 3300682383381 [2] (.node 3300682383372 [1] .empty .empty) .empty) (.node 3300682399769 [6] (.node 3300682399760 [2] .empty .empty) .empty)) (.node 3300682473479 [1] (.node 3300682457109 [2] (.node 3300682457100 [36] .empty .empty) .empty) (.node 3300682473497 [2] (.node 3300682473488 [8] .empty .empty) .empty))) (.node 3300816584708 [0] (.node 3300682547207 [2] (.node 3300682530837 [2] (.node 3300682530828 [3] .empty .empty) .empty) (.node 3300682547225 [6] (.node 3300682547216 [3] .empty .empty) .empty)) (.node 3300816609281 [6] (.node 3300816584726 [1] (.node 3300816584717 [15] .empty .empty) .empty) (.node 3300816609290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk33 : LaneHints := .node 3300682383363 [22] residueSplitUniformBenchRoot29R024P05HintChunk31 residueSplitUniformBenchRoot29R024P05HintChunk32
private def residueSplitUniformBenchRoot29R024P05HintChunk34 : LaneHints := (.node 3300816658454 [0] (.node 3300816633881 [3] (.node 3300816617491 [0] (.node 3300816617482 [15] (.node 3300816617473 [17] .empty .empty) .empty) (.node 3300816633872 [1] (.node 3300816633863 [0] .empty .empty) .empty)) (.node 3300816642070 [4] (.node 3300816642061 [0] (.node 3300816642052 [13] .empty .empty) .empty) (.node 3300816658445 [1] (.node 3300816658436 [15] .empty .empty) .empty))) (.node 3300816691219 [15] (.node 3300816683027 [1] (.node 3300816683018 [16] (.node 3300816683009 [6] .empty .empty) .empty) (.node 3300816691210 [17] (.node 3300816691201 [0] .empty .empty) .empty)) (.node 3300816707609 [0] (.node 3300816707600 [3] (.node 3300816707591 [4] .empty .empty) .empty) (.node 3300816715780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk35 : LaneHints := (.node 3300816781319 [4] (.node 3300816756746 [1] (.node 3300816732173 [0] (.node 3300816732164 [1] (.node 3300816715798 [0] .empty .empty) .empty) (.node 3300816756737 [6] (.node 3300816732182 [15] .empty .empty) .empty)) (.node 3300816764938 [0] (.node 3300816764929 [15] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300816764947 [17] .empty .empty))) (.node 3300883693569 [6] (.node 3300816789508 [13] (.node 3300816781337 [1] (.node 3300816781328 [0] .empty .empty) .empty) (.node 3300816789526 [4] (.node 3300816789517 [17] .empty .empty) .empty)) (.node 3300883709956 [50] (.node 3300883693587 [41] (.node 3300883693578 [21] .empty .empty) .empty) (.node 3300883709965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk36 : LaneHints := .node 3300816715789 [15] residueSplitUniformBenchRoot29R024P05HintChunk34 residueSplitUniformBenchRoot29R024P05HintChunk35
private def residueSplitUniformBenchRoot29R024P05HintChunk37 : LaneHints := .node 3300816609299 [16] residueSplitUniformBenchRoot29R024P05HintChunk33 residueSplitUniformBenchRoot29R024P05HintChunk36
private def residueSplitUniformBenchRoot29R024P05HintChunk38 : LaneHints := (.node 3300883783702 [4] (.node 3300883742745 [45] (.node 3300883726357 [22] (.node 3300883726348 [3] (.node 3300883726339 [1] .empty .empty) .empty) (.node 3300883742736 [31] (.node 3300883742727 [10] .empty .empty) .empty)) (.node 3300883767315 [21] (.node 3300883767306 [10] (.node 3300883767297 [6] .empty .empty) .empty) (.node 3300883783693 [1] (.node 3300883783684 [2] .empty .empty) .empty))) (.node 3300883816473 [31] (.node 3300883800085 [1] (.node 3300883800076 [36] (.node 3300883800067 [3] .empty .empty) .empty) (.node 3300883816464 [10] (.node 3300883816455 [4] .empty .empty) .empty)) (.node 3300883841043 [10] (.node 3300883841034 [45] (.node 3300883841025 [6] .empty .empty) .empty) (.node 3300883857412 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk39 : LaneHints := (.node 3301017919494 [5] (.node 3300883890192 [45] (.node 3300883873804 [1] (.node 3300883873795 [22] (.node 3300883857430 [2] .empty .empty) .empty) (.node 3300883890183 [4] (.node 3300883873813 [3] .empty .empty) .empty)) (.node 3301017911306 [7] (.node 3301017911297 [6] (.node 3300883890201 [10] .empty .empty) .empty) (.node 3301017911315 [5] .empty .empty))) (.node 3301017968646 [7] (.node 3301017960455 [5] (.node 3301017919512 [7] (.node 3301017919503 [8] .empty .empty) .empty) (.node 3301017960473 [7] (.node 3301017960464 [8] .empty .empty) .empty)) (.node 3301017985025 [5] (.node 3301017968664 [8] (.node 3301017968655 [5] .empty .empty) .empty) (.node 3301017985034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk40 : LaneHints := .node 3300883857421 [1] residueSplitUniformBenchRoot29R024P05HintChunk38 residueSplitUniformBenchRoot29R024P05HintChunk39
private def residueSplitUniformBenchRoot29R024P05HintChunk41 : LaneHints := (.node 3301018058771 [8] (.node 3301018034201 [8] (.node 3301017993240 [13] (.node 3301017993231 [8] (.node 3301017993222 [5] .empty .empty) .empty) (.node 3301018034192 [5] (.node 3301018034183 [4] .empty .empty) .empty)) (.node 3301018042392 [8] (.node 3301018042383 [5] (.node 3301018042374 [7] .empty .empty) .empty) (.node 3301018058762 [5] (.node 3301018058753 [6] .empty .empty) .empty))) (.node 3301018107929 [5] (.node 3301018066968 [7] (.node 3301018066959 [13] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301018107920 [7] (.node 3301018107911 [4] .empty .empty) .empty)) (.node 3301018116120 [8] (.node 3301018116111 [5] (.node 3301018116102 [7] .empty .empty) .empty) (.node 3301085020167 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk42 : LaneHints := (.node 3301085118468 [2] (.node 3301085052938 [1] (.node 3301085044749 [2] (.node 3301085044740 [10] (.node 3301085020185 [25] .empty .empty) .empty) (.node 3301085052929 [16] (.node 3301085044758 [8] .empty .empty) .empty)) (.node 3301085093904 [25] (.node 3301085093895 [2] (.node 3301085052947 [3] .empty .empty) .empty) (.node 3301085093913 [10] .empty .empty))) (.node 3301085167623 [4] (.node 3301085126657 [16] (.node 3301085118486 [10] (.node 3301085118477 [8] .empty .empty) .empty) (.node 3301085126675 [3] (.node 3301085126666 [1] .empty .empty) .empty)) (.node 3301085192196 [8] (.node 3301085167641 [2] (.node 3301085167632 [10] .empty .empty) .empty) (.node 3301085192205 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk43 : LaneHints := .node 3301085020176 [2] residueSplitUniformBenchRoot29R024P05HintChunk41 residueSplitUniformBenchRoot29R024P05HintChunk42
private def residueSplitUniformBenchRoot29R024P05HintChunk44 : LaneHints := .node 3301017985043 [7] residueSplitUniformBenchRoot29R024P05HintChunk40 residueSplitUniformBenchRoot29R024P05HintChunk43
private def residueSplitUniformBenchRoot29R024P05HintChunk45 : LaneHints := .node 3300883709974 [4] residueSplitUniformBenchRoot29R024P05HintChunk37 residueSplitUniformBenchRoot29R024P05HintChunk44
private def residueSplitUniformBenchRoot29R024P05HintChunk46 : LaneHints := (.node 3301219319830 [8] (.node 3301219246102 [7] (.node 3301085200403 [3] (.node 3301085200394 [1] (.node 3301085200385 [16] .empty .empty) .empty) (.node 3301219246093 [8] (.node 3301219246084 [0] .empty .empty) .empty)) (.node 3301219270681 [6] (.node 3301219270672 [8] (.node 3301219270663 [13] .empty .empty) .empty) (.node 3301219319821 [0] (.node 3301219319812 [4] .empty .empty) .empty))) (.node 3301219393558 [0] (.node 3301219344409 [6] (.node 3301219344400 [0] (.node 3301219344391 [13] .empty .empty) .empty) (.node 3301219393549 [7] (.node 3301219393540 [4] .empty .empty) .empty)) (.node 3301219418137 [6] (.node 3301219418128 [7] (.node 3301219418119 [13] .empty .empty) .empty) (.node 3301286387719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk47 : LaneHints := (.node 3301286535184 [7] (.node 3301286461456 [8] (.node 3301286404108 [36] (.node 3301286404099 [2] (.node 3301286387737 [6] .empty .empty) .empty) (.node 3301286461447 [2] (.node 3301286404117 [1] .empty .empty) .empty)) (.node 3301286477836 [1] (.node 3301286477827 [2] (.node 3301286461465 [6] .empty .empty) .empty) (.node 3301286535175 [8] (.node 3301286477845 [3] .empty .empty) .empty))) (.node 3301420564493 [0] (.node 3301286551564 [3] (.node 3301286551555 [2] (.node 3301286535193 [2] .empty .empty) .empty) (.node 3301420564484 [44] (.node 3301286551573 [22] .empty .empty) .empty)) (.node 3301420580877 [0] (.node 3301420580868 [15] (.node 3301420564502 [3] .empty .empty) .empty) (.node 3301420580886 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk48 : LaneHints := .node 3301286387728 [2] residueSplitUniformBenchRoot29R024P05HintChunk46 residueSplitUniformBenchRoot29R024P05HintChunk47
private def residueSplitUniformBenchRoot29R024P05HintChunk49 : LaneHints := (.node 3301420654596 [0] (.node 3301420613633 [6] (.node 3301420605441 [17] (.node 3301420589081 [0] (.node 3301420589072 [1] .empty .empty) .empty) (.node 3301420605459 [0] (.node 3301420605450 [15] .empty .empty) .empty)) (.node 3301420638212 [3] (.node 3301420613651 [16] (.node 3301420613642 [3] .empty .empty) .empty) (.node 3301420638230 [0] (.node 3301420638221 [44] .empty .empty) .empty))) (.node 3301420679169 [15] (.node 3301420662791 [0] (.node 3301420654614 [13] (.node 3301420654605 [17] .empty .empty) .empty) (.node 3301420662809 [1] (.node 3301420662800 [39] .empty .empty) .empty)) (.node 3301420687361 [6] (.node 3301420679187 [17] (.node 3301420679178 [0] .empty .empty) .empty) (.node 3301420687370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk50 : LaneHints := (.node 3301420752906 [17] (.node 3301420728342 [13] (.node 3301420711958 [44] (.node 3301420711949 [3] (.node 3301420711940 [0] .empty .empty) .empty) (.node 3301420728333 [15] (.node 3301420728324 [17] .empty .empty) .empty)) (.node 3301420736537 [39] (.node 3301420736528 [0] (.node 3301420736519 [4] .empty .empty) .empty) (.node 3301420752897 [0] .empty .empty))) (.node 3301487673354 [25] (.node 3301420761098 [16] (.node 3301420761089 [6] (.node 3301420752915 [15] .empty .empty) .empty) (.node 3301487673345 [6] (.node 3301420761107 [0] .empty .empty) .empty)) (.node 3301487697936 [10] (.node 3301487697927 [4] (.node 3301487673363 [10] .empty .empty) .empty) (.node 3301487697945 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk51 : LaneHints := .node 3301420687379 [3] residueSplitUniformBenchRoot29R024P05HintChunk49 residueSplitUniformBenchRoot29R024P05HintChunk50
private def residueSplitUniformBenchRoot29R024P05HintChunk52 : LaneHints := .node 3301420589063 [4] residueSplitUniformBenchRoot29R024P05HintChunk48 residueSplitUniformBenchRoot29R024P05HintChunk51
private def residueSplitUniformBenchRoot29R024P05HintChunk53 : LaneHints := (.node 3301487788035 [22] (.node 3301487747073 [6] (.node 3301487730692 [2] (.node 3301487714325 [22] (.node 3301487714316 [3] .empty .empty) .empty) (.node 3301487730710 [4] (.node 3301487730701 [3] .empty .empty) .empty)) (.node 3301487771655 [10] (.node 3301487747091 [21] (.node 3301487747082 [10] .empty .empty) .empty) (.node 3301487771673 [25] (.node 3301487771664 [31] .empty .empty) .empty))) (.node 3301487820801 [6] (.node 3301487804420 [1] (.node 3301487788053 [3] (.node 3301487788044 [1] .empty .empty) .empty) (.node 3301487804438 [4] (.node 3301487804429 [2] .empty .empty) .empty)) (.node 3301487845383 [4] (.node 3301487820819 [41] (.node 3301487820810 [21] .empty .empty) .empty) (.node 3301487845392 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk54 : LaneHints := (.node 3301621907471 [47] (.node 3301487878166 [2] (.node 3301487861781 [1] (.node 3301487861772 [36] (.node 3301487861763 [3] .empty .empty) .empty) (.node 3301487878157 [3] (.node 3301487878148 [1] .empty .empty) .empty)) (.node 3301621891091 [41] (.node 3301621891082 [7] (.node 3301621891073 [5] .empty .empty) .empty) (.node 3301621907462 [7] .empty .empty))) (.node 3301621956623 [5] (.node 3301621915664 [7] (.node 3301621915655 [5] (.node 3301621907480 [5] .empty .empty) .empty) (.node 3301621956614 [13] (.node 3301621915673 [16] .empty .empty) .empty)) (.node 3301621964810 [46] (.node 3301621964801 [6] (.node 3301621956632 [7] .empty .empty) .empty) (.node 3301621964819 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk55 : LaneHints := .node 3301487845401 [10] residueSplitUniformBenchRoot29R024P05HintChunk53 residueSplitUniformBenchRoot29R024P05HintChunk54
private def residueSplitUniformBenchRoot29R024P05HintChunk56 : LaneHints := (.node 3301622054918 [7] (.node 3301622030342 [49] (.node 3301621989383 [4] (.node 3301621981208 [5] (.node 3301621981199 [47] .empty .empty) .empty) (.node 3301621989401 [5] (.node 3301621989392 [16] .empty .empty) .empty)) (.node 3301622038529 [6] (.node 3301622030360 [7] (.node 3301622030351 [5] .empty .empty) .empty) (.node 3301622038547 [7] (.node 3301622038538 [5] .empty .empty) .empty))) (.node 3301622104070 [38] (.node 3301622063111 [4] (.node 3301622054936 [5] (.node 3301622054927 [47] .empty .empty) .empty) (.node 3301622063129 [7] (.node 3301622063120 [5] .empty .empty) .empty)) (.node 3301688999943 [4] (.node 3301622104088 [13] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301688999952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk57 : LaneHints := (.node 3301689114634 [3] (.node 3301689049110 [65] (.node 3301689040915 [16] (.node 3301689040906 [3] (.node 3301689040897 [1] .empty .empty) .empty) (.node 3301689049101 [7] (.node 3301689049092 [2] .empty .empty) .empty)) (.node 3301689073689 [7] (.node 3301689073680 [21] (.node 3301689073671 [2] .empty .empty) .empty) (.node 3301689114625 [1] .empty .empty))) (.node 3301689147408 [2] (.node 3301689122829 [2] (.node 3301689122820 [25] (.node 3301689114643 [16] .empty .empty) .empty) (.node 3301689147399 [4] (.node 3301689122838 [7] .empty .empty) .empty)) (.node 3301689188362 [3] (.node 3301689188353 [1] (.node 3301689147417 [21] .empty .empty) .empty) (.node 3301689188371 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk58 : LaneHints := .node 3301688999961 [2] residueSplitUniformBenchRoot29R024P05HintChunk56 residueSplitUniformBenchRoot29R024P05HintChunk57
private def residueSplitUniformBenchRoot29R024P05HintChunk59 : LaneHints := .node 3301621981190 [7] residueSplitUniformBenchRoot29R024P05HintChunk55 residueSplitUniformBenchRoot29R024P05HintChunk58
private def residueSplitUniformBenchRoot29R024P05HintChunk60 : LaneHints := .node 3301487714307 [1] residueSplitUniformBenchRoot29R024P05HintChunk52 residueSplitUniformBenchRoot29R024P05HintChunk59
private def residueSplitUniformBenchRoot29R024P05HintChunk61 : LaneHints := .node 3301085192214 [2] residueSplitUniformBenchRoot29R024P05HintChunk45 residueSplitUniformBenchRoot29R024P05HintChunk60
private def residueSplitUniformBenchRoot29R024P05HintChunk62 : LaneHints := .node 2202177429507 [14] residueSplitUniformBenchRoot29R024P05HintChunk30 residueSplitUniformBenchRoot29R024P05HintChunk61
private def residueSplitUniformBenchRoot29R024P05HintChunk63 : LaneHints := (.node 3301823356932 [4] (.node 3301823283204 [0] (.node 3301823258631 [0] (.node 3301689196566 [2] (.node 3301689196557 [68] .empty .empty) .empty) (.node 3301823258649 [13] (.node 3301823258640 [7] .empty .empty) .empty)) (.node 3301823332359 [7] (.node 3301823283222 [15] (.node 3301823283213 [7] .empty .empty) .empty) (.node 3301823332377 [13] (.node 3301823332368 [15] .empty .empty) .empty))) (.node 3301823430660 [4] (.node 3301823406087 [15] (.node 3301823356950 [0] (.node 3301823356941 [15] .empty .empty) .empty) (.node 3301823406105 [13] (.node 3301823406096 [0] .empty .empty) .empty)) (.node 3301890342915 [3] (.node 3301823430678 [7] (.node 3301823430669 [0] .empty .empty) .empty) (.node 3301890342924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk64 : LaneHints := (.node 3301890490389 [3] (.node 3301890416661 [22] (.node 3301890359321 [6] (.node 3301890359312 [7] (.node 3301890359303 [2] .empty .empty) .empty) (.node 3301890416652 [2] (.node 3301890416643 [1] .empty .empty) .empty)) (.node 3301890433049 [6] (.node 3301890433040 [2] (.node 3301890433031 [16] .empty .empty) .empty) (.node 3301890490380 [2] (.node 3301890490371 [22] .empty .empty) .empty))) (.node 3302024544278 [0] (.node 3301890506777 [2] (.node 3301890506768 [1] (.node 3301890506759 [7] .empty .empty) .empty) (.node 3302024544269 [3] (.node 3302024544260 [1] .empty .empty) .empty)) (.node 3302024568851 [3] (.node 3302024568842 [1] (.node 3302024568833 [6] .empty .empty) .empty) (.node 3302024577025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk65 : LaneHints := .node 3301890342933 [1] residueSplitUniformBenchRoot29R024P05HintChunk63 residueSplitUniformBenchRoot29R024P05HintChunk64
private def residueSplitUniformBenchRoot29R024P05HintChunk66 : LaneHints := (.node 3302024642570 [3] (.node 3302024601613 [13] (.node 3302024593424 [39] (.node 3302024593415 [4] (.node 3302024577043 [17] .empty .empty) .empty) (.node 3302024601604 [0] (.node 3302024593433 [0] .empty .empty) .empty)) (.node 3302024617997 [0] (.node 3302024617988 [3] (.node 3302024601622 [4] .empty .empty) .empty) (.node 3302024642561 [6] (.node 3302024618006 [1] .empty .empty) .empty))) (.node 3302024667152 [0] (.node 3302024650762 [15] (.node 3302024650753 [17] (.node 3302024642579 [0] .empty .empty) .empty) (.node 3302024667143 [4] (.node 3302024650771 [0] .empty .empty) .empty)) (.node 3302024675341 [13] (.node 3302024675332 [15] (.node 3302024667161 [3] .empty .empty) .empty) (.node 3302024675350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk67 : LaneHints := (.node 3302024740889 [39] (.node 3302024724481 [0] (.node 3302024716289 [6] (.node 3302024691734 [3] (.node 3302024691725 [1] .empty .empty) .empty) (.node 3302024716307 [1] (.node 3302024716298 [0] .empty .empty) .empty)) (.node 3302024740871 [0] (.node 3302024724499 [15] (.node 3302024724490 [17] .empty .empty) .empty) (.node 3302024740880 [3] .empty .empty))) (.node 3302091653139 [21] (.node 3302024749078 [0] (.node 3302024749069 [13] (.node 3302024749060 [17] .empty .empty) .empty) (.node 3302091653130 [10] (.node 3302091653121 [6] .empty .empty) .empty)) (.node 3302091669526 [4] (.node 3302091669517 [46] (.node 3302091669508 [2] .empty .empty) .empty) (.node 3302091685891 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk68 : LaneHints := .node 3302024691716 [0] residueSplitUniformBenchRoot29R024P05HintChunk66 residueSplitUniformBenchRoot29R024P05HintChunk67
private def residueSplitUniformBenchRoot29R024P05HintChunk69 : LaneHints := .node 3302024577034 [0] residueSplitUniformBenchRoot29R024P05HintChunk65 residueSplitUniformBenchRoot29R024P05HintChunk68
private def residueSplitUniformBenchRoot29R024P05HintChunk70 : LaneHints := (.node 3302091759628 [3] (.node 3302091726858 [66] (.node 3302091702288 [10] (.node 3302091702279 [4] (.node 3302091685909 [3] .empty .empty) .empty) (.node 3302091726849 [6] (.node 3302091702297 [31] .empty .empty) .empty)) (.node 3302091743245 [46] (.node 3302091743236 [3] (.node 3302091726867 [10] .empty .empty) .empty) (.node 3302091759619 [1] (.node 3302091743254 [2] .empty .empty) .empty))) (.node 3302091800586 [21] (.node 3302091776016 [25] (.node 3302091776007 [4] (.node 3302091759637 [22] .empty .empty) .empty) (.node 3302091800577 [6] (.node 3302091776025 [10] .empty .empty) .empty)) (.node 3302091816973 [2] (.node 3302091816964 [3] (.node 3302091800595 [41] .empty .empty) .empty) (.node 3302091816982 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk71 : LaneHints := (.node 3302225879064 [5] (.node 3302225870849 [6] (.node 3302091849735 [10] (.node 3302091833365 [1] (.node 3302091833356 [36] .empty .empty) .empty) (.node 3302091849753 [25] (.node 3302091849744 [31] .empty .empty) .empty)) (.node 3302225879046 [49] (.node 3302225870867 [1] (.node 3302225870858 [5] .empty .empty) .empty) (.node 3302225879055 [13] .empty .empty))) (.node 3302225928216 [8] (.node 3302225920025 [5] (.node 3302225920016 [8] (.node 3302225920007 [4] .empty .empty) .empty) (.node 3302225928207 [38] (.node 3302225928198 [5] .empty .empty) .empty)) (.node 3302225944595 [5] (.node 3302225944586 [8] (.node 3302225944577 [6] .empty .empty) .empty) (.node 3302225952774 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk72 : LaneHints := .node 3302091833347 [3] residueSplitUniformBenchRoot29R024P05HintChunk70 residueSplitUniformBenchRoot29R024P05HintChunk71
private def residueSplitUniformBenchRoot29R024P05HintChunk73 : LaneHints := (.node 3302226026511 [8] (.node 3302226001935 [38] (.node 3302225993744 [1] (.node 3302225993735 [5] (.node 3302225952792 [5] .empty .empty) .empty) (.node 3302226001926 [5] (.node 3302225993753 [8] .empty .empty) .empty)) (.node 3302226018314 [1] (.node 3302226018305 [5] (.node 3302226001944 [8] .empty .empty) .empty) (.node 3302226026502 [38] (.node 3302226018323 [8] .empty .empty) .empty))) (.node 3302226075663 [38] (.node 3302226067472 [5] (.node 3302226067463 [4] (.node 3302226026520 [5] .empty .empty) .empty) (.node 3302226075654 [5] (.node 3302226067481 [1] .empty .empty) .empty)) (.node 3302292979728 [10] (.node 3302292979719 [2] (.node 3302226075672 [8] .empty .empty) .empty) (.node 3302292979737 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk74 : LaneHints := (.node 3302293078038 [2] (.node 3302293053447 [10] (.node 3302293012481 [3] (.node 3302293004310 [8] (.node 3302293004301 [10] .empty .empty) .empty) (.node 3302293012499 [1] (.node 3302293012490 [16] .empty .empty) .empty)) (.node 3302293078020 [10] (.node 3302293053465 [2] (.node 3302293053456 [21] .empty .empty) .empty) (.node 3302293078029 [8] .empty .empty))) (.node 3302293127193 [10] (.node 3302293086227 [1] (.node 3302293086218 [16] (.node 3302293086209 [3] .empty .empty) .empty) (.node 3302293127184 [2] (.node 3302293127175 [4] .empty .empty) .empty)) (.node 3302293151766 [10] (.node 3302293151757 [2] (.node 3302293151748 [8] .empty .empty) .empty) (.node 3302293159937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk75 : LaneHints := .node 3302293004292 [2] residueSplitUniformBenchRoot29R024P05HintChunk73 residueSplitUniformBenchRoot29R024P05HintChunk74
private def residueSplitUniformBenchRoot29R024P05HintChunk76 : LaneHints := .node 3302225952783 [8] residueSplitUniformBenchRoot29R024P05HintChunk72 residueSplitUniformBenchRoot29R024P05HintChunk75
private def residueSplitUniformBenchRoot29R024P05HintChunk77 : LaneHints := .node 3302091685900 [1] residueSplitUniformBenchRoot29R024P05HintChunk69 residueSplitUniformBenchRoot29R024P05HintChunk76
private def residueSplitUniformBenchRoot29R024P05HintChunk78 : LaneHints := (.node 3302427303952 [13] (.node 3302427230224 [13] (.node 3302427205645 [8] (.node 3302427205636 [4] (.node 3302293159955 [1] .empty .empty) .empty) (.node 3302427230215 [17] (.node 3302427205654 [0] .empty .empty) .empty)) (.node 3302427279373 [17] (.node 3302427279364 [0] (.node 3302427230233 [6] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427279382 [8] .empty .empty) .empty))) (.node 3302427377680 [13] (.node 3302427353101 [0] (.node 3302427353092 [4] (.node 3302427303961 [6] .empty .empty) .empty) (.node 3302427377671 [8] (.node 3302427353110 [17] .empty .empty) .empty)) (.node 3302494347280 [3] (.node 3302494347271 [2] (.node 3302427377689 [6] .empty .empty) .empty) (.node 3302494347289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk79 : LaneHints := (.node 3302494511107 [22] (.node 3302494437379 [3] (.node 3302494420999 [1] (.node 3302494363669 [2] (.node 3302494363660 [3] .empty .empty) .empty) (.node 3302494421017 [2] (.node 3302494421008 [8] .empty .empty) .empty)) (.node 3302494494727 [8] (.node 3302494437397 [2] (.node 3302494437388 [36] .empty .empty) .empty) (.node 3302494494745 [6] (.node 3302494494736 [2] .empty .empty) .empty))) (.node 3302628540420 [13] (.node 3302628524036 [0] (.node 3302494511125 [2] (.node 3302494511116 [1] .empty .empty) .empty) (.node 3302628524054 [1] (.node 3302628524045 [15] .empty .empty) .empty)) (.node 3302628548615 [4] (.node 3302628540438 [4] (.node 3302628540429 [17] .empty .empty) .empty) (.node 3302628548624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk80 : LaneHints := .node 3302494363651 [1] residueSplitUniformBenchRoot29R024P05HintChunk78 residueSplitUniformBenchRoot29R024P05HintChunk79
private def residueSplitUniformBenchRoot29R024P05HintChunk81 : LaneHints := (.node 3302628614166 [0] (.node 3302628573203 [0] (.node 3302628565011 [17] (.node 3302628565002 [0] (.node 3302628564993 [15] .empty .empty) .empty) (.node 3302628573194 [1] (.node 3302628573185 [6] .empty .empty) .empty)) (.node 3302628597782 [15] (.node 3302628597773 [0] (.node 3302628597764 [1] .empty .empty) .empty) (.node 3302628614157 [15] (.node 3302628614148 [13] .empty .empty) .empty))) (.node 3302628638739 [15] (.node 3302628622361 [0] (.node 3302628622352 [3] (.node 3302628622343 [4] .empty .empty) .empty) (.node 3302628638730 [17] (.node 3302628638721 [0] .empty .empty) .empty)) (.node 3302628646931 [1] (.node 3302628646922 [16] (.node 3302628646913 [6] .empty .empty) .empty) (.node 3302628671492 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk82 : LaneHints := (.node 3302628720641 [6] (.node 3302628696080 [1] (.node 3302628687885 [0] (.node 3302628687876 [13] (.node 3302628671510 [0] .empty .empty) .empty) (.node 3302628696071 [0] (.node 3302628687894 [4] .empty .empty) .empty)) (.node 3302628712458 [15] (.node 3302628712449 [17] (.node 3302628696089 [3] .empty .empty) .empty) (.node 3302628712467 [0] .empty .empty))) (.node 3302695657479 [4] (.node 3302695632897 [6] (.node 3302628720659 [16] (.node 3302628720650 [0] .empty .empty) .empty) (.node 3302695632915 [41] (.node 3302695632906 [21] .empty .empty) .empty)) (.node 3302695673859 [22] (.node 3302695657497 [10] (.node 3302695657488 [45] .empty .empty) .empty) (.node 3302695673868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk83 : LaneHints := .node 3302628671501 [1] residueSplitUniformBenchRoot29R024P05HintChunk81 residueSplitUniformBenchRoot29R024P05HintChunk82
private def residueSplitUniformBenchRoot29R024P05HintChunk84 : LaneHints := .node 3302628548633 [1] residueSplitUniformBenchRoot29R024P05HintChunk80 residueSplitUniformBenchRoot29R024P05HintChunk83
private def residueSplitUniformBenchRoot29R024P05HintChunk85 : LaneHints := (.node 3302695747605 [1] (.node 3302695706643 [10] (.node 3302695690262 [2] (.node 3302695690253 [1] (.node 3302695690244 [50] .empty .empty) .empty) (.node 3302695706634 [45] (.node 3302695706625 [6] .empty .empty) .empty)) (.node 3302695731225 [31] (.node 3302695731216 [10] (.node 3302695731207 [4] .empty .empty) .empty) (.node 3302695747596 [36] (.node 3302695747587 [3] .empty .empty) .empty))) (.node 3302695780371 [21] (.node 3302695763990 [4] (.node 3302695763981 [1] (.node 3302695763972 [2] .empty .empty) .empty) (.node 3302695780362 [10] (.node 3302695780353 [6] .empty .empty) .empty)) (.node 3302695804953 [45] (.node 3302695804944 [31] (.node 3302695804935 [10] .empty .empty) .empty) (.node 3302695821315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk86 : LaneHints := (.node 3302829875207 [4] (.node 3302829850634 [7] (.node 3302695837709 [2] (.node 3302695837700 [50] (.node 3302695821333 [22] .empty .empty) .empty) (.node 3302829850625 [6] (.node 3302695837718 [4] .empty .empty) .empty)) (.node 3302829867023 [5] (.node 3302829867014 [7] (.node 3302829850643 [5] .empty .empty) .empty) (.node 3302829867032 [8] .empty .empty))) (.node 3302829924353 [6] (.node 3302829916166 [5] (.node 3302829875225 [5] (.node 3302829875216 [7] .empty .empty) .empty) (.node 3302829916184 [7] (.node 3302829916175 [13] .empty .empty) .empty)) (.node 3302829940742 [7] (.node 3302829924371 [8] (.node 3302829924362 [5] .empty .empty) .empty) (.node 3302829940751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk87 : LaneHints := .node 3302695821324 [3] residueSplitUniformBenchRoot29R024P05HintChunk85 residueSplitUniformBenchRoot29R024P05HintChunk86
private def residueSplitUniformBenchRoot29R024P05HintChunk88 : LaneHints := (.node 3302830014488 [8] (.node 3302829989912 [13] (.node 3302829948953 [8] (.node 3302829948944 [5] (.node 3302829948935 [4] .empty .empty) .empty) (.node 3302829989903 [8] (.node 3302829989894 [5] .empty .empty) .empty)) (.node 3302829998099 [7] (.node 3302829998090 [8] (.node 3302829998081 [5] .empty .empty) .empty) (.node 3302830014479 [5] (.node 3302830014470 [7] .empty .empty) .empty))) (.node 3302830063640 [7] (.node 3302830022681 [7] (.node 3302830022672 [8] (.node 3302830022663 [5] .empty .empty) .empty) (.node 3302830063631 [8] (.node 3302830063622 [5] .empty .empty) .empty)) (.node 3302896959513 [25] (.node 3302896959504 [2] (.node 3302896959495 [10] .empty .empty) .empty) (.node 3302897000449 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk89 : LaneHints := (.node 3302897082372 [2] (.node 3302897033232 [10] (.node 3302897008653 [10] (.node 3302897008644 [8] (.node 3302897000467 [3] .empty .empty) .empty) (.node 3302897033223 [4] (.node 3302897008662 [2] .empty .empty) .empty)) (.node 3302897074186 [1] (.node 3302897074177 [16] (.node 3302897033241 [2] .empty .empty) .empty) (.node 3302897074195 [3] .empty .empty))) (.node 3302897147905 [16] (.node 3302897106951 [2] (.node 3302897082390 [10] (.node 3302897082381 [8] .empty .empty) .empty) (.node 3302897106969 [10] (.node 3302897106960 [25] .empty .empty) .empty)) (.node 3302897156100 [10] (.node 3302897147923 [3] (.node 3302897147914 [1] .empty .empty) .empty) (.node 3302897156109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk90 : LaneHints := .node 3302897000458 [1] residueSplitUniformBenchRoot29R024P05HintChunk88 residueSplitUniformBenchRoot29R024P05HintChunk89
private def residueSplitUniformBenchRoot29R024P05HintChunk91 : LaneHints := .node 3302829940760 [8] residueSplitUniformBenchRoot29R024P05HintChunk87 residueSplitUniformBenchRoot29R024P05HintChunk90
private def residueSplitUniformBenchRoot29R024P05HintChunk92 : LaneHints := .node 3302695673877 [3] residueSplitUniformBenchRoot29R024P05HintChunk84 residueSplitUniformBenchRoot29R024P05HintChunk91
private def residueSplitUniformBenchRoot29R024P05HintChunk93 : LaneHints := .node 3302293159946 [16] residueSplitUniformBenchRoot29R024P05HintChunk77 residueSplitUniformBenchRoot29R024P05HintChunk92
private def residueSplitUniformBenchRoot29R024P05HintChunk94 : LaneHints := (.node 3303031316502 [8] (.node 3303031242774 [0] (.node 3303031218201 [6] (.node 3303031218192 [7] (.node 3303031218183 [13] .empty .empty) .empty) (.node 3303031242765 [7] (.node 3303031242756 [4] .empty .empty) .empty)) (.node 3303031291929 [6] (.node 3303031291920 [0] (.node 3303031291911 [13] .empty .empty) .empty) (.node 3303031316493 [0] (.node 3303031316484 [4] .empty .empty) .empty))) (.node 3303031390230 [7] (.node 3303031365657 [6] (.node 3303031365648 [8] (.node 3303031365639 [13] .empty .empty) .empty) (.node 3303031390221 [8] (.node 3303031390212 [0] .empty .empty) .empty)) (.node 3303098302485 [22] (.node 3303098302476 [3] (.node 3303098302467 [2] .empty .empty) .empty) (.node 3303098318855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk95 : LaneHints := (.node 3303098466320 [2] (.node 3303098392592 [8] (.node 3303098376204 [1] (.node 3303098376195 [2] (.node 3303098318873 [2] .empty .empty) .empty) (.node 3303098392583 [2] (.node 3303098376213 [3] .empty .empty) .empty)) (.node 3303098449932 [36] (.node 3303098449923 [2] (.node 3303098392601 [6] .empty .empty) .empty) (.node 3303098466311 [7] (.node 3303098449941 [1] .empty .empty) .empty))) (.node 3303232528394 [16] (.node 3303232503821 [0] (.node 3303232503812 [44] (.node 3303098466329 [6] .empty .empty) .empty) (.node 3303232528385 [6] (.node 3303232503830 [3] .empty .empty) .empty)) (.node 3303232536586 [17] (.node 3303232536577 [0] (.node 3303232528403 [0] .empty .empty) .empty) (.node 3303232536595 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk96 : LaneHints := .node 3303098318864 [7] residueSplitUniformBenchRoot29R024P05HintChunk94 residueSplitUniformBenchRoot29R024P05HintChunk95
private def residueSplitUniformBenchRoot29R024P05HintChunk97 : LaneHints := (.node 3303232610305 [15] (.node 3303232577540 [0] (.node 3303232561156 [17] (.node 3303232552985 [39] (.node 3303232552976 [0] .empty .empty) .empty) (.node 3303232561174 [13] (.node 3303232561165 [15] .empty .empty) .empty)) (.node 3303232602113 [6] (.node 3303232577558 [44] (.node 3303232577549 [3] .empty .empty) .empty) (.node 3303232602131 [3] (.node 3303232602122 [0] .empty .empty) .empty))) (.node 3303232634884 [0] (.node 3303232626695 [0] (.node 3303232610323 [17] (.node 3303232610314 [0] .empty .empty) .empty) (.node 3303232626713 [1] (.node 3303232626704 [39] .empty .empty) .empty)) (.node 3303232651268 [3] (.node 3303232634902 [13] (.node 3303232634893 [17] .empty .empty) .empty) (.node 3303232651277 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk98 : LaneHints := (.node 3303232708621 [0] (.node 3303232684051 [0] (.node 3303232675859 [16] (.node 3303232675850 [3] (.node 3303232675841 [6] .empty .empty) .empty) (.node 3303232684042 [15] (.node 3303232684033 [17] .empty .empty) .empty)) (.node 3303232700441 [0] (.node 3303232700432 [1] (.node 3303232700423 [4] .empty .empty) .empty) (.node 3303232708612 [15] .empty .empty))) (.node 3303299629069 [3] (.node 3303299612682 [25] (.node 3303299612673 [6] (.node 3303232708630 [13] .empty .empty) .empty) (.node 3303299629060 [1] (.node 3303299612691 [10] .empty .empty) .empty)) (.node 3303299645452 [36] (.node 3303299645443 [3] (.node 3303299629078 [2] .empty .empty) .empty) (.node 3303299645461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk99 : LaneHints := .node 3303232651286 [0] residueSplitUniformBenchRoot29R024P05HintChunk97 residueSplitUniformBenchRoot29R024P05HintChunk98
private def residueSplitUniformBenchRoot29R024P05HintChunk100 : LaneHints := .node 3303232552967 [4] residueSplitUniformBenchRoot29R024P05HintChunk96 residueSplitUniformBenchRoot29R024P05HintChunk99
private def residueSplitUniformBenchRoot29R024P05HintChunk101 : LaneHints := (.node 3303299735559 [10] (.node 3303299702788 [1] (.node 3303299686401 [6] (.node 3303299661849 [10] (.node 3303299661840 [25] .empty .empty) .empty) (.node 3303299686419 [41] (.node 3303299686410 [21] .empty .empty) .empty)) (.node 3303299719171 [22] (.node 3303299702806 [4] (.node 3303299702797 [2] .empty .empty) .empty) (.node 3303299719189 [3] (.node 3303299719180 [1] .empty .empty) .empty))) (.node 3303299776516 [2] (.node 3303299760129 [6] (.node 3303299735577 [25] (.node 3303299735568 [31] .empty .empty) .empty) (.node 3303299760147 [21] (.node 3303299760138 [10] .empty .empty) .empty)) (.node 3303299792899 [1] (.node 3303299776534 [4] (.node 3303299776525 [3] .empty .empty) .empty) (.node 3303299792908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk102 : LaneHints := (.node 3303433879568 [5] (.node 3303433830419 [41] (.node 3303299809305 [31] (.node 3303299809296 [10] (.node 3303299809287 [4] .empty .empty) .empty) (.node 3303433830410 [7] (.node 3303433830401 [5] .empty .empty) .empty)) (.node 3303433838616 [13] (.node 3303433838607 [5] (.node 3303433838598 [38] .empty .empty) .empty) (.node 3303433879559 [4] .empty .empty))) (.node 3303433904138 [5] (.node 3303433887759 [47] (.node 3303433887750 [7] (.node 3303433879577 [7] .empty .empty) .empty) (.node 3303433904129 [6] (.node 3303433887768 [5] .empty .empty) .empty)) (.node 3303433912335 [5] (.node 3303433912326 [49] (.node 3303433904147 [7] .empty .empty) .empty) (.node 3303433912344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk103 : LaneHints := .node 3303299792917 [22] residueSplitUniformBenchRoot29R024P05HintChunk101 residueSplitUniformBenchRoot29R024P05HintChunk102
private def residueSplitUniformBenchRoot29R024P05HintChunk104 : LaneHints := (.node 3303434027015 [5] (.node 3303433977857 [6] (.node 3303433961478 [7] (.node 3303433953305 [5] (.node 3303433953296 [16] .empty .empty) .empty) (.node 3303433961496 [5] (.node 3303433961487 [47] .empty .empty) .empty)) (.node 3303433986054 [13] (.node 3303433977875 [5] (.node 3303433977866 [46] .empty .empty) .empty) (.node 3303433986072 [7] (.node 3303433986063 [5] .empty .empty) .empty))) (.node 3303500939271 [4] (.node 3303434035206 [7] (.node 3303434027033 [16] (.node 3303434027024 [7] .empty .empty) .empty) (.node 3303434035224 [5] (.node 3303434035215 [47] .empty .empty) .empty)) (.node 3303500963844 [7] (.node 3303500939289 [2] (.node 3303500939280 [7] .empty .empty) .empty) (.node 3303500963853 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk105 : LaneHints := (.node 3303501045770 [3] (.node 3303501013017 [21] (.node 3303500972051 [16] (.node 3303500972042 [3] (.node 3303500972033 [1] .empty .empty) .empty) (.node 3303501013008 [2] (.node 3303501012999 [4] .empty .empty) .empty)) (.node 3303501037590 [7] (.node 3303501037581 [2] (.node 3303501037572 [25] .empty .empty) .empty) (.node 3303501045761 [1] .empty .empty))) (.node 3303501111309 [7] (.node 3303501086736 [21] (.node 3303501086727 [2] (.node 3303501045779 [16] .empty .empty) .empty) (.node 3303501111300 [2] (.node 3303501086745 [7] .empty .empty) .empty)) (.node 3303501119498 [3] (.node 3303501119489 [1] (.node 3303501111318 [65] .empty .empty) .empty) (.node 3303501119507 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk106 : LaneHints := .node 3303500963862 [2] residueSplitUniformBenchRoot29R024P05HintChunk104 residueSplitUniformBenchRoot29R024P05HintChunk105
private def residueSplitUniformBenchRoot29R024P05HintChunk107 : LaneHints := .node 3303433953287 [4] residueSplitUniformBenchRoot29R024P05HintChunk103 residueSplitUniformBenchRoot29R024P05HintChunk106
private def residueSplitUniformBenchRoot29R024P05HintChunk108 : LaneHints := .node 3303299661831 [4] residueSplitUniformBenchRoot29R024P05HintChunk100 residueSplitUniformBenchRoot29R024P05HintChunk107
private def residueSplitUniformBenchRoot29R024P05HintChunk109 : LaneHints := (.node 3303635312644 [0] (.node 3303635238916 [4] (.node 3303635189767 [15] (.node 3303635165206 [7] (.node 3303635165197 [0] .empty .empty) .empty) (.node 3303635189785 [13] (.node 3303635189776 [0] .empty .empty) .empty)) (.node 3303635263495 [7] (.node 3303635238934 [0] (.node 3303635238925 [15] .empty .empty) .empty) (.node 3303635263513 [13] (.node 3303635263504 [15] .empty .empty) .empty))) (.node 3303702306823 [7] (.node 3303635337223 [0] (.node 3303635312662 [15] (.node 3303635312653 [7] .empty .empty) .empty) (.node 3303635337241 [13] (.node 3303635337232 [7] .empty .empty) .empty)) (.node 3303702323203 [22] (.node 3303702306841 [2] (.node 3303702306832 [1] .empty .empty) .empty) (.node 3303702323212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk110 : LaneHints := (.node 3303702470668 [2] (.node 3303702396949 [22] (.node 3303702380569 [6] (.node 3303702380560 [2] (.node 3303702380551 [16] .empty .empty) .empty) (.node 3303702396940 [2] (.node 3303702396931 [1] .empty .empty) .empty)) (.node 3303702454297 [6] (.node 3303702454288 [7] (.node 3303702454279 [2] .empty .empty) .empty) (.node 3303702470659 [3] .empty .empty))) (.node 3303836499981 [13] (.node 3303836483597 [3] (.node 3303836483588 [1] (.node 3303702470677 [1] .empty .empty) .empty) (.node 3303836499972 [17] (.node 3303836483606 [0] .empty .empty) .empty)) (.node 3303836508176 [3] (.node 3303836508167 [0] (.node 3303836499990 [0] .empty .empty) .empty) (.node 3303836508185 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk111 : LaneHints := .node 3303702323221 [3] residueSplitUniformBenchRoot29R024P05HintChunk109 residueSplitUniformBenchRoot29R024P05HintChunk110
private def residueSplitUniformBenchRoot29R024P05HintChunk112 : LaneHints := (.node 3303836581895 [4] (.node 3303836557316 [0] (.node 3303836532737 [6] (.node 3303836524563 [15] (.node 3303836524554 [17] .empty .empty) .empty) (.node 3303836532755 [1] (.node 3303836532746 [0] .empty .empty) .empty)) (.node 3303836573700 [15] (.node 3303836557334 [3] (.node 3303836557325 [1] .empty .empty) .empty) (.node 3303836573718 [4] (.node 3303836573709 [13] .empty .empty) .empty))) (.node 3303836606465 [6] (.node 3303836598273 [17] (.node 3303836581913 [3] (.node 3303836581904 [0] .empty .empty) .empty) (.node 3303836598291 [0] (.node 3303836598282 [15] .empty .empty) .empty)) (.node 3303836631044 [3] (.node 3303836606483 [0] (.node 3303836606474 [3] .empty .empty) .empty) (.node 3303836631053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk113 : LaneHints := (.node 3303836680202 [1] (.node 3303836655641 [0] (.node 3303836647446 [4] (.node 3303836647437 [13] (.node 3303836647428 [0] .empty .empty) .empty) (.node 3303836655632 [39] (.node 3303836655623 [4] .empty .empty) .empty)) (.node 3303836672019 [17] (.node 3303836672010 [0] (.node 3303836672001 [15] .empty .empty) .empty) (.node 3303836680193 [6] .empty .empty))) (.node 3303903617040 [31] (.node 3303903592458 [10] (.node 3303903592449 [6] (.node 3303836680211 [3] .empty .empty) .empty) (.node 3303903617031 [10] (.node 3303903592467 [21] .empty .empty) .empty)) (.node 3303903633420 [36] (.node 3303903633411 [3] (.node 3303903617049 [25] .empty .empty) .empty) (.node 3303903633429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk114 : LaneHints := .node 3303836631062 [1] residueSplitUniformBenchRoot29R024P05HintChunk112 residueSplitUniformBenchRoot29R024P05HintChunk113
private def residueSplitUniformBenchRoot29R024P05HintChunk115 : LaneHints := .node 3303836524545 [0] residueSplitUniformBenchRoot29R024P05HintChunk111 residueSplitUniformBenchRoot29R024P05HintChunk114
private def residueSplitUniformBenchRoot29R024P05HintChunk116 : LaneHints := (.node 3303903723524 [3] (.node 3303903690759 [4] (.node 3303903666177 [6] (.node 3303903649814 [4] (.node 3303903649805 [2] .empty .empty) .empty) (.node 3303903666195 [41] (.node 3303903666186 [21] .empty .empty) .empty)) (.node 3303903707139 [1] (.node 3303903690777 [10] (.node 3303903690768 [25] .empty .empty) .empty) (.node 3303903707157 [22] (.node 3303903707148 [3] .empty .empty) .empty))) (.node 3303903764487 [4] (.node 3303903739905 [6] (.node 3303903723542 [2] (.node 3303903723533 [46] .empty .empty) .empty) (.node 3303903739923 [10] (.node 3303903739914 [66] .empty .empty) .empty)) (.node 3303903780867 [22] (.node 3303903764505 [31] (.node 3303903764496 [10] .empty .empty) .empty) (.node 3303903780876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk117 : LaneHints := (.node 3304037834768 [5] (.node 3304037810195 [1] (.node 3303903797270 [4] (.node 3303903797261 [46] (.node 3303903797252 [2] .empty .empty) .empty) (.node 3304037810186 [5] (.node 3304037810177 [6] .empty .empty) .empty)) (.node 3304037826584 [8] (.node 3304037826575 [38] (.node 3304037826566 [5] .empty .empty) .empty) (.node 3304037834759 [4] .empty .empty))) (.node 3304037883914 [1] (.node 3304037875727 [8] (.node 3304037875718 [38] (.node 3304037834777 [1] .empty .empty) .empty) (.node 3304037883905 [5] (.node 3304037875736 [5] .empty .empty) .empty)) (.node 3304037900303 [38] (.node 3304037900294 [5] (.node 3304037883923 [8] .empty .empty) .empty) (.node 3304037900312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk118 : LaneHints := .node 3303903780885 [3] residueSplitUniformBenchRoot29R024P05HintChunk116 residueSplitUniformBenchRoot29R024P05HintChunk117
private def residueSplitUniformBenchRoot29R024P05HintChunk119 : LaneHints := (.node 3304037982215 [4] (.node 3304037957633 [6] (.node 3304037949446 [13] (.node 3304037908505 [8] (.node 3304037908496 [1] .empty .empty) .empty) (.node 3304037949464 [5] (.node 3304037949455 [8] .empty .empty) .empty)) (.node 3304037974022 [5] (.node 3304037957651 [5] (.node 3304037957642 [8] .empty .empty) .empty) (.node 3304037974040 [8] (.node 3304037974031 [38] .empty .empty) .empty))) (.node 3304104919047 [2] (.node 3304038023174 [49] (.node 3304037982233 [5] (.node 3304037982224 [8] .empty .empty) .empty) (.node 3304038023192 [5] (.node 3304038023183 [13] .empty .empty) .empty)) (.node 3304104960001 [3] (.node 3304104919065 [21] (.node 3304104919056 [10] .empty .empty) .empty) (.node 3304104960010 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk120 : LaneHints := (.node 3304105041933 [8] (.node 3304104992793 [10] (.node 3304104968214 [10] (.node 3304104968205 [2] (.node 3304104968196 [8] .empty .empty) .empty) (.node 3304104992784 [2] (.node 3304104992775 [4] .empty .empty) .empty)) (.node 3304105033747 [1] (.node 3304105033738 [16] (.node 3304105033729 [3] .empty .empty) .empty) (.node 3304105041924 [10] .empty .empty))) (.node 3304105107466 [16] (.node 3304105066512 [21] (.node 3304105066503 [10] (.node 3304105041942 [2] .empty .empty) .empty) (.node 3304105107457 [3] (.node 3304105066521 [2] .empty .empty) .empty)) (.node 3304105115661 [10] (.node 3304105115652 [2] (.node 3304105107475 [1] .empty .empty) .empty) (.node 3304105115670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P05HintChunk121 : LaneHints := .node 3304104960019 [1] residueSplitUniformBenchRoot29R024P05HintChunk119 residueSplitUniformBenchRoot29R024P05HintChunk120
private def residueSplitUniformBenchRoot29R024P05HintChunk122 : LaneHints := .node 3304037908487 [5] residueSplitUniformBenchRoot29R024P05HintChunk118 residueSplitUniformBenchRoot29R024P05HintChunk121
private def residueSplitUniformBenchRoot29R024P05HintChunk123 : LaneHints := .node 3303903649796 [3] residueSplitUniformBenchRoot29R024P05HintChunk115 residueSplitUniformBenchRoot29R024P05HintChunk122
private def residueSplitUniformBenchRoot29R024P05HintChunk124 : LaneHints := .node 3303635165188 [4] residueSplitUniformBenchRoot29R024P05HintChunk108 residueSplitUniformBenchRoot29R024P05HintChunk123
private def residueSplitUniformBenchRoot29R024P05HintChunk125 : LaneHints := .node 3302897156118 [8] residueSplitUniformBenchRoot29R024P05HintChunk93 residueSplitUniformBenchRoot29R024P05HintChunk124
private def residueSplitUniformBenchRoot29R024P05HintChunk126 : LaneHints := .node 3301689196548 [7] residueSplitUniformBenchRoot29R024P05HintChunk62 residueSplitUniformBenchRoot29R024P05HintChunk125
def residueSplitUniformBenchRoot29R024P05Hints : LaneHints := residueSplitUniformBenchRoot29R024P05HintChunk126
theorem residueSplitUniformBenchRoot29R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P05Atoms residueSplitUniformBenchRoot29R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P05Atoms residueSplitUniformBenchRoot29R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P05Shot14,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P04Shot22,residueSplitUniformBenchRoot29R024P04Shot23,residueSplitUniformBenchRoot29R024P01Shot2,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot20,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P04Shot21,residueSplitUniformBenchRoot29R024P04Shot24,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P01Shot46,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P05Shot69,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P05Shot53,residueSplitUniformBenchRoot29R024P05Shot56,residueSplitUniformBenchRoot29R024P06Shot44,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P05Shot35,residueSplitUniformBenchRoot29R024P05Shot37,residueSplitUniformBenchRoot29R024P05Shot42,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60]
def residueSplitUniformBenchRoot29R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R024P06Same : residueSplitUniformBenchRoot29R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P06HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [31,32,33,34,35,36,40,41,42,43,44,45] (.node 2013265920 [31,32,33,34,35,36,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [16] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [18] (.node 1101592010752 [26] (.node 1101592002562 [14] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk1 : LaneHints := (.node 1101726228481 [16] (.node 1101659127810 [14] (.node 1101659119618 [16] (.node 1101659119617 [26] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [14] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329152 [18] (.node 1101726236673 [14] (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337344 [18] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot29R024P06HintChunk0 residueSplitUniformBenchRoot29R024P06HintChunk1
private def residueSplitUniformBenchRoot29R024P06HintChunk3 : LaneHints := (.node 2201103630337 [7] (.node 1101860446209 [16] (.node 1101860438017 [26] (.node 1101860438016 [14] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103638534 [12] (.node 2201103638528 [8] (.node 2201103630343 [0] (.node 2201103630340 [22] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [6] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk4 : LaneHints := (.node 2201103679495 [7] (.node 2201103671297 [12] (.node 2201103663107 [0] (.node 2201103663104 [8] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103679489 [22] (.node 2201103671303 [28,29] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695876 [28,29] (.node 2201103687686 [7] (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [15] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170739207 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk5 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot29R024P06HintChunk3 residueSplitUniformBenchRoot29R024P06HintChunk4
private def residueSplitUniformBenchRoot29R024P06HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot29R024P06HintChunk2 residueSplitUniformBenchRoot29R024P06HintChunk5
private def residueSplitUniformBenchRoot29R024P06HintChunk7 : LaneHints := (.node 2201170771975 [6] (.node 2201170763777 [3] (.node 2201170755584 [8] (.node 2201170747399 [3] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170755590 [3] (.node 2201170755587 [6] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170763783 [15] (.node 2201170763780 [17] .empty .empty) .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170788356 [15] (.node 2201170780166 [3] (.node 2201170780163 [6] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170788353 [17] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [6] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201170804742 [3] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201304956932 [23] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty))) (.node 2201304989697 [6] (.node 2201304981508 [1] (.node 2201304981505 [23] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk9 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot29R024P06HintChunk7 residueSplitUniformBenchRoot29R024P06HintChunk8
private def residueSplitUniformBenchRoot29R024P06HintChunk10 : LaneHints := (.node 2201372065793 [6] (.node 2201305014276 [6] (.node 2201305006087 [23] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022467 [12] (.node 2201305022464 [8] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201372073990 [1] (.node 2201372073984 [8] (.node 2201372065799 [3] (.node 2201372065796 [17] .empty .empty) .empty) (.node 2201372073987 [6] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [7] (.node 2201372082177 [6] .empty .empty) .empty) (.node 2201372090369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk11 : LaneHints := (.node 2201372114951 [6] (.node 2201372106753 [7] (.node 2201372098563 [6] (.node 2201372098560 [8] (.node 2201372090375 [17] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372114945 [17] (.node 2201372106759 [6] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114948 [3] .empty .empty))) (.node 2201372131332 [6] (.node 2201372123142 [1] (.node 2201372123139 [6] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [7] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk12 : LaneHints := .node 2201372090372 [6] residueSplitUniformBenchRoot29R024P06HintChunk10 residueSplitUniformBenchRoot29R024P06HintChunk11
private def residueSplitUniformBenchRoot29R024P06HintChunk13 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot29R024P06HintChunk9 residueSplitUniformBenchRoot29R024P06HintChunk12
private def residueSplitUniformBenchRoot29R024P06HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot29R024P06HintChunk6 residueSplitUniformBenchRoot29R024P06HintChunk13
private def residueSplitUniformBenchRoot29R024P06HintChunk15 : LaneHints := (.node 2201506316294 [12] (.node 2201506308097 [1] (.node 2201506299905 [27] (.node 2201506291718 [7] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [27] (.node 2201506324484 [12] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk16 : LaneHints := (.node 2201573408771 [3] (.node 2201573392391 [24,25] (.node 2201573392385 [3] (.node 2201506349063 [0] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392388 [15] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408768 [8] .empty .empty))) (.node 2201573425153 [7] (.node 2201573416964 [24,25] (.node 2201573416961 [15] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573433344 [8] (.node 2201573425159 [3] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573433347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk17 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot29R024P06HintChunk15 residueSplitUniformBenchRoot29R024P06HintChunk16
private def residueSplitUniformBenchRoot29R024P06HintChunk18 : LaneHints := (.node 2201707610113 [7] (.node 2201573449732 [7] (.node 2201573441543 [15] (.node 2201573441540 [3] (.node 2201573441537 [24,25] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [8] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))) (.node 2201707618311 [6] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618308 [28,29] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634689 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk19 : LaneHints := (.node 2201707659271 [22] (.node 2201707651072 [8] (.node 2201707642884 [0] (.node 2201707642881 [12] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707642887 [28,29] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [6] (.node 2201707667457 [12] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201774718980 [3] (.node 2201774718977 [15] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774718983 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk20 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot29R024P06HintChunk18 residueSplitUniformBenchRoot29R024P06HintChunk19
private def residueSplitUniformBenchRoot29R024P06HintChunk21 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot29R024P06HintChunk17 residueSplitUniformBenchRoot29R024P06HintChunk20
private def residueSplitUniformBenchRoot29R024P06HintChunk22 : LaneHints := (.node 2201774751747 [6] (.node 2201774735367 [1] (.node 2201774735361 [6] (.node 2201774727174 [3] (.node 2201774727171 [6] .empty .empty) .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743559 [3] (.node 2201774743556 [15] (.node 2201774743553 [17] .empty .empty) .empty) (.node 2201774751744 [8] .empty .empty))) (.node 2201774768129 [3] (.node 2201774759940 [1] (.node 2201774759937 [3] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [6] .empty .empty)) (.node 2201774776320 [8] (.node 2201774768135 [15] (.node 2201774768132 [17] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk23 : LaneHints := (.node 2201908953089 [0] (.node 2201908936708 [23] (.node 2201774784519 [3] (.node 2201774784516 [6] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [12] (.node 2201908944896 [8] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961287 [23] (.node 2201908961281 [1] (.node 2201908953095 [12] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk24 : LaneHints := .node 2201774776326 [3] residueSplitUniformBenchRoot29R024P06HintChunk22 residueSplitUniformBenchRoot29R024P06HintChunk23
private def residueSplitUniformBenchRoot29R024P06HintChunk25 : LaneHints := (.node 2201909002247 [12] (.node 2201908994048 [8] (.node 2201908985860 [1] (.node 2201908985857 [23] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976053764 [6] (.node 2201976045575 [3] (.node 2201976045572 [17] (.node 2201976045569 [6] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [8] (.node 2201976053767 [7] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk26 : LaneHints := (.node 2201976094724 [6] (.node 2201976078343 [6] (.node 2201976078337 [7] (.node 2201976070151 [6] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [6] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976094721 [3] .empty .empty))) (.node 2201976111104 [8] (.node 2201976102916 [7] (.node 2201976102913 [6] (.node 2201976094727 [17] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110263297 [7] (.node 2201976111110 [1] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk27 : LaneHints := .node 2201976070145 [17] residueSplitUniformBenchRoot29R024P06HintChunk25 residueSplitUniformBenchRoot29R024P06HintChunk26
private def residueSplitUniformBenchRoot29R024P06HintChunk28 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot29R024P06HintChunk24 residueSplitUniformBenchRoot29R024P06HintChunk27
private def residueSplitUniformBenchRoot29R024P06HintChunk29 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot29R024P06HintChunk21 residueSplitUniformBenchRoot29R024P06HintChunk28
private def residueSplitUniformBenchRoot29R024P06HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot29R024P06HintChunk14 residueSplitUniformBenchRoot29R024P06HintChunk29
private def residueSplitUniformBenchRoot29R024P06HintChunk31 : LaneHints := (.node 2202110296068 [12] (.node 2202110279686 [7] (.node 2202110271495 [0] (.node 2202110271492 [12] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk32 : LaneHints := (.node 2202177388545 [3] (.node 2202177372164 [15] (.node 2202110328838 [7] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177380355 [3] (.node 2202177380352 [8] (.node 2202177372167 [24,25] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty))) (.node 2202177396743 [15] (.node 2202177396737 [24,25] (.node 2202177388551 [1] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177396740 [3] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [3] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk33 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot29R024P06HintChunk31 residueSplitUniformBenchRoot29R024P06HintChunk32
private def residueSplitUniformBenchRoot29R024P06HintChunk34 : LaneHints := (.node 2202177437703 [7] (.node 2202177429504 [8] (.node 2202177421316 [24,25] (.node 2202177421313 [15] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [1] (.node 2202177429507 [3] .empty .empty) .empty) (.node 2202177437700 [3] .empty .empty))) (.node 3300615323661 [11] (.node 3300615299097 [9] (.node 3300615299088 [13] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615323652 [5] .empty .empty)) (.node 3300615372816 [13] (.node 3300615372807 [11] (.node 3300615323670 [21] .empty .empty) .empty) (.node 3300615372825 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk35 : LaneHints := (.node 3301085020176 [10] (.node 3300615446553 [9] (.node 3300615446535 [21] (.node 3300615397398 [5] (.node 3300615397389 [21] .empty .empty) .empty) (.node 3300615446544 [13] .empty .empty)) (.node 3300615471126 [11] (.node 3300615471117 [5] (.node 3300615471108 [21] .empty .empty) .empty) (.node 3301085020167 [2] .empty .empty))) (.node 3301085069313 [9] (.node 3301085044749 [19] (.node 3301085044740 [2] (.node 3301085020185 [30] .empty .empty) .empty) (.node 3301085044758 [5] .empty .empty)) (.node 3301085093895 [10] (.node 3301085069331 [37] (.node 3301085069322 [2] .empty .empty) .empty) (.node 3301085093904 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk36 : LaneHints := .node 3300615397380 [11] residueSplitUniformBenchRoot29R024P06HintChunk34 residueSplitUniformBenchRoot29R024P06HintChunk35
private def residueSplitUniformBenchRoot29R024P06HintChunk37 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot29R024P06HintChunk33 residueSplitUniformBenchRoot29R024P06HintChunk36
private def residueSplitUniformBenchRoot29R024P06HintChunk38 : LaneHints := (.node 3301085192196 [5] (.node 3301085143050 [38] (.node 3301085118486 [2] (.node 3301085118477 [5] (.node 3301085118468 [19] .empty .empty) .empty) (.node 3301085143041 [9] .empty .empty)) (.node 3301085167632 [2] (.node 3301085167623 [39] (.node 3301085143059 [10] .empty .empty) .empty) (.node 3301085167641 [10] .empty .empty))) (.node 3301085216787 [2] (.node 3301085216769 [9] (.node 3301085192214 [19] (.node 3301085192205 [2] .empty .empty) .empty) (.node 3301085216778 [10] .empty .empty)) (.node 3301219246102 [4] (.node 3301219246093 [5] (.node 3301219246084 [11] .empty .empty) .empty) (.node 3301219270663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk39 : LaneHints := (.node 3301219393558 [11] (.node 3301219344391 [13] (.node 3301219319821 [11] (.node 3301219319812 [4] (.node 3301219270681 [9] .empty .empty) .empty) (.node 3301219319830 [5] .empty .empty)) (.node 3301219393540 [5] (.node 3301219344409 [9] (.node 3301219344400 [11] .empty .empty) .empty) (.node 3301219393549 [4] .empty .empty))) (.node 3301688999952 [4] (.node 3301219418137 [9] (.node 3301219418128 [4] (.node 3301219418119 [13] .empty .empty) .empty) (.node 3301688999943 [10] .empty .empty)) (.node 3301689024522 [2] (.node 3301689024513 [9] (.node 3301688999961 [2] .empty .empty) .empty) (.node 3301689024531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk40 : LaneHints := .node 3301219270672 [5] residueSplitUniformBenchRoot29R024P06HintChunk38 residueSplitUniformBenchRoot29R024P06HintChunk39
private def residueSplitUniformBenchRoot29R024P06HintChunk41 : LaneHints := (.node 3301689122829 [2] (.node 3301689073689 [4] (.node 3301689073671 [2] (.node 3301689049110 [19] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689073680 [10] .empty .empty)) (.node 3301689098259 [2] (.node 3301689098250 [10] (.node 3301689098241 [9] .empty .empty) .empty) (.node 3301689122820 [19] .empty .empty))) (.node 3301689171969 [9] (.node 3301689147408 [2] (.node 3301689147399 [4] (.node 3301689122838 [4] .empty .empty) .empty) (.node 3301689147417 [10] .empty .empty)) (.node 3301689196548 [4] (.node 3301689171987 [10] (.node 3301689171978 [4] .empty .empty) .empty) (.node 3301689196557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk42 : LaneHints := (.node 3301823356932 [4] (.node 3301823283213 [4] (.node 3301823258649 [13] (.node 3301823258640 [4] (.node 3301823258631 [11] .empty .empty) .empty) (.node 3301823283204 [11] .empty .empty)) (.node 3301823332368 [20] (.node 3301823332359 [4] (.node 3301823283222 [20] .empty .empty) .empty) (.node 3301823332377 [13] .empty .empty))) (.node 3301823406105 [13] (.node 3301823406087 [20] (.node 3301823356950 [11] (.node 3301823356941 [20] .empty .empty) .empty) (.node 3301823406096 [11] .empty .empty)) (.node 3301823430678 [4] (.node 3301823430669 [11] (.node 3301823430660 [20] .empty .empty) .empty) (.node 3302292979719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk43 : LaneHints := .node 3301689196566 [2] residueSplitUniformBenchRoot29R024P06HintChunk41 residueSplitUniformBenchRoot29R024P06HintChunk42
private def residueSplitUniformBenchRoot29R024P06HintChunk44 : LaneHints := .node 3301689049092 [2] residueSplitUniformBenchRoot29R024P06HintChunk40 residueSplitUniformBenchRoot29R024P06HintChunk43
private def residueSplitUniformBenchRoot29R024P06HintChunk45 : LaneHints := .node 3301085093913 [2] residueSplitUniformBenchRoot29R024P06HintChunk37 residueSplitUniformBenchRoot29R024P06HintChunk44
private def residueSplitUniformBenchRoot29R024P06HintChunk46 : LaneHints := (.node 3302293078020 [2] (.node 3302293028874 [10] (.node 3302293004301 [2] (.node 3302293004292 [4] (.node 3302292979737 [10] .empty .empty) .empty) (.node 3302293028865 [9] (.node 3302293004310 [5] .empty .empty) .empty)) (.node 3302293053456 [10] (.node 3302293053447 [2] (.node 3302293028883 [2] .empty .empty) .empty) (.node 3302293053465 [5] .empty .empty))) (.node 3302293102611 [5] (.node 3302293102593 [9] (.node 3302293078038 [4] (.node 3302293078029 [5] .empty .empty) .empty) (.node 3302293102602 [2] .empty .empty)) (.node 3302293127193 [2] (.node 3302293127184 [5] (.node 3302293127175 [10] .empty .empty) .empty) (.node 3302293151748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk47 : LaneHints := (.node 3302427230233 [9] (.node 3302427205636 [21] (.node 3302293176330 [5] (.node 3302293176321 [9] (.node 3302293151766 [2] .empty .empty) .empty) (.node 3302293176339 [10] .empty .empty)) (.node 3302427230215 [21] (.node 3302427205654 [11] (.node 3302427205645 [5] .empty .empty) .empty) (.node 3302427230224 [13] .empty .empty))) (.node 3302427303952 [13] (.node 3302427279382 [5] (.node 3302427279373 [21] (.node 3302427279364 [11] .empty .empty) .empty) (.node 3302427303943 [11] .empty .empty)) (.node 3302427353101 [11] (.node 3302427353092 [5] (.node 3302427303961 [9] .empty .empty) .empty) (.node 3302427353110 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk48 : LaneHints := .node 3302293151757 [4] residueSplitUniformBenchRoot29R024P06HintChunk46 residueSplitUniformBenchRoot29R024P06HintChunk47
private def residueSplitUniformBenchRoot29R024P06HintChunk49 : LaneHints := (.node 3302897008653 [2] (.node 3302896959513 [30] (.node 3302896959495 [2] (.node 3302427377689 [9] (.node 3302427377680 [13] .empty .empty) .empty) (.node 3302896959504 [10] .empty .empty)) (.node 3302896984083 [2] (.node 3302896984074 [10] (.node 3302896984065 [9] .empty .empty) .empty) (.node 3302897008644 [5] .empty .empty))) (.node 3302897057793 [9] (.node 3302897033232 [2] (.node 3302897033223 [39] (.node 3302897008662 [19] .empty .empty) .empty) (.node 3302897033241 [10] .empty .empty)) (.node 3302897082372 [19] (.node 3302897057811 [10] (.node 3302897057802 [38] .empty .empty) .empty) (.node 3302897082381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk50 : LaneHints := (.node 3303031218183 [13] (.node 3302897131530 [2] (.node 3302897106969 [2] (.node 3302897106960 [30] (.node 3302897106951 [10] .empty .empty) .empty) (.node 3302897131521 [9] .empty .empty)) (.node 3302897156109 [19] (.node 3302897156100 [2] (.node 3302897131539 [37] .empty .empty) .empty) (.node 3302897156118 [5] .empty .empty))) (.node 3303031242774 [11] (.node 3303031242756 [5] (.node 3303031218201 [9] (.node 3303031218192 [4] .empty .empty) .empty) (.node 3303031242765 [4] .empty .empty)) (.node 3303031291929 [9] (.node 3303031291920 [11] (.node 3303031291911 [13] .empty .empty) .empty) (.node 3303031316484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk51 : LaneHints := .node 3302897082390 [2] residueSplitUniformBenchRoot29R024P06HintChunk49 residueSplitUniformBenchRoot29R024P06HintChunk50
private def residueSplitUniformBenchRoot29R024P06HintChunk52 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot29R024P06HintChunk48 residueSplitUniformBenchRoot29R024P06HintChunk51
private def residueSplitUniformBenchRoot29R024P06HintChunk53 : LaneHints := (.node 3303500939289 [2] (.node 3303031390212 [11] (.node 3303031365648 [5] (.node 3303031365639 [13] (.node 3303031316502 [5] .empty .empty) .empty) (.node 3303031365657 [9] .empty .empty)) (.node 3303500939271 [10] (.node 3303031390230 [4] (.node 3303031390221 [5] .empty .empty) .empty) (.node 3303500939280 [4] .empty .empty))) (.node 3303500988426 [4] (.node 3303500963862 [2] (.node 3303500963853 [19] (.node 3303500963844 [4] .empty .empty) .empty) (.node 3303500988417 [9] .empty .empty)) (.node 3303501013008 [2] (.node 3303501012999 [4] (.node 3303500988435 [10] .empty .empty) .empty) (.node 3303501013017 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk54 : LaneHints := (.node 3303501111309 [4] (.node 3303501062163 [2] (.node 3303501062145 [9] (.node 3303501037590 [4] (.node 3303501037581 [2] .empty .empty) .empty) (.node 3303501062154 [10] .empty .empty)) (.node 3303501086745 [4] (.node 3303501086736 [10] (.node 3303501086727 [2] .empty .empty) .empty) (.node 3303501111300 [2] .empty .empty))) (.node 3303635165188 [20] (.node 3303501135882 [2] (.node 3303501135873 [9] (.node 3303501111318 [19] .empty .empty) .empty) (.node 3303501135891 [4] .empty .empty)) (.node 3303635189767 [20] (.node 3303635165206 [4] (.node 3303635165197 [11] .empty .empty) .empty) (.node 3303635189776 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk55 : LaneHints := .node 3303501037572 [19] residueSplitUniformBenchRoot29R024P06HintChunk53 residueSplitUniformBenchRoot29R024P06HintChunk54
private def residueSplitUniformBenchRoot29R024P06HintChunk56 : LaneHints := (.node 3303635337223 [11] (.node 3303635263504 [20] (.node 3303635238934 [11] (.node 3303635238925 [20] (.node 3303635238916 [4] .empty .empty) .empty) (.node 3303635263495 [4] .empty .empty)) (.node 3303635312653 [4] (.node 3303635312644 [11] (.node 3303635263513 [13] .empty .empty) .empty) (.node 3303635312662 [20] .empty .empty))) (.node 3304104919065 [10] (.node 3304104919047 [5] (.node 3303635337241 [13] (.node 3303635337232 [4] .empty .empty) .empty) (.node 3304104919056 [2] .empty .empty)) (.node 3304104943635 [10] (.node 3304104943626 [5] (.node 3304104943617 [9] .empty .empty) .empty) (.node 3304104968196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk57 : LaneHints := (.node 3304105041942 [4] (.node 3304105017345 [9] (.node 3304104992784 [5] (.node 3304104992775 [10] (.node 3304104968214 [2] .empty .empty) .empty) (.node 3304104992793 [2] .empty .empty)) (.node 3304105041924 [2] (.node 3304105017363 [5] (.node 3304105017354 [2] .empty .empty) .empty) (.node 3304105041933 [5] .empty .empty))) (.node 3304105091082 [10] (.node 3304105066521 [5] (.node 3304105066512 [10] (.node 3304105066503 [2] .empty .empty) .empty) (.node 3304105091073 [9] .empty .empty)) (.node 3304105115661 [2] (.node 3304105115652 [4] (.node 3304105091091 [2] .empty .empty) .empty) (.node 3304105115670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P06HintChunk58 : LaneHints := .node 3304104968205 [4] residueSplitUniformBenchRoot29R024P06HintChunk56 residueSplitUniformBenchRoot29R024P06HintChunk57
private def residueSplitUniformBenchRoot29R024P06HintChunk59 : LaneHints := .node 3303635189785 [13] residueSplitUniformBenchRoot29R024P06HintChunk55 residueSplitUniformBenchRoot29R024P06HintChunk58
private def residueSplitUniformBenchRoot29R024P06HintChunk60 : LaneHints := .node 3303031316493 [11] residueSplitUniformBenchRoot29R024P06HintChunk52 residueSplitUniformBenchRoot29R024P06HintChunk59
private def residueSplitUniformBenchRoot29R024P06HintChunk61 : LaneHints := .node 3302292979728 [2] residueSplitUniformBenchRoot29R024P06HintChunk45 residueSplitUniformBenchRoot29R024P06HintChunk60
private def residueSplitUniformBenchRoot29R024P06HintChunk62 : LaneHints := .node 2202110263303 [1] residueSplitUniformBenchRoot29R024P06HintChunk30 residueSplitUniformBenchRoot29R024P06HintChunk61
def residueSplitUniformBenchRoot29R024P06Hints : LaneHints := residueSplitUniformBenchRoot29R024P06HintChunk62
theorem residueSplitUniformBenchRoot29R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P06Atoms residueSplitUniformBenchRoot29R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P06Atoms residueSplitUniformBenchRoot29R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P01Shot32,residueSplitUniformBenchRoot29R024P01Shot31,residueSplitUniformBenchRoot29R024P01Shot16,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P03Shot39,residueSplitUniformBenchRoot29R024P01Shot15,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P05Shot32,residueSplitUniformBenchRoot29R024P01Shot33,residueSplitUniformBenchRoot29R024P01Shot17,residueSplitUniformBenchRoot29R024P01Shot21,residueSplitUniformBenchRoot29R024P01Shot1,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot13,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P07Shot29,residueSplitUniformBenchRoot29R024P01Shot40,residueSplitUniformBenchRoot29R024P01Shot39,residueSplitUniformBenchRoot29R024P05Shot37,residueSplitUniformBenchRoot29R024P05Shot35,residueSplitUniformBenchRoot29R024P01Shot22,residueSplitUniformBenchRoot29R024P07Shot18,residueSplitUniformBenchRoot29R024P02Shot36,residueSplitUniformBenchRoot29R024P01Shot38,residueSplitUniformBenchRoot29R024P07Shot47,residueSplitUniformBenchRoot29R024P01Shot50,residueSplitUniformBenchRoot29R024P05Shot42,residueSplitUniformBenchRoot29R024P01Shot8,residueSplitUniformBenchRoot29R024P03Shot42,residueSplitUniformBenchRoot29R024P07Shot39,residueSplitUniformBenchRoot29R024P03Shot44,residueSplitUniformBenchRoot29R024P02Shot38,residueSplitUniformBenchRoot29R024P07Shot43,residueSplitUniformBenchRoot29R024P07Shot69,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P05Shot59,residueSplitUniformBenchRoot29R024P01Shot70,residueSplitUniformBenchRoot29R024P01Shot43,residueSplitUniformBenchRoot29R024P01Shot5,residueSplitUniformBenchRoot29R024P01Shot23,residueSplitUniformBenchRoot29R024P02Shot39,residueSplitUniformBenchRoot29R024P07Shot50,residueSplitUniformBenchRoot29R024P07Shot52,residueSplitUniformBenchRoot29R024P01Shot61,residueSplitUniformBenchRoot29R024P01Shot64,residueSplitUniformBenchRoot29R024P01Shot65,residueSplitUniformBenchRoot29R024P07Shot35,residueSplitUniformBenchRoot29R024P01Shot44,residueSplitUniformBenchRoot29R024P07Shot79,residueSplitUniformBenchRoot29R024P01Shot68,residueSplitUniformBenchRoot29R024P07Shot8,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P07Shot49,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P07Shot68,residueSplitUniformBenchRoot29R024P02Shot69,residueSplitUniformBenchRoot29R024P07Shot94,residueSplitUniformBenchRoot29R024P07Shot120,residueSplitUniformBenchRoot29R024P05Shot62,residueSplitUniformBenchRoot29R024P07Shot118,residueSplitUniformBenchRoot29R024P01Shot37,residueSplitUniformBenchRoot29R024P03Shot58,residueSplitUniformBenchRoot29R024P07Shot70,residueSplitUniformBenchRoot29R024P07Shot88,residueSplitUniformBenchRoot29R024P07Shot90,residueSplitUniformBenchRoot29R024P01Shot77,residueSplitUniformBenchRoot29R024P07Shot130,residueSplitUniformBenchRoot29R024P07Shot140,residueSplitUniformBenchRoot29R024P01Shot53,residueSplitUniformBenchRoot29R024P07Shot65,residueSplitUniformBenchRoot29R024P07Shot66,residueSplitUniformBenchRoot29R024P01Shot67,residueSplitUniformBenchRoot29R024P07Shot101,residueSplitUniformBenchRoot29R024P07Shot111,residueSplitUniformBenchRoot29R024P01Shot78,residueSplitUniformBenchRoot29R024P07Shot129,residueSplitUniformBenchRoot29R024P07Shot133,residueSplitUniformBenchRoot29R024P01Shot45,residueSplitUniformBenchRoot29R024P07Shot55,residueSplitUniformBenchRoot29R024P01Shot49,residueSplitUniformBenchRoot29R024P07Shot62,residueSplitUniformBenchRoot29R024P07Shot72,residueSplitUniformBenchRoot29R024P07Shot76,residueSplitUniformBenchRoot29R024P03Shot63,residueSplitUniformBenchRoot29R024P07Shot82,residueSplitUniformBenchRoot29R024P07Shot113,residueSplitUniformBenchRoot29R024P06Shot44,residueSplitUniformBenchRoot29R024P01Shot79,residueSplitUniformBenchRoot29R024P07Shot137,residueSplitUniformBenchRoot29R024P07Shot141,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P07Shot57,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P02Shot58,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P07Shot81,residueSplitUniformBenchRoot29R024P02Shot68,residueSplitUniformBenchRoot29R024P07Shot103,residueSplitUniformBenchRoot29R024P07Shot105,residueSplitUniformBenchRoot29R024P07Shot108,residueSplitUniformBenchRoot29R024P07Shot109,residueSplitUniformBenchRoot29R024P02Shot85,residueSplitUniformBenchRoot29R024P07Shot134]
def residueSplitUniformBenchRoot29R024P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),1753,25,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-101),801,15,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-148),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-215),47321,65,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-29),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(-43),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-43),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-43),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-215),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R024P07Same : residueSplitUniformBenchRoot29R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P07HintChunk0 : LaneHints := (.node 1101524910081 [54] (.node 1101524893698 [54] (.node 1101524893696 [52] (.node 2080374784 [94,95,96,97,98,99,101,102,103,105,106,107] (.node 2013265920 [94,95,96,97,98,99,101,102,103,105,106,107] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901890 [54] (.node 1101524901889 [40] (.node 1101524901888 [52] .empty .empty) .empty) (.node 1101524910080 [40] .empty .empty))) (.node 1101592010754 [52] (.node 1101592002562 [40] (.node 1101592002560 [52] (.node 1101524910082 [52] .empty .empty) .empty) (.node 1101592010753 [40] .empty .empty)) (.node 1101659111424 [40] (.node 1101592018946 [40] (.node 1101592018944 [52] .empty .empty) .empty) (.node 1101659111426 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk1 : LaneHints := (.node 1101726236672 [52] (.node 1101726220289 [40] (.node 1101659127810 [40] (.node 1101659127809 [54] (.node 1101659119618 [54] .empty .empty) .empty) (.node 1101726220288 [52] .empty .empty)) (.node 1101726228481 [54] (.node 1101726228480 [40] (.node 1101726220290 [54] .empty .empty) .empty) (.node 1101726228482 [52] .empty .empty))) (.node 1101793337344 [52] (.node 1101793329152 [52] (.node 1101726236674 [54] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345538 [52] (.node 1101793345537 [40] (.node 1101793337346 [40] .empty .empty) .empty) (.node 1101860438016 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk2 : LaneHints := .node 1101659119616 [40] residueSplitUniformBenchRoot29R024P07HintChunk0 residueSplitUniformBenchRoot29R024P07HintChunk1
private def residueSplitUniformBenchRoot29R024P07HintChunk3 : LaneHints := (.node 2201103638534 [28] (.node 2201103630337 [44,45,46] (.node 1101860454400 [40] (.node 1101860446210 [40] (.node 1101860446209 [54] .empty .empty) .empty) (.node 1101860454402 [54] .empty .empty)) (.node 2201103638528 [47] (.node 2201103630343 [11] (.node 2201103630340 [35] .empty .empty) .empty) (.node 2201103638531 [11] .empty .empty))) (.node 2201103654916 [44,45,46] (.node 2201103646727 [11] (.node 2201103646724 [64] (.node 2201103646721 [28] .empty .empty) .empty) (.node 2201103654913 [11] .empty .empty)) (.node 2201103663107 [11] (.node 2201103663104 [47] (.node 2201103654919 [35] .empty .empty) .empty) (.node 2201103663110 [91] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk4 : LaneHints := (.node 2201103695879 [64] (.node 2201103679495 [44,45,46] (.node 2201103679489 [35] (.node 2201103671303 [57,65,71] (.node 2201103671300 [11] .empty .empty) .empty) (.node 2201103679492 [11] .empty .empty)) (.node 2201103695873 [11] (.node 2201103687683 [11] (.node 2201103687680 [28] .empty .empty) .empty) (.node 2201103695876 [57,65,71] .empty .empty))) (.node 2201170747396 [35] (.node 2201170739207 [12,13,55] (.node 2201170739204 [14] (.node 2201170739201 [53] .empty .empty) .empty) (.node 2201170747393 [12,13,15] .empty .empty)) (.node 2201170755590 [14] (.node 2201170755584 [12,13,47] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170763777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk5 : LaneHints := .node 2201103671297 [28] residueSplitUniformBenchRoot29R024P07HintChunk3 residueSplitUniformBenchRoot29R024P07HintChunk4
private def residueSplitUniformBenchRoot29R024P07HintChunk6 : LaneHints := .node 1101860438018 [54] residueSplitUniformBenchRoot29R024P07HintChunk2 residueSplitUniformBenchRoot29R024P07HintChunk5
private def residueSplitUniformBenchRoot29R024P07HintChunk7 : LaneHints := (.node 2201170788359 [14] (.node 2201170780160 [12,13,35] (.node 2201170771972 [12,13,15] (.node 2201170771969 [14] (.node 2201170763783 [53] .empty .empty) .empty) (.node 2201170771975 [57,65] .empty .empty)) (.node 2201170788353 [12,13,55] (.node 2201170780166 [14] (.node 2201170780163 [104,87] .empty .empty) .empty) (.node 2201170788356 [53] .empty .empty))) (.node 2201170804739 [35] (.node 2201170796551 [12,13,15] (.node 2201170796548 [14] (.node 2201170796545 [57,65] .empty .empty) .empty) (.node 2201170804736 [12,13,47] .empty .empty)) (.node 2201304956935 [15] (.node 2201304956929 [11] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201304965121 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk8 : LaneHints := (.node 2201304997888 [28] (.node 2201304981508 [15] (.node 2201304973315 [15] (.node 2201304973312 [47] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973318 [11] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [71] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304989703 [11] .empty .empty))) (.node 2201305014273 [11] (.node 2201305006081 [15] (.node 2201304997894 [11] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201305006084 [11] .empty .empty)) (.node 2201305022464 [47] (.node 2201305014279 [28] (.node 2201305014276 [71] .empty .empty) .empty) (.node 2201305022467 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk9 : LaneHints := .node 2201304965124 [11] residueSplitUniformBenchRoot29R024P07HintChunk7 residueSplitUniformBenchRoot29R024P07HintChunk8
private def residueSplitUniformBenchRoot29R024P07HintChunk10 : LaneHints := (.node 2201372090372 [12,13] (.node 2201372073987 [12,13,87] (.node 2201372065799 [14] (.node 2201372065796 [55] (.node 2201372065793 [12,13] .empty .empty) .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372082183 [14] (.node 2201372082177 [12,13,35] (.node 2201372073990 [15] .empty .empty) .empty) (.node 2201372090369 [14] .empty .empty))) (.node 2201372106753 [35] (.node 2201372098563 [12,13] (.node 2201372098560 [14] (.node 2201372090375 [55] .empty .empty) .empty) (.node 2201372098566 [15] .empty .empty)) (.node 2201372114945 [55] (.node 2201372106759 [12,13,57] (.node 2201372106756 [14] .empty .empty) .empty) (.node 2201372114948 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk11 : LaneHints := (.node 2201506291715 [15] (.node 2201372131332 [12,13,57] (.node 2201372123142 [15] (.node 2201372123139 [12,13,35] (.node 2201372123136 [14] .empty .empty) .empty) (.node 2201372131329 [14] .empty .empty)) (.node 2201506283527 [15] (.node 2201506283524 [11] (.node 2201506283521 [44,45,46] .empty .empty) .empty) (.node 2201506291712 [11] .empty .empty))) (.node 2201506308100 [44,45,46] (.node 2201506299911 [15] (.node 2201506299908 [11] (.node 2201506299905 [64] .empty .empty) .empty) (.node 2201506308097 [15] .empty .empty)) (.node 2201506316291 [15] (.node 2201506316288 [11] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506316294 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk12 : LaneHints := .node 2201372114951 [12,13] residueSplitUniformBenchRoot29R024P07HintChunk10 residueSplitUniformBenchRoot29R024P07HintChunk11
private def residueSplitUniformBenchRoot29R024P07HintChunk13 : LaneHints := .node 2201305022470 [11] residueSplitUniformBenchRoot29R024P07HintChunk9 residueSplitUniformBenchRoot29R024P07HintChunk12
private def residueSplitUniformBenchRoot29R024P07HintChunk14 : LaneHints := .node 2201170763780 [12,13,55] residueSplitUniformBenchRoot29R024P07HintChunk6 residueSplitUniformBenchRoot29R024P07HintChunk13
private def residueSplitUniformBenchRoot29R024P07HintChunk15 : LaneHints := (.node 2201506349060 [28] (.node 2201506332679 [44,45,46] (.node 2201506332673 [11] (.node 2201506324487 [64] (.node 2201506324484 [28] .empty .empty) .empty) (.node 2201506332676 [15] .empty .empty)) (.node 2201506340870 [91] (.node 2201506340867 [28] (.node 2201506340864 [11] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty))) (.node 2201573400577 [15] (.node 2201573392388 [12,13,53] (.node 2201573392385 [14] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573392391 [44,45,46] .empty .empty)) (.node 2201573408768 [35] (.node 2201573400583 [12,13,35] (.node 2201573400580 [14] .empty .empty) .empty) (.node 2201573408771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk16 : LaneHints := (.node 2201573441537 [44,45,46] (.node 2201573425156 [15] (.node 2201573416967 [14] (.node 2201573416964 [44,45,46] (.node 2201573416961 [12,13,53] .empty .empty) .empty) (.node 2201573425153 [12,13] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [47] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573433350 [12,13,15] .empty .empty))) (.node 2201573449735 [15] (.node 2201573449729 [14] (.node 2201573441543 [12,13,53] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573449732 [12,13] .empty .empty)) (.node 2201573457926 [12,13,15] (.node 2201573457923 [14] (.node 2201573457920 [47] .empty .empty) .empty) (.node 2201707610113 [44,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk17 : LaneHints := .node 2201573408774 [12,13,15] residueSplitUniformBenchRoot29R024P07HintChunk15 residueSplitUniformBenchRoot29R024P07HintChunk16
private def residueSplitUniformBenchRoot29R024P07HintChunk18 : LaneHints := (.node 2201707642881 [28] (.node 2201707626496 [28] (.node 2201707618308 [57,65,71] (.node 2201707618305 [11] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707618311 [64] .empty .empty)) (.node 2201707634692 [11] (.node 2201707634689 [35] (.node 2201707626499 [11] .empty .empty) .empty) (.node 2201707634695 [44,45,46] .empty .empty))) (.node 2201707651078 [91] (.node 2201707651072 [47] (.node 2201707642887 [57,65,71] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659271 [35] (.node 2201707659268 [44,45,46] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707667457 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk19 : LaneHints := (.node 2201774727174 [14] (.node 2201774718977 [53] (.node 2201707675651 [11] (.node 2201707675648 [47] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675654 [28] .empty .empty)) (.node 2201774727168 [12,13,47] (.node 2201774718983 [12,13,55] (.node 2201774718980 [14] .empty .empty) .empty) (.node 2201774727171 [35] .empty .empty))) (.node 2201774743556 [53] (.node 2201774735367 [12,13,15] (.node 2201774735364 [14] (.node 2201774735361 [57,65] .empty .empty) .empty) (.node 2201774743553 [12,13,55] .empty .empty)) (.node 2201774751747 [104,87] (.node 2201774751744 [12,13,35] (.node 2201774743559 [14] .empty .empty) .empty) (.node 2201774751750 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk20 : LaneHints := .node 2201707667460 [64] residueSplitUniformBenchRoot29R024P07HintChunk18 residueSplitUniformBenchRoot29R024P07HintChunk19
private def residueSplitUniformBenchRoot29R024P07HintChunk21 : LaneHints := .node 2201707610116 [35] residueSplitUniformBenchRoot29R024P07HintChunk17 residueSplitUniformBenchRoot29R024P07HintChunk20
private def residueSplitUniformBenchRoot29R024P07HintChunk22 : LaneHints := (.node 2201774784519 [14] (.node 2201774768135 [53] (.node 2201774768129 [14] (.node 2201774759943 [57,65] (.node 2201774759940 [12,13,15] .empty .empty) .empty) (.node 2201774768132 [12,13,55] .empty .empty)) (.node 2201774784513 [12,13,15] (.node 2201774776326 [14] (.node 2201774776320 [12,13,47] .empty .empty) .empty) (.node 2201774784516 [35] .empty .empty))) (.node 2201908944902 [11] (.node 2201908944896 [47] (.node 2201908936711 [15] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944899 [28] .empty .empty)) (.node 2201908953095 [28] (.node 2201908953092 [71] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961281 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk23 : LaneHints := (.node 2201908994051 [15] (.node 2201908977668 [15] (.node 2201908969478 [11] (.node 2201908969475 [15] (.node 2201908969472 [28] .empty .empty) .empty) (.node 2201908977665 [71] .empty .empty)) (.node 2201908985863 [11] (.node 2201908985860 [15] (.node 2201908977671 [11] .empty .empty) .empty) (.node 2201908994048 [47] .empty .empty))) (.node 2201976045569 [12,13] (.node 2201909002244 [11] (.node 2201909002241 [15] (.node 2201908994054 [11] .empty .empty) .empty) (.node 2201909002247 [28] .empty .empty)) (.node 2201976053761 [14] (.node 2201976045575 [14] (.node 2201976045572 [55] .empty .empty) .empty) (.node 2201976053764 [12,13,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk24 : LaneHints := .node 2201908961284 [11] residueSplitUniformBenchRoot29R024P07HintChunk22 residueSplitUniformBenchRoot29R024P07HintChunk23
private def residueSplitUniformBenchRoot29R024P07HintChunk25 : LaneHints := (.node 2201976086531 [12,13] (.node 2201976070151 [12,13] (.node 2201976070145 [55] (.node 2201976061958 [15] (.node 2201976061955 [12,13,35] .empty .empty) .empty) (.node 2201976070148 [14] .empty .empty)) (.node 2201976078343 [12,13,57] (.node 2201976078340 [14] (.node 2201976078337 [35] .empty .empty) .empty) (.node 2201976086528 [14] .empty .empty))) (.node 2201976102913 [12,13,35] (.node 2201976094724 [12,13] (.node 2201976094721 [14] (.node 2201976086534 [15] .empty .empty) .empty) (.node 2201976094727 [55] .empty .empty)) (.node 2201976111107 [12,13,87] (.node 2201976111104 [14] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2201976111110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk26 : LaneHints := (.node 2202110287876 [15] (.node 2202110271495 [11] (.node 2202110271489 [15] (.node 2202110263303 [15] (.node 2202110263300 [11] .empty .empty) .empty) (.node 2202110271492 [28] .empty .empty)) (.node 2202110279686 [91] (.node 2202110279683 [28] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110287873 [11] .empty .empty))) (.node 2202110304256 [11] (.node 2202110296068 [28] (.node 2202110296065 [11] (.node 2202110287879 [44,45,46] .empty .empty) .empty) (.node 2202110296071 [64] .empty .empty)) (.node 2202110312449 [15] (.node 2202110304262 [28] (.node 2202110304259 [15] .empty .empty) .empty) (.node 2202110312452 [44,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk27 : LaneHints := .node 2202110263297 [44,45,46] residueSplitUniformBenchRoot29R024P07HintChunk25 residueSplitUniformBenchRoot29R024P07HintChunk26
private def residueSplitUniformBenchRoot29R024P07HintChunk28 : LaneHints := .node 2201976061952 [14] residueSplitUniformBenchRoot29R024P07HintChunk24 residueSplitUniformBenchRoot29R024P07HintChunk27
private def residueSplitUniformBenchRoot29R024P07HintChunk29 : LaneHints := .node 2201774759937 [14] residueSplitUniformBenchRoot29R024P07HintChunk21 residueSplitUniformBenchRoot29R024P07HintChunk28
private def residueSplitUniformBenchRoot29R024P07HintChunk30 : LaneHints := .node 2201506324481 [11] residueSplitUniformBenchRoot29R024P07HintChunk14 residueSplitUniformBenchRoot29R024P07HintChunk29
private def residueSplitUniformBenchRoot29R024P07HintChunk31 : LaneHints := (.node 2202177380355 [14] (.node 2202110328835 [15] (.node 2202110320647 [15] (.node 2202110320644 [11] (.node 2202110320641 [64] .empty .empty) .empty) (.node 2202110328832 [11] .empty .empty)) (.node 2202177372167 [44,45,46] (.node 2202177372164 [12,13,53] (.node 2202177372161 [14] .empty .empty) .empty) (.node 2202177380352 [47] .empty .empty))) (.node 2202177396737 [44,45,46] (.node 2202177388548 [12,13] (.node 2202177388545 [14] (.node 2202177380358 [12,13,15] .empty .empty) .empty) (.node 2202177388551 [15] .empty .empty)) (.node 2202177404928 [47] (.node 2202177396743 [12,13,53] (.node 2202177396740 [14] .empty .empty) .empty) (.node 2202177404931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk32 : LaneHints := (.node 2202177437697 [15] (.node 2202177421316 [44,45,46] (.node 2202177413127 [14] (.node 2202177413124 [15] (.node 2202177413121 [12,13] .empty .empty) .empty) (.node 2202177421313 [12,13,53] .empty .empty)) (.node 2202177429507 [14] (.node 2202177429504 [35] (.node 2202177421319 [14] .empty .empty) .empty) (.node 2202177429510 [12,13,15] .empty .empty))) (.node 3300615258131 [0] (.node 3300615258113 [1] (.node 2202177437703 [12,13,35] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615258122 [24] .empty .empty)) (.node 3300615282710 [23] (.node 3300615282701 [1] (.node 3300615282692 [0] .empty .empty) .empty) (.node 3300615290886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk33 : LaneHints := .node 2202177404934 [12,13,15] residueSplitUniformBenchRoot29R024P07HintChunk31 residueSplitUniformBenchRoot29R024P07HintChunk32
private def residueSplitUniformBenchRoot29R024P07HintChunk34 : LaneHints := (.node 3300615323652 [0] (.node 3300615307271 [0] (.node 3300615299088 [9] (.node 3300615299079 [0] (.node 3300615290904 [10] .empty .empty) .empty) (.node 3300615299097 [20] .empty .empty)) (.node 3300615315471 [1] (.node 3300615315462 [0] (.node 3300615307280 [1] .empty .empty) .empty) (.node 3300615315480 [9] .empty .empty))) (.node 3300615331859 [20] (.node 3300615331841 [0] (.node 3300615323670 [10] (.node 3300615323661 [1] .empty .empty) .empty) (.node 3300615331850 [1] .empty .empty)) (.node 3300615356438 [1] (.node 3300615356429 [0] (.node 3300615356420 [23] .empty .empty) .empty) (.node 3300615364614 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk35 : LaneHints := (.node 3300615389208 [23] (.node 3300615380999 [27] (.node 3300615372816 [9] (.node 3300615372807 [1] (.node 3300615364632 [100] .empty .empty) .empty) (.node 3300615372825 [0] .empty .empty)) (.node 3300615389190 [0] (.node 3300615381017 [1] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615389199 [9] .empty .empty))) (.node 3300615405578 [0] (.node 3300615397398 [10] (.node 3300615397389 [17] (.node 3300615397380 [1] .empty .empty) .empty) (.node 3300615405569 [24] .empty .empty)) (.node 3300615430157 [23] (.node 3300615430148 [1] (.node 3300615405587 [1] .empty .empty) .empty) (.node 3300615430166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk36 : LaneHints := .node 3300615364623 [10] residueSplitUniformBenchRoot29R024P07HintChunk34 residueSplitUniformBenchRoot29R024P07HintChunk35
private def residueSplitUniformBenchRoot29R024P07HintChunk37 : LaneHints := .node 3300615290895 [1] residueSplitUniformBenchRoot29R024P07HintChunk33 residueSplitUniformBenchRoot29R024P07HintChunk36
private def residueSplitUniformBenchRoot29R024P07HintChunk38 : LaneHints := (.node 3300615462936 [23] (.node 3300615446553 [1] (.node 3300615446535 [17] (.node 3300615438360 [48] (.node 3300615438351 [1] .empty .empty) .empty) (.node 3300615446544 [9] .empty .empty)) (.node 3300615462918 [9] (.node 3300615454745 [0] (.node 3300615454727 [1] .empty .empty) .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3300682383372 [31] (.node 3300615471126 [10] (.node 3300615471117 [0] (.node 3300615471108 [17] .empty .empty) .empty) (.node 3300682383363 [58,61] .empty .empty)) (.node 3300682399760 [2] (.node 3300682399751 [0] (.node 3300682383381 [2] .empty .empty) .empty) (.node 3300682399769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk39 : LaneHints := (.node 3300682473488 [0] (.node 3300682424339 [2] (.node 3300682424321 [75,93] (.node 3300682407957 [2] (.node 3300682407948 [4] .empty .empty) .empty) (.node 3300682424330 [0] .empty .empty)) (.node 3300682457109 [2] (.node 3300682457100 [31] (.node 3300682457091 [3] .empty .empty) .empty) (.node 3300682473479 [7] .empty .empty))) (.node 3300682498049 [2] (.node 3300682481676 [61] (.node 3300682481667 [7] (.node 3300682473497 [2] .empty .empty) .empty) (.node 3300682481685 [2] .empty .empty)) (.node 3300682530819 [58,36,50,60] (.node 3300682498067 [0] (.node 3300682498058 [63,92] .empty .empty) .empty) (.node 3300682530828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk40 : LaneHints := .node 3300682407939 [29] residueSplitUniformBenchRoot29R024P07HintChunk38 residueSplitUniformBenchRoot29R024P07HintChunk39
private def residueSplitUniformBenchRoot29R024P07HintChunk41 : LaneHints := (.node 3300816584708 [3] (.node 3300682555404 [7] (.node 3300682547225 [0] (.node 3300682547216 [3] (.node 3300682547207 [2] .empty .empty) .empty) (.node 3300682555395 [4] .empty .empty)) (.node 3300682571786 [2] (.node 3300682571777 [0] (.node 3300682555413 [2] .empty .empty) .empty) (.node 3300682571795 [26] .empty .empty))) (.node 3300816609299 [4] (.node 3300816609281 [7] (.node 3300816584726 [4] (.node 3300816584717 [18] .empty .empty) .empty) (.node 3300816609290 [3] .empty .empty)) (.node 3300816617491 [37] (.node 3300816617482 [18] (.node 3300816617473 [10] .empty .empty) .empty) (.node 3300816633863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk42 : LaneHints := (.node 3300816683027 [7] (.node 3300816658436 [18] (.node 3300816642061 [50,37] (.node 3300816642052 [9] (.node 3300816633881 [3] .empty .empty) .empty) (.node 3300816642070 [17] .empty .empty)) (.node 3300816683009 [3] (.node 3300816658454 [3] (.node 3300816658445 [4] .empty .empty) .empty) (.node 3300816683018 [4] .empty .empty))) (.node 3300816707600 [3] (.node 3300816691219 [18] (.node 3300816691210 [17] (.node 3300816691201 [10] .empty .empty) .empty) (.node 3300816707591 [24] .empty .empty)) (.node 3300816715789 [18] (.node 3300816715780 [9] (.node 3300816707609 [7] .empty .empty) .empty) (.node 3300816715798 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk43 : LaneHints := .node 3300816633872 [24] residueSplitUniformBenchRoot29R024P07HintChunk41 residueSplitUniformBenchRoot29R024P07HintChunk42
private def residueSplitUniformBenchRoot29R024P07HintChunk44 : LaneHints := .node 3300682530837 [2] residueSplitUniformBenchRoot29R024P07HintChunk40 residueSplitUniformBenchRoot29R024P07HintChunk43
private def residueSplitUniformBenchRoot29R024P07HintChunk45 : LaneHints := .node 3300615438342 [10] residueSplitUniformBenchRoot29R024P07HintChunk37 residueSplitUniformBenchRoot29R024P07HintChunk44
private def residueSplitUniformBenchRoot29R024P07HintChunk46 : LaneHints := (.node 3300816781328 [7] (.node 3300816756755 [3] (.node 3300816756737 [4] (.node 3300816732182 [18] (.node 3300816732173 [3] .empty .empty) .empty) (.node 3300816756746 [7] .empty .empty)) (.node 3300816764947 [17] (.node 3300816764938 [48] (.node 3300816764929 [10] .empty .empty) .empty) (.node 3300816781319 [3] .empty .empty))) (.node 3300883693569 [25] (.node 3300816789517 [17] (.node 3300816789508 [9] (.node 3300816781337 [24] .empty .empty) .empty) (.node 3300816789526 [18] .empty .empty)) (.node 3300883709956 [27] (.node 3300883693587 [20] (.node 3300883693578 [6] .empty .empty) .empty) (.node 3300883709965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk47 : LaneHints := (.node 3300883759111 [26] (.node 3300883726348 [3] (.node 3300883718166 [19] (.node 3300883718157 [25] (.node 3300883718148 [6] .empty .empty) .empty) (.node 3300883726339 [29] .empty .empty)) (.node 3300883742736 [19] (.node 3300883742727 [6] (.node 3300883726357 [31] .empty .empty) .empty) (.node 3300883742745 [62] .empty .empty))) (.node 3300883767315 [6] (.node 3300883767297 [68] (.node 3300883759129 [2] (.node 3300883759120 [20] .empty .empty) .empty) (.node 3300883767306 [25] .empty .empty)) (.node 3300883783702 [3] (.node 3300883783693 [4] (.node 3300883783684 [2] .empty .empty) .empty) (.node 3300883791876 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk48 : LaneHints := .node 3300883709974 [3] residueSplitUniformBenchRoot29R024P07HintChunk46 residueSplitUniformBenchRoot29R024P07HintChunk47
private def residueSplitUniformBenchRoot29R024P07HintChunk49 : LaneHints := (.node 3300883832857 [92,93] (.node 3300883816455 [27] (.node 3300883800076 [61] (.node 3300883800067 [3] (.node 3300883791894 [25] .empty .empty) .empty) (.node 3300883800085 [31] .empty .empty)) (.node 3300883832839 [26] (.node 3300883816473 [19] (.node 3300883816464 [6] .empty .empty) .empty) (.node 3300883832848 [2] .empty .empty))) (.node 3300883857421 [4] (.node 3300883841043 [20] (.node 3300883841034 [68] (.node 3300883841025 [6] .empty .empty) .empty) (.node 3300883857412 [27] .empty .empty)) (.node 3300883865613 [19] (.node 3300883865604 [25] (.node 3300883857430 [2] .empty .empty) .empty) (.node 3300883865622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk50 : LaneHints := (.node 3301017911315 [5] (.node 3300883890201 [6] (.node 3300883890183 [19] (.node 3300883873813 [3] (.node 3300883873804 [36] .empty .empty) .empty) (.node 3300883890192 [62] .empty .empty)) (.node 3301017911297 [0] (.node 3300883906576 [20] (.node 3300883906567 [2] .empty .empty) .empty) (.node 3301017911306 [1] .empty .empty))) (.node 3301017935885 [0] (.node 3301017919512 [1] (.node 3301017919503 [0] (.node 3301017919494 [5] .empty .empty) .empty) (.node 3301017935876 [5] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [5] (.node 3301017935894 [1] .empty .empty) .empty) (.node 3301017960473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk51 : LaneHints := .node 3300883873795 [29] residueSplitUniformBenchRoot29R024P07HintChunk49 residueSplitUniformBenchRoot29R024P07HintChunk50
private def residueSplitUniformBenchRoot29R024P07HintChunk52 : LaneHints := .node 3300883791885 [6] residueSplitUniformBenchRoot29R024P07HintChunk48 residueSplitUniformBenchRoot29R024P07HintChunk51
private def residueSplitUniformBenchRoot29R024P07HintChunk53 : LaneHints := (.node 3301018009613 [5] (.node 3301017985043 [1] (.node 3301017985025 [5] (.node 3301017968664 [0] (.node 3301017968655 [5] .empty .empty) .empty) (.node 3301017985034 [0] .empty .empty)) (.node 3301017993240 [9] (.node 3301017993231 [0] (.node 3301017993222 [5] .empty .empty) .empty) (.node 3301018009604 [1] .empty .empty))) (.node 3301018042374 [10] (.node 3301018034192 [5] (.node 3301018034183 [1] (.node 3301018009622 [0] .empty .empty) .empty) (.node 3301018034201 [0] .empty .empty)) (.node 3301018058753 [1] (.node 3301018042392 [0] (.node 3301018042383 [5] .empty .empty) .empty) (.node 3301018058762 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk54 : LaneHints := (.node 3301018116102 [1] (.node 3301018083341 [1] (.node 3301018066968 [1] (.node 3301018066959 [9] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301018083332 [0] .empty .empty)) (.node 3301018107920 [1] (.node 3301018107911 [0] (.node 3301018083350 [5] .empty .empty) .empty) (.node 3301018107929 [5] .empty .empty))) (.node 3301085020185 [78] (.node 3301085020167 [0] (.node 3301018116120 [10] (.node 3301018116111 [5] .empty .empty) .empty) (.node 3301085020176 [2] .empty .empty)) (.node 3301085044758 [0] (.node 3301085044749 [2] (.node 3301085044740 [6] .empty .empty) .empty) (.node 3301085052929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk55 : LaneHints := .node 3301018058771 [0] residueSplitUniformBenchRoot29R024P07HintChunk53 residueSplitUniformBenchRoot29R024P07HintChunk54
private def residueSplitUniformBenchRoot29R024P07HintChunk56 : LaneHints := (.node 3301085093913 [0] (.node 3301085077508 [27] (.node 3301085069322 [1] (.node 3301085069313 [2] (.node 3301085052947 [3] .empty .empty) .empty) (.node 3301085069331 [20] .empty .empty)) (.node 3301085093895 [2] (.node 3301085077526 [26] (.node 3301085077517 [70] .empty .empty) .empty) (.node 3301085093904 [78] .empty .empty))) (.node 3301085126666 [7] (.node 3301085118486 [6] (.node 3301085118477 [0] (.node 3301085118468 [2] .empty .empty) .empty) (.node 3301085126657 [4] .empty .empty)) (.node 3301085143050 [19] (.node 3301085143041 [1] (.node 3301085126675 [3] .empty .empty) .empty) (.node 3301085143059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk57 : LaneHints := (.node 3301085200394 [7] (.node 3301085167641 [2] (.node 3301085167623 [27] (.node 3301085151254 [26] (.node 3301085151245 [58] .empty .empty) .empty) (.node 3301085167632 [0] .empty .empty)) (.node 3301085192214 [2] (.node 3301085192205 [6] (.node 3301085192196 [0] .empty .empty) .empty) (.node 3301085200385 [4] .empty .empty))) (.node 3301085224964 [27] (.node 3301085216778 [2] (.node 3301085216769 [19] (.node 3301085200403 [3] .empty .empty) .empty) (.node 3301085216787 [1] .empty .empty)) (.node 3301219237889 [1] (.node 3301085224982 [26] (.node 3301085224973 [70] .empty .empty) .empty) (.node 3301219237898 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk58 : LaneHints := .node 3301085151236 [27] residueSplitUniformBenchRoot29R024P07HintChunk56 residueSplitUniformBenchRoot29R024P07HintChunk57
private def residueSplitUniformBenchRoot29R024P07HintChunk59 : LaneHints := .node 3301085052938 [7] residueSplitUniformBenchRoot29R024P07HintChunk55 residueSplitUniformBenchRoot29R024P07HintChunk58
private def residueSplitUniformBenchRoot29R024P07HintChunk60 : LaneHints := .node 3301017968646 [1] residueSplitUniformBenchRoot29R024P07HintChunk52 residueSplitUniformBenchRoot29R024P07HintChunk59
private def residueSplitUniformBenchRoot29R024P07HintChunk61 : LaneHints := .node 3300816732164 [4] residueSplitUniformBenchRoot29R024P07HintChunk45 residueSplitUniformBenchRoot29R024P07HintChunk60
private def residueSplitUniformBenchRoot29R024P07HintChunk62 : LaneHints := .node 2202110312455 [11] residueSplitUniformBenchRoot29R024P07HintChunk30 residueSplitUniformBenchRoot29R024P07HintChunk61
private def residueSplitUniformBenchRoot29R024P07HintChunk63 : LaneHints := (.node 3301219270663 [9] (.node 3301219254287 [1] (.node 3301219246102 [1] (.node 3301219246093 [10] (.node 3301219246084 [37] .empty .empty) .empty) (.node 3301219254278 [0] .empty .empty)) (.node 3301219262480 [23] (.node 3301219262471 [1] (.node 3301219254296 [9] .empty .empty) .empty) (.node 3301219262489 [0] .empty .empty))) (.node 3301219278872 [10] (.node 3301219278854 [0] (.node 3301219270681 [1] (.node 3301219270672 [0] .empty .empty) .empty) (.node 3301219278863 [1] .empty .empty)) (.node 3301219287062 [0] (.node 3301219287053 [24] (.node 3301219287044 [1] .empty .empty) .empty) (.node 3301219311617 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk64 : LaneHints := (.node 3301219336217 [1] (.node 3301219328006 [9] (.node 3301219319821 [10] (.node 3301219319812 [1] (.node 3301219311635 [1] .empty .empty) .empty) (.node 3301219319830 [0] .empty .empty)) (.node 3301219336199 [23] (.node 3301219328024 [24] (.node 3301219328015 [1] .empty .empty) .empty) (.node 3301219336208 [0] .empty .empty))) (.node 3301219352591 [1] (.node 3301219344409 [0] (.node 3301219344400 [37] (.node 3301219344391 [9] .empty .empty) .empty) (.node 3301219352582 [10] .empty .empty)) (.node 3301219360781 [0] (.node 3301219360772 [24] (.node 3301219352600 [23] .empty .empty) .empty) (.node 3301219360790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk65 : LaneHints := .node 3301219311626 [0] residueSplitUniformBenchRoot29R024P07HintChunk63 residueSplitUniformBenchRoot29R024P07HintChunk64
private def residueSplitUniformBenchRoot29R024P07HintChunk66 : LaneHints := (.node 3301219409936 [1] (.node 3301219393558 [48] (.node 3301219393540 [0] (.node 3301219385363 [20] (.node 3301219385354 [1] .empty .empty) .empty) (.node 3301219393549 [10] .empty .empty)) (.node 3301219401752 [24] (.node 3301219401743 [9] (.node 3301219401734 [0] .empty .empty) .empty) (.node 3301219409927 [0] .empty .empty))) (.node 3301219426310 [0] (.node 3301219418128 [1] (.node 3301219418119 [9] (.node 3301219409945 [23] .empty .empty) .empty) (.node 3301219418137 [20] .empty .empty)) (.node 3301219434500 [0] (.node 3301219426328 [23] (.node 3301219426319 [10] .empty .empty) .empty) (.node 3301219434509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk67 : LaneHints := (.node 3301286404099 [2] (.node 3301286379532 [61] (.node 3301286363155 [2] (.node 3301286363146 [1] (.node 3301286363137 [0] .empty .empty) .empty) (.node 3301286379523 [2] .empty .empty)) (.node 3301286387728 [2] (.node 3301286387719 [1] (.node 3301286379541 [4] .empty .empty) .empty) (.node 3301286387737 [0] .empty .empty))) (.node 3301286436883 [0] (.node 3301286436865 [1] (.node 3301286404117 [29] (.node 3301286404108 [31] .empty .empty) .empty) (.node 3301286436874 [2] .empty .empty)) (.node 3301286453269 [7] (.node 3301286453260 [4] (.node 3301286453251 [2] .empty .empty) .empty) (.node 3301286461447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk68 : LaneHints := .node 3301219434518 [24] residueSplitUniformBenchRoot29R024P07HintChunk66 residueSplitUniformBenchRoot29R024P07HintChunk67
private def residueSplitUniformBenchRoot29R024P07HintChunk69 : LaneHints := .node 3301219385345 [0] residueSplitUniformBenchRoot29R024P07HintChunk65 residueSplitUniformBenchRoot29R024P07HintChunk68
private def residueSplitUniformBenchRoot29R024P07HintChunk70 : LaneHints := (.node 3301286526997 [31] (.node 3301286510593 [2] (.node 3301286477836 [31] (.node 3301286477827 [2] (.node 3301286461465 [1] .empty .empty) .empty) (.node 3301286477845 [3] .empty .empty)) (.node 3301286526979 [2] (.node 3301286510611 [1] (.node 3301286510602 [0] .empty .empty) .empty) (.node 3301286526988 [7] .empty .empty))) (.node 3301286551564 [3] (.node 3301286535193 [2] (.node 3301286535184 [1] (.node 3301286535175 [0] .empty .empty) .empty) (.node 3301286551555 [2] .empty .empty)) (.node 3301420564493 [4] (.node 3301420564484 [24] (.node 3301286551573 [29] .empty .empty) .empty) (.node 3301420564502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk71 : LaneHints := (.node 3301420613642 [3] (.node 3301420589081 [3] (.node 3301420589063 [7] (.node 3301420580886 [9] (.node 3301420580877 [50,37] .empty .empty) .empty) (.node 3301420589072 [23] .empty .empty)) (.node 3301420605459 [10] (.node 3301420605450 [18] (.node 3301420605441 [17] .empty .empty) .empty) (.node 3301420613633 [7] .empty .empty))) (.node 3301420654596 [27] (.node 3301420638221 [24] (.node 3301420638212 [3] (.node 3301420613651 [4] .empty .empty) .empty) (.node 3301420638230 [4] .empty .empty)) (.node 3301420662791 [3] (.node 3301420654614 [9] (.node 3301420654605 [17] .empty .empty) .empty) (.node 3301420662800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk72 : LaneHints := .node 3301420580868 [18] residueSplitUniformBenchRoot29R024P07HintChunk70 residueSplitUniformBenchRoot29R024P07HintChunk71
private def residueSplitUniformBenchRoot29R024P07HintChunk73 : LaneHints := (.node 3301420728324 [17] (.node 3301420687370 [7] (.node 3301420679187 [10] (.node 3301420679178 [37] (.node 3301420679169 [18] .empty .empty) .empty) (.node 3301420687361 [4] .empty .empty)) (.node 3301420711949 [3] (.node 3301420711940 [4] (.node 3301420687379 [3] .empty .empty) .empty) (.node 3301420711958 [24] .empty .empty))) (.node 3301420736537 [7] (.node 3301420736519 [23] (.node 3301420728342 [9] (.node 3301420728333 [18] .empty .empty) .empty) (.node 3301420736528 [3] .empty .empty)) (.node 3301420752915 [10] (.node 3301420752906 [17] (.node 3301420752897 [48] .empty .empty) .empty) (.node 3301420761089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk74 : LaneHints := (.node 3301487697945 [19] (.node 3301487681543 [63,69] (.node 3301487673354 [89] (.node 3301487673345 [6] (.node 3301420761107 [7] .empty .empty) .empty) (.node 3301487673363 [20] .empty .empty)) (.node 3301487697927 [27] (.node 3301487681561 [26] (.node 3301487681552 [2] .empty .empty) .empty) (.node 3301487697936 [6] .empty .empty))) (.node 3301487722509 [6] (.node 3301487714325 [31] (.node 3301487714316 [3] (.node 3301487714307 [29] .empty .empty) .empty) (.node 3301487722500 [19] .empty .empty)) (.node 3301487730701 [3] (.node 3301487730692 [2] (.node 3301487722518 [25] .empty .empty) .empty) (.node 3301487730710 [36,60] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk75 : LaneHints := .node 3301420761098 [4] residueSplitUniformBenchRoot29R024P07HintChunk73 residueSplitUniformBenchRoot29R024P07HintChunk74
private def residueSplitUniformBenchRoot29R024P07HintChunk76 : LaneHints := .node 3301420662809 [23] residueSplitUniformBenchRoot29R024P07HintChunk72 residueSplitUniformBenchRoot29R024P07HintChunk75
private def residueSplitUniformBenchRoot29R024P07HintChunk77 : LaneHints := .node 3301286461456 [0] residueSplitUniformBenchRoot29R024P07HintChunk69 residueSplitUniformBenchRoot29R024P07HintChunk76
private def residueSplitUniformBenchRoot29R024P07HintChunk78 : LaneHints := (.node 3301487788044 [36] (.node 3301487755289 [2] (.node 3301487755271 [63,69] (.node 3301487747091 [6] (.node 3301487747082 [25] .empty .empty) .empty) (.node 3301487755280 [20] .empty .empty)) (.node 3301487771673 [68] (.node 3301487771664 [19] (.node 3301487771655 [6] .empty .empty) .empty) (.node 3301487788035 [29] .empty .empty))) (.node 3301487804420 [4] (.node 3301487796237 [25] (.node 3301487796228 [6] (.node 3301487788053 [3] .empty .empty) .empty) (.node 3301487796246 [19] .empty .empty)) (.node 3301487820801 [25] (.node 3301487804438 [36,60] (.node 3301487804429 [2] .empty .empty) .empty) (.node 3301487820810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk79 : LaneHints := (.node 3301487869956 [25] (.node 3301487845392 [68] (.node 3301487829017 [26] (.node 3301487829008 [20] (.node 3301487828999 [2] .empty .empty) .empty) (.node 3301487845383 [19] .empty .empty)) (.node 3301487861772 [62] (.node 3301487861763 [3] (.node 3301487845401 [6] .empty .empty) .empty) (.node 3301487861781 [31] .empty .empty))) (.node 3301487878166 [2] (.node 3301487878148 [4] (.node 3301487869974 [6] (.node 3301487869965 [19] .empty .empty) .empty) (.node 3301487878157 [3] .empty .empty)) (.node 3301621891091 [20] (.node 3301621891082 [1] (.node 3301621891073 [5] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk80 : LaneHints := .node 3301487820819 [20] residueSplitUniformBenchRoot29R024P07HintChunk78 residueSplitUniformBenchRoot29R024P07HintChunk79
private def residueSplitUniformBenchRoot29R024P07HintChunk81 : LaneHints := (.node 3301621956632 [1] (.node 3301621940228 [5] (.node 3301621915664 [1] (.node 3301621915655 [5] (.node 3301621907480 [5] .empty .empty) .empty) (.node 3301621915673 [4] .empty .empty)) (.node 3301621956614 [9] (.node 3301621940246 [75] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty))) (.node 3301621981199 [48] (.node 3301621964819 [5] (.node 3301621964810 [36] (.node 3301621964801 [1] .empty .empty) .empty) (.node 3301621981190 [1] .empty .empty)) (.node 3301621989392 [4] (.node 3301621989383 [1] (.node 3301621981208 [5] .empty .empty) .empty) (.node 3301621989401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk82 : LaneHints := (.node 3301622054927 [37] (.node 3301622030360 [1] (.node 3301622030342 [83] (.node 3301622013974 [5] (.node 3301622013965 [37] .empty .empty) .empty) (.node 3301622030351 [5] .empty .empty)) (.node 3301622038547 [1] (.node 3301622038538 [5] (.node 3301622038529 [36] .empty .empty) .empty) (.node 3301622054918 [10] .empty .empty))) (.node 3301622087684 [37] (.node 3301622063120 [5] (.node 3301622063111 [4] (.node 3301622054936 [5] .empty .empty) .empty) (.node 3301622063129 [1] .empty .empty)) (.node 3301622104070 [50,77] (.node 3301622087702 [1] (.node 3301622087693 [5] .empty .empty) .empty) (.node 3301622104079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk83 : LaneHints := .node 3301622013956 [1] residueSplitUniformBenchRoot29R024P07HintChunk81 residueSplitUniformBenchRoot29R024P07HintChunk82
private def residueSplitUniformBenchRoot29R024P07HintChunk84 : LaneHints := .node 3301621907471 [10] residueSplitUniformBenchRoot29R024P07HintChunk80 residueSplitUniformBenchRoot29R024P07HintChunk83
private def residueSplitUniformBenchRoot29R024P07HintChunk85 : LaneHints := (.node 3301689040897 [7] (.node 3301689016333 [26] (.node 3301688999961 [2] (.node 3301688999952 [1] (.node 3301688999943 [6] .empty .empty) .empty) (.node 3301689016324 [27] .empty .empty)) (.node 3301689024522 [0] (.node 3301689024513 [6] (.node 3301689016342 [80] .empty .empty) .empty) (.node 3301689024531 [2] .empty .empty))) (.node 3301689049110 [75] (.node 3301689049092 [2] (.node 3301689040915 [4] (.node 3301689040906 [3] .empty .empty) .empty) (.node 3301689049101 [1] .empty .empty)) (.node 3301689073689 [1] (.node 3301689073680 [6] (.node 3301689073671 [2] .empty .empty) .empty) (.node 3301689090052 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk86 : LaneHints := (.node 3301689122838 [1] (.node 3301689114625 [7] (.node 3301689098250 [6] (.node 3301689098241 [2] (.node 3301689090070 [58] .empty .empty) .empty) (.node 3301689098259 [0] .empty .empty)) (.node 3301689122820 [78] (.node 3301689114643 [4] (.node 3301689114634 [3] .empty .empty) .empty) (.node 3301689122829 [2] .empty .empty))) (.node 3301689163789 [26] (.node 3301689147417 [6] (.node 3301689147408 [2] (.node 3301689147399 [1] .empty .empty) .empty) (.node 3301689163780 [27] .empty .empty)) (.node 3301689171978 [2] (.node 3301689171969 [0] (.node 3301689163798 [80] .empty .empty) .empty) (.node 3301689171987 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk87 : LaneHints := .node 3301689090061 [26] residueSplitUniformBenchRoot29R024P07HintChunk85 residueSplitUniformBenchRoot29R024P07HintChunk86
private def residueSplitUniformBenchRoot29R024P07HintChunk88 : LaneHints := (.node 3301823242253 [1] (.node 3301689196566 [2] (.node 3301689196548 [1] (.node 3301689188371 [4] (.node 3301689188362 [3] .empty .empty) .empty) (.node 3301689196557 [111] .empty .empty)) (.node 3301823217683 [0] (.node 3301823217674 [23] (.node 3301823217665 [1] .empty .empty) .empty) (.node 3301823242244 [0] .empty .empty))) (.node 3301823258631 [0] (.node 3301823250447 [1] (.node 3301823250438 [10] (.node 3301823242262 [17] .empty .empty) .empty) (.node 3301823250456 [24] .empty .empty)) (.node 3301823266823 [0] (.node 3301823258649 [9] (.node 3301823258640 [1] .empty .empty) .empty) (.node 3301823266832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk89 : LaneHints := (.node 3301823315972 [17] (.node 3301823283213 [1] (.node 3301823275032 [17] (.node 3301823275023 [1] (.node 3301823275014 [9] .empty .empty) .empty) (.node 3301823283204 [10] .empty .empty)) (.node 3301823291402 [1] (.node 3301823291393 [0] (.node 3301823283222 [18] .empty .empty) .empty) (.node 3301823291411 [20] .empty .empty))) (.node 3301823324184 [10] (.node 3301823324166 [0] (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) .empty) (.node 3301823324175 [1] .empty .empty)) (.node 3301823332377 [9] (.node 3301823332368 [18] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823340551 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk90 : LaneHints := .node 3301823266841 [24] residueSplitUniformBenchRoot29R024P07HintChunk88 residueSplitUniformBenchRoot29R024P07HintChunk89
private def residueSplitUniformBenchRoot29R024P07HintChunk91 : LaneHints := .node 3301689188353 [7] residueSplitUniformBenchRoot29R024P07HintChunk87 residueSplitUniformBenchRoot29R024P07HintChunk90
private def residueSplitUniformBenchRoot29R024P07HintChunk92 : LaneHints := .node 3301622104088 [9] residueSplitUniformBenchRoot29R024P07HintChunk84 residueSplitUniformBenchRoot29R024P07HintChunk91
private def residueSplitUniformBenchRoot29R024P07HintChunk93 : LaneHints := .node 3301487747073 [89] residueSplitUniformBenchRoot29R024P07HintChunk77 residueSplitUniformBenchRoot29R024P07HintChunk92
private def residueSplitUniformBenchRoot29R024P07HintChunk94 : LaneHints := (.node 3301823365139 [1] (.node 3301823356932 [10] (.node 3301823348751 [1] (.node 3301823348742 [0] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823348760 [9] .empty .empty)) (.node 3301823365121 [23] (.node 3301823356950 [0] (.node 3301823356941 [18] .empty .empty) .empty) (.node 3301823365130 [0] .empty .empty))) (.node 3301823397903 [10] (.node 3301823389718 [0] (.node 3301823389709 [17] (.node 3301823389700 [1] .empty .empty) .empty) (.node 3301823397894 [0] .empty .empty)) (.node 3301823406096 [0] (.node 3301823406087 [18] (.node 3301823397912 [24] .empty .empty) .empty) (.node 3301823406105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk95 : LaneHints := (.node 3301890342924 [2] (.node 3301823422488 [17] (.node 3301823422470 [0] (.node 3301823414297 [0] (.node 3301823414288 [24] .empty .empty) .empty) (.node 3301823422479 [9] .empty .empty)) (.node 3301823430678 [1] (.node 3301823430669 [0] (.node 3301823430660 [10] .empty .empty) .empty) (.node 3301890342915 [3] .empty .empty))) (.node 3301890367491 [7] (.node 3301890359312 [1] (.node 3301890359303 [2] (.node 3301890342933 [29] .empty .empty) .empty) (.node 3301890359321 [3] .empty .empty)) (.node 3301890383873 [26] (.node 3301890367509 [4] (.node 3301890367500 [2] .empty .empty) .empty) (.node 3301890383882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk96 : LaneHints := .node 3301823414279 [1] residueSplitUniformBenchRoot29R024P07HintChunk94 residueSplitUniformBenchRoot29R024P07HintChunk95
private def residueSplitUniformBenchRoot29R024P07HintChunk97 : LaneHints := (.node 3301890457601 [1] (.node 3301890433040 [2] (.node 3301890416661 [29] (.node 3301890416652 [2] (.node 3301890416643 [36,60] .empty .empty) .empty) (.node 3301890433031 [4] .empty .empty)) (.node 3301890441228 [2] (.node 3301890441219 [4] (.node 3301890433049 [1] .empty .empty) .empty) (.node 3301890441237 [31] .empty .empty))) (.node 3301890506759 [1] (.node 3301890490380 [2] (.node 3301890490371 [50,61] (.node 3301890457619 [2] .empty .empty) .empty) (.node 3301890490389 [3] .empty .empty)) (.node 3301890514947 [29] (.node 3301890506777 [2] (.node 3301890506768 [7] .empty .empty) .empty) (.node 3301890514956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk98 : LaneHints := (.node 3302024577025 [18] (.node 3302024544269 [3] (.node 3301890531347 [84] (.node 3301890531338 [1] (.node 3301890531329 [2] .empty .empty) .empty) (.node 3302024544260 [4] .empty .empty)) (.node 3302024568842 [7] (.node 3302024568833 [4] (.node 3302024544278 [23] .empty .empty) .empty) (.node 3302024568851 [3] .empty .empty))) (.node 3302024593433 [17] (.node 3302024593415 [3] (.node 3302024577043 [17] (.node 3302024577034 [10] .empty .empty) .empty) (.node 3302024593424 [7] .empty .empty)) (.node 3302024601622 [18] (.node 3302024601613 [9] (.node 3302024601604 [27] .empty .empty) .empty) (.node 3302024617988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk99 : LaneHints := .node 3301890514965 [7] residueSplitUniformBenchRoot29R024P07HintChunk97 residueSplitUniformBenchRoot29R024P07HintChunk98
private def residueSplitUniformBenchRoot29R024P07HintChunk100 : LaneHints := .node 3301890383891 [1] residueSplitUniformBenchRoot29R024P07HintChunk96 residueSplitUniformBenchRoot29R024P07HintChunk99
private def residueSplitUniformBenchRoot29R024P07HintChunk101 : LaneHints := (.node 3302024667161 [3] (.node 3302024650753 [17] (.node 3302024642570 [3] (.node 3302024642561 [7] (.node 3302024618006 [4] .empty .empty) .empty) (.node 3302024642579 [4] .empty .empty)) (.node 3302024667143 [7] (.node 3302024650771 [48] (.node 3302024650762 [10] .empty .empty) .empty) (.node 3302024667152 [17] .empty .empty))) (.node 3302024691725 [4] (.node 3302024675350 [17] (.node 3302024675341 [9] (.node 3302024675332 [18] .empty .empty) .empty) (.node 3302024691716 [23] .empty .empty)) (.node 3302024716298 [4] (.node 3302024716289 [3] (.node 3302024691734 [3] .empty .empty) .empty) (.node 3302024716307 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk102 : LaneHints := (.node 3302091653130 [25] (.node 3302024740889 [7] (.node 3302024740871 [17] (.node 3302024724499 [18] (.node 3302024724490 [10] .empty .empty) .empty) (.node 3302024740880 [3] .empty .empty)) (.node 3302024749078 [37] (.node 3302024749069 [9] (.node 3302024749060 [17] .empty .empty) .empty) (.node 3302091653121 [62] .empty .empty))) (.node 3302091677700 [19] (.node 3302091669517 [36,50,60] (.node 3302091669508 [2] (.node 3302091653139 [6] .empty .empty) .empty) (.node 3302091669526 [4] .empty .empty)) (.node 3302091685891 [29] (.node 3302091677718 [25] (.node 3302091677709 [6] .empty .empty) .empty) (.node 3302091685900 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk103 : LaneHints := .node 3302024724481 [84] residueSplitUniformBenchRoot29R024P07HintChunk101 residueSplitUniformBenchRoot29R024P07HintChunk102
private def residueSplitUniformBenchRoot29R024P07HintChunk104 : LaneHints := (.node 3302091743236 [3] (.node 3302091718672 [2] (.node 3302091702297 [19] (.node 3302091702288 [6] (.node 3302091702279 [27] .empty .empty) .empty) (.node 3302091718663 [69] .empty .empty)) (.node 3302091726858 [62] (.node 3302091726849 [6] (.node 3302091718681 [63,90] .empty .empty) .empty) (.node 3302091726867 [20] .empty .empty))) (.node 3302091751446 [6] (.node 3302091751428 [25] (.node 3302091743254 [2] (.node 3302091743245 [36,50,60] .empty .empty) .empty) (.node 3302091751437 [19] .empty .empty)) (.node 3302091759637 [31] (.node 3302091759628 [3] (.node 3302091759619 [29] .empty .empty) .empty) (.node 3302091776007 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk105 : LaneHints := (.node 3302091816982 [4] (.node 3302091800577 [25] (.node 3302091792400 [20] (.node 3302091792391 [2] (.node 3302091776025 [6] .empty .empty) .empty) (.node 3302091792409 [63] .empty .empty)) (.node 3302091816964 [3] (.node 3302091800595 [20] (.node 3302091800586 [6] .empty .empty) .empty) (.node 3302091816973 [2] .empty .empty))) (.node 3302091833356 [61] (.node 3302091825174 [19] (.node 3302091825165 [25] (.node 3302091825156 [6] .empty .empty) .empty) (.node 3302091833347 [3] .empty .empty)) (.node 3302091849744 [19] (.node 3302091849735 [6] (.node 3302091833365 [31] .empty .empty) .empty) (.node 3302091849753 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk106 : LaneHints := .node 3302091776016 [77] residueSplitUniformBenchRoot29R024P07HintChunk104 residueSplitUniformBenchRoot29R024P07HintChunk105
private def residueSplitUniformBenchRoot29R024P07HintChunk107 : LaneHints := .node 3302091685909 [3] residueSplitUniformBenchRoot29R024P07HintChunk103 residueSplitUniformBenchRoot29R024P07HintChunk106
private def residueSplitUniformBenchRoot29R024P07HintChunk108 : LaneHints := .node 3302024617997 [23] residueSplitUniformBenchRoot29R024P07HintChunk100 residueSplitUniformBenchRoot29R024P07HintChunk107
private def residueSplitUniformBenchRoot29R024P07HintChunk109 : LaneHints := (.node 3302225895437 [0] (.node 3302225870867 [4] (.node 3302225870849 [0] (.node 3302091866137 [2] (.node 3302091866128 [20] .empty .empty) .empty) (.node 3302225870858 [5] .empty .empty)) (.node 3302225879064 [5] (.node 3302225879055 [9] (.node 3302225879046 [83] .empty .empty) .empty) (.node 3302225895428 [3] .empty .empty))) (.node 3302225928198 [5] (.node 3302225920016 [0] (.node 3302225920007 [7] (.node 3302225895446 [5] .empty .empty) .empty) (.node 3302225920025 [5] .empty .empty)) (.node 3302225944577 [4] (.node 3302225928216 [10] (.node 3302225928207 [48] .empty .empty) .empty) (.node 3302225944586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk110 : LaneHints := (.node 3302226001926 [5] (.node 3302225969165 [3] (.node 3302225952792 [5] (.node 3302225952783 [0] (.node 3302225952774 [9] .empty .empty) .empty) (.node 3302225969156 [5] .empty .empty)) (.node 3302225993744 [7] (.node 3302225993735 [5] (.node 3302225969174 [0] .empty .empty) .empty) (.node 3302225993753 [0] .empty .empty))) (.node 3302226018323 [0] (.node 3302226018305 [5] (.node 3302226001944 [0] (.node 3302226001935 [10] .empty .empty) .empty) (.node 3302226018314 [4] .empty .empty)) (.node 3302226026520 [5] (.node 3302226026511 [0] (.node 3302226026502 [110] .empty .empty) .empty) (.node 3302226042884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk111 : LaneHints := .node 3302225944595 [5] residueSplitUniformBenchRoot29R024P07HintChunk109 residueSplitUniformBenchRoot29R024P07HintChunk110
private def residueSplitUniformBenchRoot29R024P07HintChunk112 : LaneHints := (.node 3302293004292 [2] (.node 3302226075654 [5] (.node 3302226067472 [5] (.node 3302226067463 [0] (.node 3302226042902 [3] .empty .empty) .empty) (.node 3302226067481 [7] .empty .empty)) (.node 3302292979728 [1] (.node 3302292979719 [2] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302292979737 [6] .empty .empty))) (.node 3302293012499 [7] (.node 3302293012481 [3] (.node 3302293004310 [0] (.node 3302293004301 [6] .empty .empty) .empty) (.node 3302293012490 [4] .empty .empty)) (.node 3302293028883 [2] (.node 3302293028874 [6] (.node 3302293028865 [0] .empty .empty) .empty) (.node 3302293037060 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk113 : LaneHints := (.node 3302293086227 [7] (.node 3302293078020 [6] (.node 3302293053456 [6] (.node 3302293053447 [1] (.node 3302293037078 [58] .empty .empty) .empty) (.node 3302293053465 [2] .empty .empty)) (.node 3302293086209 [3] (.node 3302293078038 [2] (.node 3302293078029 [0] .empty .empty) .empty) (.node 3302293086218 [4] .empty .empty))) (.node 3302293110797 [70] (.node 3302293102611 [0] (.node 3302293102602 [2] (.node 3302293102593 [6] .empty .empty) .empty) (.node 3302293110788 [26] .empty .empty)) (.node 3302293127184 [2] (.node 3302293127175 [6] (.node 3302293110806 [90] .empty .empty) .empty) (.node 3302293127193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk114 : LaneHints := .node 3302293037069 [70] residueSplitUniformBenchRoot29R024P07HintChunk112 residueSplitUniformBenchRoot29R024P07HintChunk113
private def residueSplitUniformBenchRoot29R024P07HintChunk115 : LaneHints := .node 3302226042893 [5] residueSplitUniformBenchRoot29R024P07HintChunk111 residueSplitUniformBenchRoot29R024P07HintChunk114
private def residueSplitUniformBenchRoot29R024P07HintChunk116 : LaneHints := (.node 3302293184525 [58] (.node 3302293159955 [7] (.node 3302293159937 [3] (.node 3302293151766 [6] (.node 3302293151757 [2] .empty .empty) .empty) (.node 3302293159946 [4] .empty .empty)) (.node 3302293176339 [6] (.node 3302293176330 [0] (.node 3302293176321 [2] .empty .empty) .empty) (.node 3302293184516 [26] .empty .empty))) (.node 3302427205636 [17] (.node 3302427197450 [24] (.node 3302427197441 [1] (.node 3302293184534 [80] .empty .empty) .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427213830 [9] (.node 3302427205654 [10] (.node 3302427205645 [0] .empty .empty) .empty) (.node 3302427213839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk117 : LaneHints := (.node 3302427246605 [23] (.node 3302427230233 [1] (.node 3302427230215 [17] (.node 3302427222041 [0] (.node 3302427222023 [1] .empty .empty) .empty) (.node 3302427230224 [9] .empty .empty)) (.node 3302427238424 [48] (.node 3302427238415 [1] (.node 3302427238406 [10] .empty .empty) .empty) (.node 3302427246596 [1] .empty .empty))) (.node 3302427279364 [1] (.node 3302427271178 [0] (.node 3302427271169 [24] (.node 3302427246614 [0] .empty .empty) .empty) (.node 3302427271187 [1] .empty .empty)) (.node 3302427287558 [0] (.node 3302427279382 [10] (.node 3302427279373 [17] .empty .empty) .empty) (.node 3302427287567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk118 : LaneHints := .node 3302427213848 [23] residueSplitUniformBenchRoot29R024P07HintChunk116 residueSplitUniformBenchRoot29R024P07HintChunk117
private def residueSplitUniformBenchRoot29R024P07HintChunk119 : LaneHints := (.node 3302427320324 [23] (.node 3302427303952 [9] (.node 3302427295769 [1] (.node 3302427295760 [0] (.node 3302427295751 [27] .empty .empty) .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427312143 [10] (.node 3302427312134 [0] (.node 3302427303961 [0] .empty .empty) .empty) (.node 3302427312152 [100] .empty .empty))) (.node 3302427344915 [20] (.node 3302427344897 [0] (.node 3302427320342 [1] (.node 3302427320333 [0] .empty .empty) .empty) (.node 3302427344906 [1] .empty .empty)) (.node 3302427353110 [10] (.node 3302427353101 [1] (.node 3302427353092 [0] .empty .empty) .empty) (.node 3302427361286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk120 : LaneHints := (.node 3302427394052 [0] (.node 3302427377680 [9] (.node 3302427369488 [1] (.node 3302427369479 [0] (.node 3302427361304 [9] .empty .empty) .empty) (.node 3302427377671 [0] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [0] (.node 3302427377689 [20] .empty .empty) .empty) (.node 3302427385880 [10] .empty .empty))) (.node 3302494322707 [26] (.node 3302494322689 [0] (.node 3302427394070 [23] (.node 3302427394061 [1] .empty .empty) .empty) (.node 3302494322698 [2] .empty .empty)) (.node 3302494339084 [7] (.node 3302494339075 [4] .empty .empty) (.node 3302494339093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk121 : LaneHints := .node 3302427361295 [1] residueSplitUniformBenchRoot29R024P07HintChunk119 residueSplitUniformBenchRoot29R024P07HintChunk120
private def residueSplitUniformBenchRoot29R024P07HintChunk122 : LaneHints := .node 3302427287576 [23] residueSplitUniformBenchRoot29R024P07HintChunk118 residueSplitUniformBenchRoot29R024P07HintChunk121
private def residueSplitUniformBenchRoot29R024P07HintChunk123 : LaneHints := .node 3302293151748 [0] residueSplitUniformBenchRoot29R024P07HintChunk115 residueSplitUniformBenchRoot29R024P07HintChunk122
private def residueSplitUniformBenchRoot29R024P07HintChunk124 : LaneHints := .node 3302091866119 [69] residueSplitUniformBenchRoot29R024P07HintChunk108 residueSplitUniformBenchRoot29R024P07HintChunk123
private def residueSplitUniformBenchRoot29R024P07HintChunk125 : LaneHints := .node 3301823340560 [0] residueSplitUniformBenchRoot29R024P07HintChunk93 residueSplitUniformBenchRoot29R024P07HintChunk124
private def residueSplitUniformBenchRoot29R024P07HintChunk126 : LaneHints := .node 3301219237907 [0] residueSplitUniformBenchRoot29R024P07HintChunk62 residueSplitUniformBenchRoot29R024P07HintChunk125
private def residueSplitUniformBenchRoot29R024P07HintChunk127 : LaneHints := (.node 3302494412812 [61] (.node 3302494363669 [2] (.node 3302494363651 [58,36,50,60] (.node 3302494347289 [0] (.node 3302494347280 [3] .empty .empty) .empty) (.node 3302494363660 [3] .empty .empty)) (.node 3302494396435 [0] (.node 3302494396426 [63,92] (.node 3302494396417 [2] .empty .empty) .empty) (.node 3302494412803 [7] .empty .empty))) (.node 3302494437379 [3] (.node 3302494421008 [0] (.node 3302494420999 [7] (.node 3302494412821 [2] .empty .empty) .empty) (.node 3302494421017 [2] .empty .empty)) (.node 3302494470145 [75,93] (.node 3302494437397 [2] (.node 3302494437388 [31] .empty .empty) .empty) (.node 3302494470154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk128 : LaneHints := (.node 3302628524036 [3] (.node 3302494494736 [2] (.node 3302494486549 [2] (.node 3302494486540 [4] (.node 3302494486531 [29] .empty .empty) .empty) (.node 3302494494727 [0] .empty .empty)) (.node 3302494511116 [31] (.node 3302494511107 [58,61] (.node 3302494494745 [4] .empty .empty) .empty) (.node 3302494511125 [2] .empty .empty))) (.node 3302628540438 [18] (.node 3302628540420 [9] (.node 3302628524054 [4] (.node 3302628524045 [18] .empty .empty) .empty) (.node 3302628540429 [17] .empty .empty)) (.node 3302628548633 [24] (.node 3302628548624 [7] (.node 3302628548615 [3] .empty .empty) .empty) (.node 3302628564993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk129 : LaneHints := .node 3302494470163 [2] residueSplitUniformBenchRoot29R024P07HintChunk127 residueSplitUniformBenchRoot29R024P07HintChunk128
private def residueSplitUniformBenchRoot29R024P07HintChunk130 : LaneHints := (.node 3302628614166 [37] (.node 3302628597764 [4] (.node 3302628573194 [7] (.node 3302628573185 [4] (.node 3302628565011 [17] .empty .empty) .empty) (.node 3302628573203 [3] .empty .empty)) (.node 3302628614148 [9] (.node 3302628597782 [18] (.node 3302628597773 [3] .empty .empty) .empty) (.node 3302628614157 [18] .empty .empty))) (.node 3302628638730 [17] (.node 3302628622361 [7] (.node 3302628622352 [3] (.node 3302628622343 [24] .empty .empty) .empty) (.node 3302628638721 [10] .empty .empty)) (.node 3302628646922 [4] (.node 3302628646913 [3] (.node 3302628638739 [18] .empty .empty) .empty) (.node 3302628646931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk131 : LaneHints := (.node 3302628712458 [18] (.node 3302628687894 [17] (.node 3302628687876 [9] (.node 3302628671510 [3] (.node 3302628671501 [4] .empty .empty) .empty) (.node 3302628687885 [50,37] .empty .empty)) (.node 3302628696089 [3] (.node 3302628696080 [24] (.node 3302628696071 [7] .empty .empty) .empty) (.node 3302628712449 [10] .empty .empty))) (.node 3302695632897 [25] (.node 3302628720650 [3] (.node 3302628720641 [7] (.node 3302628712467 [37] .empty .empty) .empty) (.node 3302628720659 [4] .empty .empty)) (.node 3302695641095 [2] (.node 3302695632915 [20] (.node 3302695632906 [6] .empty .empty) .empty) (.node 3302695641104 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk132 : LaneHints := .node 3302628671492 [18] residueSplitUniformBenchRoot29R024P07HintChunk130 residueSplitUniformBenchRoot29R024P07HintChunk131
private def residueSplitUniformBenchRoot29R024P07HintChunk133 : LaneHints := .node 3302628565002 [48] residueSplitUniformBenchRoot29R024P07HintChunk129 residueSplitUniformBenchRoot29R024P07HintChunk132
private def residueSplitUniformBenchRoot29R024P07HintChunk134 : LaneHints := (.node 3302695690253 [4] (.node 3302695673877 [3] (.node 3302695673859 [29] (.node 3302695657497 [6] (.node 3302695657488 [62] .empty .empty) .empty) (.node 3302695673868 [36] .empty .empty)) (.node 3302695682070 [6] (.node 3302695682061 [19] (.node 3302695682052 [25] .empty .empty) .empty) (.node 3302695690244 [27] .empty .empty))) (.node 3302695714823 [26] (.node 3302695706634 [68] (.node 3302695706625 [6] (.node 3302695690262 [2] .empty .empty) .empty) (.node 3302695706643 [20] .empty .empty)) (.node 3302695731207 [27] (.node 3302695714841 [92,93] (.node 3302695714832 [2] .empty .empty) .empty) (.node 3302695731216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk135 : LaneHints := (.node 3302695780353 [68] (.node 3302695755789 [6] (.node 3302695747605 [31] (.node 3302695747596 [61] (.node 3302695747587 [3] .empty .empty) .empty) (.node 3302695755780 [19] .empty .empty)) (.node 3302695763981 [4] (.node 3302695763972 [2] (.node 3302695755798 [25] .empty .empty) .empty) (.node 3302695763990 [3] .empty .empty))) (.node 3302695788569 [2] (.node 3302695788551 [26] (.node 3302695780371 [6] (.node 3302695780362 [25] .empty .empty) .empty) (.node 3302695788560 [20] .empty .empty)) (.node 3302695804953 [62] (.node 3302695804944 [19] (.node 3302695804935 [6] .empty .empty) .empty) (.node 3302695821315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk136 : LaneHints := .node 3302695731225 [19] residueSplitUniformBenchRoot29R024P07HintChunk134 residueSplitUniformBenchRoot29R024P07HintChunk135
private def residueSplitUniformBenchRoot29R024P07HintChunk137 : LaneHints := (.node 3302829850643 [5] (.node 3302695837700 [27] (.node 3302695829517 [25] (.node 3302695829508 [6] (.node 3302695821333 [31] .empty .empty) .empty) (.node 3302695829526 [19] .empty .empty)) (.node 3302829850625 [0] (.node 3302695837718 [3] (.node 3302695837709 [2] .empty .empty) .empty) (.node 3302829850634 [1] .empty .empty))) (.node 3302829875216 [1] (.node 3302829867032 [10] (.node 3302829867023 [5] (.node 3302829867014 [1] .empty .empty) .empty) (.node 3302829875207 [0] .empty .empty)) (.node 3302829899789 [1] (.node 3302829899780 [0] (.node 3302829875225 [5] .empty .empty) .empty) (.node 3302829899798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk138 : LaneHints := (.node 3302829948944 [5] (.node 3302829924371 [0] (.node 3302829924353 [1] (.node 3302829916184 [1] (.node 3302829916175 [9] .empty .empty) .empty) (.node 3302829924362 [5] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [5] (.node 3302829940742 [10] .empty .empty) .empty) (.node 3302829948935 [1] .empty .empty))) (.node 3302829989894 [5] (.node 3302829973517 [5] (.node 3302829973508 [1] (.node 3302829948953 [0] .empty .empty) .empty) (.node 3302829973526 [0] .empty .empty)) (.node 3302829998081 [5] (.node 3302829989912 [9] (.node 3302829989903 [0] .empty .empty) .empty) (.node 3302829998090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk139 : LaneHints := .node 3302829916166 [5] residueSplitUniformBenchRoot29R024P07HintChunk137 residueSplitUniformBenchRoot29R024P07HintChunk138
private def residueSplitUniformBenchRoot29R024P07HintChunk140 : LaneHints := .node 3302695821324 [3] residueSplitUniformBenchRoot29R024P07HintChunk136 residueSplitUniformBenchRoot29R024P07HintChunk139
private def residueSplitUniformBenchRoot29R024P07HintChunk141 : LaneHints := .node 3302695657479 [19] residueSplitUniformBenchRoot29R024P07HintChunk133 residueSplitUniformBenchRoot29R024P07HintChunk140
private def residueSplitUniformBenchRoot29R024P07HintChunk142 : LaneHints := (.node 3302830063622 [5] (.node 3302830022672 [0] (.node 3302830014488 [0] (.node 3302830014479 [5] (.node 3302830014470 [1] .empty .empty) .empty) (.node 3302830022663 [5] .empty .empty)) (.node 3302830047245 [0] (.node 3302830047236 [5] (.node 3302830022681 [1] .empty .empty) .empty) (.node 3302830047254 [1] .empty .empty))) (.node 3302896959513 [78] (.node 3302896959495 [0] (.node 3302830063640 [1] (.node 3302830063631 [0] .empty .empty) .empty) (.node 3302896959504 [2] .empty .empty)) (.node 3302896975894 [26] (.node 3302896975885 [70] (.node 3302896975876 [27] .empty .empty) .empty) (.node 3302896984065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk143 : LaneHints := (.node 3302897033241 [2] (.node 3302897008644 [0] (.node 3302897000458 [7] (.node 3302897000449 [4] (.node 3302896984083 [1] .empty .empty) .empty) (.node 3302897000467 [3] .empty .empty)) (.node 3302897033223 [27] (.node 3302897008662 [2] (.node 3302897008653 [6] .empty .empty) .empty) (.node 3302897033232 [0] .empty .empty))) (.node 3302897057802 [19] (.node 3302897049622 [26] (.node 3302897049613 [58] (.node 3302897049604 [27] .empty .empty) .empty) (.node 3302897057793 [1] .empty .empty)) (.node 3302897074186 [7] (.node 3302897074177 [4] (.node 3302897057811 [2] .empty .empty) .empty) (.node 3302897074195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk144 : LaneHints := .node 3302896984074 [2] residueSplitUniformBenchRoot29R024P07HintChunk142 residueSplitUniformBenchRoot29R024P07HintChunk143
private def residueSplitUniformBenchRoot29R024P07HintChunk145 : LaneHints := (.node 3302897131530 [1] (.node 3302897106969 [0] (.node 3302897106951 [2] (.node 3302897082390 [6] (.node 3302897082381 [0] .empty .empty) .empty) (.node 3302897106960 [78] .empty .empty)) (.node 3302897123350 [26] (.node 3302897123341 [70] (.node 3302897123332 [27] .empty .empty) .empty) (.node 3302897131521 [2] .empty .empty))) (.node 3302897156100 [6] (.node 3302897147914 [7] (.node 3302897147905 [4] (.node 3302897131539 [20] .empty .empty) .empty) (.node 3302897147923 [3] .empty .empty)) (.node 3303031177217 [1] (.node 3302897156118 [0] (.node 3302897156109 [2] .empty .empty) .empty) (.node 3303031177226 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk146 : LaneHints := (.node 3303031226375 [0] (.node 3303031209999 [10] (.node 3303031201814 [24] (.node 3303031201805 [1] (.node 3303031201796 [0] .empty .empty) .empty) (.node 3303031209990 [0] .empty .empty)) (.node 3303031218192 [1] (.node 3303031218183 [9] (.node 3303031210008 [23] .empty .empty) .empty) (.node 3303031218201 [20] .empty .empty))) (.node 3303031234584 [24] (.node 3303031234566 [0] (.node 3303031226393 [23] (.node 3303031226384 [1] .empty .empty) .empty) (.node 3303031234575 [9] .empty .empty)) (.node 3303031242774 [48] (.node 3303031242765 [10] (.node 3303031242756 [0] .empty .empty) .empty) (.node 3303031250945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk147 : LaneHints := .node 3303031177235 [0] residueSplitUniformBenchRoot29R024P07HintChunk145 residueSplitUniformBenchRoot29R024P07HintChunk146
private def residueSplitUniformBenchRoot29R024P07HintChunk148 : LaneHints := .node 3302897082372 [2] residueSplitUniformBenchRoot29R024P07HintChunk144 residueSplitUniformBenchRoot29R024P07HintChunk147
private def residueSplitUniformBenchRoot29R024P07HintChunk149 : LaneHints := (.node 3303031291929 [0] (.node 3303031283718 [10] (.node 3303031275533 [0] (.node 3303031275524 [24] (.node 3303031250963 [20] .empty .empty) .empty) (.node 3303031275542 [1] .empty .empty)) (.node 3303031291911 [9] (.node 3303031283736 [23] (.node 3303031283727 [1] .empty .empty) .empty) (.node 3303031291920 [37] .empty .empty))) (.node 3303031308303 [1] (.node 3303031300121 [1] (.node 3303031300112 [0] (.node 3303031300103 [23] .empty .empty) .empty) (.node 3303031308294 [9] .empty .empty)) (.node 3303031316493 [10] (.node 3303031316484 [1] (.node 3303031308312 [24] .empty .empty) .empty) (.node 3303031316502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk150 : LaneHints := (.node 3303031365648 [0] (.node 3303031349270 [0] (.node 3303031349252 [1] (.node 3303031324691 [1] (.node 3303031324682 [0] .empty .empty) .empty) (.node 3303031349261 [24] .empty .empty)) (.node 3303031357464 [10] (.node 3303031357455 [1] (.node 3303031357446 [0] .empty .empty) .empty) (.node 3303031365639 [9] .empty .empty))) (.node 3303031382022 [0] (.node 3303031373840 [23] (.node 3303031373831 [1] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031373849 [0] .empty .empty)) (.node 3303031390212 [37] (.node 3303031382040 [9] (.node 3303031382031 [1] .empty .empty) .empty) (.node 3303031390221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk151 : LaneHints := .node 3303031324673 [18] residueSplitUniformBenchRoot29R024P07HintChunk149 residueSplitUniformBenchRoot29R024P07HintChunk150
private def residueSplitUniformBenchRoot29R024P07HintChunk152 : LaneHints := (.node 3303098343425 [2] (.node 3303098318864 [1] (.node 3303098302485 [29] (.node 3303098302476 [3] (.node 3303098302467 [2] .empty .empty) .empty) (.node 3303098318855 [0] .empty .empty)) (.node 3303098327052 [7] (.node 3303098327043 [2] (.node 3303098318873 [2] .empty .empty) .empty) (.node 3303098327061 [31] .empty .empty))) (.node 3303098376213 [3] (.node 3303098376195 [2] (.node 3303098343443 [1] (.node 3303098343434 [0] .empty .empty) .empty) (.node 3303098376204 [31] .empty .empty)) (.node 3303098392601 [1] (.node 3303098392592 [0] (.node 3303098392583 [2] .empty .empty) .empty) (.node 3303098400771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk153 : LaneHints := (.node 3303098466329 [0] (.node 3303098449923 [2] (.node 3303098417162 [2] (.node 3303098417153 [1] (.node 3303098400789 [7] .empty .empty) .empty) (.node 3303098417171 [0] .empty .empty)) (.node 3303098466311 [1] (.node 3303098449941 [29] (.node 3303098449932 [31] .empty .empty) .empty) (.node 3303098466320 [2] .empty .empty))) (.node 3303098490890 [1] (.node 3303098474517 [4] (.node 3303098474508 [61] (.node 3303098474499 [2] .empty .empty) .empty) (.node 3303098490881 [0] .empty .empty)) (.node 3303232503821 [4] (.node 3303232503812 [24] (.node 3303098490899 [2] .empty .empty) .empty) (.node 3303232503830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk154 : LaneHints := .node 3303098400780 [4] residueSplitUniformBenchRoot29R024P07HintChunk152 residueSplitUniformBenchRoot29R024P07HintChunk153
private def residueSplitUniformBenchRoot29R024P07HintChunk155 : LaneHints := .node 3303031390230 [1] residueSplitUniformBenchRoot29R024P07HintChunk151 residueSplitUniformBenchRoot29R024P07HintChunk154
private def residueSplitUniformBenchRoot29R024P07HintChunk156 : LaneHints := .node 3303031250954 [1] residueSplitUniformBenchRoot29R024P07HintChunk148 residueSplitUniformBenchRoot29R024P07HintChunk155
private def residueSplitUniformBenchRoot29R024P07HintChunk157 : LaneHints := .node 3302829998099 [1] residueSplitUniformBenchRoot29R024P07HintChunk141 residueSplitUniformBenchRoot29R024P07HintChunk156
private def residueSplitUniformBenchRoot29R024P07HintChunk158 : LaneHints := (.node 3303232561165 [18] (.node 3303232536595 [10] (.node 3303232536577 [48] (.node 3303232528403 [7] (.node 3303232528394 [4] .empty .empty) .empty) (.node 3303232536586 [17] .empty .empty)) (.node 3303232552985 [7] (.node 3303232552976 [3] (.node 3303232552967 [23] .empty .empty) .empty) (.node 3303232561156 [17] .empty .empty))) (.node 3303232602113 [4] (.node 3303232577549 [3] (.node 3303232577540 [4] (.node 3303232561174 [9] .empty .empty) .empty) (.node 3303232577558 [24] .empty .empty)) (.node 3303232610305 [18] (.node 3303232602131 [3] (.node 3303232602122 [7] .empty .empty) .empty) (.node 3303232610314 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk159 : LaneHints := (.node 3303232675841 [7] (.node 3303232634893 [17] (.node 3303232626713 [23] (.node 3303232626704 [7] (.node 3303232626695 [3] .empty .empty) .empty) (.node 3303232634884 [27] .empty .empty)) (.node 3303232651277 [24] (.node 3303232651268 [3] (.node 3303232634902 [9] .empty .empty) .empty) (.node 3303232651286 [4] .empty .empty))) (.node 3303232684051 [10] (.node 3303232684033 [17] (.node 3303232675859 [4] (.node 3303232675850 [3] .empty .empty) .empty) (.node 3303232684042 [18] .empty .empty)) (.node 3303232700441 [3] (.node 3303232700432 [23] (.node 3303232700423 [7] .empty .empty) .empty) (.node 3303232708612 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk160 : LaneHints := .node 3303232610323 [10] residueSplitUniformBenchRoot29R024P07HintChunk158 residueSplitUniformBenchRoot29R024P07HintChunk159
private def residueSplitUniformBenchRoot29R024P07HintChunk161 : LaneHints := (.node 3303299637270 [6] (.node 3303299629060 [4] (.node 3303299612682 [89] (.node 3303299612673 [6] (.node 3303232708630 [9] .empty .empty) .empty) (.node 3303299612691 [20] .empty .empty)) (.node 3303299637252 [25] (.node 3303299629078 [2] (.node 3303299629069 [3] .empty .empty) .empty) (.node 3303299637261 [19] .empty .empty))) (.node 3303299661840 [68] (.node 3303299645461 [31] (.node 3303299645452 [62] (.node 3303299645443 [3] .empty .empty) .empty) (.node 3303299661831 [19] .empty .empty)) (.node 3303299678224 [20] (.node 3303299678215 [2] (.node 3303299661849 [6] .empty .empty) .empty) (.node 3303299678233 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk162 : LaneHints := (.node 3303299719180 [36] (.node 3303299702806 [36,60] (.node 3303299702788 [4] (.node 3303299686419 [20] (.node 3303299686410 [6] .empty .empty) .empty) (.node 3303299702797 [2] .empty .empty)) (.node 3303299710998 [19] (.node 3303299710989 [25] (.node 3303299710980 [6] .empty .empty) .empty) (.node 3303299719171 [29] .empty .empty))) (.node 3303299751943 [63,69] (.node 3303299735568 [19] (.node 3303299735559 [6] (.node 3303299719189 [3] .empty .empty) .empty) (.node 3303299735577 [68] .empty .empty)) (.node 3303299760129 [89] (.node 3303299751961 [2] (.node 3303299751952 [20] .empty .empty) .empty) (.node 3303299760138 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk163 : LaneHints := .node 3303299686401 [25] residueSplitUniformBenchRoot29R024P07HintChunk161 residueSplitUniformBenchRoot29R024P07HintChunk162
private def residueSplitUniformBenchRoot29R024P07HintChunk164 : LaneHints := .node 3303232708621 [50,37] residueSplitUniformBenchRoot29R024P07HintChunk160 residueSplitUniformBenchRoot29R024P07HintChunk163
private def residueSplitUniformBenchRoot29R024P07HintChunk165 : LaneHints := (.node 3303299809287 [27] (.node 3303299784717 [6] (.node 3303299776534 [36,60] (.node 3303299776525 [3] (.node 3303299776516 [2] .empty .empty) .empty) (.node 3303299784708 [19] .empty .empty)) (.node 3303299792908 [3] (.node 3303299792899 [29] (.node 3303299784726 [25] .empty .empty) .empty) (.node 3303299792917 [31] .empty .empty))) (.node 3303299825689 [26] (.node 3303299825671 [63,69] (.node 3303299809305 [19] (.node 3303299809296 [6] .empty .empty) .empty) (.node 3303299825680 [2] .empty .empty)) (.node 3303433830419 [20] (.node 3303433830410 [1] (.node 3303433830401 [5] .empty .empty) .empty) (.node 3303433838598 [50,77] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk166 : LaneHints := (.node 3303433887768 [5] (.node 3303433879559 [4] (.node 3303433854989 [5] (.node 3303433854980 [37] (.node 3303433838616 [9] .empty .empty) .empty) (.node 3303433854998 [1] .empty .empty)) (.node 3303433887750 [10] (.node 3303433879577 [1] (.node 3303433879568 [5] .empty .empty) .empty) (.node 3303433887759 [37] .empty .empty))) (.node 3303433912335 [5] (.node 3303433904147 [1] (.node 3303433904138 [5] (.node 3303433904129 [36] .empty .empty) .empty) (.node 3303433912326 [83] .empty .empty)) (.node 3303433928717 [37] (.node 3303433928708 [1] (.node 3303433912344 [1] .empty .empty) .empty) (.node 3303433928726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk167 : LaneHints := .node 3303433838607 [5] residueSplitUniformBenchRoot29R024P07HintChunk165 residueSplitUniformBenchRoot29R024P07HintChunk166
private def residueSplitUniformBenchRoot29R024P07HintChunk168 : LaneHints := (.node 3303433986063 [5] (.node 3303433961496 [5] (.node 3303433961478 [1] (.node 3303433953305 [5] (.node 3303433953296 [4] .empty .empty) .empty) (.node 3303433961487 [48] .empty .empty)) (.node 3303433977875 [5] (.node 3303433977866 [36] (.node 3303433977857 [1] .empty .empty) .empty) (.node 3303433986054 [9] .empty .empty))) (.node 3303434027015 [5] (.node 3303434002445 [1] (.node 3303434002436 [5] (.node 3303433986072 [1] .empty .empty) .empty) (.node 3303434002454 [75] .empty .empty)) (.node 3303434035206 [1] (.node 3303434027033 [4] (.node 3303434027024 [1] .empty .empty) .empty) (.node 3303434035215 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk169 : LaneHints := (.node 3303500988417 [0] (.node 3303500963853 [111] (.node 3303500939289 [2] (.node 3303500939280 [1] (.node 3303500939271 [6] .empty .empty) .empty) (.node 3303500963844 [1] .empty .empty)) (.node 3303500972042 [3] (.node 3303500972033 [7] (.node 3303500963862 [2] .empty .empty) .empty) (.node 3303500972051 [4] .empty .empty))) (.node 3303500996630 [80] (.node 3303500996612 [27] (.node 3303500988435 [6] (.node 3303500988426 [2] .empty .empty) .empty) (.node 3303500996621 [26] .empty .empty)) (.node 3303501013017 [6] (.node 3303501013008 [2] (.node 3303501012999 [1] .empty .empty) .empty) (.node 3303501037572 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk170 : LaneHints := .node 3303434035224 [5] residueSplitUniformBenchRoot29R024P07HintChunk168 residueSplitUniformBenchRoot29R024P07HintChunk169
private def residueSplitUniformBenchRoot29R024P07HintChunk171 : LaneHints := .node 3303433953287 [1] residueSplitUniformBenchRoot29R024P07HintChunk167 residueSplitUniformBenchRoot29R024P07HintChunk170
private def residueSplitUniformBenchRoot29R024P07HintChunk172 : LaneHints := .node 3303299760147 [6] residueSplitUniformBenchRoot29R024P07HintChunk164 residueSplitUniformBenchRoot29R024P07HintChunk171
private def residueSplitUniformBenchRoot29R024P07HintChunk173 : LaneHints := (.node 3303501070358 [58] (.node 3303501062145 [2] (.node 3303501045770 [3] (.node 3303501045761 [7] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303501045779 [4] .empty .empty)) (.node 3303501070340 [27] (.node 3303501062163 [0] (.node 3303501062154 [6] .empty .empty) .empty) (.node 3303501070349 [26] .empty .empty))) (.node 3303501111309 [1] (.node 3303501086745 [1] (.node 3303501086736 [6] (.node 3303501086727 [2] .empty .empty) .empty) (.node 3303501111300 [2] .empty .empty)) (.node 3303501119498 [3] (.node 3303501119489 [7] (.node 3303501111318 [75] .empty .empty) .empty) (.node 3303501119507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk174 : LaneHints := (.node 3303635165197 [0] (.node 3303501144086 [80] (.node 3303501144068 [27] (.node 3303501135891 [2] (.node 3303501135882 [0] .empty .empty) .empty) (.node 3303501144077 [26] .empty .empty)) (.node 3303635157011 [0] (.node 3303635157002 [23] (.node 3303635156993 [1] .empty .empty) .empty) (.node 3303635165188 [10] .empty .empty))) (.node 3303635181575 [1] (.node 3303635173391 [9] (.node 3303635173382 [0] (.node 3303635165206 [1] .empty .empty) .empty) (.node 3303635173400 [17] .empty .empty)) (.node 3303635189767 [18] (.node 3303635181593 [0] (.node 3303635181584 [24] .empty .empty) .empty) (.node 3303635189776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk175 : LaneHints := .node 3303501135873 [6] residueSplitUniformBenchRoot29R024P07HintChunk173 residueSplitUniformBenchRoot29R024P07HintChunk174
private def residueSplitUniformBenchRoot29R024P07HintChunk176 : LaneHints := (.node 3303635238916 [10] (.node 3303635206157 [17] (.node 3303635197976 [24] (.node 3303635197967 [10] (.node 3303635197958 [0] .empty .empty) .empty) (.node 3303635206148 [1] .empty .empty)) (.node 3303635230730 [0] (.node 3303635230721 [23] (.node 3303635206166 [0] .empty .empty) .empty) (.node 3303635230739 [1] .empty .empty))) (.node 3303635247128 [9] (.node 3303635247110 [0] (.node 3303635238934 [0] (.node 3303635238925 [18] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty)) (.node 3303635255321 [1] (.node 3303635255312 [0] (.node 3303635255303 [24] .empty .empty) .empty) (.node 3303635263495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk177 : LaneHints := (.node 3303635304467 [20] (.node 3303635279876 [17] (.node 3303635271695 [1] (.node 3303635271686 [0] (.node 3303635263513 [9] .empty .empty) .empty) (.node 3303635271704 [10] .empty .empty)) (.node 3303635304449 [0] (.node 3303635279894 [1] (.node 3303635279885 [0] .empty .empty) .empty) (.node 3303635304458 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635312662 [18] (.node 3303635312653 [1] (.node 3303635312644 [10] .empty .empty) .empty) (.node 3303635320838 [9] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [0] (.node 3303635320856 [17] .empty .empty) .empty) (.node 3303635329049 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk178 : LaneHints := .node 3303635263504 [18] residueSplitUniformBenchRoot29R024P07HintChunk176 residueSplitUniformBenchRoot29R024P07HintChunk177
private def residueSplitUniformBenchRoot29R024P07HintChunk179 : LaneHints := .node 3303635189785 [9] residueSplitUniformBenchRoot29R024P07HintChunk175 residueSplitUniformBenchRoot29R024P07HintChunk178
private def residueSplitUniformBenchRoot29R024P07HintChunk180 : LaneHints := (.node 3303702282250 [1] (.node 3303635345432 [24] (.node 3303635345414 [10] (.node 3303635337241 [9] (.node 3303635337232 [1] .empty .empty) .empty) (.node 3303635345423 [1] .empty .empty)) (.node 3303635353622 [17] (.node 3303635353613 [1] (.node 3303635353604 [0] .empty .empty) .empty) (.node 3303702282241 [2] .empty .empty))) (.node 3303702306823 [1] (.node 3303702298636 [2] (.node 3303702298627 [29] (.node 3303702282259 [84] .empty .empty) .empty) (.node 3303702298645 [7] .empty .empty)) (.node 3303702323203 [50,61] (.node 3303702306841 [2] (.node 3303702306832 [7] .empty .empty) .empty) (.node 3303702323212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk181 : LaneHints := (.node 3303702396940 [2] (.node 3303702372373 [31] (.node 3303702372355 [4] (.node 3303702355987 [2] (.node 3303702355969 [1] .empty .empty) .empty) (.node 3303702372364 [2] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [2] (.node 3303702380551 [4] .empty .empty) .empty) (.node 3303702396931 [36,60] .empty .empty))) (.node 3303702446083 [7] (.node 3303702429706 [2] (.node 3303702429697 [26] (.node 3303702396949 [29] .empty .empty) .empty) (.node 3303702429715 [1] .empty .empty)) (.node 3303702454279 [2] (.node 3303702446101 [4] (.node 3303702446092 [2] .empty .empty) .empty) (.node 3303702454288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk182 : LaneHints := .node 3303702323221 [3] residueSplitUniformBenchRoot29R024P07HintChunk180 residueSplitUniformBenchRoot29R024P07HintChunk181
private def residueSplitUniformBenchRoot29R024P07HintChunk183 : LaneHints := (.node 3303836508167 [17] (.node 3303836483597 [3] (.node 3303702470677 [29] (.node 3303702470668 [2] (.node 3303702470659 [3] .empty .empty) .empty) (.node 3303836483588 [4] .empty .empty)) (.node 3303836499981 [9] (.node 3303836499972 [17] (.node 3303836483606 [23] .empty .empty) .empty) (.node 3303836499990 [37] .empty .empty))) (.node 3303836524563 [18] (.node 3303836524545 [84] (.node 3303836508185 [7] (.node 3303836508176 [3] .empty .empty) .empty) (.node 3303836524554 [10] .empty .empty)) (.node 3303836532755 [7] (.node 3303836532746 [4] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557316 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk184 : LaneHints := (.node 3303836598291 [48] (.node 3303836581895 [7] (.node 3303836573709 [9] (.node 3303836573700 [18] (.node 3303836557334 [3] .empty .empty) .empty) (.node 3303836573718 [17] .empty .empty)) (.node 3303836598273 [17] (.node 3303836581913 [3] (.node 3303836581904 [17] .empty .empty) .empty) (.node 3303836598282 [10] .empty .empty))) (.node 3303836631053 [23] (.node 3303836606483 [4] (.node 3303836606474 [3] (.node 3303836606465 [7] .empty .empty) .empty) (.node 3303836631044 [3] .empty .empty)) (.node 3303836647428 [27] (.node 3303836631062 [4] .empty .empty) (.node 3303836647437 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk185 : LaneHints := .node 3303836557325 [4] residueSplitUniformBenchRoot29R024P07HintChunk183 residueSplitUniformBenchRoot29R024P07HintChunk184
private def residueSplitUniformBenchRoot29R024P07HintChunk186 : LaneHints := .node 3303702454297 [3] residueSplitUniformBenchRoot29R024P07HintChunk182 residueSplitUniformBenchRoot29R024P07HintChunk185
private def residueSplitUniformBenchRoot29R024P07HintChunk187 : LaneHints := .node 3303635337223 [0] residueSplitUniformBenchRoot29R024P07HintChunk179 residueSplitUniformBenchRoot29R024P07HintChunk186
private def residueSplitUniformBenchRoot29R024P07HintChunk188 : LaneHints := .node 3303501037581 [2] residueSplitUniformBenchRoot29R024P07HintChunk172 residueSplitUniformBenchRoot29R024P07HintChunk187
private def residueSplitUniformBenchRoot29R024P07HintChunk189 : LaneHints := .node 3303232528385 [3] residueSplitUniformBenchRoot29R024P07HintChunk157 residueSplitUniformBenchRoot29R024P07HintChunk188
private def residueSplitUniformBenchRoot29R024P07HintChunk190 : LaneHints := (.node 3303903592449 [62] (.node 3303836672010 [10] (.node 3303836655641 [17] (.node 3303836655632 [7] (.node 3303836655623 [3] .empty .empty) .empty) (.node 3303836672001 [18] .empty .empty)) (.node 3303836680202 [7] (.node 3303836680193 [4] (.node 3303836672019 [17] .empty .empty) .empty) (.node 3303836680211 [3] .empty .empty))) (.node 3303903600665 [2] (.node 3303903600647 [69] (.node 3303903592467 [6] (.node 3303903592458 [25] .empty .empty) .empty) (.node 3303903600656 [20] .empty .empty)) (.node 3303903617049 [77] (.node 3303903617040 [19] (.node 3303903617031 [6] .empty .empty) .empty) (.node 3303903633411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk191 : LaneHints := (.node 3303903666195 [20] (.node 3303903649796 [3] (.node 3303903641613 [25] (.node 3303903641604 [6] (.node 3303903633429 [31] .empty .empty) .empty) (.node 3303903641622 [19] .empty .empty)) (.node 3303903666177 [25] (.node 3303903649814 [4] (.node 3303903649805 [2] .empty .empty) .empty) (.node 3303903666186 [6] .empty .empty))) (.node 3303903690768 [77] (.node 3303903674393 [63] (.node 3303903674384 [20] (.node 3303903674375 [2] .empty .empty) .empty) (.node 3303903690759 [19] .empty .empty)) (.node 3303903707148 [3] (.node 3303903707139 [29] (.node 3303903690777 [6] .empty .empty) .empty) (.node 3303903707157 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk192 : LaneHints := .node 3303903633420 [61] residueSplitUniformBenchRoot29R024P07HintChunk190 residueSplitUniformBenchRoot29R024P07HintChunk191
private def residueSplitUniformBenchRoot29R024P07HintChunk193 : LaneHints := (.node 3303903748112 [2] (.node 3303903723542 [2] (.node 3303903723524 [3] (.node 3303903715350 [6] (.node 3303903715341 [19] .empty .empty) .empty) (.node 3303903723533 [36,50,60] .empty .empty)) (.node 3303903739923 [20] (.node 3303903739914 [62] (.node 3303903739905 [6] .empty .empty) .empty) (.node 3303903748103 [69] .empty .empty))) (.node 3303903780867 [29] (.node 3303903764496 [6] (.node 3303903764487 [27] (.node 3303903748121 [63,90] .empty .empty) .empty) (.node 3303903764505 [19] .empty .empty)) (.node 3303903789060 [19] (.node 3303903780885 [3] (.node 3303903780876 [36] .empty .empty) .empty) (.node 3303903789069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk194 : LaneHints := (.node 3304037834768 [5] (.node 3304037810186 [5] (.node 3303903797270 [4] (.node 3303903797261 [36,50,60] (.node 3303903797252 [2] .empty .empty) .empty) (.node 3304037810177 [0] .empty .empty)) (.node 3304037826584 [0] (.node 3304037826566 [5] (.node 3304037810195 [4] .empty .empty) .empty) (.node 3304037834759 [0] .empty .empty))) (.node 3304037875718 [110] (.node 3304037859341 [5] (.node 3304037859332 [0] (.node 3304037834777 [7] .empty .empty) .empty) (.node 3304037859350 [3] .empty .empty)) (.node 3304037883905 [5] (.node 3304037875736 [5] (.node 3304037875727 [0] .empty .empty) .empty) (.node 3304037883914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk195 : LaneHints := .node 3303903789078 [25] residueSplitUniformBenchRoot29R024P07HintChunk193 residueSplitUniformBenchRoot29R024P07HintChunk194
private def residueSplitUniformBenchRoot29R024P07HintChunk196 : LaneHints := .node 3303903715332 [25] residueSplitUniformBenchRoot29R024P07HintChunk192 residueSplitUniformBenchRoot29R024P07HintChunk195
private def residueSplitUniformBenchRoot29R024P07HintChunk197 : LaneHints := (.node 3304037949446 [9] (.node 3304037908496 [7] (.node 3304037900312 [0] (.node 3304037900303 [10] (.node 3304037900294 [5] .empty .empty) .empty) (.node 3304037908487 [5] .empty .empty)) (.node 3304037933069 [3] (.node 3304037933060 [5] (.node 3304037908505 [0] .empty .empty) .empty) (.node 3304037933078 [0] .empty .empty))) (.node 3304037957651 [5] (.node 3304037957633 [4] (.node 3304037949464 [5] (.node 3304037949455 [0] .empty .empty) .empty) (.node 3304037957642 [0] .empty .empty)) (.node 3304037974040 [10] (.node 3304037974031 [48] (.node 3304037974022 [5] .empty .empty) .empty) (.node 3304037982215 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk198 : LaneHints := (.node 3304104919065 [6] (.node 3304038023174 [83] (.node 3304038006797 [0] (.node 3304038006788 [3] (.node 3304037982233 [5] .empty .empty) .empty) (.node 3304038006806 [5] .empty .empty)) (.node 3304104919047 [2] (.node 3304038023192 [5] (.node 3304038023183 [9] .empty .empty) .empty) (.node 3304104919056 [1] .empty .empty))) (.node 3304104943626 [0] (.node 3304104935446 [80] (.node 3304104935437 [58] (.node 3304104935428 [26] .empty .empty) .empty) (.node 3304104943617 [2] .empty .empty)) (.node 3304104960010 [4] (.node 3304104960001 [3] (.node 3304104943635 [6] .empty .empty) .empty) (.node 3304104960019 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk199 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R024P07HintChunk197 residueSplitUniformBenchRoot29R024P07HintChunk198
private def residueSplitUniformBenchRoot29R024P07HintChunk200 : LaneHints := (.node 3304105017354 [2] (.node 3304104992793 [1] (.node 3304104992775 [6] (.node 3304104968214 [6] (.node 3304104968205 [2] .empty .empty) .empty) (.node 3304104992784 [2] .empty .empty)) (.node 3304105009174 [90] (.node 3304105009165 [70] (.node 3304105009156 [26] .empty .empty) .empty) (.node 3304105017345 [6] .empty .empty))) (.node 3304105041924 [6] (.node 3304105033738 [4] (.node 3304105033729 [3] (.node 3304105017363 [0] .empty .empty) .empty) (.node 3304105033747 [7] .empty .empty)) (.node 3304105066503 [1] (.node 3304105041942 [2] (.node 3304105041933 [0] .empty .empty) .empty) (.node 3304105066512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk201 : LaneHints := (.node 3304105115652 [2] (.node 3304105091082 [6] (.node 3304105082902 [58] (.node 3304105082893 [70] (.node 3304105082884 [26] .empty .empty) .empty) (.node 3304105091073 [0] .empty .empty)) (.node 3304105107466 [4] (.node 3304105107457 [3] (.node 3304105091091 [2] .empty .empty) .empty) (.node 3304105107475 [7] .empty .empty))) (.node 4400126935119 [8] (.node 4400126935065 [22] (.node 3304105115670 [0] (.node 3304105115661 [6] .empty .empty) .empty) (.node 4400126935092 [33] .empty .empty)) (.node 4400127082566 [8] (.node 4400127082539 [67] (.node 4400127082512 [22] .empty .empty) .empty) (.node 4400127156249 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk202 : LaneHints := .node 3304105066521 [2] residueSplitUniformBenchRoot29R024P07HintChunk200 residueSplitUniformBenchRoot29R024P07HintChunk201
private def residueSplitUniformBenchRoot29R024P07HintChunk203 : LaneHints := .node 3304104968196 [0] residueSplitUniformBenchRoot29R024P07HintChunk199 residueSplitUniformBenchRoot29R024P07HintChunk202
private def residueSplitUniformBenchRoot29R024P07HintChunk204 : LaneHints := .node 3304037883923 [0] residueSplitUniformBenchRoot29R024P07HintChunk196 residueSplitUniformBenchRoot29R024P07HintChunk203
private def residueSplitUniformBenchRoot29R024P07HintChunk205 : LaneHints := (.node 4400127524934 [22] (.node 4400127377433 [33] (.node 4400127303723 [22] (.node 4400127303696 [8] (.node 4400127156303 [33] .empty .empty) .empty) (.node 4400127303750 [67] .empty .empty)) (.node 4400127524880 [67] (.node 4400127377487 [22] (.node 4400127377460 [8] .empty .empty) .empty) (.node 4400127524907 [8] .empty .empty))) (.node 4400395755572 [32] (.node 4400395534415 [30] (.node 4400395534388 [16] (.node 4400395534361 [108,113,115] .empty .empty) .empty) (.node 4400395755545 [16] .empty .empty)) (.node 4400395976756 [32] (.node 4400395976729 [49] (.node 4400395755599 [30] .empty .empty) .empty) (.node 4400395976783 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk206 : LaneHints := (.node 4401402085413 [8] (.node 4401133953084 [21] (.node 4401133953030 [72] (.node 4401133731900 [21] (.node 4401133731873 [8] .empty .empty) .empty) (.node 4401133953057 [8] .empty .empty)) (.node 4401134174268 [21] (.node 4401134174241 [8] (.node 4401134174214 [72] .empty .empty) .empty) (.node 4401402085386 [43] .empty .empty))) (.node 4401402527754 [8] (.node 4401402306597 [66,88] (.node 4401402306570 [43] (.node 4401402085440 [73,85] .empty .empty) .empty) (.node 4401402306624 [8] .empty .empty)) (.node 4401603420185 [30] (.node 4401402527808 [73,66] (.node 4401402527781 [49] .empty .empty) .empty) (.node 4401603420212 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk207 : LaneHints := .node 4401133731846 [72] residueSplitUniformBenchRoot29R024P07HintChunk205 residueSplitUniformBenchRoot29R024P07HintChunk206
private def residueSplitUniformBenchRoot29R024P07HintChunk208 : LaneHints := (.node 4401737703439 [51] (.node 4401603862580 [49] (.node 4401603641423 [32] (.node 4401603641396 [16] (.node 4401603641369 [30] .empty .empty) .empty) (.node 4401603862553 [16] .empty .empty)) (.node 4401737654305 [34] (.node 4401737654278 [59] (.node 4401603862607 [32] .empty .empty) .empty) (.node 4401737654332 [21] .empty .empty))) (.node 4401737875516 [21] (.node 4401737875462 [59] (.node 4401737703493 [38] (.node 4401737703466 [39] .empty .empty) .empty) (.node 4401737875489 [34] .empty .empty)) (.node 4401737924677 [38] (.node 4401737924650 [81] (.node 4401737924623 [39] .empty .empty) .empty) (.node 4401738096646 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk209 : LaneHints := (.node 4401938997327 [56] (.node 4401938849808 [22] (.node 4401738145834 [82] (.node 4401738145807 [51] (.node 4401738096700 [21] .empty .empty) .empty) (.node 4401738145861 [39] .empty .empty)) (.node 4401938997273 [22] (.node 4401938849862 [33] (.node 4401938849835 [8] .empty .empty) .empty) (.node 4401938997300 [8] .empty .empty))) (.node 4401939218484 [56] (.node 4401939071046 [22] (.node 4401939071019 [33] (.node 4401939070992 [8] .empty .empty) .empty) (.node 4401939218457 [8] .empty .empty)) (.node 4401939292203 [22] (.node 4401939292176 [33] (.node 4401939218511 [22] .empty .empty) .empty) (.node 4401939292230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk210 : LaneHints := .node 4401738096673 [34] residueSplitUniformBenchRoot29R024P07HintChunk208 residueSplitUniformBenchRoot29R024P07HintChunk209
private def residueSplitUniformBenchRoot29R024P07HintChunk211 : LaneHints := .node 4401603420239 [16] residueSplitUniformBenchRoot29R024P07HintChunk207 residueSplitUniformBenchRoot29R024P07HintChunk210
private def residueSplitUniformBenchRoot29R024P07HintChunk212 : LaneHints := (.node 4402207711284 [32] (.node 4402207268943 [30] (.node 4402207268889 [16] (.node 4401939439695 [8] (.node 4401939439668 [22] .empty .empty) .empty) (.node 4402207268916 [32] .empty .empty)) (.node 4402207490127 [30] (.node 4402207490100 [16] (.node 4402207490073 [109] .empty .empty) .empty) (.node 4402207711257 [49] .empty .empty))) (.node 4402945687558 [34] (.node 4402945466401 [8] (.node 4402945466374 [34] (.node 4402207711311 [16] .empty .empty) .empty) (.node 4402945466428 [21] .empty .empty)) (.node 4402945908742 [34] (.node 4402945687612 [21] (.node 4402945687585 [8] .empty .empty) .empty) (.node 4402945908769 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk213 : LaneHints := (.node 4403415302169 [30] (.node 4403214204965 [66,86] (.node 4403213983808 [43] (.node 4403213983781 [16] (.node 4403213983754 [8] .empty .empty) .empty) (.node 4403214204938 [16] .empty .empty)) (.node 4403214426149 [8] (.node 4403214426122 [66,49] (.node 4403214204992 [8] .empty .empty) .empty) (.node 4403214426176 [16] .empty .empty))) (.node 4403415523407 [16] (.node 4403415523353 [30] (.node 4403415302223 [32] (.node 4403415302196 [16] .empty .empty) .empty) (.node 4403415523380 [43] .empty .empty)) (.node 4403415744591 [32] (.node 4403415744564 [43] (.node 4403415744537 [16] .empty .empty) .empty) (.node 4403549454351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk214 : LaneHints := .node 4402945908796 [21] residueSplitUniformBenchRoot29R024P07HintChunk212 residueSplitUniformBenchRoot29R024P07HintChunk213
private def residueSplitUniformBenchRoot29R024P07HintChunk215 : LaneHints := (.node 4403549724732 [21] (.node 4403549675535 [8] (.node 4403549503521 [34] (.node 4403549503494 [38] (.node 4403549454405 [81] .empty .empty) .empty) (.node 4403549503548 [21] .empty .empty)) (.node 4403549724678 [38] (.node 4403549675589 [39] (.node 4403549675562 [51] .empty .empty) .empty) (.node 4403549724705 [34] .empty .empty))) (.node 4403549945889 [34] (.node 4403549896773 [82] (.node 4403549896746 [51] (.node 4403549896719 [39] .empty .empty) .empty) (.node 4403549945862 [38] .empty .empty)) (.node 4403750813748 [56] (.node 4403750813721 [33] (.node 4403549945916 [21] .empty .empty) .empty) (.node 4403750813775 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk216 : LaneHints := (.node 4403751256116 [22] (.node 4403751034959 [56] (.node 4403751034905 [22] (.node 4403750961222 [22] (.node 4403750961195 [33] .empty .empty) .empty) (.node 4403751034932 [33] .empty .empty)) (.node 4403751182406 [33] (.node 4403751182379 [43] (.node 4403751182352 [22] .empty .empty) .empty) (.node 4403751256089 [56] .empty .empty))) (.node 4404019413017 [16] (.node 4403751403563 [22] (.node 4403751403536 [33] (.node 4403751256143 [33] .empty .empty) .empty) (.node 4403751403590 [43] .empty .empty)) (.node 4404019634201 [49] (.node 4404019413071 [30] (.node 4404019413044 [32] .empty .empty) .empty) (.node 4404019634228 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk217 : LaneHints := .node 4403750961168 [43] residueSplitUniformBenchRoot29R024P07HintChunk215 residueSplitUniformBenchRoot29R024P07HintChunk216
private def residueSplitUniformBenchRoot29R024P07HintChunk218 : LaneHints := .node 4403549454378 [39] residueSplitUniformBenchRoot29R024P07HintChunk214 residueSplitUniformBenchRoot29R024P07HintChunk217
private def residueSplitUniformBenchRoot29R024P07HintChunk219 : LaneHints := .node 4401939439641 [56] residueSplitUniformBenchRoot29R024P07HintChunk211 residueSplitUniformBenchRoot29R024P07HintChunk218
private def residueSplitUniformBenchRoot29R024P07HintChunk220 : LaneHints := .node 4400127156276 [22] residueSplitUniformBenchRoot29R024P07HintChunk204 residueSplitUniformBenchRoot29R024P07HintChunk219
private def residueSplitUniformBenchRoot29R024P07HintChunk221 : LaneHints := (.node 4404758052870 [34] (.node 4404757610529 [8] (.node 4404019855439 [30] (.node 4404019855412 [16] (.node 4404019855385 [88,112] .empty .empty) .empty) (.node 4404757610502 [34] .empty .empty)) (.node 4404757831713 [8] (.node 4404757831686 [34] (.node 4404757610556 [21] .empty .empty) .empty) (.node 4404757831740 [21] .empty .empty))) (.node 4405025964096 [73,85] (.node 4405025964042 [16] (.node 4404758052924 [21] (.node 4404758052897 [8] .empty .empty) .empty) (.node 4405025964069 [8] .empty .empty)) (.node 4405026185280 [8] (.node 4405026185253 [16] (.node 4405026185226 [86] .empty .empty) .empty) (.node 4405026406410 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk222 : LaneHints := (.node 4405227741263 [16] (.node 4405227520025 [16] (.node 4405227298868 [16] (.node 4405227298841 [30] (.node 4405026406464 [16] .empty .empty) .empty) (.node 4405227298895 [32] .empty .empty)) (.node 4405227741209 [30] (.node 4405227520079 [32] (.node 4405227520052 [49] .empty .empty) .empty) (.node 4405227741236 [114] .empty .empty))) (.node 4405361582122 [38] (.node 4405361532988 [21] (.node 4405361532961 [38] (.node 4405361532934 [59] .empty .empty) .empty) (.node 4405361582095 [8] .empty .empty)) (.node 4405361754145 [38] (.node 4405361754118 [59] (.node 4405361582149 [39] .empty .empty) .empty) (.node 4405361754172 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk223 : LaneHints := .node 4405026406437 [43] residueSplitUniformBenchRoot29R024P07HintChunk221 residueSplitUniformBenchRoot29R024P07HintChunk222
private def residueSplitUniformBenchRoot29R024P07HintChunk224 : LaneHints := (.node 4405562728491 [8] (.node 4405361975356 [21] (.node 4405361975302 [59] (.node 4405361803333 [51] (.node 4405361803306 [39] .empty .empty) .empty) (.node 4405361975329 [38] .empty .empty)) (.node 4405362024517 [51] (.node 4405362024490 [38] (.node 4405362024463 [39] .empty .empty) .empty) (.node 4405562728464 [67] .empty .empty))) (.node 4405562949648 [8] (.node 4405562875956 [8] (.node 4405562875929 [33] (.node 4405562728518 [22] .empty .empty) .empty) (.node 4405562875983 [22] .empty .empty)) (.node 4405563097113 [8] (.node 4405562949702 [67] (.node 4405562949675 [22] .empty .empty) .empty) (.node 4405563097140 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk225 : LaneHints := (.node 4405831368729 [16] (.node 4405563318324 [33] (.node 4405563170886 [8] (.node 4405563170859 [67] (.node 4405563170832 [22] .empty .empty) .empty) (.node 4405563318297 [22] .empty .empty)) (.node 4405831147572 [32] (.node 4405831147545 [49] (.node 4405563318351 [8] .empty .empty) .empty) (.node 4405831147599 [16] .empty .empty))) (.node 4405831589967 [30] (.node 4405831589913 [108,113,115] (.node 4405831368783 [30] (.node 4405831368756 [32] .empty .empty) .empty) (.node 4405831589940 [16] .empty .empty)) (.node 4406569345084 [21] (.node 4406569345057 [8] (.node 4406569345030 [72] .empty .empty) .empty) (.node 4406569566214 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk226 : LaneHints := .node 4405563097167 [33] residueSplitUniformBenchRoot29R024P07HintChunk224 residueSplitUniformBenchRoot29R024P07HintChunk225
private def residueSplitUniformBenchRoot29R024P07HintChunk227 : LaneHints := .node 4405361803279 [8] residueSplitUniformBenchRoot29R024P07HintChunk223 residueSplitUniformBenchRoot29R024P07HintChunk226
private def residueSplitUniformBenchRoot29R024P07HintChunk228 : LaneHints := (.node 4406838083648 [8] (.node 4406837862410 [8] (.node 4406569787425 [8] (.node 4406569787398 [72] (.node 4406569566268 [21] .empty .empty) .empty) (.node 4406569787452 [21] .empty .empty)) (.node 4406838083594 [43] (.node 4406837862464 [73,66] (.node 4406837862437 [49] .empty .empty) .empty) (.node 4406838083621 [66,88] .empty .empty))) (.node 4407039180852 [49] (.node 4406838304832 [73,85] (.node 4406838304805 [8] (.node 4406838304778 [43] .empty .empty) .empty) (.node 4407039180825 [16] .empty .empty)) (.node 4407039402036 [16] (.node 4407039402009 [30] (.node 4407039180879 [32] .empty .empty) .empty) (.node 4407039402063 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk229 : LaneHints := (.node 4407173554218 [81] (.node 4407173333061 [39] (.node 4407173333007 [51] (.node 4407039623247 [16] (.node 4407039623220 [67] .empty .empty) .empty) (.node 4407173333034 [82] .empty .empty)) (.node 4407173382204 [21] (.node 4407173382177 [34] (.node 4407173382150 [59] .empty .empty) .empty) (.node 4407173554191 [39] .empty .empty))) (.node 4407173775375 [51] (.node 4407173603361 [34] (.node 4407173603334 [59] (.node 4407173554245 [38] .empty .empty) .empty) (.node 4407173603388 [21] .empty .empty)) (.node 4407173824518 [59] (.node 4407173775429 [38] (.node 4407173775402 [39] .empty .empty) .empty) (.node 4407173824545 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk230 : LaneHints := .node 4407039623193 [30] residueSplitUniformBenchRoot29R024P07HintChunk228 residueSplitUniformBenchRoot29R024P07HintChunk229
private def residueSplitUniformBenchRoot29R024P07HintChunk231 : LaneHints := (.node 4407375061008 [8] (.node 4407374839851 [22] (.node 4407374692431 [8] (.node 4407374692404 [22] (.node 4407374692377 [56] .empty .empty) .empty) (.node 4407374839824 [33] .empty .empty)) (.node 4407374913588 [56] (.node 4407374913561 [8] (.node 4407374839878 [8] .empty .empty) .empty) (.node 4407374913615 [22] .empty .empty))) (.node 4407375134799 [56] (.node 4407375134745 [22] (.node 4407375061062 [22] (.node 4407375061035 [33] .empty .empty) .empty) (.node 4407375134772 [8] .empty .empty)) (.node 4407375282246 [33] (.node 4407375282219 [8] (.node 4407375282192 [22] .empty .empty) .empty) (.node 4407643291673 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk232 : LaneHints := (.node 4408381489212 [21] (.node 4407643734041 [16] (.node 4407643512884 [16] (.node 4407643512857 [109] (.node 4407643291727 [16] .empty .empty) .empty) (.node 4407643512911 [30] .empty .empty)) (.node 4408381489158 [34] (.node 4407643734095 [30] (.node 4407643734068 [32] .empty .empty) .empty) (.node 4408381489185 [8] .empty .empty))) (.node 4408381931553 [8] (.node 4408381710396 [21] (.node 4408381710369 [8] (.node 4408381710342 [34] .empty .empty) .empty) (.node 4408381931526 [34] .empty .empty)) (.node 4408649842725 [8] (.node 4408649842698 [66,49] (.node 4408381931580 [21] .empty .empty) .empty) (.node 4408649842752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk233 : LaneHints := .node 4407643291700 [32] residueSplitUniformBenchRoot29R024P07HintChunk231 residueSplitUniformBenchRoot29R024P07HintChunk232
private def residueSplitUniformBenchRoot29R024P07HintChunk234 : LaneHints := .node 4407173824572 [21] residueSplitUniformBenchRoot29R024P07HintChunk230 residueSplitUniformBenchRoot29R024P07HintChunk233
private def residueSplitUniformBenchRoot29R024P07HintChunk235 : LaneHints := .node 4406569566241 [8] residueSplitUniformBenchRoot29R024P07HintChunk227 residueSplitUniformBenchRoot29R024P07HintChunk234
private def residueSplitUniformBenchRoot29R024P07HintChunk236 : LaneHints := (.node 4408851398708 [43] (.node 4408650285120 [43] (.node 4408650285066 [8] (.node 4408650063936 [8] (.node 4408650063909 [66,86] .empty .empty) .empty) (.node 4408650285093 [16] .empty .empty)) (.node 4408851177551 [32] (.node 4408851177524 [43] (.node 4408851177497 [16] .empty .empty) .empty) (.node 4408851398681 [30] .empty .empty))) (.node 4408985411590 [38] (.node 4408851619892 [16] (.node 4408851619865 [30] (.node 4408851398735 [16] .empty .empty) .empty) (.node 4408851619919 [32] .empty .empty)) (.node 4408985460751 [39] (.node 4408985411644 [21] (.node 4408985411617 [34] .empty .empty) .empty) (.node 4408985460778 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk237 : LaneHints := (.node 4408985903119 [8] (.node 4408985681962 [51] (.node 4408985632828 [21] (.node 4408985632801 [34] (.node 4408985632774 [38] .empty .empty) .empty) (.node 4408985681935 [8] .empty .empty)) (.node 4408985853985 [34] (.node 4408985853958 [38] (.node 4408985681989 [39] .empty .empty) .empty) (.node 4408985854012 [21] .empty .empty))) (.node 4409186607174 [43] (.node 4409186607120 [33] (.node 4408985903173 [81] (.node 4408985903146 [39] .empty .empty) .empty) (.node 4409186607147 [22] .empty .empty)) (.node 4409186754639 [33] (.node 4409186754612 [22] (.node 4409186754585 [56] .empty .empty) .empty) (.node 4409186828304 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk238 : LaneHints := .node 4408985460805 [82] residueSplitUniformBenchRoot29R024P07HintChunk236 residueSplitUniformBenchRoot29R024P07HintChunk237
private def residueSplitUniformBenchRoot29R024P07HintChunk239 : LaneHints := (.node 4409187197007 [22] (.node 4409187049488 [43] (.node 4409186975796 [33] (.node 4409186975769 [22] (.node 4409186828358 [33] .empty .empty) .empty) (.node 4409186975823 [56] .empty .empty)) (.node 4409187196953 [33] (.node 4409187049542 [22] (.node 4409187049515 [33] .empty .empty) .empty) (.node 4409187196980 [56] .empty .empty))) (.node 4409455247412 [32] (.node 4409455026255 [30] (.node 4409455026228 [16] (.node 4409455026201 [88,112] .empty .empty) .empty) (.node 4409455247385 [49] .empty .empty)) (.node 4409455468596 [32] (.node 4409455468569 [16] (.node 4409455247439 [16] .empty .empty) .empty) (.node 4409455468623 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk240 : LaneHints := (.node 4410461741093 [43] (.node 4410193444924 [21] (.node 4410193444870 [34] (.node 4410193223740 [21] (.node 4410193223713 [8] .empty .empty) .empty) (.node 4410193444897 [8] .empty .empty)) (.node 4410193666108 [21] (.node 4410193666081 [8] (.node 4410193666054 [34] .empty .empty) .empty) (.node 4410461741066 [8] .empty .empty))) (.node 4410462183434 [16] (.node 4410461962277 [16] (.node 4410461962250 [86] (.node 4410461741120 [16] .empty .empty) .empty) (.node 4410461962304 [8] .empty .empty)) (.node 4410663059481 [30] (.node 4410462183488 [73,85] (.node 4410462183461 [8] .empty .empty) .empty) (.node 4410663059508 [114] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk241 : LaneHints := .node 4410193223686 [34] residueSplitUniformBenchRoot29R024P07HintChunk239 residueSplitUniformBenchRoot29R024P07HintChunk240
private def residueSplitUniformBenchRoot29R024P07HintChunk242 : LaneHints := .node 4409186828331 [43] residueSplitUniformBenchRoot29R024P07HintChunk238 residueSplitUniformBenchRoot29R024P07HintChunk241
private def residueSplitUniformBenchRoot29R024P07HintChunk243 : LaneHints := (.node 4410797260806 [59] (.node 4410663501876 [16] (.node 4410663280719 [32] (.node 4410663280692 [49] (.node 4410663280665 [16] .empty .empty) .empty) (.node 4410663501849 [30] .empty .empty)) (.node 4410797211690 [38] (.node 4410797211663 [39] (.node 4410663501903 [32] .empty .empty) .empty) (.node 4410797211717 [51] .empty .empty))) (.node 4410797432901 [51] (.node 4410797432847 [8] (.node 4410797260860 [21] (.node 4410797260833 [38] .empty .empty) .empty) (.node 4410797432874 [39] .empty .empty)) (.node 4410797482044 [21] (.node 4410797482017 [38] (.node 4410797481990 [59] .empty .empty) .empty) (.node 4410797654031 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk244 : LaneHints := (.node 5503532146875 [74] (.node 5503531483161 [41] (.node 4410797703201 [38] (.node 4410797703174 [59] (.node 4410797654085 [39] .empty .empty) .empty) (.node 4410797703228 [21] .empty .empty)) (.node 5503532146713 [41] (.node 5503531483323 [74] (.node 5503531483242 [42] .empty .empty) .empty) (.node 5503532146794 [42] .empty .empty))) (.node 5508966654058 [42] (.node 5503532810427 [74] (.node 5503532810346 [42] (.node 5503532810265 [41] .empty .empty) .empty) (.node 5508966653977 [41] .empty .empty)) (.node 5508967317610 [42] (.node 5508967317529 [41] (.node 5508966654139 [79] .empty .empty) .empty) (.node 5508967317691 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk245 : LaneHints := .node 4410797654058 [38] residueSplitUniformBenchRoot29R024P07HintChunk243 residueSplitUniformBenchRoot29R024P07HintChunk244
private def residueSplitUniformBenchRoot29R024P07HintChunk246 : LaneHints := (.node 5514404446314 [42] (.node 5514403119291 [76] (.node 5514403119129 [41] (.node 5508967981243 [79] (.node 5508967981162 [42] .empty .empty) .empty) (.node 5514403119210 [42] .empty .empty)) (.node 5514403782843 [76] (.node 5514403782762 [42] (.node 5514403782681 [41] .empty .empty) .empty) (.node 5514404446233 [41] .empty .empty))) (.node 5519838953497 [41] (.node 5519838290026 [42] (.node 5519838289945 [41] (.node 5514404446395 [76] .empty .empty) .empty) (.node 5519838290107 [74] .empty .empty)) (.node 5519839617049 [41] (.node 5519838953659 [74] (.node 5519838953578 [42] .empty .empty) .empty) (.node 5519839617130 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk247 : LaneHints := (.node 5530709925913 [41] (.node 5525275418730 [42] (.node 5525274755259 [79] (.node 5525274755178 [42] (.node 5525274755097 [41] .empty .empty) .empty) (.node 5525275418649 [41] .empty .empty)) (.node 5525276082282 [42] (.node 5525276082201 [41] (.node 5525275418811 [79] .empty .empty) .empty) (.node 5525276082363 [79] .empty .empty))) (.node 5530710589627 [76] (.node 5530710589465 [41] (.node 5530709926075 [76] (.node 5530709925994 [42] .empty .empty) .empty) (.node 5530710589546 [42] .empty .empty)) (.node 5530711253098 [42] (.node 5530711253017 [41] .empty .empty) (.node 5530711253179 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P07HintChunk248 : LaneHints := .node 5519839617211 [74] residueSplitUniformBenchRoot29R024P07HintChunk246 residueSplitUniformBenchRoot29R024P07HintChunk247
private def residueSplitUniformBenchRoot29R024P07HintChunk249 : LaneHints := .node 5508967981081 [41] residueSplitUniformBenchRoot29R024P07HintChunk245 residueSplitUniformBenchRoot29R024P07HintChunk248
private def residueSplitUniformBenchRoot29R024P07HintChunk250 : LaneHints := .node 4410663059535 [16] residueSplitUniformBenchRoot29R024P07HintChunk242 residueSplitUniformBenchRoot29R024P07HintChunk249
private def residueSplitUniformBenchRoot29R024P07HintChunk251 : LaneHints := .node 4408650063882 [16] residueSplitUniformBenchRoot29R024P07HintChunk235 residueSplitUniformBenchRoot29R024P07HintChunk250
private def residueSplitUniformBenchRoot29R024P07HintChunk252 : LaneHints := .node 4404019634255 [16] residueSplitUniformBenchRoot29R024P07HintChunk220 residueSplitUniformBenchRoot29R024P07HintChunk251
private def residueSplitUniformBenchRoot29R024P07HintChunk253 : LaneHints := .node 3303836647446 [18] residueSplitUniformBenchRoot29R024P07HintChunk189 residueSplitUniformBenchRoot29R024P07HintChunk252
private def residueSplitUniformBenchRoot29R024P07HintChunk254 : LaneHints := .node 3302494347271 [2] residueSplitUniformBenchRoot29R024P07HintChunk126 residueSplitUniformBenchRoot29R024P07HintChunk253
def residueSplitUniformBenchRoot29R024P07Hints : LaneHints := residueSplitUniformBenchRoot29R024P07HintChunk254
theorem residueSplitUniformBenchRoot29R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P07Atoms residueSplitUniformBenchRoot29R024P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P07Atoms residueSplitUniformBenchRoot29R024P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P08Shot1,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P08Shot9,residueSplitUniformBenchRoot29R024P05Shot19,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P08Shot14,residueSplitUniformBenchRoot29R024P08Shot17,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P03Shot34,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P05Shot30,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot36,residueSplitUniformBenchRoot29R024P03Shot42,residueSplitUniformBenchRoot29R024P08Shot12,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P08Shot15,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P08Shot19,residueSplitUniformBenchRoot29R024P07Shot35,residueSplitUniformBenchRoot29R024P01Shot50,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P05Shot64,residueSplitUniformBenchRoot29R024P05Shot69,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P05Shot41,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P08Shot36,residueSplitUniformBenchRoot29R024P05Shot58,residueSplitUniformBenchRoot29R024P05Shot62,residueSplitUniformBenchRoot29R024P07Shot120,residueSplitUniformBenchRoot29R024P05Shot70]
def residueSplitUniformBenchRoot29R024P08Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R024P08Same : residueSplitUniformBenchRoot29R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P08HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [4] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [17] (.node 1101592002562 [4] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [4] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [4] (.node 1101659111425 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220289 [15] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [4] (.node 1101726228480 [15] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337345 [17] (.node 1101793329153 [17] (.node 1101793329152 [5] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [4] .empty .empty) .empty)) (.node 1101793345537 [4] (.node 1101793345536 [17] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot29R024P08HintChunk0 residueSplitUniformBenchRoot29R024P08HintChunk1
private def residueSplitUniformBenchRoot29R024P08HintChunk3 : LaneHints := (.node 2201170747399 [2] (.node 1101860454402 [4] (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454401 [24] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201170739207 [1,18] (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [1,12] .empty .empty) .empty))) (.node 2201170763783 [0] (.node 2201170755590 [2] (.node 2201170755587 [0] (.node 2201170755584 [1,20] .empty .empty) .empty) (.node 2201170763780 [1,18] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [1,12] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [1,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk4 : LaneHints := (.node 2201372065799 [2] (.node 2201170796551 [1,12] (.node 2201170788359 [2] (.node 2201170788356 [0] (.node 2201170788353 [1,18] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [0] (.node 2201170804736 [1,20] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [1,38] .empty .empty) .empty))) (.node 2201372082183 [2] (.node 2201372073990 [0] (.node 2201372073987 [1,23,42] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [1,22] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1,39] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk5 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R024P08HintChunk3 residueSplitUniformBenchRoot29R024P08HintChunk4
private def residueSplitUniformBenchRoot29R024P08HintChunk6 : LaneHints := .node 1101860438017 [24] residueSplitUniformBenchRoot29R024P08HintChunk2 residueSplitUniformBenchRoot29R024P08HintChunk5
private def residueSplitUniformBenchRoot29R024P08HintChunk7 : LaneHints := (.node 2201372131332 [1,22] (.node 2201372114948 [2] (.node 2201372106756 [2] (.node 2201372106753 [0] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114945 [0] (.node 2201372106759 [1,22] .empty .empty) .empty)) (.node 2201372123139 [1,23] (.node 2201372123136 [2] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [0] .empty .empty) .empty))) (.node 2201573400580 [2] (.node 2201573392388 [1,16] (.node 2201573392385 [2] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [0] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400583 [1,19] .empty .empty) .empty) (.node 2201573416961 [1,16] (.node 2201573408774 [1,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk8 : LaneHints := (.node 2201573449732 [1,19] (.node 2201573433347 [2] (.node 2201573425156 [0] (.node 2201573425153 [1,19] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441540 [2] (.node 2201573441537 [0] (.node 2201573433350 [1,12] .empty .empty) .empty) (.node 2201573449729 [2] (.node 2201573441543 [1,16] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457923 [2] (.node 2201573457920 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201573457926 [1,12] .empty .empty) .empty)) (.node 2201774727171 [0] (.node 2201774727168 [1,20] (.node 2201774718983 [1,18] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk9 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot29R024P08HintChunk7 residueSplitUniformBenchRoot29R024P08HintChunk8
private def residueSplitUniformBenchRoot29R024P08HintChunk10 : LaneHints := (.node 2201774768132 [1,18] (.node 2201774751747 [0] (.node 2201774743556 [0] (.node 2201774743553 [1,18] (.node 2201774735367 [1,12] .empty .empty) .empty) (.node 2201774751744 [1,20] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201774759940 [1,12] (.node 2201774759937 [2] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774759943 [0] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774776323 [0] (.node 2201774776320 [1,20] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784513 [1,12] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1,38] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk11 : LaneHints := (.node 2201976086531 [1,23] (.node 2201976070148 [2] (.node 2201976061955 [1,23] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078337 [0] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [1,22] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976094724 [1,39] (.node 2201976094721 [2] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [1,22] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [1,23,42] (.node 2201976111104 [2] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk12 : LaneHints := .node 2201976053764 [1,22] residueSplitUniformBenchRoot29R024P08HintChunk10 residueSplitUniformBenchRoot29R024P08HintChunk11
private def residueSplitUniformBenchRoot29R024P08HintChunk13 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot29R024P08HintChunk9 residueSplitUniformBenchRoot29R024P08HintChunk12
private def residueSplitUniformBenchRoot29R024P08HintChunk14 : LaneHints := .node 2201372098563 [1,23] residueSplitUniformBenchRoot29R024P08HintChunk6 residueSplitUniformBenchRoot29R024P08HintChunk13
private def residueSplitUniformBenchRoot29R024P08HintChunk15 : LaneHints := (.node 2202177404928 [0] (.node 2202177388545 [2] (.node 2202177380352 [0] (.node 2202177372167 [0] (.node 2202177372164 [1,16] .empty .empty) .empty) (.node 2202177380358 [1,12] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] (.node 2202177388548 [1,19] .empty .empty) .empty) (.node 2202177396743 [1,16] (.node 2202177396740 [2] .empty .empty) .empty))) (.node 2202177421313 [1,16] (.node 2202177413121 [1,19] (.node 2202177404934 [1,12] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421319 [2] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429510 [1,12] (.node 2202177429507 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk16 : LaneHints := (.node 3300883800067 [10] (.node 3300883742727 [8] (.node 3300883726339 [9] (.node 2202177437703 [1,19] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300883726357 [13] (.node 3300883726348 [10] .empty .empty) .empty)) (.node 3300883750915 [3] (.node 3300883742745 [6] (.node 3300883742736 [7] .empty .empty) .empty) (.node 3300883750933 [14] (.node 3300883750924 [11] .empty .empty) .empty))) (.node 3300883824643 [21] (.node 3300883816455 [6] (.node 3300883800085 [9] (.node 3300883800076 [11] .empty .empty) .empty) (.node 3300883816473 [7] (.node 3300883816464 [8] .empty .empty) .empty)) (.node 3300883873795 [13] (.node 3300883824661 [3] (.node 3300883824652 [11] .empty .empty) .empty) (.node 3300883873813 [10] (.node 3300883873804 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk17 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot29R024P08HintChunk15 residueSplitUniformBenchRoot29R024P08HintChunk16
private def residueSplitUniformBenchRoot29R024P08HintChunk18 : LaneHints := (.node 3301487714307 [9] (.node 3301487689731 [3] (.node 3300883898371 [31] (.node 3300883890201 [8] (.node 3300883890192 [6] .empty .empty) .empty) (.node 3300883898389 [14] (.node 3300883898380 [3] .empty .empty) .empty)) (.node 3301487697927 [6] (.node 3301487689749 [14] (.node 3301487689740 [11] .empty .empty) .empty) (.node 3301487697945 [7] (.node 3301487697936 [8] .empty .empty) .empty))) (.node 3301487771655 [8] (.node 3301487763459 [41] (.node 3301487714325 [13] (.node 3301487714316 [10] .empty .empty) .empty) (.node 3301487763477 [14] (.node 3301487763468 [3] .empty .empty) .empty)) (.node 3301487788035 [13] (.node 3301487771673 [6] (.node 3301487771664 [7] .empty .empty) .empty) (.node 3301487788053 [10] (.node 3301487788044 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk19 : LaneHints := (.node 3302091702279 [6] (.node 3301487861763 [10] (.node 3301487845383 [7] (.node 3301487837205 [3] (.node 3301487837196 [11] .empty .empty) .empty) (.node 3301487845401 [8] (.node 3301487845392 [6] .empty .empty) .empty)) (.node 3302091685891 [13] (.node 3301487861781 [9] (.node 3301487861772 [11] .empty .empty) .empty) (.node 3302091685909 [10] (.node 3302091685900 [9] .empty .empty) .empty))) (.node 3302091759619 [9] (.node 3302091710467 [40] (.node 3302091702297 [7] (.node 3302091702288 [8] .empty .empty) .empty) (.node 3302091710485 [14] (.node 3302091710476 [3] .empty .empty) .empty)) (.node 3302091776007 [7] (.node 3302091759637 [13] (.node 3302091759628 [10] .empty .empty) .empty) (.node 3302091776016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk20 : LaneHints := .node 3301487837187 [21] residueSplitUniformBenchRoot29R024P08HintChunk18 residueSplitUniformBenchRoot29R024P08HintChunk19
private def residueSplitUniformBenchRoot29R024P08HintChunk21 : LaneHints := .node 3300883890183 [7] residueSplitUniformBenchRoot29R024P08HintChunk17 residueSplitUniformBenchRoot29R024P08HintChunk20
private def residueSplitUniformBenchRoot29R024P08HintChunk22 : LaneHints := (.node 3302091857941 [3] (.node 3302091833365 [9] (.node 3302091784213 [14] (.node 3302091784204 [11] (.node 3302091784195 [3] .empty .empty) .empty) (.node 3302091833356 [11] (.node 3302091833347 [10] .empty .empty) .empty)) (.node 3302091849753 [6] (.node 3302091849744 [7] (.node 3302091849735 [8] .empty .empty) .empty) (.node 3302091857932 [11] (.node 3302091857923 [21] .empty .empty) .empty))) (.node 3302695657497 [8] (.node 3302695649301 [14] (.node 3302695649292 [3] (.node 3302695649283 [31] .empty .empty) .empty) (.node 3302695657488 [6] (.node 3302695657479 [7] .empty .empty) .empty)) (.node 3302695673877 [10] (.node 3302695673868 [9] (.node 3302695673859 [13] .empty .empty) .empty) (.node 3302695723020 [11] (.node 3302695723011 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk23 : LaneHints := (.node 3302695804953 [6] (.node 3302695747605 [9] (.node 3302695731225 [7] (.node 3302695731216 [8] (.node 3302695731207 [6] .empty .empty) .empty) (.node 3302695747596 [11] (.node 3302695747587 [10] .empty .empty) .empty)) (.node 3302695796757 [14] (.node 3302695796748 [11] (.node 3302695796739 [3] .empty .empty) .empty) (.node 3302695804944 [7] (.node 3302695804935 [8] .empty .empty) .empty))) (.node 3303299645461 [9] (.node 3302695821333 [13] (.node 3302695821324 [10] (.node 3302695821315 [9] .empty .empty) .empty) (.node 3303299645452 [11] (.node 3303299645443 [10] .empty .empty) .empty)) (.node 3303299661849 [8] (.node 3303299661840 [6] (.node 3303299661831 [7] .empty .empty) .empty) (.node 3303299670019 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk24 : LaneHints := .node 3302695723029 [3] residueSplitUniformBenchRoot29R024P08HintChunk22 residueSplitUniformBenchRoot29R024P08HintChunk23
private def residueSplitUniformBenchRoot29R024P08HintChunk25 : LaneHints := (.node 3303299792908 [10] (.node 3303299735568 [7] (.node 3303299719180 [9] (.node 3303299719171 [13] (.node 3303299670037 [3] .empty .empty) .empty) (.node 3303299735559 [8] (.node 3303299719189 [10] .empty .empty) .empty)) (.node 3303299743756 [3] (.node 3303299743747 [41] (.node 3303299735577 [6] .empty .empty) .empty) (.node 3303299792899 [9] (.node 3303299743765 [14] .empty .empty) .empty))) (.node 3303299817484 [11] (.node 3303299809296 [8] (.node 3303299809287 [6] (.node 3303299792917 [13] .empty .empty) .empty) (.node 3303299817475 [3] (.node 3303299809305 [7] .empty .empty) .empty)) (.node 3303903608844 [11] (.node 3303903608835 [21] (.node 3303299817493 [14] .empty .empty) .empty) (.node 3303903617031 [8] (.node 3303903608853 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk26 : LaneHints := (.node 3303903707148 [10] (.node 3303903682572 [11] (.node 3303903633420 [11] (.node 3303903633411 [10] (.node 3303903617049 [6] .empty .empty) .empty) (.node 3303903682563 [3] (.node 3303903633429 [9] .empty .empty) .empty)) (.node 3303903690768 [6] (.node 3303903690759 [7] (.node 3303903682581 [14] .empty .empty) .empty) (.node 3303903707139 [9] (.node 3303903690777 [8] .empty .empty) .empty))) (.node 3303903764496 [8] (.node 3303903756300 [3] (.node 3303903756291 [40] (.node 3303903707157 [13] .empty .empty) .empty) (.node 3303903764487 [6] (.node 3303903756309 [14] .empty .empty) .empty)) (.node 3303903780876 [9] (.node 3303903780867 [13] (.node 3303903764505 [7] .empty .empty) .empty) (.node 3303903780885 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P08HintChunk27 : LaneHints := .node 3303903617040 [7] residueSplitUniformBenchRoot29R024P08HintChunk25 residueSplitUniformBenchRoot29R024P08HintChunk26
private def residueSplitUniformBenchRoot29R024P08HintChunk28 : LaneHints := .node 3303299670028 [11] residueSplitUniformBenchRoot29R024P08HintChunk24 residueSplitUniformBenchRoot29R024P08HintChunk27
private def residueSplitUniformBenchRoot29R024P08HintChunk29 : LaneHints := .node 3302091776025 [8] residueSplitUniformBenchRoot29R024P08HintChunk21 residueSplitUniformBenchRoot29R024P08HintChunk28
private def residueSplitUniformBenchRoot29R024P08HintChunk30 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot29R024P08HintChunk14 residueSplitUniformBenchRoot29R024P08HintChunk29
def residueSplitUniformBenchRoot29R024P08Hints : LaneHints := residueSplitUniformBenchRoot29R024P08HintChunk30
theorem residueSplitUniformBenchRoot29R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P08Atoms residueSplitUniformBenchRoot29R024P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P08Atoms residueSplitUniformBenchRoot29R024P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R024P08Shot1,residueSplitUniformBenchRoot29R024P01Shot11,residueSplitUniformBenchRoot29R024P01Shot24,residueSplitUniformBenchRoot29R024P05Shot14,residueSplitUniformBenchRoot29R024P01Shot18,residueSplitUniformBenchRoot29R024P01Shot25,residueSplitUniformBenchRoot29R024P03Shot34,residueSplitUniformBenchRoot29R024P01Shot34,residueSplitUniformBenchRoot29R024P05Shot37,residueSplitUniformBenchRoot29R024P08Shot12,residueSplitUniformBenchRoot29R024P01Shot27,residueSplitUniformBenchRoot29R024P01Shot29,residueSplitUniformBenchRoot29R024P01Shot30,residueSplitUniformBenchRoot29R024P01Shot36,residueSplitUniformBenchRoot29R024P01Shot78,residueSplitUniformBenchRoot29R024P05Shot41,residueSplitUniformBenchRoot29R024P01Shot26,residueSplitUniformBenchRoot29R024P08Shot15,residueSplitUniformBenchRoot29R024P01Shot28,residueSplitUniformBenchRoot29R024P08Shot19,residueSplitUniformBenchRoot29R024P01Shot35,residueSplitUniformBenchRoot29R024P05Shot30,residueSplitUniformBenchRoot29R024P05Shot35,residueSplitUniformBenchRoot29R024P07Shot35,residueSplitUniformBenchRoot29R024P05Shot42,residueSplitUniformBenchRoot29R024P01Shot55,residueSplitUniformBenchRoot29R024P05Shot64,residueSplitUniformBenchRoot29R024P05Shot69,residueSplitUniformBenchRoot29R024P01Shot0,residueSplitUniformBenchRoot29R024P01Shot3,residueSplitUniformBenchRoot29R024P01Shot7,residueSplitUniformBenchRoot29R024P01Shot10,residueSplitUniformBenchRoot29R024P01Shot12,residueSplitUniformBenchRoot29R024P01Shot14,residueSplitUniformBenchRoot29R024P01Shot51,residueSplitUniformBenchRoot29R024P01Shot52,residueSplitUniformBenchRoot29R024P01Shot57,residueSplitUniformBenchRoot29R024P01Shot58,residueSplitUniformBenchRoot29R024P01Shot59,residueSplitUniformBenchRoot29R024P01Shot60,residueSplitUniformBenchRoot29R024P05Shot58,residueSplitUniformBenchRoot29R024P05Shot62,residueSplitUniformBenchRoot29R024P05Shot70]
def residueSplitUniformBenchRoot29R024P09Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R024P09Same : residueSplitUniformBenchRoot29R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R024P09HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [17] (.node 1101592002562 [10] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [10] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [9] (.node 1101659111425 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [9] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337345 [17] (.node 1101793329153 [17] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793345536 [17] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot29R024P09HintChunk0 residueSplitUniformBenchRoot29R024P09HintChunk1
private def residueSplitUniformBenchRoot29R024P09HintChunk3 : LaneHints := (.node 2201170747399 [2] (.node 1101860454402 [9] (.node 1101860446210 [5] (.node 1101860446209 [9] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454401 [27] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201170739207 [1,18] (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [1,11] .empty .empty) .empty))) (.node 2201170763783 [0] (.node 2201170755590 [2] (.node 2201170755587 [0] (.node 2201170755584 [1,23] .empty .empty) .empty) (.node 2201170763780 [1,18] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [1,11] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [1,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk4 : LaneHints := (.node 2201372065799 [2] (.node 2201170796551 [1,11] (.node 2201170788359 [2] (.node 2201170788356 [0] (.node 2201170788353 [1,18] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [0] (.node 2201170804736 [1,23] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty))) (.node 2201372082183 [2] (.node 2201372073990 [0] (.node 2201372073987 [1,26,42] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [1,20] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1,40] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk5 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R024P09HintChunk3 residueSplitUniformBenchRoot29R024P09HintChunk4
private def residueSplitUniformBenchRoot29R024P09HintChunk6 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot29R024P09HintChunk2 residueSplitUniformBenchRoot29R024P09HintChunk5
private def residueSplitUniformBenchRoot29R024P09HintChunk7 : LaneHints := (.node 2201372131332 [1,25] (.node 2201372114948 [2] (.node 2201372106756 [2] (.node 2201372106753 [0] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114945 [0] (.node 2201372106759 [1,25] .empty .empty) .empty)) (.node 2201372123139 [1,20] (.node 2201372123136 [2] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [0] .empty .empty) .empty))) (.node 2201573400580 [2] (.node 2201573392388 [1,16] (.node 2201573392385 [2] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [0] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400583 [1,19] .empty .empty) .empty) (.node 2201573416961 [1,16] (.node 2201573408774 [1,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk8 : LaneHints := (.node 2201573449732 [1,19] (.node 2201573433347 [2] (.node 2201573425156 [0] (.node 2201573425153 [1,19] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441540 [2] (.node 2201573441537 [0] (.node 2201573433350 [1,11] .empty .empty) .empty) (.node 2201573449729 [2] (.node 2201573441543 [1,16] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457923 [2] (.node 2201573457920 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201573457926 [1,11] .empty .empty) .empty)) (.node 2201774727171 [0] (.node 2201774727168 [1,23] (.node 2201774718983 [1,18] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk9 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot29R024P09HintChunk7 residueSplitUniformBenchRoot29R024P09HintChunk8
private def residueSplitUniformBenchRoot29R024P09HintChunk10 : LaneHints := (.node 2201774768132 [1,18] (.node 2201774751747 [0] (.node 2201774743556 [0] (.node 2201774743553 [1,18] (.node 2201774735367 [1,11] .empty .empty) .empty) (.node 2201774751744 [1,20] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201774759940 [1,11] (.node 2201774759937 [2] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774759943 [0] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774776323 [0] (.node 2201774776320 [1,23] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784513 [1,11] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk11 : LaneHints := (.node 2201976086531 [1,26] (.node 2201976070148 [2] (.node 2201976061955 [1,20] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078337 [0] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [1,25] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976094724 [1,40] (.node 2201976094721 [2] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [1,20] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [1,26,42] (.node 2201976111104 [2] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk12 : LaneHints := .node 2201976053764 [1,25] residueSplitUniformBenchRoot29R024P09HintChunk10 residueSplitUniformBenchRoot29R024P09HintChunk11
private def residueSplitUniformBenchRoot29R024P09HintChunk13 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot29R024P09HintChunk9 residueSplitUniformBenchRoot29R024P09HintChunk12
private def residueSplitUniformBenchRoot29R024P09HintChunk14 : LaneHints := .node 2201372098563 [1,26] residueSplitUniformBenchRoot29R024P09HintChunk6 residueSplitUniformBenchRoot29R024P09HintChunk13
private def residueSplitUniformBenchRoot29R024P09HintChunk15 : LaneHints := (.node 2202177404928 [0] (.node 2202177388545 [2] (.node 2202177380352 [0] (.node 2202177372167 [0] (.node 2202177372164 [1,16] .empty .empty) .empty) (.node 2202177380358 [1,11] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] (.node 2202177388548 [1,19] .empty .empty) .empty) (.node 2202177396743 [1,16] (.node 2202177396740 [2] .empty .empty) .empty))) (.node 2202177421313 [1,16] (.node 2202177413121 [1,19] (.node 2202177404934 [1,11] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421319 [2] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429510 [1,11] (.node 2202177429507 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk16 : LaneHints := (.node 3300883767297 [4] (.node 3300883726339 [6] (.node 3300883693569 [4] (.node 2202177437703 [1,19] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300883693587 [22] (.node 3300883693578 [12] .empty .empty) .empty)) (.node 3300883742727 [3] (.node 3300883726357 [13] (.node 3300883726348 [7] .empty .empty) .empty) (.node 3300883742745 [15] (.node 3300883742736 [8] .empty .empty) .empty))) (.node 3300883816455 [15] (.node 3300883800067 [7] (.node 3300883767315 [12] (.node 3300883767306 [3] .empty .empty) .empty) (.node 3300883800085 [6] (.node 3300883800076 [21] .empty .empty) .empty)) (.node 3300883841025 [4] (.node 3300883816473 [8] (.node 3300883816464 [3] .empty .empty) .empty) (.node 3300883841043 [3] (.node 3300883841034 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk17 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot29R024P09HintChunk15 residueSplitUniformBenchRoot29R024P09HintChunk16
private def residueSplitUniformBenchRoot29R024P09HintChunk18 : LaneHints := (.node 3301487714307 [6] (.node 3301487673345 [4] (.node 3300883890183 [8] (.node 3300883873813 [7] (.node 3300883873804 [6] .empty .empty) .empty) (.node 3300883890201 [3] (.node 3300883890192 [15] .empty .empty) .empty)) (.node 3301487697927 [24] (.node 3301487673363 [3] (.node 3301487673354 [14] .empty .empty) .empty) (.node 3301487697945 [8] (.node 3301487697936 [3] .empty .empty) .empty))) (.node 3301487771655 [3] (.node 3301487747073 [4] (.node 3301487714325 [13] (.node 3301487714316 [7] .empty .empty) .empty) (.node 3301487747091 [12] (.node 3301487747082 [3] .empty .empty) .empty)) (.node 3301487788035 [13] (.node 3301487771673 [14] (.node 3301487771664 [8] .empty .empty) .empty) (.node 3301487788053 [7] (.node 3301487788044 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk19 : LaneHints := (.node 3302091685891 [13] (.node 3301487861763 [7] (.node 3301487845383 [8] (.node 3301487820819 [22] (.node 3301487820810 [12] .empty .empty) .empty) (.node 3301487845401 [3] (.node 3301487845392 [14] .empty .empty) .empty)) (.node 3302091653121 [4] (.node 3301487861781 [6] (.node 3301487861772 [21] .empty .empty) .empty) (.node 3302091653139 [12] (.node 3302091653130 [3] .empty .empty) .empty))) (.node 3302091726849 [4] (.node 3302091702279 [24] (.node 3302091685909 [7] (.node 3302091685900 [6] .empty .empty) .empty) (.node 3302091702297 [8] (.node 3302091702288 [3] .empty .empty) .empty)) (.node 3302091759619 [6] (.node 3302091726867 [3] (.node 3302091726858 [41] .empty .empty) .empty) (.node 3302091759628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk20 : LaneHints := .node 3301487820801 [4] residueSplitUniformBenchRoot29R024P09HintChunk18 residueSplitUniformBenchRoot29R024P09HintChunk19
private def residueSplitUniformBenchRoot29R024P09HintChunk21 : LaneHints := .node 3300883873795 [13] residueSplitUniformBenchRoot29R024P09HintChunk17 residueSplitUniformBenchRoot29R024P09HintChunk20
private def residueSplitUniformBenchRoot29R024P09HintChunk22 : LaneHints := (.node 3302091849753 [14] (.node 3302091800595 [22] (.node 3302091776025 [3] (.node 3302091776016 [14] (.node 3302091776007 [8] .empty .empty) .empty) (.node 3302091800586 [12] (.node 3302091800577 [4] .empty .empty) .empty)) (.node 3302091833365 [6] (.node 3302091833356 [21] (.node 3302091833347 [7] .empty .empty) .empty) (.node 3302091849744 [8] (.node 3302091849735 [3] .empty .empty) .empty))) (.node 3302695657497 [3] (.node 3302695632915 [22] (.node 3302695632906 [12] (.node 3302695632897 [4] .empty .empty) .empty) (.node 3302695657488 [15] (.node 3302695657479 [8] .empty .empty) .empty)) (.node 3302695673877 [7] (.node 3302695673868 [6] (.node 3302695673859 [13] .empty .empty) .empty) (.node 3302695706634 [15] (.node 3302695706625 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk23 : LaneHints := (.node 3302695804953 [15] (.node 3302695747605 [6] (.node 3302695731225 [8] (.node 3302695731216 [3] (.node 3302695731207 [15] .empty .empty) .empty) (.node 3302695747596 [21] (.node 3302695747587 [7] .empty .empty) .empty)) (.node 3302695780371 [12] (.node 3302695780362 [3] (.node 3302695780353 [4] .empty .empty) .empty) (.node 3302695804944 [8] (.node 3302695804935 [3] .empty .empty) .empty))) (.node 3303299612691 [3] (.node 3302695821333 [13] (.node 3302695821324 [7] (.node 3302695821315 [6] .empty .empty) .empty) (.node 3303299612682 [14] (.node 3303299612673 [4] .empty .empty) .empty)) (.node 3303299645461 [6] (.node 3303299645452 [21] (.node 3303299645443 [7] .empty .empty) .empty) (.node 3303299661831 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk24 : LaneHints := .node 3302695706643 [3] residueSplitUniformBenchRoot29R024P09HintChunk22 residueSplitUniformBenchRoot29R024P09HintChunk23
private def residueSplitUniformBenchRoot29R024P09HintChunk25 : LaneHints := (.node 3303299760138 [3] (.node 3303299719180 [6] (.node 3303299686410 [12] (.node 3303299686401 [4] (.node 3303299661849 [3] .empty .empty) .empty) (.node 3303299719171 [13] (.node 3303299686419 [22] .empty .empty) .empty)) (.node 3303299735568 [8] (.node 3303299735559 [3] (.node 3303299719189 [7] .empty .empty) .empty) (.node 3303299760129 [4] (.node 3303299735577 [14] .empty .empty) .empty))) (.node 3303299809296 [3] (.node 3303299792908 [7] (.node 3303299792899 [6] (.node 3303299760147 [12] .empty .empty) .empty) (.node 3303299809287 [24] (.node 3303299792917 [13] .empty .empty) .empty)) (.node 3303903592458 [3] (.node 3303903592449 [4] (.node 3303299809305 [8] .empty .empty) .empty) (.node 3303903617031 [3] (.node 3303903592467 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk26 : LaneHints := (.node 3303903707148 [7] (.node 3303903666186 [12] (.node 3303903633420 [21] (.node 3303903633411 [7] (.node 3303903617049 [14] .empty .empty) .empty) (.node 3303903666177 [4] (.node 3303903633429 [6] .empty .empty) .empty)) (.node 3303903690768 [14] (.node 3303903690759 [8] (.node 3303903666195 [22] .empty .empty) .empty) (.node 3303903707139 [6] (.node 3303903690777 [3] .empty .empty) .empty))) (.node 3303903764496 [3] (.node 3303903739914 [41] (.node 3303903739905 [4] (.node 3303903707157 [13] .empty .empty) .empty) (.node 3303903764487 [24] (.node 3303903739923 [3] .empty .empty) .empty)) (.node 3303903780876 [6] (.node 3303903780867 [13] (.node 3303903764505 [8] .empty .empty) .empty) (.node 3303903780885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R024P09HintChunk27 : LaneHints := .node 3303903617040 [8] residueSplitUniformBenchRoot29R024P09HintChunk25 residueSplitUniformBenchRoot29R024P09HintChunk26
private def residueSplitUniformBenchRoot29R024P09HintChunk28 : LaneHints := .node 3303299661840 [14] residueSplitUniformBenchRoot29R024P09HintChunk24 residueSplitUniformBenchRoot29R024P09HintChunk27
private def residueSplitUniformBenchRoot29R024P09HintChunk29 : LaneHints := .node 3302091759637 [13] residueSplitUniformBenchRoot29R024P09HintChunk21 residueSplitUniformBenchRoot29R024P09HintChunk28
private def residueSplitUniformBenchRoot29R024P09HintChunk30 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot29R024P09HintChunk14 residueSplitUniformBenchRoot29R024P09HintChunk29
def residueSplitUniformBenchRoot29R024P09Hints : LaneHints := residueSplitUniformBenchRoot29R024P09HintChunk30
theorem residueSplitUniformBenchRoot29R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P09Atoms residueSplitUniformBenchRoot29R024P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R024P09Atoms residueSplitUniformBenchRoot29R024P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P01Boxes : List Rect := [⟨59392,59904,81920,82432⟩]
theorem residueSplitUniformBenchRoot29R024P01Packet : PacketClaim residueSplitUniformBenchRoot29R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P01Shots residueSplitUniformBenchRoot29R024P01Atoms residueSplitUniformBenchRoot29R024P01Same residueSplitUniformBenchRoot29R024P01Hints 4
    residueSplitUniformBenchRoot29R024P01Even residueSplitUniformBenchRoot29R024P01Odd residueSplitUniformBenchRoot29R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P01Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P02Boxes : List Rect := [⟨59392,59904,82432,82944⟩]
theorem residueSplitUniformBenchRoot29R024P02Packet : PacketClaim residueSplitUniformBenchRoot29R024P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P02Shots residueSplitUniformBenchRoot29R024P02Atoms residueSplitUniformBenchRoot29R024P02Same residueSplitUniformBenchRoot29R024P02Hints 5
    residueSplitUniformBenchRoot29R024P02Even residueSplitUniformBenchRoot29R024P02Odd residueSplitUniformBenchRoot29R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P02Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P03Boxes : List Rect := [⟨59392,60416,82944,83968⟩]
theorem residueSplitUniformBenchRoot29R024P03Packet : PacketClaim residueSplitUniformBenchRoot29R024P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P03Shots residueSplitUniformBenchRoot29R024P03Atoms residueSplitUniformBenchRoot29R024P03Same residueSplitUniformBenchRoot29R024P03Hints 4
    residueSplitUniformBenchRoot29R024P03Even residueSplitUniformBenchRoot29R024P03Odd residueSplitUniformBenchRoot29R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P03Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P04Boxes : List Rect := [⟨59904,60416,81920,82432⟩,⟨59904,60416,82432,82944⟩]
theorem residueSplitUniformBenchRoot29R024P04Packet : PacketClaim residueSplitUniformBenchRoot29R024P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P04Shots residueSplitUniformBenchRoot29R024P04Atoms residueSplitUniformBenchRoot29R024P04Same residueSplitUniformBenchRoot29R024P04Hints 3
    residueSplitUniformBenchRoot29R024P04Even residueSplitUniformBenchRoot29R024P04Odd residueSplitUniformBenchRoot29R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P04Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P05Boxes : List Rect := [⟨60416,60928,81920,82432⟩]
theorem residueSplitUniformBenchRoot29R024P05Packet : PacketClaim residueSplitUniformBenchRoot29R024P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P05Shots residueSplitUniformBenchRoot29R024P05Atoms residueSplitUniformBenchRoot29R024P05Same residueSplitUniformBenchRoot29R024P05Hints 3
    residueSplitUniformBenchRoot29R024P05Even residueSplitUniformBenchRoot29R024P05Odd residueSplitUniformBenchRoot29R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P05Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P06Boxes : List Rect := [⟨60416,60928,82432,82944⟩]
theorem residueSplitUniformBenchRoot29R024P06Packet : PacketClaim residueSplitUniformBenchRoot29R024P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P06Shots residueSplitUniformBenchRoot29R024P06Atoms residueSplitUniformBenchRoot29R024P06Same residueSplitUniformBenchRoot29R024P06Hints 3
    residueSplitUniformBenchRoot29R024P06Even residueSplitUniformBenchRoot29R024P06Odd residueSplitUniformBenchRoot29R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P06Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P07Boxes : List Rect := [⟨60416,61440,82944,83968⟩]
theorem residueSplitUniformBenchRoot29R024P07Packet : PacketClaim residueSplitUniformBenchRoot29R024P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P07Shots residueSplitUniformBenchRoot29R024P07Atoms residueSplitUniformBenchRoot29R024P07Same residueSplitUniformBenchRoot29R024P07Hints 5
    residueSplitUniformBenchRoot29R024P07Even residueSplitUniformBenchRoot29R024P07Odd residueSplitUniformBenchRoot29R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P07Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P08Boxes : List Rect := [⟨60928,61440,81920,82432⟩]
theorem residueSplitUniformBenchRoot29R024P08Packet : PacketClaim residueSplitUniformBenchRoot29R024P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P08Shots residueSplitUniformBenchRoot29R024P08Atoms residueSplitUniformBenchRoot29R024P08Same residueSplitUniformBenchRoot29R024P08Hints 3
    residueSplitUniformBenchRoot29R024P08Even residueSplitUniformBenchRoot29R024P08Odd residueSplitUniformBenchRoot29R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P08Packet
end Tetrahedral.Stage3.Astra29R024
namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R024P09Boxes : List Rect := [⟨60928,61440,82432,82944⟩]
theorem residueSplitUniformBenchRoot29R024P09Packet : PacketClaim residueSplitUniformBenchRoot29R024P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R024P09Shots residueSplitUniformBenchRoot29R024P09Atoms residueSplitUniformBenchRoot29R024P09Same residueSplitUniformBenchRoot29R024P09Hints 3
    residueSplitUniformBenchRoot29R024P09Even residueSplitUniformBenchRoot29R024P09Odd residueSplitUniformBenchRoot29R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R024P09Packet
end Tetrahedral.Stage3.Astra29R024

namespace Tetrahedral.Stage3.Astra29R024
open Simplex Step2Finish
private theorem rootShard29R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,81920,82432⟩)
  | 1 => decide (r = ⟨59392,59904,82432,82944⟩)
  | 2 => decide (r = ⟨59392,60416,82944,83968⟩)
  | 3 => decide (r = ⟨59904,60416,81920,82432⟩)
  | 4 => decide (r = ⟨59904,60416,82432,82944⟩)
  | 5 => decide (r = ⟨60416,60928,81920,82432⟩)
  | 6 => decide (r = ⟨60416,60928,82432,82944⟩)
  | 7 => decide (r = ⟨60416,61440,82944,83968⟩)
  | 8 => decide (r = ⟨60928,61440,81920,82432⟩)
  | 9 => decide (r = ⟨60928,61440,82432,82944⟩)
  | _ => false
private theorem rootShard29R024leaf (p : Nat) (box : Rect) (h : rootShard29R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R024restrict _ _ residueSplitUniformBenchRoot29R024P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard29R024Sound (i j : Nat) (h : (gridSquare 59392 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R024leaf p box h) a b hin)
    rootShard29R024tree (by decide +kernel) h
#print axioms rootShard29R024Sound
end Tetrahedral.Stage3.Astra29R024

namespace Tetrahedral.Stage3.Astra29R024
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
def rootProdBlock8102429Boxes : List Rect := [⟨59392,59904,81920,82432⟩,⟨59392,59904,82432,82944⟩,⟨59392,60416,82944,83968⟩,⟨59904,60416,81920,82432⟩,⟨59904,60416,82432,82944⟩,⟨60416,60928,81920,82432⟩,⟨60416,60928,82432,82944⟩,⟨60416,61440,82944,83968⟩,⟨60928,61440,81920,82432⟩,⟨60928,61440,82432,82944⟩]
theorem rootProdBlock8102429Packet : PacketClaim rootProdBlock8102429Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102429Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R024P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102429Count : (coverageCells rootProdBlock8102429Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102429Packet
#print axioms rootProdBlock8102429Count
end Tetrahedral.Stage3.Astra29R024
