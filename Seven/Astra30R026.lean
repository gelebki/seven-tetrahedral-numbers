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
namespace Tetrahedral.Stage3.Astra30R026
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

def residueSplitUniformBenchRoot30R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,10,4,(-773)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,9,3,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-326)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-380)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R026P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R026P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-854)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-774)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R026P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R026P03Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P04Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R026P01Shot11,residueSplitUniformBenchRoot30R026P01Shot26,residueSplitUniformBenchRoot30R026P01Shot17,residueSplitUniformBenchRoot30R026P01Shot25,residueSplitUniformBenchRoot30R026P01Shot23,residueSplitUniformBenchRoot30R026P01Shot15,residueSplitUniformBenchRoot30R026P01Shot14,residueSplitUniformBenchRoot30R026P01Shot1,residueSplitUniformBenchRoot30R026P01Shot12,residueSplitUniformBenchRoot30R026P01Shot13,residueSplitUniformBenchRoot30R026P01Shot30,residueSplitUniformBenchRoot30R026P01Shot7,residueSplitUniformBenchRoot30R026P01Shot9,residueSplitUniformBenchRoot30R026P01Shot31,residueSplitUniformBenchRoot30R026P01Shot28,residueSplitUniformBenchRoot30R026P01Shot29,residueSplitUniformBenchRoot30R026P01Shot2,residueSplitUniformBenchRoot30R026P01Shot38,residueSplitUniformBenchRoot30R026P01Shot32,residueSplitUniformBenchRoot30R026P01Shot33,residueSplitUniformBenchRoot30R026P01Shot35,residueSplitUniformBenchRoot30R026P01Shot47,residueSplitUniformBenchRoot30R026P01Shot5,residueSplitUniformBenchRoot30R026P01Shot16,residueSplitUniformBenchRoot30R026P01Shot46,residueSplitUniformBenchRoot30R026P01Shot50,residueSplitUniformBenchRoot30R026P01Shot18,residueSplitUniformBenchRoot30R026P01Shot20,residueSplitUniformBenchRoot30R026P01Shot22,residueSplitUniformBenchRoot30R026P01Shot27,residueSplitUniformBenchRoot30R026P01Shot34,residueSplitUniformBenchRoot30R026P01Shot36,residueSplitUniformBenchRoot30R026P01Shot48,residueSplitUniformBenchRoot30R026P01Shot19,residueSplitUniformBenchRoot30R026P01Shot21,residueSplitUniformBenchRoot30R026P01Shot24,residueSplitUniformBenchRoot30R026P01Shot41,residueSplitUniformBenchRoot30R026P01Shot45,residueSplitUniformBenchRoot30R026P01Shot54,residueSplitUniformBenchRoot30R026P01Shot70,residueSplitUniformBenchRoot30R026P01Shot75,residueSplitUniformBenchRoot30R026P01Shot43,residueSplitUniformBenchRoot30R026P01Shot82,residueSplitUniformBenchRoot30R026P01Shot37,residueSplitUniformBenchRoot30R026P01Shot73,residueSplitUniformBenchRoot30R026P01Shot80,residueSplitUniformBenchRoot30R026P01Shot84,residueSplitUniformBenchRoot30R026P01Shot39,residueSplitUniformBenchRoot30R026P01Shot40,residueSplitUniformBenchRoot30R026P01Shot49,residueSplitUniformBenchRoot30R026P01Shot51,residueSplitUniformBenchRoot30R026P01Shot56,residueSplitUniformBenchRoot30R026P01Shot63,residueSplitUniformBenchRoot30R026P01Shot65,residueSplitUniformBenchRoot30R026P01Shot67,residueSplitUniformBenchRoot30R026P01Shot69,residueSplitUniformBenchRoot30R026P01Shot74,residueSplitUniformBenchRoot30R026P01Shot42,residueSplitUniformBenchRoot30R026P01Shot52,residueSplitUniformBenchRoot30R026P01Shot57,residueSplitUniformBenchRoot30R026P01Shot59,residueSplitUniformBenchRoot30R026P01Shot66,residueSplitUniformBenchRoot30R026P01Shot71,residueSplitUniformBenchRoot30R026P01Shot76,residueSplitUniformBenchRoot30R026P01Shot83,residueSplitUniformBenchRoot30R026P01Shot86,residueSplitUniformBenchRoot30R026P01Shot88,residueSplitUniformBenchRoot30R026P01Shot0,residueSplitUniformBenchRoot30R026P01Shot3,residueSplitUniformBenchRoot30R026P01Shot4,residueSplitUniformBenchRoot30R026P01Shot6,residueSplitUniformBenchRoot30R026P01Shot8,residueSplitUniformBenchRoot30R026P01Shot10,residueSplitUniformBenchRoot30R026P01Shot44,residueSplitUniformBenchRoot30R026P01Shot53,residueSplitUniformBenchRoot30R026P01Shot55,residueSplitUniformBenchRoot30R026P01Shot58,residueSplitUniformBenchRoot30R026P01Shot60,residueSplitUniformBenchRoot30R026P01Shot61,residueSplitUniformBenchRoot30R026P01Shot62,residueSplitUniformBenchRoot30R026P01Shot64,residueSplitUniformBenchRoot30R026P01Shot68,residueSplitUniformBenchRoot30R026P01Shot72,residueSplitUniformBenchRoot30R026P01Shot77,residueSplitUniformBenchRoot30R026P01Shot78,residueSplitUniformBenchRoot30R026P01Shot79,residueSplitUniformBenchRoot30R026P01Shot85,residueSplitUniformBenchRoot30R026P01Shot87]
def residueSplitUniformBenchRoot30R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-45),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-773),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-53),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-191),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(-326),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-103),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-380),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-191),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R026P01Same : residueSplitUniformBenchRoot30R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R026P01HintChunk0 : LaneHints := (.node 1101592002560 [33] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [67,68,69,70,71,72,74,75,76,78,79,80] (.node 2013265920 [67,68,69,70,71,72,74,75,76,78,79,80] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [33] (.node 1101524910081 [34] .empty .empty) .empty))) (.node 1101659111424 [26] (.node 1101592010754 [33] (.node 1101592010753 [26] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018944 [33] .empty .empty) .empty)) (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659127809 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk1 : LaneHints := (.node 1101793337344 [33] (.node 1101726228482 [33] (.node 1101726220290 [34] (.node 1101726220289 [26] (.node 1101726220288 [33] .empty .empty) .empty) (.node 1101726228481 [34] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101726236674 [34] (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329152 [33] .empty .empty) .empty))) (.node 1101860446209 [34] (.node 1101793345538 [33] (.node 1101793345537 [26] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438018 [34] (.node 1101860438016 [26] .empty .empty) .empty)) (.node 1101860454402 [34] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 2201103630337 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk2 : LaneHints := .node 1101659127810 [26] residueSplitUniformBenchRoot30R026P01HintChunk0 residueSplitUniformBenchRoot30R026P01HintChunk1
private def residueSplitUniformBenchRoot30R026P01HintChunk3 : LaneHints := (.node 2201103663107 [7] (.node 2201103646724 [43] (.node 2201103638531 [7] (.node 2201103638528 [16] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103646721 [22] (.node 2201103638534 [22] .empty .empty) .empty)) (.node 2201103654916 [53,54,55] (.node 2201103654913 [7] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103663104 [16] (.node 2201103654919 [18] .empty .empty) .empty))) (.node 2201103679492 [7] (.node 2201103671300 [7] (.node 2201103671297 [22] (.node 2201103663110 [65] .empty .empty) .empty) (.node 2201103679489 [18] (.node 2201103671303 [51,59,87] .empty .empty) .empty)) (.node 2201103687683 [7] (.node 2201103687680 [16] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687686 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk4 : LaneHints := (.node 2201170763777 [4] (.node 2201170747393 [11,12,4] (.node 2201170739201 [27] (.node 2201103695879 [43] (.node 2201103695876 [21] .empty .empty) .empty) (.node 2201170739207 [11,12,28] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170755587 [62] (.node 2201170755584 [16] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170755590 [4] .empty .empty))) (.node 2201170780160 [16] (.node 2201170771969 [24] (.node 2201170763783 [27] (.node 2201170763780 [11,12,28] .empty .empty) .empty) (.node 2201170771975 [51,59] (.node 2201170771972 [11,12,4] .empty .empty) .empty)) (.node 2201170788353 [11,12,28] (.node 2201170780166 [4] (.node 2201170780163 [60,52] .empty .empty) .empty) (.node 2201170788356 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk5 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot30R026P01HintChunk3 residueSplitUniformBenchRoot30R026P01HintChunk4
private def residueSplitUniformBenchRoot30R026P01HintChunk6 : LaneHints := .node 2201103630340 [18] residueSplitUniformBenchRoot30R026P01HintChunk2 residueSplitUniformBenchRoot30R026P01HintChunk5
private def residueSplitUniformBenchRoot30R026P01HintChunk7 : LaneHints := (.node 2201304965127 [22] (.node 2201170804742 [4] (.node 2201170796551 [11,12,4] (.node 2201170796548 [18] (.node 2201170796545 [24] .empty .empty) .empty) (.node 2201170804739 [18] (.node 2201170804736 [16] .empty .empty) .empty)) (.node 2201304956935 [4] (.node 2201304956932 [61,81] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304965124 [7] (.node 2201304965121 [4] .empty .empty) .empty))) (.node 2201304981511 [7] (.node 2201304973318 [7] (.node 2201304973315 [4] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [21] .empty .empty) .empty)) (.node 2201304989703 [7] (.node 2201304989700 [4] (.node 2201304989697 [24] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk8 : LaneHints := (.node 2201372065793 [11,12,21] (.node 2201305014276 [21] (.node 2201305006084 [7] (.node 2201305006081 [4] (.node 2201304997894 [7] .empty .empty) .empty) (.node 2201305014273 [7] (.node 2201305006087 [24] .empty .empty) .empty)) (.node 2201305022467 [22] (.node 2201305022464 [16] (.node 2201305014279 [22] .empty .empty) .empty) (.node 2201305022470 [7] .empty .empty))) (.node 2201372082177 [11,12,18] (.node 2201372073984 [16] (.node 2201372065799 [27] (.node 2201372065796 [28] .empty .empty) .empty) (.node 2201372073990 [4] (.node 2201372073987 [11,12,52] .empty .empty) .empty)) (.node 2201372090369 [27] (.node 2201372082183 [4] (.node 2201372082180 [21] .empty .empty) .empty) (.node 2201372090372 [11,12,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk9 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot30R026P01HintChunk7 residueSplitUniformBenchRoot30R026P01HintChunk8
private def residueSplitUniformBenchRoot30R026P01HintChunk10 : LaneHints := (.node 2201372123142 [4] (.node 2201372106759 [11,12,51] (.node 2201372098566 [4] (.node 2201372098563 [11,12] (.node 2201372098560 [16] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [18] .empty .empty) .empty)) (.node 2201372114951 [11,12,24] (.node 2201372114948 [27] (.node 2201372114945 [28] .empty .empty) .empty) (.node 2201372123139 [11,12,18] (.node 2201372123136 [16] .empty .empty) .empty))) (.node 2201506291712 [7] (.node 2201506283521 [21] (.node 2201372131332 [11,12,21] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [7] .empty .empty) .empty)) (.node 2201506299905 [43] (.node 2201506291718 [66] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk11 : LaneHints := (.node 2201506332676 [4] (.node 2201506316294 [22] (.node 2201506308103 [7] (.node 2201506308100 [53,54,55] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316291 [4] (.node 2201506316288 [7] .empty .empty) .empty)) (.node 2201506324487 [43] (.node 2201506324484 [22] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty))) (.node 2201506349060 [22] (.node 2201506340867 [22] (.node 2201506340864 [7] (.node 2201506332679 [24] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506340870 [65] .empty .empty) .empty)) (.node 2201573392388 [11,12,27] (.node 2201573392385 [28] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573392391 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot30R026P01HintChunk10 residueSplitUniformBenchRoot30R026P01HintChunk11
private def residueSplitUniformBenchRoot30R026P01HintChunk13 : LaneHints := .node 2201372090375 [28] residueSplitUniformBenchRoot30R026P01HintChunk9 residueSplitUniformBenchRoot30R026P01HintChunk12
private def residueSplitUniformBenchRoot30R026P01HintChunk14 : LaneHints := .node 2201170788359 [4] residueSplitUniformBenchRoot30R026P01HintChunk6 residueSplitUniformBenchRoot30R026P01HintChunk13
private def residueSplitUniformBenchRoot30R026P01HintChunk15 : LaneHints := (.node 2201573433344 [16] (.node 2201573416961 [11,12,27] (.node 2201573408768 [16] (.node 2201573400583 [11,12,18] (.node 2201573400580 [21] .empty .empty) .empty) (.node 2201573408774 [11,12,4] (.node 2201573408771 [60,52] .empty .empty) .empty)) (.node 2201573425153 [11,12,24] (.node 2201573416967 [28] (.node 2201573416964 [53,54,55] .empty .empty) .empty) (.node 2201573425159 [18] (.node 2201573425156 [4] .empty .empty) .empty))) (.node 2201573449729 [24] (.node 2201573441537 [21] (.node 2201573433350 [11,12,4] (.node 2201573433347 [18] .empty .empty) .empty) (.node 2201573441543 [11,12,27] (.node 2201573441540 [28] .empty .empty) .empty)) (.node 2201573457920 [16] (.node 2201573449735 [4] (.node 2201573449732 [11,12,21] .empty .empty) .empty) (.node 2201573457923 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk16 : LaneHints := (.node 2201707634692 [7] (.node 2201707618311 [43] (.node 2201707610119 [7] (.node 2201707610116 [18] (.node 2201707610113 [21] .empty .empty) .empty) (.node 2201707618308 [21] (.node 2201707618305 [7] .empty .empty) .empty)) (.node 2201707626502 [66] (.node 2201707626499 [7] (.node 2201707626496 [16] .empty .empty) .empty) (.node 2201707634689 [18] .empty .empty))) (.node 2201707651075 [7] (.node 2201707642884 [7] (.node 2201707642881 [22] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707651072 [16] (.node 2201707642887 [51,59,87] .empty .empty) .empty)) (.node 2201707659268 [53,54,55] (.node 2201707659265 [7] (.node 2201707651078 [65] .empty .empty) .empty) (.node 2201707659271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk17 : LaneHints := .node 2201573457926 [11,12,4] residueSplitUniformBenchRoot30R026P01HintChunk15 residueSplitUniformBenchRoot30R026P01HintChunk16
private def residueSplitUniformBenchRoot30R026P01HintChunk18 : LaneHints := (.node 2201774735361 [24] (.node 2201774718977 [27] (.node 2201707675648 [16] (.node 2201707667463 [7] (.node 2201707667460 [43] .empty .empty) .empty) (.node 2201707675654 [22] (.node 2201707675651 [7] .empty .empty) .empty)) (.node 2201774727168 [16] (.node 2201774718983 [11,12,28] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727174 [4] (.node 2201774727171 [18] .empty .empty) .empty))) (.node 2201774751744 [16] (.node 2201774743553 [11,12,28] (.node 2201774735367 [11,12,4] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743556 [27] .empty .empty) .empty)) (.node 2201774759937 [24] (.node 2201774751750 [4] (.node 2201774751747 [60,52] .empty .empty) .empty) (.node 2201774759940 [11,12,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk19 : LaneHints := (.node 2201908936711 [4] (.node 2201774776326 [4] (.node 2201774768135 [27] (.node 2201774768132 [11,12,28] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776323 [62] (.node 2201774776320 [16] .empty .empty) .empty)) (.node 2201908936705 [7] (.node 2201774784516 [18] (.node 2201774784513 [11,12,4] .empty .empty) .empty) (.node 2201908936708 [61,81] .empty .empty))) (.node 2201908953095 [22] (.node 2201908944902 [7] (.node 2201908944899 [22] (.node 2201908944896 [16] .empty .empty) .empty) (.node 2201908953092 [21] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908961287 [24] (.node 2201908961284 [7] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk20 : LaneHints := .node 2201774759943 [51,59] residueSplitUniformBenchRoot30R026P01HintChunk18 residueSplitUniformBenchRoot30R026P01HintChunk19
private def residueSplitUniformBenchRoot30R026P01HintChunk21 : LaneHints := .node 2201707667457 [22] residueSplitUniformBenchRoot30R026P01HintChunk17 residueSplitUniformBenchRoot30R026P01HintChunk20
private def residueSplitUniformBenchRoot30R026P01HintChunk22 : LaneHints := (.node 2201909002244 [7] (.node 2201908985860 [4] (.node 2201908977668 [4] (.node 2201908977665 [24] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908985857 [21] (.node 2201908977671 [7] .empty .empty) .empty)) (.node 2201908994051 [4] (.node 2201908994048 [16] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994054 [7] .empty .empty) .empty))) (.node 2201976053764 [11,12,21] (.node 2201976045572 [28] (.node 2201976045569 [11,12,21] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045575 [27] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061955 [11,12,18] (.node 2201976061952 [16] .empty .empty) .empty) (.node 2201976070145 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk23 : LaneHints := (.node 2201976102913 [11,12,18] (.node 2201976086531 [11,12] (.node 2201976078340 [4] (.node 2201976078337 [18] (.node 2201976070151 [11,12,24] .empty .empty) .empty) (.node 2201976086528 [16] (.node 2201976078343 [11,12,51] .empty .empty) .empty)) (.node 2201976094724 [11,12,61] (.node 2201976094721 [27] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976094727 [28] .empty .empty))) (.node 2202110263297 [21] (.node 2201976111104 [16] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2201976111110 [4] (.node 2201976111107 [11,12,52] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk24 : LaneHints := .node 2201976070148 [27] residueSplitUniformBenchRoot30R026P01HintChunk22 residueSplitUniformBenchRoot30R026P01HintChunk23
private def residueSplitUniformBenchRoot30R026P01HintChunk25 : LaneHints := (.node 2202110304262 [22] (.node 2202110287879 [24] (.node 2202110279686 [65] (.node 2202110279683 [22] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110296071 [43] (.node 2202110296068 [22] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304259 [4] (.node 2202110304256 [7] .empty .empty) .empty))) (.node 2202110320647 [4] (.node 2202110312455 [7] (.node 2202110312452 [53,54,55] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [7] (.node 2202110320641 [43] .empty .empty) .empty)) (.node 2202110328838 [66] (.node 2202110328835 [4] (.node 2202110328832 [7] .empty .empty) .empty) (.node 2202177372161 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk26 : LaneHints := (.node 2202177404928 [16] (.node 2202177388548 [11,12,21] (.node 2202177380355 [62] (.node 2202177380352 [16] (.node 2202177372167 [24] .empty .empty) .empty) (.node 2202177388545 [24] (.node 2202177380358 [11,12,4] .empty .empty) .empty)) (.node 2202177396740 [28] (.node 2202177396737 [21] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396743 [11,12,27] .empty .empty))) (.node 2202177421313 [11,12,27] (.node 2202177413121 [11,12,24] (.node 2202177404934 [11,12,4] (.node 2202177404931 [18] .empty .empty) .empty) (.node 2202177413127 [18] (.node 2202177413124 [4] .empty .empty) .empty)) (.node 2202177429504 [16] (.node 2202177421319 [28] (.node 2202177421316 [53,54,55] .empty .empty) .empty) (.node 2202177429507 [60,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk27 : LaneHints := .node 2202177372164 [11,12,27] residueSplitUniformBenchRoot30R026P01HintChunk25 residueSplitUniformBenchRoot30R026P01HintChunk26
private def residueSplitUniformBenchRoot30R026P01HintChunk28 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot30R026P01HintChunk24 residueSplitUniformBenchRoot30R026P01HintChunk27
private def residueSplitUniformBenchRoot30R026P01HintChunk29 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot30R026P01HintChunk21 residueSplitUniformBenchRoot30R026P01HintChunk28
private def residueSplitUniformBenchRoot30R026P01HintChunk30 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot30R026P01HintChunk14 residueSplitUniformBenchRoot30R026P01HintChunk29
private def residueSplitUniformBenchRoot30R026P01HintChunk31 : LaneHints := (.node 3300615299097 [9] (.node 3300615282710 [47] (.node 2202177437703 [11,12,18] (.node 2202177437700 [21] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300615282701 [3] (.node 3300615282692 [5] .empty .empty) .empty)) (.node 3300615290904 [6] (.node 3300615290895 [3] (.node 3300615290886 [5] .empty .empty) .empty) (.node 3300615299088 [8] (.node 3300615299079 [1] .empty .empty) .empty))) (.node 3300615356438 [3] (.node 3300615315480 [8] (.node 3300615315471 [3] (.node 3300615315462 [5] .empty .empty) .empty) (.node 3300615356429 [5] (.node 3300615356420 [47] .empty .empty) .empty)) (.node 3300615364632 [6] (.node 3300615364623 [23] (.node 3300615364614 [5] .empty .empty) .empty) (.node 3300615372807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk32 : LaneHints := (.node 3300615446544 [8] (.node 3300615430157 [47] (.node 3300615389199 [8] (.node 3300615389190 [5] (.node 3300615372825 [9] .empty .empty) .empty) (.node 3300615430148 [3] (.node 3300615389208 [6] .empty .empty) .empty)) (.node 3300615438351 [3] (.node 3300615438342 [5] (.node 3300615430166 [5] .empty .empty) .empty) (.node 3300615446535 [73] (.node 3300615438360 [6] .empty .empty) .empty))) (.node 3300682375184 [9] (.node 3300615462927 [3] (.node 3300615462918 [8] (.node 3300615446553 [9] .empty .empty) .empty) (.node 3300682375175 [14] (.node 3300615462936 [6] .empty .empty) .empty)) (.node 3300682383372 [2] (.node 3300682383363 [19] (.node 3300682375193 [10] .empty .empty) .empty) (.node 3300682383381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk33 : LaneHints := .node 3300615372816 [8] residueSplitUniformBenchRoot30R026P01HintChunk31 residueSplitUniformBenchRoot30R026P01HintChunk32
private def residueSplitUniformBenchRoot30R026P01HintChunk34 : LaneHints := (.node 3300682473479 [10] (.node 3300682448903 [13] (.node 3300682407939 [48] (.node 3300682399769 [9] (.node 3300682399760 [0] .empty .empty) .empty) (.node 3300682407957 [0] (.node 3300682407948 [2] .empty .empty) .empty)) (.node 3300682457091 [13] (.node 3300682448921 [15] (.node 3300682448912 [9] .empty .empty) .empty) (.node 3300682457109 [0] (.node 3300682457100 [2] .empty .empty) .empty))) (.node 3300682522631 [15] (.node 3300682481667 [20] (.node 3300682473497 [0] (.node 3300682473488 [1] .empty .empty) .empty) (.node 3300682481685 [0] (.node 3300682481676 [2] .empty .empty) .empty)) (.node 3300682530819 [10] (.node 3300682522649 [14] (.node 3300682522640 [9] .empty .empty) .empty) (.node 3300682530828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk35 : LaneHints := (.node 3300816658445 [10] (.node 3300682555413 [0] (.node 3300682547225 [9] (.node 3300682547216 [13] (.node 3300682547207 [0] .empty .empty) .empty) (.node 3300682555404 [2] (.node 3300682555395 [31] .empty .empty) .empty)) (.node 3300816584726 [10] (.node 3300816584717 [41] (.node 3300816584708 [5] .empty .empty) .empty) (.node 3300816658436 [41] .empty .empty))) (.node 3300883726348 [2] (.node 3300816732173 [5] (.node 3300816732164 [10] (.node 3300816658454 [5] .empty .empty) .empty) (.node 3300883726339 [10] (.node 3300816732182 [41] .empty .empty) .empty)) (.node 3300883759120 [9] (.node 3300883759111 [58] (.node 3300883726357 [19] .empty .empty) .empty) (.node 3300883759129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk36 : LaneHints := .node 3300682530837 [0] residueSplitUniformBenchRoot30R026P01HintChunk34 residueSplitUniformBenchRoot30R026P01HintChunk35
private def residueSplitUniformBenchRoot30R026P01HintChunk37 : LaneHints := .node 3300682399751 [1] residueSplitUniformBenchRoot30R026P01HintChunk33 residueSplitUniformBenchRoot30R026P01HintChunk36
private def residueSplitUniformBenchRoot30R026P01HintChunk38 : LaneHints := (.node 3301017919494 [8] (.node 3300883873795 [19] (.node 3300883832839 [58] (.node 3300883800085 [10] (.node 3300883800076 [2] .empty .empty) .empty) (.node 3300883832857 [32] (.node 3300883832848 [0] .empty .empty) .empty)) (.node 3300883906567 [0] (.node 3300883873813 [13] (.node 3300883873804 [2] .empty .empty) .empty) (.node 3300883906585 [32] (.node 3300883906576 [9] .empty .empty) .empty))) (.node 3301017968646 [3] (.node 3301017935876 [20] (.node 3301017919512 [6] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017935894 [3] (.node 3301017935885 [1] .empty .empty) .empty)) (.node 3301017993222 [63] (.node 3301017968664 [6] (.node 3301017968655 [23] .empty .empty) .empty) (.node 3301017993231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk39 : LaneHints := (.node 3301018083341 [3] (.node 3301018042392 [6] (.node 3301018009622 [1] (.node 3301018009613 [20] (.node 3301018009604 [3] .empty .empty) .empty) (.node 3301018042383 [85] (.node 3301018042374 [23] .empty .empty) .empty)) (.node 3301018066968 [6] (.node 3301018066959 [8] (.node 3301018066950 [50] .empty .empty) .empty) (.node 3301018083332 [1] .empty .empty))) (.node 3301085036556 [2] (.node 3301018116111 [49] (.node 3301018116102 [3] (.node 3301018083350 [20] .empty .empty) .empty) (.node 3301085036547 [14] (.node 3301018116120 [6] .empty .empty) .empty)) (.node 3301085044749 [0] (.node 3301085044740 [35] (.node 3301085036565 [48] .empty .empty) .empty) (.node 3301085044758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk40 : LaneHints := .node 3301017993240 [8] residueSplitUniformBenchRoot30R026P01HintChunk38 residueSplitUniformBenchRoot30R026P01HintChunk39
private def residueSplitUniformBenchRoot30R026P01HintChunk41 : LaneHints := (.node 3301085184003 [14] (.node 3301085118468 [0] (.node 3301085110275 [14] (.node 3301085085717 [14] (.node 3301085085708 [2] .empty .empty) .empty) (.node 3301085110293 [20] (.node 3301085110284 [2] .empty .empty) .empty)) (.node 3301085159427 [15] (.node 3301085118486 [35] (.node 3301085118477 [1] .empty .empty) .empty) (.node 3301085159445 [14] (.node 3301085159436 [2] .empty .empty) .empty))) (.node 3301085233155 [15] (.node 3301085192196 [1] (.node 3301085184021 [31] (.node 3301085184012 [2] .empty .empty) .empty) (.node 3301085192214 [0] (.node 3301085192205 [35] .empty .empty) .empty)) (.node 3301219254278 [1] (.node 3301085233173 [14] (.node 3301085233164 [2] .empty .empty) .empty) (.node 3301219254287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk42 : LaneHints := (.node 3301219328015 [5] (.node 3301219278872 [6] (.node 3301219270681 [9] (.node 3301219270672 [1] (.node 3301219270663 [8] .empty .empty) .empty) (.node 3301219278863 [5] (.node 3301219278854 [1] .empty .empty) .empty)) (.node 3301219287062 [1] (.node 3301219287053 [36] (.node 3301219287044 [5] .empty .empty) .empty) (.node 3301219328006 [8] .empty .empty))) (.node 3301219352591 [5] (.node 3301219344400 [5] (.node 3301219344391 [8] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219352582 [23] (.node 3301219344409 [9] .empty .empty) .empty)) (.node 3301219360781 [1] (.node 3301219360772 [36] (.node 3301219352600 [6] .empty .empty) .empty) (.node 3301219360790 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk43 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot30R026P01HintChunk41 residueSplitUniformBenchRoot30R026P01HintChunk42
private def residueSplitUniformBenchRoot30R026P01HintChunk44 : LaneHints := .node 3301085085699 [15] residueSplitUniformBenchRoot30R026P01HintChunk40 residueSplitUniformBenchRoot30R026P01HintChunk43
private def residueSplitUniformBenchRoot30R026P01HintChunk45 : LaneHints := .node 3300883800067 [13] residueSplitUniformBenchRoot30R026P01HintChunk37 residueSplitUniformBenchRoot30R026P01HintChunk44
private def residueSplitUniformBenchRoot30R026P01HintChunk46 : LaneHints := (.node 3301286379523 [0] (.node 3301219426310 [1] (.node 3301219418119 [8] (.node 3301219401752 [6] (.node 3301219401743 [8] .empty .empty) .empty) (.node 3301219418137 [9] (.node 3301219418128 [3] .empty .empty) .empty)) (.node 3301219434500 [1] (.node 3301219426328 [6] (.node 3301219426319 [5] .empty .empty) .empty) (.node 3301219434518 [36] (.node 3301219434509 [5] .empty .empty) .empty))) (.node 3301286404099 [0] (.node 3301286387719 [3] (.node 3301286379541 [31] (.node 3301286379532 [2] .empty .empty) .empty) (.node 3301286387737 [9] (.node 3301286387728 [0] .empty .empty) .empty)) (.node 3301286412295 [14] (.node 3301286404117 [10] (.node 3301286404108 [2] .empty .empty) .empty) (.node 3301286412304 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk47 : LaneHints := (.node 3301286486032 [9] (.node 3301286461465 [9] (.node 3301286453269 [20] (.node 3301286453260 [2] (.node 3301286453251 [0] .empty .empty) .empty) (.node 3301286461456 [1] (.node 3301286461447 [0] .empty .empty) .empty)) (.node 3301286477845 [13] (.node 3301286477836 [2] (.node 3301286477827 [0] .empty .empty) .empty) (.node 3301286486023 [15] .empty .empty))) (.node 3301286535184 [3] (.node 3301286526988 [2] (.node 3301286526979 [0] (.node 3301286486041 [14] .empty .empty) .empty) (.node 3301286535175 [1] (.node 3301286526997 [57] .empty .empty) .empty)) (.node 3301286551564 [2] (.node 3301286551555 [0] (.node 3301286535193 [0] .empty .empty) .empty) (.node 3301286551573 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk48 : LaneHints := .node 3301286412313 [13] residueSplitUniformBenchRoot30R026P01HintChunk46 residueSplitUniformBenchRoot30R026P01HintChunk47
private def residueSplitUniformBenchRoot30R026P01HintChunk49 : LaneHints := (.node 3301487681543 [42] (.node 3301420638212 [13] (.node 3301420564484 [36] (.node 3301286559769 [15] (.node 3301286559760 [9] .empty .empty) .empty) (.node 3301420564502 [13] (.node 3301420564493 [5] .empty .empty) .empty)) (.node 3301420711940 [5] (.node 3301420638230 [5] (.node 3301420638221 [36] .empty .empty) .empty) (.node 3301420711958 [36] (.node 3301420711949 [13] .empty .empty) .empty))) (.node 3301487755271 [42] (.node 3301487714307 [10] (.node 3301487681561 [32] (.node 3301487681552 [0] .empty .empty) .empty) (.node 3301487714325 [19] (.node 3301487714316 [2] .empty .empty) .empty)) (.node 3301487788035 [19] (.node 3301487755289 [0] (.node 3301487755280 [9] .empty .empty) .empty) (.node 3301487788044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk50 : LaneHints := (.node 3301621940237 [3] (.node 3301487861781 [10] (.node 3301487829017 [32] (.node 3301487829008 [9] (.node 3301487828999 [0] .empty .empty) .empty) (.node 3301487861772 [2] (.node 3301487861763 [13] .empty .empty) .empty)) (.node 3301621907480 [6] (.node 3301621907471 [23] (.node 3301621907462 [3] .empty .empty) .empty) (.node 3301621940228 [1] .empty .empty))) (.node 3301621981199 [49] (.node 3301621956623 [1] (.node 3301621956614 [8] (.node 3301621940246 [10] .empty .empty) .empty) (.node 3301621981190 [3] (.node 3301621956632 [6] .empty .empty) .empty)) (.node 3301622013965 [10] (.node 3301622013956 [3] (.node 3301621981208 [6] .empty .empty) .empty) (.node 3301622013974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk51 : LaneHints := .node 3301487788053 [13] residueSplitUniformBenchRoot30R026P01HintChunk49 residueSplitUniformBenchRoot30R026P01HintChunk50
private def residueSplitUniformBenchRoot30R026P01HintChunk52 : LaneHints := .node 3301286559751 [20] residueSplitUniformBenchRoot30R026P01HintChunk48 residueSplitUniformBenchRoot30R026P01HintChunk51
private def residueSplitUniformBenchRoot30R026P01HintChunk53 : LaneHints := (.node 3301689008131 [14] (.node 3301622087684 [10] (.node 3301622054918 [23] (.node 3301622030360 [6] (.node 3301622030351 [8] .empty .empty) .empty) (.node 3301622054936 [6] (.node 3301622054927 [63] .empty .empty) .empty)) (.node 3301622104070 [77] (.node 3301622087702 [3] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3301622104088 [8] (.node 3301622104079 [1] .empty .empty) .empty))) (.node 3301689057283 [83] (.node 3301689049092 [0] (.node 3301689008149 [19] (.node 3301689008140 [2] .empty .empty) .empty) (.node 3301689049110 [82] (.node 3301689049101 [3] .empty .empty) .empty)) (.node 3301689081859 [14] (.node 3301689057301 [15] (.node 3301689057292 [2] .empty .empty) .empty) (.node 3301689081868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk54 : LaneHints := (.node 3301689196557 [42] (.node 3301689131029 [15] (.node 3301689122838 [3] (.node 3301689122829 [0] (.node 3301689122820 [32] .empty .empty) .empty) (.node 3301689131020 [2] (.node 3301689131011 [31] .empty .empty) .empty)) (.node 3301689155605 [13] (.node 3301689155596 [2] (.node 3301689155587 [14] .empty .empty) .empty) (.node 3301689196548 [3] .empty .empty))) (.node 3301823242253 [3] (.node 3301689204748 [2] (.node 3301689204739 [20] (.node 3301689196566 [0] .empty .empty) .empty) (.node 3301823242244 [1] (.node 3301689204757 [15] .empty .empty) .empty)) (.node 3301823250447 [3] (.node 3301823250438 [23] (.node 3301823242262 [5] .empty .empty) .empty) (.node 3301823250456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk55 : LaneHints := .node 3301689081877 [10] residueSplitUniformBenchRoot30R026P01HintChunk53 residueSplitUniformBenchRoot30R026P01HintChunk54
private def residueSplitUniformBenchRoot30R026P01HintChunk56 : LaneHints := (.node 3301823332359 [3] (.node 3301823315972 [5] (.node 3301823275014 [8] (.node 3301823258649 [8] (.node 3301823258640 [3] .empty .empty) .empty) (.node 3301823275032 [6] (.node 3301823275023 [3] .empty .empty) .empty)) (.node 3301823324166 [1] (.node 3301823315990 [3] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823324184 [6] (.node 3301823324175 [3] .empty .empty) .empty))) (.node 3301823389700 [3] (.node 3301823348742 [1] (.node 3301823332377 [8] (.node 3301823332368 [41] .empty .empty) .empty) (.node 3301823348760 [8] (.node 3301823348751 [3] .empty .empty) .empty)) (.node 3301823397894 [1] (.node 3301823389718 [1] (.node 3301823389709 [5] .empty .empty) .empty) (.node 3301823397903 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk57 : LaneHints := (.node 3301890342924 [0] (.node 3301823422488 [6] (.node 3301823406105 [8] (.node 3301823406096 [5] (.node 3301823406087 [41] .empty .empty) .empty) (.node 3301823422479 [8] (.node 3301823422470 [1] .empty .empty) .empty)) (.node 3301890334745 [14] (.node 3301890334736 [9] (.node 3301890334727 [15] .empty .empty) .empty) (.node 3301890342915 [13] .empty .empty))) (.node 3301890367500 [0] (.node 3301890359312 [3] (.node 3301890359303 [0] (.node 3301890342933 [10] .empty .empty) .empty) (.node 3301890367491 [20] (.node 3301890359321 [9] .empty .empty) .empty)) (.node 3301890408464 [9] (.node 3301890408455 [14] (.node 3301890367509 [31] .empty .empty) .empty) (.node 3301890408473 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk58 : LaneHints := .node 3301823397912 [6] residueSplitUniformBenchRoot30R026P01HintChunk56 residueSplitUniformBenchRoot30R026P01HintChunk57
private def residueSplitUniformBenchRoot30R026P01HintChunk59 : LaneHints := .node 3301823258631 [5] residueSplitUniformBenchRoot30R026P01HintChunk55 residueSplitUniformBenchRoot30R026P01HintChunk58
private def residueSplitUniformBenchRoot30R026P01HintChunk60 : LaneHints := .node 3301622030342 [50] residueSplitUniformBenchRoot30R026P01HintChunk52 residueSplitUniformBenchRoot30R026P01HintChunk59
private def residueSplitUniformBenchRoot30R026P01HintChunk61 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot30R026P01HintChunk45 residueSplitUniformBenchRoot30R026P01HintChunk60
private def residueSplitUniformBenchRoot30R026P01HintChunk62 : LaneHints := .node 2202177429510 [11,12,4] residueSplitUniformBenchRoot30R026P01HintChunk30 residueSplitUniformBenchRoot30R026P01HintChunk61
private def residueSplitUniformBenchRoot30R026P01HintChunk63 : LaneHints := (.node 3301890490371 [19] (.node 3301890441219 [31] (.node 3301890433031 [31] (.node 3301890416661 [19] (.node 3301890416652 [0] .empty .empty) .empty) (.node 3301890433049 [9] (.node 3301890433040 [0] .empty .empty) .empty)) (.node 3301890482183 [10] (.node 3301890441237 [57] (.node 3301890441228 [0] .empty .empty) .empty) (.node 3301890482201 [15] (.node 3301890482192 [9] .empty .empty) .empty))) (.node 3301890514947 [48] (.node 3301890506759 [3] (.node 3301890490389 [13] (.node 3301890490380 [0] .empty .empty) .empty) (.node 3301890506777 [0] (.node 3301890506768 [10] .empty .empty) .empty)) (.node 3302024544260 [10] (.node 3301890514965 [20] (.node 3301890514956 [0] .empty .empty) .empty) (.node 3302024544269 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk64 : LaneHints := (.node 3302091718681 [32] (.node 3302024691734 [13] (.node 3302024618006 [10] (.node 3302024617997 [5] (.node 3302024617988 [13] .empty .empty) .empty) (.node 3302024691725 [10] (.node 3302024691716 [5] .empty .empty) .empty)) (.node 3302091685909 [13] (.node 3302091685900 [2] (.node 3302091685891 [19] .empty .empty) .empty) (.node 3302091718672 [0] (.node 3302091718663 [42] .empty .empty) .empty))) (.node 3302091792409 [32] (.node 3302091759637 [19] (.node 3302091759628 [2] (.node 3302091759619 [10] .empty .empty) .empty) (.node 3302091792400 [9] (.node 3302091792391 [0] .empty .empty) .empty)) (.node 3302091833365 [10] (.node 3302091833356 [2] (.node 3302091833347 [13] .empty .empty) .empty) (.node 3302091866119 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk65 : LaneHints := .node 3302024544278 [5] residueSplitUniformBenchRoot30R026P01HintChunk63 residueSplitUniformBenchRoot30R026P01HintChunk64
private def residueSplitUniformBenchRoot30R026P01HintChunk66 : LaneHints := (.node 3302225952783 [1] (.node 3302225895437 [1] (.node 3302225879055 [8] (.node 3302225879046 [50] (.node 3302091866137 [0] .empty .empty) .empty) (.node 3302225895428 [13] (.node 3302225879064 [6] .empty .empty) .empty)) (.node 3302225928207 [49] (.node 3302225928198 [3] (.node 3302225895446 [3] .empty .empty) .empty) (.node 3302225952774 [8] (.node 3302225928216 [6] .empty .empty) .empty))) (.node 3302226001935 [23] (.node 3302225969165 [13] (.node 3302225969156 [3] (.node 3302225952792 [6] .empty .empty) .empty) (.node 3302226001926 [3] (.node 3302225969174 [1] .empty .empty) .empty)) (.node 3302226026520 [8] (.node 3302226026511 [1] (.node 3302226001944 [6] .empty .empty) .empty) (.node 3302226042884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk67 : LaneHints := (.node 3302293045251 [10] (.node 3302292996108 [2] (.node 3302226075663 [84] (.node 3302226075654 [23] (.node 3302226042902 [13] .empty .empty) .empty) (.node 3302292996099 [15] (.node 3302226075672 [6] .empty .empty) .empty)) (.node 3302293004301 [35] (.node 3302293004292 [0] (.node 3302292996117 [14] .empty .empty) .empty) (.node 3302293004310 [1] .empty .empty))) (.node 3302293078020 [35] (.node 3302293069827 [15] (.node 3302293045269 [15] (.node 3302293045260 [2] .empty .empty) .empty) (.node 3302293069845 [14] (.node 3302293069836 [2] .empty .empty) .empty)) (.node 3302293118979 [19] (.node 3302293078038 [0] (.node 3302293078029 [1] .empty .empty) .empty) (.node 3302293118988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk68 : LaneHints := .node 3302226042893 [3] residueSplitUniformBenchRoot30R026P01HintChunk66 residueSplitUniformBenchRoot30R026P01HintChunk67
private def residueSplitUniformBenchRoot30R026P01HintChunk69 : LaneHints := .node 3302091866128 [9] residueSplitUniformBenchRoot30R026P01HintChunk65 residueSplitUniformBenchRoot30R026P01HintChunk68
private def residueSplitUniformBenchRoot30R026P01HintChunk70 : LaneHints := (.node 3302427213848 [6] (.node 3302293151766 [35] (.node 3302293143573 [14] (.node 3302293143564 [2] (.node 3302293143555 [15] .empty .empty) .empty) (.node 3302293151757 [0] (.node 3302293151748 [1] .empty .empty) .empty)) (.node 3302293192725 [15] (.node 3302293192716 [2] (.node 3302293192707 [13] .empty .empty) .empty) (.node 3302427213839 [3] (.node 3302427213830 [8] .empty .empty) .empty))) (.node 3302427238424 [6] (.node 3302427230233 [9] (.node 3302427230224 [8] (.node 3302427230215 [73] .empty .empty) .empty) (.node 3302427238415 [3] (.node 3302427238406 [5] .empty .empty) .empty)) (.node 3302427246614 [5] (.node 3302427246605 [47] (.node 3302427246596 [3] .empty .empty) .empty) (.node 3302427287558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk71 : LaneHints := (.node 3302427361286 [5] (.node 3302427312143 [23] (.node 3302427303952 [8] (.node 3302427303943 [5] (.node 3302427287576 [6] .empty .empty) .empty) (.node 3302427312134 [5] (.node 3302427303961 [9] .empty .empty) .empty)) (.node 3302427320333 [5] (.node 3302427320324 [47] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427320342 [3] .empty .empty))) (.node 3302427385862 [5] (.node 3302427377671 [1] (.node 3302427361304 [8] (.node 3302427361295 [3] .empty .empty) .empty) (.node 3302427377689 [9] (.node 3302427377680 [8] .empty .empty) .empty)) (.node 3302427394052 [5] (.node 3302427385880 [6] (.node 3302427385871 [3] .empty .empty) .empty) (.node 3302427394061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk72 : LaneHints := .node 3302427287567 [8] residueSplitUniformBenchRoot30R026P01HintChunk70 residueSplitUniformBenchRoot30R026P01HintChunk71
private def residueSplitUniformBenchRoot30R026P01HintChunk73 : LaneHints := (.node 3302494371865 [14] (.node 3302494347289 [9] (.node 3302494339093 [0] (.node 3302494339084 [2] (.node 3302494339075 [31] .empty .empty) .empty) (.node 3302494347280 [13] (.node 3302494347271 [0] .empty .empty) .empty)) (.node 3302494363669 [0] (.node 3302494363660 [2] (.node 3302494363651 [10] .empty .empty) .empty) (.node 3302494371856 [9] (.node 3302494371847 [15] .empty .empty) .empty))) (.node 3302494421017 [0] (.node 3302494412821 [0] (.node 3302494412812 [2] (.node 3302494412803 [20] .empty .empty) .empty) (.node 3302494421008 [1] (.node 3302494420999 [10] .empty .empty) .empty)) (.node 3302494437397 [0] (.node 3302494437388 [2] (.node 3302494437379 [13] .empty .empty) .empty) (.node 3302494445575 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk74 : LaneHints := (.node 3302494519303 [14] (.node 3302494494736 [0] (.node 3302494486540 [2] (.node 3302494486531 [48] (.node 3302494445593 [15] .empty .empty) .empty) (.node 3302494494727 [1] (.node 3302494486549 [0] .empty .empty) .empty)) (.node 3302494511116 [2] (.node 3302494511107 [19] (.node 3302494494745 [9] .empty .empty) .empty) (.node 3302494511125 [0] .empty .empty))) (.node 3302628597764 [10] (.node 3302628524036 [5] (.node 3302494519321 [10] (.node 3302494519312 [9] .empty .empty) .empty) (.node 3302628524054 [10] (.node 3302628524045 [41] .empty .empty) .empty)) (.node 3302628671492 [41] (.node 3302628597782 [41] (.node 3302628597773 [5] .empty .empty) .empty) (.node 3302628671501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk75 : LaneHints := .node 3302494445584 [9] residueSplitUniformBenchRoot30R026P01HintChunk73 residueSplitUniformBenchRoot30R026P01HintChunk74
private def residueSplitUniformBenchRoot30R026P01HintChunk76 : LaneHints := .node 3302427394070 [47] residueSplitUniformBenchRoot30R026P01HintChunk72 residueSplitUniformBenchRoot30R026P01HintChunk75
private def residueSplitUniformBenchRoot30R026P01HintChunk77 : LaneHints := .node 3302293118997 [15] residueSplitUniformBenchRoot30R026P01HintChunk69 residueSplitUniformBenchRoot30R026P01HintChunk76
private def residueSplitUniformBenchRoot30R026P01HintChunk78 : LaneHints := (.node 3302695747605 [10] (.node 3302695673877 [13] (.node 3302695641113 [32] (.node 3302695641104 [9] (.node 3302695641095 [0] .empty .empty) .empty) (.node 3302695673868 [2] (.node 3302695673859 [19] .empty .empty) .empty)) (.node 3302695714841 [32] (.node 3302695714832 [0] (.node 3302695714823 [58] .empty .empty) .empty) (.node 3302695747596 [2] (.node 3302695747587 [13] .empty .empty) .empty))) (.node 3302695821333 [19] (.node 3302695788569 [0] (.node 3302695788560 [9] (.node 3302695788551 [58] .empty .empty) .empty) (.node 3302695821324 [2] (.node 3302695821315 [10] .empty .empty) .empty)) (.node 3302829867032 [6] (.node 3302829867023 [49] (.node 3302829867014 [3] .empty .empty) .empty) (.node 3302829899780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk79 : LaneHints := (.node 3302829989894 [63] (.node 3302829940751 [85] (.node 3302829916175 [8] (.node 3302829916166 [50] (.node 3302829899798 [20] .empty .empty) .empty) (.node 3302829940742 [23] (.node 3302829916184 [6] .empty .empty) .empty)) (.node 3302829973517 [20] (.node 3302829973508 [3] (.node 3302829940760 [6] .empty .empty) .empty) (.node 3302829973526 [1] .empty .empty))) (.node 3302830047236 [20] (.node 3302830014470 [3] (.node 3302829989912 [8] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830014488 [6] (.node 3302830014479 [23] .empty .empty) .empty)) (.node 3302830063622 [8] (.node 3302830047254 [3] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3302830063631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk80 : LaneHints := .node 3302829899789 [3] residueSplitUniformBenchRoot30R026P01HintChunk78 residueSplitUniformBenchRoot30R026P01HintChunk79
private def residueSplitUniformBenchRoot30R026P01HintChunk81 : LaneHints := (.node 3302897041429 [14] (.node 3302897008662 [0] (.node 3302896967701 [14] (.node 3302896967692 [2] (.node 3302896967683 [15] .empty .empty) .empty) (.node 3302897008653 [35] (.node 3302897008644 [1] .empty .empty) .empty)) (.node 3302897016853 [31] (.node 3302897016844 [2] (.node 3302897016835 [14] .empty .empty) .empty) (.node 3302897041420 [2] (.node 3302897041411 [15] .empty .empty) .empty))) (.node 3302897090581 [20] (.node 3302897082390 [35] (.node 3302897082381 [1] (.node 3302897082372 [0] .empty .empty) .empty) (.node 3302897090572 [2] (.node 3302897090563 [14] .empty .empty) .empty)) (.node 3302897115157 [14] (.node 3302897115148 [2] (.node 3302897115139 [15] .empty .empty) .empty) (.node 3302897156100 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk82 : LaneHints := (.node 3303031218183 [8] (.node 3303031201805 [5] (.node 3302897164300 [2] (.node 3302897164291 [14] (.node 3302897156118 [1] .empty .empty) .empty) (.node 3303031201796 [1] (.node 3302897164309 [48] .empty .empty) .empty)) (.node 3303031209999 [5] (.node 3303031209990 [1] (.node 3303031201814 [36] .empty .empty) .empty) (.node 3303031210008 [6] .empty .empty))) (.node 3303031275524 [36] (.node 3303031234566 [1] (.node 3303031218201 [9] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031234584 [6] (.node 3303031234575 [8] .empty .empty) .empty)) (.node 3303031283718 [23] (.node 3303031275542 [5] (.node 3303031275533 [1] .empty .empty) .empty) (.node 3303031283727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk83 : LaneHints := .node 3302897156109 [0] residueSplitUniformBenchRoot30R026P01HintChunk81 residueSplitUniformBenchRoot30R026P01HintChunk82
private def residueSplitUniformBenchRoot30R026P01HintChunk84 : LaneHints := .node 3302830063640 [6] residueSplitUniformBenchRoot30R026P01HintChunk80 residueSplitUniformBenchRoot30R026P01HintChunk83
private def residueSplitUniformBenchRoot30R026P01HintChunk85 : LaneHints := (.node 3303031357464 [6] (.node 3303031308312 [6] (.node 3303031291929 [9] (.node 3303031291920 [5] (.node 3303031291911 [8] .empty .empty) .empty) (.node 3303031308303 [5] (.node 3303031308294 [8] .empty .empty) .empty)) (.node 3303031349270 [1] (.node 3303031349261 [36] (.node 3303031349252 [5] .empty .empty) .empty) (.node 3303031357455 [5] (.node 3303031357446 [1] .empty .empty) .empty))) (.node 3303031382040 [8] (.node 3303031365657 [9] (.node 3303031365648 [1] (.node 3303031365639 [8] .empty .empty) .empty) (.node 3303031382031 [5] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303098294297 [15] (.node 3303098294288 [9] (.node 3303098294279 [20] .empty .empty) .empty) (.node 3303098302467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk86 : LaneHints := (.node 3303098376195 [0] (.node 3303098327052 [2] (.node 3303098318864 [3] (.node 3303098318855 [1] (.node 3303098302485 [19] .empty .empty) .empty) (.node 3303098327043 [0] (.node 3303098318873 [0] .empty .empty) .empty)) (.node 3303098368016 [9] (.node 3303098368007 [15] (.node 3303098327061 [57] .empty .empty) .empty) (.node 3303098368025 [14] .empty .empty))) (.node 3303098400771 [0] (.node 3303098392583 [0] (.node 3303098376213 [13] (.node 3303098376204 [2] .empty .empty) .empty) (.node 3303098392601 [9] (.node 3303098392592 [1] .empty .empty) .empty)) (.node 3303098441735 [14] (.node 3303098400789 [20] (.node 3303098400780 [2] .empty .empty) .empty) (.node 3303098441744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk87 : LaneHints := .node 3303098302476 [2] residueSplitUniformBenchRoot30R026P01HintChunk85 residueSplitUniformBenchRoot30R026P01HintChunk86
private def residueSplitUniformBenchRoot30R026P01HintChunk88 : LaneHints := (.node 3303232503830 [13] (.node 3303098466329 [9] (.node 3303098449941 [10] (.node 3303098449932 [2] (.node 3303098449923 [0] .empty .empty) .empty) (.node 3303098466320 [0] (.node 3303098466311 [3] .empty .empty) .empty)) (.node 3303098474517 [31] (.node 3303098474508 [2] (.node 3303098474499 [0] .empty .empty) .empty) (.node 3303232503821 [5] (.node 3303232503812 [36] .empty .empty) .empty))) (.node 3303232651286 [5] (.node 3303232577558 [36] (.node 3303232577549 [13] (.node 3303232577540 [5] .empty .empty) .empty) (.node 3303232651277 [36] (.node 3303232651268 [13] .empty .empty) .empty)) (.node 3303299645461 [10] (.node 3303299645452 [2] (.node 3303299645443 [13] .empty .empty) .empty) (.node 3303299678215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk89 : LaneHints := (.node 3303299825671 [42] (.node 3303299751952 [9] (.node 3303299719180 [2] (.node 3303299719171 [19] (.node 3303299678233 [32] .empty .empty) .empty) (.node 3303299751943 [42] (.node 3303299719189 [13] .empty .empty) .empty)) (.node 3303299792908 [2] (.node 3303299792899 [10] (.node 3303299751961 [0] .empty .empty) .empty) (.node 3303299792917 [19] .empty .empty))) (.node 3303433854980 [10] (.node 3303433838598 [77] (.node 3303299825689 [32] (.node 3303299825680 [0] .empty .empty) .empty) (.node 3303433838616 [8] (.node 3303433838607 [1] .empty .empty) .empty)) (.node 3303433887750 [23] (.node 3303433854998 [3] (.node 3303433854989 [1] .empty .empty) .empty) (.node 3303433887759 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk90 : LaneHints := .node 3303299678224 [9] residueSplitUniformBenchRoot30R026P01HintChunk88 residueSplitUniformBenchRoot30R026P01HintChunk89
private def residueSplitUniformBenchRoot30R026P01HintChunk91 : LaneHints := .node 3303098441753 [13] residueSplitUniformBenchRoot30R026P01HintChunk87 residueSplitUniformBenchRoot30R026P01HintChunk90
private def residueSplitUniformBenchRoot30R026P01HintChunk92 : LaneHints := .node 3303031283736 [6] residueSplitUniformBenchRoot30R026P01HintChunk84 residueSplitUniformBenchRoot30R026P01HintChunk91
private def residueSplitUniformBenchRoot30R026P01HintChunk93 : LaneHints := .node 3302628671510 [5] residueSplitUniformBenchRoot30R026P01HintChunk77 residueSplitUniformBenchRoot30R026P01HintChunk92
private def residueSplitUniformBenchRoot30R026P01HintChunk94 : LaneHints := (.node 3303433986072 [6] (.node 3303433928726 [1] (.node 3303433912344 [6] (.node 3303433912335 [8] (.node 3303433912326 [50] .empty .empty) .empty) (.node 3303433928717 [10] (.node 3303433928708 [3] .empty .empty) .empty)) (.node 3303433961496 [6] (.node 3303433961487 [49] (.node 3303433961478 [3] .empty .empty) .empty) (.node 3303433986063 [1] (.node 3303433986054 [8] .empty .empty) .empty))) (.node 3303434035224 [6] (.node 3303434002454 [10] (.node 3303434002445 [3] (.node 3303434002436 [1] .empty .empty) .empty) (.node 3303434035215 [23] (.node 3303434035206 [3] .empty .empty) .empty)) (.node 3303500955669 [15] (.node 3303500955660 [2] (.node 3303500955651 [20] .empty .empty) .empty) (.node 3303500963844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk95 : LaneHints := (.node 3303501078531 [14] (.node 3303501029388 [2] (.node 3303501004812 [2] (.node 3303501004803 [14] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303501029379 [31] (.node 3303501004821 [13] .empty .empty) .empty)) (.node 3303501037581 [0] (.node 3303501037572 [32] (.node 3303501029397 [15] .empty .empty) .empty) (.node 3303501037590 [3] .empty .empty))) (.node 3303501111300 [0] (.node 3303501103107 [83] (.node 3303501078549 [10] (.node 3303501078540 [2] .empty .empty) .empty) (.node 3303501103125 [15] (.node 3303501103116 [2] .empty .empty) .empty)) (.node 3303501152259 [14] (.node 3303501111318 [82] (.node 3303501111309 [3] .empty .empty) .empty) (.node 3303501152268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk96 : LaneHints := .node 3303500963853 [42] residueSplitUniformBenchRoot30R026P01HintChunk94 residueSplitUniformBenchRoot30R026P01HintChunk95
private def residueSplitUniformBenchRoot30R026P01HintChunk97 : LaneHints := (.node 3303635206166 [1] (.node 3303635189785 [8] (.node 3303635173400 [6] (.node 3303635173391 [8] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635189776 [5] (.node 3303635189767 [41] .empty .empty) .empty)) (.node 3303635197976 [6] (.node 3303635197967 [23] (.node 3303635197958 [1] .empty .empty) .empty) (.node 3303635206157 [5] (.node 3303635206148 [3] .empty .empty) .empty))) (.node 3303635263513 [8] (.node 3303635247128 [8] (.node 3303635247119 [3] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635263504 [41] (.node 3303635263495 [3] .empty .empty) .empty)) (.node 3303635271704 [6] (.node 3303635271695 [3] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635279876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk98 : LaneHints := (.node 3303635353604 [1] (.node 3303635337232 [3] (.node 3303635320847 [3] (.node 3303635320838 [8] (.node 3303635279894 [3] .empty .empty) .empty) (.node 3303635337223 [5] (.node 3303635320856 [6] .empty .empty) .empty)) (.node 3303635345423 [3] (.node 3303635345414 [23] (.node 3303635337241 [8] .empty .empty) .empty) (.node 3303635345432 [6] .empty .empty))) (.node 3303702306823 [3] (.node 3303702298627 [48] (.node 3303635353622 [5] (.node 3303635353613 [3] .empty .empty) .empty) (.node 3303702298645 [20] (.node 3303702298636 [0] .empty .empty) .empty)) (.node 3303702323203 [19] (.node 3303702306841 [0] (.node 3303702306832 [10] .empty .empty) .empty) (.node 3303702323212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk99 : LaneHints := .node 3303635279885 [1] residueSplitUniformBenchRoot30R026P01HintChunk97 residueSplitUniformBenchRoot30R026P01HintChunk98
private def residueSplitUniformBenchRoot30R026P01HintChunk100 : LaneHints := .node 3303501152277 [19] residueSplitUniformBenchRoot30R026P01HintChunk96 residueSplitUniformBenchRoot30R026P01HintChunk99
private def residueSplitUniformBenchRoot30R026P01HintChunk101 : LaneHints := (.node 3303702396949 [19] (.node 3303702372373 [57] (.node 3303702331417 [15] (.node 3303702331408 [9] (.node 3303702331399 [10] .empty .empty) .empty) (.node 3303702372364 [0] (.node 3303702372355 [31] .empty .empty) .empty)) (.node 3303702380569 [9] (.node 3303702380560 [0] (.node 3303702380551 [31] .empty .empty) .empty) (.node 3303702396940 [0] (.node 3303702396931 [10] .empty .empty) .empty))) (.node 3303702446101 [31] (.node 3303702405145 [20] (.node 3303702405136 [9] (.node 3303702405127 [14] .empty .empty) .empty) (.node 3303702446092 [0] (.node 3303702446083 [20] .empty .empty) .empty)) (.node 3303702454297 [9] (.node 3303702454288 [3] (.node 3303702454279 [0] .empty .empty) .empty) (.node 3303702470659 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk102 : LaneHints := (.node 3303836631044 [13] (.node 3303836483597 [13] (.node 3303702478864 [9] (.node 3303702478855 [15] (.node 3303702470677 [10] .empty .empty) .empty) (.node 3303836483588 [10] (.node 3303702478873 [14] .empty .empty) .empty)) (.node 3303836557325 [10] (.node 3303836557316 [5] (.node 3303836483606 [5] .empty .empty) .empty) (.node 3303836557334 [13] .empty .empty))) (.node 3303903633411 [13] (.node 3303903600647 [42] (.node 3303836631062 [10] (.node 3303836631053 [5] .empty .empty) .empty) (.node 3303903600665 [0] (.node 3303903600656 [9] .empty .empty) .empty)) (.node 3303903674375 [0] (.node 3303903633429 [10] (.node 3303903633420 [2] .empty .empty) .empty) (.node 3303903674384 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk103 : LaneHints := .node 3303702470668 [0] residueSplitUniformBenchRoot30R026P01HintChunk101 residueSplitUniformBenchRoot30R026P01HintChunk102
private def residueSplitUniformBenchRoot30R026P01HintChunk104 : LaneHints := (.node 3304037826584 [6] (.node 3303903748121 [32] (.node 3303903707157 [19] (.node 3303903707148 [2] (.node 3303903707139 [10] .empty .empty) .empty) (.node 3303903748112 [0] (.node 3303903748103 [42] .empty .empty) .empty)) (.node 3303903780885 [13] (.node 3303903780876 [2] (.node 3303903780867 [19] .empty .empty) .empty) (.node 3304037826575 [84] (.node 3304037826566 [23] .empty .empty) .empty))) (.node 3304037900294 [3] (.node 3304037859350 [13] (.node 3304037859341 [3] (.node 3304037859332 [1] .empty .empty) .empty) (.node 3304037875736 [8] (.node 3304037875727 [1] .empty .empty) .empty)) (.node 3304037933060 [3] (.node 3304037900312 [6] (.node 3304037900303 [23] .empty .empty) .empty) (.node 3304037933069 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk105 : LaneHints := (.node 3304038023183 [8] (.node 3304037974040 [6] (.node 3304037949464 [6] (.node 3304037949455 [1] (.node 3304037949446 [8] .empty .empty) .empty) (.node 3304037974031 [49] (.node 3304037974022 [3] .empty .empty) .empty)) (.node 3304038006806 [3] (.node 3304038006797 [1] (.node 3304038006788 [13] .empty .empty) .empty) (.node 3304038023174 [50] .empty .empty))) (.node 3304104968205 [0] (.node 3304104927244 [2] (.node 3304104927235 [13] (.node 3304038023192 [6] .empty .empty) .empty) (.node 3304104968196 [1] (.node 3304104927253 [15] .empty .empty) .empty)) (.node 3304104976396 [2] (.node 3304104976387 [15] (.node 3304104968214 [35] .empty .empty) .empty) (.node 3304104976405 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk106 : LaneHints := .node 3304037933078 [1] residueSplitUniformBenchRoot30R026P01HintChunk104 residueSplitUniformBenchRoot30R026P01HintChunk105
private def residueSplitUniformBenchRoot30R026P01HintChunk107 : LaneHints := .node 3303903674393 [32] residueSplitUniformBenchRoot30R026P01HintChunk103 residueSplitUniformBenchRoot30R026P01HintChunk106
private def residueSplitUniformBenchRoot30R026P01HintChunk108 : LaneHints := .node 3303702323221 [13] residueSplitUniformBenchRoot30R026P01HintChunk100 residueSplitUniformBenchRoot30R026P01HintChunk107
private def residueSplitUniformBenchRoot30R026P01HintChunk109 : LaneHints := (.node 3304105115652 [0] (.node 3304105050115 [15] (.node 3304105041924 [35] (.node 3304105000981 [15] (.node 3304105000972 [2] .empty .empty) .empty) (.node 3304105041942 [0] (.node 3304105041933 [1] .empty .empty) .empty)) (.node 3304105074691 [10] (.node 3304105050133 [14] (.node 3304105050124 [2] .empty .empty) .empty) (.node 3304105074709 [15] (.node 3304105074700 [2] .empty .empty) .empty))) (.node 4401737654278 [38,39] (.node 3304105123843 [15] (.node 3304105115670 [1] (.node 3304105115661 [35] .empty .empty) .empty) (.node 3304105123861 [14] (.node 3304105123852 [2] .empty .empty) .empty)) (.node 4401737875462 [38,39] (.node 4401737654332 [29] (.node 4401737654305 [56] .empty .empty) .empty) (.node 4401737875489 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk110 : LaneHints := (.node 4403549945889 [38] (.node 4403549503548 [29] (.node 4401738096700 [29] (.node 4401738096673 [56] (.node 4401738096646 [38,39] .empty .empty) .empty) (.node 4403549503521 [38] (.node 4403549503494 [37] .empty .empty) .empty)) (.node 4403549724732 [29] (.node 4403549724705 [38,86] (.node 4403549724678 [37] .empty .empty) .empty) (.node 4403549945862 [37] .empty .empty))) (.node 4405361754145 [37] (.node 4405361532961 [37] (.node 4405361532934 [39] (.node 4403549945916 [29] .empty .empty) .empty) (.node 4405361754118 [39] (.node 4405361532988 [29] .empty .empty) .empty)) (.node 4405361975329 [37] (.node 4405361975302 [39] (.node 4405361754172 [29] .empty .empty) .empty) (.node 4405361975356 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk111 : LaneHints := .node 4401737875516 [29] residueSplitUniformBenchRoot30R026P01HintChunk109 residueSplitUniformBenchRoot30R026P01HintChunk110
private def residueSplitUniformBenchRoot30R026P01HintChunk112 : LaneHints := (.node 4408985632774 [37] (.node 4407173824518 [38,39] (.node 4407173603334 [38,39] (.node 4407173382204 [29] (.node 4407173382177 [56] .empty .empty) .empty) (.node 4407173603388 [29] (.node 4407173603361 [56] .empty .empty) .empty)) (.node 4408985411590 [37] (.node 4407173824572 [29] (.node 4407173824545 [56] .empty .empty) .empty) (.node 4408985411644 [29] (.node 4408985411617 [38] .empty .empty) .empty))) (.node 4410797260806 [39] (.node 4408985853958 [37] (.node 4408985632828 [29] (.node 4408985632801 [38,86] .empty .empty) .empty) (.node 4408985854012 [29] (.node 4408985853985 [38] .empty .empty) .empty)) (.node 4410797481990 [39] (.node 4410797260860 [29] (.node 4410797260833 [37] .empty .empty) .empty) (.node 4410797482017 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk113 : LaneHints := (.node 5503061794930 [25] (.node 5503061131459 [40] (.node 4410797703228 [29] (.node 4410797703201 [37] (.node 4410797703174 [39] .empty .empty) .empty) (.node 5503061131378 [25] (.node 5503061131297 [17] .empty .empty) .empty)) (.node 5503061573827 [45] (.node 5503061573746 [30] (.node 5503061573665 [17] .empty .empty) .empty) (.node 5503061794849 [17] .empty .empty))) (.node 5503062458482 [25] (.node 5503062237298 [25] (.node 5503062237217 [17] (.node 5503061795011 [40] .empty .empty) .empty) (.node 5503062458401 [17] (.node 5503062237379 [30] .empty .empty) .empty)) (.node 5503062900850 [25] (.node 5503062900769 [30] (.node 5503062458563 [40] .empty .empty) .empty) (.node 5503062900931 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk114 : LaneHints := .node 4410797482044 [29] residueSplitUniformBenchRoot30R026P01HintChunk112 residueSplitUniformBenchRoot30R026P01HintChunk113
private def residueSplitUniformBenchRoot30R026P01HintChunk115 : LaneHints := .node 4407173382150 [38,39] residueSplitUniformBenchRoot30R026P01HintChunk111 residueSplitUniformBenchRoot30R026P01HintChunk114
private def residueSplitUniformBenchRoot30R026P01HintChunk116 : LaneHints := (.node 5508498366497 [30] (.node 5508497702945 [17] (.node 5508497481761 [17] (.node 5508497039555 [30] (.node 5508497039474 [44] .empty .empty) .empty) (.node 5508497481923 [25] (.node 5508497481842 [46] .empty .empty) .empty)) (.node 5508498145313 [17] (.node 5508497703107 [25] (.node 5508497703026 [30] .empty .empty) .empty) (.node 5508498145475 [25] (.node 5508498145394 [46] .empty .empty) .empty))) (.node 5513932767265 [17] (.node 5508498808865 [17] (.node 5508498366659 [25] (.node 5508498366578 [45] .empty .empty) .empty) (.node 5508498809027 [25] (.node 5508498808946 [64] .empty .empty) .empty)) (.node 5513933209633 [17] (.node 5513932767427 [46] (.node 5513932767346 [40] .empty .empty) .empty) (.node 5513933209714 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk117 : LaneHints := (.node 5513934536818 [30] (.node 5513933873347 [44] (.node 5513933430979 [46] (.node 5513933430898 [40] (.node 5513933430817 [17] .empty .empty) .empty) (.node 5513933873266 [45] (.node 5513933873185 [30] .empty .empty) .empty)) (.node 5513934094531 [64] (.node 5513934094450 [40] (.node 5513934094369 [17] .empty .empty) .empty) (.node 5513934536737 [17] .empty .empty))) (.node 5519369117810 [25] (.node 5519368675442 [25] (.node 5519368675361 [30] (.node 5513934536899 [45] .empty .empty) .empty) (.node 5519369117729 [17] (.node 5519368675523 [44] .empty .empty) .empty)) (.node 5519369338994 [25] (.node 5519369338913 [17] (.node 5519369117891 [40] .empty .empty) .empty) (.node 5519369339075 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk118 : LaneHints := .node 5513933209795 [30] residueSplitUniformBenchRoot30R026P01HintChunk116 residueSplitUniformBenchRoot30R026P01HintChunk117
private def residueSplitUniformBenchRoot30R026P01HintChunk119 : LaneHints := (.node 5524804845601 [30] (.node 5519370444833 [17] (.node 5519370002465 [17] (.node 5519369781443 [40] (.node 5519369781362 [25] .empty .empty) .empty) (.node 5519370002627 [45] (.node 5519370002546 [30] .empty .empty) .empty)) (.node 5524804403233 [17] (.node 5519370444995 [40] (.node 5519370444914 [25] .empty .empty) .empty) (.node 5524804403395 [25] (.node 5524804403314 [64] .empty .empty) .empty))) (.node 5524805509153 [17] (.node 5524805066785 [17] (.node 5524804845763 [25] (.node 5524804845682 [45] .empty .empty) .empty) (.node 5524805066947 [25] (.node 5524805066866 [46] .empty .empty) .empty)) (.node 5524805730337 [17] (.node 5524805509315 [25] (.node 5524805509234 [30] .empty .empty) .empty) (.node 5524805730418 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk120 : LaneHints := (.node 5530240974962 [45] (.node 5530240311491 [45] (.node 5524806172867 [30] (.node 5524806172786 [44] (.node 5524806172705 [17] .empty .empty) .empty) (.node 5530240311410 [30] (.node 5530240311329 [17] .empty .empty) .empty)) (.node 5530240753859 [64] (.node 5530240753778 [40] (.node 5530240753697 [17] .empty .empty) .empty) (.node 5530240974881 [30] .empty .empty))) (.node 5530241638514 [44] (.node 5530241417330 [40] (.node 5530241417249 [17] (.node 5530240975043 [44] .empty .empty) .empty) (.node 5530241638433 [17] (.node 5530241417411 [46] .empty .empty) .empty)) (.node 5530242080882 [40] (.node 5530242080801 [17] (.node 5530241638595 [30] .empty .empty) .empty) (.node 5530242080963 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P01HintChunk121 : LaneHints := .node 5524805730499 [25] residueSplitUniformBenchRoot30R026P01HintChunk119 residueSplitUniformBenchRoot30R026P01HintChunk120
private def residueSplitUniformBenchRoot30R026P01HintChunk122 : LaneHints := .node 5519369781281 [17] residueSplitUniformBenchRoot30R026P01HintChunk118 residueSplitUniformBenchRoot30R026P01HintChunk121
private def residueSplitUniformBenchRoot30R026P01HintChunk123 : LaneHints := .node 5508497039393 [17] residueSplitUniformBenchRoot30R026P01HintChunk115 residueSplitUniformBenchRoot30R026P01HintChunk122
private def residueSplitUniformBenchRoot30R026P01HintChunk124 : LaneHints := .node 3304105000963 [19] residueSplitUniformBenchRoot30R026P01HintChunk108 residueSplitUniformBenchRoot30R026P01HintChunk123
private def residueSplitUniformBenchRoot30R026P01HintChunk125 : LaneHints := .node 3303433887768 [6] residueSplitUniformBenchRoot30R026P01HintChunk93 residueSplitUniformBenchRoot30R026P01HintChunk124
private def residueSplitUniformBenchRoot30R026P01HintChunk126 : LaneHints := .node 3301890416643 [10] residueSplitUniformBenchRoot30R026P01HintChunk62 residueSplitUniformBenchRoot30R026P01HintChunk125
def residueSplitUniformBenchRoot30R026P01Hints : LaneHints := residueSplitUniformBenchRoot30R026P01HintChunk126
theorem residueSplitUniformBenchRoot30R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P01Atoms residueSplitUniformBenchRoot30R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P01Atoms residueSplitUniformBenchRoot30R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R026P01Shot25,residueSplitUniformBenchRoot30R026P01Shot26,residueSplitUniformBenchRoot30R026P02Shot20,residueSplitUniformBenchRoot30R026P01Shot14,residueSplitUniformBenchRoot30R026P01Shot23,residueSplitUniformBenchRoot30R026P01Shot15,residueSplitUniformBenchRoot30R026P01Shot1,residueSplitUniformBenchRoot30R026P01Shot13,residueSplitUniformBenchRoot30R026P01Shot7,residueSplitUniformBenchRoot30R026P01Shot33,residueSplitUniformBenchRoot30R026P01Shot12,residueSplitUniformBenchRoot30R026P01Shot28,residueSplitUniformBenchRoot30R026P01Shot29,residueSplitUniformBenchRoot30R026P01Shot2,residueSplitUniformBenchRoot30R026P01Shot36,residueSplitUniformBenchRoot30R026P01Shot35,residueSplitUniformBenchRoot30R026P01Shot48,residueSplitUniformBenchRoot30R026P02Shot38,residueSplitUniformBenchRoot30R026P01Shot5,residueSplitUniformBenchRoot30R026P01Shot16,residueSplitUniformBenchRoot30R026P02Shot3,residueSplitUniformBenchRoot30R026P02Shot5,residueSplitUniformBenchRoot30R026P02Shot6,residueSplitUniformBenchRoot30R026P02Shot9,residueSplitUniformBenchRoot30R026P02Shot21,residueSplitUniformBenchRoot30R026P01Shot18,residueSplitUniformBenchRoot30R026P01Shot24,residueSplitUniformBenchRoot30R026P01Shot32,residueSplitUniformBenchRoot30R026P01Shot40,residueSplitUniformBenchRoot30R026P01Shot46,residueSplitUniformBenchRoot30R026P01Shot47,residueSplitUniformBenchRoot30R026P01Shot82,residueSplitUniformBenchRoot30R026P02Shot12,residueSplitUniformBenchRoot30R026P01Shot19,residueSplitUniformBenchRoot30R026P01Shot20,residueSplitUniformBenchRoot30R026P01Shot21,residueSplitUniformBenchRoot30R026P01Shot22,residueSplitUniformBenchRoot30R026P01Shot41,residueSplitUniformBenchRoot30R026P02Shot52,residueSplitUniformBenchRoot30R026P02Shot53,residueSplitUniformBenchRoot30R026P02Shot65,residueSplitUniformBenchRoot30R026P02Shot35,residueSplitUniformBenchRoot30R026P02Shot37,residueSplitUniformBenchRoot30R026P01Shot37,residueSplitUniformBenchRoot30R026P01Shot76,residueSplitUniformBenchRoot30R026P01Shot39,residueSplitUniformBenchRoot30R026P01Shot42,residueSplitUniformBenchRoot30R026P01Shot43,residueSplitUniformBenchRoot30R026P01Shot51,residueSplitUniformBenchRoot30R026P01Shot52,residueSplitUniformBenchRoot30R026P02Shot60,residueSplitUniformBenchRoot30R026P02Shot61,residueSplitUniformBenchRoot30R026P01Shot72,residueSplitUniformBenchRoot30R026P01Shot27,residueSplitUniformBenchRoot30R026P02Shot62,residueSplitUniformBenchRoot30R026P01Shot77,residueSplitUniformBenchRoot30R026P01Shot0,residueSplitUniformBenchRoot30R026P01Shot3,residueSplitUniformBenchRoot30R026P01Shot4,residueSplitUniformBenchRoot30R026P01Shot6,residueSplitUniformBenchRoot30R026P01Shot8,residueSplitUniformBenchRoot30R026P01Shot10,residueSplitUniformBenchRoot30R026P02Shot23,residueSplitUniformBenchRoot30R026P02Shot24,residueSplitUniformBenchRoot30R026P01Shot53,residueSplitUniformBenchRoot30R026P01Shot55,residueSplitUniformBenchRoot30R026P01Shot58,residueSplitUniformBenchRoot30R026P01Shot61,residueSplitUniformBenchRoot30R026P02Shot67,residueSplitUniformBenchRoot30R026P02Shot69,residueSplitUniformBenchRoot30R026P02Shot72]
def residueSplitUniformBenchRoot30R026P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-117),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-854),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-774),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-180),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R026P02Same : residueSplitUniformBenchRoot30R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R026P02HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [35] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592018944 [33] (.node 1101592010753 [25] (.node 1101592002562 [25] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010754 [33] .empty .empty)) (.node 1101659111426 [35] (.node 1101659111424 [25] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk1 : LaneHints := (.node 1101726236673 [25] (.node 1101726220290 [35] (.node 1101726220288 [33] (.node 1101659127810 [25] (.node 1101659127809 [35] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228482 [33] (.node 1101726228481 [35] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [33] .empty .empty))) (.node 1101793337346 [25] (.node 1101793329154 [25] (.node 1101793329152 [33] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793337344 [33] .empty .empty)) (.node 1101860438016 [25] (.node 1101793345538 [33] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk2 : LaneHints := .node 1101659119618 [35] residueSplitUniformBenchRoot30R026P02HintChunk0 residueSplitUniformBenchRoot30R026P02HintChunk1
private def residueSplitUniformBenchRoot30R026P02HintChunk3 : LaneHints := (.node 2201103646724 [43] (.node 2201103630343 [6] (.node 1101860454402 [35] (.node 1101860454400 [25] (.node 1101860446210 [25] .empty .empty) .empty) (.node 2201103630340 [27] (.node 2201103630337 [30] .empty .empty) .empty)) (.node 2201103638534 [18] (.node 2201103638531 [6] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty))) (.node 2201103663107 [6] (.node 2201103654919 [27] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103663104 [13] .empty .empty)) (.node 2201103671303 [69] (.node 2201103671300 [6] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679489 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk4 : LaneHints := (.node 2201170747393 [8] (.node 2201103695876 [30] (.node 2201103687683 [6] (.node 2201103687680 [13] (.node 2201103679495 [29] .empty .empty) .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739201 [34] (.node 2201103695879 [43] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty))) (.node 2201170763780 [8] (.node 2201170755590 [4] (.node 2201170755584 [13] (.node 2201170747396 [27] .empty .empty) .empty) (.node 2201170763777 [4] .empty .empty)) (.node 2201170771972 [8] (.node 2201170771969 [29] (.node 2201170763783 [34] .empty .empty) .empty) (.node 2201170780160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk5 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot30R026P02HintChunk3 residueSplitUniformBenchRoot30R026P02HintChunk4
private def residueSplitUniformBenchRoot30R026P02HintChunk6 : LaneHints := .node 1101860446209 [35] residueSplitUniformBenchRoot30R026P02HintChunk2 residueSplitUniformBenchRoot30R026P02HintChunk5
private def residueSplitUniformBenchRoot30R026P02HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796551 [8] (.node 2201170788359 [4] (.node 2201170788356 [34] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201170796548 [27] (.node 2201170796545 [29] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [27] (.node 2201170804736 [13] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [18] (.node 2201304965124 [6] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [13] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [30] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk8 : LaneHints := (.node 2201305014276 [30] (.node 2201304997894 [6] (.node 2201304997888 [13] (.node 2201304989703 [6] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006087 [29] (.node 2201305006084 [6] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201372065793 [8] (.node 2201305022467 [18] (.node 2201305022464 [13] (.node 2201305014279 [18] .empty .empty) .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372073984 [13] (.node 2201372065799 [34] (.node 2201372065796 [36] .empty .empty) .empty) (.node 2201372073987 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk9 : LaneHints := .node 2201304989697 [29] residueSplitUniformBenchRoot30R026P02HintChunk7 residueSplitUniformBenchRoot30R026P02HintChunk8
private def residueSplitUniformBenchRoot30R026P02HintChunk10 : LaneHints := (.node 2201372106756 [4] (.node 2201372090375 [36] (.node 2201372082183 [4] (.node 2201372082180 [30] (.node 2201372082177 [8] .empty .empty) .empty) (.node 2201372090372 [8] (.node 2201372090369 [34] .empty .empty) .empty)) (.node 2201372098566 [4] (.node 2201372098563 [8] (.node 2201372098560 [13] .empty .empty) .empty) (.node 2201372106753 [27] .empty .empty))) (.node 2201372123136 [13] (.node 2201372114948 [34] (.node 2201372114945 [36] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123142 [4] (.node 2201372123139 [8] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk11 : LaneHints := (.node 2201506316288 [6] (.node 2201506299905 [43] (.node 2201506291712 [6] (.node 2201506283527 [4] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308103 [6] .empty .empty))) (.node 2201506324487 [43] (.node 2201506324481 [6] (.node 2201506316294 [18] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324484 [18] .empty .empty)) (.node 2201506332679 [29] (.node 2201506332676 [4] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk12 : LaneHints := .node 2201506283521 [30] residueSplitUniformBenchRoot30R026P02HintChunk10 residueSplitUniformBenchRoot30R026P02HintChunk11
private def residueSplitUniformBenchRoot30R026P02HintChunk13 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot30R026P02HintChunk9 residueSplitUniformBenchRoot30R026P02HintChunk12
private def residueSplitUniformBenchRoot30R026P02HintChunk14 : LaneHints := .node 2201170780166 [4] residueSplitUniformBenchRoot30R026P02HintChunk6 residueSplitUniformBenchRoot30R026P02HintChunk13
private def residueSplitUniformBenchRoot30R026P02HintChunk15 : LaneHints := (.node 2201573408774 [8] (.node 2201573392391 [29] (.node 2201506349063 [6] (.node 2201506349060 [18] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573392388 [8] (.node 2201573392385 [36] .empty .empty) .empty)) (.node 2201573400583 [8] (.node 2201573400580 [30] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [13] .empty .empty))) (.node 2201573425159 [27] (.node 2201573425153 [8] (.node 2201573416967 [36] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573433350 [8] (.node 2201573433347 [27] (.node 2201573433344 [13] .empty .empty) .empty) (.node 2201573441537 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk16 : LaneHints := (.node 2201707618305 [6] (.node 2201573457920 [13] (.node 2201573449732 [8] (.node 2201573449729 [29] (.node 2201573441543 [8] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201707610116 [27] (.node 2201707610113 [30] (.node 2201573457926 [8] .empty .empty) .empty) (.node 2201707610119 [6] .empty .empty))) (.node 2201707634689 [27] (.node 2201707626496 [13] (.node 2201707618311 [43] (.node 2201707618308 [30] .empty .empty) .empty) (.node 2201707626499 [6] .empty .empty)) (.node 2201707642881 [18] (.node 2201707634695 [29] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk17 : LaneHints := .node 2201573441540 [36] residueSplitUniformBenchRoot30R026P02HintChunk15 residueSplitUniformBenchRoot30R026P02HintChunk16
private def residueSplitUniformBenchRoot30R026P02HintChunk18 : LaneHints := (.node 2201774718977 [34] (.node 2201707667460 [43] (.node 2201707659265 [6] (.node 2201707651075 [6] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707667457 [18] (.node 2201707659271 [27] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675648 [13] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201707675654 [18] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [13] (.node 2201774718983 [8] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727171 [27] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [27] (.node 2201774735361 [29] .empty .empty) .empty) (.node 2201774743553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk19 : LaneHints := (.node 2201774776326 [4] (.node 2201774759940 [8] (.node 2201774751750 [4] (.node 2201774751744 [13] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759937 [29] .empty .empty)) (.node 2201774768135 [34] (.node 2201774768132 [8] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776320 [13] .empty .empty))) (.node 2201908944896 [13] (.node 2201908936705 [6] (.node 2201774784516 [27] (.node 2201774784513 [8] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944902 [6] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908953092 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk20 : LaneHints := .node 2201774743556 [34] residueSplitUniformBenchRoot30R026P02HintChunk18 residueSplitUniformBenchRoot30R026P02HintChunk19
private def residueSplitUniformBenchRoot30R026P02HintChunk21 : LaneHints := .node 2201707642887 [69] residueSplitUniformBenchRoot30R026P02HintChunk17 residueSplitUniformBenchRoot30R026P02HintChunk20
private def residueSplitUniformBenchRoot30R026P02HintChunk22 : LaneHints := (.node 2201908985860 [4] (.node 2201908969478 [6] (.node 2201908961287 [29] (.node 2201908961284 [6] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969472 [13] .empty .empty) .empty)) (.node 2201908977671 [6] (.node 2201908977668 [4] (.node 2201908977665 [29] .empty .empty) .empty) (.node 2201908985857 [30] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [13] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201976045569 [8] (.node 2201909002247 [18] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045572 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk23 : LaneHints := (.node 2201976078340 [4] (.node 2201976061958 [4] (.node 2201976061952 [13] (.node 2201976053764 [8] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [8] .empty .empty)) (.node 2201976070151 [8] (.node 2201976070148 [34] (.node 2201976070145 [36] .empty .empty) .empty) (.node 2201976078337 [27] .empty .empty))) (.node 2201976094721 [34] (.node 2201976086531 [8] (.node 2201976086528 [13] (.node 2201976078343 [8] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2201976102913 [8] (.node 2201976094727 [36] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976102916 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk24 : LaneHints := .node 2201976045575 [34] residueSplitUniformBenchRoot30R026P02HintChunk22 residueSplitUniformBenchRoot30R026P02HintChunk23
private def residueSplitUniformBenchRoot30R026P02HintChunk25 : LaneHints := (.node 2202110279680 [6] (.node 2202110263300 [6] (.node 2201976111110 [4] (.node 2201976111107 [8] (.node 2201976111104 [13] .empty .empty) .empty) (.node 2202110263297 [30] .empty .empty)) (.node 2202110271492 [18] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [4] (.node 2202110287873 [6] (.node 2202110279683 [18] .empty .empty) .empty) (.node 2202110287879 [29] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296071 [43] (.node 2202110296068 [18] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk26 : LaneHints := (.node 2202177372167 [29] (.node 2202110320647 [4] (.node 2202110320641 [43] (.node 2202110312455 [6] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202177372161 [36] (.node 2202110328835 [4] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202177372164 [8] .empty .empty))) (.node 2202177388551 [4] (.node 2202177388545 [29] (.node 2202177380358 [8] (.node 2202177380352 [13] .empty .empty) .empty) (.node 2202177388548 [8] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [36] (.node 2202177396737 [30] .empty .empty) .empty) (.node 2202177404928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk27 : LaneHints := .node 2202110304262 [18] residueSplitUniformBenchRoot30R026P02HintChunk25 residueSplitUniformBenchRoot30R026P02HintChunk26
private def residueSplitUniformBenchRoot30R026P02HintChunk28 : LaneHints := .node 2201976102919 [4] residueSplitUniformBenchRoot30R026P02HintChunk24 residueSplitUniformBenchRoot30R026P02HintChunk27
private def residueSplitUniformBenchRoot30R026P02HintChunk29 : LaneHints := .node 2201908953095 [18] residueSplitUniformBenchRoot30R026P02HintChunk21 residueSplitUniformBenchRoot30R026P02HintChunk28
private def residueSplitUniformBenchRoot30R026P02HintChunk30 : LaneHints := .node 2201506340867 [18] residueSplitUniformBenchRoot30R026P02HintChunk14 residueSplitUniformBenchRoot30R026P02HintChunk29
private def residueSplitUniformBenchRoot30R026P02HintChunk31 : LaneHints := (.node 2202177437703 [8] (.node 2202177421319 [36] (.node 2202177413124 [4] (.node 2202177413121 [8] (.node 2202177404934 [8] .empty .empty) .empty) (.node 2202177421313 [8] (.node 2202177413127 [27] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177429510 [8] (.node 2202177429504 [13] .empty .empty) .empty) (.node 2202177437700 [30] .empty .empty))) (.node 3300615290895 [0] (.node 3300615282710 [45] (.node 3300615282701 [0] (.node 3300615282692 [5] .empty .empty) .empty) (.node 3300615290886 [5] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [5] (.node 3300615290904 [3] .empty .empty) .empty) (.node 3300615315480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk32 : LaneHints := (.node 3300615430157 [45] (.node 3300615364632 [3] (.node 3300615364614 [5] (.node 3300615356438 [0] (.node 3300615356429 [5] .empty .empty) .empty) (.node 3300615364623 [19] .empty .empty)) (.node 3300615389208 [3] (.node 3300615389199 [10] (.node 3300615389190 [5] .empty .empty) .empty) (.node 3300615430148 [0] .empty .empty))) (.node 3300615462918 [10] (.node 3300615438351 [0] (.node 3300615438342 [5] (.node 3300615430166 [5] .empty .empty) .empty) (.node 3300615438360 [3] .empty .empty)) (.node 3300682375175 [11] (.node 3300615462936 [3] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300682375184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk33 : LaneHints := .node 3300615356420 [45] residueSplitUniformBenchRoot30R026P02HintChunk31 residueSplitUniformBenchRoot30R026P02HintChunk32
private def residueSplitUniformBenchRoot30R026P02HintChunk34 : LaneHints := (.node 3300682448912 [7] (.node 3300682399769 [7] (.node 3300682383381 [28] (.node 3300682383372 [2] (.node 3300682383363 [9] .empty .empty) .empty) (.node 3300682399760 [0] (.node 3300682399751 [1] .empty .empty) .empty)) (.node 3300682407957 [15] (.node 3300682407948 [2] (.node 3300682407939 [28] .empty .empty) .empty) (.node 3300682448903 [9] .empty .empty))) (.node 3300682473479 [15] (.node 3300682457100 [2] (.node 3300682457091 [55] (.node 3300682448921 [12] .empty .empty) .empty) (.node 3300682457109 [28] .empty .empty)) (.node 3300682481667 [15] (.node 3300682473497 [7] (.node 3300682473488 [1] .empty .empty) .empty) (.node 3300682481676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk35 : LaneHints := (.node 3300682555395 [14] (.node 3300682530828 [2] (.node 3300682522649 [11] (.node 3300682522640 [7] (.node 3300682522631 [12] .empty .empty) .empty) (.node 3300682530819 [54] .empty .empty)) (.node 3300682547216 [9] (.node 3300682547207 [0] (.node 3300682530837 [9] .empty .empty) .empty) (.node 3300682547225 [7] .empty .empty))) (.node 3300816584726 [14] (.node 3300816584708 [5] (.node 3300682555413 [46] (.node 3300682555404 [2] .empty .empty) .empty) (.node 3300816584717 [47] .empty .empty)) (.node 3300816658454 [5] (.node 3300816658445 [14] (.node 3300816658436 [47] .empty .empty) .empty) (.node 3300816732164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk36 : LaneHints := .node 3300682481685 [14] residueSplitUniformBenchRoot30R026P02HintChunk34 residueSplitUniformBenchRoot30R026P02HintChunk35
private def residueSplitUniformBenchRoot30R026P02HintChunk37 : LaneHints := .node 3300682375193 [16] residueSplitUniformBenchRoot30R026P02HintChunk33 residueSplitUniformBenchRoot30R026P02HintChunk36
private def residueSplitUniformBenchRoot30R026P02HintChunk38 : LaneHints := (.node 3301017919494 [10] (.node 3300883832848 [7] (.node 3300883759120 [7] (.node 3300883759111 [49] (.node 3300816732182 [47] .empty .empty) .empty) (.node 3300883832839 [49] (.node 3300883759129 [16] .empty .empty) .empty)) (.node 3300883906576 [7] (.node 3300883906567 [49] (.node 3300883832857 [16] .empty .empty) .empty) (.node 3300883906585 [16] .empty .empty))) (.node 3301017935894 [0] (.node 3301017935876 [15] (.node 3301017919512 [3] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017968664 [3] (.node 3301017968655 [19] (.node 3301017968646 [0] .empty .empty) .empty) (.node 3301017993222 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk39 : LaneHints := (.node 3301018066968 [3] (.node 3301018042374 [19] (.node 3301018009613 [15] (.node 3301018009604 [0] (.node 3301017993240 [10] .empty .empty) .empty) (.node 3301018009622 [1] .empty .empty)) (.node 3301018066950 [48] (.node 3301018042392 [3] (.node 3301018042383 [50] .empty .empty) .empty) (.node 3301018066959 [10] .empty .empty))) (.node 3301018116111 [50] (.node 3301018083350 [15] (.node 3301018083341 [0] (.node 3301018083332 [1] .empty .empty) .empty) (.node 3301018116102 [0] .empty .empty)) (.node 3301085036556 [2] (.node 3301085036547 [11] (.node 3301018116120 [3] .empty .empty) .empty) (.node 3301085036565 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk40 : LaneHints := .node 3301017993231 [1] residueSplitUniformBenchRoot30R026P02HintChunk38 residueSplitUniformBenchRoot30R026P02HintChunk39
private def residueSplitUniformBenchRoot30R026P02HintChunk41 : LaneHints := (.node 3301085118477 [1] (.node 3301085085717 [11] (.node 3301085085699 [12] (.node 3301085044758 [1] (.node 3301085044749 [31] .empty .empty) .empty) (.node 3301085085708 [2] .empty .empty)) (.node 3301085110293 [17] (.node 3301085110284 [2] (.node 3301085110275 [11] .empty .empty) .empty) (.node 3301085118468 [16] .empty .empty))) (.node 3301085184003 [11] (.node 3301085159436 [2] (.node 3301085159427 [12] (.node 3301085118486 [26] .empty .empty) .empty) (.node 3301085159445 [11] .empty .empty)) (.node 3301085192196 [1] (.node 3301085184021 [17] (.node 3301085184012 [2] .empty .empty) .empty) (.node 3301085192205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk42 : LaneHints := (.node 3301219287044 [5] (.node 3301219254287 [5] (.node 3301085233173 [11] (.node 3301085233164 [2] (.node 3301085233155 [12] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219278863 [5] (.node 3301219278854 [1] (.node 3301219254296 [10] .empty .empty) .empty) (.node 3301219278872 [3] .empty .empty))) (.node 3301219328024 [3] (.node 3301219328006 [10] (.node 3301219287062 [1] (.node 3301219287053 [37] .empty .empty) .empty) (.node 3301219328015 [5] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [5] (.node 3301219352582 [19] .empty .empty) .empty) (.node 3301219360772 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk43 : LaneHints := .node 3301085192214 [52] residueSplitUniformBenchRoot30R026P02HintChunk41 residueSplitUniformBenchRoot30R026P02HintChunk42
private def residueSplitUniformBenchRoot30R026P02HintChunk44 : LaneHints := .node 3301085044740 [26] residueSplitUniformBenchRoot30R026P02HintChunk40 residueSplitUniformBenchRoot30R026P02HintChunk43
private def residueSplitUniformBenchRoot30R026P02HintChunk45 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot30R026P02HintChunk37 residueSplitUniformBenchRoot30R026P02HintChunk44
private def residueSplitUniformBenchRoot30R026P02HintChunk46 : LaneHints := (.node 3301286379523 [15] (.node 3301219426319 [5] (.node 3301219401743 [10] (.node 3301219401734 [1] (.node 3301219360790 [5] .empty .empty) .empty) (.node 3301219426310 [1] (.node 3301219401752 [3] .empty .empty) .empty)) (.node 3301219434509 [5] (.node 3301219434500 [1] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301219434518 [37] .empty .empty))) (.node 3301286387737 [7] (.node 3301286387719 [0] (.node 3301286379541 [14] (.node 3301286379532 [2] .empty .empty) .empty) (.node 3301286387728 [14] .empty .empty)) (.node 3301286404117 [28] (.node 3301286404108 [2] (.node 3301286404099 [55] .empty .empty) .empty) (.node 3301286412295 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk47 : LaneHints := (.node 3301286477845 [28] (.node 3301286461447 [9] (.node 3301286453260 [2] (.node 3301286453251 [28] (.node 3301286412313 [9] .empty .empty) .empty) (.node 3301286453269 [15] .empty .empty)) (.node 3301286477827 [9] (.node 3301286461465 [7] (.node 3301286461456 [1] .empty .empty) .empty) (.node 3301286477836 [2] .empty .empty))) (.node 3301286526988 [2] (.node 3301286486041 [11] (.node 3301286486032 [7] (.node 3301286486023 [12] .empty .empty) .empty) (.node 3301286526979 [14] .empty .empty)) (.node 3301286535184 [0] (.node 3301286535175 [1] (.node 3301286526997 [46] .empty .empty) .empty) (.node 3301286535193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk48 : LaneHints := .node 3301286412304 [7] residueSplitUniformBenchRoot30R026P02HintChunk46 residueSplitUniformBenchRoot30R026P02HintChunk47
private def residueSplitUniformBenchRoot30R026P02HintChunk49 : LaneHints := (.node 3301420638230 [5] (.node 3301420564484 [37] (.node 3301286559751 [15] (.node 3301286551573 [9] (.node 3301286551564 [2] .empty .empty) .empty) (.node 3301286559769 [12] (.node 3301286559760 [7] .empty .empty) .empty)) (.node 3301420638212 [9] (.node 3301420564502 [9] (.node 3301420564493 [5] .empty .empty) .empty) (.node 3301420638221 [37] .empty .empty))) (.node 3301487681552 [7] (.node 3301420711958 [37] (.node 3301420711949 [9] (.node 3301420711940 [5] .empty .empty) .empty) (.node 3301487681543 [31] .empty .empty)) (.node 3301487755280 [7] (.node 3301487755271 [31] (.node 3301487681561 [16] .empty .empty) .empty) (.node 3301487755289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk50 : LaneHints := (.node 3301621956623 [1] (.node 3301621907480 [3] (.node 3301621907462 [0] (.node 3301487829017 [16] (.node 3301487829008 [7] .empty .empty) .empty) (.node 3301621907471 [19] .empty .empty)) (.node 3301621940246 [52] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty) (.node 3301621956614 [10] .empty .empty))) (.node 3301622013956 [0] (.node 3301621981199 [44] (.node 3301621981190 [0] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301621981208 [3] .empty .empty)) (.node 3301622030342 [48] (.node 3301622013974 [1] (.node 3301622013965 [44] .empty .empty) .empty) (.node 3301622030351 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk51 : LaneHints := .node 3301487828999 [31] residueSplitUniformBenchRoot30R026P02HintChunk49 residueSplitUniformBenchRoot30R026P02HintChunk50
private def residueSplitUniformBenchRoot30R026P02HintChunk52 : LaneHints := .node 3301286551555 [54] residueSplitUniformBenchRoot30R026P02HintChunk48 residueSplitUniformBenchRoot30R026P02HintChunk51
private def residueSplitUniformBenchRoot30R026P02HintChunk53 : LaneHints := (.node 3301689008140 [2] (.node 3301622087702 [0] (.node 3301622054936 [3] (.node 3301622054927 [44] (.node 3301622054918 [19] .empty .empty) .empty) (.node 3301622087693 [1] (.node 3301622087684 [16] .empty .empty) .empty)) (.node 3301622104088 [10] (.node 3301622104079 [1] (.node 3301622104070 [50] .empty .empty) .empty) (.node 3301689008131 [11] .empty .empty))) (.node 3301689057283 [17] (.node 3301689049101 [0] (.node 3301689049092 [26] (.node 3301689008149 [17] .empty .empty) .empty) (.node 3301689049110 [52] .empty .empty)) (.node 3301689081859 [11] (.node 3301689057301 [12] (.node 3301689057292 [2] .empty .empty) .empty) (.node 3301689081868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk54 : LaneHints := (.node 3301689196548 [0] (.node 3301689131020 [2] (.node 3301689122838 [0] (.node 3301689122829 [26] (.node 3301689122820 [16] .empty .empty) .empty) (.node 3301689131011 [17] .empty .empty)) (.node 3301689155596 [2] (.node 3301689155587 [11] (.node 3301689131029 [12] .empty .empty) .empty) (.node 3301689155605 [17] .empty .empty))) (.node 3301689204757 [12] (.node 3301689204739 [17] (.node 3301689196566 [26] (.node 3301689196557 [31] .empty .empty) .empty) (.node 3301689204748 [2] .empty .empty)) (.node 3301823242262 [5] (.node 3301823242253 [0] (.node 3301823242244 [1] .empty .empty) .empty) (.node 3301823250438 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk55 : LaneHints := .node 3301689081877 [17] residueSplitUniformBenchRoot30R026P02HintChunk53 residueSplitUniformBenchRoot30R026P02HintChunk54
private def residueSplitUniformBenchRoot30R026P02HintChunk56 : LaneHints := (.node 3301823324184 [3] (.node 3301823315972 [5] (.node 3301823275023 [0] (.node 3301823275014 [10] (.node 3301823250456 [3] .empty .empty) .empty) (.node 3301823275032 [3] .empty .empty)) (.node 3301823324166 [1] (.node 3301823315990 [0] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823324175 [0] .empty .empty))) (.node 3301823389709 [5] (.node 3301823348760 [10] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823389700 [0] .empty .empty)) (.node 3301823397903 [19] (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk57 : LaneHints := (.node 3301890359312 [0] (.node 3301890334745 [11] (.node 3301890334727 [12] (.node 3301823422488 [3] (.node 3301823422479 [10] .empty .empty) .empty) (.node 3301890334736 [7] .empty .empty)) (.node 3301890342933 [28] (.node 3301890342924 [2] (.node 3301890342915 [51] .empty .empty) .empty) (.node 3301890359303 [1] .empty .empty))) (.node 3301890408455 [11] (.node 3301890367500 [2] (.node 3301890367491 [15] (.node 3301890359321 [7] .empty .empty) .empty) (.node 3301890367509 [14] .empty .empty)) (.node 3301890416643 [51] (.node 3301890408473 [15] (.node 3301890408464 [7] .empty .empty) .empty) (.node 3301890416652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk58 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot30R026P02HintChunk56 residueSplitUniformBenchRoot30R026P02HintChunk57
private def residueSplitUniformBenchRoot30R026P02HintChunk59 : LaneHints := .node 3301823250447 [0] residueSplitUniformBenchRoot30R026P02HintChunk55 residueSplitUniformBenchRoot30R026P02HintChunk58
private def residueSplitUniformBenchRoot30R026P02HintChunk60 : LaneHints := .node 3301622030360 [3] residueSplitUniformBenchRoot30R026P02HintChunk52 residueSplitUniformBenchRoot30R026P02HintChunk59
private def residueSplitUniformBenchRoot30R026P02HintChunk61 : LaneHints := .node 3301219360781 [1] residueSplitUniformBenchRoot30R026P02HintChunk45 residueSplitUniformBenchRoot30R026P02HintChunk60
private def residueSplitUniformBenchRoot30R026P02HintChunk62 : LaneHints := .node 2202177404931 [27] residueSplitUniformBenchRoot30R026P02HintChunk30 residueSplitUniformBenchRoot30R026P02HintChunk61
private def residueSplitUniformBenchRoot30R026P02HintChunk63 : LaneHints := (.node 3301890490380 [2] (.node 3301890441237 [46] (.node 3301890433049 [7] (.node 3301890433040 [1] (.node 3301890433031 [14] .empty .empty) .empty) (.node 3301890441228 [2] (.node 3301890441219 [14] .empty .empty) .empty)) (.node 3301890482201 [12] (.node 3301890482192 [7] (.node 3301890482183 [51] .empty .empty) .empty) (.node 3301890490371 [9] .empty .empty))) (.node 3301890514947 [28] (.node 3301890506768 [15] (.node 3301890506759 [0] (.node 3301890490389 [28] .empty .empty) .empty) (.node 3301890506777 [7] .empty .empty)) (.node 3302024544260 [14] (.node 3301890514965 [15] (.node 3301890514956 [2] .empty .empty) .empty) (.node 3302024544269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk64 : LaneHints := (.node 3302091792391 [31] (.node 3302024691725 [14] (.node 3302024618006 [14] (.node 3302024617997 [5] (.node 3302024617988 [9] .empty .empty) .empty) (.node 3302024691716 [5] .empty .empty)) (.node 3302091718672 [7] (.node 3302091718663 [31] (.node 3302024691734 [9] .empty .empty) .empty) (.node 3302091718681 [16] .empty .empty))) (.node 3302091866137 [16] (.node 3302091866119 [31] (.node 3302091792409 [16] (.node 3302091792400 [7] .empty .empty) .empty) (.node 3302091866128 [7] .empty .empty)) (.node 3302225879064 [3] (.node 3302225879055 [10] (.node 3302225879046 [48] .empty .empty) .empty) (.node 3302225895428 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk65 : LaneHints := .node 3302024544278 [5] residueSplitUniformBenchRoot30R026P02HintChunk63 residueSplitUniformBenchRoot30R026P02HintChunk64
private def residueSplitUniformBenchRoot30R026P02HintChunk66 : LaneHints := (.node 3302226001935 [19] (.node 3302225952792 [3] (.node 3302225928216 [3] (.node 3302225928198 [0] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225952783 [1] (.node 3302225952774 [10] .empty .empty) .empty)) (.node 3302225969174 [1] (.node 3302225969165 [9] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226001926 [0] .empty .empty))) (.node 3302226042884 [1] (.node 3302226026511 [1] (.node 3302226026502 [68] (.node 3302226001944 [3] .empty .empty) .empty) (.node 3302226026520 [10] .empty .empty)) (.node 3302226075654 [19] (.node 3302226042902 [9] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302226075672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk67 : LaneHints := (.node 3302293069836 [2] (.node 3302293004310 [1] (.node 3302293004292 [0] (.node 3302292996117 [11] (.node 3302292996108 [2] .empty .empty) .empty) (.node 3302293004301 [26] .empty .empty)) (.node 3302293045269 [12] (.node 3302293045260 [2] (.node 3302293045251 [17] .empty .empty) .empty) (.node 3302293069827 [12] .empty .empty))) (.node 3302293118979 [17] (.node 3302293078029 [1] (.node 3302293078020 [26] (.node 3302293069845 [11] .empty .empty) .empty) (.node 3302293078038 [0] .empty .empty)) (.node 3302293143555 [12] (.node 3302293118997 [12] (.node 3302293118988 [2] .empty .empty) .empty) (.node 3302293143564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk68 : LaneHints := .node 3302292996099 [12] residueSplitUniformBenchRoot30R026P02HintChunk66 residueSplitUniformBenchRoot30R026P02HintChunk67
private def residueSplitUniformBenchRoot30R026P02HintChunk69 : LaneHints := .node 3302225895437 [1] residueSplitUniformBenchRoot30R026P02HintChunk65 residueSplitUniformBenchRoot30R026P02HintChunk68
private def residueSplitUniformBenchRoot30R026P02HintChunk70 : LaneHints := (.node 3302427238415 [0] (.node 3302293192725 [12] (.node 3302293151766 [26] (.node 3302293151757 [0] (.node 3302293151748 [1] .empty .empty) .empty) (.node 3302293192716 [2] (.node 3302293192707 [17] .empty .empty) .empty)) (.node 3302427213848 [3] (.node 3302427213839 [0] (.node 3302427213830 [10] .empty .empty) .empty) (.node 3302427238406 [5] .empty .empty))) (.node 3302427287558 [5] (.node 3302427246605 [45] (.node 3302427246596 [0] (.node 3302427238424 [3] .empty .empty) .empty) (.node 3302427246614 [5] .empty .empty)) (.node 3302427312134 [5] (.node 3302427287576 [3] (.node 3302427287567 [10] .empty .empty) .empty) (.node 3302427312143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk71 : LaneHints := (.node 3302427394052 [5] (.node 3302427361295 [0] (.node 3302427320342 [0] (.node 3302427320333 [5] (.node 3302427320324 [45] .empty .empty) .empty) (.node 3302427361286 [5] .empty .empty)) (.node 3302427385871 [0] (.node 3302427385862 [5] (.node 3302427361304 [10] .empty .empty) .empty) (.node 3302427385880 [3] .empty .empty))) (.node 3302494339093 [46] (.node 3302494339075 [14] (.node 3302427394070 [45] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302494339084 [2] .empty .empty)) (.node 3302494347289 [7] (.node 3302494347280 [9] (.node 3302494347271 [0] .empty .empty) .empty) (.node 3302494363651 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk72 : LaneHints := .node 3302427312152 [3] residueSplitUniformBenchRoot30R026P02HintChunk70 residueSplitUniformBenchRoot30R026P02HintChunk71
private def residueSplitUniformBenchRoot30R026P02HintChunk73 : LaneHints := (.node 3302494421017 [7] (.node 3302494412803 [15] (.node 3302494371856 [7] (.node 3302494371847 [12] (.node 3302494363669 [9] .empty .empty) .empty) (.node 3302494371865 [11] .empty .empty)) (.node 3302494420999 [15] (.node 3302494412821 [14] (.node 3302494412812 [2] .empty .empty) .empty) (.node 3302494421008 [1] .empty .empty))) (.node 3302494445584 [7] (.node 3302494437397 [28] (.node 3302494437388 [2] (.node 3302494437379 [55] .empty .empty) .empty) (.node 3302494445575 [9] .empty .empty)) (.node 3302494486540 [2] (.node 3302494486531 [28] (.node 3302494445593 [12] .empty .empty) .empty) (.node 3302494486549 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk74 : LaneHints := (.node 3302628524045 [47] (.node 3302494511125 [28] (.node 3302494511107 [9] (.node 3302494494745 [7] (.node 3302494494736 [0] .empty .empty) .empty) (.node 3302494511116 [2] .empty .empty)) (.node 3302494519321 [16] (.node 3302494519312 [7] (.node 3302494519303 [11] .empty .empty) .empty) (.node 3302628524036 [5] .empty .empty))) (.node 3302628671492 [47] (.node 3302628597773 [5] (.node 3302628597764 [14] (.node 3302628524054 [14] .empty .empty) .empty) (.node 3302628597782 [47] .empty .empty)) (.node 3302695641095 [49] (.node 3302628671510 [5] (.node 3302628671501 [14] .empty .empty) .empty) (.node 3302695641104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk75 : LaneHints := .node 3302494494727 [1] residueSplitUniformBenchRoot30R026P02HintChunk73 residueSplitUniformBenchRoot30R026P02HintChunk74
private def residueSplitUniformBenchRoot30R026P02HintChunk76 : LaneHints := .node 3302494363660 [2] residueSplitUniformBenchRoot30R026P02HintChunk72 residueSplitUniformBenchRoot30R026P02HintChunk75
private def residueSplitUniformBenchRoot30R026P02HintChunk77 : LaneHints := .node 3302293143573 [11] residueSplitUniformBenchRoot30R026P02HintChunk69 residueSplitUniformBenchRoot30R026P02HintChunk76
private def residueSplitUniformBenchRoot30R026P02HintChunk78 : LaneHints := (.node 3302829899789 [0] (.node 3302695788569 [16] (.node 3302695714841 [16] (.node 3302695714832 [7] (.node 3302695714823 [49] .empty .empty) .empty) (.node 3302695788560 [7] (.node 3302695788551 [49] .empty .empty) .empty)) (.node 3302829867032 [3] (.node 3302829867023 [50] (.node 3302829867014 [0] .empty .empty) .empty) (.node 3302829899780 [1] .empty .empty))) (.node 3302829940742 [19] (.node 3302829916175 [10] (.node 3302829916166 [48] (.node 3302829899798 [15] .empty .empty) .empty) (.node 3302829916184 [3] .empty .empty)) (.node 3302829973508 [0] (.node 3302829940760 [3] (.node 3302829940751 [50] .empty .empty) .empty) (.node 3302829973517 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk79 : LaneHints := (.node 3302830063622 [10] (.node 3302830014479 [19] (.node 3302829989912 [10] (.node 3302829989903 [1] (.node 3302829989894 [44] .empty .empty) .empty) (.node 3302830014470 [0] .empty .empty)) (.node 3302830047245 [1] (.node 3302830047236 [15] (.node 3302830014488 [3] .empty .empty) .empty) (.node 3302830047254 [0] .empty .empty))) (.node 3302896967701 [11] (.node 3302896967683 [12] (.node 3302830063640 [3] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302896967692 [2] .empty .empty)) (.node 3302897008662 [52] (.node 3302897008653 [26] (.node 3302897008644 [1] .empty .empty) .empty) (.node 3302897016835 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk80 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot30R026P02HintChunk78 residueSplitUniformBenchRoot30R026P02HintChunk79
private def residueSplitUniformBenchRoot30R026P02HintChunk81 : LaneHints := (.node 3302897115139 [12] (.node 3302897082381 [1] (.node 3302897041420 [2] (.node 3302897041411 [12] (.node 3302897016853 [17] .empty .empty) .empty) (.node 3302897082372 [16] (.node 3302897041429 [11] .empty .empty) .empty)) (.node 3302897090572 [2] (.node 3302897090563 [11] (.node 3302897082390 [26] .empty .empty) .empty) (.node 3302897090581 [17] .empty .empty))) (.node 3302897156118 [1] (.node 3302897156100 [26] (.node 3302897115157 [11] (.node 3302897115148 [2] .empty .empty) .empty) (.node 3302897156109 [31] .empty .empty)) (.node 3302897164309 [17] (.node 3302897164300 [2] (.node 3302897164291 [11] .empty .empty) .empty) (.node 3303031201796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk82 : LaneHints := (.node 3303031275542 [5] (.node 3303031234566 [1] (.node 3303031209999 [5] (.node 3303031209990 [1] (.node 3303031201814 [37] .empty .empty) .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031275524 [37] (.node 3303031234584 [3] (.node 3303031234575 [10] .empty .empty) .empty) (.node 3303031275533 [1] .empty .empty))) (.node 3303031308303 [5] (.node 3303031283736 [3] (.node 3303031283727 [5] (.node 3303031283718 [19] .empty .empty) .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031349261 [37] (.node 3303031349252 [5] (.node 3303031308312 [3] .empty .empty) .empty) (.node 3303031349270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk83 : LaneHints := .node 3303031201805 [5] residueSplitUniformBenchRoot30R026P02HintChunk81 residueSplitUniformBenchRoot30R026P02HintChunk82
private def residueSplitUniformBenchRoot30R026P02HintChunk84 : LaneHints := .node 3302897016844 [2] residueSplitUniformBenchRoot30R026P02HintChunk80 residueSplitUniformBenchRoot30R026P02HintChunk83
private def residueSplitUniformBenchRoot30R026P02HintChunk85 : LaneHints := (.node 3303098302485 [9] (.node 3303098294279 [15] (.node 3303031382022 [1] (.node 3303031357464 [3] (.node 3303031357455 [5] .empty .empty) .empty) (.node 3303031382040 [10] (.node 3303031382031 [5] .empty .empty) .empty)) (.node 3303098302467 [54] (.node 3303098294297 [12] (.node 3303098294288 [7] .empty .empty) .empty) (.node 3303098302476 [2] .empty .empty))) (.node 3303098327052 [2] (.node 3303098318873 [7] (.node 3303098318864 [0] (.node 3303098318855 [1] .empty .empty) .empty) (.node 3303098327043 [14] .empty .empty)) (.node 3303098368016 [7] (.node 3303098368007 [12] (.node 3303098327061 [46] .empty .empty) .empty) (.node 3303098368025 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk86 : LaneHints := (.node 3303098441744 [7] (.node 3303098392601 [7] (.node 3303098392583 [9] (.node 3303098376213 [28] (.node 3303098376204 [2] .empty .empty) .empty) (.node 3303098392592 [1] .empty .empty)) (.node 3303098400789 [15] (.node 3303098400780 [2] (.node 3303098400771 [28] .empty .empty) .empty) (.node 3303098441735 [11] .empty .empty))) (.node 3303098466311 [0] (.node 3303098449932 [2] (.node 3303098449923 [55] (.node 3303098441753 [9] .empty .empty) .empty) (.node 3303098449941 [28] .empty .empty)) (.node 3303098474499 [15] (.node 3303098466329 [7] (.node 3303098466320 [14] .empty .empty) .empty) (.node 3303098474508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk87 : LaneHints := .node 3303098376195 [9] residueSplitUniformBenchRoot30R026P02HintChunk85 residueSplitUniformBenchRoot30R026P02HintChunk86
private def residueSplitUniformBenchRoot30R026P02HintChunk88 : LaneHints := (.node 3303299678215 [31] (.node 3303232577549 [9] (.node 3303232503830 [9] (.node 3303232503821 [5] (.node 3303232503812 [37] .empty .empty) .empty) (.node 3303232577540 [5] .empty .empty)) (.node 3303232651277 [37] (.node 3303232651268 [9] (.node 3303232577558 [37] .empty .empty) .empty) (.node 3303232651286 [5] .empty .empty))) (.node 3303299751961 [16] (.node 3303299751943 [31] (.node 3303299678233 [16] (.node 3303299678224 [7] .empty .empty) .empty) (.node 3303299751952 [7] .empty .empty)) (.node 3303299825689 [16] (.node 3303299825680 [7] (.node 3303299825671 [31] .empty .empty) .empty) (.node 3303433838598 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk89 : LaneHints := (.node 3303433912344 [3] (.node 3303433887750 [19] (.node 3303433854989 [1] (.node 3303433854980 [16] (.node 3303433838616 [10] .empty .empty) .empty) (.node 3303433854998 [0] .empty .empty)) (.node 3303433912326 [48] (.node 3303433887768 [3] (.node 3303433887759 [44] .empty .empty) .empty) (.node 3303433912335 [10] .empty .empty))) (.node 3303433961487 [44] (.node 3303433928726 [1] (.node 3303433928717 [44] (.node 3303433928708 [0] .empty .empty) .empty) (.node 3303433961478 [0] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [10] (.node 3303433961496 [3] .empty .empty) .empty) (.node 3303433986072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk90 : LaneHints := .node 3303433838607 [1] residueSplitUniformBenchRoot30R026P02HintChunk88 residueSplitUniformBenchRoot30R026P02HintChunk89
private def residueSplitUniformBenchRoot30R026P02HintChunk91 : LaneHints := .node 3303098474517 [14] residueSplitUniformBenchRoot30R026P02HintChunk87 residueSplitUniformBenchRoot30R026P02HintChunk90
private def residueSplitUniformBenchRoot30R026P02HintChunk92 : LaneHints := .node 3303031357446 [1] residueSplitUniformBenchRoot30R026P02HintChunk84 residueSplitUniformBenchRoot30R026P02HintChunk91
private def residueSplitUniformBenchRoot30R026P02HintChunk93 : LaneHints := .node 3302695641113 [16] residueSplitUniformBenchRoot30R026P02HintChunk77 residueSplitUniformBenchRoot30R026P02HintChunk92
private def residueSplitUniformBenchRoot30R026P02HintChunk94 : LaneHints := (.node 3303500963862 [26] (.node 3303500955651 [17] (.node 3303434035206 [0] (.node 3303434002454 [52] (.node 3303434002445 [0] .empty .empty) .empty) (.node 3303434035224 [3] (.node 3303434035215 [19] .empty .empty) .empty)) (.node 3303500963844 [0] (.node 3303500955669 [12] (.node 3303500955660 [2] .empty .empty) .empty) (.node 3303500963853 [31] .empty .empty))) (.node 3303501029388 [2] (.node 3303501004821 [17] (.node 3303501004812 [2] (.node 3303501004803 [11] .empty .empty) .empty) (.node 3303501029379 [17] .empty .empty)) (.node 3303501037581 [26] (.node 3303501037572 [16] (.node 3303501029397 [12] .empty .empty) .empty) (.node 3303501037590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk95 : LaneHints := (.node 3303501152268 [2] (.node 3303501103125 [12] (.node 3303501103107 [17] (.node 3303501078549 [17] (.node 3303501078540 [2] .empty .empty) .empty) (.node 3303501103116 [2] .empty .empty)) (.node 3303501111318 [52] (.node 3303501111309 [0] (.node 3303501111300 [26] .empty .empty) .empty) (.node 3303501152259 [11] .empty .empty))) (.node 3303635197958 [1] (.node 3303635173391 [10] (.node 3303635173382 [1] (.node 3303501152277 [17] .empty .empty) .empty) (.node 3303635173400 [3] .empty .empty)) (.node 3303635206148 [0] (.node 3303635197976 [3] (.node 3303635197967 [19] .empty .empty) .empty) (.node 3303635206157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk96 : LaneHints := .node 3303501078531 [11] residueSplitUniformBenchRoot30R026P02HintChunk94 residueSplitUniformBenchRoot30R026P02HintChunk95
private def residueSplitUniformBenchRoot30R026P02HintChunk97 : LaneHints := (.node 3303635320847 [0] (.node 3303635271704 [3] (.node 3303635247128 [10] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty)) (.node 3303635279894 [0] (.node 3303635279885 [1] (.node 3303635279876 [5] .empty .empty) .empty) (.node 3303635320838 [10] .empty .empty))) (.node 3303635353604 [1] (.node 3303635345423 [0] (.node 3303635345414 [19] (.node 3303635320856 [3] .empty .empty) .empty) (.node 3303635345432 [3] .empty .empty)) (.node 3303702298627 [28] (.node 3303635353622 [5] (.node 3303635353613 [0] .empty .empty) .empty) (.node 3303702298636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk98 : LaneHints := (.node 3303702372355 [14] (.node 3303702323212 [2] (.node 3303702306841 [7] (.node 3303702306832 [15] (.node 3303702306823 [0] .empty .empty) .empty) (.node 3303702323203 [9] .empty .empty)) (.node 3303702331408 [7] (.node 3303702331399 [51] (.node 3303702323221 [28] .empty .empty) .empty) (.node 3303702331417 [12] .empty .empty))) (.node 3303702380569 [7] (.node 3303702380551 [14] (.node 3303702372373 [46] (.node 3303702372364 [2] .empty .empty) .empty) (.node 3303702380560 [1] .empty .empty)) (.node 3303702396949 [9] (.node 3303702396940 [2] (.node 3303702396931 [51] .empty .empty) .empty) (.node 3303702405127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk99 : LaneHints := .node 3303702298645 [15] residueSplitUniformBenchRoot30R026P02HintChunk97 residueSplitUniformBenchRoot30R026P02HintChunk98
private def residueSplitUniformBenchRoot30R026P02HintChunk100 : LaneHints := .node 3303635206166 [1] residueSplitUniformBenchRoot30R026P02HintChunk96 residueSplitUniformBenchRoot30R026P02HintChunk99
private def residueSplitUniformBenchRoot30R026P02HintChunk101 : LaneHints := (.node 3303702478855 [12] (.node 3303702454288 [0] (.node 3303702446092 [2] (.node 3303702446083 [15] (.node 3303702405145 [15] .empty .empty) .empty) (.node 3303702454279 [1] (.node 3303702446101 [14] .empty .empty) .empty)) (.node 3303702470668 [2] (.node 3303702470659 [51] (.node 3303702454297 [7] .empty .empty) .empty) (.node 3303702470677 [28] .empty .empty))) (.node 3303836483606 [5] (.node 3303836483588 [14] (.node 3303702478873 [11] (.node 3303702478864 [7] .empty .empty) .empty) (.node 3303836483597 [9] .empty .empty)) (.node 3303836557334 [9] (.node 3303836557325 [14] (.node 3303836557316 [5] .empty .empty) .empty) (.node 3303836631044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk102 : LaneHints := (.node 3303903748121 [16] (.node 3303903674375 [31] (.node 3303903600656 [7] (.node 3303903600647 [31] (.node 3303836631062 [14] .empty .empty) .empty) (.node 3303903600665 [16] .empty .empty)) (.node 3303903748103 [31] (.node 3303903674393 [16] (.node 3303903674384 [7] .empty .empty) .empty) (.node 3303903748112 [7] .empty .empty))) (.node 3304037859350 [9] (.node 3304037859332 [1] (.node 3304037826584 [3] (.node 3304037826566 [19] .empty .empty) .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037875736 [10] (.node 3304037875727 [1] (.node 3304037875718 [68] .empty .empty) .empty) (.node 3304037900294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk103 : LaneHints := .node 3303836631053 [5] residueSplitUniformBenchRoot30R026P02HintChunk101 residueSplitUniformBenchRoot30R026P02HintChunk102
private def residueSplitUniformBenchRoot30R026P02HintChunk104 : LaneHints := (.node 3304038006788 [9] (.node 3304037949446 [10] (.node 3304037933069 [9] (.node 3304037933060 [0] (.node 3304037900312 [3] .empty .empty) .empty) (.node 3304037933078 [1] .empty .empty)) (.node 3304037974022 [0] (.node 3304037949464 [3] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037974040 [3] .empty .empty))) (.node 3304038023192 [3] (.node 3304038023174 [48] (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023183 [10] .empty .empty)) (.node 3304104927253 [12] (.node 3304104927244 [2] (.node 3304104927235 [17] .empty .empty) .empty) (.node 3304104968196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk105 : LaneHints := (.node 3304105041942 [0] (.node 3304105000963 [17] (.node 3304104976396 [2] (.node 3304104976387 [12] (.node 3304104968214 [26] .empty .empty) .empty) (.node 3304104976405 [11] .empty .empty)) (.node 3304105041924 [26] (.node 3304105000981 [12] (.node 3304105000972 [2] .empty .empty) .empty) (.node 3304105041933 [1] .empty .empty))) (.node 3304105074700 [2] (.node 3304105050133 [11] (.node 3304105050124 [2] (.node 3304105050115 [12] .empty .empty) .empty) (.node 3304105074691 [17] .empty .empty)) (.node 3304105115661 [26] (.node 3304105115652 [0] (.node 3304105074709 [12] .empty .empty) .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk106 : LaneHints := .node 3304104968205 [0] residueSplitUniformBenchRoot30R026P02HintChunk104 residueSplitUniformBenchRoot30R026P02HintChunk105
private def residueSplitUniformBenchRoot30R026P02HintChunk107 : LaneHints := .node 3304037900303 [19] residueSplitUniformBenchRoot30R026P02HintChunk103 residueSplitUniformBenchRoot30R026P02HintChunk106
private def residueSplitUniformBenchRoot30R026P02HintChunk108 : LaneHints := .node 3303702405136 [7] residueSplitUniformBenchRoot30R026P02HintChunk100 residueSplitUniformBenchRoot30R026P02HintChunk107
private def residueSplitUniformBenchRoot30R026P02HintChunk109 : LaneHints := (.node 4401737777221 [42] (.node 4401737703439 [21] (.node 4401737555983 [42] (.node 3304105123861 [11] (.node 3304105123852 [2] .empty .empty) .empty) (.node 4401737556037 [41] (.node 4401737556010 [20] .empty .empty) .empty)) (.node 4401737777167 [20] (.node 4401737703493 [70] (.node 4401737703466 [22] .empty .empty) .empty) (.node 4401737777194 [23] .empty .empty))) (.node 4401737998378 [23] (.node 4401737924677 [21] (.node 4401737924650 [23] (.node 4401737924623 [22] .empty .empty) .empty) (.node 4401737998351 [41] .empty .empty)) (.node 4401738145834 [21] (.node 4401738145807 [32] (.node 4401737998405 [20] .empty .empty) .empty) (.node 4401738145861 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk110 : LaneHints := (.node 4403549823045 [20] (.node 4403549675535 [53] (.node 4403549601834 [20] (.node 4403549601807 [42] (.node 4403549454378 [22] .empty .empty) .empty) (.node 4403549601861 [32] .empty .empty)) (.node 4403549822991 [41] (.node 4403549675589 [22] (.node 4403549675562 [21] .empty .empty) .empty) (.node 4403549823018 [23] .empty .empty))) (.node 4403550044202 [23] (.node 4403549896773 [21] (.node 4403549896746 [23] (.node 4403549896719 [22] .empty .empty) .empty) (.node 4403550044175 [20] .empty .empty)) (.node 4405361434666 [23] (.node 4405361434639 [32] (.node 4403550044229 [32] .empty .empty) .empty) (.node 4405361434693 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk111 : LaneHints := .node 4403549454351 [21] residueSplitUniformBenchRoot30R026P02HintChunk109 residueSplitUniformBenchRoot30R026P02HintChunk110
private def residueSplitUniformBenchRoot30R026P02HintChunk112 : LaneHints := (.node 4405361877061 [42] (.node 4405361803279 [21] (.node 4405361655823 [32] (.node 4405361582149 [22] (.node 4405361582122 [21] .empty .empty) .empty) (.node 4405361655877 [41] (.node 4405361655850 [20] .empty .empty) .empty)) (.node 4405361877007 [20] (.node 4405361803333 [32] (.node 4405361803306 [22] .empty .empty) .empty) (.node 4405361877034 [23] .empty .empty))) (.node 4407173333034 [21] (.node 4405362024517 [21] (.node 4405362024490 [23] (.node 4405362024463 [22] .empty .empty) .empty) (.node 4407173333007 [32] .empty .empty)) (.node 4407173480490 [23] (.node 4407173480463 [41] (.node 4407173333061 [22] .empty .empty) .empty) (.node 4407173480517 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk113 : LaneHints := (.node 4407173922858 [20] (.node 4407173701701 [42] (.node 4407173701647 [20] (.node 4407173554245 [21] (.node 4407173554218 [23] .empty .empty) .empty) (.node 4407173701674 [23] .empty .empty)) (.node 4407173775429 [70] (.node 4407173775402 [22] (.node 4407173775375 [21] .empty .empty) .empty) (.node 4407173922831 [42] .empty .empty))) (.node 4408985460751 [22] (.node 4408985313322 [23] (.node 4408985313295 [20] (.node 4407173922885 [41] .empty .empty) .empty) (.node 4408985313349 [32] .empty .empty)) (.node 4408985534479 [41] (.node 4408985460805 [21] (.node 4408985460778 [23] .empty .empty) .empty) (.node 4408985534506 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk114 : LaneHints := .node 4407173554191 [22] residueSplitUniformBenchRoot30R026P02HintChunk112 residueSplitUniformBenchRoot30R026P02HintChunk113
private def residueSplitUniformBenchRoot30R026P02HintChunk115 : LaneHints := .node 4405361582095 [53] residueSplitUniformBenchRoot30R026P02HintChunk111 residueSplitUniformBenchRoot30R026P02HintChunk114
private def residueSplitUniformBenchRoot30R026P02HintChunk116 : LaneHints := (.node 4410797211717 [21] (.node 4408985755717 [32] (.node 4408985681989 [22] (.node 4408985681962 [21] (.node 4408985681935 [53] .empty .empty) .empty) (.node 4408985755690 [20] (.node 4408985755663 [42] .empty .empty) .empty)) (.node 4410797211663 [22] (.node 4408985903146 [22] (.node 4408985903119 [21] .empty .empty) .empty) (.node 4410797211690 [23] .empty .empty))) (.node 4410797432874 [22] (.node 4410797359173 [42] (.node 4410797359146 [23] (.node 4410797359119 [20] .empty .empty) .empty) (.node 4410797432847 [21] .empty .empty)) (.node 4410797580330 [20] (.node 4410797580303 [32] (.node 4410797432901 [32] .empty .empty) .empty) (.node 4410797580357 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk117 : LaneHints := (.node 5503061745814 [24] (.node 4410797801541 [20] (.node 4410797801487 [32] (.node 4410797654085 [22] (.node 4410797654058 [21] .empty .empty) .empty) (.node 4410797801514 [23] .empty .empty)) (.node 5503061082343 [40] (.node 5503061082262 [24] (.node 5503061082181 [39] .empty .empty) .empty) (.node 5503061745733 [39] .empty .empty))) (.node 5508497530949 [39] (.node 5503062409366 [24] (.node 5503062409285 [39] (.node 5503061745895 [40] .empty .empty) .empty) (.node 5503062409447 [40] .empty .empty)) (.node 5508498194501 [39] (.node 5508497531111 [38] (.node 5508497531030 [24] .empty .empty) .empty) (.node 5508498194582 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk118 : LaneHints := .node 4410797654031 [53] residueSplitUniformBenchRoot30R026P02HintChunk116 residueSplitUniformBenchRoot30R026P02HintChunk117
private def residueSplitUniformBenchRoot30R026P02HintChunk119 : LaneHints := (.node 5513934045253 [38] (.node 5513932718230 [24] (.node 5508498858215 [38] (.node 5508498858134 [24] (.node 5508498858053 [39] .empty .empty) .empty) (.node 5513932718149 [38] .empty .empty)) (.node 5513933381782 [24] (.node 5513933381701 [38] (.node 5513932718311 [40] .empty .empty) .empty) (.node 5513933381863 [40] .empty .empty))) (.node 5519369167079 [40] (.node 5519369166917 [39] (.node 5513934045415 [40] (.node 5513934045334 [24] .empty .empty) .empty) (.node 5519369166998 [24] .empty .empty)) (.node 5519369830631 [40] (.node 5519369830550 [24] (.node 5519369830469 [39] .empty .empty) .empty) (.node 5519370494021 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk120 : LaneHints := (.node 5524805681383 [38] (.node 5524805017669 [39] (.node 5524804354198 [24] (.node 5524804354117 [39] (.node 5519370494183 [40] .empty .empty) .empty) (.node 5524804354279 [38] .empty .empty)) (.node 5524805681221 [39] (.node 5524805017831 [38] (.node 5524805017750 [24] .empty .empty) .empty) (.node 5524805681302 [24] .empty .empty))) (.node 5530241466518 [24] (.node 5530240803047 [40] (.node 5530240802966 [24] (.node 5530240802885 [38] .empty .empty) .empty) (.node 5530241466437 [38] .empty .empty)) (.node 5530242130070 [24] (.node 5530242129989 [38] (.node 5530241466599 [40] .empty .empty) .empty) (.node 5530242130151 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P02HintChunk121 : LaneHints := .node 5519370494102 [24] residueSplitUniformBenchRoot30R026P02HintChunk119 residueSplitUniformBenchRoot30R026P02HintChunk120
private def residueSplitUniformBenchRoot30R026P02HintChunk122 : LaneHints := .node 5508498194663 [38] residueSplitUniformBenchRoot30R026P02HintChunk118 residueSplitUniformBenchRoot30R026P02HintChunk121
private def residueSplitUniformBenchRoot30R026P02HintChunk123 : LaneHints := .node 4408985534533 [20] residueSplitUniformBenchRoot30R026P02HintChunk115 residueSplitUniformBenchRoot30R026P02HintChunk122
private def residueSplitUniformBenchRoot30R026P02HintChunk124 : LaneHints := .node 3304105123843 [12] residueSplitUniformBenchRoot30R026P02HintChunk108 residueSplitUniformBenchRoot30R026P02HintChunk123
private def residueSplitUniformBenchRoot30R026P02HintChunk125 : LaneHints := .node 3303434002436 [1] residueSplitUniformBenchRoot30R026P02HintChunk93 residueSplitUniformBenchRoot30R026P02HintChunk124
private def residueSplitUniformBenchRoot30R026P02HintChunk126 : LaneHints := .node 3301890416661 [9] residueSplitUniformBenchRoot30R026P02HintChunk62 residueSplitUniformBenchRoot30R026P02HintChunk125
def residueSplitUniformBenchRoot30R026P02Hints : LaneHints := residueSplitUniformBenchRoot30R026P02HintChunk126
theorem residueSplitUniformBenchRoot30R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P02Atoms residueSplitUniformBenchRoot30R026P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P02Atoms residueSplitUniformBenchRoot30R026P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R026P01Shot15,residueSplitUniformBenchRoot30R026P01Shot1,residueSplitUniformBenchRoot30R026P03Shot2,residueSplitUniformBenchRoot30R026P01Shot7,residueSplitUniformBenchRoot30R026P03Shot17,residueSplitUniformBenchRoot30R026P01Shot23,residueSplitUniformBenchRoot30R026P01Shot25,residueSplitUniformBenchRoot30R026P01Shot14,residueSplitUniformBenchRoot30R026P01Shot30,residueSplitUniformBenchRoot30R026P01Shot31,residueSplitUniformBenchRoot30R026P01Shot5,residueSplitUniformBenchRoot30R026P01Shot26,residueSplitUniformBenchRoot30R026P01Shot16,residueSplitUniformBenchRoot30R026P01Shot12,residueSplitUniformBenchRoot30R026P03Shot12,residueSplitUniformBenchRoot30R026P01Shot18,residueSplitUniformBenchRoot30R026P01Shot24,residueSplitUniformBenchRoot30R026P01Shot33,residueSplitUniformBenchRoot30R026P03Shot35,residueSplitUniformBenchRoot30R026P01Shot47,residueSplitUniformBenchRoot30R026P01Shot32,residueSplitUniformBenchRoot30R026P01Shot13,residueSplitUniformBenchRoot30R026P01Shot19,residueSplitUniformBenchRoot30R026P01Shot21,residueSplitUniformBenchRoot30R026P03Shot32,residueSplitUniformBenchRoot30R026P01Shot41,residueSplitUniformBenchRoot30R026P01Shot46,residueSplitUniformBenchRoot30R026P01Shot43,residueSplitUniformBenchRoot30R026P01Shot37,residueSplitUniformBenchRoot30R026P01Shot20,residueSplitUniformBenchRoot30R026P01Shot22,residueSplitUniformBenchRoot30R026P01Shot39,residueSplitUniformBenchRoot30R026P01Shot49,residueSplitUniformBenchRoot30R026P03Shot58,residueSplitUniformBenchRoot30R026P01Shot56,residueSplitUniformBenchRoot30R026P01Shot65,residueSplitUniformBenchRoot30R026P01Shot67,residueSplitUniformBenchRoot30R026P01Shot69,residueSplitUniformBenchRoot30R026P03Shot54,residueSplitUniformBenchRoot30R026P01Shot88,residueSplitUniformBenchRoot30R026P01Shot0,residueSplitUniformBenchRoot30R026P01Shot3,residueSplitUniformBenchRoot30R026P01Shot4,residueSplitUniformBenchRoot30R026P01Shot6,residueSplitUniformBenchRoot30R026P01Shot8,residueSplitUniformBenchRoot30R026P01Shot10,residueSplitUniformBenchRoot30R026P01Shot44,residueSplitUniformBenchRoot30R026P01Shot53,residueSplitUniformBenchRoot30R026P01Shot55,residueSplitUniformBenchRoot30R026P01Shot58,residueSplitUniformBenchRoot30R026P01Shot61,residueSplitUniformBenchRoot30R026P03Shot46,residueSplitUniformBenchRoot30R026P01Shot62,residueSplitUniformBenchRoot30R026P01Shot63,residueSplitUniformBenchRoot30R026P01Shot64,residueSplitUniformBenchRoot30R026P01Shot76,residueSplitUniformBenchRoot30R026P01Shot78,residueSplitUniformBenchRoot30R026P01Shot79,residueSplitUniformBenchRoot30R026P01Shot87]
def residueSplitUniformBenchRoot30R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R026P03Same : residueSplitUniformBenchRoot30R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R026P03HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,52,54] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,52,54] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [23] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592010752 [33] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [33] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [33] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk1 : LaneHints := (.node 1101793329152 [22] (.node 1101726228480 [15] (.node 1101726220288 [22] (.node 1101659127810 [15] (.node 1101659127809 [23] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220289 [15] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236674 [23] (.node 1101726236673 [15] .empty .empty) .empty))) (.node 1101793345538 [22] (.node 1101793337346 [15] (.node 1101793337344 [22] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345537 [15] (.node 1101793345536 [33] .empty .empty) .empty)) (.node 1101860438018 [23] (.node 1101860438017 [33] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446209 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot30R026P03HintChunk0 residueSplitUniformBenchRoot30R026P03HintChunk1
private def residueSplitUniformBenchRoot30R026P03HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 2201103630343 [1] (.node 1101860454402 [23] (.node 1101860454401 [33] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630340 [20] (.node 2201103630337 [19] .empty .empty) .empty)) (.node 2201103638534 [10] (.node 2201103638531 [1] (.node 2201103638528 [24] .empty .empty) .empty) (.node 2201103646724 [28] (.node 2201103646721 [10] .empty .empty) .empty))) (.node 2201103671297 [10] (.node 2201103654919 [20] (.node 2201103654916 [35,36,37] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [24] .empty .empty) .empty)) (.node 2201103679489 [20] (.node 2201103671303 [34,58] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [26] (.node 2201103679492 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk4 : LaneHints := (.node 2201170755584 [3,24] (.node 2201170739201 [2] (.node 2201103695873 [1] (.node 2201103687686 [39] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [28] (.node 2201103695876 [19] .empty .empty) .empty)) (.node 2201170747393 [3,5] (.node 2201170739207 [3,30] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) .empty))) (.node 2201170771969 [4] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170763783 [2] (.node 2201170763780 [3,30] .empty .empty) .empty)) (.node 2201170780160 [3,20] (.node 2201170771975 [2] (.node 2201170771972 [3,5] .empty .empty) .empty) (.node 2201170780163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk5 : LaneHints := .node 2201103687680 [10] residueSplitUniformBenchRoot30R026P03HintChunk3 residueSplitUniformBenchRoot30R026P03HintChunk4
private def residueSplitUniformBenchRoot30R026P03HintChunk6 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot30R026P03HintChunk2 residueSplitUniformBenchRoot30R026P03HintChunk5
private def residueSplitUniformBenchRoot30R026P03HintChunk7 : LaneHints := (.node 2201304965121 [5] (.node 2201170796551 [3,5] (.node 2201170788359 [4] (.node 2201170788356 [2] (.node 2201170788353 [3,30] .empty .empty) .empty) (.node 2201170796548 [4] (.node 2201170796545 [2] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [2] (.node 2201170804736 [3,24] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956929 [1] .empty .empty) .empty))) (.node 2201304981505 [19] (.node 2201304973312 [24] (.node 2201304965127 [10] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304989697 [26] (.node 2201304981511 [1] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk8 : LaneHints := (.node 2201372065793 [3,19] (.node 2201305014273 [1] (.node 2201305006081 [5] (.node 2201304997894 [1] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006087 [26] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [24] (.node 2201305014279 [10] (.node 2201305014276 [19] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [10] .empty .empty) .empty))) (.node 2201372082177 [3,20] (.node 2201372073984 [4] (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073990 [2] (.node 2201372073987 [3,53,38] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372082183 [4] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk9 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot30R026P03HintChunk7 residueSplitUniformBenchRoot30R026P03HintChunk8
private def residueSplitUniformBenchRoot30R026P03HintChunk10 : LaneHints := (.node 2201372123142 [2] (.node 2201372106759 [3,34] (.node 2201372098566 [2] (.node 2201372098563 [3,38] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [2] .empty .empty) .empty)) (.node 2201372114951 [3,26] (.node 2201372114948 [4] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372123139 [3,20] (.node 2201372123136 [4] .empty .empty) .empty))) (.node 2201506283527 [5] (.node 2201372131335 [2] (.node 2201372131332 [3,19] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [19] .empty .empty) .empty)) (.node 2201506291718 [39] (.node 2201506291715 [5] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk11 : LaneHints := (.node 2201506332676 [5] (.node 2201506316291 [5] (.node 2201506308100 [51,35,36,37] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506324481 [1] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [28] .empty .empty) .empty))) (.node 2201506349063 [1] (.node 2201506340867 [10] (.node 2201506340864 [1] (.node 2201506332679 [26] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349057 [5] .empty .empty) .empty)) (.node 2201573392391 [2] (.node 2201573392388 [3,29] (.node 2201573392385 [4] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk12 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot30R026P03HintChunk10 residueSplitUniformBenchRoot30R026P03HintChunk11
private def residueSplitUniformBenchRoot30R026P03HintChunk13 : LaneHints := .node 2201372090375 [2] residueSplitUniformBenchRoot30R026P03HintChunk9 residueSplitUniformBenchRoot30R026P03HintChunk12
private def residueSplitUniformBenchRoot30R026P03HintChunk14 : LaneHints := .node 2201170780166 [4] residueSplitUniformBenchRoot30R026P03HintChunk6 residueSplitUniformBenchRoot30R026P03HintChunk13
private def residueSplitUniformBenchRoot30R026P03HintChunk15 : LaneHints := (.node 2201573433347 [4] (.node 2201573416964 [2] (.node 2201573408771 [4] (.node 2201573408768 [2] (.node 2201573400583 [3,20] .empty .empty) .empty) (.node 2201573416961 [3,29] (.node 2201573408774 [3,5] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425153 [3,26] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433344 [2] (.node 2201573425159 [4] .empty .empty) .empty))) (.node 2201573449732 [3,19] (.node 2201573441540 [4] (.node 2201573441537 [2] (.node 2201573433350 [3,5] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573441543 [3,29] .empty .empty) .empty)) (.node 2201573457923 [4] (.node 2201573457920 [2] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707610113 [19] (.node 2201573457926 [3,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk16 : LaneHints := (.node 2201707642884 [1] (.node 2201707626499 [1] (.node 2201707618308 [19] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626496 [10] (.node 2201707618311 [28] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [20] (.node 2201707626502 [39] .empty .empty) .empty) (.node 2201707642881 [10] (.node 2201707634695 [26] .empty .empty) .empty))) (.node 2201707659271 [20] (.node 2201707651075 [1] (.node 2201707651072 [24] (.node 2201707642887 [34,58] .empty .empty) .empty) (.node 2201707659268 [35,36,37] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [28] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk17 : LaneHints := .node 2201707610116 [20] residueSplitUniformBenchRoot30R026P03HintChunk15 residueSplitUniformBenchRoot30R026P03HintChunk16
private def residueSplitUniformBenchRoot30R026P03HintChunk18 : LaneHints := (.node 2201774743556 [2] (.node 2201774727171 [2] (.node 2201774718980 [4] (.node 2201774718977 [2] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727168 [3,24] (.node 2201774718983 [3,30] .empty .empty) .empty)) (.node 2201774735364 [4] (.node 2201774735361 [2] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774743553 [3,30] (.node 2201774735367 [3,5] .empty .empty) .empty))) (.node 2201774759940 [3,5] (.node 2201774751747 [2] (.node 2201774751744 [3,20] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201774768132 [3,30] (.node 2201774768129 [4] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774776320 [3,24] (.node 2201774768135 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk19 : LaneHints := (.node 2201908953095 [10] (.node 2201908936711 [5] (.node 2201774784516 [2] (.node 2201774784513 [3,5] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [10] (.node 2201908944896 [24] .empty .empty) .empty) (.node 2201908953092 [19] (.node 2201908953089 [1] .empty .empty) .empty))) (.node 2201908969478 [1] (.node 2201908961287 [26] (.node 2201908961284 [1] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969475 [5] (.node 2201908969472 [10] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [5] (.node 2201908977665 [26] .empty .empty) .empty) (.node 2201908985857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk20 : LaneHints := .node 2201774776323 [2] residueSplitUniformBenchRoot30R026P03HintChunk18 residueSplitUniformBenchRoot30R026P03HintChunk19
private def residueSplitUniformBenchRoot30R026P03HintChunk21 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot30R026P03HintChunk17 residueSplitUniformBenchRoot30R026P03HintChunk20
private def residueSplitUniformBenchRoot30R026P03HintChunk22 : LaneHints := (.node 2201976053764 [3,19] (.node 2201909002244 [1] (.node 2201908994051 [5] (.node 2201908994048 [24] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2201976045572 [2] (.node 2201976045569 [3,19] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045575 [4] .empty .empty) .empty))) (.node 2201976070148 [4] (.node 2201976061955 [3,20] (.node 2201976061952 [4] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976078340 [4] (.node 2201976078337 [2] (.node 2201976070151 [3,26] .empty .empty) .empty) (.node 2201976086528 [4] (.node 2201976078343 [3,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk23 : LaneHints := (.node 2202110263300 [1] (.node 2201976102916 [2] (.node 2201976094724 [3] (.node 2201976094721 [4] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102913 [3,20] (.node 2201976094727 [2] .empty .empty) .empty)) (.node 2201976111107 [3,53,38] (.node 2201976111104 [4] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263297 [19] (.node 2201976111110 [2] .empty .empty) .empty))) (.node 2202110279683 [10] (.node 2202110271492 [10] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287879 [26] (.node 2202110287876 [5] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk24 : LaneHints := .node 2201976086531 [3,38] residueSplitUniformBenchRoot30R026P03HintChunk22 residueSplitUniformBenchRoot30R026P03HintChunk23
private def residueSplitUniformBenchRoot30R026P03HintChunk25 : LaneHints := (.node 2202110328835 [5] (.node 2202110312452 [51,35,36,37] (.node 2202110304259 [5] (.node 2202110304256 [1] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110312449 [5] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [28] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) .empty))) (.node 2202177380355 [4] (.node 2202177372164 [3,29] (.node 2202177372161 [4] (.node 2202110328838 [39] .empty .empty) .empty) (.node 2202177380352 [2] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177388548 [3,19] (.node 2202177388545 [4] (.node 2202177380358 [3,5] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk26 : LaneHints := (.node 2202177429504 [2] (.node 2202177413121 [3,26] (.node 2202177404928 [2] (.node 2202177396743 [3,29] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177404934 [3,5] (.node 2202177404931 [4] .empty .empty) .empty)) (.node 2202177421313 [3,29] (.node 2202177413127 [4] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [2] .empty .empty) .empty))) (.node 3300615282692 [0] (.node 2202177437697 [2] (.node 2202177429510 [3,5] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177437703 [3,20] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615290886 [0] (.node 3300615282710 [31] (.node 3300615282701 [6] .empty .empty) .empty) (.node 3300615290895 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk27 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot30R026P03HintChunk25 residueSplitUniformBenchRoot30R026P03HintChunk26
private def residueSplitUniformBenchRoot30R026P03HintChunk28 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot30R026P03HintChunk24 residueSplitUniformBenchRoot30R026P03HintChunk27
private def residueSplitUniformBenchRoot30R026P03HintChunk29 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot30R026P03HintChunk21 residueSplitUniformBenchRoot30R026P03HintChunk28
private def residueSplitUniformBenchRoot30R026P03HintChunk30 : LaneHints := .node 2201573400580 [4] residueSplitUniformBenchRoot30R026P03HintChunk14 residueSplitUniformBenchRoot30R026P03HintChunk29
private def residueSplitUniformBenchRoot30R026P03HintChunk31 : LaneHints := (.node 3300615372825 [21] (.node 3300615356438 [6] (.node 3300615299097 [21] (.node 3300615299088 [13] (.node 3300615299079 [11] .empty .empty) .empty) (.node 3300615356429 [0] (.node 3300615356420 [31] .empty .empty) .empty)) (.node 3300615364632 [7] (.node 3300615364623 [12] (.node 3300615364614 [0] .empty .empty) .empty) (.node 3300615372816 [13] (.node 3300615372807 [0] .empty .empty) .empty))) (.node 3300615438360 [7] (.node 3300615430166 [0] (.node 3300615430157 [31] (.node 3300615430148 [6] .empty .empty) .empty) (.node 3300615438351 [6] (.node 3300615438342 [0] .empty .empty) .empty)) (.node 3300615446553 [21] (.node 3300615446544 [13] (.node 3300615446535 [46] .empty .empty) .empty) (.node 3300816584717 [27] (.node 3300816584708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk32 : LaneHints := (.node 3300883726357 [17] (.node 3300816732182 [27] (.node 3300816658454 [0] (.node 3300816658445 [8] (.node 3300816658436 [27] .empty .empty) .empty) (.node 3300816732173 [0] (.node 3300816732164 [8] .empty .empty) .empty)) (.node 3300883718166 [18] (.node 3300883718157 [14] (.node 3300883718148 [16] .empty .empty) .empty) (.node 3300883726348 [9] (.node 3300883726339 [8] .empty .empty) .empty))) (.node 3300883800085 [8] (.node 3300883791894 [14] (.node 3300883791885 [16] (.node 3300883791876 [18] .empty .empty) .empty) (.node 3300883800076 [17] (.node 3300883800067 [9] .empty .empty) .empty)) (.node 3300883865622 [16] (.node 3300883865613 [18] (.node 3300883865604 [14] .empty .empty) .empty) (.node 3300883873795 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk33 : LaneHints := .node 3300816584726 [8] residueSplitUniformBenchRoot30R026P03HintChunk31 residueSplitUniformBenchRoot30R026P03HintChunk32
private def residueSplitUniformBenchRoot30R026P03HintChunk34 : LaneHints := (.node 3301219270672 [11] (.node 3301018042383 [57] (.node 3301017968655 [12] (.node 3301017968646 [6] (.node 3300883873813 [9] .empty .empty) .empty) (.node 3301018042374 [12] (.node 3301017968664 [7] .empty .empty) .empty)) (.node 3301018116111 [32] (.node 3301018116102 [6] (.node 3301018042392 [7] .empty .empty) .empty) (.node 3301219270663 [13] (.node 3301018116120 [7] .empty .empty) .empty))) (.node 3301219287053 [25] (.node 3301219278863 [0] (.node 3301219278854 [11] (.node 3301219270681 [21] .empty .empty) .empty) (.node 3301219287044 [0] (.node 3301219278872 [7] .empty .empty) .empty)) (.node 3301219344400 [0] (.node 3301219344391 [13] (.node 3301219287062 [11] .empty .empty) .empty) (.node 3301219352582 [12] (.node 3301219344409 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk35 : LaneHints := (.node 3301219434509 [0] (.node 3301219418128 [6] (.node 3301219360781 [11] (.node 3301219360772 [25] (.node 3301219352600 [7] .empty .empty) .empty) (.node 3301219418119 [13] (.node 3301219360790 [0] .empty .empty) .empty)) (.node 3301219426319 [0] (.node 3301219426310 [11] (.node 3301219418137 [21] .empty .empty) .empty) (.node 3301219434500 [11] (.node 3301219426328 [7] .empty .empty) .empty))) (.node 3301420638221 [25] (.node 3301420564493 [0] (.node 3301420564484 [25] (.node 3301219434518 [25] .empty .empty) .empty) (.node 3301420638212 [9] (.node 3301420564502 [9] .empty .empty) .empty)) (.node 3301420711949 [9] (.node 3301420711940 [0] (.node 3301420638230 [0] .empty .empty) .empty) (.node 3301420711958 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk36 : LaneHints := .node 3301219352591 [0] residueSplitUniformBenchRoot30R026P03HintChunk34 residueSplitUniformBenchRoot30R026P03HintChunk35
private def residueSplitUniformBenchRoot30R026P03HintChunk37 : LaneHints := .node 3300883873804 [8] residueSplitUniformBenchRoot30R026P03HintChunk33 residueSplitUniformBenchRoot30R026P03HintChunk36
private def residueSplitUniformBenchRoot30R026P03HintChunk38 : LaneHints := (.node 3301487861763 [9] (.node 3301487788035 [17] (.node 3301487722500 [18] (.node 3301487714325 [17] (.node 3301487714316 [9] .empty .empty) .empty) (.node 3301487722518 [14] (.node 3301487722509 [16] .empty .empty) .empty)) (.node 3301487796228 [16] (.node 3301487788053 [9] (.node 3301487788044 [8] .empty .empty) .empty) (.node 3301487796246 [18] (.node 3301487796237 [14] .empty .empty) .empty))) (.node 3301621907462 [6] (.node 3301487869956 [14] (.node 3301487861781 [8] (.node 3301487861772 [17] .empty .empty) .empty) (.node 3301487869974 [16] (.node 3301487869965 [18] .empty .empty) .empty)) (.node 3301621981190 [6] (.node 3301621907480 [7] (.node 3301621907471 [12] .empty .empty) .empty) (.node 3301621981208 [7] (.node 3301621981199 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk39 : LaneHints := (.node 3301823315972 [0] (.node 3301823250438 [12] (.node 3301823242244 [11] (.node 3301622054936 [7] (.node 3301622054927 [55] .empty .empty) .empty) (.node 3301823242262 [0] (.node 3301823242253 [6] .empty .empty) .empty)) (.node 3301823258631 [0] (.node 3301823250456 [7] (.node 3301823250447 [6] .empty .empty) .empty) (.node 3301823258649 [13] (.node 3301823258640 [6] .empty .empty) .empty))) (.node 3301823332359 [6] (.node 3301823324166 [11] (.node 3301823315990 [6] (.node 3301823315981 [11] .empty .empty) .empty) (.node 3301823324184 [7] (.node 3301823324175 [6] .empty .empty) .empty)) (.node 3301823389700 [6] (.node 3301823332377 [13] (.node 3301823332368 [27] .empty .empty) .empty) (.node 3301823389709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk40 : LaneHints := .node 3301622054918 [12] residueSplitUniformBenchRoot30R026P03HintChunk38 residueSplitUniformBenchRoot30R026P03HintChunk39
private def residueSplitUniformBenchRoot30R026P03HintChunk41 : LaneHints := (.node 3302024618006 [8] (.node 3301823406105 [13] (.node 3301823397912 [7] (.node 3301823397903 [12] (.node 3301823397894 [11] .empty .empty) .empty) (.node 3301823406096 [0] (.node 3301823406087 [27] .empty .empty) .empty)) (.node 3302024544278 [0] (.node 3302024544269 [9] (.node 3302024544260 [8] .empty .empty) .empty) (.node 3302024617997 [0] (.node 3302024617988 [9] .empty .empty) .empty))) (.node 3302091677718 [14] (.node 3302024691734 [9] (.node 3302024691725 [8] (.node 3302024691716 [0] .empty .empty) .empty) (.node 3302091677709 [16] (.node 3302091677700 [18] .empty .empty) .empty)) (.node 3302091685909 [9] (.node 3302091685900 [8] (.node 3302091685891 [17] .empty .empty) .empty) (.node 3302091751428 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk42 : LaneHints := (.node 3302225928207 [32] (.node 3302091825165 [14] (.node 3302091759628 [9] (.node 3302091759619 [8] (.node 3302091751446 [16] .empty .empty) .empty) (.node 3302091825156 [16] (.node 3302091759637 [17] .empty .empty) .empty)) (.node 3302091833356 [17] (.node 3302091833347 [9] (.node 3302091825174 [18] .empty .empty) .empty) (.node 3302225928198 [6] (.node 3302091833365 [8] .empty .empty) .empty))) (.node 3302226075663 [56] (.node 3302226001935 [12] (.node 3302226001926 [6] (.node 3302225928216 [7] .empty .empty) .empty) (.node 3302226075654 [12] (.node 3302226001944 [7] .empty .empty) .empty)) (.node 3302427230224 [13] (.node 3302427230215 [46] (.node 3302226075672 [7] .empty .empty) .empty) (.node 3302427230233 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk43 : LaneHints := .node 3302091751437 [18] residueSplitUniformBenchRoot30R026P03HintChunk41 residueSplitUniformBenchRoot30R026P03HintChunk42
private def residueSplitUniformBenchRoot30R026P03HintChunk44 : LaneHints := .node 3301823389718 [11] residueSplitUniformBenchRoot30R026P03HintChunk40 residueSplitUniformBenchRoot30R026P03HintChunk43
private def residueSplitUniformBenchRoot30R026P03HintChunk45 : LaneHints := .node 3301487714307 [8] residueSplitUniformBenchRoot30R026P03HintChunk37 residueSplitUniformBenchRoot30R026P03HintChunk44
private def residueSplitUniformBenchRoot30R026P03HintChunk46 : LaneHints := (.node 3302427320324 [31] (.node 3302427303943 [0] (.node 3302427246596 [6] (.node 3302427238424 [7] (.node 3302427238415 [6] .empty .empty) .empty) (.node 3302427246614 [0] (.node 3302427246605 [31] .empty .empty) .empty)) (.node 3302427312134 [0] (.node 3302427303961 [21] (.node 3302427303952 [13] .empty .empty) .empty) (.node 3302427312152 [7] (.node 3302427312143 [12] .empty .empty) .empty))) (.node 3302427385862 [0] (.node 3302427377671 [11] (.node 3302427320342 [6] (.node 3302427320333 [0] .empty .empty) .empty) (.node 3302427377689 [21] (.node 3302427377680 [13] .empty .empty) .empty)) (.node 3302427394052 [0] (.node 3302427385880 [7] (.node 3302427385871 [6] .empty .empty) .empty) (.node 3302427394070 [31] (.node 3302427394061 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk47 : LaneHints := (.node 3302695682052 [14] (.node 3302628671492 [27] (.node 3302628597764 [8] (.node 3302628524054 [8] (.node 3302628524045 [27] .empty .empty) .empty) (.node 3302628597782 [27] (.node 3302628597773 [0] .empty .empty) .empty)) (.node 3302695673859 [17] (.node 3302628671510 [0] (.node 3302628671501 [8] .empty .empty) .empty) (.node 3302695673877 [9] (.node 3302695673868 [8] .empty .empty) .empty))) (.node 3302695755780 [18] (.node 3302695747587 [9] (.node 3302695682070 [16] (.node 3302695682061 [18] .empty .empty) .empty) (.node 3302695747605 [8] (.node 3302695747596 [17] .empty .empty) .empty)) (.node 3302695821315 [8] (.node 3302695755798 [14] (.node 3302695755789 [16] .empty .empty) .empty) (.node 3302695821324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk48 : LaneHints := .node 3302628524036 [0] residueSplitUniformBenchRoot30R026P03HintChunk46 residueSplitUniformBenchRoot30R026P03HintChunk47
private def residueSplitUniformBenchRoot30R026P03HintChunk49 : LaneHints := (.node 3302830014488 [7] (.node 3302829867032 [7] (.node 3302695829526 [18] (.node 3302695829517 [14] (.node 3302695829508 [16] .empty .empty) .empty) (.node 3302829867023 [32] (.node 3302829867014 [6] .empty .empty) .empty)) (.node 3302829940760 [7] (.node 3302829940751 [57] (.node 3302829940742 [12] .empty .empty) .empty) (.node 3302830014479 [12] (.node 3302830014470 [6] .empty .empty) .empty))) (.node 3303031210008 [7] (.node 3303031201814 [25] (.node 3303031201805 [0] (.node 3303031201796 [11] .empty .empty) .empty) (.node 3303031209999 [0] (.node 3303031209990 [11] .empty .empty) .empty)) (.node 3303031218201 [21] (.node 3303031218192 [6] (.node 3303031218183 [13] .empty .empty) .empty) (.node 3303031275524 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk50 : LaneHints := (.node 3303031357455 [0] (.node 3303031291920 [0] (.node 3303031283727 [0] (.node 3303031283718 [12] (.node 3303031275542 [0] .empty .empty) .empty) (.node 3303031291911 [13] (.node 3303031283736 [7] .empty .empty) .empty)) (.node 3303031349261 [25] (.node 3303031349252 [0] (.node 3303031291929 [21] .empty .empty) .empty) (.node 3303031357446 [11] (.node 3303031349270 [11] .empty .empty) .empty))) (.node 3303232503821 [0] (.node 3303031365648 [11] (.node 3303031365639 [13] (.node 3303031357464 [7] .empty .empty) .empty) (.node 3303232503812 [25] (.node 3303031365657 [21] .empty .empty) .empty)) (.node 3303232577549 [9] (.node 3303232577540 [0] (.node 3303232503830 [9] .empty .empty) .empty) (.node 3303232577558 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk51 : LaneHints := .node 3303031275533 [11] residueSplitUniformBenchRoot30R026P03HintChunk49 residueSplitUniformBenchRoot30R026P03HintChunk50
private def residueSplitUniformBenchRoot30R026P03HintChunk52 : LaneHints := .node 3302695821333 [17] residueSplitUniformBenchRoot30R026P03HintChunk48 residueSplitUniformBenchRoot30R026P03HintChunk51
private def residueSplitUniformBenchRoot30R026P03HintChunk53 : LaneHints := (.node 3303299719171 [17] (.node 3303299645443 [9] (.node 3303299637252 [14] (.node 3303232651286 [0] (.node 3303232651277 [25] .empty .empty) .empty) (.node 3303299637270 [16] (.node 3303299637261 [18] .empty .empty) .empty)) (.node 3303299710980 [16] (.node 3303299645461 [8] (.node 3303299645452 [17] .empty .empty) .empty) (.node 3303299710998 [18] (.node 3303299710989 [14] .empty .empty) .empty))) (.node 3303299792899 [8] (.node 3303299784708 [18] (.node 3303299719189 [9] (.node 3303299719180 [8] .empty .empty) .empty) (.node 3303299784726 [14] (.node 3303299784717 [16] .empty .empty) .empty)) (.node 3303433887750 [12] (.node 3303299792917 [17] (.node 3303299792908 [9] .empty .empty) .empty) (.node 3303433887768 [7] (.node 3303433887759 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk54 : LaneHints := (.node 3303635206148 [6] (.node 3303635189767 [27] (.node 3303434035206 [6] (.node 3303433961496 [7] (.node 3303433961487 [32] .empty .empty) .empty) (.node 3303434035224 [7] (.node 3303434035215 [12] .empty .empty) .empty)) (.node 3303635197958 [11] (.node 3303635189785 [13] (.node 3303635189776 [0] .empty .empty) .empty) (.node 3303635197976 [7] (.node 3303635197967 [12] .empty .empty) .empty))) (.node 3303635271686 [11] (.node 3303635263495 [6] (.node 3303635206166 [11] (.node 3303635206157 [0] .empty .empty) .empty) (.node 3303635263513 [13] (.node 3303635263504 [27] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635271704 [7] (.node 3303635271695 [6] .empty .empty) .empty) (.node 3303635279885 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk55 : LaneHints := .node 3303433961478 [6] residueSplitUniformBenchRoot30R026P03HintChunk53 residueSplitUniformBenchRoot30R026P03HintChunk54
private def residueSplitUniformBenchRoot30R026P03HintChunk56 : LaneHints := (.node 3303836483606 [0] (.node 3303635345432 [7] (.node 3303635337241 [13] (.node 3303635337232 [6] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303635345423 [6] (.node 3303635345414 [12] .empty .empty) .empty)) (.node 3303635353622 [0] (.node 3303635353613 [6] (.node 3303635353604 [11] .empty .empty) .empty) (.node 3303836483597 [9] (.node 3303836483588 [8] .empty .empty) .empty))) (.node 3303836631062 [8] (.node 3303836557334 [9] (.node 3303836557325 [8] (.node 3303836557316 [0] .empty .empty) .empty) (.node 3303836631053 [0] (.node 3303836631044 [9] .empty .empty) .empty)) (.node 3303903633429 [8] (.node 3303903633420 [17] (.node 3303903633411 [9] .empty .empty) .empty) (.node 3303903641604 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk57 : LaneHints := (.node 3303903789069 [16] (.node 3303903715341 [18] (.node 3303903707148 [9] (.node 3303903707139 [8] (.node 3303903641622 [18] .empty .empty) .empty) (.node 3303903715332 [14] (.node 3303903707157 [17] .empty .empty) .empty)) (.node 3303903780876 [8] (.node 3303903780867 [17] (.node 3303903715350 [16] .empty .empty) .empty) (.node 3303903789060 [18] (.node 3303903780885 [9] .empty .empty) .empty))) (.node 3304037900303 [12] (.node 3304037826575 [56] (.node 3304037826566 [12] (.node 3303903789078 [14] .empty .empty) .empty) (.node 3304037900294 [6] (.node 3304037826584 [7] .empty .empty) .empty)) (.node 3304037974031 [32] (.node 3304037974022 [6] (.node 3304037900312 [7] .empty .empty) .empty) (.node 3304037974040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P03HintChunk58 : LaneHints := .node 3303903641613 [14] residueSplitUniformBenchRoot30R026P03HintChunk56 residueSplitUniformBenchRoot30R026P03HintChunk57
private def residueSplitUniformBenchRoot30R026P03HintChunk59 : LaneHints := .node 3303635279894 [6] residueSplitUniformBenchRoot30R026P03HintChunk55 residueSplitUniformBenchRoot30R026P03HintChunk58
private def residueSplitUniformBenchRoot30R026P03HintChunk60 : LaneHints := .node 3303232651268 [9] residueSplitUniformBenchRoot30R026P03HintChunk52 residueSplitUniformBenchRoot30R026P03HintChunk59
private def residueSplitUniformBenchRoot30R026P03HintChunk61 : LaneHints := .node 3302427238406 [0] residueSplitUniformBenchRoot30R026P03HintChunk45 residueSplitUniformBenchRoot30R026P03HintChunk60
private def residueSplitUniformBenchRoot30R026P03HintChunk62 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot30R026P03HintChunk30 residueSplitUniformBenchRoot30R026P03HintChunk61
def residueSplitUniformBenchRoot30R026P03Hints : LaneHints := residueSplitUniformBenchRoot30R026P03HintChunk62
theorem residueSplitUniformBenchRoot30R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P03Atoms residueSplitUniformBenchRoot30R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P03Atoms residueSplitUniformBenchRoot30R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R026P01Shot23,residueSplitUniformBenchRoot30R026P01Shot25,residueSplitUniformBenchRoot30R026P01Shot30,residueSplitUniformBenchRoot30R026P01Shot31,residueSplitUniformBenchRoot30R026P01Shot1,residueSplitUniformBenchRoot30R026P01Shot26,residueSplitUniformBenchRoot30R026P01Shot7,residueSplitUniformBenchRoot30R026P01Shot13,residueSplitUniformBenchRoot30R026P01Shot33,residueSplitUniformBenchRoot30R026P01Shot15,residueSplitUniformBenchRoot30R026P03Shot12,residueSplitUniformBenchRoot30R026P01Shot14,residueSplitUniformBenchRoot30R026P01Shot2,residueSplitUniformBenchRoot30R026P01Shot28,residueSplitUniformBenchRoot30R026P01Shot29,residueSplitUniformBenchRoot30R026P01Shot32,residueSplitUniformBenchRoot30R026P03Shot35,residueSplitUniformBenchRoot30R026P01Shot47,residueSplitUniformBenchRoot30R026P01Shot5,residueSplitUniformBenchRoot30R026P01Shot16,residueSplitUniformBenchRoot30R026P01Shot46,residueSplitUniformBenchRoot30R026P01Shot12,residueSplitUniformBenchRoot30R026P01Shot18,residueSplitUniformBenchRoot30R026P01Shot20,residueSplitUniformBenchRoot30R026P01Shot22,residueSplitUniformBenchRoot30R026P01Shot24,residueSplitUniformBenchRoot30R026P01Shot19,residueSplitUniformBenchRoot30R026P01Shot21,residueSplitUniformBenchRoot30R026P01Shot35,residueSplitUniformBenchRoot30R026P01Shot43,residueSplitUniformBenchRoot30R026P04Shot63,residueSplitUniformBenchRoot30R026P01Shot37,residueSplitUniformBenchRoot30R026P01Shot41,residueSplitUniformBenchRoot30R026P01Shot49,residueSplitUniformBenchRoot30R026P01Shot56,residueSplitUniformBenchRoot30R026P01Shot59,residueSplitUniformBenchRoot30R026P01Shot67,residueSplitUniformBenchRoot30R026P01Shot69,residueSplitUniformBenchRoot30R026P01Shot71,residueSplitUniformBenchRoot30R026P03Shot58,residueSplitUniformBenchRoot30R026P01Shot36,residueSplitUniformBenchRoot30R026P01Shot57,residueSplitUniformBenchRoot30R026P01Shot65,residueSplitUniformBenchRoot30R026P01Shot88,residueSplitUniformBenchRoot30R026P01Shot0,residueSplitUniformBenchRoot30R026P01Shot3,residueSplitUniformBenchRoot30R026P01Shot4,residueSplitUniformBenchRoot30R026P01Shot6,residueSplitUniformBenchRoot30R026P01Shot8,residueSplitUniformBenchRoot30R026P01Shot10,residueSplitUniformBenchRoot30R026P01Shot44,residueSplitUniformBenchRoot30R026P01Shot48,residueSplitUniformBenchRoot30R026P01Shot53,residueSplitUniformBenchRoot30R026P01Shot55,residueSplitUniformBenchRoot30R026P01Shot58,residueSplitUniformBenchRoot30R026P01Shot61,residueSplitUniformBenchRoot30R026P01Shot62,residueSplitUniformBenchRoot30R026P01Shot64,residueSplitUniformBenchRoot30R026P01Shot72,residueSplitUniformBenchRoot30R026P01Shot76,residueSplitUniformBenchRoot30R026P03Shot54,residueSplitUniformBenchRoot30R026P01Shot78,residueSplitUniformBenchRoot30R026P01Shot79,residueSplitUniformBenchRoot30R026P01Shot82]
def residueSplitUniformBenchRoot30R026P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R026P04Same : residueSplitUniformBenchRoot30R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R026P04HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [22] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [27] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [39] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk1 : LaneHints := (.node 1101659119618 [27] (.node 1101659111425 [39] (.node 1101592018946 [22] (.node 1101592018944 [26] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [39] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot30R026P04HintChunk0 residueSplitUniformBenchRoot30R026P04HintChunk1
private def residueSplitUniformBenchRoot30R026P04HintChunk3 : LaneHints := (.node 1101793345536 [39] (.node 1101793329152 [26] (.node 1101726236673 [22] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337344 [26] (.node 1101793329154 [22] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [39] (.node 1101793345538 [26] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [27] (.node 1101860438018 [27] .empty .empty) (.node 1101860446210 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk4 : LaneHints := (.node 2201103638534 [18] (.node 2201103630340 [15] (.node 1101860454402 [27] (.node 1101860454401 [39] .empty .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103638528 [12] (.node 2201103630343 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [31] (.node 2201103646721 [18] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [42,36,37,30] .empty .empty) (.node 2201103663104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk5 : LaneHints := .node 1101860454400 [22] residueSplitUniformBenchRoot30R026P04HintChunk3 residueSplitUniformBenchRoot30R026P04HintChunk4
private def residueSplitUniformBenchRoot30R026P04HintChunk6 : LaneHints := .node 1101726228482 [26] residueSplitUniformBenchRoot30R026P04HintChunk2 residueSplitUniformBenchRoot30R026P04HintChunk5
private def residueSplitUniformBenchRoot30R026P04HintChunk7 : LaneHints := (.node 2201103687683 [4] (.node 2201103679489 [15] (.node 2201103671300 [4] (.node 2201103671297 [18] .empty .empty) (.node 2201103671303 [34,41] .empty .empty)) (.node 2201103679495 [20] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [12] .empty .empty))) (.node 2201103695879 [31] (.node 2201103695873 [4] (.node 2201103687686 [43] .empty .empty) (.node 2201103695876 [17] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [23] .empty .empty) (.node 2201170739207 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk8 : LaneHints := (.node 2201170771969 [20] (.node 2201170755590 [0] (.node 2201170755584 [12] (.node 2201170747396 [15] .empty .empty) (.node 2201170755587 [38] .empty .empty)) (.node 2201170763780 [6,24] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [23] .empty .empty))) (.node 2201170780163 [35,30] (.node 2201170771975 [34,41] (.node 2201170771972 [6,0] .empty .empty) (.node 2201170780160 [12] .empty .empty)) (.node 2201170788353 [6,24] (.node 2201170780166 [0] .empty .empty) (.node 2201170788356 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk9 : LaneHints := .node 2201170747393 [6,0] residueSplitUniformBenchRoot30R026P04HintChunk7 residueSplitUniformBenchRoot30R026P04HintChunk8
private def residueSplitUniformBenchRoot30R026P04HintChunk10 : LaneHints := (.node 2201304956935 [0] (.node 2201170804736 [12] (.node 2201170796548 [15] (.node 2201170796545 [20] .empty .empty) (.node 2201170796551 [6,0] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [15] .empty .empty) (.node 2201304956929 [4] .empty .empty))) (.node 2201304973312 [12] (.node 2201304965124 [4] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk11 : LaneHints := (.node 2201305006081 [0] (.node 2201304989703 [4] (.node 2201304989697 [20] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [12] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014276 [17] (.node 2201305006087 [20] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201305014279 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot30R026P04HintChunk10 residueSplitUniformBenchRoot30R026P04HintChunk11
private def residueSplitUniformBenchRoot30R026P04HintChunk13 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot30R026P04HintChunk9 residueSplitUniformBenchRoot30R026P04HintChunk12
private def residueSplitUniformBenchRoot30R026P04HintChunk14 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot30R026P04HintChunk6 residueSplitUniformBenchRoot30R026P04HintChunk13
private def residueSplitUniformBenchRoot30R026P04HintChunk15 : LaneHints := (.node 2201372082177 [6,15] (.node 2201372065799 [23] (.node 2201372065793 [6,17] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [24] .empty .empty)) (.node 2201372073987 [6,35,30] (.node 2201372073984 [12] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372090372 [6] (.node 2201372082183 [0] (.node 2201372082180 [17] .empty .empty) (.node 2201372090369 [23] .empty .empty)) (.node 2201372098560 [12] (.node 2201372090375 [24] .empty .empty) (.node 2201372098563 [6,38,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk16 : LaneHints := (.node 2201372123139 [6,15] (.node 2201372114945 [24] (.node 2201372106756 [0] (.node 2201372106753 [15] .empty .empty) (.node 2201372106759 [6,34] .empty .empty)) (.node 2201372114951 [6,20] (.node 2201372114948 [23] .empty .empty) (.node 2201372123136 [12] .empty .empty))) (.node 2201372131335 [30] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [6,17] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [17] .empty .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk17 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot30R026P04HintChunk15 residueSplitUniformBenchRoot30R026P04HintChunk16
private def residueSplitUniformBenchRoot30R026P04HintChunk18 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [43] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [31] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [42,36,37] .empty .empty))) (.node 2201506324481 [4] (.node 2201506316291 [0] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [18] .empty .empty)) (.node 2201506324487 [31] (.node 2201506324484 [18] .empty .empty) (.node 2201506332673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk19 : LaneHints := (.node 2201573392388 [6,23] (.node 2201506349057 [0] (.node 2201506340864 [4] (.node 2201506332679 [20] .empty .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [18] .empty .empty) (.node 2201573392385 [24] .empty .empty))) (.node 2201573400583 [6,15] (.node 2201573400577 [0] (.node 2201573392391 [20] .empty .empty) (.node 2201573400580 [17] .empty .empty)) (.node 2201573408771 [35,30] (.node 2201573408768 [12] .empty .empty) (.node 2201573408774 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk20 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot30R026P04HintChunk18 residueSplitUniformBenchRoot30R026P04HintChunk19
private def residueSplitUniformBenchRoot30R026P04HintChunk21 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot30R026P04HintChunk17 residueSplitUniformBenchRoot30R026P04HintChunk20
private def residueSplitUniformBenchRoot30R026P04HintChunk22 : LaneHints := (.node 2201573433350 [6,0] (.node 2201573425156 [0] (.node 2201573416967 [24] (.node 2201573416964 [36,37] .empty .empty) (.node 2201573425153 [6,20] .empty .empty)) (.node 2201573433344 [12] (.node 2201573425159 [15] .empty .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201573449729 [20] (.node 2201573441540 [24] (.node 2201573441537 [17] .empty .empty) (.node 2201573441543 [6,23] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [6,17] .empty .empty) (.node 2201573457920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk23 : LaneHints := (.node 2201707626496 [12] (.node 2201707610119 [4] (.node 2201707610113 [17] (.node 2201573457926 [6,0] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618308 [17] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [31] .empty .empty))) (.node 2201707634692 [4] (.node 2201707626502 [43] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [15] .empty .empty)) (.node 2201707642881 [18] (.node 2201707634695 [20] .empty .empty) (.node 2201707642884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk24 : LaneHints := .node 2201573457923 [38] residueSplitUniformBenchRoot30R026P04HintChunk22 residueSplitUniformBenchRoot30R026P04HintChunk23
private def residueSplitUniformBenchRoot30R026P04HintChunk25 : LaneHints := (.node 2201707667463 [4] (.node 2201707659268 [42,36,37,30] (.node 2201707651075 [4] (.node 2201707651072 [12] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [18] (.node 2201707659271 [15] .empty .empty) (.node 2201707667460 [31] .empty .empty))) (.node 2201774718977 [23] (.node 2201707675651 [4] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [18] .empty .empty)) (.node 2201774718983 [6,24] (.node 2201774718980 [0] .empty .empty) (.node 2201774727168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk26 : LaneHints := (.node 2201774751744 [12] (.node 2201774735367 [6,0] (.node 2201774735361 [20] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774743556 [23] (.node 2201774743553 [6,24] .empty .empty) (.node 2201774743559 [0] .empty .empty))) (.node 2201774759940 [6,0] (.node 2201774751750 [0] (.node 2201774751747 [35,30] .empty .empty) (.node 2201774759937 [20] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [34,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk27 : LaneHints := .node 2201774727171 [15] residueSplitUniformBenchRoot30R026P04HintChunk25 residueSplitUniformBenchRoot30R026P04HintChunk26
private def residueSplitUniformBenchRoot30R026P04HintChunk28 : LaneHints := .node 2201707642887 [34,41] residueSplitUniformBenchRoot30R026P04HintChunk24 residueSplitUniformBenchRoot30R026P04HintChunk27
private def residueSplitUniformBenchRoot30R026P04HintChunk29 : LaneHints := .node 2201573416961 [6,23] residueSplitUniformBenchRoot30R026P04HintChunk21 residueSplitUniformBenchRoot30R026P04HintChunk28
private def residueSplitUniformBenchRoot30R026P04HintChunk30 : LaneHints := .node 2201305022467 [18] residueSplitUniformBenchRoot30R026P04HintChunk14 residueSplitUniformBenchRoot30R026P04HintChunk29
private def residueSplitUniformBenchRoot30R026P04HintChunk31 : LaneHints := (.node 2201908936711 [0] (.node 2201774776326 [0] (.node 2201774776320 [12] (.node 2201774768135 [23] .empty .empty) (.node 2201774776323 [38] .empty .empty)) (.node 2201774784516 [15] (.node 2201774784513 [6,0] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [18] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953095 [18] (.node 2201908953092 [17] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk32 : LaneHints := (.node 2201908985857 [17] (.node 2201908969478 [4] (.node 2201908969472 [12] (.node 2201908961287 [20] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [20] .empty .empty) (.node 2201908977671 [4] .empty .empty))) (.node 2201908994051 [0] (.node 2201908985863 [4] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk33 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot30R026P04HintChunk31 residueSplitUniformBenchRoot30R026P04HintChunk32
private def residueSplitUniformBenchRoot30R026P04HintChunk34 : LaneHints := (.node 2201976061955 [6,15] (.node 2201976053761 [0] (.node 2201976045572 [24] (.node 2201976045569 [6,17] .empty .empty) (.node 2201976045575 [23] .empty .empty)) (.node 2201976053767 [30] (.node 2201976053764 [6,17] .empty .empty) (.node 2201976061952 [12] .empty .empty))) (.node 2201976070151 [6,20] (.node 2201976070145 [24] (.node 2201976061958 [0] .empty .empty) (.node 2201976070148 [23] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [15] .empty .empty) (.node 2201976078343 [6,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk35 : LaneHints := (.node 2201976102919 [0] (.node 2201976094724 [6] (.node 2201976086534 [0] (.node 2201976086531 [6,38,60] .empty .empty) (.node 2201976094721 [23] .empty .empty)) (.node 2201976102913 [6,15] (.node 2201976094727 [24] .empty .empty) (.node 2201976102916 [17] .empty .empty))) (.node 2202110263297 [17] (.node 2201976111107 [6,35,30] (.node 2201976111104 [12] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk36 : LaneHints := .node 2201976086528 [12] residueSplitUniformBenchRoot30R026P04HintChunk34 residueSplitUniformBenchRoot30R026P04HintChunk35
private def residueSplitUniformBenchRoot30R026P04HintChunk37 : LaneHints := .node 2201909002247 [18] residueSplitUniformBenchRoot30R026P04HintChunk33 residueSplitUniformBenchRoot30R026P04HintChunk36
private def residueSplitUniformBenchRoot30R026P04HintChunk38 : LaneHints := (.node 2202110296068 [18] (.node 2202110287873 [4] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [18] .empty .empty)) (.node 2202110287879 [20] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304262 [18] (.node 2202110304256 [4] (.node 2202110296071 [31] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312452 [42,36,37] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk39 : LaneHints := (.node 2202177372167 [20] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [24] (.node 2202110328838 [43] .empty .empty) (.node 2202177372164 [6,23] .empty .empty))) (.node 2202177388545 [20] (.node 2202177380355 [38] (.node 2202177380352 [12] .empty .empty) (.node 2202177380358 [6,0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [6,17] .empty .empty) (.node 2202177396737 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk40 : LaneHints := .node 2202110320641 [31] residueSplitUniformBenchRoot30R026P04HintChunk38 residueSplitUniformBenchRoot30R026P04HintChunk39
private def residueSplitUniformBenchRoot30R026P04HintChunk41 : LaneHints := (.node 2202177421313 [6,23] (.node 2202177404934 [6,0] (.node 2202177404928 [12] (.node 2202177396743 [6,23] .empty .empty) (.node 2202177404931 [15] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [6,20] .empty .empty) (.node 2202177413127 [15] .empty .empty))) (.node 2202177429507 [35,30] (.node 2202177421319 [24] (.node 2202177421316 [36,37] .empty .empty) (.node 2202177429504 [12] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [6,0] .empty .empty) (.node 2202177437700 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk42 : LaneHints := (.node 3300615364623 [19] (.node 3300615299079 [5] (.node 3300615290895 [1] (.node 3300615290886 [9] .empty .empty) (.node 3300615290904 [11] .empty .empty)) (.node 3300615299097 [7] (.node 3300615299088 [21] .empty .empty) (.node 3300615364614 [9] .empty .empty))) (.node 3300615372825 [7] (.node 3300615372807 [9] (.node 3300615364632 [11] .empty .empty) (.node 3300615372816 [21] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk43 : LaneHints := .node 2202177437703 [6,15] residueSplitUniformBenchRoot30R026P04HintChunk41 residueSplitUniformBenchRoot30R026P04HintChunk42
private def residueSplitUniformBenchRoot30R026P04HintChunk44 : LaneHints := .node 2202177396740 [24] residueSplitUniformBenchRoot30R026P04HintChunk40 residueSplitUniformBenchRoot30R026P04HintChunk43
private def residueSplitUniformBenchRoot30R026P04HintChunk45 : LaneHints := .node 2202110271492 [18] residueSplitUniformBenchRoot30R026P04HintChunk37 residueSplitUniformBenchRoot30R026P04HintChunk44
private def residueSplitUniformBenchRoot30R026P04HintChunk46 : LaneHints := (.node 3300682383372 [2] (.node 3300682375175 [13] (.node 3300615446544 [21] (.node 3300615446535 [50] .empty .empty) (.node 3300615446553 [7] .empty .empty)) (.node 3300682375193 [2] (.node 3300682375184 [7] .empty .empty) (.node 3300682383363 [8] .empty .empty))) (.node 3300682399769 [7] (.node 3300682399751 [5] (.node 3300682383381 [3] .empty .empty) (.node 3300682399760 [1] .empty .empty)) (.node 3300682448912 [7] (.node 3300682448903 [3] .empty .empty) (.node 3300682448921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk47 : LaneHints := (.node 3300682522649 [13] (.node 3300682473488 [5] (.node 3300682457109 [2] (.node 3300682457100 [8] .empty .empty) (.node 3300682473479 [2] .empty .empty)) (.node 3300682522631 [14] (.node 3300682473497 [7] .empty .empty) (.node 3300682522640 [7] .empty .empty))) (.node 3300682547207 [1] (.node 3300682530828 [3] (.node 3300682530819 [2] .empty .empty) (.node 3300682530837 [8] .empty .empty)) (.node 3300682547225 [7] (.node 3300682547216 [3] .empty .empty) (.node 3300816584708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk48 : LaneHints := .node 3300682457091 [3] residueSplitUniformBenchRoot30R026P04HintChunk46 residueSplitUniformBenchRoot30R026P04HintChunk47
private def residueSplitUniformBenchRoot30R026P04HintChunk49 : LaneHints := (.node 3300883718148 [25] (.node 3300816658454 [9] (.node 3300816658436 [29] (.node 3300816584726 [2] .empty .empty) (.node 3300816658445 [2] .empty .empty)) (.node 3300816732173 [9] (.node 3300816732164 [2] .empty .empty) (.node 3300816732182 [29] .empty .empty))) (.node 3300883726348 [3] (.node 3300883718166 [16] (.node 3300883718157 [10] .empty .empty) (.node 3300883726339 [2] .empty .empty)) (.node 3300883791876 [16] (.node 3300883726357 [8] .empty .empty) (.node 3300883791885 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk50 : LaneHints := (.node 3300883873804 [2] (.node 3300883865604 [10] (.node 3300883800076 [8] (.node 3300883800067 [3] .empty .empty) (.node 3300883800085 [2] .empty .empty)) (.node 3300883865622 [25] (.node 3300883865613 [16] .empty .empty) (.node 3300883873795 [8] .empty .empty))) (.node 3301017935894 [1] (.node 3301017935876 [28] (.node 3300883873813 [3] .empty .empty) (.node 3301017935885 [5] .empty .empty)) (.node 3301017968655 [19] (.node 3301017968646 [1] .empty .empty) (.node 3301017968664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk51 : LaneHints := .node 3300883791894 [10] residueSplitUniformBenchRoot30R026P04HintChunk49 residueSplitUniformBenchRoot30R026P04HintChunk50
private def residueSplitUniformBenchRoot30R026P04HintChunk52 : LaneHints := .node 3300816584717 [29] residueSplitUniformBenchRoot30R026P04HintChunk48 residueSplitUniformBenchRoot30R026P04HintChunk51
private def residueSplitUniformBenchRoot30R026P04HintChunk53 : LaneHints := (.node 3301018083350 [28] (.node 3301018042383 [62] (.node 3301018009622 [5] (.node 3301018009613 [28] .empty .empty) (.node 3301018042374 [19] .empty .empty)) (.node 3301018083332 [5] (.node 3301018042392 [11] .empty .empty) (.node 3301018083341 [1] .empty .empty))) (.node 3301085044740 [10] (.node 3301018116111 [33] (.node 3301018116102 [1] .empty .empty) (.node 3301018116120 [11] .empty .empty)) (.node 3301085044758 [5] (.node 3301085044749 [16] .empty .empty) (.node 3301085085699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk54 : LaneHints := (.node 3301085192196 [5] (.node 3301085118486 [10] (.node 3301085118468 [16] (.node 3301085085717 [13] .empty .empty) (.node 3301085118477 [5] .empty .empty)) (.node 3301085159436 [3] (.node 3301085159427 [14] .empty .empty) (.node 3301085159445 [13] .empty .empty))) (.node 3301085233164 [2] (.node 3301085192214 [16] (.node 3301085192205 [10] .empty .empty) (.node 3301085233155 [14] .empty .empty)) (.node 3301219270663 [21] (.node 3301085233173 [13] .empty .empty) (.node 3301219270672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk55 : LaneHints := .node 3301085085708 [8] residueSplitUniformBenchRoot30R026P04HintChunk53 residueSplitUniformBenchRoot30R026P04HintChunk54
private def residueSplitUniformBenchRoot30R026P04HintChunk56 : LaneHints := (.node 3301219352591 [9] (.node 3301219344391 [21] (.node 3301219278863 [9] (.node 3301219278854 [5] .empty .empty) (.node 3301219278872 [11] .empty .empty)) (.node 3301219344409 [7] (.node 3301219344400 [9] .empty .empty) (.node 3301219352582 [19] .empty .empty))) (.node 3301219418137 [7] (.node 3301219418119 [21] (.node 3301219352600 [11] .empty .empty) (.node 3301219418128 [1] .empty .empty)) (.node 3301219426319 [9] (.node 3301219426310 [5] .empty .empty) (.node 3301219426328 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk57 : LaneHints := (.node 3301286412313 [3] (.node 3301286404108 [8] (.node 3301286387737 [7] (.node 3301286387728 [40] .empty .empty) (.node 3301286404099 [3] .empty .empty)) (.node 3301286412295 [13] (.node 3301286404117 [2] .empty .empty) (.node 3301286412304 [7] .empty .empty))) (.node 3301286477827 [8] (.node 3301286461456 [5] (.node 3301286461447 [3] .empty .empty) (.node 3301286461465 [7] .empty .empty)) (.node 3301286477845 [3] (.node 3301286477836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk58 : LaneHints := .node 3301286387719 [1] residueSplitUniformBenchRoot30R026P04HintChunk56 residueSplitUniformBenchRoot30R026P04HintChunk57
private def residueSplitUniformBenchRoot30R026P04HintChunk59 : LaneHints := .node 3301219270681 [7] residueSplitUniformBenchRoot30R026P04HintChunk55 residueSplitUniformBenchRoot30R026P04HintChunk58
private def residueSplitUniformBenchRoot30R026P04HintChunk60 : LaneHints := .node 3301018009604 [1] residueSplitUniformBenchRoot30R026P04HintChunk52 residueSplitUniformBenchRoot30R026P04HintChunk59
private def residueSplitUniformBenchRoot30R026P04HintChunk61 : LaneHints := .node 3300615438360 [11] residueSplitUniformBenchRoot30R026P04HintChunk45 residueSplitUniformBenchRoot30R026P04HintChunk60
private def residueSplitUniformBenchRoot30R026P04HintChunk62 : LaneHints := .node 2201774768132 [6,24] residueSplitUniformBenchRoot30R026P04HintChunk30 residueSplitUniformBenchRoot30R026P04HintChunk61
private def residueSplitUniformBenchRoot30R026P04HintChunk63 : LaneHints := (.node 3301286551573 [8] (.node 3301286535184 [1] (.node 3301286486041 [13] (.node 3301286486032 [7] .empty .empty) (.node 3301286535175 [5] .empty .empty)) (.node 3301286551555 [2] (.node 3301286535193 [7] .empty .empty) (.node 3301286551564 [3] .empty .empty))) (.node 3301420564484 [32] (.node 3301286559760 [7] (.node 3301286559751 [28] .empty .empty) (.node 3301286559769 [14] .empty .empty)) (.node 3301420564502 [3] (.node 3301420564493 [9] .empty .empty) (.node 3301420638212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk64 : LaneHints := (.node 3301487722500 [16] (.node 3301420711958 [32] (.node 3301420711940 [9] (.node 3301420638230 [9] .empty .empty) (.node 3301420711949 [3] .empty .empty)) (.node 3301487714316 [3] (.node 3301487714307 [2] .empty .empty) (.node 3301487714325 [8] .empty .empty))) (.node 3301487788044 [2] (.node 3301487722518 [10] (.node 3301487722509 [25] .empty .empty) (.node 3301487788035 [8] .empty .empty)) (.node 3301487796228 [25] (.node 3301487788053 [3] .empty .empty) (.node 3301487796237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk65 : LaneHints := .node 3301420638221 [32] residueSplitUniformBenchRoot30R026P04HintChunk63 residueSplitUniformBenchRoot30R026P04HintChunk64
private def residueSplitUniformBenchRoot30R026P04HintChunk66 : LaneHints := (.node 3301621907471 [19] (.node 3301487869956 [10] (.node 3301487861772 [8] (.node 3301487861763 [3] .empty .empty) (.node 3301487861781 [2] .empty .empty)) (.node 3301487869974 [25] (.node 3301487869965 [16] .empty .empty) (.node 3301621907462 [1] .empty .empty))) (.node 3301621940246 [2] (.node 3301621940228 [5] (.node 3301621907480 [11] .empty .empty) (.node 3301621940237 [1] .empty .empty)) (.node 3301621981199 [33] (.node 3301621981190 [1] .empty .empty) (.node 3301621981208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk67 : LaneHints := (.node 3301622087702 [1] (.node 3301622054927 [59] (.node 3301622013974 [5] (.node 3301622013965 [2] .empty .empty) (.node 3301622054918 [19] .empty .empty)) (.node 3301622087684 [2] (.node 3301622054936 [11] .empty .empty) (.node 3301622087693 [5] .empty .empty))) (.node 3301689049092 [10] (.node 3301689008140 [14] (.node 3301689008131 [13] .empty .empty) (.node 3301689008149 [8] .empty .empty)) (.node 3301689049110 [58] (.node 3301689049101 [1] .empty .empty) (.node 3301689081859 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk68 : LaneHints := .node 3301622013956 [1] residueSplitUniformBenchRoot30R026P04HintChunk66 residueSplitUniformBenchRoot30R026P04HintChunk67
private def residueSplitUniformBenchRoot30R026P04HintChunk69 : LaneHints := .node 3301487796246 [16] residueSplitUniformBenchRoot30R026P04HintChunk65 residueSplitUniformBenchRoot30R026P04HintChunk68
private def residueSplitUniformBenchRoot30R026P04HintChunk70 : LaneHints := (.node 3301689196548 [1] (.node 3301689122838 [1] (.node 3301689122820 [51] (.node 3301689081877 [2] .empty .empty) (.node 3301689122829 [10] .empty .empty)) (.node 3301689155596 [14] (.node 3301689155587 [13] .empty .empty) (.node 3301689155605 [3] .empty .empty))) (.node 3301823250447 [1] (.node 3301689196566 [10] (.node 3301689196557 [63] .empty .empty) (.node 3301823250438 [19] .empty .empty)) (.node 3301823258631 [9] (.node 3301823250456 [11] .empty .empty) (.node 3301823258640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk71 : LaneHints := (.node 3301823397903 [19] (.node 3301823332359 [1] (.node 3301823324175 [1] (.node 3301823324166 [5] .empty .empty) (.node 3301823324184 [11] .empty .empty)) (.node 3301823332377 [21] (.node 3301823332368 [29] .empty .empty) (.node 3301823397894 [5] .empty .empty))) (.node 3301823406105 [21] (.node 3301823406087 [29] (.node 3301823397912 [11] .empty .empty) (.node 3301823406096 [9] .empty .empty)) (.node 3301890334736 [7] (.node 3301890334727 [14] .empty .empty) (.node 3301890334745 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk72 : LaneHints := .node 3301823258649 [21] residueSplitUniformBenchRoot30R026P04HintChunk70 residueSplitUniformBenchRoot30R026P04HintChunk71
private def residueSplitUniformBenchRoot30R026P04HintChunk73 : LaneHints := (.node 3301890408473 [28] (.node 3301890359312 [1] (.node 3301890342933 [2] (.node 3301890342924 [8] .empty .empty) (.node 3301890359303 [5] .empty .empty)) (.node 3301890408455 [13] (.node 3301890359321 [7] .empty .empty) (.node 3301890408464 [7] .empty .empty))) (.node 3301890433031 [40] (.node 3301890416652 [3] (.node 3301890416643 [2] .empty .empty) (.node 3301890416661 [8] .empty .empty)) (.node 3301890433049 [7] (.node 3301890433040 [5] .empty .empty) (.node 3301890482183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk74 : LaneHints := (.node 3302024544260 [2] (.node 3301890490389 [3] (.node 3301890490371 [8] (.node 3301890482201 [14] .empty .empty) (.node 3301890490380 [2] .empty .empty)) (.node 3301890506768 [2] (.node 3301890506759 [1] .empty .empty) (.node 3301890506777 [7] .empty .empty))) (.node 3302024617997 [9] (.node 3302024544278 [9] (.node 3302024544269 [3] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024691716 [9] (.node 3302024618006 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk75 : LaneHints := .node 3301890482192 [7] residueSplitUniformBenchRoot30R026P04HintChunk73 residueSplitUniformBenchRoot30R026P04HintChunk74
private def residueSplitUniformBenchRoot30R026P04HintChunk76 : LaneHints := .node 3301890342915 [3] residueSplitUniformBenchRoot30R026P04HintChunk72 residueSplitUniformBenchRoot30R026P04HintChunk75
private def residueSplitUniformBenchRoot30R026P04HintChunk77 : LaneHints := .node 3301689081868 [14] residueSplitUniformBenchRoot30R026P04HintChunk69 residueSplitUniformBenchRoot30R026P04HintChunk76
private def residueSplitUniformBenchRoot30R026P04HintChunk78 : LaneHints := (.node 3302091751428 [10] (.node 3302091677718 [10] (.node 3302091677700 [16] (.node 3302024691734 [3] .empty .empty) (.node 3302091677709 [25] .empty .empty)) (.node 3302091685900 [2] (.node 3302091685891 [8] .empty .empty) (.node 3302091685909 [3] .empty .empty))) (.node 3302091759628 [3] (.node 3302091751446 [25] (.node 3302091751437 [16] .empty .empty) (.node 3302091759619 [2] .empty .empty)) (.node 3302091825156 [25] (.node 3302091759637 [8] .empty .empty) (.node 3302091825165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk79 : LaneHints := (.node 3302225928207 [33] (.node 3302225895428 [3] (.node 3302091833356 [8] (.node 3302091833347 [3] .empty .empty) (.node 3302091833365 [2] .empty .empty)) (.node 3302225895446 [1] (.node 3302225895437 [5] .empty .empty) (.node 3302225928198 [1] .empty .empty))) (.node 3302225969174 [5] (.node 3302225969156 [1] (.node 3302225928216 [11] .empty .empty) (.node 3302225969165 [3] .empty .empty)) (.node 3302226001935 [19] (.node 3302226001926 [1] .empty .empty) (.node 3302226001944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk80 : LaneHints := .node 3302091825174 [16] residueSplitUniformBenchRoot30R026P04HintChunk78 residueSplitUniformBenchRoot30R026P04HintChunk79
private def residueSplitUniformBenchRoot30R026P04HintChunk81 : LaneHints := (.node 3302293004310 [5] (.node 3302226075663 [61] (.node 3302226042902 [3] (.node 3302226042893 [1] .empty .empty) (.node 3302226075654 [19] .empty .empty)) (.node 3302293004292 [1] (.node 3302226075672 [11] .empty .empty) (.node 3302293004301 [10] .empty .empty))) (.node 3302293078020 [10] (.node 3302293045260 [13] (.node 3302293045251 [2] .empty .empty) (.node 3302293045269 [14] .empty .empty)) (.node 3302293078038 [1] (.node 3302293078029 [5] .empty .empty) (.node 3302293118979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk82 : LaneHints := (.node 3302427230215 [50] (.node 3302293151766 [10] (.node 3302293151748 [5] (.node 3302293118997 [14] .empty .empty) (.node 3302293151757 [1] .empty .empty)) (.node 3302293192716 [13] (.node 3302293192707 [3] .empty .empty) (.node 3302293192725 [14] .empty .empty))) (.node 3302427238415 [1] (.node 3302427230233 [7] (.node 3302427230224 [21] .empty .empty) (.node 3302427238406 [9] .empty .empty)) (.node 3302427303943 [9] (.node 3302427238424 [11] .empty .empty) (.node 3302427303952 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk83 : LaneHints := .node 3302293118988 [13] residueSplitUniformBenchRoot30R026P04HintChunk81 residueSplitUniformBenchRoot30R026P04HintChunk82
private def residueSplitUniformBenchRoot30R026P04HintChunk84 : LaneHints := .node 3302226042884 [5] residueSplitUniformBenchRoot30R026P04HintChunk80 residueSplitUniformBenchRoot30R026P04HintChunk83
private def residueSplitUniformBenchRoot30R026P04HintChunk85 : LaneHints := (.node 3302427385871 [1] (.node 3302427377671 [5] (.node 3302427312143 [19] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [11] .empty .empty)) (.node 3302427377689 [7] (.node 3302427377680 [21] .empty .empty) (.node 3302427385862 [9] .empty .empty))) (.node 3302494347289 [7] (.node 3302494347271 [1] (.node 3302427385880 [11] .empty .empty) (.node 3302494347280 [3] .empty .empty)) (.node 3302494363660 [3] (.node 3302494363651 [2] .empty .empty) (.node 3302494363669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk86 : LaneHints := (.node 3302494437397 [2] (.node 3302494421008 [5] (.node 3302494371865 [13] (.node 3302494371856 [7] .empty .empty) (.node 3302494420999 [2] .empty .empty)) (.node 3302494437379 [3] (.node 3302494421017 [7] .empty .empty) (.node 3302494437388 [8] .empty .empty))) (.node 3302494494727 [5] (.node 3302494445584 [7] (.node 3302494445575 [3] .empty .empty) (.node 3302494445593 [14] .empty .empty)) (.node 3302494494745 [7] (.node 3302494494736 [1] .empty .empty) (.node 3302494511107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk87 : LaneHints := .node 3302494371847 [14] residueSplitUniformBenchRoot30R026P04HintChunk85 residueSplitUniformBenchRoot30R026P04HintChunk86
private def residueSplitUniformBenchRoot30R026P04HintChunk88 : LaneHints := (.node 3302628597764 [2] (.node 3302494519321 [2] (.node 3302494519303 [13] (.node 3302494511125 [3] .empty .empty) (.node 3302494519312 [7] .empty .empty)) (.node 3302628524045 [29] (.node 3302628524036 [9] .empty .empty) (.node 3302628524054 [2] .empty .empty))) (.node 3302628671501 [2] (.node 3302628597782 [29] (.node 3302628597773 [9] .empty .empty) (.node 3302628671492 [29] .empty .empty)) (.node 3302695673859 [8] (.node 3302628671510 [9] .empty .empty) (.node 3302695673868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk89 : LaneHints := (.node 3302695755789 [25] (.node 3302695747587 [3] (.node 3302695682061 [16] (.node 3302695682052 [10] .empty .empty) (.node 3302695682070 [25] .empty .empty)) (.node 3302695747605 [2] (.node 3302695747596 [8] .empty .empty) (.node 3302695755780 [16] .empty .empty))) (.node 3302695821333 [8] (.node 3302695821315 [2] (.node 3302695755798 [10] .empty .empty) (.node 3302695821324 [3] .empty .empty)) (.node 3302695829517 [10] (.node 3302695829508 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk90 : LaneHints := .node 3302695673877 [3] residueSplitUniformBenchRoot30R026P04HintChunk88 residueSplitUniformBenchRoot30R026P04HintChunk89
private def residueSplitUniformBenchRoot30R026P04HintChunk91 : LaneHints := .node 3302494511116 [2] residueSplitUniformBenchRoot30R026P04HintChunk87 residueSplitUniformBenchRoot30R026P04HintChunk90
private def residueSplitUniformBenchRoot30R026P04HintChunk92 : LaneHints := .node 3302427303961 [7] residueSplitUniformBenchRoot30R026P04HintChunk84 residueSplitUniformBenchRoot30R026P04HintChunk91
private def residueSplitUniformBenchRoot30R026P04HintChunk93 : LaneHints := .node 3302024691725 [2] residueSplitUniformBenchRoot30R026P04HintChunk77 residueSplitUniformBenchRoot30R026P04HintChunk92
private def residueSplitUniformBenchRoot30R026P04HintChunk94 : LaneHints := (.node 3302829940751 [62] (.node 3302829899780 [5] (.node 3302829867023 [33] (.node 3302829867014 [1] .empty .empty) (.node 3302829867032 [11] .empty .empty)) (.node 3302829899798 [28] (.node 3302829899789 [1] .empty .empty) (.node 3302829940742 [19] .empty .empty))) (.node 3302829973526 [5] (.node 3302829973508 [1] (.node 3302829940760 [11] .empty .empty) (.node 3302829973517 [28] .empty .empty)) (.node 3302830014479 [19] (.node 3302830014470 [1] .empty .empty) (.node 3302830014488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk95 : LaneHints := (.node 3302897008662 [16] (.node 3302896967692 [2] (.node 3302830047254 [1] (.node 3302830047245 [5] .empty .empty) (.node 3302896967683 [14] .empty .empty)) (.node 3302897008644 [5] (.node 3302896967701 [13] .empty .empty) (.node 3302897008653 [10] .empty .empty))) (.node 3302897082372 [16] (.node 3302897041420 [3] (.node 3302897041411 [14] .empty .empty) (.node 3302897041429 [13] .empty .empty)) (.node 3302897082390 [10] (.node 3302897082381 [5] .empty .empty) (.node 3302897115139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk96 : LaneHints := .node 3302830047236 [28] residueSplitUniformBenchRoot30R026P04HintChunk94 residueSplitUniformBenchRoot30R026P04HintChunk95
private def residueSplitUniformBenchRoot30R026P04HintChunk97 : LaneHints := (.node 3303031218183 [21] (.node 3302897156118 [5] (.node 3302897156100 [10] (.node 3302897115157 [13] .empty .empty) (.node 3302897156109 [16] .empty .empty)) (.node 3303031209999 [9] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [11] .empty .empty))) (.node 3303031283727 [9] (.node 3303031218201 [7] (.node 3303031218192 [1] .empty .empty) (.node 3303031283718 [19] .empty .empty)) (.node 3303031291911 [21] (.node 3303031283736 [11] .empty .empty) (.node 3303031291920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk98 : LaneHints := (.node 3303098294288 [7] (.node 3303031365639 [21] (.node 3303031357455 [9] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [11] .empty .empty)) (.node 3303031365657 [7] (.node 3303031365648 [5] .empty .empty) (.node 3303098294279 [28] .empty .empty))) (.node 3303098302485 [8] (.node 3303098302467 [2] (.node 3303098294297 [14] .empty .empty) (.node 3303098302476 [3] .empty .empty)) (.node 3303098318864 [1] (.node 3303098318855 [5] .empty .empty) (.node 3303098318873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk99 : LaneHints := .node 3303031291929 [7] residueSplitUniformBenchRoot30R026P04HintChunk97 residueSplitUniformBenchRoot30R026P04HintChunk98
private def residueSplitUniformBenchRoot30R026P04HintChunk100 : LaneHints := .node 3302897115148 [8] residueSplitUniformBenchRoot30R026P04HintChunk96 residueSplitUniformBenchRoot30R026P04HintChunk99
private def residueSplitUniformBenchRoot30R026P04HintChunk101 : LaneHints := (.node 3303098392601 [7] (.node 3303098376204 [2] (.node 3303098368025 [13] (.node 3303098368016 [7] .empty .empty) (.node 3303098376195 [8] .empty .empty)) (.node 3303098392583 [3] (.node 3303098376213 [3] .empty .empty) (.node 3303098392592 [5] .empty .empty))) (.node 3303098449923 [3] (.node 3303098441744 [7] (.node 3303098441735 [13] .empty .empty) (.node 3303098441753 [3] .empty .empty)) (.node 3303098449941 [2] (.node 3303098449932 [8] .empty .empty) (.node 3303098466311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk102 : LaneHints := (.node 3303232651268 [3] (.node 3303232503830 [3] (.node 3303232503812 [32] (.node 3303098466329 [7] .empty .empty) (.node 3303232503821 [9] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [9] .empty .empty) (.node 3303232577558 [32] .empty .empty))) (.node 3303299637261 [16] (.node 3303232651286 [9] (.node 3303232651277 [32] .empty .empty) (.node 3303299637252 [10] .empty .empty)) (.node 3303299645443 [3] (.node 3303299637270 [25] .empty .empty) (.node 3303299645452 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk103 : LaneHints := .node 3303098466320 [40] residueSplitUniformBenchRoot30R026P04HintChunk101 residueSplitUniformBenchRoot30R026P04HintChunk102
private def residueSplitUniformBenchRoot30R026P04HintChunk104 : LaneHints := (.node 3303299784717 [25] (.node 3303299719171 [8] (.node 3303299710989 [10] (.node 3303299710980 [25] .empty .empty) (.node 3303299710998 [16] .empty .empty)) (.node 3303299719189 [3] (.node 3303299719180 [2] .empty .empty) (.node 3303299784708 [16] .empty .empty))) (.node 3303299792917 [8] (.node 3303299792899 [2] (.node 3303299784726 [10] .empty .empty) (.node 3303299792908 [3] .empty .empty)) (.node 3303433854989 [5] (.node 3303433854980 [2] .empty .empty) (.node 3303433854998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk105 : LaneHints := (.node 3303433961496 [11] (.node 3303433928717 [2] (.node 3303433887768 [11] (.node 3303433887759 [59] .empty .empty) (.node 3303433928708 [1] .empty .empty)) (.node 3303433961478 [1] (.node 3303433928726 [5] .empty .empty) (.node 3303433961487 [33] .empty .empty))) (.node 3303434035206 [1] (.node 3303434002445 [1] (.node 3303434002436 [5] .empty .empty) (.node 3303434002454 [2] .empty .empty)) (.node 3303434035224 [11] (.node 3303434035215 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk106 : LaneHints := .node 3303433887750 [19] residueSplitUniformBenchRoot30R026P04HintChunk104 residueSplitUniformBenchRoot30R026P04HintChunk105
private def residueSplitUniformBenchRoot30R026P04HintChunk107 : LaneHints := .node 3303299645461 [2] residueSplitUniformBenchRoot30R026P04HintChunk103 residueSplitUniformBenchRoot30R026P04HintChunk106
private def residueSplitUniformBenchRoot30R026P04HintChunk108 : LaneHints := .node 3303098368007 [14] residueSplitUniformBenchRoot30R026P04HintChunk100 residueSplitUniformBenchRoot30R026P04HintChunk107
private def residueSplitUniformBenchRoot30R026P04HintChunk109 : LaneHints := (.node 3303501037590 [1] (.node 3303501004812 [14] (.node 3303500963862 [10] (.node 3303500963853 [63] .empty .empty) (.node 3303501004803 [13] .empty .empty)) (.node 3303501037572 [51] (.node 3303501004821 [3] .empty .empty) (.node 3303501037581 [10] .empty .empty))) (.node 3303501111300 [10] (.node 3303501078540 [14] (.node 3303501078531 [13] .empty .empty) (.node 3303501078549 [2] .empty .empty)) (.node 3303501111318 [58] (.node 3303501111309 [1] .empty .empty) (.node 3303501152259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk110 : LaneHints := (.node 3303635263495 [1] (.node 3303635189785 [21] (.node 3303635189767 [29] (.node 3303501152277 [8] .empty .empty) (.node 3303635189776 [9] .empty .empty)) (.node 3303635197967 [19] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [11] .empty .empty))) (.node 3303635271695 [1] (.node 3303635263513 [21] (.node 3303635263504 [29] .empty .empty) (.node 3303635271686 [5] .empty .empty)) (.node 3303635337223 [9] (.node 3303635271704 [11] .empty .empty) (.node 3303635337232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk111 : LaneHints := .node 3303501152268 [14] residueSplitUniformBenchRoot30R026P04HintChunk109 residueSplitUniformBenchRoot30R026P04HintChunk110
private def residueSplitUniformBenchRoot30R026P04HintChunk112 : LaneHints := (.node 3303702323212 [2] (.node 3303702306823 [1] (.node 3303635345423 [1] (.node 3303635345414 [19] .empty .empty) (.node 3303635345432 [11] .empty .empty)) (.node 3303702306841 [7] (.node 3303702306832 [2] .empty .empty) (.node 3303702323203 [8] .empty .empty))) (.node 3303702331417 [14] (.node 3303702331399 [2] (.node 3303702323221 [3] .empty .empty) (.node 3303702331408 [7] .empty .empty)) (.node 3303702380560 [5] (.node 3303702380551 [40] .empty .empty) (.node 3303702380569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk113 : LaneHints := (.node 3303702454297 [7] (.node 3303702405136 [7] (.node 3303702396949 [8] (.node 3303702396940 [3] .empty .empty) (.node 3303702405127 [13] .empty .empty)) (.node 3303702454279 [5] (.node 3303702405145 [28] .empty .empty) (.node 3303702454288 [1] .empty .empty))) (.node 3303702478855 [14] (.node 3303702470668 [8] (.node 3303702470659 [3] .empty .empty) (.node 3303702470677 [2] .empty .empty)) (.node 3303702478873 [13] (.node 3303702478864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk114 : LaneHints := .node 3303702396931 [2] residueSplitUniformBenchRoot30R026P04HintChunk112 residueSplitUniformBenchRoot30R026P04HintChunk113
private def residueSplitUniformBenchRoot30R026P04HintChunk115 : LaneHints := .node 3303635337241 [21] residueSplitUniformBenchRoot30R026P04HintChunk111 residueSplitUniformBenchRoot30R026P04HintChunk114
private def residueSplitUniformBenchRoot30R026P04HintChunk116 : LaneHints := (.node 3303836631062 [2] (.node 3303836557325 [2] (.node 3303836483606 [9] (.node 3303836483597 [3] .empty .empty) (.node 3303836557316 [9] .empty .empty)) (.node 3303836631044 [3] (.node 3303836557334 [3] .empty .empty) (.node 3303836631053 [9] .empty .empty))) (.node 3303903641604 [25] (.node 3303903633420 [8] (.node 3303903633411 [3] .empty .empty) (.node 3303903633429 [2] .empty .empty)) (.node 3303903641622 [16] (.node 3303903641613 [10] .empty .empty) (.node 3303903707139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk117 : LaneHints := (.node 3303903789060 [16] (.node 3303903715350 [25] (.node 3303903715332 [10] (.node 3303903707157 [8] .empty .empty) (.node 3303903715341 [16] .empty .empty)) (.node 3303903780876 [2] (.node 3303903780867 [8] .empty .empty) (.node 3303903780885 [3] .empty .empty))) (.node 3304037826575 [61] (.node 3303903789078 [10] (.node 3303903789069 [25] .empty .empty) (.node 3304037826566 [19] .empty .empty)) (.node 3304037859332 [5] (.node 3304037826584 [11] .empty .empty) (.node 3304037859341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk118 : LaneHints := .node 3303903707148 [3] residueSplitUniformBenchRoot30R026P04HintChunk116 residueSplitUniformBenchRoot30R026P04HintChunk117
private def residueSplitUniformBenchRoot30R026P04HintChunk119 : LaneHints := (.node 3304037974031 [33] (.node 3304037933060 [1] (.node 3304037900303 [19] (.node 3304037900294 [1] .empty .empty) (.node 3304037900312 [11] .empty .empty)) (.node 3304037933078 [5] (.node 3304037933069 [3] .empty .empty) (.node 3304037974022 [1] .empty .empty))) (.node 3304038006806 [1] (.node 3304038006788 [3] (.node 3304037974040 [11] .empty .empty) (.node 3304038006797 [5] .empty .empty)) (.node 3304104927244 [13] (.node 3304104927235 [3] .empty .empty) (.node 3304104927253 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R026P04HintChunk120 : LaneHints := (.node 3304105041942 [1] (.node 3304105000972 [13] (.node 3304104968214 [10] (.node 3304104968205 [1] .empty .empty) (.node 3304105000963 [8] .empty .empty)) (.node 3304105041924 [10] (.node 3304105000981 [14] .empty .empty) (.node 3304105041933 [5] .empty .empty))) (.node 3304105115652 [1] (.node 3304105074700 [13] (.node 3304105074691 [2] .empty .empty) (.node 3304105074709 [14] .empty .empty)) (.node 3304105115670 [5] (.node 3304105115661 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R026P04HintChunk121 : LaneHints := .node 3304104968196 [5] residueSplitUniformBenchRoot30R026P04HintChunk119 residueSplitUniformBenchRoot30R026P04HintChunk120
private def residueSplitUniformBenchRoot30R026P04HintChunk122 : LaneHints := .node 3304037859350 [3] residueSplitUniformBenchRoot30R026P04HintChunk118 residueSplitUniformBenchRoot30R026P04HintChunk121
private def residueSplitUniformBenchRoot30R026P04HintChunk123 : LaneHints := .node 3303836483588 [2] residueSplitUniformBenchRoot30R026P04HintChunk115 residueSplitUniformBenchRoot30R026P04HintChunk122
private def residueSplitUniformBenchRoot30R026P04HintChunk124 : LaneHints := .node 3303500963844 [1] residueSplitUniformBenchRoot30R026P04HintChunk108 residueSplitUniformBenchRoot30R026P04HintChunk123
private def residueSplitUniformBenchRoot30R026P04HintChunk125 : LaneHints := .node 3302695829526 [16] residueSplitUniformBenchRoot30R026P04HintChunk93 residueSplitUniformBenchRoot30R026P04HintChunk124
private def residueSplitUniformBenchRoot30R026P04HintChunk126 : LaneHints := .node 3301286486023 [14] residueSplitUniformBenchRoot30R026P04HintChunk62 residueSplitUniformBenchRoot30R026P04HintChunk125
def residueSplitUniformBenchRoot30R026P04Hints : LaneHints := residueSplitUniformBenchRoot30R026P04HintChunk126
theorem residueSplitUniformBenchRoot30R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P04Atoms residueSplitUniformBenchRoot30R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R026P04Atoms residueSplitUniformBenchRoot30R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P01Boxes : List Rect := [⟨61440,62464,86016,87040⟩]
theorem residueSplitUniformBenchRoot30R026P01Packet : PacketClaim residueSplitUniformBenchRoot30R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R026P01Shots residueSplitUniformBenchRoot30R026P01Atoms residueSplitUniformBenchRoot30R026P01Same residueSplitUniformBenchRoot30R026P01Hints 5
    residueSplitUniformBenchRoot30R026P01Even residueSplitUniformBenchRoot30R026P01Odd residueSplitUniformBenchRoot30R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R026P01Packet
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P02Boxes : List Rect := [⟨61440,62464,87040,88064⟩]
theorem residueSplitUniformBenchRoot30R026P02Packet : PacketClaim residueSplitUniformBenchRoot30R026P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R026P02Shots residueSplitUniformBenchRoot30R026P02Atoms residueSplitUniformBenchRoot30R026P02Same residueSplitUniformBenchRoot30R026P02Hints 5
    residueSplitUniformBenchRoot30R026P02Even residueSplitUniformBenchRoot30R026P02Odd residueSplitUniformBenchRoot30R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R026P02Packet
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P03Boxes : List Rect := [⟨62464,63488,86016,87040⟩]
theorem residueSplitUniformBenchRoot30R026P03Packet : PacketClaim residueSplitUniformBenchRoot30R026P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R026P03Shots residueSplitUniformBenchRoot30R026P03Atoms residueSplitUniformBenchRoot30R026P03Same residueSplitUniformBenchRoot30R026P03Hints 3
    residueSplitUniformBenchRoot30R026P03Even residueSplitUniformBenchRoot30R026P03Odd residueSplitUniformBenchRoot30R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R026P03Packet
end Tetrahedral.Stage3.Astra30R026
namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R026P04Boxes : List Rect := [⟨62464,63488,87040,88064⟩]
theorem residueSplitUniformBenchRoot30R026P04Packet : PacketClaim residueSplitUniformBenchRoot30R026P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R026P04Shots residueSplitUniformBenchRoot30R026P04Atoms residueSplitUniformBenchRoot30R026P04Same residueSplitUniformBenchRoot30R026P04Hints 3
    residueSplitUniformBenchRoot30R026P04Even residueSplitUniformBenchRoot30R026P04Odd residueSplitUniformBenchRoot30R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R026P04Packet
end Tetrahedral.Stage3.Astra30R026

namespace Tetrahedral.Stage3.Astra30R026
open Simplex Step2Finish
private theorem rootShard30R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,86016,87040⟩)
  | 1 => decide (r = ⟨61440,62464,87040,88064⟩)
  | 2 => decide (r = ⟨62464,63488,86016,87040⟩)
  | 3 => decide (r = ⟨62464,63488,87040,88064⟩)
  | _ => false
private theorem rootShard30R026leaf (p : Nat) (box : Rect) (h : rootShard30R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R026restrict _ _ residueSplitUniformBenchRoot30R026P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R026restrict _ _ residueSplitUniformBenchRoot30R026P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R026restrict _ _ residueSplitUniformBenchRoot30R026P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R026restrict _ _ residueSplitUniformBenchRoot30R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R026Sound (i j : Nat) (h : (gridSquare 61440 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R026leaf p box h) a b hin)
    rootShard30R026tree (by decide +kernel) h
#print axioms rootShard30R026Sound
end Tetrahedral.Stage3.Astra30R026

namespace Tetrahedral.Stage3.Astra30R026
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
def rootProdBlock8102630Boxes : List Rect := [⟨61440,62464,86016,87040⟩,⟨61440,62464,87040,88064⟩,⟨62464,63488,86016,87040⟩,⟨62464,63488,87040,88064⟩]
theorem rootProdBlock8102630Packet : PacketClaim rootProdBlock8102630Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102630Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R026P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102630Count : (coverageCells rootProdBlock8102630Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102630Packet
#print axioms rootProdBlock8102630Count
end Tetrahedral.Stage3.Astra30R026
