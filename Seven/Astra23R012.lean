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
namespace Tetrahedral.Stage3.Astra23R012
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

def residueSplitUniformBenchRoot23R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,9,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-611)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R012P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(-359)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94485,0,8,8,27,8,3,81,27,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94485,0,8,8,27,8,3,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,9,3,(144)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P11Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P11Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P11Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P11Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P11Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P12Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P12Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P12Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R012P12Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P12Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P13Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R012P13Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P13Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R012P13Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot19,residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot35,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot15,residueSplitUniformBenchRoot23R012P01Shot17,residueSplitUniformBenchRoot23R012P01Shot22,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot12,residueSplitUniformBenchRoot23R012P01Shot49,residueSplitUniformBenchRoot23R012P01Shot47,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P01Shot66,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P01Shot26,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P01Shot31,residueSplitUniformBenchRoot23R012P01Shot32,residueSplitUniformBenchRoot23R012P01Shot34,residueSplitUniformBenchRoot23R012P01Shot42,residueSplitUniformBenchRoot23R012P01Shot44,residueSplitUniformBenchRoot23R012P01Shot54,residueSplitUniformBenchRoot23R012P01Shot55,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P01Shot46,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P01Shot36,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P01Shot30,residueSplitUniformBenchRoot23R012P01Shot33,residueSplitUniformBenchRoot23R012P01Shot37,residueSplitUniformBenchRoot23R012P01Shot38,residueSplitUniformBenchRoot23R012P01Shot39,residueSplitUniformBenchRoot23R012P01Shot41,residueSplitUniformBenchRoot23R012P01Shot48,residueSplitUniformBenchRoot23R012P01Shot57,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P01Shot64,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53]
def residueSplitUniformBenchRoot23R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R012P01Same : residueSplitUniformBenchRoot23R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P01HintChunk0 : LaneHints := (.node 1101592010752 [20] (.node 1101524901890 [20] (.node 1101524893697 [21] (.node 2080374784 [60,61,62,63,64,65,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [21] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002562 [19] (.node 1101592002560 [20] .empty .empty) .empty))) (.node 1101659111426 [66] (.node 1101592018946 [21] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) .empty) (.node 1101659111425 [19] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [20] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk1 : LaneHints := (.node 1101793345538 [19] (.node 1101726236674 [20] (.node 1101726228481 [21] (.node 1101726220290 [20] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236673 [19] (.node 1101726228482 [20] .empty .empty) .empty)) (.node 1101793337344 [19] (.node 1101793329154 [19] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793345536 [20] (.node 1101793337346 [21] .empty .empty) .empty))) (.node 1101860454400 [21] (.node 1101860438018 [66] (.node 1101860438017 [19] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446209 [19] (.node 1101860446208 [21] .empty .empty) .empty)) (.node 2201036529664 [58,59] (.node 1101860454402 [19] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036529670 [2] (.node 2201036529667 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk2 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot23R012P01HintChunk0 residueSplitUniformBenchRoot23R012P01HintChunk1
private def residueSplitUniformBenchRoot23R012P01HintChunk3 : LaneHints := (.node 2201103646724 [2] (.node 2201103630340 [2] (.node 2201036578819 [15] (.node 2201036554246 [0] (.node 2201036554243 [58,59] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630337 [14,13,34] (.node 2201036578822 [2] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103638535 [14,13,36] .empty .empty) .empty))) (.node 2201103663108 [2] (.node 2201103654916 [2] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663105 [4] (.node 2201103654919 [55,43] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [11] (.node 2201103663111 [36] .empty .empty) .empty) (.node 2201103679489 [32,35] (.node 2201103671303 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk4 : LaneHints := (.node 2201170780165 [4] (.node 2201103695876 [2] (.node 2201103687684 [2] (.node 2201103687681 [4] (.node 2201103679495 [14,13,34] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [36] .empty .empty) .empty)) (.node 2201170755589 [4] (.node 2201170755586 [37] (.node 2201103695879 [12,29] .empty .empty) .empty) (.node 2201170780162 [11] (.node 2201170755592 [11] .empty .empty) .empty))) (.node 2201237864451 [0] (.node 2201170804741 [4] (.node 2201170804738 [12,37] (.node 2201170780168 [12,29,40] .empty .empty) .empty) (.node 2201237864448 [2] (.node 2201170804744 [54,40] .empty .empty) .empty)) (.node 2201237889027 [15] (.node 2201237889024 [0] (.node 2201237864454 [15] .empty .empty) .empty) (.node 2201237913600 [2] (.node 2201237889030 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot23R012P01HintChunk3 residueSplitUniformBenchRoot23R012P01HintChunk4
private def residueSplitUniformBenchRoot23R012P01HintChunk6 : LaneHints := .node 2201036554240 [15] residueSplitUniformBenchRoot23R012P01HintChunk2 residueSplitUniformBenchRoot23R012P01HintChunk5
private def residueSplitUniformBenchRoot23R012P01HintChunk7 : LaneHints := (.node 2201304989697 [15] (.node 2201304973313 [38] (.node 2201304965121 [55,43] (.node 2201304956932 [14,13] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981505 [14,13,32,35] (.node 2201304973319 [2] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [33,39] .empty .empty) .empty))) (.node 2201305006081 [33,39] (.node 2201304997889 [38] (.node 2201304989703 [0] (.node 2201304989700 [12,29,32] .empty .empty) .empty) (.node 2201304997895 [2] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk8 : LaneHints := (.node 2201439182851 [2] (.node 2201372098565 [12,29,13,36] (.node 2201372073989 [36] (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) (.node 2201372073986 [11] .empty .empty)) (.node 2201372098562 [37] (.node 2201372073992 [4] .empty .empty) .empty)) (.node 2201372123141 [11] (.node 2201372123138 [12,37] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201372123144 [4] .empty .empty) .empty))) (.node 2201439232003 [2] (.node 2201439207427 [0] (.node 2201439207424 [38] (.node 2201439182854 [49] .empty .empty) .empty) (.node 2201439232000 [15] (.node 2201439207430 [15] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439232006 [0] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201506283527 [33,14,13,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk9 : LaneHints := .node 2201305022465 [14,13,38] residueSplitUniformBenchRoot23R012P01HintChunk7 residueSplitUniformBenchRoot23R012P01HintChunk8
private def residueSplitUniformBenchRoot23R012P01HintChunk10 : LaneHints := (.node 2201506324487 [33,34] (.node 2201506308103 [0] (.node 2201506299911 [15] (.node 2201506299905 [12,2] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [34] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316292 [32,35] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506340871 [4] (.node 2201506332679 [34] (.node 2201506332676 [33,14,13] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [32,35] (.node 2201506340865 [2] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [11] (.node 2201506349057 [12,2] .empty .empty) .empty) (.node 2201573408773 [14,13,54,40] (.node 2201573408770 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk11 : LaneHints := (.node 2201640542214 [0] (.node 2201573457928 [11] (.node 2201573433352 [14,13,39] (.node 2201573433349 [11] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573457925 [12,29,40] (.node 2201573457922 [4] .empty .empty) .empty)) (.node 2201640517638 [2] (.node 2201640517635 [15] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542211 [58,59] (.node 2201640542208 [15] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201640566790 [2] (.node 2201640566787 [0] (.node 2201640566784 [58,59] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [14,13,34] .empty .empty) .empty)) (.node 2201707618311 [12,29] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk12 : LaneHints := .node 2201573408776 [12,29,39] residueSplitUniformBenchRoot23R012P01HintChunk10 residueSplitUniformBenchRoot23R012P01HintChunk11
private def residueSplitUniformBenchRoot23R012P01HintChunk13 : LaneHints := .node 2201506291716 [14,13,32,35] residueSplitUniformBenchRoot23R012P01HintChunk9 residueSplitUniformBenchRoot23R012P01HintChunk12
private def residueSplitUniformBenchRoot23R012P01HintChunk14 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot23R012P01HintChunk6 residueSplitUniformBenchRoot23R012P01HintChunk13
private def residueSplitUniformBenchRoot23R012P01HintChunk15 : LaneHints := (.node 2201707667457 [11] (.node 2201707651073 [4] (.node 2201707642881 [11] (.node 2201707634692 [0] (.node 2201707634689 [32,35] .empty .empty) (.node 2201707634695 [14,13,34] .empty .empty)) (.node 2201707642887 [12,15] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [36] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659271 [55,43] (.node 2201707659268 [2] .empty .empty) .empty))) (.node 2201774727170 [12,37] (.node 2201707675649 [4] (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675655 [14,13,36] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201774751746 [11] (.node 2201774727176 [54,40] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774751752 [12,29,40] (.node 2201774751749 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk16 : LaneHints := (.node 2201908936711 [2] (.node 2201841860614 [49] (.node 2201841836038 [0] (.node 2201774776328 [11] (.node 2201774776325 [4] .empty .empty) (.node 2201841836032 [2] .empty .empty)) (.node 2201841860611 [15] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841885190 [15] (.node 2201841885187 [0] (.node 2201841885184 [2] .empty .empty) .empty) (.node 2201908936708 [14,13] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908953095 [11] (.node 2201908944903 [2] (.node 2201908944900 [4] (.node 2201908944897 [14,13,38] .empty .empty) .empty) (.node 2201908953092 [12,15] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [2] (.node 2201908961284 [0] (.node 2201908961281 [33,39] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk17 : LaneHints := .node 2201774776322 [37] residueSplitUniformBenchRoot23R012P01HintChunk15 residueSplitUniformBenchRoot23R012P01HintChunk16
private def residueSplitUniformBenchRoot23R012P01HintChunk18 : LaneHints := (.node 2201976061954 [12,37] (.node 2201908994049 [38] (.node 2201908985857 [14,13,32,35] (.node 2201908977668 [12,29,32] (.node 2201908977665 [15] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [33,39] .empty .empty) .empty)) (.node 2201909002241 [55,43] (.node 2201908994055 [2] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976111106 [11] (.node 2201976086530 [37] (.node 2201976061960 [4] (.node 2201976061957 [11] .empty .empty) .empty) (.node 2201976086536 [4] (.node 2201976086533 [12,29,13,36] .empty .empty) .empty)) (.node 2202043170816 [15] (.node 2201976111112 [4] (.node 2201976111109 [36] .empty .empty) .empty) (.node 2202043170822 [0] (.node 2202043170819 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk19 : LaneHints := (.node 2202110279681 [2] (.node 2202110263297 [2] (.node 2202043219968 [0] (.node 2202043195398 [15] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [49] (.node 2202043219971 [2] .empty .empty) .empty)) (.node 2202110271489 [12,2] (.node 2202110263303 [33,14,13,43] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279687 [4] (.node 2202110279684 [32,35] .empty .empty) .empty) (.node 2202110287879 [34] (.node 2202110287876 [33,14,13] .empty .empty) .empty)) (.node 2202110304257 [2] (.node 2202110296071 [33,34] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304263 [4] (.node 2202110304260 [32,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk20 : LaneHints := .node 2202043195392 [38] residueSplitUniformBenchRoot23R012P01HintChunk18 residueSplitUniformBenchRoot23R012P01HintChunk19
private def residueSplitUniformBenchRoot23R012P01HintChunk21 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot23R012P01HintChunk17 residueSplitUniformBenchRoot23R012P01HintChunk20
private def residueSplitUniformBenchRoot23R012P01HintChunk22 : LaneHints := (.node 2202177404933 [11] (.node 2202110328836 [14,13,32,35] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [34] .empty .empty) (.node 2202110320641 [12,2] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320647 [15] .empty .empty) .empty)) (.node 2202177380357 [12,29,40] (.node 2202177380354 [4] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177404930 [4] (.node 2202177380360 [11] .empty .empty) .empty))) (.node 3300615323664 [9] (.node 2202177429509 [14,13,54,40] (.node 2202177429506 [4] (.node 2202177404936 [14,13,39] .empty .empty) .empty) (.node 3300615323655 [10] (.node 2202177429512 [12,29,39] .empty .empty) .empty)) (.node 3300615397392 [5] (.node 3300615397383 [10] (.node 3300615323673 [5] .empty .empty) .empty) (.node 3300615471111 [5] (.node 3300615397401 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk23 : LaneHints := (.node 3300816584726 [7] (.node 3300749615125 [5] (.node 3300749541397 [53] (.node 3300749541379 [5] (.node 3300615471129 [47] .empty .empty) (.node 3300749541388 [9] .empty .empty)) (.node 3300749615116 [9] (.node 3300749615107 [10] .empty .empty) .empty)) (.node 3300749688853 [53] (.node 3300749688844 [5] (.node 3300749688835 [10] .empty .empty) .empty) (.node 3300816584717 [6] (.node 3300816584708 [41] .empty .empty) .empty))) (.node 3300816732182 [6] (.node 3300816658454 [41] (.node 3300816658445 [7] (.node 3300816658436 [6] .empty .empty) .empty) (.node 3300816732173 [41] (.node 3300816732164 [7] .empty .empty) .empty)) (.node 3301017960470 [17] (.node 3301017960461 [6] (.node 3301017960452 [9] .empty .empty) .empty) (.node 3301018034189 [52] (.node 3301018034180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk24 : LaneHints := .node 3300615471120 [9] residueSplitUniformBenchRoot23R012P01HintChunk22 residueSplitUniformBenchRoot23R012P01HintChunk23
private def residueSplitUniformBenchRoot23R012P01HintChunk25 : LaneHints := (.node 3301353463829 [5] (.node 3301219319833 [5] (.node 3301219246096 [5] (.node 3301018107917 [17] (.node 3301018107908 [6] .empty .empty) (.node 3301018107926 [10] .empty .empty)) (.node 3301219319824 [10] (.node 3301219246105 [9] .empty .empty) .empty)) (.node 3301219393561 [9] (.node 3301219393552 [10] (.node 3301219393543 [5] .empty .empty) .empty) (.node 3301353463820 [10] (.node 3301353463811 [56] .empty .empty) .empty))) (.node 3301353611285 [9] (.node 3301353537557 [9] (.node 3301353537548 [10] (.node 3301353537539 [5] .empty .empty) .empty) (.node 3301353611276 [5] (.node 3301353611267 [56] .empty .empty) .empty)) (.node 3301420638212 [6] (.node 3301420564502 [6] (.node 3301420564484 [7] .empty .empty) .empty) (.node 3301420711949 [6] (.node 3301420638221 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk26 : LaneHints := (.node 3301823283225 [10] (.node 3301621989398 [17] (.node 3301621915670 [7] (.node 3301621915661 [6] (.node 3301621915652 [17] .empty .empty) .empty) (.node 3301621989389 [7] (.node 3301621989380 [6] .empty .empty) .empty)) (.node 3301622063126 [6] (.node 3301622063117 [17] (.node 3301622063108 [7] .empty .empty) .empty) (.node 3301823283216 [5] (.node 3301823283207 [9] .empty .empty) .empty))) (.node 3301823430681 [5] (.node 3301823356953 [10] (.node 3301823356944 [46] (.node 3301823356935 [5] .empty .empty) .empty) (.node 3301823430672 [46] (.node 3301823430663 [9] .empty .empty) .empty)) (.node 3301957500949 [5] (.node 3301957500940 [45] (.node 3301957500931 [9] .empty .empty) .empty) (.node 3301957574668 [5] (.node 3301957574659 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk27 : LaneHints := .node 3301420711958 [7] residueSplitUniformBenchRoot23R012P01HintChunk25 residueSplitUniformBenchRoot23R012P01HintChunk26
private def residueSplitUniformBenchRoot23R012P01HintChunk28 : LaneHints := .node 3301018034198 [6] residueSplitUniformBenchRoot23R012P01HintChunk24 residueSplitUniformBenchRoot23R012P01HintChunk27
private def residueSplitUniformBenchRoot23R012P01HintChunk29 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot23R012P01HintChunk21 residueSplitUniformBenchRoot23R012P01HintChunk28
private def residueSplitUniformBenchRoot23R012P01HintChunk30 : LaneHints := .node 2201707626503 [36] residueSplitUniformBenchRoot23R012P01HintChunk14 residueSplitUniformBenchRoot23R012P01HintChunk29
private def residueSplitUniformBenchRoot23R012P01HintChunk31 : LaneHints := (.node 3302225920004 [17] (.node 3302024617988 [7] (.node 3302024544260 [6] (.node 3301957648396 [45] (.node 3301957648387 [5] .empty .empty) (.node 3301957648405 [10] .empty .empty)) (.node 3302024544278 [44] (.node 3302024544269 [7] .empty .empty) .empty)) (.node 3302024691716 [44] (.node 3302024618006 [6] (.node 3302024617997 [44] .empty .empty) .empty) (.node 3302024691734 [7] (.node 3302024691725 [6] .empty .empty) .empty))) (.node 3302226067460 [7] (.node 3302225993732 [52] (.node 3302225920022 [9] (.node 3302225920013 [7] .empty .empty) .empty) (.node 3302225993750 [7] (.node 3302225993741 [17] .empty .empty) .empty)) (.node 3302427205639 [5] (.node 3302226067478 [17] (.node 3302226067469 [10] .empty .empty) .empty) (.node 3302427205657 [47] (.node 3302427205648 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk32 : LaneHints := (.node 3302561570828 [9] (.node 3302561423372 [5] (.node 3302427353104 [9] (.node 3302427279385 [47] (.node 3302427279376 [5] .empty .empty) (.node 3302427353095 [10] .empty .empty)) (.node 3302561423363 [10] (.node 3302427353113 [5] .empty .empty) .empty)) (.node 3302561497100 [9] (.node 3302561497091 [10] (.node 3302561423381 [53] .empty .empty) .empty) (.node 3302561570819 [5] (.node 3302561497109 [5] .empty .empty) .empty))) (.node 3302628597773 [41] (.node 3302628524045 [6] (.node 3302628524036 [41] (.node 3302561570837 [53] .empty .empty) .empty) (.node 3302628597764 [7] (.node 3302628524054 [7] .empty .empty) .empty)) (.node 3302628671501 [7] (.node 3302628671492 [6] (.node 3302628597782 [6] .empty .empty) .empty) (.node 3302829875204 [6] (.node 3302628671510 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk33 : LaneHints := .node 3302427279367 [10] residueSplitUniformBenchRoot23R012P01HintChunk31 residueSplitUniformBenchRoot23R012P01HintChunk32
private def residueSplitUniformBenchRoot23R012P01HintChunk34 : LaneHints := (.node 3303031390224 [5] (.node 3302830022678 [17] (.node 3302829948950 [6] (.node 3302829948932 [17] (.node 3302829875222 [10] .empty .empty) (.node 3302829948941 [52] .empty .empty)) (.node 3302830022669 [6] (.node 3302830022660 [9] .empty .empty) .empty)) (.node 3303031242777 [9] (.node 3303031242768 [10] (.node 3303031242759 [5] .empty .empty) .empty) (.node 3303031316505 [5] (.node 3303031316496 [10] .empty .empty) .empty))) (.node 3303165534220 [10] (.node 3303165460492 [5] (.node 3303165460483 [56] (.node 3303031390233 [9] .empty .empty) .empty) (.node 3303165534211 [5] (.node 3303165460501 [9] .empty .empty) .empty)) (.node 3303165607948 [10] (.node 3303165607939 [56] (.node 3303165534229 [9] .empty .empty) .empty) (.node 3303232503812 [7] (.node 3303165607957 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk35 : LaneHints := (.node 3303434027021 [6] (.node 3303433879565 [17] (.node 3303232651268 [6] (.node 3303232577558 [7] (.node 3303232577549 [6] .empty .empty) .empty) (.node 3303433879556 [7] (.node 3303232651277 [7] .empty .empty) .empty)) (.node 3303433953293 [7] (.node 3303433953284 [6] (.node 3303433879574 [6] .empty .empty) .empty) (.node 3303434027012 [17] (.node 3303433953302 [17] .empty .empty) .empty))) (.node 3303635238928 [46] (.node 3303635165200 [46] (.node 3303635165191 [9] (.node 3303434027030 [7] .empty .empty) .empty) (.node 3303635238919 [5] (.node 3303635165209 [5] .empty .empty) .empty)) (.node 3303635312656 [5] (.node 3303635312647 [9] (.node 3303635238937 [10] .empty .empty) .empty) (.node 3303769382915 [5] (.node 3303635312665 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk36 : LaneHints := .node 3303232503830 [6] residueSplitUniformBenchRoot23R012P01HintChunk34 residueSplitUniformBenchRoot23R012P01HintChunk35
private def residueSplitUniformBenchRoot23R012P01HintChunk37 : LaneHints := .node 3302829875213 [17] residueSplitUniformBenchRoot23R012P01HintChunk33 residueSplitUniformBenchRoot23R012P01HintChunk36
private def residueSplitUniformBenchRoot23R012P01HintChunk38 : LaneHints := (.node 3303836557334 [7] (.node 3303769530389 [5] (.node 3303769456661 [10] (.node 3303769456643 [9] (.node 3303769382933 [10] .empty .empty) (.node 3303769456652 [5] .empty .empty)) (.node 3303769530380 [45] (.node 3303769530371 [9] .empty .empty) .empty)) (.node 3303836483606 [44] (.node 3303836483597 [7] (.node 3303836483588 [6] .empty .empty) .empty) (.node 3303836557325 [6] (.node 3303836557316 [44] .empty .empty) .empty))) (.node 3304037834774 [17] (.node 3303836631062 [6] (.node 3303836631053 [44] (.node 3303836631044 [7] .empty .empty) .empty) (.node 3304037834765 [10] (.node 3304037834756 [7] .empty .empty) .empty)) (.node 3304037908502 [7] (.node 3304037908493 [17] (.node 3304037908484 [52] .empty .empty) .empty) (.node 3304037982221 [7] (.node 3304037982212 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk39 : LaneHints := (.node 4400731316231 [8] (.node 4400731095047 [8] (.node 4400730947591 [18] (.node 4400730873890 [48] (.node 4400730873863 [8] .empty .empty) (.node 4400730873917 [24] .empty .empty)) (.node 4400730947645 [25] (.node 4400730947618 [26] .empty .empty) .empty)) (.node 4400731168775 [8] (.node 4400731095101 [51] (.node 4400731095074 [22] .empty .empty) .empty) (.node 4400731168829 [26] (.node 4400731168802 [18] .empty .empty) .empty))) (.node 4400932192269 [31,16] (.node 4400731389959 [8] (.node 4400731316285 [22] (.node 4400731316258 [24] .empty .empty) .empty) (.node 4400731390013 [18] (.node 4400731389986 [25] .empty .empty) .empty)) (.node 4400932266006 [42] (.node 4400932192323 [1] (.node 4400932192296 [3] .empty .empty) .empty) (.node 4400932266060 [1] (.node 4400932266033 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk40 : LaneHints := .node 3304037982230 [9] residueSplitUniformBenchRoot23R012P01HintChunk38 residueSplitUniformBenchRoot23R012P01HintChunk39
private def residueSplitUniformBenchRoot23R012P01HintChunk41 : LaneHints := (.node 4400932634664 [1] (.node 4400932487217 [27] (.node 4400932413480 [31,16] (.node 4400932339770 [3] (.node 4400932339743 [28] .empty .empty) (.node 4400932413453 [1] .empty .empty)) (.node 4400932487190 [1] (.node 4400932413507 [3] .empty .empty) .empty)) (.node 4400932560927 [1] (.node 4400932560900 [23] (.node 4400932487244 [3] .empty .empty) .empty) (.node 4400932634637 [3] (.node 4400932560954 [28] .empty .empty) .empty))) (.node 4400932782111 [3] (.node 4400932708401 [1] (.node 4400932708374 [3] (.node 4400932634691 [31,16] .empty .empty) .empty) (.node 4400932782084 [23] (.node 4400932708428 [30,57] .empty .empty) .empty)) (.node 4402542944290 [8] (.node 4402542944263 [18] (.node 4400932782138 [1] .empty .empty) .empty) (.node 4402543017991 [22] (.node 4402542944317 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk42 : LaneHints := (.node 4402543460386 [8] (.node 4402543239202 [8] (.node 4402543165474 [8] (.node 4402543165447 [26] (.node 4402543018045 [24] .empty .empty) .empty) (.node 4402543239175 [50] (.node 4402543165501 [18] .empty .empty) .empty)) (.node 4402543386658 [18] (.node 4402543386631 [25] (.node 4402543239229 [22] .empty .empty) .empty) (.node 4402543460359 [24] (.node 4402543386685 [26] .empty .empty) .empty))) (.node 4402744205343 [31,16] (.node 4402744131624 [30,16] (.node 4402744131597 [1] (.node 4402543460413 [51] .empty .empty) .empty) (.node 4402744205316 [1] (.node 4402744131651 [3] .empty .empty) .empty)) (.node 4402744279089 [27] (.node 4402744279062 [42] (.node 4402744205370 [3] .empty .empty) .empty) (.node 4402744352781 [30,16] (.node 4402744279116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk43 : LaneHints := .node 4402543018018 [8] residueSplitUniformBenchRoot23R012P01HintChunk41 residueSplitUniformBenchRoot23R012P01HintChunk42
private def residueSplitUniformBenchRoot23R012P01HintChunk44 : LaneHints := .node 4400932339716 [1] residueSplitUniformBenchRoot23R012P01HintChunk40 residueSplitUniformBenchRoot23R012P01HintChunk43
private def residueSplitUniformBenchRoot23R012P01HintChunk45 : LaneHints := .node 3303769382924 [45] residueSplitUniformBenchRoot23R012P01HintChunk37 residueSplitUniformBenchRoot23R012P01HintChunk44
private def residueSplitUniformBenchRoot23R012P01HintChunk46 : LaneHints := (.node 4402744647738 [31,16] (.node 4402744500300 [28] (.node 4402744426554 [1] (.node 4402744426500 [23] (.node 4402744352835 [1] .empty .empty) (.node 4402744426527 [3] .empty .empty)) (.node 4402744500273 [1] (.node 4402744500246 [3] .empty .empty) .empty)) (.node 4402744574019 [30,16] (.node 4402744573992 [1] (.node 4402744573965 [3] .empty .empty) .empty) (.node 4402744647711 [1] (.node 4402744647684 [23] .empty .empty) .empty))) (.node 4404354752573 [8] (.node 4402744721484 [3] (.node 4402744721457 [27] (.node 4402744721430 [1] .empty .empty) .empty) (.node 4404354752546 [24] (.node 4404354752519 [50] .empty .empty) .empty)) (.node 4404354826301 [18] (.node 4404354826274 [25] (.node 4404354826247 [26] .empty .empty) .empty) (.node 4404354973730 [48] (.node 4404354973703 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk47 : LaneHints := (.node 4404556144662 [3] (.node 4404355268615 [25] (.node 4404355194887 [24] (.node 4404355047458 [26] (.node 4404355047431 [18] .empty .empty) (.node 4404355047485 [8] .empty .empty)) (.node 4404355194941 [8] (.node 4404355194914 [22] .empty .empty) .empty)) (.node 4404556070925 [3] (.node 4404355268669 [8] (.node 4404355268642 [18] .empty .empty) .empty) (.node 4404556070979 [28] (.node 4404556070952 [1] .empty .empty) .empty))) (.node 4404556292109 [28] (.node 4404556218372 [23] (.node 4404556144716 [31,57] (.node 4404556144689 [1] .empty .empty) .empty) (.node 4404556218426 [1] (.node 4404556218399 [3] .empty .empty) .empty)) (.node 4404556365846 [42] (.node 4404556292163 [1] (.node 4404556292136 [3] .empty .empty) .empty) (.node 4404556365900 [1] (.node 4404556365873 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk48 : LaneHints := .node 4404354973757 [8] residueSplitUniformBenchRoot23R012P01HintChunk46 residueSplitUniformBenchRoot23R012P01HintChunk47
private def residueSplitUniformBenchRoot23R012P01HintChunk49 : LaneHints := (.node 4406166822946 [25] (.node 4404556587057 [27] (.node 4404556513320 [28] (.node 4404556439610 [3] (.node 4404556439583 [30,16] .empty .empty) (.node 4404556513293 [1] .empty .empty)) (.node 4404556587030 [1] (.node 4404556513347 [3] .empty .empty) .empty)) (.node 4404556660767 [1] (.node 4404556660740 [23] (.node 4404556587084 [3] .empty .empty) .empty) (.node 4406166822919 [8] (.node 4404556660794 [30,16] .empty .empty) .empty))) (.node 4406167044130 [18] (.node 4406166896674 [24] (.node 4406166896647 [8] (.node 4406166822973 [18] .empty .empty) .empty) (.node 4406167044103 [8] (.node 4406166896701 [22] .empty .empty) .empty)) (.node 4406167117858 [22] (.node 4406167117831 [8] (.node 4406167044157 [26] .empty .empty) .empty) (.node 4406167265287 [18] (.node 4406167117885 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk50 : LaneHints := (.node 4406368157745 [1] (.node 4406368010280 [3] (.node 4406167339042 [48] (.node 4406167339015 [8] (.node 4406167265341 [25] .empty .empty) .empty) (.node 4406368010253 [31,16] (.node 4406167339069 [24] .empty .empty) .empty)) (.node 4406368083999 [3] (.node 4406368083972 [23] (.node 4406368010307 [1] .empty .empty) .empty) (.node 4406368157718 [3] (.node 4406368084026 [1] .empty .empty) .empty))) (.node 4406368305183 [1] (.node 4406368231464 [1] (.node 4406368231437 [3] (.node 4406368157772 [30,57] .empty .empty) .empty) (.node 4406368305156 [23] (.node 4406368231491 [31,16] .empty .empty) .empty)) (.node 4406368378929 [27] (.node 4406368378902 [1] (.node 4406368305210 [28] .empty .empty) .empty) (.node 4406368452621 [1] (.node 4406368378956 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk51 : LaneHints := .node 4406167265314 [26] residueSplitUniformBenchRoot23R012P01HintChunk49 residueSplitUniformBenchRoot23R012P01HintChunk50
private def residueSplitUniformBenchRoot23R012P01HintChunk52 : LaneHints := .node 4404556439556 [1] residueSplitUniformBenchRoot23R012P01HintChunk48 residueSplitUniformBenchRoot23R012P01HintChunk51
private def residueSplitUniformBenchRoot23R012P01HintChunk53 : LaneHints := (.node 4407978704957 [26] (.node 4406368600140 [1] (.node 4406368526394 [3] (.node 4406368526340 [1] (.node 4406368452675 [3] .empty .empty) (.node 4406368526367 [28] .empty .empty)) (.node 4406368600113 [27] (.node 4406368600086 [42] .empty .empty) .empty)) (.node 4407978631229 [51] (.node 4407978631202 [8] (.node 4407978631175 [24] .empty .empty) .empty) (.node 4407978704930 [18] (.node 4407978704903 [25] .empty .empty) .empty))) (.node 4407978926141 [18] (.node 4407978852413 [22] (.node 4407978852386 [8] (.node 4407978852359 [50] .empty .empty) .empty) (.node 4407978926114 [8] (.node 4407978926087 [26] .empty .empty) .empty)) (.node 4407979073597 [24] (.node 4407979073570 [8] (.node 4407979073543 [22] .empty .empty) .empty) (.node 4407979147298 [8] (.node 4407979147271 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk54 : LaneHints := (.node 4408180170819 [30,16] (.node 4408180023372 [3] (.node 4408179949635 [3] (.node 4408179949608 [30,16] (.node 4408179949581 [1] .empty .empty) .empty) (.node 4408180023345 [27] (.node 4408180023318 [1] .empty .empty) .empty)) (.node 4408180097082 [31,16] (.node 4408180097055 [1] (.node 4408180097028 [23] .empty .empty) .empty) (.node 4408180170792 [1] (.node 4408180170765 [3] .empty .empty) .empty))) (.node 4408180318266 [1] (.node 4408180244556 [28] (.node 4408180244529 [1] (.node 4408180244502 [3] .empty .empty) .empty) (.node 4408180318239 [3] (.node 4408180318212 [23] .empty .empty) .empty)) (.node 4408180392003 [1] (.node 4408180391976 [3] (.node 4408180391949 [30,16] .empty .empty) .empty) (.node 4408180465713 [27] (.node 4408180465686 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk55 : LaneHints := .node 4407979147325 [25] residueSplitUniformBenchRoot23R012P01HintChunk53 residueSplitUniformBenchRoot23R012P01HintChunk54
private def residueSplitUniformBenchRoot23R012P01HintChunk56 : LaneHints := (.node 4409790996487 [22] (.node 4409790775303 [24] (.node 4409790701575 [25] (.node 4408180539423 [31,16] (.node 4408180539396 [1] .empty .empty) (.node 4408180539450 [3] .empty .empty)) (.node 4409790701629 [8] (.node 4409790701602 [18] .empty .empty) .empty)) (.node 4409790922759 [18] (.node 4409790775357 [8] (.node 4409790775330 [22] .empty .empty) .empty) (.node 4409790922813 [8] (.node 4409790922786 [26] .empty .empty) .empty))) (.node 4409791217671 [50] (.node 4409791143943 [26] (.node 4409790996541 [8] (.node 4409790996514 [48] .empty .empty) .empty) (.node 4409791143997 [18] (.node 4409791143970 [25] .empty .empty) .empty)) (.node 4409991888909 [3] (.node 4409791217725 [8] (.node 4409791217698 [24] .empty .empty) .empty) (.node 4409991888963 [28] (.node 4409991888936 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk57 : LaneHints := (.node 4409992257558 [42] (.node 4409992110093 [1] (.node 4409992036374 [1] (.node 4409991962682 [30,16] (.node 4409991962655 [1] .empty .empty) .empty) (.node 4409992036428 [3] (.node 4409992036401 [27] .empty .empty) .empty)) (.node 4409992183812 [1] (.node 4409992110147 [3] (.node 4409992110120 [28] .empty .empty) .empty) (.node 4409992183866 [3] (.node 4409992183839 [30,16] .empty .empty) .empty))) (.node 4409992404996 [23] (.node 4409992331277 [28] (.node 4409992257612 [1] (.node 4409992257585 [27] .empty .empty) .empty) (.node 4409992331331 [1] (.node 4409992331304 [3] .empty .empty) .empty)) (.node 4409992478742 [3] (.node 4409992405050 [1] (.node 4409992405023 [3] .empty .empty) .empty) (.node 4409992478796 [31,57] (.node 4409992478769 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P01HintChunk58 : LaneHints := .node 4409991962628 [23] residueSplitUniformBenchRoot23R012P01HintChunk56 residueSplitUniformBenchRoot23R012P01HintChunk57
private def residueSplitUniformBenchRoot23R012P01HintChunk59 : LaneHints := .node 4408180465740 [1] residueSplitUniformBenchRoot23R012P01HintChunk55 residueSplitUniformBenchRoot23R012P01HintChunk58
private def residueSplitUniformBenchRoot23R012P01HintChunk60 : LaneHints := .node 4406368452648 [31,16] residueSplitUniformBenchRoot23R012P01HintChunk52 residueSplitUniformBenchRoot23R012P01HintChunk59
private def residueSplitUniformBenchRoot23R012P01HintChunk61 : LaneHints := .node 4402744352808 [3] residueSplitUniformBenchRoot23R012P01HintChunk45 residueSplitUniformBenchRoot23R012P01HintChunk60
private def residueSplitUniformBenchRoot23R012P01HintChunk62 : LaneHints := .node 3301957574677 [10] residueSplitUniformBenchRoot23R012P01HintChunk30 residueSplitUniformBenchRoot23R012P01HintChunk61
def residueSplitUniformBenchRoot23R012P01Hints : LaneHints := residueSplitUniformBenchRoot23R012P01HintChunk62
theorem residueSplitUniformBenchRoot23R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P01Atoms residueSplitUniformBenchRoot23R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P01Atoms residueSplitUniformBenchRoot23R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P02Shot9,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P02Shot29,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P02Shot27,residueSplitUniformBenchRoot23R012P02Shot28,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P02Shot35,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P02Shot26,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P02Shot53,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P02Shot30,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P02Shot52,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P02Shot36,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P02Shot45,residueSplitUniformBenchRoot23R012P02Shot50,residueSplitUniformBenchRoot23R012P02Shot54,residueSplitUniformBenchRoot23R012P02Shot61,residueSplitUniformBenchRoot23R012P02Shot37,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P02Shot58,residueSplitUniformBenchRoot23R012P02Shot62,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P02Shot42,residueSplitUniformBenchRoot23R012P02Shot44,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P02Shot60]
def residueSplitUniformBenchRoot23R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(127),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-45),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-99),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-162),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-611),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P02Same : residueSplitUniformBenchRoot23R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P02HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [44] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002561 [42] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010753 [42] (.node 1101592010752 [17] .empty .empty) .empty)) (.node 1101659111424 [19] (.node 1101592018946 [19] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [44] (.node 1101659119618 [9] (.node 1101659119617 [17] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) .empty)) (.node 1101726220290 [17] (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329153 [42] (.node 1101726236673 [9] (.node 1101726236672 [44] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk2 : LaneHints := .node 1101659111426 [54] residueSplitUniformBenchRoot23R012P02HintChunk0 residueSplitUniformBenchRoot23R012P02HintChunk1
private def residueSplitUniformBenchRoot23R012P02HintChunk3 : LaneHints := (.node 2201036529667 [0] (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101860438016 [19] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [19] (.node 1101860438018 [54] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [19] (.node 1101860446210 [44] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty))) (.node 2201036578822 [1] (.node 2201036554246 [0] (.node 2201036554240 [27] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036578819 [27] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [24] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk4 : LaneHints := (.node 2201103671297 [5] (.node 2201103654916 [1] (.node 2201103646724 [1] (.node 2201103646721 [5] (.node 2201103638535 [33] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103663105 [3] (.node 2201103654919 [36] .empty .empty) .empty) (.node 2201103663111 [33] .empty .empty))) (.node 2201103679495 [24] (.node 2201103679489 [26] (.node 2201103671303 [31] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687687 [33] (.node 2201103687684 [1] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk5 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot23R012P02HintChunk3 residueSplitUniformBenchRoot23R012P02HintChunk4
private def residueSplitUniformBenchRoot23R012P02HintChunk6 : LaneHints := .node 1101793345537 [42] residueSplitUniformBenchRoot23R012P02HintChunk2 residueSplitUniformBenchRoot23R012P02HintChunk5
private def residueSplitUniformBenchRoot23R012P02HintChunk7 : LaneHints := (.node 2201237864448 [1] (.node 2201170780165 [3] (.node 2201170755589 [3] (.node 2201170755586 [28] (.node 2201103695879 [33] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170755592 [5] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [28] (.node 2201170780168 [34] .empty .empty) .empty) (.node 2201170804744 [34] .empty .empty))) (.node 2201237913600 [1] (.node 2201237889024 [0] (.node 2201237864454 [16] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237889030 [60,61] (.node 2201237889027 [16] .empty .empty) .empty)) (.node 2201304956932 [24] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [24] (.node 2201304973313 [16] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [3] .empty .empty) .empty)) (.node 2201304989697 [36] (.node 2201304981511 [0] (.node 2201304981508 [25] .empty .empty) .empty) (.node 2201304989700 [26] .empty .empty))) (.node 2201305006087 [1] (.node 2201304997895 [1] (.node 2201304997892 [3] (.node 2201304997889 [16] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [25] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [25] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk9 : LaneHints := .node 2201304965121 [36] residueSplitUniformBenchRoot23R012P02HintChunk7 residueSplitUniformBenchRoot23R012P02HintChunk8
private def residueSplitUniformBenchRoot23R012P02HintChunk10 : LaneHints := (.node 2201439182848 [0] (.node 2201372098565 [45] (.node 2201372073989 [45] (.node 2201372073986 [5] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372098562 [28] (.node 2201372073992 [3] .empty .empty) .empty)) (.node 2201372123141 [5] (.node 2201372123138 [28] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372123144 [3] .empty .empty))) (.node 2201439232000 [27] (.node 2201439207424 [16] (.node 2201439182854 [16] (.node 2201439182851 [1] .empty .empty) .empty) (.node 2201439207430 [27] (.node 2201439207427 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk11 : LaneHints := (.node 2201506316292 [26] (.node 2201506299911 [27] (.node 2201506291719 [3] (.node 2201506291716 [26] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [31] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324487 [31] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [31] (.node 2201506332676 [24] .empty .empty) .empty) (.node 2201506340868 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk12 : LaneHints := .node 2201506283527 [24] residueSplitUniformBenchRoot23R012P02HintChunk10 residueSplitUniformBenchRoot23R012P02HintChunk11
private def residueSplitUniformBenchRoot23R012P02HintChunk13 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot23R012P02HintChunk9 residueSplitUniformBenchRoot23R012P02HintChunk12
private def residueSplitUniformBenchRoot23R012P02HintChunk14 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot23R012P02HintChunk6 residueSplitUniformBenchRoot23R012P02HintChunk13
private def residueSplitUniformBenchRoot23R012P02HintChunk15 : LaneHints := (.node 2201573457925 [34] (.node 2201573408776 [25] (.node 2201506349063 [0] (.node 2201506349060 [5] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408773 [34] (.node 2201573408770 [3] .empty .empty) .empty)) (.node 2201573433352 [25] (.node 2201573433349 [5] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573457922 [3] .empty .empty))) (.node 2201640542214 [0] (.node 2201640517635 [27] (.node 2201640517632 [0] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640542208 [27] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201707610113 [24] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk16 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [33] (.node 2201707618311 [33] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634695 [24] (.node 2201707634692 [0] (.node 2201707634689 [26] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651076 [1] (.node 2201707651073 [3] (.node 2201707642887 [31] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [33] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [5] (.node 2201707659271 [36] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk17 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot23R012P02HintChunk15 residueSplitUniformBenchRoot23R012P02HintChunk16
private def residueSplitUniformBenchRoot23R012P02HintChunk18 : LaneHints := (.node 2201774776328 [5] (.node 2201774751746 [5] (.node 2201774727170 [28] (.node 2201707675655 [33] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [34] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774776322 [28] (.node 2201774751752 [34] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty))) (.node 2201841885184 [1] (.node 2201841860608 [0] (.node 2201841836038 [0] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841860614 [60,61] (.node 2201841860611 [16] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841885190 [16] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201908936708 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk19 : LaneHints := (.node 2201908969476 [3] (.node 2201908953095 [5] (.node 2201908944903 [1] (.node 2201908944900 [3] (.node 2201908944897 [16] .empty .empty) .empty) (.node 2201908953092 [25] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [25] .empty .empty) .empty) (.node 2201908969473 [16] .empty .empty))) (.node 2201908985857 [24] (.node 2201908977668 [26] (.node 2201908977665 [36] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994049 [16] (.node 2201908985863 [0] (.node 2201908985860 [25] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk20 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot23R012P02HintChunk18 residueSplitUniformBenchRoot23R012P02HintChunk19
private def residueSplitUniformBenchRoot23R012P02HintChunk21 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot23R012P02HintChunk17 residueSplitUniformBenchRoot23R012P02HintChunk20
private def residueSplitUniformBenchRoot23R012P02HintChunk22 : LaneHints := (.node 2201976111109 [45] (.node 2201976061960 [3] (.node 2201909002247 [5] (.node 2201909002244 [0] (.node 2201909002241 [36] .empty .empty) .empty) (.node 2201976061957 [5] (.node 2201976061954 [28] .empty .empty) .empty)) (.node 2201976086536 [3] (.node 2201976086533 [45] (.node 2201976086530 [28] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty))) (.node 2202043195395 [0] (.node 2202043170819 [1] (.node 2202043170816 [27] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043195392 [16] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043219971 [1] (.node 2202043219968 [0] (.node 2202043195398 [27] .empty .empty) .empty) (.node 2202043219974 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk23 : LaneHints := (.node 2202110287879 [31] (.node 2202110279681 [1] (.node 2202110271489 [1] (.node 2202110263303 [24] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110287873 [0] (.node 2202110279687 [3] (.node 2202110279684 [26] .empty .empty) .empty) (.node 2202110287876 [24] .empty .empty))) (.node 2202110304260 [26] (.node 2202110296071 [31] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312452 [31] (.node 2202110312449 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk24 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot23R012P02HintChunk22 residueSplitUniformBenchRoot23R012P02HintChunk23
private def residueSplitUniformBenchRoot23R012P02HintChunk25 : LaneHints := (.node 2202177404936 [25] (.node 2202177380354 [3] (.node 2202110328833 [1] (.node 2202110320647 [27] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [26] .empty .empty) .empty)) (.node 2202177404930 [3] (.node 2202177380360 [5] (.node 2202177380357 [34] .empty .empty) .empty) (.node 2202177404933 [5] .empty .empty))) (.node 3300548157458 [22] (.node 2202177429512 [25] (.node 2202177429509 [34] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300548157449 [47] (.node 3300548157440 [7] .empty .empty) .empty)) (.node 3300548182037 [2] (.node 3300548182028 [14] (.node 3300548182019 [29] .empty .empty) .empty) (.node 3300548231168 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk26 : LaneHints := (.node 3300749541379 [2] (.node 3300548304905 [47] (.node 3300548255756 [14] (.node 3300548255747 [2] (.node 3300548231186 [22] .empty .empty) .empty) (.node 3300548304896 [7] (.node 3300548255765 [32] .empty .empty) .empty)) (.node 3300548329484 [2] (.node 3300548329475 [29] (.node 3300548304914 [2] .empty .empty) .empty) (.node 3300548329493 [32] .empty .empty))) (.node 3300749615125 [2] (.node 3300749615107 [22] (.node 3300749541397 [20] (.node 3300749541388 [18] .empty .empty) .empty) (.node 3300749615116 [18] .empty .empty)) (.node 3300749688853 [20] (.node 3300749688844 [2] (.node 3300749688835 [22] .empty .empty) .empty) (.node 3301152169996 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk27 : LaneHints := .node 3300548231177 [2] residueSplitUniformBenchRoot23R012P02HintChunk25 residueSplitUniformBenchRoot23R012P02HintChunk26
private def residueSplitUniformBenchRoot23R012P02HintChunk28 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot23R012P02HintChunk24 residueSplitUniformBenchRoot23R012P02HintChunk27
private def residueSplitUniformBenchRoot23R012P02HintChunk29 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot23R012P02HintChunk21 residueSplitUniformBenchRoot23R012P02HintChunk28
private def residueSplitUniformBenchRoot23R012P02HintChunk30 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot23R012P02HintChunk14 residueSplitUniformBenchRoot23R012P02HintChunk29
private def residueSplitUniformBenchRoot23R012P02HintChunk31 : LaneHints := (.node 3301152317461 [29] (.node 3301152268288 [22] (.node 3301152194578 [7] (.node 3301152194569 [21] (.node 3301152194560 [2] .empty .empty) .empty) (.node 3301152243733 [29] (.node 3301152243724 [2] .empty .empty) .empty)) (.node 3301152317443 [2] (.node 3301152268306 [7] (.node 3301152268297 [21] .empty .empty) .empty) (.node 3301152317452 [14] .empty .empty))) (.node 3301353463829 [2] (.node 3301152342034 [7] (.node 3301152342025 [2] (.node 3301152342016 [22] .empty .empty) .empty) (.node 3301353463820 [20] (.node 3301353463811 [18] .empty .empty) .empty)) (.node 3301353537557 [21] (.node 3301353537548 [20] (.node 3301353537539 [2] .empty .empty) .empty) (.node 3301353611267 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk32 : LaneHints := (.node 3301756215299 [43] (.node 3301756141580 [2] (.node 3301756117001 [7] (.node 3301756116992 [46] (.node 3301353611285 [21] .empty .empty) .empty) (.node 3301756141571 [43] (.node 3301756117010 [2] .empty .empty) .empty)) (.node 3301756190729 [7] (.node 3301756190720 [2] (.node 3301756141589 [32] .empty .empty) .empty) (.node 3301756190738 [21] .empty .empty))) (.node 3301756289027 [2] (.node 3301756264448 [46] (.node 3301756215317 [2] (.node 3301756215308 [14] .empty .empty) .empty) (.node 3301756264466 [21] (.node 3301756264457 [7] .empty .empty) .empty)) (.node 3301957500931 [20] (.node 3301756289045 [32] (.node 3301756289036 [14] .empty .empty) .empty) (.node 3301957500940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk33 : LaneHints := .node 3301353611276 [2] residueSplitUniformBenchRoot23R012P02HintChunk31 residueSplitUniformBenchRoot23R012P02HintChunk32
private def residueSplitUniformBenchRoot23R012P02HintChunk34 : LaneHints := (.node 3302360154121 [47] (.node 3301957648405 [18] (.node 3301957574677 [18] (.node 3301957574668 [2] (.node 3301957574659 [20] .empty .empty) .empty) (.node 3301957648396 [14] (.node 3301957648387 [2] .empty .empty) .empty)) (.node 3302360129557 [32] (.node 3302360129548 [2] (.node 3302360129539 [29] .empty .empty) .empty) (.node 3302360154112 [7] .empty .empty))) (.node 3302360227849 [2] (.node 3302360203276 [14] (.node 3302360203267 [2] (.node 3302360154130 [2] .empty .empty) .empty) (.node 3302360227840 [7] (.node 3302360203285 [32] .empty .empty) .empty)) (.node 3302360277004 [14] (.node 3302360276995 [29] (.node 3302360227858 [22] .empty .empty) .empty) (.node 3302360277013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk35 : LaneHints := (.node 3302561570837 [20] (.node 3302561497091 [22] (.node 3302561423363 [22] (.node 3302360301586 [22] (.node 3302360301577 [47] .empty .empty) .empty) (.node 3302561423381 [20] (.node 3302561423372 [2] .empty .empty) .empty)) (.node 3302561570819 [2] (.node 3302561497109 [2] (.node 3302561497100 [18] .empty .empty) .empty) (.node 3302561570828 [18] .empty .empty))) (.node 3302964101132 [14] (.node 3302964076562 [7] (.node 3302964076553 [2] (.node 3302964076544 [22] .empty .empty) .empty) (.node 3302964101123 [2] .empty .empty)) (.node 3302964150281 [21] (.node 3302964150272 [22] (.node 3302964101141 [29] .empty .empty) .empty) (.node 3302964150290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk36 : LaneHints := .node 3302360301568 [7] residueSplitUniformBenchRoot23R012P02HintChunk34 residueSplitUniformBenchRoot23R012P02HintChunk35
private def residueSplitUniformBenchRoot23R012P02HintChunk37 : LaneHints := .node 3301957500949 [2] residueSplitUniformBenchRoot23R012P02HintChunk33 residueSplitUniformBenchRoot23R012P02HintChunk36
private def residueSplitUniformBenchRoot23R012P02HintChunk38 : LaneHints := (.node 3303165534220 [20] (.node 3302964248597 [2] (.node 3302964224009 [21] (.node 3302964224000 [2] (.node 3302964174869 [29] .empty .empty) .empty) (.node 3302964248588 [14] (.node 3302964224018 [7] .empty .empty) .empty)) (.node 3303165460501 [21] (.node 3303165460492 [2] (.node 3303165460483 [18] .empty .empty) .empty) (.node 3303165534211 [2] .empty .empty))) (.node 3303568089100 [14] (.node 3303165607948 [20] (.node 3303165607939 [18] (.node 3303165534229 [21] .empty .empty) .empty) (.node 3303568089091 [2] (.node 3303165607957 [2] .empty .empty) .empty)) (.node 3303568113673 [7] (.node 3303568113664 [46] (.node 3303568089109 [32] .empty .empty) .empty) (.node 3303568113682 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk39 : LaneHints := (.node 3303568261138 [2] (.node 3303568236547 [43] (.node 3303568187392 [2] (.node 3303568162837 [2] (.node 3303568162828 [14] .empty .empty) .empty) (.node 3303568187410 [21] (.node 3303568187401 [7] .empty .empty) .empty)) (.node 3303568261120 [46] (.node 3303568236565 [32] (.node 3303568236556 [2] .empty .empty) .empty) (.node 3303568261129 [7] .empty .empty))) (.node 3303769456652 [2] (.node 3303769382933 [18] (.node 3303769382924 [14] (.node 3303769382915 [2] .empty .empty) .empty) (.node 3303769456643 [20] .empty .empty)) (.node 3303769530380 [14] (.node 3303769530371 [20] (.node 3303769456661 [18] .empty .empty) .empty) (.node 3303769530389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk40 : LaneHints := .node 3303568162819 [43] residueSplitUniformBenchRoot23R012P02HintChunk38 residueSplitUniformBenchRoot23R012P02HintChunk39
private def residueSplitUniformBenchRoot23R012P02HintChunk41 : LaneHints := (.node 4400664092729 [10] (.node 4400664018947 [8] (.node 4400663871491 [10] (.node 4400663797817 [13] (.node 4400663797790 [8] .empty .empty) .empty) (.node 4400663871545 [11] (.node 4400663871518 [13] .empty .empty) .empty)) (.node 4400664092675 [35,40] (.node 4400664019001 [13] (.node 4400664018974 [38] .empty .empty) .empty) (.node 4400664092702 [11] .empty .empty))) (.node 4400664313913 [12] (.node 4400664240185 [8] (.node 4400664240158 [38] (.node 4400664240131 [12] .empty .empty) .empty) (.node 4400664313886 [10] (.node 4400664313859 [11] .empty .empty) .empty)) (.node 4402475802681 [10] (.node 4402475802654 [11] (.node 4402475802627 [13] .empty .empty) .empty) (.node 4402475876355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk42 : LaneHints := (.node 4402476318723 [35] (.node 4402476097566 [8] (.node 4402476023838 [12] (.node 4402476023811 [10] (.node 4402475876409 [12] .empty .empty) .empty) (.node 4402476097539 [35] (.node 4402476023865 [11] .empty .empty) .empty)) (.node 4402476245022 [10] (.node 4402476244995 [11] (.node 4402476097593 [12] .empty .empty) .empty) (.node 4402476245049 [62] .empty .empty))) (.node 4404287676473 [40] (.node 4404287676419 [8] (.node 4402476318777 [8] (.node 4402476318750 [13] .empty .empty) .empty) (.node 4404287676446 [12] .empty .empty)) (.node 4404287750201 [10] (.node 4404287750174 [11] (.node 4404287750147 [12] .empty .empty) .empty) (.node 4404287897603 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk43 : LaneHints := .node 4402475876382 [13] residueSplitUniformBenchRoot23R012P02HintChunk41 residueSplitUniformBenchRoot23R012P02HintChunk42
private def residueSplitUniformBenchRoot23R012P02HintChunk44 : LaneHints := .node 4400663797763 [12] residueSplitUniformBenchRoot23R012P02HintChunk40 residueSplitUniformBenchRoot23R012P02HintChunk43
private def residueSplitUniformBenchRoot23R012P02HintChunk45 : LaneHints := .node 3302964174860 [2] residueSplitUniformBenchRoot23R012P02HintChunk37 residueSplitUniformBenchRoot23R012P02HintChunk44
private def residueSplitUniformBenchRoot23R012P02HintChunk46 : LaneHints := (.node 4406099681283 [11] (.node 4404288118814 [8] (.node 4404287971358 [10] (.node 4404287971331 [11] (.node 4404287897657 [8] .empty .empty) .empty) (.node 4404288118787 [13] (.node 4404287971385 [13] .empty .empty) .empty)) (.node 4404288192542 [38] (.node 4404288192515 [10] (.node 4404288118841 [40] .empty .empty) .empty) (.node 4404288192569 [11] .empty .empty))) (.node 4406099902467 [35,40] (.node 4406099755011 [12] (.node 4406099681337 [12] (.node 4406099681310 [10] .empty .empty) .empty) (.node 4406099755065 [8] (.node 4406099755038 [38] .empty .empty) .empty)) (.node 4406099976195 [8] (.node 4406099902521 [10] (.node 4406099902494 [11] .empty .empty) .empty) (.node 4406099976222 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk47 : LaneHints := (.node 4407911628830 [10] (.node 4406100197433 [13] (.node 4406100123705 [11] (.node 4406100123678 [13] (.node 4406100123651 [10] .empty .empty) .empty) (.node 4406100197406 [8] (.node 4406100197379 [12] .empty .empty) .empty)) (.node 4407911555129 [8] (.node 4407911555102 [13] (.node 4407911555075 [35] .empty .empty) .empty) (.node 4407911628803 [11] .empty .empty))) (.node 4407911850014 [12] (.node 4407911776286 [8] (.node 4407911776259 [35] (.node 4407911628857 [62] .empty .empty) .empty) (.node 4407911849987 [10] (.node 4407911776313 [12] .empty .empty) .empty)) (.node 4407911997470 [13] (.node 4407911997443 [8] (.node 4407911850041 [11] .empty .empty) .empty) (.node 4407911997497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk48 : LaneHints := .node 4406099976249 [13] residueSplitUniformBenchRoot23R012P02HintChunk46 residueSplitUniformBenchRoot23R012P02HintChunk47
private def residueSplitUniformBenchRoot23R012P02HintChunk49 : LaneHints := (.node 4409723781177 [13] (.node 4409723633667 [13] (.node 4409723559939 [10] (.node 4407912071225 [10] (.node 4407912071198 [11] .empty .empty) .empty) (.node 4409723559993 [11] (.node 4409723559966 [38] .empty .empty) .empty)) (.node 4409723781123 [11] (.node 4409723633721 [40] (.node 4409723633694 [8] .empty .empty) .empty) (.node 4409723781150 [10] .empty .empty))) (.node 4409724002361 [10] (.node 4409723854905 [8] (.node 4409723854878 [12] (.node 4409723854851 [13] .empty .empty) .empty) (.node 4409724002334 [11] (.node 4409724002307 [12] .empty .empty) .empty)) (.node 4409724076089 [40] (.node 4409724076062 [12] (.node 4409724076035 [8] .empty .empty) .empty) (.node 5501987725315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk50 : LaneHints := (.node 5501989052419 [6] (.node 5501988388948 [4] (.node 5501987946580 [4] (.node 5501987946499 [15] (.node 5501987725477 [15] .empty .empty) .empty) (.node 5501988388867 [6] (.node 5501987946661 [23] .empty .empty) .empty)) (.node 5501988610132 [4] (.node 5501988610051 [23] (.node 5501988389029 [30] .empty .empty) .empty) (.node 5501988610213 [37] .empty .empty))) (.node 5501989273765 [37] (.node 5501989273603 [15] (.node 5501989052581 [15] (.node 5501989052500 [4] .empty .empty) .empty) (.node 5501989273684 [4] .empty .empty)) (.node 5507423183013 [23] (.node 5507423182932 [4] (.node 5507423182851 [6] .empty .empty) .empty) (.node 5507423404035 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk51 : LaneHints := .node 5501987725396 [4] residueSplitUniformBenchRoot23R012P02HintChunk49 residueSplitUniformBenchRoot23R012P02HintChunk50
private def residueSplitUniformBenchRoot23R012P02HintChunk52 : LaneHints := .node 4407912071171 [13] residueSplitUniformBenchRoot23R012P02HintChunk48 residueSplitUniformBenchRoot23R012P02HintChunk51
private def residueSplitUniformBenchRoot23R012P02HintChunk53 : LaneHints := (.node 5507424731139 [39] (.node 5507424067668 [4] (.node 5507423846484 [4] (.node 5507423846403 [6] (.node 5507423404197 [6] .empty .empty) .empty) (.node 5507424067587 [30] (.node 5507423846565 [15] .empty .empty) .empty)) (.node 5507424510036 [4] (.node 5507424509955 [23] (.node 5507424067749 [6] .empty .empty) .empty) (.node 5507424510117 [15] .empty .empty))) (.node 5512859582467 [39] (.node 5512859361283 [30] (.node 5507424731301 [6] (.node 5507424731220 [4] .empty .empty) .empty) (.node 5512859361445 [41] (.node 5512859361364 [4] .empty .empty) .empty)) (.node 5512860024835 [15] (.node 5512859582629 [6] (.node 5512859582548 [4] .empty .empty) .empty) (.node 5512860024916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk54 : LaneHints := (.node 5518294818900 [4] (.node 5512860688549 [30] (.node 5512860246181 [23] (.node 5512860246100 [4] (.node 5512860246019 [39] .empty .empty) .empty) (.node 5512860688468 [4] (.node 5512860688387 [15] .empty .empty) .empty)) (.node 5512860909733 [6] (.node 5512860909652 [4] (.node 5512860909571 [23] .empty .empty) .empty) (.node 5518294818819 [15] .empty .empty))) (.node 5518295482371 [23] (.node 5518295040084 [4] (.node 5518295040003 [6] (.node 5518294818981 [37] .empty .empty) .empty) (.node 5518295040165 [15] .empty .empty)) (.node 5518295703555 [6] (.node 5518295482533 [37] (.node 5518295482452 [4] .empty .empty) .empty) (.node 5518295703636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk55 : LaneHints := .node 5512860024997 [37] residueSplitUniformBenchRoot23R012P02HintChunk53 residueSplitUniformBenchRoot23R012P02HintChunk54
private def residueSplitUniformBenchRoot23R012P02HintChunk56 : LaneHints := (.node 5523731218516 [4] (.node 5518296367269 [15] (.node 5518296146085 [23] (.node 5518296146004 [4] (.node 5518296145923 [15] .empty .empty) .empty) (.node 5518296367188 [4] (.node 5518296367107 [6] .empty .empty) .empty)) (.node 5523730997413 [6] (.node 5523730997332 [4] (.node 5523730997251 [39] .empty .empty) .empty) (.node 5523731218435 [23] .empty .empty))) (.node 5523731882068 [4] (.node 5523731660884 [4] (.node 5523731660803 [30] (.node 5523731218597 [15] .empty .empty) .empty) (.node 5523731881987 [6] (.node 5523731660965 [6] .empty .empty) .empty)) (.node 5523732324436 [4] (.node 5523732324355 [41] (.node 5523731882149 [15] .empty .empty) .empty) (.node 5523732324517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk57 : LaneHints := (.node 5529167118501 [23] (.node 5529166675971 [15] (.node 5529166454787 [23] (.node 5523732545701 [23] (.node 5523732545620 [4] .empty .empty) .empty) (.node 5529166454949 [6] (.node 5529166454868 [4] .empty .empty) .empty)) (.node 5529167118339 [39] (.node 5529166676133 [30] (.node 5529166676052 [4] .empty .empty) .empty) (.node 5529167118420 [4] .empty .empty))) (.node 5529167781972 [4] (.node 5529167339685 [37] (.node 5529167339604 [4] (.node 5529167339523 [15] .empty .empty) .empty) (.node 5529167781891 [39] .empty .empty)) (.node 5529168003156 [4] (.node 5529168003075 [30] (.node 5529167782053 [6] .empty .empty) .empty) (.node 5529168003237 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P02HintChunk58 : LaneHints := .node 5523732545539 [6] residueSplitUniformBenchRoot23R012P02HintChunk56 residueSplitUniformBenchRoot23R012P02HintChunk57
private def residueSplitUniformBenchRoot23R012P02HintChunk59 : LaneHints := .node 5518295703717 [30] residueSplitUniformBenchRoot23R012P02HintChunk55 residueSplitUniformBenchRoot23R012P02HintChunk58
private def residueSplitUniformBenchRoot23R012P02HintChunk60 : LaneHints := .node 5507423404116 [4] residueSplitUniformBenchRoot23R012P02HintChunk52 residueSplitUniformBenchRoot23R012P02HintChunk59
private def residueSplitUniformBenchRoot23R012P02HintChunk61 : LaneHints := .node 4404287897630 [12] residueSplitUniformBenchRoot23R012P02HintChunk45 residueSplitUniformBenchRoot23R012P02HintChunk60
private def residueSplitUniformBenchRoot23R012P02HintChunk62 : LaneHints := .node 3301152170005 [2] residueSplitUniformBenchRoot23R012P02HintChunk30 residueSplitUniformBenchRoot23R012P02HintChunk61
def residueSplitUniformBenchRoot23R012P02Hints : LaneHints := residueSplitUniformBenchRoot23R012P02HintChunk62
theorem residueSplitUniformBenchRoot23R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P02Atoms residueSplitUniformBenchRoot23R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P02Atoms residueSplitUniformBenchRoot23R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot22,residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P03Shot19,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P03Shot23,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P03Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P03Shot31,residueSplitUniformBenchRoot23R012P03Shot33,residueSplitUniformBenchRoot23R012P03Shot20,residueSplitUniformBenchRoot23R012P03Shot46,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P03Shot43,residueSplitUniformBenchRoot23R012P02Shot62,residueSplitUniformBenchRoot23R012P03Shot49,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P02Shot42,residueSplitUniformBenchRoot23R012P02Shot44,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P03Shot45]
def residueSplitUniformBenchRoot23R012P03Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P03Same : residueSplitUniformBenchRoot23R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [11] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [6] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [6] (.node 1101592010753 [23] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [40] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot23R012P03HintChunk0 residueSplitUniformBenchRoot23R012P03HintChunk1
private def residueSplitUniformBenchRoot23R012P03HintChunk3 : LaneHints := (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101659127810 [30] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [9] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [30] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [23] (.node 1101793329152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk4 : LaneHints := (.node 1101860438016 [11] (.node 1101793345536 [9] (.node 1101793337345 [23] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [23] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [40] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [30] (.node 1101860446209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot23R012P03HintChunk3 residueSplitUniformBenchRoot23R012P03HintChunk4
private def residueSplitUniformBenchRoot23R012P03HintChunk6 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot23R012P03HintChunk2 residueSplitUniformBenchRoot23R012P03HintChunk5
private def residueSplitUniformBenchRoot23R012P03HintChunk7 : LaneHints := (.node 2201036554246 [2] (.node 2201036529670 [2] (.node 1101860454402 [6] (.node 1101860454401 [9] .empty .empty) (.node 2201036529667 [17] .empty .empty)) (.node 2201036554243 [33] (.node 2201036554240 [16] .empty .empty) .empty)) (.node 2201170755586 [18] (.node 2201036578819 [16] (.node 2201036578816 [17] .empty .empty) (.node 2201036578822 [2] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk8 : LaneHints := (.node 2201237864451 [17] (.node 2201170804741 [5] (.node 2201170780168 [31] (.node 2201170780165 [2] .empty .empty) (.node 2201170804738 [18] .empty .empty)) (.node 2201237864448 [2] (.node 2201170804744 [25] .empty .empty) .empty)) (.node 2201237889027 [16] (.node 2201237889024 [2] (.node 2201237864454 [16] .empty .empty) .empty) (.node 2201237913600 [2] (.node 2201237889030 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk9 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot23R012P03HintChunk7 residueSplitUniformBenchRoot23R012P03HintChunk8
private def residueSplitUniformBenchRoot23R012P03HintChunk10 : LaneHints := (.node 2201372098568 [5] (.node 2201372073992 [2] (.node 2201372073986 [5] (.node 2201237913606 [17] .empty .empty) (.node 2201372073989 [31] .empty .empty)) (.node 2201372098565 [48] (.node 2201372098562 [18] .empty .empty) .empty)) (.node 2201439182848 [17] (.node 2201372123141 [5] (.node 2201372123138 [18] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182854 [26] (.node 2201439182851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk11 : LaneHints := (.node 2201573408773 [25] (.node 2201439232003 [2] (.node 2201439207430 [16] (.node 2201439207427 [2] .empty .empty) (.node 2201439232000 [16] .empty .empty)) (.node 2201573408770 [5] (.node 2201439232006 [17] .empty .empty) .empty)) (.node 2201573433349 [5] (.node 2201573433346 [2] (.node 2201573408776 [29] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573433352 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk12 : LaneHints := .node 2201439207424 [26] residueSplitUniformBenchRoot23R012P03HintChunk10 residueSplitUniformBenchRoot23R012P03HintChunk11
private def residueSplitUniformBenchRoot23R012P03HintChunk13 : LaneHints := .node 2201237913603 [33] residueSplitUniformBenchRoot23R012P03HintChunk9 residueSplitUniformBenchRoot23R012P03HintChunk12
private def residueSplitUniformBenchRoot23R012P03HintChunk14 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot23R012P03HintChunk6 residueSplitUniformBenchRoot23R012P03HintChunk13
private def residueSplitUniformBenchRoot23R012P03HintChunk15 : LaneHints := (.node 2201640542214 [2] (.node 2201640517638 [2] (.node 2201640517632 [17] (.node 2201573457928 [5] .empty .empty) (.node 2201640517635 [16] .empty .empty)) (.node 2201640542211 [33] (.node 2201640542208 [16] .empty .empty) .empty)) (.node 2201774727173 [5] (.node 2201640566790 [2] (.node 2201640566787 [17] .empty .empty) (.node 2201774727170 [18] .empty .empty)) (.node 2201774751746 [5] (.node 2201774727176 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk16 : LaneHints := (.node 2201841836038 [17] (.node 2201774776328 [5] (.node 2201774776322 [18] (.node 2201774751752 [31] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201841836035 [33] (.node 2201841836032 [2] .empty .empty) .empty)) (.node 2201841860614 [46,47] (.node 2201841860611 [16] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885187 [17] (.node 2201841885184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk17 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot23R012P03HintChunk15 residueSplitUniformBenchRoot23R012P03HintChunk16
private def residueSplitUniformBenchRoot23R012P03HintChunk18 : LaneHints := (.node 2201976111106 [5] (.node 2201976086530 [18] (.node 2201976061957 [5] (.node 2201976061954 [18] .empty .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [48] .empty .empty) .empty)) (.node 2202043170819 [2] (.node 2201976111112 [2] (.node 2201976111109 [31] .empty .empty) (.node 2202043170816 [16] .empty .empty)) (.node 2202043195392 [26] (.node 2202043170822 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk19 : LaneHints := (.node 2202177380360 [5] (.node 2202043219974 [26] (.node 2202043219968 [17] (.node 2202043195398 [16] .empty .empty) (.node 2202043219971 [2] .empty .empty)) (.node 2202177380357 [25] (.node 2202177380354 [2] .empty .empty) .empty)) (.node 2202177404936 [29] (.node 2202177404933 [5] (.node 2202177404930 [2] .empty .empty) .empty) (.node 2202177429509 [25] (.node 2202177429506 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk20 : LaneHints := .node 2202043195395 [2] residueSplitUniformBenchRoot23R012P03HintChunk18 residueSplitUniformBenchRoot23R012P03HintChunk19
private def residueSplitUniformBenchRoot23R012P03HintChunk21 : LaneHints := .node 2201841885190 [16] residueSplitUniformBenchRoot23R012P03HintChunk17 residueSplitUniformBenchRoot23R012P03HintChunk20
private def residueSplitUniformBenchRoot23R012P03HintChunk22 : LaneHints := (.node 3300548231168 [4] (.node 3300548182019 [20] (.node 3300548157449 [32] (.node 3300548157440 [4] .empty .empty) (.node 3300548157458 [14] .empty .empty)) (.node 3300548182037 [0] (.node 3300548182028 [8] .empty .empty) .empty)) (.node 3300548255756 [8] (.node 3300548231186 [14] (.node 3300548231177 [0] .empty .empty) (.node 3300548255747 [0] .empty .empty)) (.node 3300548304896 [4] (.node 3300548255765 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk23 : LaneHints := (.node 3300749541397 [12] (.node 3300548329493 [27] (.node 3300548329475 [20] (.node 3300548304914 [0] .empty .empty) (.node 3300548329484 [0] .empty .empty)) (.node 3300749541388 [10] (.node 3300749541379 [0] .empty .empty) .empty)) (.node 3300749615125 [0] (.node 3300749615116 [10] (.node 3300749615107 [14] .empty .empty) .empty) (.node 3300749688844 [0] (.node 3300749688835 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk24 : LaneHints := .node 3300548304905 [32] residueSplitUniformBenchRoot23R012P03HintChunk22 residueSplitUniformBenchRoot23R012P03HintChunk23
private def residueSplitUniformBenchRoot23R012P03HintChunk25 : LaneHints := (.node 3301152243715 [21] (.node 3301152194560 [0] (.node 3301152169996 [8] (.node 3301152169987 [21] .empty .empty) (.node 3301152170005 [0] .empty .empty)) (.node 3301152194578 [4] (.node 3301152194569 [13] .empty .empty) .empty)) (.node 3301152268288 [14] (.node 3301152243733 [20] (.node 3301152243724 [0] .empty .empty) .empty) (.node 3301152268306 [4] (.node 3301152268297 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk26 : LaneHints := (.node 3301353463820 [12] (.node 3301152342025 [0] (.node 3301152317461 [20] (.node 3301152317452 [8] .empty .empty) (.node 3301152342016 [14] .empty .empty)) (.node 3301353463811 [10] (.node 3301152342034 [4] .empty .empty) .empty)) (.node 3301353537548 [12] (.node 3301353537539 [0] (.node 3301353463829 [0] .empty .empty) .empty) (.node 3301353611267 [10] (.node 3301353537557 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk27 : LaneHints := .node 3301152317443 [0] residueSplitUniformBenchRoot23R012P03HintChunk25 residueSplitUniformBenchRoot23R012P03HintChunk26
private def residueSplitUniformBenchRoot23R012P03HintChunk28 : LaneHints := .node 3300749688853 [12] residueSplitUniformBenchRoot23R012P03HintChunk24 residueSplitUniformBenchRoot23R012P03HintChunk27
private def residueSplitUniformBenchRoot23R012P03HintChunk29 : LaneHints := .node 2202177429512 [29] residueSplitUniformBenchRoot23R012P03HintChunk21 residueSplitUniformBenchRoot23R012P03HintChunk28
private def residueSplitUniformBenchRoot23R012P03HintChunk30 : LaneHints := .node 2201573457925 [25] residueSplitUniformBenchRoot23R012P03HintChunk14 residueSplitUniformBenchRoot23R012P03HintChunk29
private def residueSplitUniformBenchRoot23R012P03HintChunk31 : LaneHints := (.node 3301756190720 [0] (.node 3301756141571 [28] (.node 3301756117001 [4] (.node 3301353611285 [13] .empty .empty) (.node 3301756117010 [0] .empty .empty)) (.node 3301756141589 [21] (.node 3301756141580 [0] .empty .empty) .empty)) (.node 3301756215308 [8] (.node 3301756190738 [13] (.node 3301756190729 [4] .empty .empty) (.node 3301756215299 [28] .empty .empty)) (.node 3301756264457 [4] (.node 3301756215317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk32 : LaneHints := (.node 3301957574659 [12] (.node 3301957500931 [12] (.node 3301756289036 [8] (.node 3301756289027 [0] .empty .empty) (.node 3301756289045 [21] .empty .empty)) (.node 3301957500949 [0] (.node 3301957500940 [8] .empty .empty) .empty)) (.node 3301957648387 [0] (.node 3301957574677 [10] (.node 3301957574668 [0] .empty .empty) .empty) (.node 3301957648405 [10] (.node 3301957648396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk33 : LaneHints := .node 3301756264466 [13] residueSplitUniformBenchRoot23R012P03HintChunk31 residueSplitUniformBenchRoot23R012P03HintChunk32
private def residueSplitUniformBenchRoot23R012P03HintChunk34 : LaneHints := (.node 3302360203276 [8] (.node 3302360154121 [32] (.node 3302360129557 [27] (.node 3302360129548 [0] .empty .empty) (.node 3302360154112 [4] .empty .empty)) (.node 3302360203267 [0] (.node 3302360154130 [0] .empty .empty) .empty)) (.node 3302360227858 [14] (.node 3302360227840 [4] (.node 3302360203285 [27] .empty .empty) (.node 3302360227849 [0] .empty .empty)) (.node 3302360277004 [8] (.node 3302360276995 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk35 : LaneHints := (.node 3302561497091 [14] (.node 3302561423363 [14] (.node 3302360301577 [32] (.node 3302360301568 [4] .empty .empty) (.node 3302360301586 [14] .empty .empty)) (.node 3302561423381 [12] (.node 3302561423372 [0] .empty .empty) .empty)) (.node 3302561570819 [0] (.node 3302561497109 [0] (.node 3302561497100 [10] .empty .empty) .empty) (.node 3302561570837 [12] (.node 3302561570828 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk36 : LaneHints := .node 3302360277013 [0] residueSplitUniformBenchRoot23R012P03HintChunk34 residueSplitUniformBenchRoot23R012P03HintChunk35
private def residueSplitUniformBenchRoot23R012P03HintChunk37 : LaneHints := .node 3302360129539 [20] residueSplitUniformBenchRoot23R012P03HintChunk33 residueSplitUniformBenchRoot23R012P03HintChunk36
private def residueSplitUniformBenchRoot23R012P03HintChunk38 : LaneHints := (.node 3302964150281 [13] (.node 3302964101132 [8] (.node 3302964076562 [4] (.node 3302964076553 [0] .empty .empty) (.node 3302964101123 [0] .empty .empty)) (.node 3302964150272 [14] (.node 3302964101141 [20] .empty .empty) .empty)) (.node 3302964174869 [20] (.node 3302964174851 [21] (.node 3302964150290 [4] .empty .empty) (.node 3302964174860 [0] .empty .empty)) (.node 3302964224009 [13] (.node 3302964224000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk39 : LaneHints := (.node 3303165534211 [0] (.node 3303165460483 [10] (.node 3302964248588 [8] (.node 3302964248579 [21] .empty .empty) (.node 3302964248597 [0] .empty .empty)) (.node 3303165460501 [13] (.node 3303165460492 [0] .empty .empty) .empty)) (.node 3303165607939 [10] (.node 3303165534229 [13] (.node 3303165534220 [12] .empty .empty) .empty) (.node 3303165607957 [0] (.node 3303165607948 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk40 : LaneHints := .node 3302964224018 [4] residueSplitUniformBenchRoot23R012P03HintChunk38 residueSplitUniformBenchRoot23R012P03HintChunk39
private def residueSplitUniformBenchRoot23R012P03HintChunk41 : LaneHints := (.node 3303568162837 [0] (.node 3303568113682 [13] (.node 3303568089109 [21] (.node 3303568089100 [8] .empty .empty) (.node 3303568113673 [4] .empty .empty)) (.node 3303568162828 [8] (.node 3303568162819 [28] .empty .empty) .empty)) (.node 3303568187410 [13] (.node 3303568187401 [4] (.node 3303568187392 [0] .empty .empty) .empty) (.node 3303568236556 [0] (.node 3303568236547 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk42 : LaneHints := (.node 3303769456652 [0] (.node 3303769382924 [8] (.node 3303568261138 [0] (.node 3303568261129 [4] .empty .empty) (.node 3303769382915 [0] .empty .empty)) (.node 3303769456643 [12] (.node 3303769382933 [10] .empty .empty) .empty)) (.node 3303769530380 [8] (.node 3303769530371 [12] (.node 3303769456661 [10] .empty .empty) .empty) (.node 4401267744768 [22] (.node 3303769530389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk43 : LaneHints := .node 3303568236565 [21] residueSplitUniformBenchRoot23R012P03HintChunk41 residueSplitUniformBenchRoot23R012P03HintChunk42
private def residueSplitUniformBenchRoot23R012P03HintChunk44 : LaneHints := .node 3303568089091 [0] residueSplitUniformBenchRoot23R012P03HintChunk40 residueSplitUniformBenchRoot23R012P03HintChunk43
private def residueSplitUniformBenchRoot23R012P03HintChunk45 : LaneHints := .node 3302964076544 [14] residueSplitUniformBenchRoot23R012P03HintChunk37 residueSplitUniformBenchRoot23R012P03HintChunk44
private def residueSplitUniformBenchRoot23R012P03HintChunk46 : LaneHints := (.node 4401267966006 [7] (.node 4401267892278 [7] (.node 4401267892224 [19] (.node 4401267744822 [7] .empty .empty) (.node 4401267892251 [1] .empty .empty)) (.node 4401267965979 [1] (.node 4401267965952 [22] .empty .empty) .empty)) (.node 4401268187136 [22] (.node 4401268113435 [1] (.node 4401268113408 [22] .empty .empty) (.node 4401268113462 [15] .empty .empty)) (.node 4401268187190 [7] (.node 4401268187163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk47 : LaneHints := (.node 4403079888923 [7] (.node 4403079741467 [15] (.node 4401268334646 [19] (.node 4401268334619 [1] .empty .empty) (.node 4403079741440 [3] .empty .empty)) (.node 4403079888896 [3] (.node 4403079741494 [1] .empty .empty) .empty)) (.node 4403079962651 [7] (.node 4403079962624 [15] (.node 4403079888950 [1] .empty .empty) .empty) (.node 4403080110080 [3] (.node 4403079962678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk48 : LaneHints := .node 4401268334592 [15] residueSplitUniformBenchRoot23R012P03HintChunk46 residueSplitUniformBenchRoot23R012P03HintChunk47
private def residueSplitUniformBenchRoot23R012P03HintChunk49 : LaneHints := (.node 4403080331318 [1] (.node 4403080183862 [1] (.node 4403080183808 [3] (.node 4403080110134 [1] .empty .empty) (.node 4403080183835 [19] .empty .empty)) (.node 4403080331291 [7] (.node 4403080331264 [3] .empty .empty) .empty)) (.node 4404891770880 [1] (.node 4404891623451 [24] (.node 4404891623424 [1] .empty .empty) (.node 4404891623478 [3] .empty .empty)) (.node 4404891770934 [3] (.node 4404891770907 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk50 : LaneHints := (.node 4404892065819 [24] (.node 4404891992091 [15] (.node 4404891844662 [3] (.node 4404891844635 [24] .empty .empty) (.node 4404891992064 [1] .empty .empty)) (.node 4404892065792 [1] (.node 4404891992118 [3] .empty .empty) .empty)) (.node 4404892213275 [19] (.node 4404892213248 [1] (.node 4404892065846 [3] .empty .empty) .empty) (.node 4406703620096 [15] (.node 4404892213302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk51 : LaneHints := .node 4404891844608 [1] residueSplitUniformBenchRoot23R012P03HintChunk49 residueSplitUniformBenchRoot23R012P03HintChunk50
private def residueSplitUniformBenchRoot23R012P03HintChunk52 : LaneHints := .node 4403080110107 [7] residueSplitUniformBenchRoot23R012P03HintChunk48 residueSplitUniformBenchRoot23R012P03HintChunk51
private def residueSplitUniformBenchRoot23R012P03HintChunk53 : LaneHints := (.node 4406703841334 [15] (.node 4406703767606 [7] (.node 4406703767552 [22] (.node 4406703620150 [19] .empty .empty) (.node 4406703767579 [1] .empty .empty)) (.node 4406703841307 [1] (.node 4406703841280 [22] .empty .empty) .empty)) (.node 4406704062464 [19] (.node 4406703988763 [1] (.node 4406703988736 [22] .empty .empty) (.node 4406703988790 [7] .empty .empty)) (.node 4406704062518 [7] (.node 4406704062491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk54 : LaneHints := (.node 4408515649563 [19] (.node 4408515502107 [7] (.node 4406704209974 [7] (.node 4406704209947 [1] .empty .empty) (.node 4408515502080 [3] .empty .empty)) (.node 4408515649536 [3] (.node 4408515502134 [1] .empty .empty) .empty)) (.node 4408515723291 [7] (.node 4408515723264 [3] (.node 4408515649590 [1] .empty .empty) .empty) (.node 4408515870720 [15] (.node 4408515723318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk55 : LaneHints := .node 4406704209920 [22] residueSplitUniformBenchRoot23R012P03HintChunk53 residueSplitUniformBenchRoot23R012P03HintChunk54
private def residueSplitUniformBenchRoot23R012P03HintChunk56 : LaneHints := (.node 4408516091958 [1] (.node 4408515944502 [1] (.node 4408515944448 [3] (.node 4408515870774 [1] .empty .empty) (.node 4408515944475 [7] .empty .empty)) (.node 4408516091931 [15] (.node 4408516091904 [3] .empty .empty) .empty)) (.node 4410327498806 [15] (.node 4410327498779 [19] (.node 4410327498752 [1] .empty .empty) .empty) (.node 4410327646235 [24] (.node 4410327646208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk57 : LaneHints := (.node 4410327941120 [1] (.node 4410327867392 [1] (.node 4410327719963 [15] (.node 4410327719936 [1] .empty .empty) (.node 4410327719990 [3] .empty .empty)) (.node 4410327867446 [3] (.node 4410327867419 [24] .empty .empty) .empty)) (.node 4410328088576 [1] (.node 4410327941174 [3] (.node 4410327941147 [49] .empty .empty) .empty) (.node 4410328088630 [3] (.node 4410328088603 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P03HintChunk58 : LaneHints := .node 4410327646262 [3] residueSplitUniformBenchRoot23R012P03HintChunk56 residueSplitUniformBenchRoot23R012P03HintChunk57
private def residueSplitUniformBenchRoot23R012P03HintChunk59 : LaneHints := .node 4408515870747 [7] residueSplitUniformBenchRoot23R012P03HintChunk55 residueSplitUniformBenchRoot23R012P03HintChunk58
private def residueSplitUniformBenchRoot23R012P03HintChunk60 : LaneHints := .node 4406703620123 [1] residueSplitUniformBenchRoot23R012P03HintChunk52 residueSplitUniformBenchRoot23R012P03HintChunk59
private def residueSplitUniformBenchRoot23R012P03HintChunk61 : LaneHints := .node 4401267744795 [1] residueSplitUniformBenchRoot23R012P03HintChunk45 residueSplitUniformBenchRoot23R012P03HintChunk60
private def residueSplitUniformBenchRoot23R012P03HintChunk62 : LaneHints := .node 3301353611276 [0] residueSplitUniformBenchRoot23R012P03HintChunk30 residueSplitUniformBenchRoot23R012P03HintChunk61
def residueSplitUniformBenchRoot23R012P03Hints : LaneHints := residueSplitUniformBenchRoot23R012P03HintChunk62
theorem residueSplitUniformBenchRoot23R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P03Atoms residueSplitUniformBenchRoot23R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P03Atoms residueSplitUniformBenchRoot23R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot22,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P02Shot9,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot12,residueSplitUniformBenchRoot23R012P04Shot36,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P02Shot27,residueSplitUniformBenchRoot23R012P02Shot28,residueSplitUniformBenchRoot23R012P04Shot31,residueSplitUniformBenchRoot23R012P04Shot24,residueSplitUniformBenchRoot23R012P02Shot29,residueSplitUniformBenchRoot23R012P04Shot7,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P04Shot28,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P04Shot15,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P04Shot18,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P02Shot26,residueSplitUniformBenchRoot23R012P04Shot40,residueSplitUniformBenchRoot23R012P04Shot41,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P01Shot41,residueSplitUniformBenchRoot23R012P04Shot70,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P02Shot30,residueSplitUniformBenchRoot23R012P04Shot53,residueSplitUniformBenchRoot23R012P02Shot37,residueSplitUniformBenchRoot23R012P04Shot61,residueSplitUniformBenchRoot23R012P04Shot71,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P04Shot33,residueSplitUniformBenchRoot23R012P01Shot37,residueSplitUniformBenchRoot23R012P04Shot45,residueSplitUniformBenchRoot23R012P01Shot39,residueSplitUniformBenchRoot23R012P02Shot36,residueSplitUniformBenchRoot23R012P04Shot58,residueSplitUniformBenchRoot23R012P02Shot45,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P02Shot50,residueSplitUniformBenchRoot23R012P04Shot81,residueSplitUniformBenchRoot23R012P02Shot54,residueSplitUniformBenchRoot23R012P04Shot83,residueSplitUniformBenchRoot23R012P02Shot61,residueSplitUniformBenchRoot23R012P01Shot30,residueSplitUniformBenchRoot23R012P01Shot33,residueSplitUniformBenchRoot23R012P01Shot44,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P04Shot68,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P02Shot58,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P04Shot88,residueSplitUniformBenchRoot23R012P02Shot60]
def residueSplitUniformBenchRoot23R012P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-359),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),801,15,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨10,5,1024,243,(-611),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-45),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,2,256,9,(-99),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(153),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-162),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-10),20707,43,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P04Same : residueSplitUniformBenchRoot23R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [25] (.node 1101524893696 [21] (.node 2080374784 [73,74,75,76,77,78,80,81,82,83,84,85] (.node 2013265920 [73,74,75,76,77,78,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [52,69,70] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [52,63,65] (.node 1101524910082 [25] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [52,63,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk1 : LaneHints := (.node 1101659127808 [27] (.node 1101659111426 [79] (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [27] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [69,70] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot23R012P04HintChunk0 residueSplitUniformBenchRoot23R012P04HintChunk1
private def residueSplitUniformBenchRoot23R012P04HintChunk3 : LaneHints := (.node 1101793345536 [25] (.node 1101793329153 [52,63,65] (.node 1101726236674 [25] (.node 1101726236673 [21] (.node 1101726236672 [52,69,70] .empty .empty) .empty) (.node 1101793329152 [25] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [21] .empty .empty) (.node 1101793337346 [27] .empty .empty))) (.node 1101860438017 [21] (.node 1101793345538 [21] (.node 1101793345537 [52,63,65] .empty .empty) (.node 1101860438016 [27] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [79] .empty .empty) (.node 1101860446209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk4 : LaneHints := (.node 2201036578816 [10] (.node 2201036529667 [10] (.node 1101860454401 [25] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201036554240 [9] (.node 2201036529670 [0] .empty .empty) (.node 2201036554246 [0] .empty .empty))) (.node 2201103630340 [0] (.node 2201036578822 [0] (.node 2201036578819 [9] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [9] .empty .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk5 : LaneHints := .node 1101860446210 [69,70] residueSplitUniformBenchRoot23R012P04HintChunk3 residueSplitUniformBenchRoot23R012P04HintChunk4
private def residueSplitUniformBenchRoot23R012P04HintChunk6 : LaneHints := .node 1101726228482 [25] residueSplitUniformBenchRoot23R012P04HintChunk2 residueSplitUniformBenchRoot23R012P04HintChunk5
private def residueSplitUniformBenchRoot23R012P04HintChunk7 : LaneHints := (.node 2201103663111 [46] (.node 2201103654916 [0] (.node 2201103646727 [12,10] (.node 2201103646724 [0] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663105 [5] (.node 2201103654919 [86,87] .empty .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103679489 [37,45] (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [12,9] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk8 : LaneHints := (.node 2201170780165 [5] (.node 2201170755586 [38] (.node 2201103695876 [0] (.node 2201103695873 [11] (.node 2201103687687 [46] .empty .empty) .empty) (.node 2201103695879 [12,62] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [11] .empty .empty))) (.node 2201170804744 [66,72] (.node 2201170804738 [12,38] (.node 2201170780168 [12,33] .empty .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237864451 [10] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk9 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot23R012P04HintChunk7 residueSplitUniformBenchRoot23R012P04HintChunk8
private def residueSplitUniformBenchRoot23R012P04HintChunk10 : LaneHints := (.node 2201304965124 [12,10] (.node 2201304956929 [9] (.node 2201237913600 [0] (.node 2201237889030 [88,89] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237913606 [10] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [33] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [36] (.node 2201304965127 [11] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981508 [54] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk11 : LaneHints := (.node 2201305006087 [0] (.node 2201304997892 [5] (.node 2201304989703 [11] (.node 2201304989700 [12,62,37] .empty .empty) (.node 2201304997889 [36] .empty .empty)) (.node 2201305006081 [54] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [9] .empty .empty))) (.node 2201305022465 [36] (.node 2201305014276 [12,9] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [11] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [5] .empty .empty) (.node 2201372073986 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk12 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot23R012P04HintChunk10 residueSplitUniformBenchRoot23R012P04HintChunk11
private def residueSplitUniformBenchRoot23R012P04HintChunk13 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot23R012P04HintChunk9 residueSplitUniformBenchRoot23R012P04HintChunk12
private def residueSplitUniformBenchRoot23R012P04HintChunk14 : LaneHints := .node 2201103638535 [46] residueSplitUniformBenchRoot23R012P04HintChunk6 residueSplitUniformBenchRoot23R012P04HintChunk13
private def residueSplitUniformBenchRoot23R012P04HintChunk15 : LaneHints := (.node 2201439182851 [0] (.node 2201372123138 [12,38] (.node 2201372098565 [12,33] (.node 2201372098562 [38] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [11] .empty .empty) (.node 2201439182848 [10] .empty .empty))) (.node 2201439207430 [9] (.node 2201439207424 [36] (.node 2201439182854 [36] .empty .empty) (.node 2201439207427 [0] .empty .empty)) (.node 2201439232003 [0] (.node 2201439232000 [9] .empty .empty) (.node 2201439232006 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk16 : LaneHints := (.node 2201506308097 [0] (.node 2201506291719 [5] (.node 2201506291713 [0] (.node 2201506283527 [10] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291716 [37,45] .empty .empty)) (.node 2201506299908 [11] (.node 2201506299905 [12,0] .empty .empty) (.node 2201506299911 [9] .empty .empty))) (.node 2201506316292 [37,45] (.node 2201506308103 [9] (.node 2201506308100 [64] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [12,0] (.node 2201506316295 [5] .empty .empty) (.node 2201506324484 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk17 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot23R012P04HintChunk15 residueSplitUniformBenchRoot23R012P04HintChunk16
private def residueSplitUniformBenchRoot23R012P04HintChunk18 : LaneHints := (.node 2201506349063 [10] (.node 2201506340868 [37,45] (.node 2201506332679 [64] (.node 2201506332676 [10] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349057 [12,0] (.node 2201506340871 [5] .empty .empty) (.node 2201506349060 [11] .empty .empty))) (.node 2201573433346 [5] (.node 2201573408773 [66,72] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [12,33] .empty .empty)) (.node 2201573433352 [54] (.node 2201573433349 [11] .empty .empty) (.node 2201573457922 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk19 : LaneHints := (.node 2201640566790 [0] (.node 2201640517638 [0] (.node 2201640517632 [10] (.node 2201573457928 [11] .empty .empty) (.node 2201640517635 [9] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542208 [9] .empty .empty) (.node 2201640566787 [10] .empty .empty))) (.node 2201707618305 [11] (.node 2201707610116 [0] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [12,62] (.node 2201707618308 [0] .empty .empty) (.node 2201707626497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk20 : LaneHints := .node 2201573457925 [12,33] residueSplitUniformBenchRoot23R012P04HintChunk18 residueSplitUniformBenchRoot23R012P04HintChunk19
private def residueSplitUniformBenchRoot23R012P04HintChunk21 : LaneHints := .node 2201506324487 [33] residueSplitUniformBenchRoot23R012P04HintChunk17 residueSplitUniformBenchRoot23R012P04HintChunk20
private def residueSplitUniformBenchRoot23R012P04HintChunk22 : LaneHints := (.node 2201707651076 [0] (.node 2201707642881 [11] (.node 2201707634692 [0] (.node 2201707634689 [37,45] (.node 2201707626503 [46] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty)) (.node 2201707642887 [12,9] (.node 2201707642884 [0] .empty .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707659271 [86,87] (.node 2201707659265 [9] (.node 2201707651079 [46] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk23 : LaneHints := (.node 2201774751752 [12,33] (.node 2201774727173 [5] (.node 2201707675655 [46] (.node 2201707675652 [0] .empty .empty) (.node 2201774727170 [12,38] .empty .empty)) (.node 2201774751746 [11] (.node 2201774727176 [66,72] .empty .empty) (.node 2201774751749 [5] .empty .empty))) (.node 2201841836032 [0] (.node 2201774776325 [5] (.node 2201774776322 [38] .empty .empty) (.node 2201774776328 [11] .empty .empty)) (.node 2201841860608 [0] (.node 2201841836038 [10] .empty .empty) (.node 2201841860611 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk24 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot23R012P04HintChunk22 residueSplitUniformBenchRoot23R012P04HintChunk23
private def residueSplitUniformBenchRoot23R012P04HintChunk25 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [10] (.node 2201841885190 [9] (.node 2201841885187 [10] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908944897 [36] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [5] .empty .empty))) (.node 2201908961281 [54] (.node 2201908953092 [12,9] (.node 2201908953089 [10] .empty .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [9] .empty .empty) (.node 2201908969473 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk26 : LaneHints := (.node 2201908994049 [36] (.node 2201908977671 [11] (.node 2201908977665 [9] (.node 2201908969479 [0] .empty .empty) (.node 2201908977668 [12,62,37] .empty .empty)) (.node 2201908985860 [54] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002244 [12,10] (.node 2201908994055 [0] (.node 2201908994052 [5] .empty .empty) (.node 2201909002241 [33] .empty .empty)) (.node 2201976061954 [12,38] (.node 2201909002247 [11] .empty .empty) (.node 2201976061957 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk27 : LaneHints := .node 2201908969476 [5] residueSplitUniformBenchRoot23R012P04HintChunk25 residueSplitUniformBenchRoot23R012P04HintChunk26
private def residueSplitUniformBenchRoot23R012P04HintChunk28 : LaneHints := .node 2201841860614 [88,89] residueSplitUniformBenchRoot23R012P04HintChunk24 residueSplitUniformBenchRoot23R012P04HintChunk27
private def residueSplitUniformBenchRoot23R012P04HintChunk29 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot23R012P04HintChunk21 residueSplitUniformBenchRoot23R012P04HintChunk28
private def residueSplitUniformBenchRoot23R012P04HintChunk30 : LaneHints := .node 2201372073989 [46] residueSplitUniformBenchRoot23R012P04HintChunk14 residueSplitUniformBenchRoot23R012P04HintChunk29
private def residueSplitUniformBenchRoot23R012P04HintChunk31 : LaneHints := (.node 2202043170822 [10] (.node 2201976111109 [46] (.node 2201976086536 [5] (.node 2201976086533 [12,33] (.node 2201976086530 [38] .empty .empty) .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202043170816 [9] (.node 2201976111112 [5] .empty .empty) (.node 2202043170819 [0] .empty .empty))) (.node 2202043219968 [10] (.node 2202043195395 [0] (.node 2202043195392 [36] .empty .empty) (.node 2202043195398 [9] .empty .empty)) (.node 2202043219974 [36] (.node 2202043219971 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk32 : LaneHints := (.node 2202110287876 [10] (.node 2202110279681 [0] (.node 2202110271492 [11] (.node 2202110271489 [12,0] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [37,45] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [33] (.node 2202110296065 [12,0] (.node 2202110287879 [64] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304260 [37,45] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk33 : LaneHints := .node 2202110263300 [9] residueSplitUniformBenchRoot23R012P04HintChunk31 residueSplitUniformBenchRoot23R012P04HintChunk32
private def residueSplitUniformBenchRoot23R012P04HintChunk34 : LaneHints := (.node 2202177380354 [5] (.node 2202110320647 [9] (.node 2202110320641 [12,0] (.node 2202110312455 [9] (.node 2202110312452 [64] .empty .empty) .empty) (.node 2202110320644 [11] .empty .empty)) (.node 2202110328836 [37,45] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [5] .empty .empty))) (.node 2202177404933 [11] (.node 2202177380360 [11] (.node 2202177380357 [12,33] .empty .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177429506 [5] (.node 2202177404936 [54] .empty .empty) (.node 2202177429509 [66,72] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk35 : LaneHints := (.node 3300548231177 [17] (.node 3300548182019 [29] (.node 3300548157449 [67] (.node 3300548157440 [4] .empty .empty) (.node 3300548157458 [8] .empty .empty)) (.node 3300548182037 [17] (.node 3300548182028 [14] .empty .empty) (.node 3300548231168 [4] .empty .empty))) (.node 3300548255765 [44] (.node 3300548255747 [29] (.node 3300548231186 [8] .empty .empty) (.node 3300548255756 [14] .empty .empty)) (.node 3300548304905 [67] (.node 3300548304896 [4] .empty .empty) (.node 3300548304914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk36 : LaneHints := .node 2202177429512 [12,33] residueSplitUniformBenchRoot23R012P04HintChunk34 residueSplitUniformBenchRoot23R012P04HintChunk35
private def residueSplitUniformBenchRoot23R012P04HintChunk37 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot23R012P04HintChunk33 residueSplitUniformBenchRoot23R012P04HintChunk36
private def residueSplitUniformBenchRoot23R012P04HintChunk38 : LaneHints := (.node 3300615471111 [8] (.node 3300615323673 [17] (.node 3300615323655 [8] (.node 3300548329493 [44] (.node 3300548329484 [14] .empty .empty) .empty) (.node 3300615323664 [7] .empty .empty)) (.node 3300615397392 [7] (.node 3300615397383 [8] .empty .empty) (.node 3300615397401 [61] .empty .empty))) (.node 3300749516815 [28] (.node 3300615471129 [61] (.node 3300615471120 [7] .empty .empty) (.node 3300749516806 [26] .empty .empty)) (.node 3300749541379 [8] (.node 3300749516824 [4] .empty .empty) (.node 3300749541388 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk39 : LaneHints := (.node 3300749664271 [28] (.node 3300749615107 [8] (.node 3300749590543 [28] (.node 3300749590534 [26] .empty .empty) (.node 3300749590552 [4] .empty .empty)) (.node 3300749615125 [23] (.node 3300749615116 [22] .empty .empty) (.node 3300749664262 [26] .empty .empty))) (.node 3300749688853 [23] (.node 3300749688835 [8] (.node 3300749664280 [4] .empty .empty) (.node 3300749688844 [22] .empty .empty)) (.node 3301152170005 [29] (.node 3301152169996 [14] .empty .empty) (.node 3301152194560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk40 : LaneHints := .node 3300749541397 [23] residueSplitUniformBenchRoot23R012P04HintChunk38 residueSplitUniformBenchRoot23R012P04HintChunk39
private def residueSplitUniformBenchRoot23R012P04HintChunk41 : LaneHints := (.node 3301152317461 [29] (.node 3301152268297 [7] (.node 3301152243733 [29] (.node 3301152243724 [14] (.node 3301152194578 [4] .empty .empty) .empty) (.node 3301152268288 [8] .empty .empty)) (.node 3301152317443 [17] (.node 3301152268306 [4] .empty .empty) (.node 3301152317452 [14] .empty .empty))) (.node 3301219246096 [8] (.node 3301152342025 [7] (.node 3301152342016 [8] .empty .empty) (.node 3301152342034 [4] .empty .empty)) (.node 3301219319824 [8] (.node 3301219246105 [7] .empty .empty) (.node 3301219319833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk42 : LaneHints := (.node 3301353488408 [40] (.node 3301353463820 [23] (.node 3301219393561 [7] (.node 3301219393552 [8] .empty .empty) (.node 3301353463811 [22] .empty .empty)) (.node 3301353488390 [26] (.node 3301353463829 [7] .empty .empty) (.node 3301353488399 [4] .empty .empty))) (.node 3301353562118 [26] (.node 3301353537548 [23] (.node 3301353537539 [22] .empty .empty) (.node 3301353537557 [7] .empty .empty)) (.node 3301353562136 [17] (.node 3301353562127 [4] .empty .empty) (.node 3301353611267 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk43 : LaneHints := .node 3301219393543 [17] residueSplitUniformBenchRoot23R012P04HintChunk41 residueSplitUniformBenchRoot23R012P04HintChunk42
private def residueSplitUniformBenchRoot23R012P04HintChunk44 : LaneHints := .node 3301152194569 [7] residueSplitUniformBenchRoot23R012P04HintChunk40 residueSplitUniformBenchRoot23R012P04HintChunk43
private def residueSplitUniformBenchRoot23R012P04HintChunk45 : LaneHints := .node 3300548329475 [29] residueSplitUniformBenchRoot23R012P04HintChunk37 residueSplitUniformBenchRoot23R012P04HintChunk44
private def residueSplitUniformBenchRoot23R012P04HintChunk46 : LaneHints := (.node 3301756141580 [14] (.node 3301756116992 [71] (.node 3301353635855 [4] (.node 3301353635846 [26] (.node 3301353611285 [7] .empty .empty) .empty) (.node 3301353635864 [40] .empty .empty)) (.node 3301756117010 [7] (.node 3301756117001 [4] .empty .empty) (.node 3301756141571 [68] .empty .empty))) (.node 3301756190738 [7] (.node 3301756190720 [17] (.node 3301756141589 [44] .empty .empty) (.node 3301756190729 [4] .empty .empty)) (.node 3301756215308 [14] (.node 3301756215299 [68] .empty .empty) (.node 3301756215317 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk47 : LaneHints := (.node 3301823356935 [7] (.node 3301756289045 [44] (.node 3301756289027 [17] (.node 3301756264466 [7] (.node 3301756264457 [4] .empty .empty) .empty) (.node 3301756289036 [14] .empty .empty)) (.node 3301823283216 [17] (.node 3301823283207 [7] .empty .empty) (.node 3301823283225 [8] .empty .empty))) (.node 3301823430672 [60] (.node 3301823356953 [8] (.node 3301823356944 [60] .empty .empty) (.node 3301823430663 [7] .empty .empty)) (.node 3301957476358 [4] (.node 3301823430681 [8] .empty .empty) (.node 3301957476367 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk48 : LaneHints := .node 3301756264448 [71] residueSplitUniformBenchRoot23R012P04HintChunk46 residueSplitUniformBenchRoot23R012P04HintChunk47
private def residueSplitUniformBenchRoot23R012P04HintChunk49 : LaneHints := (.node 3301957574677 [22] (.node 3301957550095 [28] (.node 3301957500949 [22] (.node 3301957500940 [14] (.node 3301957500931 [23] .empty .empty) .empty) (.node 3301957550086 [4] .empty .empty)) (.node 3301957574659 [23] (.node 3301957550104 [40] .empty .empty) (.node 3301957574668 [14] .empty .empty))) (.node 3301957648387 [23] (.node 3301957623823 [28] (.node 3301957623814 [4] .empty .empty) (.node 3301957623832 [17] .empty .empty)) (.node 3301957648405 [22] (.node 3301957648396 [14] .empty .empty) (.node 3302360129539 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk50 : LaneHints := (.node 3302360227840 [4] (.node 3302360154130 [8] (.node 3302360154112 [4] (.node 3302360129557 [44] .empty .empty) (.node 3302360154121 [67] .empty .empty)) (.node 3302360203276 [14] (.node 3302360203267 [29] .empty .empty) (.node 3302360203285 [44] .empty .empty))) (.node 3302360277004 [14] (.node 3302360227858 [8] (.node 3302360227849 [17] .empty .empty) (.node 3302360276995 [29] .empty .empty)) (.node 3302360301568 [4] (.node 3302360277013 [17] .empty .empty) (.node 3302360301577 [67] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk51 : LaneHints := .node 3302360129548 [14] residueSplitUniformBenchRoot23R012P04HintChunk49 residueSplitUniformBenchRoot23R012P04HintChunk50
private def residueSplitUniformBenchRoot23R012P04HintChunk52 : LaneHints := .node 3301957476376 [40] residueSplitUniformBenchRoot23R012P04HintChunk48 residueSplitUniformBenchRoot23R012P04HintChunk51
private def residueSplitUniformBenchRoot23R012P04HintChunk53 : LaneHints := (.node 3302427353113 [17] (.node 3302427279376 [7] (.node 3302427205657 [61] (.node 3302427205648 [7] (.node 3302427205639 [8] .empty .empty) .empty) (.node 3302427279367 [8] .empty .empty)) (.node 3302427353095 [8] (.node 3302427279385 [61] .empty .empty) (.node 3302427353104 [7] .empty .empty))) (.node 3302561447942 [26] (.node 3302561423372 [22] (.node 3302561423363 [8] .empty .empty) (.node 3302561423381 [23] .empty .empty)) (.node 3302561447960 [4] (.node 3302561447951 [28] .empty .empty) (.node 3302561497091 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk54 : LaneHints := (.node 3302561595398 [26] (.node 3302561521688 [4] (.node 3302561521670 [26] (.node 3302561497109 [23] .empty .empty) (.node 3302561521679 [28] .empty .empty)) (.node 3302561570828 [22] (.node 3302561570819 [8] .empty .empty) (.node 3302561570837 [23] .empty .empty))) (.node 3302964076553 [7] (.node 3302561595416 [4] (.node 3302561595407 [28] .empty .empty) (.node 3302964076544 [8] .empty .empty)) (.node 3302964101123 [17] (.node 3302964076562 [4] .empty .empty) (.node 3302964101132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk55 : LaneHints := .node 3302561497100 [22] residueSplitUniformBenchRoot23R012P04HintChunk53 residueSplitUniformBenchRoot23R012P04HintChunk54
private def residueSplitUniformBenchRoot23R012P04HintChunk56 : LaneHints := (.node 3302964248588 [14] (.node 3302964174869 [29] (.node 3302964150290 [4] (.node 3302964150281 [7] (.node 3302964150272 [8] .empty .empty) .empty) (.node 3302964174860 [14] .empty .empty)) (.node 3302964224009 [7] (.node 3302964224000 [8] .empty .empty) (.node 3302964224018 [4] .empty .empty))) (.node 3303031242777 [7] (.node 3303031242759 [17] (.node 3302964248597 [29] .empty .empty) (.node 3303031242768 [8] .empty .empty)) (.node 3303031316505 [7] (.node 3303031316496 [8] .empty .empty) (.node 3303031390224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk57 : LaneHints := (.node 3303165509647 [4] (.node 3303165460483 [22] (.node 3303165435919 [4] (.node 3303165435910 [26] .empty .empty) (.node 3303165435928 [40] .empty .empty)) (.node 3303165460501 [7] (.node 3303165460492 [23] .empty .empty) (.node 3303165509638 [26] .empty .empty))) (.node 3303165534229 [7] (.node 3303165534211 [22] (.node 3303165509656 [17] .empty .empty) (.node 3303165534220 [23] .empty .empty)) (.node 3303165583375 [4] (.node 3303165583366 [26] .empty .empty) (.node 3303165583384 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk58 : LaneHints := .node 3303031390233 [7] residueSplitUniformBenchRoot23R012P04HintChunk56 residueSplitUniformBenchRoot23R012P04HintChunk57
private def residueSplitUniformBenchRoot23R012P04HintChunk59 : LaneHints := .node 3302964101141 [29] residueSplitUniformBenchRoot23R012P04HintChunk55 residueSplitUniformBenchRoot23R012P04HintChunk58
private def residueSplitUniformBenchRoot23R012P04HintChunk60 : LaneHints := .node 3302360301586 [8] residueSplitUniformBenchRoot23R012P04HintChunk52 residueSplitUniformBenchRoot23R012P04HintChunk59
private def residueSplitUniformBenchRoot23R012P04HintChunk61 : LaneHints := .node 3301353611276 [23] residueSplitUniformBenchRoot23R012P04HintChunk45 residueSplitUniformBenchRoot23R012P04HintChunk60
private def residueSplitUniformBenchRoot23R012P04HintChunk62 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot23R012P04HintChunk30 residueSplitUniformBenchRoot23R012P04HintChunk61
private def residueSplitUniformBenchRoot23R012P04HintChunk63 : LaneHints := (.node 3303568162819 [68] (.node 3303568089109 [44] (.node 3303568089091 [17] (.node 3303165607957 [7] (.node 3303165607948 [23] .empty .empty) .empty) (.node 3303568089100 [14] .empty .empty)) (.node 3303568113673 [4] (.node 3303568113664 [71] .empty .empty) (.node 3303568113682 [7] .empty .empty))) (.node 3303568187401 [4] (.node 3303568162837 [17] (.node 3303568162828 [14] .empty .empty) (.node 3303568187392 [17] .empty .empty)) (.node 3303568236547 [68] (.node 3303568187410 [7] .empty .empty) (.node 3303568236556 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk64 : LaneHints := (.node 3303635238937 [8] (.node 3303635165200 [60] (.node 3303568261138 [7] (.node 3303568261129 [4] (.node 3303568261120 [71] .empty .empty) .empty) (.node 3303635165191 [7] .empty .empty)) (.node 3303635238919 [7] (.node 3303635165209 [8] .empty .empty) (.node 3303635238928 [60] .empty .empty))) (.node 3303769382915 [23] (.node 3303635312656 [17] (.node 3303635312647 [7] .empty .empty) (.node 3303635312665 [8] .empty .empty)) (.node 3303769382933 [22] (.node 3303769382924 [14] .empty .empty) (.node 3303769407494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk65 : LaneHints := .node 3303568236565 [44] residueSplitUniformBenchRoot23R012P04HintChunk63 residueSplitUniformBenchRoot23R012P04HintChunk64
private def residueSplitUniformBenchRoot23R012P04HintChunk66 : LaneHints := (.node 3303769530380 [14] (.node 3303769481222 [4] (.node 3303769456652 [14] (.node 3303769456643 [23] (.node 3303769407512 [17] .empty .empty) .empty) (.node 3303769456661 [22] .empty .empty)) (.node 3303769481240 [40] (.node 3303769481231 [28] .empty .empty) (.node 3303769530371 [23] .empty .empty))) (.node 3303769554968 [40] (.node 3303769554950 [4] (.node 3303769530389 [22] .empty .empty) (.node 3303769554959 [28] .empty .empty)) (.node 4400059785252 [1] (.node 4400059785225 [42,43] .empty .empty) (.node 4400059785279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk67 : LaneHints := (.node 4400060227593 [42,43] (.node 4400060006436 [1] (.node 4400059932735 [31] (.node 4400059932708 [1] .empty .empty) (.node 4400060006409 [2] .empty .empty)) (.node 4400060153892 [1] (.node 4400060006463 [31] .empty .empty) (.node 4400060153919 [13] .empty .empty))) (.node 4400060375076 [1] (.node 4400060227647 [31] (.node 4400060227620 [2] .empty .empty) (.node 4400060375049 [13] .empty .empty)) (.node 4400663797763 [15] (.node 4400060375103 [3] .empty .empty) (.node 4400663797790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk68 : LaneHints := .node 4400059932681 [3] residueSplitUniformBenchRoot23R012P04HintChunk66 residueSplitUniformBenchRoot23R012P04HintChunk67
private def residueSplitUniformBenchRoot23R012P04HintChunk69 : LaneHints := .node 3303769407503 [28] residueSplitUniformBenchRoot23R012P04HintChunk65 residueSplitUniformBenchRoot23R012P04HintChunk68
private def residueSplitUniformBenchRoot23R012P04HintChunk70 : LaneHints := (.node 4400664092729 [15] (.node 4400664018974 [55] (.node 4400663871545 [3] (.node 4400663871518 [16] (.node 4400663871491 [13] .empty .empty) .empty) (.node 4400664018947 [2] .empty .empty)) (.node 4400664092675 [51,56,59] (.node 4400664019001 [16] .empty .empty) (.node 4400664092702 [3] .empty .empty))) (.node 4400664313859 [3] (.node 4400664240158 [55] (.node 4400664240131 [15] .empty .empty) (.node 4400664240185 [2] .empty .empty)) (.node 4400664313913 [15] (.node 4400664313886 [16] .empty .empty) (.node 4400730873863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk71 : LaneHints := (.node 4400731168775 [1] (.node 4400730947645 [48] (.node 4400730947591 [2] (.node 4400730873917 [3] .empty .empty) (.node 4400730947618 [50] .empty .empty)) (.node 4400731095074 [18] (.node 4400731095047 [1] .empty .empty) (.node 4400731095101 [34] .empty .empty))) (.node 4400731316258 [18] (.node 4400731168829 [48] (.node 4400731168802 [2] .empty .empty) (.node 4400731316231 [1] .empty .empty)) (.node 4400731389959 [1] (.node 4400731316285 [13] .empty .empty) (.node 4400731389986 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk72 : LaneHints := .node 4400730873890 [18] residueSplitUniformBenchRoot23R012P04HintChunk70 residueSplitUniformBenchRoot23R012P04HintChunk71
private def residueSplitUniformBenchRoot23R012P04HintChunk73 : LaneHints := (.node 4401872003135 [1] (.node 4401871929380 [31] (.node 4401871781951 [1] (.node 4401871781924 [13] (.node 4401871781897 [3] .empty .empty) .empty) (.node 4401871929353 [32] .empty .empty)) (.node 4401872003081 [13] (.node 4401871929407 [2] .empty .empty) (.node 4401872003108 [31] .empty .empty))) (.node 4401872224265 [32] (.node 4401872150564 [2] (.node 4401872150537 [32] .empty .empty) (.node 4401872150591 [1] .empty .empty)) (.node 4401872224319 [1] (.node 4401872224292 [3] .empty .empty) (.node 4401872371721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk74 : LaneHints := (.node 4402476023811 [16] (.node 4402475802681 [13] (.node 4402475802627 [16] (.node 4401872371775 [1] .empty .empty) (.node 4402475802654 [3] .empty .empty)) (.node 4402475876382 [16] (.node 4402475876355 [2] .empty .empty) (.node 4402475876409 [15] .empty .empty))) (.node 4402476097566 [2] (.node 4402476023865 [3] (.node 4402476023838 [15] .empty .empty) (.node 4402476097539 [51,56] .empty .empty)) (.node 4402476244995 [3] (.node 4402476097593 [15] .empty .empty) (.node 4402476245022 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk75 : LaneHints := .node 4401872371748 [31] residueSplitUniformBenchRoot23R012P04HintChunk73 residueSplitUniformBenchRoot23R012P04HintChunk74
private def residueSplitUniformBenchRoot23R012P04HintChunk76 : LaneHints := .node 4400731390013 [2] residueSplitUniformBenchRoot23R012P04HintChunk72 residueSplitUniformBenchRoot23R012P04HintChunk75
private def residueSplitUniformBenchRoot23R012P04HintChunk77 : LaneHints := .node 4400663797817 [16] residueSplitUniformBenchRoot23R012P04HintChunk69 residueSplitUniformBenchRoot23R012P04HintChunk76
private def residueSplitUniformBenchRoot23R012P04HintChunk78 : LaneHints := (.node 4402543018045 [3] (.node 4402542944290 [1] (.node 4402476318777 [2] (.node 4402476318750 [16] (.node 4402476318723 [51,56] .empty .empty) .empty) (.node 4402542944263 [2] .empty .empty)) (.node 4402543017991 [18] (.node 4402542944317 [18] .empty .empty) (.node 4402543018018 [1] .empty .empty))) (.node 4402543239175 [18] (.node 4402543165474 [1] (.node 4402543165447 [34] .empty .empty) (.node 4402543165501 [2] .empty .empty)) (.node 4402543239229 [13] (.node 4402543239202 [1] .empty .empty) (.node 4402543386631 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk79 : LaneHints := (.node 4403683811364 [90] (.node 4403683663881 [1] (.node 4402543460386 [1] (.node 4402543460359 [18] (.node 4402543386685 [18] .empty .empty) .empty) (.node 4402543460413 [34] .empty .empty)) (.node 4403683663935 [32] (.node 4403683663908 [2] .empty .empty) (.node 4403683811337 [1] .empty .empty))) (.node 4403683885119 [2] (.node 4403683885065 [1] (.node 4403683811391 [3] .empty .empty) (.node 4403683885092 [42,43] .empty .empty)) (.node 4403684032548 [13] (.node 4403684032521 [1] .empty .empty) (.node 4403684032575 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk80 : LaneHints := .node 4402543386658 [2] residueSplitUniformBenchRoot23R012P04HintChunk78 residueSplitUniformBenchRoot23R012P04HintChunk79
private def residueSplitUniformBenchRoot23R012P04HintChunk81 : LaneHints := (.node 4404287750147 [15] (.node 4403684253759 [13] (.node 4403684253705 [1] (.node 4403684106303 [32] (.node 4403684106276 [42,43] .empty .empty) .empty) (.node 4403684253732 [3] .empty .empty)) (.node 4404287676446 [15] (.node 4404287676419 [2] .empty .empty) (.node 4404287676473 [59] .empty .empty))) (.node 4404287897630 [15] (.node 4404287750201 [16] (.node 4404287750174 [3] .empty .empty) (.node 4404287897603 [16] .empty .empty)) (.node 4404287971331 [3] (.node 4404287897657 [2] .empty .empty) (.node 4404287971358 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk82 : LaneHints := (.node 4404354752546 [3] (.node 4404288192515 [15] (.node 4404288118814 [2] (.node 4404288118787 [16] .empty .empty) (.node 4404288118841 [59] .empty .empty)) (.node 4404288192569 [3] (.node 4404288192542 [55] .empty .empty) (.node 4404354752519 [50] .empty .empty))) (.node 4404354826301 [2] (.node 4404354826247 [34] (.node 4404354752573 [1] .empty .empty) (.node 4404354826274 [18] .empty .empty)) (.node 4404354973730 [48] (.node 4404354973703 [13] .empty .empty) (.node 4404354973757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk83 : LaneHints := .node 4404287971385 [16] residueSplitUniformBenchRoot23R012P04HintChunk81 residueSplitUniformBenchRoot23R012P04HintChunk82
private def residueSplitUniformBenchRoot23R012P04HintChunk84 : LaneHints := .node 4403684106249 [2] residueSplitUniformBenchRoot23R012P04HintChunk80 residueSplitUniformBenchRoot23R012P04HintChunk83
private def residueSplitUniformBenchRoot23R012P04HintChunk85 : LaneHints := (.node 4405495660553 [13] (.node 4404355194941 [1] (.node 4404355194887 [3] (.node 4404355047485 [1] (.node 4404355047458 [18] .empty .empty) .empty) (.node 4404355194914 [13] .empty .empty)) (.node 4404355268642 [2] (.node 4404355268615 [34] .empty .empty) (.node 4404355268669 [1] .empty .empty))) (.node 4405495808036 [2] (.node 4405495660607 [3] (.node 4405495660580 [1] .empty .empty) (.node 4405495808009 [42,43] .empty .empty)) (.node 4405495881764 [1] (.node 4405495808063 [31] .empty .empty) (.node 4405495881791 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk86 : LaneHints := (.node 4405496250431 [2] (.node 4405496102948 [1] (.node 4405496029247 [31] (.node 4405496029220 [1] .empty .empty) (.node 4405496102921 [3] .empty .empty)) (.node 4405496250377 [42,43] (.node 4405496102975 [31] .empty .empty) (.node 4405496250404 [1] .empty .empty))) (.node 4406099755011 [15] (.node 4406099681310 [16] (.node 4406099681283 [3] .empty .empty) (.node 4406099681337 [15] .empty .empty)) (.node 4406099755065 [2] (.node 4406099755038 [55] .empty .empty) (.node 4406099902467 [51,56,59] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk87 : LaneHints := .node 4405496029193 [2] residueSplitUniformBenchRoot23R012P04HintChunk85 residueSplitUniformBenchRoot23R012P04HintChunk86
private def residueSplitUniformBenchRoot23R012P04HintChunk88 : LaneHints := (.node 4406100197406 [2] (.node 4406100123651 [13] (.node 4406099976222 [55] (.node 4406099976195 [2] (.node 4406099902521 [15] .empty .empty) .empty) (.node 4406099976249 [16] .empty .empty)) (.node 4406100123705 [3] (.node 4406100123678 [16] .empty .empty) (.node 4406100197379 [15] .empty .empty))) (.node 4406166822973 [2] (.node 4406166822919 [1] (.node 4406100197433 [16] .empty .empty) (.node 4406166822946 [50] .empty .empty)) (.node 4406166896674 [18] (.node 4406166896647 [1] .empty .empty) (.node 4406166896701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk89 : LaneHints := (.node 4406167265341 [48] (.node 4406167117858 [18] (.node 4406167044157 [48] (.node 4406167044130 [2] .empty .empty) (.node 4406167117831 [1] .empty .empty)) (.node 4406167265287 [2] (.node 4406167117885 [34] .empty .empty) (.node 4406167265314 [50] .empty .empty))) (.node 4407307542537 [2] (.node 4406167339042 [18] (.node 4406167339015 [1] .empty .empty) (.node 4406167339069 [3] .empty .empty)) (.node 4407307542591 [1] (.node 4407307542564 [31] .empty .empty) (.node 4407307689993 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk90 : LaneHints := .node 4406167044103 [1] residueSplitUniformBenchRoot23R012P04HintChunk88 residueSplitUniformBenchRoot23R012P04HintChunk89
private def residueSplitUniformBenchRoot23R012P04HintChunk91 : LaneHints := .node 4406099902494 [3] residueSplitUniformBenchRoot23R012P04HintChunk87 residueSplitUniformBenchRoot23R012P04HintChunk90
private def residueSplitUniformBenchRoot23R012P04HintChunk92 : LaneHints := .node 4404355047431 [2] residueSplitUniformBenchRoot23R012P04HintChunk84 residueSplitUniformBenchRoot23R012P04HintChunk91
private def residueSplitUniformBenchRoot23R012P04HintChunk93 : LaneHints := .node 4402476245049 [91] residueSplitUniformBenchRoot23R012P04HintChunk77 residueSplitUniformBenchRoot23R012P04HintChunk92
private def residueSplitUniformBenchRoot23R012P04HintChunk94 : LaneHints := (.node 4407307984932 [31] (.node 4407307911177 [13] (.node 4407307763748 [2] (.node 4407307763721 [32] (.node 4407307690047 [1] .empty .empty) .empty) (.node 4407307763775 [1] .empty .empty)) (.node 4407307911231 [1] (.node 4407307911204 [31] .empty .empty) (.node 4407307984905 [32] .empty .empty))) (.node 4407308132415 [1] (.node 4407308132361 [3] (.node 4407307984959 [2] .empty .empty) (.node 4407308132388 [13] .empty .empty)) (.node 4407911555102 [16] (.node 4407911555075 [51,56] .empty .empty) (.node 4407911555129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk95 : LaneHints := (.node 4407911997443 [2] (.node 4407911776313 [15] (.node 4407911776259 [51,56] (.node 4407911628857 [91] (.node 4407911628830 [15] .empty .empty) .empty) (.node 4407911776286 [2] .empty .empty)) (.node 4407911850014 [15] (.node 4407911849987 [16] .empty .empty) (.node 4407911850041 [3] .empty .empty))) (.node 4407912071198 [3] (.node 4407911997497 [15] (.node 4407911997470 [16] .empty .empty) (.node 4407912071171 [16] .empty .empty)) (.node 4407978631175 [18] (.node 4407912071225 [13] .empty .empty) (.node 4407978631202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk96 : LaneHints := .node 4407911628803 [3] residueSplitUniformBenchRoot23R012P04HintChunk94 residueSplitUniformBenchRoot23R012P04HintChunk95
private def residueSplitUniformBenchRoot23R012P04HintChunk97 : LaneHints := (.node 4407978926141 [2] (.node 4407978852386 [1] (.node 4407978704957 [18] (.node 4407978704930 [2] (.node 4407978704903 [34] .empty .empty) .empty) (.node 4407978852359 [18] .empty .empty)) (.node 4407978926087 [34] (.node 4407978852413 [13] .empty .empty) (.node 4407978926114 [1] .empty .empty))) (.node 4407979147271 [2] (.node 4407979073570 [1] (.node 4407979073543 [18] .empty .empty) (.node 4407979073597 [3] .empty .empty)) (.node 4407979147325 [18] (.node 4407979147298 [1] .empty .empty) (.node 4409119539209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk98 : LaneHints := (.node 4409119907849 [1] (.node 4409119686719 [32] (.node 4409119686665 [2] (.node 4409119539263 [13] .empty .empty) (.node 4409119686692 [42,43] .empty .empty)) (.node 4409119760420 [13] (.node 4409119760393 [1] .empty .empty) (.node 4409119760447 [32] .empty .empty))) (.node 4409119981604 [90] (.node 4409119907903 [2] (.node 4409119907876 [42,43] .empty .empty) (.node 4409119981577 [1] .empty .empty)) (.node 4409120129033 [1] (.node 4409119981631 [3] .empty .empty) (.node 4409120129060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk99 : LaneHints := .node 4409119539236 [3] residueSplitUniformBenchRoot23R012P04HintChunk97 residueSplitUniformBenchRoot23R012P04HintChunk98
private def residueSplitUniformBenchRoot23R012P04HintChunk100 : LaneHints := .node 4407978631229 [34] residueSplitUniformBenchRoot23R012P04HintChunk96 residueSplitUniformBenchRoot23R012P04HintChunk99
private def residueSplitUniformBenchRoot23R012P04HintChunk101 : LaneHints := (.node 4409723781177 [16] (.node 4409723633694 [2] (.node 4409723559993 [3] (.node 4409723559966 [55] (.node 4409723559939 [15] .empty .empty) .empty) (.node 4409723633667 [16] .empty .empty)) (.node 4409723781123 [3] (.node 4409723633721 [59] .empty .empty) (.node 4409723781150 [13] .empty .empty))) (.node 4409724002307 [15] (.node 4409723854878 [15] (.node 4409723854851 [16] .empty .empty) (.node 4409723854905 [2] .empty .empty)) (.node 4409724002361 [16] (.node 4409724002334 [3] .empty .empty) (.node 4409724076035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk102 : LaneHints := (.node 4409790922759 [2] (.node 4409790701629 [1] (.node 4409790701575 [34] (.node 4409724076089 [59] .empty .empty) (.node 4409790701602 [2] .empty .empty)) (.node 4409790775330 [13] (.node 4409790775303 [3] .empty .empty) (.node 4409790775357 [1] .empty .empty))) (.node 4409790996514 [48] (.node 4409790922813 [1] (.node 4409790922786 [18] .empty .empty) (.node 4409790996487 [13] .empty .empty)) (.node 4409791143943 [34] (.node 4409790996541 [1] .empty .empty) (.node 4409791143970 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk103 : LaneHints := .node 4409724076062 [15] residueSplitUniformBenchRoot23R012P04HintChunk101 residueSplitUniformBenchRoot23R012P04HintChunk102
private def residueSplitUniformBenchRoot23R012P04HintChunk104 : LaneHints := (.node 5499572445355 [24] (.node 5499571781722 [24] (.node 4409791217725 [1] (.node 4409791217698 [3] (.node 4409791217671 [50] .empty .empty) .empty) (.node 5499571781641 [47] .empty .empty)) (.node 5499572445193 [20] (.node 5499571781803 [20] .empty .empty) (.node 5499572445274 [58] .empty .empty))) (.node 5501987725315 [19] (.node 5499573108826 [20] (.node 5499573108745 [24] .empty .empty) (.node 5499573108907 [49] .empty .empty)) (.node 5501987725477 [35] (.node 5501987725396 [6] .empty .empty) (.node 5501987946499 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk105 : LaneHints := (.node 5501989052419 [19] (.node 5501988389029 [39] (.node 5501988388867 [19] (.node 5501987946661 [30] .empty .empty) (.node 5501988388948 [6] .empty .empty)) (.node 5501988610132 [6] (.node 5501988610051 [30] .empty .empty) (.node 5501988610213 [53] .empty .empty))) (.node 5501989273684 [6] (.node 5501989052581 [41] (.node 5501989052500 [6] .empty .empty) (.node 5501989273603 [35] .empty .empty)) (.node 5505007509513 [58] (.node 5501989273765 [53] .empty .empty) (.node 5505007509594 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk106 : LaneHints := .node 5501987946580 [6] residueSplitUniformBenchRoot23R012P04HintChunk104 residueSplitUniformBenchRoot23R012P04HintChunk105
private def residueSplitUniformBenchRoot23R012P04HintChunk107 : LaneHints := .node 4409791143997 [2] residueSplitUniformBenchRoot23R012P04HintChunk103 residueSplitUniformBenchRoot23R012P04HintChunk106
private def residueSplitUniformBenchRoot23R012P04HintChunk108 : LaneHints := .node 4409120129087 [32] residueSplitUniformBenchRoot23R012P04HintChunk100 residueSplitUniformBenchRoot23R012P04HintChunk107
private def residueSplitUniformBenchRoot23R012P04HintChunk109 : LaneHints := (.node 5507423183013 [30] (.node 5505008836698 [49] (.node 5505008173227 [47] (.node 5505008173146 [20] (.node 5505008173065 [24] .empty .empty) .empty) (.node 5505008836617 [20] .empty .empty)) (.node 5507423182851 [19] (.node 5505008836779 [24] .empty .empty) (.node 5507423182932 [6] .empty .empty))) (.node 5507423846403 [19] (.node 5507423404116 [6] (.node 5507423404035 [41] .empty .empty) (.node 5507423404197 [19] .empty .empty)) (.node 5507423846565 [35] (.node 5507423846484 [6] .empty .empty) (.node 5507424067587 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk110 : LaneHints := (.node 5510443417690 [20] (.node 5507424731139 [57] (.node 5507424510036 [6] (.node 5507424509955 [30] (.node 5507424067749 [19] .empty .empty) .empty) (.node 5507424510117 [35] .empty .empty)) (.node 5507424731301 [19] (.node 5507424731220 [6] .empty .empty) (.node 5510443417609 [24] .empty .empty))) (.node 5510444081323 [20] (.node 5510444081161 [49] (.node 5510443417771 [58] .empty .empty) (.node 5510444081242 [24] .empty .empty)) (.node 5510444744794 [47] (.node 5510444744713 [20] .empty .empty) (.node 5510444744875 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk111 : LaneHints := .node 5507424067668 [6] residueSplitUniformBenchRoot23R012P04HintChunk109 residueSplitUniformBenchRoot23R012P04HintChunk110
private def residueSplitUniformBenchRoot23R012P04HintChunk112 : LaneHints := (.node 5512860246019 [57] (.node 5512859582629 [19] (.node 5512859582467 [57] (.node 5512859361445 [41] (.node 5512859361364 [6] .empty .empty) .empty) (.node 5512859582548 [6] .empty .empty)) (.node 5512860024916 [6] (.node 5512860024835 [41] .empty .empty) (.node 5512860024997 [53] .empty .empty))) (.node 5512860688468 [6] (.node 5512860246181 [30] (.node 5512860246100 [6] .empty .empty) (.node 5512860688387 [35] .empty .empty)) (.node 5512860909571 [30] (.node 5512860688549 [39] .empty .empty) (.node 5512860909652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk113 : LaneHints := (.node 5515880472666 [24] (.node 5515879809033 [20] (.node 5515879145562 [20] (.node 5515879145481 [24] .empty .empty) (.node 5515879145643 [49] .empty .empty)) (.node 5515879809195 [24] (.node 5515879809114 [58] .empty .empty) (.node 5515880472585 [47] .empty .empty))) (.node 5518294818981 [53] (.node 5518294818819 [35] (.node 5515880472747 [20] .empty .empty) (.node 5518294818900 [6] .empty .empty)) (.node 5518295040084 [6] (.node 5518295040003 [19] .empty .empty) (.node 5518295040165 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk114 : LaneHints := .node 5512860909733 [19] residueSplitUniformBenchRoot23R012P04HintChunk112 residueSplitUniformBenchRoot23R012P04HintChunk113
private def residueSplitUniformBenchRoot23R012P04HintChunk115 : LaneHints := .node 5512859361283 [39] residueSplitUniformBenchRoot23R012P04HintChunk111 residueSplitUniformBenchRoot23R012P04HintChunk114
private def residueSplitUniformBenchRoot23R012P04HintChunk116 : LaneHints := (.node 5518296367107 [19] (.node 5518295703717 [39] (.node 5518295703555 [19] (.node 5518295482533 [53] (.node 5518295482452 [6] .empty .empty) .empty) (.node 5518295703636 [6] .empty .empty)) (.node 5518296146004 [6] (.node 5518296145923 [35] .empty .empty) (.node 5518296146085 [30] .empty .empty))) (.node 5521315053658 [49] (.node 5518296367269 [35] (.node 5518296367188 [6] .empty .empty) (.node 5521315053577 [20] .empty .empty)) (.node 5521315717129 [24] (.node 5521315053739 [24] .empty .empty) (.node 5521315717210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk117 : LaneHints := (.node 5523731218516 [6] (.node 5523730997251 [57] (.node 5521316380762 [24] (.node 5521316380681 [58] .empty .empty) (.node 5521316380843 [20] .empty .empty)) (.node 5523730997413 [19] (.node 5523730997332 [6] .empty .empty) (.node 5523731218435 [30] .empty .empty))) (.node 5523731660965 [19] (.node 5523731660803 [39] (.node 5523731218597 [35] .empty .empty) (.node 5523731660884 [6] .empty .empty)) (.node 5523731882068 [6] (.node 5523731881987 [19] .empty .empty) (.node 5523731882149 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk118 : LaneHints := .node 5521315717291 [47] residueSplitUniformBenchRoot23R012P04HintChunk116 residueSplitUniformBenchRoot23R012P04HintChunk117
private def residueSplitUniformBenchRoot23R012P04HintChunk119 : LaneHints := (.node 5526751445001 [49] (.node 5523732545701 [30] (.node 5523732545539 [19] (.node 5523732324517 [19] (.node 5523732324436 [6] .empty .empty) .empty) (.node 5523732545620 [6] .empty .empty)) (.node 5526750781530 [47] (.node 5526750781449 [20] .empty .empty) (.node 5526750781611 [24] .empty .empty))) (.node 5526752108634 [20] (.node 5526751445163 [20] (.node 5526751445082 [24] .empty .empty) (.node 5526752108553 [24] .empty .empty)) (.node 5529166454787 [30] (.node 5526752108715 [58] .empty .empty) (.node 5529166454868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk120 : LaneHints := (.node 5529167339604 [6] (.node 5529167118339 [57] (.node 5529166676052 [6] (.node 5529166675971 [35] .empty .empty) (.node 5529166676133 [39] .empty .empty)) (.node 5529167118501 [30] (.node 5529167118420 [6] .empty .empty) (.node 5529167339523 [41] .empty .empty))) (.node 5529167782053 [19] (.node 5529167781891 [57] (.node 5529167339685 [53] .empty .empty) (.node 5529167781972 [6] .empty .empty)) (.node 5529168003156 [6] (.node 5529168003075 [39] .empty .empty) (.node 5529168003237 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P04HintChunk121 : LaneHints := .node 5529166454949 [19] residueSplitUniformBenchRoot23R012P04HintChunk119 residueSplitUniformBenchRoot23R012P04HintChunk120
private def residueSplitUniformBenchRoot23R012P04HintChunk122 : LaneHints := .node 5523732324355 [41] residueSplitUniformBenchRoot23R012P04HintChunk118 residueSplitUniformBenchRoot23R012P04HintChunk121
private def residueSplitUniformBenchRoot23R012P04HintChunk123 : LaneHints := .node 5518295482371 [30] residueSplitUniformBenchRoot23R012P04HintChunk115 residueSplitUniformBenchRoot23R012P04HintChunk122
private def residueSplitUniformBenchRoot23R012P04HintChunk124 : LaneHints := .node 5505007509675 [20] residueSplitUniformBenchRoot23R012P04HintChunk108 residueSplitUniformBenchRoot23R012P04HintChunk123
private def residueSplitUniformBenchRoot23R012P04HintChunk125 : LaneHints := .node 4407307690020 [3] residueSplitUniformBenchRoot23R012P04HintChunk93 residueSplitUniformBenchRoot23R012P04HintChunk124
private def residueSplitUniformBenchRoot23R012P04HintChunk126 : LaneHints := .node 3303165607939 [22] residueSplitUniformBenchRoot23R012P04HintChunk62 residueSplitUniformBenchRoot23R012P04HintChunk125
def residueSplitUniformBenchRoot23R012P04Hints : LaneHints := residueSplitUniformBenchRoot23R012P04HintChunk126
theorem residueSplitUniformBenchRoot23R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P04Atoms residueSplitUniformBenchRoot23R012P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P04Atoms residueSplitUniformBenchRoot23R012P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot22,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P03Shot19,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P03Shot23,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P04Shot31,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P02Shot53,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P03Shot31,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P05Shot29,residueSplitUniformBenchRoot23R012P03Shot33,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P03Shot43,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P04Shot36,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P02Shot62,residueSplitUniformBenchRoot23R012P03Shot49,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P02Shot42,residueSplitUniformBenchRoot23R012P02Shot44,residueSplitUniformBenchRoot23R012P05Shot48,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56]
def residueSplitUniformBenchRoot23R012P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(27),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot23R012P05Same : residueSplitUniformBenchRoot23R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [16] (.node 1101524893696 [9] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [9] (.node 1101524901888 [38] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [35] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk1 : LaneHints := (.node 1101659127810 [38] (.node 1101659119617 [16] (.node 1101659111426 [47] (.node 1101659111425 [9] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [16] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [38] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot23R012P05HintChunk0 residueSplitUniformBenchRoot23R012P05HintChunk1
private def residueSplitUniformBenchRoot23R012P05HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [17] (.node 1101793329154 [9] (.node 1101793329153 [35] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [35] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860454400 [17] (.node 1101860446209 [9] (.node 1101860446208 [17] (.node 1101860438018 [47] .empty .empty) .empty) (.node 1101860446210 [38] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [16] .empty .empty) (.node 2201036529667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 2201036578819 [23] (.node 2201036554246 [0] (.node 2201036554243 [40] (.node 2201036554240 [23] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630337 [20] (.node 2201036578822 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103646724 [1] (.node 2201103638535 [31] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk5 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot23R012P05HintChunk3 residueSplitUniformBenchRoot23R012P05HintChunk4
private def residueSplitUniformBenchRoot23R012P05HintChunk6 : LaneHints := .node 1101726236674 [16] residueSplitUniformBenchRoot23R012P05HintChunk2 residueSplitUniformBenchRoot23R012P05HintChunk5
private def residueSplitUniformBenchRoot23R012P05HintChunk7 : LaneHints := (.node 2201103687681 [2] (.node 2201103671300 [0] (.node 2201103663111 [32] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [22] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679495 [20] .empty .empty))) (.node 2201103695879 [53] (.node 2201103695873 [0] (.node 2201103687687 [32] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk8 : LaneHints := (.node 2201237889024 [0] (.node 2201170804744 [33] (.node 2201170804738 [24] (.node 2201170780168 [31] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [1] .empty .empty) (.node 2201237864454 [15] .empty .empty))) (.node 2201237913606 [0] (.node 2201237913600 [1] (.node 2201237889030 [54,55] (.node 2201237889027 [15] .empty .empty) .empty) (.node 2201237913603 [40] .empty .empty)) (.node 2201304956932 [20] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk9 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot23R012P05HintChunk7 residueSplitUniformBenchRoot23R012P05HintChunk8
private def residueSplitUniformBenchRoot23R012P05HintChunk10 : LaneHints := (.node 2201304989700 [22] (.node 2201304973319 [1] (.node 2201304973313 [15] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [21] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989697 [30] .empty .empty))) (.node 2201305006081 [21] (.node 2201304997892 [2] (.node 2201304997889 [15] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk11 : LaneHints := (.node 2201372098565 [32] (.node 2201372073986 [4] (.node 2201305022468 [2] (.node 2201305022465 [15] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [31] .empty .empty) (.node 2201372098562 [24] .empty .empty))) (.node 2201439182848 [0] (.node 2201372123141 [4] (.node 2201372123138 [24] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182854 [15] (.node 2201439182851 [1] .empty .empty) (.node 2201439207424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk12 : LaneHints := .node 2201305014276 [21] residueSplitUniformBenchRoot23R012P05HintChunk10 residueSplitUniformBenchRoot23R012P05HintChunk11
private def residueSplitUniformBenchRoot23R012P05HintChunk13 : LaneHints := .node 2201304965121 [30] residueSplitUniformBenchRoot23R012P05HintChunk9 residueSplitUniformBenchRoot23R012P05HintChunk12
private def residueSplitUniformBenchRoot23R012P05HintChunk14 : LaneHints := .node 2201103654919 [30] residueSplitUniformBenchRoot23R012P05HintChunk6 residueSplitUniformBenchRoot23R012P05HintChunk13
private def residueSplitUniformBenchRoot23R012P05HintChunk15 : LaneHints := (.node 2201506291719 [2] (.node 2201506283521 [1] (.node 2201439232003 [1] (.node 2201439232000 [23] (.node 2201439207430 [23] .empty .empty) .empty) (.node 2201439232006 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [20] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [22] .empty .empty))) (.node 2201506308100 [27] (.node 2201506299911 [23] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk16 : LaneHints := (.node 2201506340871 [2] (.node 2201506332676 [20] (.node 2201506324487 [27] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [27] .empty .empty) (.node 2201506340868 [22] .empty .empty))) (.node 2201573408773 [33] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [2] (.node 2201573408776 [21] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk17 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot23R012P05HintChunk15 residueSplitUniformBenchRoot23R012P05HintChunk16
private def residueSplitUniformBenchRoot23R012P05HintChunk18 : LaneHints := (.node 2201640566787 [0] (.node 2201640517635 [23] (.node 2201573457928 [4] (.node 2201573457925 [33] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640542211 [40] (.node 2201640542208 [23] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [20] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [53] (.node 2201707618308 [1] .empty .empty) (.node 2201707626497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk19 : LaneHints := (.node 2201707651076 [1] (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [22] (.node 2201707626503 [32] .empty .empty) .empty) (.node 2201707634695 [20] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [0] .empty .empty) (.node 2201707651073 [2] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651079 [32] .empty .empty) .empty) (.node 2201707659271 [30] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk20 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot23R012P05HintChunk18 residueSplitUniformBenchRoot23R012P05HintChunk19
private def residueSplitUniformBenchRoot23R012P05HintChunk21 : LaneHints := .node 2201573433352 [21] residueSplitUniformBenchRoot23R012P05HintChunk17 residueSplitUniformBenchRoot23R012P05HintChunk20
private def residueSplitUniformBenchRoot23R012P05HintChunk22 : LaneHints := (.node 2201774776328 [4] (.node 2201774751746 [4] (.node 2201774727173 [2] (.node 2201774727170 [24] (.node 2201707675655 [31] .empty .empty) .empty) (.node 2201774727176 [33] .empty .empty)) (.node 2201774776322 [24] (.node 2201774751752 [31] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860611 [15] (.node 2201841836038 [0] (.node 2201841836035 [40] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [1] (.node 2201841860614 [54,55] .empty .empty) (.node 2201841885187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk23 : LaneHints := (.node 2201908953095 [4] (.node 2201908944900 [2] (.node 2201908936711 [1] (.node 2201908936708 [20] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [15] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [21] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [21] .empty .empty) .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908977665 [30] (.node 2201908969479 [1] .empty .empty) (.node 2201908977668 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk24 : LaneHints := .node 2201841885190 [15] residueSplitUniformBenchRoot23R012P05HintChunk22 residueSplitUniformBenchRoot23R012P05HintChunk23
private def residueSplitUniformBenchRoot23R012P05HintChunk25 : LaneHints := (.node 2201909002247 [4] (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [21] (.node 2201908985857 [20] .empty .empty) .empty) (.node 2201908994049 [15] .empty .empty)) (.node 2201909002241 [30] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976086533 [32] (.node 2201976061960 [2] (.node 2201976061957 [4] (.node 2201976061954 [24] .empty .empty) .empty) (.node 2201976086530 [24] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [2] .empty .empty) (.node 2201976111109 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk26 : LaneHints := (.node 2202043219974 [15] (.node 2202043195395 [0] (.node 2202043170822 [0] (.node 2202043170819 [1] (.node 2202043170816 [23] .empty .empty) .empty) (.node 2202043195392 [15] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [23] .empty .empty) (.node 2202043219971 [1] .empty .empty))) (.node 2202110271492 [4] (.node 2202110263303 [20] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279684 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk27 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot23R012P05HintChunk25 residueSplitUniformBenchRoot23R012P05HintChunk26
private def residueSplitUniformBenchRoot23R012P05HintChunk28 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R012P05HintChunk24 residueSplitUniformBenchRoot23R012P05HintChunk27
private def residueSplitUniformBenchRoot23R012P05HintChunk29 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot23R012P05HintChunk21 residueSplitUniformBenchRoot23R012P05HintChunk28
private def residueSplitUniformBenchRoot23R012P05HintChunk30 : LaneHints := .node 2201439207427 [0] residueSplitUniformBenchRoot23R012P05HintChunk14 residueSplitUniformBenchRoot23R012P05HintChunk29
private def residueSplitUniformBenchRoot23R012P05HintChunk31 : LaneHints := (.node 2202110312449 [1] (.node 2202110296068 [4] (.node 2202110287879 [27] (.node 2202110287876 [20] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304260 [22] (.node 2202110304257 [1] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202110320647 [23] (.node 2202110320641 [1] (.node 2202110312455 [0] (.node 2202110312452 [27] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [22] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk32 : LaneHints := (.node 3300548157440 [7] (.node 2202177404936 [21] (.node 2202177404930 [2] (.node 2202177380360 [4] (.node 2202177380357 [33] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177429509 [33] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [21] .empty .empty))) (.node 3300548182037 [19] (.node 3300548182019 [18] (.node 3300548157458 [13] (.node 3300548157449 [39] .empty .empty) .empty) (.node 3300548182028 [5] .empty .empty)) (.node 3300548231177 [19] (.node 3300548231168 [7] .empty .empty) (.node 3300548231186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk33 : LaneHints := .node 2202177380354 [2] residueSplitUniformBenchRoot23R012P05HintChunk31 residueSplitUniformBenchRoot23R012P05HintChunk32
private def residueSplitUniformBenchRoot23R012P05HintChunk34 : LaneHints := (.node 3300749541388 [10] (.node 3300548304914 [13] (.node 3300548304896 [7] (.node 3300548255765 [36] (.node 3300548255756 [5] .empty .empty) .empty) (.node 3300548304905 [39] .empty .empty)) (.node 3300548329493 [36] (.node 3300548329484 [5] (.node 3300548329475 [18] .empty .empty) .empty) (.node 3300749541379 [13] .empty .empty))) (.node 3300749688835 [13] (.node 3300749615116 [10] (.node 3300749615107 [13] (.node 3300749541397 [11] .empty .empty) .empty) (.node 3300749615125 [11] .empty .empty)) (.node 3300749688853 [11] (.node 3300749688844 [10] .empty .empty) (.node 3301152169987 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk35 : LaneHints := (.node 3301152268297 [12] (.node 3301152243715 [26] (.node 3301152194569 [12] (.node 3301152194560 [13] (.node 3301152170005 [18] .empty .empty) .empty) (.node 3301152194578 [7] .empty .empty)) (.node 3301152243733 [18] (.node 3301152243724 [5] .empty .empty) (.node 3301152268288 [13] .empty .empty))) (.node 3301152342016 [13] (.node 3301152317452 [5] (.node 3301152317443 [19] (.node 3301152268306 [7] .empty .empty) .empty) (.node 3301152317461 [18] .empty .empty)) (.node 3301152342034 [7] (.node 3301152342025 [12] .empty .empty) (.node 3301353463811 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk36 : LaneHints := .node 3301152169996 [5] residueSplitUniformBenchRoot23R012P05HintChunk34 residueSplitUniformBenchRoot23R012P05HintChunk35
private def residueSplitUniformBenchRoot23R012P05HintChunk37 : LaneHints := .node 3300548255747 [18] residueSplitUniformBenchRoot23R012P05HintChunk33 residueSplitUniformBenchRoot23R012P05HintChunk36
private def residueSplitUniformBenchRoot23R012P05HintChunk38 : LaneHints := (.node 3301756141571 [37] (.node 3301353611267 [10] (.node 3301353537548 [11] (.node 3301353537539 [10] (.node 3301353463829 [12] .empty .empty) .empty) (.node 3301353537557 [12] .empty .empty)) (.node 3301756117001 [7] (.node 3301353611285 [12] (.node 3301353611276 [11] .empty .empty) .empty) (.node 3301756117010 [12] .empty .empty))) (.node 3301756190738 [12] (.node 3301756190720 [19] (.node 3301756141589 [26] (.node 3301756141580 [5] .empty .empty) .empty) (.node 3301756190729 [7] .empty .empty)) (.node 3301756215308 [5] (.node 3301756215299 [37] .empty .empty) (.node 3301756215317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk39 : LaneHints := (.node 3301957574668 [5] (.node 3301957500931 [11] (.node 3301756289036 [5] (.node 3301756289027 [19] (.node 3301756264466 [12] .empty .empty) .empty) (.node 3301756289045 [26] .empty .empty)) (.node 3301957500949 [10] (.node 3301957500940 [5] .empty .empty) (.node 3301957574659 [11] .empty .empty))) (.node 3302360129539 [18] (.node 3301957648396 [5] (.node 3301957648387 [11] (.node 3301957574677 [10] .empty .empty) .empty) (.node 3301957648405 [10] .empty .empty)) (.node 3302360129557 [36] (.node 3302360129548 [5] .empty .empty) (.node 3302360154112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk40 : LaneHints := .node 3301756264457 [7] residueSplitUniformBenchRoot23R012P05HintChunk38 residueSplitUniformBenchRoot23R012P05HintChunk39
private def residueSplitUniformBenchRoot23R012P05HintChunk41 : LaneHints := (.node 3302360277004 [5] (.node 3302360227840 [7] (.node 3302360203276 [5] (.node 3302360203267 [18] (.node 3302360154130 [13] .empty .empty) .empty) (.node 3302360203285 [36] .empty .empty)) (.node 3302360227858 [13] (.node 3302360227849 [19] .empty .empty) (.node 3302360276995 [18] .empty .empty))) (.node 3302561423363 [13] (.node 3302360301577 [39] (.node 3302360301568 [7] (.node 3302360277013 [19] .empty .empty) .empty) (.node 3302360301586 [13] .empty .empty)) (.node 3302561423381 [11] (.node 3302561423372 [10] .empty .empty) (.node 3302561497091 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk42 : LaneHints := (.node 3302964101132 [5] (.node 3302964076544 [13] (.node 3302561570828 [10] (.node 3302561570819 [13] (.node 3302561497109 [11] .empty .empty) .empty) (.node 3302561570837 [11] .empty .empty)) (.node 3302964076562 [7] (.node 3302964076553 [12] .empty .empty) (.node 3302964101123 [19] .empty .empty))) (.node 3302964174851 [26] (.node 3302964150281 [12] (.node 3302964150272 [13] (.node 3302964101141 [18] .empty .empty) .empty) (.node 3302964150290 [7] .empty .empty)) (.node 3302964174869 [18] (.node 3302964174860 [5] .empty .empty) (.node 3302964224000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk43 : LaneHints := .node 3302561497100 [10] residueSplitUniformBenchRoot23R012P05HintChunk41 residueSplitUniformBenchRoot23R012P05HintChunk42
private def residueSplitUniformBenchRoot23R012P05HintChunk44 : LaneHints := .node 3302360154121 [39] residueSplitUniformBenchRoot23R012P05HintChunk40 residueSplitUniformBenchRoot23R012P05HintChunk43
private def residueSplitUniformBenchRoot23R012P05HintChunk45 : LaneHints := .node 3301353463820 [11] residueSplitUniformBenchRoot23R012P05HintChunk37 residueSplitUniformBenchRoot23R012P05HintChunk44
private def residueSplitUniformBenchRoot23R012P05HintChunk46 : LaneHints := (.node 3303165534229 [12] (.node 3303165460483 [10] (.node 3302964248588 [5] (.node 3302964248579 [26] (.node 3302964224018 [7] .empty .empty) .empty) (.node 3302964248597 [18] .empty .empty)) (.node 3303165534211 [10] (.node 3303165460501 [12] (.node 3303165460492 [11] .empty .empty) .empty) (.node 3303165534220 [11] .empty .empty))) (.node 3303568089100 [5] (.node 3303165607957 [12] (.node 3303165607948 [11] (.node 3303165607939 [10] .empty .empty) .empty) (.node 3303568089091 [19] .empty .empty)) (.node 3303568113673 [7] (.node 3303568089109 [26] .empty .empty) (.node 3303568113682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk47 : LaneHints := (.node 3303568261129 [7] (.node 3303568187410 [12] (.node 3303568187392 [19] (.node 3303568162837 [19] (.node 3303568162828 [5] .empty .empty) .empty) (.node 3303568187401 [7] .empty .empty)) (.node 3303568236556 [5] (.node 3303568236547 [37] .empty .empty) (.node 3303568236565 [26] .empty .empty))) (.node 3303769456643 [11] (.node 3303769382924 [5] (.node 3303769382915 [11] (.node 3303568261138 [12] .empty .empty) .empty) (.node 3303769382933 [10] .empty .empty)) (.node 3303769456661 [10] (.node 3303769456652 [5] .empty .empty) (.node 3303769530371 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk48 : LaneHints := .node 3303568162819 [37] residueSplitUniformBenchRoot23R012P05HintChunk46 residueSplitUniformBenchRoot23R012P05HintChunk47
private def residueSplitUniformBenchRoot23R012P05HintChunk49 : LaneHints := (.node 4401267966006 [14] (.node 4401267892224 [25] (.node 4401267744795 [3] (.node 4401267744768 [29] (.node 3303769530389 [10] .empty .empty) .empty) (.node 4401267744822 [8] .empty .empty)) (.node 4401267965952 [8] (.node 4401267892278 [14] (.node 4401267892251 [3] .empty .empty) .empty) (.node 4401267965979 [3] .empty .empty))) (.node 4401268187163 [8] (.node 4401268113462 [14] (.node 4401268113435 [3] (.node 4401268113408 [29] .empty .empty) .empty) (.node 4401268187136 [29] .empty .empty)) (.node 4401268334592 [34] (.node 4401268187190 [14] .empty .empty) (.node 4401268334619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk50 : LaneHints := (.node 4403079962678 [3] (.node 4403079888923 [14] (.node 4403079741494 [3] (.node 4403079741467 [14] (.node 4403079741440 [6] .empty .empty) .empty) (.node 4403079888896 [6] .empty .empty)) (.node 4403079962624 [6] (.node 4403079888950 [8] .empty .empty) (.node 4403079962651 [14] .empty .empty))) (.node 4403080183835 [25] (.node 4403080110134 [3] (.node 4403080110107 [8] (.node 4403080110080 [6] .empty .empty) .empty) (.node 4403080183808 [6] .empty .empty)) (.node 4403080331264 [8] (.node 4403080183862 [3] .empty .empty) (.node 4403080331291 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk51 : LaneHints := .node 4401268334646 [25] residueSplitUniformBenchRoot23R012P05HintChunk49 residueSplitUniformBenchRoot23R012P05HintChunk50
private def residueSplitUniformBenchRoot23R012P05HintChunk52 : LaneHints := .node 3303769530380 [5] residueSplitUniformBenchRoot23R012P05HintChunk48 residueSplitUniformBenchRoot23R012P05HintChunk51
private def residueSplitUniformBenchRoot23R012P05HintChunk53 : LaneHints := (.node 4404891992064 [3] (.node 4404891770907 [28] (.node 4404891623478 [6] (.node 4404891623451 [8] (.node 4404891623424 [3] .empty .empty) .empty) (.node 4404891770880 [3] .empty .empty)) (.node 4404891844635 [28] (.node 4404891844608 [3] (.node 4404891770934 [6] .empty .empty) .empty) (.node 4404891844662 [8] .empty .empty))) (.node 4404892065846 [6] (.node 4404892065792 [8] (.node 4404891992118 [6] (.node 4404891992091 [34] .empty .empty) .empty) (.node 4404892065819 [28] .empty .empty)) (.node 4404892213275 [25] (.node 4404892213248 [3] .empty .empty) (.node 4404892213302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk54 : LaneHints := (.node 4406703988736 [8] (.node 4406703767606 [14] (.node 4406703767552 [29] (.node 4406703620150 [25] (.node 4406703620123 [3] .empty .empty) .empty) (.node 4406703767579 [8] .empty .empty)) (.node 4406703841307 [3] (.node 4406703841280 [29] .empty .empty) (.node 4406703841334 [14] .empty .empty))) (.node 4406704062518 [14] (.node 4406704062464 [25] (.node 4406703988790 [14] (.node 4406703988763 [3] .empty .empty) .empty) (.node 4406704062491 [3] .empty .empty)) (.node 4406704209947 [3] (.node 4406704209920 [29] .empty .empty) (.node 4406704209974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk55 : LaneHints := .node 4406703620096 [34] residueSplitUniformBenchRoot23R012P05HintChunk53 residueSplitUniformBenchRoot23R012P05HintChunk54
private def residueSplitUniformBenchRoot23R012P05HintChunk56 : LaneHints := (.node 4408515870720 [6] (.node 4408515649590 [3] (.node 4408515649536 [6] (.node 4408515502134 [3] (.node 4408515502107 [14] .empty .empty) .empty) (.node 4408515649563 [25] .empty .empty)) (.node 4408515723291 [8] (.node 4408515723264 [6] .empty .empty) (.node 4408515723318 [3] .empty .empty))) (.node 4408515944502 [8] (.node 4408515944448 [6] (.node 4408515870774 [3] (.node 4408515870747 [14] .empty .empty) .empty) (.node 4408515944475 [14] .empty .empty)) (.node 4408516091931 [14] (.node 4408516091904 [6] .empty .empty) (.node 4408516091958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk57 : LaneHints := (.node 4410327867392 [3] (.node 4410327646262 [6] (.node 4410327646208 [8] (.node 4410327498806 [6] (.node 4410327498779 [25] .empty .empty) .empty) (.node 4410327646235 [28] .empty .empty)) (.node 4410327719963 [34] (.node 4410327719936 [3] .empty .empty) (.node 4410327719990 [6] .empty .empty))) (.node 4410327941174 [6] (.node 4410327941120 [3] (.node 4410327867446 [8] (.node 4410327867419 [28] .empty .empty) .empty) (.node 4410327941147 [28] .empty .empty)) (.node 4410328088603 [8] (.node 4410328088576 [3] .empty .empty) (.node 4410328088630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P05HintChunk58 : LaneHints := .node 4410327498752 [3] residueSplitUniformBenchRoot23R012P05HintChunk56 residueSplitUniformBenchRoot23R012P05HintChunk57
private def residueSplitUniformBenchRoot23R012P05HintChunk59 : LaneHints := .node 4408515502080 [8] residueSplitUniformBenchRoot23R012P05HintChunk55 residueSplitUniformBenchRoot23R012P05HintChunk58
private def residueSplitUniformBenchRoot23R012P05HintChunk60 : LaneHints := .node 4403080331318 [3] residueSplitUniformBenchRoot23R012P05HintChunk52 residueSplitUniformBenchRoot23R012P05HintChunk59
private def residueSplitUniformBenchRoot23R012P05HintChunk61 : LaneHints := .node 3302964224009 [12] residueSplitUniformBenchRoot23R012P05HintChunk45 residueSplitUniformBenchRoot23R012P05HintChunk60
private def residueSplitUniformBenchRoot23R012P05HintChunk62 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot23R012P05HintChunk30 residueSplitUniformBenchRoot23R012P05HintChunk61
def residueSplitUniformBenchRoot23R012P05Hints : LaneHints := residueSplitUniformBenchRoot23R012P05HintChunk62
theorem residueSplitUniformBenchRoot23R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P05Atoms residueSplitUniformBenchRoot23R012P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P05Atoms residueSplitUniformBenchRoot23R012P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot19,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot12,residueSplitUniformBenchRoot23R012P06Shot27,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P06Shot29,residueSplitUniformBenchRoot23R012P01Shot35,residueSplitUniformBenchRoot23R012P01Shot47,residueSplitUniformBenchRoot23R012P01Shot49,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P03Shot23,residueSplitUniformBenchRoot23R012P01Shot15,residueSplitUniformBenchRoot23R012P01Shot17,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P06Shot56,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P01Shot26,residueSplitUniformBenchRoot23R012P06Shot31,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot38,residueSplitUniformBenchRoot23R012P06Shot4,residueSplitUniformBenchRoot23R012P06Shot6,residueSplitUniformBenchRoot23R012P06Shot17,residueSplitUniformBenchRoot23R012P06Shot19,residueSplitUniformBenchRoot23R012P01Shot46,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P06Shot33,residueSplitUniformBenchRoot23R012P01Shot32,residueSplitUniformBenchRoot23R012P01Shot34,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P06Shot22,residueSplitUniformBenchRoot23R012P06Shot28,residueSplitUniformBenchRoot23R012P06Shot30,residueSplitUniformBenchRoot23R012P06Shot35,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot66,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P01Shot36,residueSplitUniformBenchRoot23R012P01Shot42,residueSplitUniformBenchRoot23R012P01Shot54,residueSplitUniformBenchRoot23R012P01Shot55,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P06Shot39,residueSplitUniformBenchRoot23R012P06Shot42,residueSplitUniformBenchRoot23R012P01Shot48,residueSplitUniformBenchRoot23R012P06Shot57,residueSplitUniformBenchRoot23R012P06Shot67,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P06Shot84,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P06Shot48,residueSplitUniformBenchRoot23R012P06Shot70,residueSplitUniformBenchRoot23R012P01Shot64,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P06Shot80,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P06Shot51,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P06Shot62,residueSplitUniformBenchRoot23R012P06Shot72,residueSplitUniformBenchRoot23R012P06Shot75]
def residueSplitUniformBenchRoot23R012P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P06Same : residueSplitUniformBenchRoot23R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P06HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524893698 [25] (.node 1101524893696 [38] (.node 2080374784 [67,68,69,70,71,72,73,74,76,77,78,79] (.node 2013265920 [67,68,69,70,71,72,73,74,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [60] .empty .empty)) (.node 1101524910080 [38] (.node 1101524901890 [25] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101659111425 [25] (.node 1101592018944 [25] (.node 1101592010754 [25] (.node 1101592002562 [38] .empty .empty) .empty) (.node 1101659111424 [82] .empty .empty)) (.node 1101659119617 [25] (.node 1101659111426 [60] .empty .empty) (.node 1101659119618 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk1 : LaneHints := (.node 1101793329154 [38] (.node 1101726228480 [38] (.node 1101726220289 [60] (.node 1101726220288 [38] (.node 1101659127809 [38] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [38] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101793329152 [25] .empty .empty))) (.node 1101860438018 [60] (.node 1101860438016 [82] (.node 1101793345538 [25] (.node 1101793337344 [25] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446209 [38] (.node 1101860446208 [25] .empty .empty) (.node 1101860454401 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk2 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot23R012P06HintChunk0 residueSplitUniformBenchRoot23R012P06HintChunk1
private def residueSplitUniformBenchRoot23R012P06HintChunk3 : LaneHints := (.node 2201036562434 [0] (.node 2201036537861 [13] (.node 2201036529670 [18] (.node 2201036529667 [0] (.node 2201036529664 [35] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036554243 [64,66] (.node 2201036554240 [18] (.node 2201036537864 [56] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty))) (.node 2201036578822 [24] (.node 2201036578816 [0] (.node 2201036562440 [35] (.node 2201036562437 [13] .empty .empty) .empty) (.node 2201036578819 [18] .empty .empty)) (.node 2201036587013 [13] (.node 2201036587010 [0] .empty .empty) (.node 2201103630337 [11,12,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638535 [11,12,19,37] (.node 2201103638532 [23] (.node 2201103638531 [0] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646724 [20] (.node 2201103646722 [14] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103646725 [13] .empty .empty))) (.node 2201103663104 [6,20] (.node 2201103654916 [11,12,34] (.node 2201103654913 [0] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103654919 [43,50] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [11,12,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot23R012P06HintChunk3 residueSplitUniformBenchRoot23R012P06HintChunk4
private def residueSplitUniformBenchRoot23R012P06HintChunk6 : LaneHints := .node 1101860454402 [38] residueSplitUniformBenchRoot23R012P06HintChunk2 residueSplitUniformBenchRoot23R012P06HintChunk5
private def residueSplitUniformBenchRoot23R012P06HintChunk7 : LaneHints := (.node 2201103679495 [11,12,34] (.node 2201103671301 [1] (.node 2201103671298 [14] (.node 2201103671297 [5] (.node 2201103663111 [19,37] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679489 [51,36] (.node 2201103671304 [30,37] (.node 2201103671303 [6,18] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103687686 [6,24] (.node 2201103687683 [0] (.node 2201103687681 [1] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103687684 [23] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [19,37] .empty .empty) (.node 2201103695874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk8 : LaneHints := (.node 2201170771968 [20] (.node 2201170747395 [1] (.node 2201103695880 [19,64] (.node 2201103695879 [6,35] (.node 2201103695877 [13] .empty .empty) .empty) (.node 2201170747392 [20] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [14] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty))) (.node 2201170780168 [6,20] (.node 2201170780162 [5] (.node 2201170771974 [1] (.node 2201170771971 [6,19] .empty .empty) .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170796547 [6,37] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk9 : LaneHints := .node 2201103695876 [18] residueSplitUniformBenchRoot23R012P06HintChunk7 residueSplitUniformBenchRoot23R012P06HintChunk8
private def residueSplitUniformBenchRoot23R012P06HintChunk10 : LaneHints := (.node 2201237880837 [0] (.node 2201237856264 [23] (.node 2201237856258 [14] (.node 2201170804744 [30,58] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864454 [18] (.node 2201237864451 [0] (.node 2201237864448 [56] .empty .empty) .empty) (.node 2201237880834 [14] .empty .empty))) (.node 2201237905410 [14] (.node 2201237889027 [18] (.node 2201237889024 [0] (.node 2201237880840 [23] .empty .empty) .empty) (.node 2201237889030 [24] .empty .empty)) (.node 2201237905416 [35] (.node 2201237905413 [0] .empty .empty) (.node 2201237913600 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk11 : LaneHints := (.node 2201304965128 [11,12,23] (.node 2201304965121 [20] (.node 2201304956932 [11,12] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304956935 [29,43,50] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965124 [0] (.node 2201304965122 [14] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973315 [6,20] (.node 2201304973313 [19,23] (.node 2201304973312 [35] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981505 [11,12,51,36] (.node 2201304973319 [30,65] .empty .empty) (.node 2201304981508 [29,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk12 : LaneHints := .node 2201237913603 [35] residueSplitUniformBenchRoot23R012P06HintChunk10 residueSplitUniformBenchRoot23R012P06HintChunk11
private def residueSplitUniformBenchRoot23R012P06HintChunk13 : LaneHints := .node 2201170804738 [6,14] residueSplitUniformBenchRoot23R012P06HintChunk9 residueSplitUniformBenchRoot23R012P06HintChunk12
private def residueSplitUniformBenchRoot23R012P06HintChunk14 : LaneHints := .node 2201103663110 [24] residueSplitUniformBenchRoot23R012P06HintChunk6 residueSplitUniformBenchRoot23R012P06HintChunk13
private def residueSplitUniformBenchRoot23R012P06HintChunk15 : LaneHints := (.node 2201304997892 [1] (.node 2201304989703 [0] (.node 2201304989700 [6,51] (.node 2201304989698 [14] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304989701 [13] .empty .empty)) (.node 2201304997889 [19,23] (.node 2201304997888 [5] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997891 [29,35] .empty .empty))) (.node 2201305006087 [11,12,43,50] (.node 2201305006081 [29,51,36] (.node 2201304997895 [11,12,30,58] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014274 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014276 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk16 : LaneHints := (.node 2201372073989 [13] (.node 2201305022467 [5] (.node 2201305022464 [6,20] (.node 2201305014280 [11,12,19] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022465 [11,12,19,23] .empty .empty)) (.node 2201305022471 [30,58] (.node 2201305022470 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372073986 [5] .empty .empty))) (.node 2201372098562 [14] (.node 2201372082179 [1] (.node 2201372082176 [6,19] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372082182 [24] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [6,13] .empty .empty) (.node 2201372106752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk17 : LaneHints := .node 2201305014277 [13] residueSplitUniformBenchRoot23R012P06HintChunk15 residueSplitUniformBenchRoot23R012P06HintChunk16
private def residueSplitUniformBenchRoot23R012P06HintChunk18 : LaneHints := (.node 2201439182854 [24] (.node 2201372131328 [6,37] (.node 2201372123141 [5] (.node 2201372123138 [6,14] (.node 2201372106758 [24] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439182848 [0] (.node 2201372131334 [1] (.node 2201372131331 [5] .empty .empty) .empty) (.node 2201439182851 [18] .empty .empty))) (.node 2201439207427 [0] (.node 2201439191048 [0] (.node 2201439191045 [13] (.node 2201439191042 [14] .empty .empty) .empty) (.node 2201439207424 [23] .empty .empty)) (.node 2201439215618 [14] (.node 2201439207430 [18] .empty .empty) (.node 2201439215621 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk19 : LaneHints := (.node 2201506291712 [0] (.node 2201439240197 [13] (.node 2201439232006 [0] (.node 2201439232003 [23] (.node 2201439232000 [18] .empty .empty) .empty) (.node 2201439240194 [14] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [34] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201506283527 [29,11,12,50] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291716 [11,12,19,36] (.node 2201506291715 [29,56] (.node 2201506291713 [30,43] .empty .empty) .empty) (.node 2201506291718 [6,24] .empty .empty)) (.node 2201506299906 [14] (.node 2201506299905 [6,29,34] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk20 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot23R012P06HintChunk18 residueSplitUniformBenchRoot23R012P06HintChunk19
private def residueSplitUniformBenchRoot23R012P06HintChunk21 : LaneHints := .node 2201372106755 [5] residueSplitUniformBenchRoot23R012P06HintChunk17 residueSplitUniformBenchRoot23R012P06HintChunk20
private def residueSplitUniformBenchRoot23R012P06HintChunk22 : LaneHints := (.node 2201506316294 [5] (.node 2201506308103 [0] (.node 2201506308097 [29,11,12,36] (.node 2201506299912 [30,66] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506308100 [34] .empty .empty)) (.node 2201506316291 [6,20] (.node 2201506316289 [11,12,30,43] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316292 [19,36] .empty .empty))) (.node 2201506324485 [13] (.node 2201506324482 [1] (.node 2201506324481 [0] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506324488 [19,23] (.node 2201506324487 [20] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk23 : LaneHints := (.node 2201506349060 [5] (.node 2201506340868 [19,36] (.node 2201506340865 [30,43] (.node 2201506340864 [0] (.node 2201506332679 [34] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349057 [6,18] (.node 2201506340871 [1] (.node 2201506340870 [24] .empty .empty) .empty) (.node 2201506349058 [14] .empty .empty))) (.node 2201573400579 [20] (.node 2201506349064 [1] (.node 2201506349063 [0] (.node 2201506349061 [13] .empty .empty) .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [6,24] .empty .empty) (.node 2201573408773 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk24 : LaneHints := .node 2201506332676 [29,11,12] residueSplitUniformBenchRoot23R012P06HintChunk22 residueSplitUniformBenchRoot23R012P06HintChunk23
private def residueSplitUniformBenchRoot23R012P06HintChunk25 : LaneHints := (.node 2201573457922 [1] (.node 2201573433349 [5] (.node 2201573425158 [6,24] (.node 2201573425155 [1] (.node 2201573425152 [5] .empty .empty) .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573449731 [20] (.node 2201573449728 [5] (.node 2201573433352 [11,12,19,37] .empty .empty) .empty) (.node 2201573449734 [1] .empty .empty))) (.node 2201640517632 [0] (.node 2201640509442 [0] (.node 2201573457928 [5] (.node 2201573457925 [6,13] .empty .empty) .empty) (.node 2201640509445 [13] .empty .empty)) (.node 2201640517638 [24] (.node 2201640517635 [18] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk26 : LaneHints := (.node 2201640566790 [18] (.node 2201640558594 [0] (.node 2201640542211 [64,66] (.node 2201640542208 [18] (.node 2201640534024 [35] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty)) (.node 2201640566784 [35] (.node 2201640558600 [56] (.node 2201640558597 [13] .empty .empty) .empty) (.node 2201640566787 [0] .empty .empty))) (.node 2201707618308 [18] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610113 [11,12,34] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707618311 [6,35] (.node 2201707618309 [13] .empty .empty) (.node 2201707618312 [19,64] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk27 : LaneHints := .node 2201640534021 [13] residueSplitUniformBenchRoot23R012P06HintChunk25 residueSplitUniformBenchRoot23R012P06HintChunk26
private def residueSplitUniformBenchRoot23R012P06HintChunk28 : LaneHints := .node 2201573408776 [6,20] residueSplitUniformBenchRoot23R012P06HintChunk24 residueSplitUniformBenchRoot23R012P06HintChunk27
private def residueSplitUniformBenchRoot23R012P06HintChunk29 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot23R012P06HintChunk21 residueSplitUniformBenchRoot23R012P06HintChunk28
private def residueSplitUniformBenchRoot23R012P06HintChunk30 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot23R012P06HintChunk14 residueSplitUniformBenchRoot23R012P06HintChunk29
private def residueSplitUniformBenchRoot23R012P06HintChunk31 : LaneHints := (.node 2201707642882 [14] (.node 2201707626503 [19,37] (.node 2201707626500 [23] (.node 2201707626499 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707626502 [6,24] .empty .empty)) (.node 2201707634695 [11,12,34] (.node 2201707634692 [0] (.node 2201707634689 [51,36] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707651072 [6,20] (.node 2201707642887 [6,18] (.node 2201707642885 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707642888 [30,37] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651073 [1] .empty .empty) (.node 2201707651076 [11,12,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk32 : LaneHints := (.node 2201707667464 [1] (.node 2201707667457 [5] (.node 2201707659268 [11,12,34] (.node 2201707659265 [0] (.node 2201707651079 [19,37] .empty .empty) .empty) (.node 2201707659271 [43,50] .empty .empty)) (.node 2201707667461 [13] (.node 2201707667460 [20] (.node 2201707667458 [14] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201707675655 [11,12,19,37] (.node 2201707675652 [23] (.node 2201707675651 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [6,14] .empty .empty) (.node 2201774727176 [30,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk33 : LaneHints := .node 2201707651078 [24] residueSplitUniformBenchRoot23R012P06HintChunk31 residueSplitUniformBenchRoot23R012P06HintChunk32
private def residueSplitUniformBenchRoot23R012P06HintChunk34 : LaneHints := (.node 2201774776325 [1] (.node 2201774751752 [6,20] (.node 2201774751746 [5] (.node 2201774735366 [5] (.node 2201774735363 [6,37] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [6,19] (.node 2201774759936 [20] .empty .empty) .empty) (.node 2201774776322 [14] .empty .empty))) (.node 2201841836032 [18] (.node 2201774784515 [1] (.node 2201774784512 [20] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201774784518 [5] .empty .empty)) (.node 2201841836038 [0] (.node 2201841836035 [35] .empty .empty) (.node 2201841844226 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk35 : LaneHints := (.node 2201841885190 [18] (.node 2201841868802 [14] (.node 2201841860611 [18] (.node 2201841860608 [0] (.node 2201841844232 [35] .empty .empty) .empty) (.node 2201841860614 [24] .empty .empty)) (.node 2201841885184 [56] (.node 2201841868808 [23] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841885187 [0] .empty .empty))) (.node 2201908936708 [11,12] (.node 2201841893384 [23] (.node 2201841893381 [0] (.node 2201841893378 [14] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [6,20] (.node 2201908936711 [29,43,50] .empty .empty) (.node 2201908944897 [11,12,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk36 : LaneHints := .node 2201841844229 [0] residueSplitUniformBenchRoot23R012P06HintChunk34 residueSplitUniformBenchRoot23R012P06HintChunk35
private def residueSplitUniformBenchRoot23R012P06HintChunk37 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot23R012P06HintChunk33 residueSplitUniformBenchRoot23R012P06HintChunk36
private def residueSplitUniformBenchRoot23R012P06HintChunk38 : LaneHints := (.node 2201908961281 [29,51,36] (.node 2201908953090 [1] (.node 2201908944903 [30,58] (.node 2201908944902 [0] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953093 [13] (.node 2201908953092 [6,18] .empty .empty) .empty) (.node 2201908953096 [11,12,19] .empty .empty))) (.node 2201908969475 [29,35] (.node 2201908969472 [5] (.node 2201908961287 [11,12,43,50] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969473 [19,23] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969476 [1] .empty .empty) (.node 2201908969479 [11,12,30,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk39 : LaneHints := (.node 2201908994049 [19,23] (.node 2201908977672 [1] (.node 2201908977669 [13] (.node 2201908977668 [6,51] (.node 2201908977666 [14] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [29,65] (.node 2201908985857 [11,12,51,36] .empty .empty) .empty) (.node 2201908994048 [35] .empty .empty))) (.node 2201909002241 [20] (.node 2201908994054 [0] (.node 2201908994052 [1] (.node 2201908994051 [6,20] .empty .empty) .empty) (.node 2201908994055 [30,65] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002242 [14] .empty .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk40 : LaneHints := .node 2201908977665 [18] residueSplitUniformBenchRoot23R012P06HintChunk38 residueSplitUniformBenchRoot23R012P06HintChunk39
private def residueSplitUniformBenchRoot23R012P06HintChunk41 : LaneHints := (.node 2201976078342 [24] (.node 2201976061954 [6,14] (.node 2201976053763 [5] (.node 2201976053760 [6,37] (.node 2201909002248 [11,12,23] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976078336 [1] (.node 2201976061960 [1] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976078339 [5] .empty .empty))) (.node 2201976102915 [1] (.node 2201976086536 [1] (.node 2201976086533 [6,13] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976102912 [6,19] .empty .empty)) (.node 2201976111106 [5] (.node 2201976102918 [24] .empty .empty) (.node 2201976111109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk42 : LaneHints := (.node 2202043195392 [23] (.node 2202043170819 [23] (.node 2202043162632 [0] (.node 2202043162629 [13] (.node 2202043162626 [14] .empty .empty) .empty) (.node 2202043170816 [18] .empty .empty)) (.node 2202043187205 [13] (.node 2202043187202 [14] (.node 2202043170822 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [14] (.node 2202043195398 [18] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043211781 [13] .empty .empty)) (.node 2202043219971 [18] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk43 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot23R012P06HintChunk41 residueSplitUniformBenchRoot23R012P06HintChunk42
private def residueSplitUniformBenchRoot23R012P06HintChunk44 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot23R012P06HintChunk40 residueSplitUniformBenchRoot23R012P06HintChunk43
private def residueSplitUniformBenchRoot23R012P06HintChunk45 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot23R012P06HintChunk37 residueSplitUniformBenchRoot23R012P06HintChunk44
private def residueSplitUniformBenchRoot23R012P06HintChunk46 : LaneHints := (.node 2202110279681 [30,43] (.node 2202110271492 [5] (.node 2202110271489 [6,18] (.node 2202110263303 [29,11,12,50] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271490 [14] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271495 [0] (.node 2202110271493 [13] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279686 [24] (.node 2202110279684 [19,36] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [34] (.node 2202110287876 [29,11,12] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk47 : LaneHints := (.node 2202110304263 [1] (.node 2202110304256 [0] (.node 2202110296071 [20] (.node 2202110296069 [13] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110296072 [19,23] .empty .empty)) (.node 2202110304260 [19,36] (.node 2202110304259 [6,20] (.node 2202110304257 [11,12,30,43] .empty .empty) .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320642 [14] (.node 2202110312455 [0] (.node 2202110312452 [34] (.node 2202110312449 [29,11,12,36] .empty .empty) .empty) (.node 2202110320641 [6,29,34] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk48 : LaneHints := .node 2202110296066 [1] residueSplitUniformBenchRoot23R012P06HintChunk46 residueSplitUniformBenchRoot23R012P06HintChunk47
private def residueSplitUniformBenchRoot23R012P06HintChunk49 : LaneHints := (.node 2202177388544 [5] (.node 2202110328838 [6,24] (.node 2202110328835 [29,56] (.node 2202110328833 [30,43] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328836 [11,12,19,36] .empty .empty)) (.node 2202177380357 [6,13] (.node 2202177380354 [1] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty))) (.node 2202177404936 [11,12,19,37] (.node 2202177404930 [1] (.node 2202177388550 [1] (.node 2202177388547 [20] .empty .empty) .empty) (.node 2202177404933 [5] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413120 [5] .empty .empty) (.node 2202177413126 [6,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk50 : LaneHints := (.node 3300548288529 [2] (.node 2202177437702 [6,24] (.node 2202177437696 [1] (.node 2202177429512 [6,20] (.node 2202177429509 [13] .empty .empty) .empty) (.node 2202177437699 [20] .empty .empty)) (.node 3300548214810 [7] (.node 3300548214801 [2] (.node 3300548214792 [45] .empty .empty) .empty) (.node 3300548288520 [75] .empty .empty))) (.node 3300615258116 [8] (.node 3300548362257 [2] (.node 3300548362248 [80,81] (.node 3300548288538 [7] .empty .empty) .empty) (.node 3300548362266 [7] .empty .empty)) (.node 3300615258134 [2] (.node 3300615258125 [9] .empty .empty) (.node 3300615266304 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk51 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot23R012P06HintChunk49 residueSplitUniformBenchRoot23R012P06HintChunk50
private def residueSplitUniformBenchRoot23R012P06HintChunk52 : LaneHints := .node 2202110320648 [30,66] residueSplitUniformBenchRoot23R012P06HintChunk48 residueSplitUniformBenchRoot23R012P06HintChunk51
private def residueSplitUniformBenchRoot23R012P06HintChunk53 : LaneHints := (.node 3300615405590 [8] (.node 3300615340032 [2] (.node 3300615331853 [8] (.node 3300615331844 [2] (.node 3300615266322 [7] .empty .empty) .empty) (.node 3300615331862 [9] .empty .empty)) (.node 3300615405572 [9] (.node 3300615340050 [26] (.node 3300615340041 [9] .empty .empty) .empty) (.node 3300615405581 [2] .empty .empty))) (.node 3300816584717 [16] (.node 3300615413778 [39] (.node 3300615413769 [26] (.node 3300615413760 [2] .empty .empty) .empty) (.node 3300816584708 [45] .empty .empty)) (.node 3300816609284 [7] (.node 3300816584726 [17] .empty .empty) (.node 3300816609293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk54 : LaneHints := (.node 3300816715784 [27] (.node 3300816658445 [17] (.node 3300816642074 [27] (.node 3300816642065 [41] (.node 3300816642056 [28] .empty .empty) .empty) (.node 3300816658436 [16] .empty .empty)) (.node 3300816683021 [9] (.node 3300816683012 [2] (.node 3300816658454 [45] .empty .empty) .empty) (.node 3300816683030 [7] .empty .empty))) (.node 3300816732182 [16] (.node 3300816732164 [17] (.node 3300816715802 [40] (.node 3300816715793 [28] .empty .empty) .empty) (.node 3300816732173 [45] .empty .empty)) (.node 3300816756749 [7] (.node 3300816756740 [9] .empty .empty) (.node 3300816756758 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk55 : LaneHints := .node 3300816609302 [9] residueSplitUniformBenchRoot23R012P06HintChunk53 residueSplitUniformBenchRoot23R012P06HintChunk54
private def residueSplitUniformBenchRoot23R012P06HintChunk56 : LaneHints := (.node 3301018107917 [8] (.node 3301017960470 [8] (.node 3301017960452 [42] (.node 3300816789530 [28] (.node 3300816789521 [27] .empty .empty) .empty) (.node 3301017960461 [16] .empty .empty)) (.node 3301018034198 [16] (.node 3301018034189 [42] (.node 3301018034180 [8] .empty .empty) .empty) (.node 3301018107908 [16] .empty .empty))) (.node 3301152210952 [7] (.node 3301152137233 [41] (.node 3301152137224 [7] (.node 3301018107926 [42] .empty .empty) .empty) (.node 3301152137242 [2] .empty .empty)) (.node 3301152210970 [2] (.node 3301152210961 [41] .empty .empty) (.node 3301152284680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk57 : LaneHints := (.node 3301219311638 [2] (.node 3301219303424 [26] (.node 3301219237901 [55,59] (.node 3301219237892 [2] (.node 3301152284698 [2] .empty .empty) .empty) (.node 3301219237910 [8] .empty .empty)) (.node 3301219311620 [55,59] (.node 3301219303442 [9] (.node 3301219303433 [2] .empty .empty) .empty) (.node 3301219311629 [8] .empty .empty))) (.node 3301219385357 [2] (.node 3301219377170 [39] (.node 3301219377161 [26] (.node 3301219377152 [7] .empty .empty) .empty) (.node 3301219385348 [8] .empty .empty)) (.node 3301219450880 [39] (.node 3301219385366 [55,59] .empty .empty) (.node 3301219450889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk58 : LaneHints := .node 3301152284689 [41] residueSplitUniformBenchRoot23R012P06HintChunk56 residueSplitUniformBenchRoot23R012P06HintChunk57
private def residueSplitUniformBenchRoot23R012P06HintChunk59 : LaneHints := .node 3300816789512 [61] residueSplitUniformBenchRoot23R012P06HintChunk55 residueSplitUniformBenchRoot23R012P06HintChunk58
private def residueSplitUniformBenchRoot23R012P06HintChunk60 : LaneHints := .node 3300615266313 [39] residueSplitUniformBenchRoot23R012P06HintChunk52 residueSplitUniformBenchRoot23R012P06HintChunk59
private def residueSplitUniformBenchRoot23R012P06HintChunk61 : LaneHints := .node 2202110263297 [34] residueSplitUniformBenchRoot23R012P06HintChunk45 residueSplitUniformBenchRoot23R012P06HintChunk60
private def residueSplitUniformBenchRoot23R012P06HintChunk62 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot23R012P06HintChunk30 residueSplitUniformBenchRoot23R012P06HintChunk61
private def residueSplitUniformBenchRoot23R012P06HintChunk63 : LaneHints := (.node 3301420638221 [17] (.node 3301420580890 [27] (.node 3301420580872 [28] (.node 3301420564502 [16] (.node 3301420564484 [17] .empty .empty) .empty) (.node 3301420580881 [41] .empty .empty)) (.node 3301420613654 [7] (.node 3301420613645 [9] (.node 3301420613636 [2] .empty .empty) .empty) (.node 3301420638212 [16] .empty .empty))) (.node 3301420687373 [2] (.node 3301420654618 [28] (.node 3301420654609 [27] (.node 3301420654600 [61] .empty .empty) .empty) (.node 3301420687364 [7] .empty .empty)) (.node 3301420711949 [16] (.node 3301420687382 [9] .empty .empty) (.node 3301420711958 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk64 : LaneHints := (.node 3301621989389 [17] (.node 3301420761110 [2] (.node 3301420761092 [9] (.node 3301420728346 [40] (.node 3301420728337 [28] .empty .empty) .empty) (.node 3301420761101 [7] .empty .empty)) (.node 3301621915670 [17] (.node 3301621915661 [16] (.node 3301621915652 [8] .empty .empty) .empty) (.node 3301621989380 [16] .empty .empty))) (.node 3301756174344 [2] (.node 3301622063117 [8] (.node 3301622063108 [17] (.node 3301621989398 [8] .empty .empty) .empty) (.node 3301622063126 [16] .empty .empty)) (.node 3301756174362 [40] (.node 3301756174353 [7] .empty .empty) (.node 3301756248072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk65 : LaneHints := .node 3301420728328 [27] residueSplitUniformBenchRoot23R012P06HintChunk63 residueSplitUniformBenchRoot23R012P06HintChunk64
private def residueSplitUniformBenchRoot23R012P06HintChunk66 : LaneHints := (.node 3301823225874 [2] (.node 3301823217668 [9] (.node 3301756321809 [7] (.node 3301756321800 [2] (.node 3301756248090 [40] .empty .empty) .empty) (.node 3301756321818 [40] .empty .empty)) (.node 3301823225856 [9] (.node 3301823217686 [42] (.node 3301823217677 [8] .empty .empty) .empty) (.node 3301823225865 [26] .empty .empty))) (.node 3301823299593 [39] (.node 3301823291414 [8] (.node 3301823291405 [9] (.node 3301823291396 [42] .empty .empty) .empty) (.node 3301823299584 [26] .empty .empty)) (.node 3301823365124 [8] (.node 3301823299602 [2] .empty .empty) (.node 3301823365133 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk67 : LaneHints := (.node 3302024601608 [45] (.node 3302024544269 [17] (.node 3301823373330 [26] (.node 3301823373321 [7] (.node 3301823373312 [39] .empty .empty) .empty) (.node 3302024544260 [16] .empty .empty)) (.node 3302024568845 [9] (.node 3302024568836 [2] (.node 3302024544278 [57] .empty .empty) .empty) (.node 3302024568854 [7] .empty .empty))) (.node 3302024618006 [16] (.node 3302024617988 [17] (.node 3302024601626 [28] (.node 3302024601617 [27] .empty .empty) .empty) (.node 3302024617997 [57] .empty .empty)) (.node 3302024642573 [7] (.node 3302024642564 [9] .empty .empty) (.node 3302024642582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk68 : LaneHints := .node 3301823365142 [9] residueSplitUniformBenchRoot23R012P06HintChunk66 residueSplitUniformBenchRoot23R012P06HintChunk67
private def residueSplitUniformBenchRoot23R012P06HintChunk69 : LaneHints := .node 3301756248081 [7] residueSplitUniformBenchRoot23R012P06HintChunk65 residueSplitUniformBenchRoot23R012P06HintChunk68
private def residueSplitUniformBenchRoot23R012P06HintChunk70 : LaneHints := (.node 3302024749073 [28] (.node 3302024691734 [17] (.node 3302024691716 [57] (.node 3302024675354 [27] (.node 3302024675345 [41] .empty .empty) .empty) (.node 3302024691725 [16] .empty .empty)) (.node 3302024716310 [9] (.node 3302024716301 [2] (.node 3302024716292 [7] .empty .empty) .empty) (.node 3302024749064 [27] .empty .empty))) (.node 3302225993732 [54] (.node 3302225920013 [17] (.node 3302225920004 [8] (.node 3302024749082 [40] .empty .empty) .empty) (.node 3302225920022 [54] .empty .empty)) (.node 3302225993750 [17] (.node 3302225993741 [8] .empty .empty) (.node 3302226067460 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk71 : LaneHints := (.node 3302360244250 [7] (.node 3302360170504 [75] (.node 3302360096785 [2] (.node 3302360096776 [80,81] (.node 3302226067478 [8] .empty .empty) .empty) (.node 3302360096794 [7] .empty .empty)) (.node 3302360244232 [45] (.node 3302360170522 [7] (.node 3302360170513 [2] .empty .empty) .empty) (.node 3302360244241 [2] .empty .empty))) (.node 3302427262985 [26] (.node 3302427197462 [2] (.node 3302427197453 [9] (.node 3302427197444 [8] .empty .empty) .empty) (.node 3302427262976 [2] .empty .empty)) (.node 3302427271172 [9] (.node 3302427262994 [39] .empty .empty) (.node 3302427271181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk72 : LaneHints := .node 3302226067469 [54] residueSplitUniformBenchRoot23R012P06HintChunk70 residueSplitUniformBenchRoot23R012P06HintChunk71
private def residueSplitUniformBenchRoot23R012P06HintChunk73 : LaneHints := (.node 3302628524036 [45] (.node 3302427344909 [8] (.node 3302427336722 [26] (.node 3302427336713 [9] (.node 3302427336704 [2] .empty .empty) .empty) (.node 3302427344900 [2] .empty .empty)) (.node 3302427410441 [39] (.node 3302427410432 [26] (.node 3302427344918 [9] .empty .empty) .empty) (.node 3302427410450 [7] .empty .empty))) (.node 3302628540442 [28] (.node 3302628540424 [61] (.node 3302628524054 [17] (.node 3302628524045 [16] .empty .empty) .empty) (.node 3302628540433 [27] .empty .empty)) (.node 3302628573197 [7] (.node 3302628573188 [9] .empty .empty) (.node 3302628573206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk74 : LaneHints := (.node 3302628671501 [17] (.node 3302628614170 [40] (.node 3302628614152 [27] (.node 3302628597782 [16] (.node 3302628597773 [45] .empty .empty) .empty) (.node 3302628614161 [28] .empty .empty)) (.node 3302628646934 [7] (.node 3302628646925 [9] (.node 3302628646916 [2] .empty .empty) .empty) (.node 3302628671492 [16] .empty .empty))) (.node 3302628720644 [7] (.node 3302628687889 [41] (.node 3302628687880 [28] (.node 3302628671510 [45] .empty .empty) .empty) (.node 3302628687898 [27] .empty .empty)) (.node 3302628720662 [9] (.node 3302628720653 [2] .empty .empty) (.node 3302829875204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk75 : LaneHints := .node 3302628597764 [17] residueSplitUniformBenchRoot23R012P06HintChunk73 residueSplitUniformBenchRoot23R012P06HintChunk74
private def residueSplitUniformBenchRoot23R012P06HintChunk76 : LaneHints := .node 3302427271190 [8] residueSplitUniformBenchRoot23R012P06HintChunk72 residueSplitUniformBenchRoot23R012P06HintChunk75
private def residueSplitUniformBenchRoot23R012P06HintChunk77 : LaneHints := .node 3302024675336 [28] residueSplitUniformBenchRoot23R012P06HintChunk69 residueSplitUniformBenchRoot23R012P06HintChunk76
private def residueSplitUniformBenchRoot23R012P06HintChunk78 : LaneHints := (.node 3302964133914 [2] (.node 3302830022660 [42] (.node 3302829948941 [42] (.node 3302829948932 [8] (.node 3302829875222 [42] .empty .empty) .empty) (.node 3302829948950 [16] .empty .empty)) (.node 3302964133896 [7] (.node 3302830022678 [8] (.node 3302830022669 [16] .empty .empty) .empty) (.node 3302964133905 [41] .empty .empty))) (.node 3302964281361 [41] (.node 3302964207642 [2] (.node 3302964207633 [41] (.node 3302964207624 [7] .empty .empty) .empty) (.node 3302964281352 [7] .empty .empty)) (.node 3303031177220 [2] (.node 3302964281370 [2] .empty .empty) (.node 3303031177229 [55,59] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk79 : LaneHints := (.node 3303031324676 [55,59] (.node 3303031250957 [2] (.node 3303031185426 [26] (.node 3303031185417 [2] (.node 3303031185408 [39] .empty .empty) .empty) (.node 3303031250948 [8] .empty .empty)) (.node 3303031259145 [26] (.node 3303031259136 [7] (.node 3303031250966 [55,59] .empty .empty) .empty) (.node 3303031259154 [39] .empty .empty))) (.node 3303031332882 [9] (.node 3303031332864 [26] (.node 3303031324694 [2] (.node 3303031324685 [8] .empty .empty) .empty) (.node 3303031332873 [2] .empty .empty)) (.node 3303232503830 [16] (.node 3303232503812 [17] .empty .empty) (.node 3303232528388 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk80 : LaneHints := .node 3303031177238 [8] residueSplitUniformBenchRoot23R012P06HintChunk78 residueSplitUniformBenchRoot23R012P06HintChunk79
private def residueSplitUniformBenchRoot23R012P06HintChunk81 : LaneHints := (.node 3303232634888 [61] (.node 3303232577549 [16] (.node 3303232561169 [28] (.node 3303232561160 [27] (.node 3303232528406 [2] .empty .empty) .empty) (.node 3303232561178 [40] .empty .empty)) (.node 3303232602125 [2] (.node 3303232602116 [7] (.node 3303232577558 [17] .empty .empty) .empty) (.node 3303232602134 [9] .empty .empty))) (.node 3303232675844 [2] (.node 3303232651268 [16] (.node 3303232634906 [28] (.node 3303232634897 [27] .empty .empty) .empty) (.node 3303232651277 [17] .empty .empty)) (.node 3303232675862 [7] (.node 3303232675853 [9] .empty .empty) (.node 3303232708616 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk82 : LaneHints := (.node 3303434027030 [17] (.node 3303433953284 [16] (.node 3303433879565 [8] (.node 3303433879556 [17] (.node 3303232708634 [27] .empty .empty) .empty) (.node 3303433879574 [16] .empty .empty)) (.node 3303434027012 [8] (.node 3303433953302 [8] (.node 3303433953293 [17] .empty .empty) .empty) (.node 3303434027021 [16] .empty .empty))) (.node 3303568130065 [7] (.node 3303568056346 [40] (.node 3303568056337 [7] (.node 3303568056328 [2] .empty .empty) .empty) (.node 3303568130056 [2] .empty .empty)) (.node 3303568203784 [2] (.node 3303568130074 [40] .empty .empty) (.node 3303568203793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk83 : LaneHints := .node 3303232708625 [41] residueSplitUniformBenchRoot23R012P06HintChunk81 residueSplitUniformBenchRoot23R012P06HintChunk82
private def residueSplitUniformBenchRoot23R012P06HintChunk84 : LaneHints := .node 3303232528397 [7] residueSplitUniformBenchRoot23R012P06HintChunk80 residueSplitUniformBenchRoot23R012P06HintChunk83
private def residueSplitUniformBenchRoot23R012P06HintChunk85 : LaneHints := (.node 3303635296256 [26] (.node 3303635222537 [7] (.node 3303635157014 [42] (.node 3303635157005 [8] (.node 3303635156996 [9] .empty .empty) .empty) (.node 3303635222528 [39] .empty .empty)) (.node 3303635230733 [42] (.node 3303635230724 [8] (.node 3303635222546 [26] .empty .empty) .empty) (.node 3303635230742 [9] .empty .empty))) (.node 3303635304470 [8] (.node 3303635304452 [42] (.node 3303635296274 [2] (.node 3303635296265 [39] .empty .empty) .empty) (.node 3303635304461 [9] .empty .empty)) (.node 3303635369993 [26] (.node 3303635369984 [9] .empty .empty) (.node 3303635370002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk86 : LaneHints := (.node 3303836557325 [16] (.node 3303836499994 [40] (.node 3303836499976 [27] (.node 3303836483606 [57] (.node 3303836483597 [17] .empty .empty) .empty) (.node 3303836499985 [28] .empty .empty)) (.node 3303836532758 [9] (.node 3303836532749 [2] (.node 3303836532740 [7] .empty .empty) .empty) (.node 3303836557316 [57] .empty .empty))) (.node 3303836606468 [9] (.node 3303836573713 [41] (.node 3303836573704 [28] (.node 3303836557334 [17] .empty .empty) .empty) (.node 3303836573722 [27] .empty .empty)) (.node 3303836606486 [2] (.node 3303836606477 [7] .empty .empty) (.node 3303836631044 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk87 : LaneHints := .node 3303836483588 [16] residueSplitUniformBenchRoot23R012P06HintChunk85 residueSplitUniformBenchRoot23R012P06HintChunk86
private def residueSplitUniformBenchRoot23R012P06HintChunk88 : LaneHints := (.node 3304037834774 [8] (.node 3303836680196 [2] (.node 3303836647441 [27] (.node 3303836647432 [45] (.node 3303836631062 [16] .empty .empty) .empty) (.node 3303836647450 [28] .empty .empty)) (.node 3304037834756 [17] (.node 3303836680214 [7] (.node 3303836680205 [9] .empty .empty) .empty) (.node 3304037834765 [54] .empty .empty))) (.node 3304037982221 [17] (.node 3304037908502 [17] (.node 3304037908493 [8] (.node 3304037908484 [54] .empty .empty) .empty) (.node 3304037982212 [8] .empty .empty)) (.node 4400730865677 [15] (.node 3304037982230 [54] .empty .empty) (.node 4400730865704 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk89 : LaneHints := (.node 4400731160580 [21] (.node 4400731013169 [3] (.node 4400730939450 [3] (.node 4400730939423 [32] (.node 4400730939396 [21] .empty .empty) .empty) (.node 4400731013142 [15] .empty .empty)) (.node 4400731086888 [3] (.node 4400731086861 [31] (.node 4400731013196 [53] .empty .empty) .empty) (.node 4400731086915 [15] .empty .empty))) (.node 4400731234380 [15] (.node 4400731234326 [3] (.node 4400731160634 [52] (.node 4400731160607 [3] .empty .empty) .empty) (.node 4400731234353 [33] .empty .empty)) (.node 4400731308072 [15] (.node 4400731308045 [3] .empty .empty) (.node 4400731308099 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk90 : LaneHints := .node 4400730865731 [3] residueSplitUniformBenchRoot23R012P06HintChunk88 residueSplitUniformBenchRoot23R012P06HintChunk89
private def residueSplitUniformBenchRoot23R012P06HintChunk91 : LaneHints := .node 3303836631053 [57] residueSplitUniformBenchRoot23R012P06HintChunk87 residueSplitUniformBenchRoot23R012P06HintChunk90
private def residueSplitUniformBenchRoot23R012P06HintChunk92 : LaneHints := .node 3303568203802 [40] residueSplitUniformBenchRoot23R012P06HintChunk84 residueSplitUniformBenchRoot23R012P06HintChunk91
private def residueSplitUniformBenchRoot23R012P06HintChunk93 : LaneHints := .node 3302829875213 [8] residueSplitUniformBenchRoot23R012P06HintChunk77 residueSplitUniformBenchRoot23R012P06HintChunk92
private def residueSplitUniformBenchRoot23R012P06HintChunk94 : LaneHints := (.node 4400932266033 [33] (.node 4400731455564 [3] (.node 4400731455510 [46] (.node 4400731381818 [32] (.node 4400731381791 [52] .empty .empty) .empty) (.node 4400731455537 [15] .empty .empty)) (.node 4400932192323 [4] (.node 4400932192296 [10] (.node 4400932192269 [31] .empty .empty) .empty) (.node 4400932266006 [46] .empty .empty))) (.node 4400932413453 [4] (.node 4400932339743 [47] (.node 4400932339716 [4] (.node 4400932266060 [4] .empty .empty) .empty) (.node 4400932339770 [10] .empty .empty)) (.node 4400932413507 [10] (.node 4400932413480 [49,44] .empty .empty) (.node 4400932487190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk95 : LaneHints := (.node 4400932708428 [48,63] (.node 4400932634637 [31] (.node 4400932560927 [4] (.node 4400932560900 [21] (.node 4400932487244 [10] .empty .empty) .empty) (.node 4400932560954 [47] .empty .empty)) (.node 4400932708374 [10] (.node 4400932634691 [49,44] (.node 4400932634664 [4] .empty .empty) .empty) (.node 4400932708401 [4] .empty .empty))) (.node 4402542805032 [22] (.node 4400932782138 [4] (.node 4400932782111 [10] (.node 4400932782084 [21] .empty .empty) .empty) (.node 4402542805005 [3] .empty .empty)) (.node 4402542878742 [3] (.node 4402542805059 [15] .empty .empty) (.node 4402542878769 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk96 : LaneHints := .node 4400932487217 [33] residueSplitUniformBenchRoot23R012P06HintChunk94 residueSplitUniformBenchRoot23R012P06HintChunk95
private def residueSplitUniformBenchRoot23R012P06HintChunk97 : LaneHints := (.node 4402543173636 [21] (.node 4402543026216 [3] (.node 4402542952506 [15] (.node 4402542952479 [3] (.node 4402542952452 [21] .empty .empty) .empty) (.node 4402543026189 [15] .empty .empty)) (.node 4402543099953 [3] (.node 4402543099926 [22] (.node 4402543026243 [22] .empty .empty) .empty) (.node 4402543099980 [52] .empty .empty))) (.node 4402543247427 [3] (.node 4402543247373 [22] (.node 4402543173690 [3] (.node 4402543173663 [32] .empty .empty) .empty) (.node 4402543247400 [15] .empty .empty)) (.node 4402543321137 [22] (.node 4402543321110 [46] .empty .empty) (.node 4402543321164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk98 : LaneHints := (.node 4402744279089 [33] (.node 4402744131651 [10] (.node 4402744131597 [4] (.node 4402543394874 [32] (.node 4402543394847 [15] .empty .empty) .empty) (.node 4402744131624 [48,44] .empty .empty)) (.node 4402744205370 [10] (.node 4402744205343 [49,62] (.node 4402744205316 [4] .empty .empty) .empty) (.node 4402744279062 [46] .empty .empty))) (.node 4402744426500 [21] (.node 4402744352808 [10] (.node 4402744352781 [31] (.node 4402744279116 [4] .empty .empty) .empty) (.node 4402744352835 [4] .empty .empty)) (.node 4402744426554 [4] (.node 4402744426527 [10] .empty .empty) (.node 4402744500246 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk99 : LaneHints := .node 4402543394820 [3] residueSplitUniformBenchRoot23R012P06HintChunk97 residueSplitUniformBenchRoot23R012P06HintChunk98
private def residueSplitUniformBenchRoot23R012P06HintChunk100 : LaneHints := .node 4402542878796 [22] residueSplitUniformBenchRoot23R012P06HintChunk96 residueSplitUniformBenchRoot23R012P06HintChunk99
private def residueSplitUniformBenchRoot23R012P06HintChunk101 : LaneHints := (.node 4402744721484 [10] (.node 4402744647684 [21] (.node 4402744573992 [4] (.node 4402744573965 [31] (.node 4402744500300 [47] .empty .empty) .empty) (.node 4402744574019 [48,44] .empty .empty)) (.node 4402744721430 [4] (.node 4402744647738 [49,44] (.node 4402744647711 [4] .empty .empty) .empty) (.node 4402744721457 [33] .empty .empty))) (.node 4404354818079 [3] (.node 4404354744387 [22] (.node 4404354744360 [3] (.node 4404354744333 [31] .empty .empty) .empty) (.node 4404354818052 [21] .empty .empty)) (.node 4404354891798 [3] (.node 4404354818106 [53] .empty .empty) (.node 4404354891825 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk102 : LaneHints := (.node 4404355186701 [22] (.node 4404355039263 [53] (.node 4404354965571 [32] (.node 4404354965544 [22] (.node 4404354965517 [3] .empty .empty) .empty) (.node 4404355039236 [3] .empty .empty)) (.node 4404355113009 [22] (.node 4404355112982 [15] (.node 4404355039290 [15] .empty .empty) .empty) (.node 4404355113036 [3] .empty .empty))) (.node 4404355260474 [3] (.node 4404355260420 [21] (.node 4404355186755 [3] (.node 4404355186728 [32] .empty .empty) .empty) (.node 4404355260447 [15] .empty .empty)) (.node 4404355334193 [3] (.node 4404355334166 [22] .empty .empty) (.node 4404355334220 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk103 : LaneHints := .node 4404354891852 [22] residueSplitUniformBenchRoot23R012P06HintChunk101 residueSplitUniformBenchRoot23R012P06HintChunk102
private def residueSplitUniformBenchRoot23R012P06HintChunk104 : LaneHints := (.node 4404556292136 [10] (.node 4404556144716 [49,63] (.node 4404556144662 [10] (.node 4404556070979 [47] (.node 4404556070952 [4] .empty .empty) .empty) (.node 4404556144689 [4] .empty .empty)) (.node 4404556218426 [4] (.node 4404556218399 [10] (.node 4404556218372 [21] .empty .empty) .empty) (.node 4404556292109 [31] .empty .empty))) (.node 4404556439556 [4] (.node 4404556365873 [33] (.node 4404556365846 [46] (.node 4404556292163 [4] .empty .empty) .empty) (.node 4404556365900 [4] .empty .empty)) (.node 4404556439610 [10] (.node 4404556439583 [48,62] .empty .empty) (.node 4404556513293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk105 : LaneHints := (.node 4406166683715 [3] (.node 4404556660740 [21] (.node 4404556587057 [33] (.node 4404556587030 [4] (.node 4404556513347 [10] .empty .empty) .empty) (.node 4404556587084 [10] .empty .empty)) (.node 4406166683661 [15] (.node 4404556660794 [48,44] (.node 4404556660767 [4] .empty .empty) .empty) (.node 4406166683688 [32] .empty .empty))) (.node 4406166831135 [52] (.node 4406166757452 [3] (.node 4406166757425 [15] (.node 4406166757398 [46] .empty .empty) .empty) (.node 4406166831108 [3] .empty .empty)) (.node 4406166904845 [3] (.node 4406166831162 [32] .empty .empty) (.node 4406166904872 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk106 : LaneHints := .node 4404556513320 [47] residueSplitUniformBenchRoot23R012P06HintChunk104 residueSplitUniformBenchRoot23R012P06HintChunk105
private def residueSplitUniformBenchRoot23R012P06HintChunk107 : LaneHints := .node 4404556070925 [31] residueSplitUniformBenchRoot23R012P06HintChunk103 residueSplitUniformBenchRoot23R012P06HintChunk106
private def residueSplitUniformBenchRoot23R012P06HintChunk108 : LaneHints := .node 4402744500273 [4] residueSplitUniformBenchRoot23R012P06HintChunk100 residueSplitUniformBenchRoot23R012P06HintChunk107
private def residueSplitUniformBenchRoot23R012P06HintChunk109 : LaneHints := (.node 4406167199766 [15] (.node 4406167052319 [3] (.node 4406166978636 [15] (.node 4406166978609 [33] (.node 4406166978582 [3] .empty .empty) .empty) (.node 4406167052292 [21] .empty .empty)) (.node 4406167126056 [3] (.node 4406167126029 [31] (.node 4406167052346 [52] .empty .empty) .empty) (.node 4406167126083 [15] .empty .empty))) (.node 4406167273530 [3] (.node 4406167273476 [21] (.node 4406167199820 [53] (.node 4406167199793 [3] .empty .empty) .empty) (.node 4406167273503 [32] .empty .empty)) (.node 4406368010280 [10] (.node 4406368010253 [31] .empty .empty) (.node 4406368010307 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk110 : LaneHints := (.node 4406368305183 [4] (.node 4406368157772 [48,63] (.node 4406368157718 [10] (.node 4406368084026 [4] (.node 4406368083999 [10] .empty .empty) .empty) (.node 4406368157745 [4] .empty .empty)) (.node 4406368231491 [49,44] (.node 4406368231464 [4] (.node 4406368231437 [31] .empty .empty) .empty) (.node 4406368305156 [21] .empty .empty))) (.node 4406368452621 [4] (.node 4406368378929 [33] (.node 4406368378902 [4] (.node 4406368305210 [47] .empty .empty) .empty) (.node 4406368378956 [10] .empty .empty)) (.node 4406368452675 [10] (.node 4406368452648 [49,44] .empty .empty) (.node 4406368526340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk111 : LaneHints := .node 4406368083972 [21] residueSplitUniformBenchRoot23R012P06HintChunk109 residueSplitUniformBenchRoot23R012P06HintChunk110
private def residueSplitUniformBenchRoot23R012P06HintChunk112 : LaneHints := (.node 4407978696762 [32] (.node 4407978622989 [3] (.node 4406368600113 [33] (.node 4406368600086 [46] (.node 4406368526394 [10] .empty .empty) .empty) (.node 4406368600140 [4] .empty .empty)) (.node 4407978696708 [3] (.node 4407978623043 [15] (.node 4407978623016 [22] .empty .empty) .empty) (.node 4407978696735 [15] .empty .empty))) (.node 4407978844200 [15] (.node 4407978770508 [3] (.node 4407978770481 [22] (.node 4407978770454 [46] .empty .empty) .empty) (.node 4407978844173 [22] .empty .empty)) (.node 4407978917892 [21] (.node 4407978844227 [3] .empty .empty) (.node 4407978917919 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk113 : LaneHints := (.node 4407979212822 [3] (.node 4407979065384 [3] (.node 4407978991692 [52] (.node 4407978991665 [3] (.node 4407978991638 [22] .empty .empty) .empty) (.node 4407979065357 [15] .empty .empty)) (.node 4407979139103 [3] (.node 4407979139076 [21] (.node 4407979065411 [22] .empty .empty) .empty) (.node 4407979139130 [15] .empty .empty))) (.node 4408179949635 [10] (.node 4408179949581 [4] (.node 4407979212876 [22] (.node 4407979212849 [33] .empty .empty) .empty) (.node 4408179949608 [48,44] .empty .empty)) (.node 4408180023345 [33] (.node 4408180023318 [4] .empty .empty) (.node 4408180023372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk114 : LaneHints := .node 4407978917946 [3] residueSplitUniformBenchRoot23R012P06HintChunk112 residueSplitUniformBenchRoot23R012P06HintChunk113
private def residueSplitUniformBenchRoot23R012P06HintChunk115 : LaneHints := .node 4406368526367 [47] residueSplitUniformBenchRoot23R012P06HintChunk111 residueSplitUniformBenchRoot23R012P06HintChunk114
private def residueSplitUniformBenchRoot23R012P06HintChunk116 : LaneHints := (.node 4408180318239 [10] (.node 4408180170819 [48,44] (.node 4408180170765 [31] (.node 4408180097082 [49,44] (.node 4408180097055 [4] .empty .empty) .empty) (.node 4408180170792 [4] .empty .empty)) (.node 4408180244556 [47] (.node 4408180244529 [4] (.node 4408180244502 [10] .empty .empty) .empty) (.node 4408180318212 [21] .empty .empty))) (.node 4408180465686 [46] (.node 4408180391976 [10] (.node 4408180391949 [31] (.node 4408180318266 [4] .empty .empty) .empty) (.node 4408180392003 [4] .empty .empty)) (.node 4408180465740 [4] (.node 4408180465713 [33] .empty .empty) (.node 4408180539396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk117 : LaneHints := (.node 4409790709818 [3] (.node 4409790636054 [22] (.node 4409790562344 [3] (.node 4409790562317 [31] (.node 4408180539450 [10] .empty .empty) .empty) (.node 4409790562371 [22] .empty .empty)) (.node 4409790709764 [21] (.node 4409790636108 [15] (.node 4409790636081 [3] .empty .empty) .empty) (.node 4409790709791 [15] .empty .empty))) (.node 4409790857265 [22] (.node 4409790783555 [3] (.node 4409790783528 [32] (.node 4409790783501 [22] .empty .empty) .empty) (.node 4409790857238 [15] .empty .empty)) (.node 4409790930948 [3] (.node 4409790857292 [3] .empty .empty) (.node 4409790930975 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk118 : LaneHints := .node 4408180539423 [49,62] residueSplitUniformBenchRoot23R012P06HintChunk116 residueSplitUniformBenchRoot23R012P06HintChunk117
private def residueSplitUniformBenchRoot23R012P06HintChunk119 : LaneHints := (.node 4409991888909 [31] (.node 4409791078449 [15] (.node 4409791004739 [32] (.node 4409791004712 [22] (.node 4409791004685 [3] .empty .empty) .empty) (.node 4409791078422 [3] .empty .empty)) (.node 4409791152159 [3] (.node 4409791152132 [21] (.node 4409791078476 [22] .empty .empty) .empty) (.node 4409791152186 [53] .empty .empty))) (.node 4409991962682 [48,44] (.node 4409991962628 [21] (.node 4409991888963 [47] (.node 4409991888936 [4] .empty .empty) .empty) (.node 4409991962655 [4] .empty .empty)) (.node 4409992036401 [33] (.node 4409992036374 [4] .empty .empty) (.node 4409992036428 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk120 : LaneHints := (.node 4409992331277 [31] (.node 4409992183866 [10] (.node 4409992183812 [4] (.node 4409992110147 [10] (.node 4409992110120 [47] .empty .empty) .empty) (.node 4409992183839 [48,62] .empty .empty)) (.node 4409992257585 [33] (.node 4409992257558 [46] .empty .empty) (.node 4409992257612 [4] .empty .empty))) (.node 4409992405050 [4] (.node 4409992404996 [21] (.node 4409992331331 [4] (.node 4409992331304 [10] .empty .empty) .empty) (.node 4409992405023 [10] .empty .empty)) (.node 4409992478769 [4] (.node 4409992478742 [10] .empty .empty) (.node 4409992478796 [49,63] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P06HintChunk121 : LaneHints := .node 4409992110093 [4] residueSplitUniformBenchRoot23R012P06HintChunk119 residueSplitUniformBenchRoot23R012P06HintChunk120
private def residueSplitUniformBenchRoot23R012P06HintChunk122 : LaneHints := .node 4409790931002 [15] residueSplitUniformBenchRoot23R012P06HintChunk118 residueSplitUniformBenchRoot23R012P06HintChunk121
private def residueSplitUniformBenchRoot23R012P06HintChunk123 : LaneHints := .node 4408180097028 [21] residueSplitUniformBenchRoot23R012P06HintChunk115 residueSplitUniformBenchRoot23R012P06HintChunk122
private def residueSplitUniformBenchRoot23R012P06HintChunk124 : LaneHints := .node 4406166904899 [32] residueSplitUniformBenchRoot23R012P06HintChunk108 residueSplitUniformBenchRoot23R012P06HintChunk123
private def residueSplitUniformBenchRoot23R012P06HintChunk125 : LaneHints := .node 4400731381764 [3] residueSplitUniformBenchRoot23R012P06HintChunk93 residueSplitUniformBenchRoot23R012P06HintChunk124
private def residueSplitUniformBenchRoot23R012P06HintChunk126 : LaneHints := .node 3301219450898 [26] residueSplitUniformBenchRoot23R012P06HintChunk62 residueSplitUniformBenchRoot23R012P06HintChunk125
def residueSplitUniformBenchRoot23R012P06Hints : LaneHints := residueSplitUniformBenchRoot23R012P06HintChunk126
theorem residueSplitUniformBenchRoot23R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P06Atoms residueSplitUniformBenchRoot23R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P06Atoms residueSplitUniformBenchRoot23R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot15,residueSplitUniformBenchRoot23R012P01Shot17,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P01Shot47,residueSplitUniformBenchRoot23R012P01Shot49,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P07Shot41,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P01Shot20,residueSplitUniformBenchRoot23R012P01Shot21,residueSplitUniformBenchRoot23R012P06Shot27,residueSplitUniformBenchRoot23R012P06Shot29,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P07Shot51,residueSplitUniformBenchRoot23R012P01Shot38,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P06Shot80,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P01Shot72]
def residueSplitUniformBenchRoot23R012P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P07Same : residueSplitUniformBenchRoot23R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P07HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [15] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [34,35] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [15] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [31,32] .empty .empty) (.node 1101592010752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111424 [15] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [34,35] (.node 1101659127808 [15] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk2 : LaneHints := .node 1101592010753 [31,32] residueSplitUniformBenchRoot23R012P07HintChunk0 residueSplitUniformBenchRoot23R012P07HintChunk1
private def residueSplitUniformBenchRoot23R012P07HintChunk3 : LaneHints := (.node 1101793329153 [31,32] (.node 1101726236672 [34,35] (.node 1101726228481 [15] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [14] .empty .empty))) (.node 1101793345536 [14] (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [43] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [34,35] .empty .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036554240 [6] (.node 2201036529667 [0] (.node 2201036529664 [28] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036554246 [0] (.node 2201036554243 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot23R012P07HintChunk3 residueSplitUniformBenchRoot23R012P07HintChunk4
private def residueSplitUniformBenchRoot23R012P07HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot23R012P07HintChunk2 residueSplitUniformBenchRoot23R012P07HintChunk5
private def residueSplitUniformBenchRoot23R012P07HintChunk7 : LaneHints := (.node 2201103638535 [7,8,22] (.node 2201103630340 [1] (.node 2201036578822 [1] (.node 2201036578819 [6] .empty .empty) (.node 2201103630337 [7,8,20] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [51,33] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk8 : LaneHints := (.node 2201103687681 [2] (.node 2201103671303 [6] (.node 2201103671297 [5] (.node 2201103663111 [22] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [16,13] .empty .empty) (.node 2201103679495 [7,8,20] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687687 [36,22] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170755586 [18] (.node 2201103695879 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk9 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot23R012P07HintChunk7 residueSplitUniformBenchRoot23R012P07HintChunk8
private def residueSplitUniformBenchRoot23R012P07HintChunk10 : LaneHints := (.node 2201237864448 [1] (.node 2201170780168 [19] (.node 2201170780162 [5] (.node 2201170755592 [5] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [18] .empty .empty) (.node 2201170804744 [50,54] .empty .empty))) (.node 2201237889027 [6] (.node 2201237864454 [6] (.node 2201237864451 [0] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237913600 [1] (.node 2201237889030 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk11 : LaneHints := (.node 2201304973313 [21] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) (.node 2201304956932 [7,8] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [19] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981508 [36] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [7,8,13] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk12 : LaneHints := .node 2201237913603 [28] residueSplitUniformBenchRoot23R012P07HintChunk10 residueSplitUniformBenchRoot23R012P07HintChunk11
private def residueSplitUniformBenchRoot23R012P07HintChunk13 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot23R012P07HintChunk9 residueSplitUniformBenchRoot23R012P07HintChunk12
private def residueSplitUniformBenchRoot23R012P07HintChunk14 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot23R012P07HintChunk6 residueSplitUniformBenchRoot23R012P07HintChunk13
private def residueSplitUniformBenchRoot23R012P07HintChunk15 : LaneHints := (.node 2201305014273 [0] (.node 2201304997895 [1] (.node 2201304997889 [21] (.node 2201304989703 [0] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [16,13] .empty .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014279 [5] (.node 2201305014276 [6] .empty .empty) (.node 2201305022465 [7,8,21] .empty .empty)) (.node 2201372073986 [5] (.node 2201305022471 [1] .empty .empty) (.node 2201372073989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk16 : LaneHints := (.node 2201439182851 [1] (.node 2201372123138 [18] (.node 2201372098565 [17] (.node 2201372098562 [18] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123141 [5] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439207430 [6] (.node 2201439207424 [21] (.node 2201439182854 [30] .empty .empty) (.node 2201439207427 [0] .empty .empty)) (.node 2201439232003 [1] (.node 2201439232000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk17 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot23R012P07HintChunk15 residueSplitUniformBenchRoot23R012P07HintChunk16
private def residueSplitUniformBenchRoot23R012P07HintChunk18 : LaneHints := (.node 2201506299908 [0] (.node 2201506291713 [1] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [7,8,33] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [7,8,13] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [20] .empty .empty)) (.node 2201506316292 [16,13] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk19 : LaneHints := (.node 2201506340868 [16,13] (.node 2201506332673 [0] (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [19] .empty .empty)) (.node 2201506332679 [20] (.node 2201506332676 [7,8] .empty .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573408773 [17] (.node 2201573408770 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk20 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot23R012P07HintChunk18 residueSplitUniformBenchRoot23R012P07HintChunk19
private def residueSplitUniformBenchRoot23R012P07HintChunk21 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot23R012P07HintChunk17 residueSplitUniformBenchRoot23R012P07HintChunk20
private def residueSplitUniformBenchRoot23R012P07HintChunk22 : LaneHints := (.node 2201640517635 [6] (.node 2201573457922 [2] (.node 2201573433349 [5] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [7,8,22] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [17] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640542214 [0] (.node 2201640542208 [6] (.node 2201640517638 [1] .empty .empty) (.node 2201640542211 [52,53] .empty .empty)) (.node 2201640566787 [0] (.node 2201640566784 [28] .empty .empty) (.node 2201640566790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk23 : LaneHints := (.node 2201707626503 [36,22] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618311 [28] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [16,13] .empty .empty) (.node 2201707634695 [7,8,20] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk24 : LaneHints := .node 2201707610113 [7,8,20] residueSplitUniformBenchRoot23R012P07HintChunk22 residueSplitUniformBenchRoot23R012P07HintChunk23
private def residueSplitUniformBenchRoot23R012P07HintChunk25 : LaneHints := (.node 2201707667463 [0] (.node 2201707659268 [1] (.node 2201707651079 [22] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [51,33] .empty .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201774727170 [18] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [7,8,22] .empty .empty)) (.node 2201774727176 [50,54] (.node 2201774727173 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk26 : LaneHints := (.node 2201841836038 [0] (.node 2201774776325 [2] (.node 2201774751752 [19] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [18] .empty .empty)) (.node 2201841836032 [1] (.node 2201774776328 [5] .empty .empty) (.node 2201841836035 [28] .empty .empty))) (.node 2201841885184 [1] (.node 2201841860611 [6] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [30] .empty .empty)) (.node 2201841885190 [6] (.node 2201841885187 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk27 : LaneHints := .node 2201774751746 [5] residueSplitUniformBenchRoot23R012P07HintChunk25 residueSplitUniformBenchRoot23R012P07HintChunk26
private def residueSplitUniformBenchRoot23R012P07HintChunk28 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot23R012P07HintChunk24 residueSplitUniformBenchRoot23R012P07HintChunk27
private def residueSplitUniformBenchRoot23R012P07HintChunk29 : LaneHints := .node 2201573408776 [19] residueSplitUniformBenchRoot23R012P07HintChunk21 residueSplitUniformBenchRoot23R012P07HintChunk28
private def residueSplitUniformBenchRoot23R012P07HintChunk30 : LaneHints := .node 2201304989700 [16,13] residueSplitUniformBenchRoot23R012P07HintChunk14 residueSplitUniformBenchRoot23R012P07HintChunk29
private def residueSplitUniformBenchRoot23R012P07HintChunk31 : LaneHints := (.node 2201908953095 [5] (.node 2201908944900 [2] (.node 2201908936711 [1] (.node 2201908936708 [7,8] .empty .empty) (.node 2201908944897 [7,8,21] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [6] .empty .empty))) (.node 2201908969473 [21] (.node 2201908961284 [0] (.node 2201908961281 [16,13] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk32 : LaneHints := (.node 2201909002241 [19] (.node 2201908985863 [0] (.node 2201908985857 [7,8,13] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [36] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [21] .empty .empty) (.node 2201908994055 [1] .empty .empty))) (.node 2201976061957 [5] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) (.node 2201976061954 [18] .empty .empty)) (.node 2201976086530 [18] (.node 2201976061960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk33 : LaneHints := .node 2201908977668 [16,13] residueSplitUniformBenchRoot23R012P07HintChunk31 residueSplitUniformBenchRoot23R012P07HintChunk32
private def residueSplitUniformBenchRoot23R012P07HintChunk34 : LaneHints := (.node 2202043195392 [21] (.node 2201976111112 [2] (.node 2201976111106 [5] (.node 2201976086536 [2] .empty .empty) (.node 2201976111109 [17] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [6] .empty .empty) (.node 2202043170822 [0] .empty .empty))) (.node 2202043219971 [1] (.node 2202043195398 [6] (.node 2202043195395 [0] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219974 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk35 : LaneHints := (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [7,8,33] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279684 [16,13] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [2] .empty .empty))) (.node 2202110296068 [5] (.node 2202110287879 [20] (.node 2202110287876 [7,8] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk36 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot23R012P07HintChunk34 residueSplitUniformBenchRoot23R012P07HintChunk35
private def residueSplitUniformBenchRoot23R012P07HintChunk37 : LaneHints := .node 2201976086533 [17] residueSplitUniformBenchRoot23R012P07HintChunk33 residueSplitUniformBenchRoot23R012P07HintChunk36
private def residueSplitUniformBenchRoot23R012P07HintChunk38 : LaneHints := (.node 2202110328833 [1] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [20] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177380357 [17] (.node 2202110328839 [2] (.node 2202110328836 [7,8,13] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [2] (.node 2202177380360 [5] .empty .empty) (.node 2202177404933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk39 : LaneHints := (.node 3300816609293 [11] (.node 3300816584708 [27] (.node 2202177429509 [17] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [19] .empty .empty)) (.node 3300816584726 [4] (.node 3300816584717 [3] .empty .empty) (.node 3300816609284 [10] .empty .empty))) (.node 3300816658454 [27] (.node 3300816658436 [3] (.node 3300816609302 [26] .empty .empty) (.node 3300816658445 [4] .empty .empty)) (.node 3300816683021 [26] (.node 3300816683012 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk40 : LaneHints := .node 2202177404936 [7,8,22] residueSplitUniformBenchRoot23R012P07HintChunk38 residueSplitUniformBenchRoot23R012P07HintChunk39
private def residueSplitUniformBenchRoot23R012P07HintChunk41 : LaneHints := (.node 3301017960461 [3] (.node 3300816756740 [26] (.node 3300816732173 [27] (.node 3300816732164 [4] .empty .empty) (.node 3300816732182 [3] .empty .empty)) (.node 3300816756758 [11] (.node 3300816756749 [10] .empty .empty) (.node 3301017960452 [23] .empty .empty))) (.node 3301018034198 [3] (.node 3301018034180 [4] (.node 3301017960470 [4] .empty .empty) (.node 3301018034189 [12] .empty .empty)) (.node 3301018107917 [4] (.node 3301018107908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk42 : LaneHints := (.node 3301420638221 [4] (.node 3301420613636 [10] (.node 3301420564493 [12] (.node 3301420564484 [4] .empty .empty) (.node 3301420564502 [3] .empty .empty)) (.node 3301420613654 [25] (.node 3301420613645 [11] .empty .empty) (.node 3301420638212 [3] .empty .empty))) (.node 3301420687382 [11] (.node 3301420687364 [25] (.node 3301420638230 [12] .empty .empty) (.node 3301420687373 [10] .empty .empty)) (.node 3301420711949 [3] (.node 3301420711940 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk43 : LaneHints := .node 3301018107926 [24] residueSplitUniformBenchRoot23R012P07HintChunk41 residueSplitUniformBenchRoot23R012P07HintChunk42
private def residueSplitUniformBenchRoot23R012P07HintChunk44 : LaneHints := .node 3300816683030 [10] residueSplitUniformBenchRoot23R012P07HintChunk40 residueSplitUniformBenchRoot23R012P07HintChunk43
private def residueSplitUniformBenchRoot23R012P07HintChunk45 : LaneHints := .node 2202110304260 [16,13] residueSplitUniformBenchRoot23R012P07HintChunk37 residueSplitUniformBenchRoot23R012P07HintChunk44
private def residueSplitUniformBenchRoot23R012P07HintChunk46 : LaneHints := (.node 3301621989389 [4] (.node 3301621915652 [24] (.node 3301420761101 [25] (.node 3301420761092 [11] .empty .empty) (.node 3301420761110 [10] .empty .empty)) (.node 3301621915670 [4] (.node 3301621915661 [3] .empty .empty) (.node 3301621989380 [3] .empty .empty))) (.node 3301622063126 [3] (.node 3301622063108 [4] (.node 3301621989398 [12] .empty .empty) (.node 3301622063117 [23] .empty .empty)) (.node 3302024544269 [4] (.node 3302024544260 [3] .empty .empty) (.node 3302024544278 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P07HintChunk47 : LaneHints := (.node 3302024642582 [29] (.node 3302024617997 [12] (.node 3302024568854 [11] (.node 3302024568845 [10] .empty .empty) (.node 3302024617988 [4] .empty .empty)) (.node 3302024642564 [10] (.node 3302024618006 [3] .empty .empty) (.node 3302024642573 [11] .empty .empty))) (.node 3302024716292 [11] (.node 3302024691725 [3] (.node 3302024691716 [12] .empty .empty) (.node 3302024691734 [4] .empty .empty)) (.node 3302024716310 [10] (.node 3302024716301 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk48 : LaneHints := .node 3302024568836 [29] residueSplitUniformBenchRoot23R012P07HintChunk46 residueSplitUniformBenchRoot23R012P07HintChunk47
private def residueSplitUniformBenchRoot23R012P07HintChunk49 : LaneHints := (.node 3302226067478 [3] (.node 3302225993741 [3] (.node 3302225920022 [23] (.node 3302225920013 [4] .empty .empty) (.node 3302225993732 [12] .empty .empty)) (.node 3302226067460 [4] (.node 3302225993750 [4] .empty .empty) (.node 3302226067469 [24] .empty .empty))) (.node 3302628573188 [26] (.node 3302628524045 [3] (.node 3302628524036 [27] .empty .empty) (.node 3302628524054 [4] .empty .empty)) (.node 3302628573206 [11] (.node 3302628573197 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk50 : LaneHints := (.node 3302628671510 [27] (.node 3302628646925 [26] (.node 3302628597782 [3] (.node 3302628597773 [27] .empty .empty) (.node 3302628646916 [11] .empty .empty)) (.node 3302628671492 [3] (.node 3302628646934 [10] .empty .empty) (.node 3302628671501 [4] .empty .empty))) (.node 3302829875204 [3] (.node 3302628720653 [11] (.node 3302628720644 [10] .empty .empty) (.node 3302628720662 [26] .empty .empty)) (.node 3302829875222 [24] (.node 3302829875213 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk51 : LaneHints := .node 3302628597764 [4] residueSplitUniformBenchRoot23R012P07HintChunk49 residueSplitUniformBenchRoot23R012P07HintChunk50
private def residueSplitUniformBenchRoot23R012P07HintChunk52 : LaneHints := .node 3302225920004 [3] residueSplitUniformBenchRoot23R012P07HintChunk48 residueSplitUniformBenchRoot23R012P07HintChunk51
private def residueSplitUniformBenchRoot23R012P07HintChunk53 : LaneHints := (.node 3303232503830 [3] (.node 3302830022669 [3] (.node 3302829948950 [3] (.node 3302829948941 [12] .empty .empty) (.node 3302830022660 [23] .empty .empty)) (.node 3303232503812 [4] (.node 3302830022678 [4] .empty .empty) (.node 3303232503821 [12] .empty .empty))) (.node 3303232577540 [12] (.node 3303232528397 [25] (.node 3303232528388 [11] .empty .empty) (.node 3303232528406 [10] .empty .empty)) (.node 3303232577558 [4] (.node 3303232577549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk54 : LaneHints := (.node 3303232675862 [25] (.node 3303232651277 [4] (.node 3303232602134 [11] (.node 3303232602125 [10] .empty .empty) (.node 3303232651268 [3] .empty .empty)) (.node 3303232675844 [10] (.node 3303232651286 [12] .empty .empty) (.node 3303232675853 [11] .empty .empty))) (.node 3303433953284 [3] (.node 3303433879565 [23] (.node 3303433879556 [4] .empty .empty) (.node 3303433879574 [3] .empty .empty)) (.node 3303433953302 [12] (.node 3303433953293 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk55 : LaneHints := .node 3303232602116 [25] residueSplitUniformBenchRoot23R012P07HintChunk53 residueSplitUniformBenchRoot23R012P07HintChunk54
private def residueSplitUniformBenchRoot23R012P07HintChunk56 : LaneHints := (.node 3303836532758 [10] (.node 3303836483597 [4] (.node 3303434027030 [4] (.node 3303434027021 [3] .empty .empty) (.node 3303836483588 [3] .empty .empty)) (.node 3303836532740 [11] (.node 3303836483606 [12] .empty .empty) (.node 3303836532749 [29] .empty .empty))) (.node 3303836606468 [10] (.node 3303836557325 [3] (.node 3303836557316 [12] .empty .empty) (.node 3303836557334 [4] .empty .empty)) (.node 3303836606486 [29] (.node 3303836606477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk57 : LaneHints := (.node 3304037834774 [3] (.node 3303836680205 [10] (.node 3303836631062 [3] (.node 3303836631053 [12] .empty .empty) (.node 3303836680196 [29] .empty .empty)) (.node 3304037834756 [4] (.node 3303836680214 [11] .empty .empty) (.node 3304037834765 [24] .empty .empty))) (.node 3304037982212 [3] (.node 3304037908493 [3] (.node 3304037908484 [12] .empty .empty) (.node 3304037908502 [4] .empty .empty)) (.node 3304037982230 [23] (.node 3304037982221 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P07HintChunk58 : LaneHints := .node 3303836631044 [4] residueSplitUniformBenchRoot23R012P07HintChunk56 residueSplitUniformBenchRoot23R012P07HintChunk57
private def residueSplitUniformBenchRoot23R012P07HintChunk59 : LaneHints := .node 3303434027012 [24] residueSplitUniformBenchRoot23R012P07HintChunk55 residueSplitUniformBenchRoot23R012P07HintChunk58
private def residueSplitUniformBenchRoot23R012P07HintChunk60 : LaneHints := .node 3302829948932 [4] residueSplitUniformBenchRoot23R012P07HintChunk52 residueSplitUniformBenchRoot23R012P07HintChunk59
private def residueSplitUniformBenchRoot23R012P07HintChunk61 : LaneHints := .node 3301420711958 [4] residueSplitUniformBenchRoot23R012P07HintChunk45 residueSplitUniformBenchRoot23R012P07HintChunk60
private def residueSplitUniformBenchRoot23R012P07HintChunk62 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot23R012P07HintChunk30 residueSplitUniformBenchRoot23R012P07HintChunk61
def residueSplitUniformBenchRoot23R012P07Hints : LaneHints := residueSplitUniformBenchRoot23R012P07HintChunk62
theorem residueSplitUniformBenchRoot23R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P07Atoms residueSplitUniformBenchRoot23R012P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P07Atoms residueSplitUniformBenchRoot23R012P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P02Shot9,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P02Shot29,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P02Shot27,residueSplitUniformBenchRoot23R012P02Shot28,residueSplitUniformBenchRoot23R012P08Shot53,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P02Shot26,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P04Shot15,residueSplitUniformBenchRoot23R012P04Shot18,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P02Shot30,residueSplitUniformBenchRoot23R012P08Shot31,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P08Shot68,residueSplitUniformBenchRoot23R012P02Shot36,residueSplitUniformBenchRoot23R012P04Shot58,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P02Shot50,residueSplitUniformBenchRoot23R012P04Shot81,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P02Shot61,residueSplitUniformBenchRoot23R012P08Shot42,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P08Shot44,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P08Shot62,residueSplitUniformBenchRoot23R012P08Shot70,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P05Shot48,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P02Shot60]
def residueSplitUniformBenchRoot23R012P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(144),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-45),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(153),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(199),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P08Same : residueSplitUniformBenchRoot23R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P08HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [35,63,64] (.node 1101524893696 [10] (.node 2080374784 [50,51,52,53,54,55,57,58,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [35,42,44] (.node 1101592002562 [10] (.node 1101592002561 [35,42,44] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [41,43] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk1 : LaneHints := (.node 1101726220289 [17] (.node 1101659119618 [10] (.node 1101659119616 [17] (.node 1101659111426 [56] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [41,43] (.node 1101659127809 [10] (.node 1101659127808 [17] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [35,63,64] (.node 1101726228481 [17] (.node 1101726228480 [10] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [16] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [35,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot23R012P08HintChunk0 residueSplitUniformBenchRoot23R012P08HintChunk1
private def residueSplitUniformBenchRoot23R012P08HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345537 [35,42,44] (.node 1101793337346 [17] (.node 1101793337345 [41,43] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [17] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [56] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [17] (.node 1101860446210 [41,43] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036529670 [0] (.node 2201036529667 [4] (.node 2201036529664 [29] .empty .empty) .empty) (.node 2201036554240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk4 : LaneHints := (.node 2201103646721 [5] (.node 2201103630340 [0] (.node 2201036578822 [0] (.node 2201036578819 [3] (.node 2201036578816 [4] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [39] .empty .empty))) (.node 2201103654919 [45,46] (.node 2201103654913 [3] (.node 2201103646727 [4] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663111 [39] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk5 : LaneHints := .node 2201036554246 [0] residueSplitUniformBenchRoot23R012P08HintChunk3 residueSplitUniformBenchRoot23R012P08HintChunk4
private def residueSplitUniformBenchRoot23R012P08HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot23R012P08HintChunk2 residueSplitUniformBenchRoot23R012P08HintChunk5
private def residueSplitUniformBenchRoot23R012P08HintChunk7 : LaneHints := (.node 2201170755586 [24] (.node 2201103687684 [0] (.node 2201103679492 [0] (.node 2201103679489 [20,32] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [5] (.node 2201103687687 [39] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty))) (.node 2201170780168 [28] (.node 2201170780162 [5] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170804744 [68] (.node 2201170804741 [1] (.node 2201170804738 [24] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk8 : LaneHints := (.node 2201304956935 [0] (.node 2201237913600 [0] (.node 2201237889027 [3] (.node 2201237889024 [0] (.node 2201237864454 [3] .empty .empty) .empty) (.node 2201237889030 [66,67] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913606 [4] (.node 2201237913603 [29] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))) (.node 2201304973316 [1] (.node 2201304965127 [5] (.node 2201304965124 [4] (.node 2201304965121 [28] .empty .empty) .empty) (.node 2201304973313 [30] .empty .empty)) (.node 2201304981508 [36] (.node 2201304981505 [4] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk9 : LaneHints := .node 2201237864451 [4] residueSplitUniformBenchRoot23R012P08HintChunk7 residueSplitUniformBenchRoot23R012P08HintChunk8
private def residueSplitUniformBenchRoot23R012P08HintChunk10 : LaneHints := (.node 2201305014276 [3] (.node 2201304997895 [0] (.node 2201304997889 [30] (.node 2201304989703 [5] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [3] (.node 2201305006081 [36] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201372073986 [5] (.node 2201305022468 [1] (.node 2201305022465 [30] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372098562 [24] (.node 2201372073992 [1] (.node 2201372073989 [21] .empty .empty) .empty) (.node 2201372098565 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk11 : LaneHints := (.node 2201439232000 [3] (.node 2201439182851 [0] (.node 2201372123144 [1] (.node 2201372123141 [5] (.node 2201372123138 [24] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [30] (.node 2201439182854 [29] .empty .empty) .empty) (.node 2201439207430 [3] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [0] (.node 2201439232006 [4] (.node 2201439232003 [0] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [20,32] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk12 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot23R012P08HintChunk10 residueSplitUniformBenchRoot23R012P08HintChunk11
private def residueSplitUniformBenchRoot23R012P08HintChunk13 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot23R012P08HintChunk9 residueSplitUniformBenchRoot23R012P08HintChunk12
private def residueSplitUniformBenchRoot23R012P08HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot23R012P08HintChunk6 residueSplitUniformBenchRoot23R012P08HintChunk13
private def residueSplitUniformBenchRoot23R012P08HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316292 [20,32] (.node 2201506308100 [65] (.node 2201506308097 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506324487 [28] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [0] (.node 2201506332679 [45,46] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340868 [20,32] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk16 : LaneHints := (.node 2201640517638 [0] (.node 2201573457922 [1] (.node 2201573433349 [5] (.node 2201573433346 [1] (.node 2201573408776 [28] .empty .empty) .empty) (.node 2201573433352 [36] .empty .empty)) (.node 2201640517632 [4] (.node 2201573457928 [5] (.node 2201573457925 [21] .empty .empty) .empty) (.node 2201640517635 [3] .empty .empty))) (.node 2201640566790 [0] (.node 2201640566784 [29] (.node 2201640542214 [0] (.node 2201640542208 [3] .empty .empty) .empty) (.node 2201640566787 [4] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [0] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk17 : LaneHints := .node 2201573408773 [21] residueSplitUniformBenchRoot23R012P08HintChunk15 residueSplitUniformBenchRoot23R012P08HintChunk16
private def residueSplitUniformBenchRoot23R012P08HintChunk18 : LaneHints := (.node 2201707642887 [3] (.node 2201707634689 [20,32] (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707626503 [39] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [39] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [5] (.node 2201707659271 [45,46] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk19 : LaneHints := (.node 2201774776325 [1] (.node 2201774727176 [68] (.node 2201774727170 [24] (.node 2201707675655 [39] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751752 [28] (.node 2201774751749 [1] (.node 2201774751746 [5] .empty .empty) .empty) (.node 2201774776322 [24] .empty .empty))) (.node 2201841860608 [0] (.node 2201841836035 [29] (.node 2201841836032 [0] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841836038 [4] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [66,67] (.node 2201841860611 [3] .empty .empty) .empty) (.node 2201841885187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk20 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot23R012P08HintChunk18 residueSplitUniformBenchRoot23R012P08HintChunk19
private def residueSplitUniformBenchRoot23R012P08HintChunk21 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot23R012P08HintChunk17 residueSplitUniformBenchRoot23R012P08HintChunk20
private def residueSplitUniformBenchRoot23R012P08HintChunk22 : LaneHints := (.node 2201908961281 [36] (.node 2201908944900 [1] (.node 2201908936711 [0] (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944897 [30] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [30] (.node 2201908961287 [0] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [20] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk23 : LaneHints := (.node 2201976061960 [1] (.node 2201909002241 [28] (.node 2201908994052 [1] (.node 2201908994049 [30] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976061954 [24] (.node 2201909002247 [5] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976111109 [21] (.node 2201976086536 [1] (.node 2201976086533 [21] (.node 2201976086530 [24] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043170819 [0] (.node 2202043170816 [3] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk24 : LaneHints := .node 2201908985860 [36] residueSplitUniformBenchRoot23R012P08HintChunk22 residueSplitUniformBenchRoot23R012P08HintChunk23
private def residueSplitUniformBenchRoot23R012P08HintChunk25 : LaneHints := (.node 2202110271492 [5] (.node 2202043219974 [29] (.node 2202043219968 [4] (.node 2202043195398 [3] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279684 [20,32] (.node 2202110279681 [0] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [45,46] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk26 : LaneHints := (.node 2202110328833 [0] (.node 2202110312452 [65] (.node 2202110304263 [1] (.node 2202110304260 [20,32] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320641 [0] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))) (.node 2202177380360 [5] (.node 2202177380354 [1] (.node 2202110328839 [1] (.node 2202110328836 [20,32] .empty .empty) .empty) (.node 2202177380357 [21] .empty .empty)) (.node 2202177404936 [36] (.node 2202177404933 [5] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk27 : LaneHints := .node 2202110296071 [28] residueSplitUniformBenchRoot23R012P08HintChunk25 residueSplitUniformBenchRoot23R012P08HintChunk26
private def residueSplitUniformBenchRoot23R012P08HintChunk28 : LaneHints := .node 2202043195392 [30] residueSplitUniformBenchRoot23R012P08HintChunk24 residueSplitUniformBenchRoot23R012P08HintChunk27
private def residueSplitUniformBenchRoot23R012P08HintChunk29 : LaneHints := .node 2201841885190 [3] residueSplitUniformBenchRoot23R012P08HintChunk21 residueSplitUniformBenchRoot23R012P08HintChunk28
private def residueSplitUniformBenchRoot23R012P08HintChunk30 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot23R012P08HintChunk14 residueSplitUniformBenchRoot23R012P08HintChunk29
private def residueSplitUniformBenchRoot23R012P08HintChunk31 : LaneHints := (.node 3300749516806 [22] (.node 3300548255756 [18] (.node 3300548182028 [18] (.node 3300548182019 [25] (.node 2202177429512 [28] .empty .empty) .empty) (.node 3300548255747 [6] (.node 3300548182037 [6] .empty .empty) .empty)) (.node 3300548329484 [6] (.node 3300548329475 [25] (.node 3300548255765 [31] .empty .empty) .empty) (.node 3300548329493 [31] .empty .empty))) (.node 3300749590552 [8] (.node 3300749590534 [22] (.node 3300749516824 [8] (.node 3300749516815 [23] .empty .empty) .empty) (.node 3300749590543 [6] .empty .empty)) (.node 3300749664280 [8] (.node 3300749664271 [23] (.node 3300749664262 [6] .empty .empty) .empty) (.node 3301152169996 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk32 : LaneHints := (.node 3301353562127 [8] (.node 3301152317461 [25] (.node 3301152317443 [6] (.node 3301152243733 [25] (.node 3301152243724 [6] .empty .empty) .empty) (.node 3301152317452 [18] .empty .empty)) (.node 3301353488408 [27] (.node 3301353488399 [8] (.node 3301353488390 [22] .empty .empty) .empty) (.node 3301353562118 [22] .empty .empty))) (.node 3301756141571 [47] (.node 3301353635855 [8] (.node 3301353635846 [6] (.node 3301353562136 [6] .empty .empty) .empty) (.node 3301353635864 [27] .empty .empty)) (.node 3301756215299 [47] (.node 3301756141589 [31] (.node 3301756141580 [6] .empty .empty) .empty) (.node 3301756215308 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk33 : LaneHints := .node 3301152170005 [6] residueSplitUniformBenchRoot23R012P08HintChunk31 residueSplitUniformBenchRoot23R012P08HintChunk32
private def residueSplitUniformBenchRoot23R012P08HintChunk34 : LaneHints := (.node 3301957623814 [8] (.node 3301957476367 [6] (.node 3301756289045 [31] (.node 3301756289036 [18] (.node 3301756289027 [6] .empty .empty) .empty) (.node 3301957476358 [8] .empty .empty)) (.node 3301957550095 [23] (.node 3301957550086 [8] (.node 3301957476376 [27] .empty .empty) .empty) (.node 3301957550104 [27] .empty .empty))) (.node 3302360129557 [31] (.node 3302360129539 [25] (.node 3301957623832 [6] (.node 3301957623823 [23] .empty .empty) .empty) (.node 3302360129548 [6] .empty .empty)) (.node 3302360203285 [31] (.node 3302360203276 [18] (.node 3302360203267 [6] .empty .empty) .empty) (.node 3302360276995 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk35 : LaneHints := (.node 3302561595416 [8] (.node 3302561521670 [22] (.node 3302561447951 [23] (.node 3302561447942 [6] (.node 3302360277013 [6] .empty .empty) .empty) (.node 3302561447960 [8] .empty .empty)) (.node 3302561595398 [22] (.node 3302561521688 [8] (.node 3302561521679 [6] .empty .empty) .empty) (.node 3302561595407 [23] .empty .empty))) (.node 3302964174869 [25] (.node 3302964101141 [25] (.node 3302964101132 [18] (.node 3302964101123 [6] .empty .empty) .empty) (.node 3302964174860 [6] .empty .empty)) (.node 3303165435910 [6] (.node 3302964248597 [6] (.node 3302964248588 [18] .empty .empty) .empty) (.node 3303165435919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk36 : LaneHints := .node 3302360277004 [18] residueSplitUniformBenchRoot23R012P08HintChunk34 residueSplitUniformBenchRoot23R012P08HintChunk35
private def residueSplitUniformBenchRoot23R012P08HintChunk37 : LaneHints := .node 3301756215317 [6] residueSplitUniformBenchRoot23R012P08HintChunk33 residueSplitUniformBenchRoot23R012P08HintChunk36
private def residueSplitUniformBenchRoot23R012P08HintChunk38 : LaneHints := (.node 3303568162819 [47] (.node 3303165583375 [8] (.node 3303165509656 [6] (.node 3303165509647 [8] (.node 3303165509638 [22] .empty .empty) .empty) (.node 3303165583366 [22] .empty .empty)) (.node 3303568089100 [18] (.node 3303568089091 [6] (.node 3303165583384 [27] .empty .empty) .empty) (.node 3303568089109 [31] .empty .empty))) (.node 3303568236565 [31] (.node 3303568236547 [47] (.node 3303568162837 [6] (.node 3303568162828 [18] .empty .empty) .empty) (.node 3303568236556 [6] .empty .empty)) (.node 3303769407512 [6] (.node 3303769407503 [23] (.node 3303769407494 [8] .empty .empty) .empty) (.node 3303769481222 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk39 : LaneHints := (.node 4400663871545 [12] (.node 4400663797763 [13] (.node 3303769554959 [6] (.node 3303769554950 [8] (.node 3303769481240 [27] .empty .empty) .empty) (.node 3303769554968 [27] .empty .empty)) (.node 4400663871491 [11] (.node 4400663797817 [14] (.node 4400663797790 [9] .empty .empty) .empty) (.node 4400663871518 [14] .empty .empty))) (.node 4400664092702 [12] (.node 4400664019001 [14] (.node 4400664018974 [37] (.node 4400664018947 [9] .empty .empty) .empty) (.node 4400664092675 [34,38,40] .empty .empty)) (.node 4400664240158 [37] (.node 4400664240131 [13] (.node 4400664092729 [11] .empty .empty) .empty) (.node 4400664240185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk40 : LaneHints := .node 3303769481231 [23] residueSplitUniformBenchRoot23R012P08HintChunk38 residueSplitUniformBenchRoot23R012P08HintChunk39
private def residueSplitUniformBenchRoot23R012P08HintChunk41 : LaneHints := (.node 4402476023838 [13] (.node 4402475802681 [11] (.node 4402475802627 [14] (.node 4400664313913 [13] (.node 4400664313886 [11] .empty .empty) .empty) (.node 4402475802654 [12] .empty .empty)) (.node 4402475876409 [13] (.node 4402475876382 [14] (.node 4402475876355 [9] .empty .empty) .empty) (.node 4402476023811 [11] .empty .empty))) (.node 4402476244995 [12] (.node 4402476097566 [9] (.node 4402476097539 [34,38] (.node 4402476023865 [12] .empty .empty) .empty) (.node 4402476097593 [13] .empty .empty)) (.node 4402476318723 [34,38] (.node 4402476245049 [69] (.node 4402476245022 [11] .empty .empty) .empty) (.node 4402476318750 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk42 : LaneHints := (.node 4404287971331 [12] (.node 4404287750174 [12] (.node 4404287676473 [40] (.node 4404287676446 [13] (.node 4404287676419 [9] .empty .empty) .empty) (.node 4404287750147 [13] .empty .empty)) (.node 4404287897630 [13] (.node 4404287897603 [14] (.node 4404287750201 [11] .empty .empty) .empty) (.node 4404287897657 [9] .empty .empty))) (.node 4404288118841 [40] (.node 4404288118787 [14] (.node 4404287971385 [14] (.node 4404287971358 [11] .empty .empty) .empty) (.node 4404288118814 [9] .empty .empty)) (.node 4404288192569 [12] (.node 4404288192542 [37] (.node 4404288192515 [11] .empty .empty) .empty) (.node 4406099681283 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk43 : LaneHints := .node 4402476318777 [9] residueSplitUniformBenchRoot23R012P08HintChunk41 residueSplitUniformBenchRoot23R012P08HintChunk42
private def residueSplitUniformBenchRoot23R012P08HintChunk44 : LaneHints := .node 4400664313859 [12] residueSplitUniformBenchRoot23R012P08HintChunk40 residueSplitUniformBenchRoot23R012P08HintChunk43
private def residueSplitUniformBenchRoot23R012P08HintChunk45 : LaneHints := .node 3303165435928 [27] residueSplitUniformBenchRoot23R012P08HintChunk37 residueSplitUniformBenchRoot23R012P08HintChunk44
private def residueSplitUniformBenchRoot23R012P08HintChunk46 : LaneHints := (.node 4406100123651 [11] (.node 4406099902494 [12] (.node 4406099755038 [37] (.node 4406099755011 [13] (.node 4406099681337 [13] .empty .empty) .empty) (.node 4406099902467 [34,38,40] (.node 4406099755065 [9] .empty .empty) .empty)) (.node 4406099976222 [37] (.node 4406099976195 [9] (.node 4406099902521 [11] .empty .empty) .empty) (.node 4406099976249 [14] .empty .empty))) (.node 4406100197433 [14] (.node 4406100197379 [13] (.node 4406100123705 [12] (.node 4406100123678 [14] .empty .empty) .empty) (.node 4406100197406 [9] .empty .empty)) (.node 4407911555129 [9] (.node 4407911555102 [14] (.node 4407911555075 [34,38] .empty .empty) .empty) (.node 4407911628803 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk47 : LaneHints := (.node 4407911997497 [13] (.node 4407911849987 [11] (.node 4407911776286 [9] (.node 4407911776259 [34,38] (.node 4407911628857 [69] .empty .empty) .empty) (.node 4407911776313 [13] .empty .empty)) (.node 4407911997443 [9] (.node 4407911850041 [12] (.node 4407911850014 [13] .empty .empty) .empty) (.node 4407911997470 [14] .empty .empty))) (.node 4409723559966 [37] (.node 4407912071225 [11] (.node 4407912071198 [12] (.node 4407912071171 [14] .empty .empty) .empty) (.node 4409723559939 [11] .empty .empty)) (.node 4409723633694 [9] (.node 4409723633667 [14] (.node 4409723559993 [12] .empty .empty) .empty) (.node 4409723633721 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk48 : LaneHints := .node 4407911628830 [11] residueSplitUniformBenchRoot23R012P08HintChunk46 residueSplitUniformBenchRoot23R012P08HintChunk47
private def residueSplitUniformBenchRoot23R012P08HintChunk49 : LaneHints := (.node 4409724076062 [13] (.node 4409723854905 [9] (.node 4409723854851 [14] (.node 4409723781177 [14] (.node 4409723781150 [11] .empty .empty) .empty) (.node 4409723854878 [13] .empty .empty)) (.node 4409724002361 [11] (.node 4409724002334 [12] (.node 4409724002307 [13] .empty .empty) .empty) (.node 4409724076035 [9] .empty .empty))) (.node 5501987946499 [33] (.node 5501987725396 [2] (.node 5501987725315 [7] (.node 4409724076089 [40] .empty .empty) .empty) (.node 5501987725477 [15] .empty .empty)) (.node 5501988388867 [7] (.node 5501987946661 [19] (.node 5501987946580 [2] .empty .empty) .empty) (.node 5501988388948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk50 : LaneHints := (.node 5507423182851 [7] (.node 5501989052500 [2] (.node 5501988610213 [15] (.node 5501988610132 [2] (.node 5501988610051 [19] .empty .empty) .empty) (.node 5501989052419 [7] .empty .empty)) (.node 5501989273684 [2] (.node 5501989273603 [33] (.node 5501989052581 [15] .empty .empty) .empty) (.node 5501989273765 [15] .empty .empty))) (.node 5507423404197 [7] (.node 5507423404035 [49] (.node 5507423183013 [19] (.node 5507423182932 [2] .empty .empty) .empty) (.node 5507423404116 [2] .empty .empty)) (.node 5507423846565 [15] (.node 5507423846484 [2] (.node 5507423846403 [7] .empty .empty) .empty) (.node 5507424067587 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk51 : LaneHints := .node 5501988389029 [26] residueSplitUniformBenchRoot23R012P08HintChunk49 residueSplitUniformBenchRoot23R012P08HintChunk50
private def residueSplitUniformBenchRoot23R012P08HintChunk52 : LaneHints := .node 4409723781123 [12] residueSplitUniformBenchRoot23R012P08HintChunk48 residueSplitUniformBenchRoot23R012P08HintChunk51
private def residueSplitUniformBenchRoot23R012P08HintChunk53 : LaneHints := (.node 5512859361445 [15] (.node 5507424731139 [48] (.node 5507424510036 [2] (.node 5507424509955 [19] (.node 5507424067749 [7] .empty .empty) .empty) (.node 5507424510117 [15] .empty .empty)) (.node 5512859361283 [26] (.node 5507424731301 [7] (.node 5507424731220 [2] .empty .empty) .empty) (.node 5512859361364 [2] .empty .empty))) (.node 5512860024916 [2] (.node 5512859582629 [7] (.node 5512859582548 [2] (.node 5512859582467 [33] .empty .empty) .empty) (.node 5512860024835 [49] .empty .empty)) (.node 5512860246100 [2] (.node 5512860246019 [33] (.node 5512860024997 [15] .empty .empty) .empty) (.node 5512860246181 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk54 : LaneHints := (.node 5518295040084 [2] (.node 5512860909733 [7] (.node 5512860909571 [19] (.node 5512860688549 [26] (.node 5512860688468 [2] .empty .empty) .empty) (.node 5512860909652 [2] .empty .empty)) (.node 5518294818981 [15] (.node 5518294818900 [2] (.node 5518294818819 [33] .empty .empty) .empty) (.node 5518295040003 [7] .empty .empty))) (.node 5518295703555 [7] (.node 5518295482452 [2] (.node 5518295482371 [19] (.node 5518295040165 [15] .empty .empty) .empty) (.node 5518295482533 [15] .empty .empty)) (.node 5518296145923 [33] (.node 5518295703717 [26] (.node 5518295703636 [2] .empty .empty) .empty) (.node 5518296146004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk55 : LaneHints := .node 5512860688387 [48] residueSplitUniformBenchRoot23R012P08HintChunk53 residueSplitUniformBenchRoot23R012P08HintChunk54
private def residueSplitUniformBenchRoot23R012P08HintChunk56 : LaneHints := (.node 5523731660803 [26] (.node 5523730997332 [2] (.node 5518296367269 [15] (.node 5518296367188 [2] (.node 5518296367107 [7] .empty .empty) .empty) (.node 5523730997251 [48] .empty .empty)) (.node 5523731218516 [2] (.node 5523731218435 [19] (.node 5523730997413 [7] .empty .empty) .empty) (.node 5523731218597 [15] .empty .empty))) (.node 5523731882149 [15] (.node 5523731881987 [7] (.node 5523731660965 [7] (.node 5523731660884 [2] .empty .empty) .empty) (.node 5523731882068 [2] .empty .empty)) (.node 5523732324517 [7] (.node 5523732324436 [2] (.node 5523732324355 [49] .empty .empty) .empty) (.node 5523732545539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk57 : LaneHints := (.node 5529167118501 [19] (.node 5529166675971 [48] (.node 5529166454868 [2] (.node 5529166454787 [19] (.node 5523732545701 [19] .empty .empty) .empty) (.node 5529166454949 [7] .empty .empty)) (.node 5529167118339 [33] (.node 5529166676133 [26] (.node 5529166676052 [2] .empty .empty) .empty) (.node 5529167118420 [2] .empty .empty))) (.node 5529167781972 [2] (.node 5529167339685 [15] (.node 5529167339604 [2] (.node 5529167339523 [49] .empty .empty) .empty) (.node 5529167781891 [33] .empty .empty)) (.node 5529168003156 [2] (.node 5529168003075 [26] (.node 5529167782053 [7] .empty .empty) .empty) (.node 5529168003237 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P08HintChunk58 : LaneHints := .node 5523732545620 [2] residueSplitUniformBenchRoot23R012P08HintChunk56 residueSplitUniformBenchRoot23R012P08HintChunk57
private def residueSplitUniformBenchRoot23R012P08HintChunk59 : LaneHints := .node 5518296146085 [19] residueSplitUniformBenchRoot23R012P08HintChunk55 residueSplitUniformBenchRoot23R012P08HintChunk58
private def residueSplitUniformBenchRoot23R012P08HintChunk60 : LaneHints := .node 5507424067668 [2] residueSplitUniformBenchRoot23R012P08HintChunk52 residueSplitUniformBenchRoot23R012P08HintChunk59
private def residueSplitUniformBenchRoot23R012P08HintChunk61 : LaneHints := .node 4406099681310 [11] residueSplitUniformBenchRoot23R012P08HintChunk45 residueSplitUniformBenchRoot23R012P08HintChunk60
private def residueSplitUniformBenchRoot23R012P08HintChunk62 : LaneHints := .node 2202177429509 [21] residueSplitUniformBenchRoot23R012P08HintChunk30 residueSplitUniformBenchRoot23R012P08HintChunk61
def residueSplitUniformBenchRoot23R012P08Hints : LaneHints := residueSplitUniformBenchRoot23R012P08HintChunk62
theorem residueSplitUniformBenchRoot23R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P08Atoms residueSplitUniformBenchRoot23R012P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P08Atoms residueSplitUniformBenchRoot23R012P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P02Shot9,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P02Shot29,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P02Shot27,residueSplitUniformBenchRoot23R012P02Shot28,residueSplitUniformBenchRoot23R012P09Shot47,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P02Shot26,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P04Shot15,residueSplitUniformBenchRoot23R012P04Shot18,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P02Shot30,residueSplitUniformBenchRoot23R012P08Shot31,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P03Shot31,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P09Shot46,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P08Shot53,residueSplitUniformBenchRoot23R012P04Shot58,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P02Shot50,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P02Shot61,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P05Shot48,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P02Shot60]
def residueSplitUniformBenchRoot23R012P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(144),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P09Same : residueSplitUniformBenchRoot23R012P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P09HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [36,46,47] (.node 1101524893696 [10] (.node 2080374784 [48,49,50,51,52,53,55,56,57,58,59,60] (.node 2013265920 [48,49,50,51,52,53,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [36,41,42] (.node 1101592002562 [10] (.node 1101592002561 [36,41,42] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [17] (.node 1101659119617 [16] (.node 1101659119616 [17] (.node 1101659111426 [54] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [46,47] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [16] (.node 1101726228481 [17] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [36,46,47] .empty .empty)) (.node 1101793329153 [36,41,42] (.node 1101793329152 [16] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot23R012P09HintChunk0 residueSplitUniformBenchRoot23R012P09HintChunk1
private def residueSplitUniformBenchRoot23R012P09HintChunk3 : LaneHints := (.node 1101860446210 [46,47] (.node 1101860438016 [17] (.node 1101793345537 [36,41,42] (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [54] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201036529667 [4] (.node 1101860454402 [10] (.node 1101860454401 [16] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036529664 [31] .empty .empty)) (.node 2201036554246 [0] (.node 2201036554240 [3] (.node 2201036529670 [0] .empty .empty) .empty) (.node 2201036578816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk4 : LaneHints := (.node 2201103646727 [4] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036578822 [0] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638535 [39] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663108 [0] (.node 2201103654919 [43,44] (.node 2201103654916 [0] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663111 [39] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk5 : LaneHints := .node 2201036578819 [3] residueSplitUniformBenchRoot23R012P09HintChunk3 residueSplitUniformBenchRoot23R012P09HintChunk4
private def residueSplitUniformBenchRoot23R012P09HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot23R012P09HintChunk2 residueSplitUniformBenchRoot23R012P09HintChunk5
private def residueSplitUniformBenchRoot23R012P09HintChunk7 : LaneHints := (.node 2201170755589 [1] (.node 2201103687687 [39] (.node 2201103687681 [1] (.node 2201103679495 [4] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695879 [31] (.node 2201103695876 [0] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170755586 [25] .empty .empty))) (.node 2201170804738 [25] (.node 2201170780165 [1] (.node 2201170780162 [5] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170780168 [29] .empty .empty)) (.node 2201237864448 [0] (.node 2201170804744 [61,65] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237864451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk8 : LaneHints := (.node 2201304965121 [29] (.node 2201237913603 [31] (.node 2201237889030 [63,64] (.node 2201237889027 [3] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [32] (.node 2201304965127 [5] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [37] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk9 : LaneHints := .node 2201237864454 [3] residueSplitUniformBenchRoot23R012P09HintChunk7 residueSplitUniformBenchRoot23R012P09HintChunk8
private def residueSplitUniformBenchRoot23R012P09HintChunk10 : LaneHints := (.node 2201305014279 [5] (.node 2201305006081 [37] (.node 2201304997892 [1] (.node 2201304997889 [32] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [0] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372073989 [22] (.node 2201305022471 [0] (.node 2201305022468 [1] (.node 2201305022465 [32] .empty .empty) .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372098565 [22] (.node 2201372098562 [25] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk11 : LaneHints := (.node 2201439232003 [0] (.node 2201439182854 [31] (.node 2201439182848 [4] (.node 2201372123144 [1] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201439182851 [0] .empty .empty)) (.node 2201439207430 [3] (.node 2201439207427 [0] (.node 2201439207424 [32] .empty .empty) .empty) (.node 2201439232000 [3] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283524 [3] (.node 2201506283521 [0] (.node 2201439232006 [4] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [1] (.node 2201506291716 [20,21] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk12 : LaneHints := .node 2201372123138 [25] residueSplitUniformBenchRoot23R012P09HintChunk10 residueSplitUniformBenchRoot23R012P09HintChunk11
private def residueSplitUniformBenchRoot23R012P09HintChunk13 : LaneHints := .node 2201304989700 [20,21] residueSplitUniformBenchRoot23R012P09HintChunk9 residueSplitUniformBenchRoot23R012P09HintChunk12
private def residueSplitUniformBenchRoot23R012P09HintChunk14 : LaneHints := .node 2201103679489 [20,21] residueSplitUniformBenchRoot23R012P09HintChunk6 residueSplitUniformBenchRoot23R012P09HintChunk13
private def residueSplitUniformBenchRoot23R012P09HintChunk15 : LaneHints := (.node 2201506332676 [4] (.node 2201506316295 [1] (.node 2201506308103 [3] (.node 2201506308100 [62] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [20,21] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324487 [29] (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340868 [20,21] (.node 2201506340865 [0] (.node 2201506332679 [43,44] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573408770 [1] (.node 2201506349063 [4] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573408773 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk16 : LaneHints := (.node 2201640542208 [3] (.node 2201573457925 [22] (.node 2201573433352 [37] (.node 2201573433349 [5] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640517635 [3] (.node 2201640517632 [4] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640517638 [0] .empty .empty))) (.node 2201707610113 [4] (.node 2201640566787 [4] (.node 2201640566784 [31] (.node 2201640542214 [0] .empty .empty) .empty) (.node 2201640566790 [0] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [3] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk17 : LaneHints := .node 2201573408776 [29] residueSplitUniformBenchRoot23R012P09HintChunk15 residueSplitUniformBenchRoot23R012P09HintChunk16
private def residueSplitUniformBenchRoot23R012P09HintChunk18 : LaneHints := (.node 2201707651073 [1] (.node 2201707634692 [0] (.node 2201707626503 [39] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634689 [20,21] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [5] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty))) (.node 2201707659271 [43,44] (.node 2201707659265 [3] (.node 2201707651079 [39] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk19 : LaneHints := (.node 2201774776328 [5] (.node 2201774751746 [5] (.node 2201774727173 [1] (.node 2201774727170 [25] (.node 2201707675655 [39] .empty .empty) .empty) (.node 2201774727176 [61,65] .empty .empty)) (.node 2201774776322 [25] (.node 2201774751752 [29] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841860611 [3] (.node 2201841836038 [4] (.node 2201841836035 [31] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885187 [4] (.node 2201841885184 [0] (.node 2201841860614 [63,64] .empty .empty) .empty) (.node 2201841885190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk20 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot23R012P09HintChunk18 residueSplitUniformBenchRoot23R012P09HintChunk19
private def residueSplitUniformBenchRoot23R012P09HintChunk21 : LaneHints := .node 2201707618311 [31] residueSplitUniformBenchRoot23R012P09HintChunk17 residueSplitUniformBenchRoot23R012P09HintChunk20
private def residueSplitUniformBenchRoot23R012P09HintChunk22 : LaneHints := (.node 2201908961284 [3] (.node 2201908944903 [0] (.node 2201908944897 [32] (.node 2201908936711 [0] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [3] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [37] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969476 [1] (.node 2201908969473 [32] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [5] (.node 2201908977668 [20,21] .empty .empty) .empty) (.node 2201908985860 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk23 : LaneHints := (.node 2201976086530 [25] (.node 2201909002244 [4] (.node 2201908994055 [0] (.node 2201908994052 [1] (.node 2201908994049 [32] .empty .empty) .empty) (.node 2201909002241 [29] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [25] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty))) (.node 2201976111112 [1] (.node 2201976111106 [5] (.node 2201976086536 [1] (.node 2201976086533 [22] .empty .empty) .empty) (.node 2201976111109 [22] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [0] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043195392 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk24 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot23R012P09HintChunk22 residueSplitUniformBenchRoot23R012P09HintChunk23
private def residueSplitUniformBenchRoot23R012P09HintChunk25 : LaneHints := (.node 2202110271495 [4] (.node 2202110263297 [0] (.node 2202043219971 [0] (.node 2202043219968 [4] (.node 2202043195398 [3] .empty .empty) .empty) (.node 2202043219974 [31] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [4] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287876 [4] (.node 2202110279687 [1] (.node 2202110279684 [20,21] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] (.node 2202110287879 [43,44] .empty .empty) .empty) (.node 2202110296071 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk26 : LaneHints := (.node 2202110328836 [20,21] (.node 2202110312455 [3] (.node 2202110312449 [0] (.node 2202110304263 [1] (.node 2202110304260 [20,21] .empty .empty) .empty) (.node 2202110312452 [62] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [5] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177404930 [1] (.node 2202177380357 [22] (.node 2202177380354 [1] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177429506 [1] (.node 2202177404936 [37] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429509 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk27 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot23R012P09HintChunk25 residueSplitUniformBenchRoot23R012P09HintChunk26
private def residueSplitUniformBenchRoot23R012P09HintChunk28 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot23R012P09HintChunk24 residueSplitUniformBenchRoot23R012P09HintChunk27
private def residueSplitUniformBenchRoot23R012P09HintChunk29 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot23R012P09HintChunk21 residueSplitUniformBenchRoot23R012P09HintChunk28
private def residueSplitUniformBenchRoot23R012P09HintChunk30 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot23R012P09HintChunk14 residueSplitUniformBenchRoot23R012P09HintChunk29
private def residueSplitUniformBenchRoot23R012P09HintChunk31 : LaneHints := (.node 3300749516815 [24] (.node 3300548255765 [34] (.node 3300548182037 [6] (.node 3300548182028 [18] (.node 3300548182019 [26] .empty .empty) .empty) (.node 3300548255756 [18] (.node 3300548255747 [6] .empty .empty) .empty)) (.node 3300548329493 [34] (.node 3300548329484 [6] (.node 3300548329475 [26] .empty .empty) .empty) (.node 3300749516806 [23] .empty .empty))) (.node 3300749664262 [6] (.node 3300749590543 [6] (.node 3300749590534 [23] (.node 3300749516824 [8] .empty .empty) .empty) (.node 3300749590552 [8] .empty .empty)) (.node 3301152169987 [30] (.node 3300749664280 [8] (.node 3300749664271 [24] .empty .empty) .empty) (.node 3301152169996 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk32 : LaneHints := (.node 3301353562118 [23] (.node 3301152317452 [18] (.node 3301152243733 [26] (.node 3301152243724 [6] (.node 3301152243715 [30] .empty .empty) .empty) (.node 3301152317443 [6] .empty .empty)) (.node 3301353488399 [8] (.node 3301353488390 [23] (.node 3301152317461 [26] .empty .empty) .empty) (.node 3301353488408 [28] .empty .empty))) (.node 3301353635864 [28] (.node 3301353635846 [6] (.node 3301353562136 [6] (.node 3301353562127 [8] .empty .empty) .empty) (.node 3301353635855 [8] .empty .empty)) (.node 3301756141589 [30,34] (.node 3301756141580 [6] (.node 3301756141571 [45] .empty .empty) .empty) (.node 3301756215299 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk33 : LaneHints := .node 3301152170005 [6] residueSplitUniformBenchRoot23R012P09HintChunk31 residueSplitUniformBenchRoot23R012P09HintChunk32
private def residueSplitUniformBenchRoot23R012P09HintChunk34 : LaneHints := (.node 3301957550104 [28] (.node 3301957476358 [8] (.node 3301756289036 [18] (.node 3301756289027 [6] (.node 3301756215317 [6] .empty .empty) .empty) (.node 3301756289045 [30,34] .empty .empty)) (.node 3301957550086 [8] (.node 3301957476376 [28] (.node 3301957476367 [6] .empty .empty) .empty) (.node 3301957550095 [24] .empty .empty))) (.node 3302360129548 [6] (.node 3301957623832 [6] (.node 3301957623823 [24] (.node 3301957623814 [8] .empty .empty) .empty) (.node 3302360129539 [26] .empty .empty)) (.node 3302360203276 [18] (.node 3302360203267 [6] (.node 3302360129557 [34] .empty .empty) .empty) (.node 3302360203285 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk35 : LaneHints := (.node 3302561595407 [24] (.node 3302561447960 [8] (.node 3302561447942 [6] (.node 3302360277013 [6] (.node 3302360277004 [18] .empty .empty) .empty) (.node 3302561447951 [24] .empty .empty)) (.node 3302561521688 [8] (.node 3302561521679 [6] (.node 3302561521670 [23] .empty .empty) .empty) (.node 3302561595398 [23] .empty .empty))) (.node 3302964174851 [30] (.node 3302964101132 [18] (.node 3302964101123 [6] (.node 3302561595416 [8] .empty .empty) .empty) (.node 3302964101141 [26] .empty .empty)) (.node 3302964248579 [30] (.node 3302964174869 [26] (.node 3302964174860 [6] .empty .empty) .empty) (.node 3302964248588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk36 : LaneHints := .node 3302360276995 [26] residueSplitUniformBenchRoot23R012P09HintChunk34 residueSplitUniformBenchRoot23R012P09HintChunk35
private def residueSplitUniformBenchRoot23R012P09HintChunk37 : LaneHints := .node 3301756215308 [18] residueSplitUniformBenchRoot23R012P09HintChunk33 residueSplitUniformBenchRoot23R012P09HintChunk36
private def residueSplitUniformBenchRoot23R012P09HintChunk38 : LaneHints := (.node 3303568089091 [6] (.node 3303165509647 [8] (.node 3303165435928 [28] (.node 3303165435919 [8] (.node 3303165435910 [6] .empty .empty) .empty) (.node 3303165509638 [23] .empty .empty)) (.node 3303165583375 [8] (.node 3303165583366 [23] (.node 3303165509656 [6] .empty .empty) .empty) (.node 3303165583384 [28] .empty .empty))) (.node 3303568162837 [6] (.node 3303568162819 [45] (.node 3303568089109 [30,34] (.node 3303568089100 [18] .empty .empty) .empty) (.node 3303568162828 [18] .empty .empty)) (.node 3303568236565 [30,34] (.node 3303568236556 [6] (.node 3303568236547 [45] .empty .empty) .empty) (.node 3303769407494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk39 : LaneHints := (.node 4400663797817 [14] (.node 3303769554950 [8] (.node 3303769481231 [24] (.node 3303769481222 [8] (.node 3303769407512 [6] .empty .empty) .empty) (.node 3303769481240 [28] .empty .empty)) (.node 4400663797763 [13] (.node 3303769554968 [28] (.node 3303769554959 [6] .empty .empty) .empty) (.node 4400663797790 [9] .empty .empty))) (.node 4400664018974 [38] (.node 4400663871545 [12] (.node 4400663871518 [14] (.node 4400663871491 [11] .empty .empty) .empty) (.node 4400664018947 [9] .empty .empty)) (.node 4400664092702 [12] (.node 4400664092675 [40] (.node 4400664019001 [14] .empty .empty) .empty) (.node 4400664092729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk40 : LaneHints := .node 3303769407503 [24] residueSplitUniformBenchRoot23R012P09HintChunk38 residueSplitUniformBenchRoot23R012P09HintChunk39
private def residueSplitUniformBenchRoot23R012P09HintChunk41 : LaneHints := (.node 4402475876382 [14] (.node 4400664313913 [13] (.node 4400664313859 [12] (.node 4400664240185 [9] (.node 4400664240158 [38] .empty .empty) .empty) (.node 4400664313886 [11] .empty .empty)) (.node 4402475802681 [11] (.node 4402475802654 [12] (.node 4402475802627 [14] .empty .empty) .empty) (.node 4402475876355 [9] .empty .empty))) (.node 4402476097566 [9] (.node 4402476023838 [13] (.node 4402476023811 [11] (.node 4402475876409 [13] .empty .empty) .empty) (.node 4402476023865 [12] .empty .empty)) (.node 4402476245022 [11] (.node 4402476244995 [12] (.node 4402476097593 [13] .empty .empty) .empty) (.node 4402476245049 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk42 : LaneHints := (.node 4404287897657 [9] (.node 4404287750147 [13] (.node 4404287676446 [13] (.node 4404287676419 [9] (.node 4402476318777 [9] .empty .empty) .empty) (.node 4404287676473 [40] .empty .empty)) (.node 4404287897603 [14] (.node 4404287750201 [11] (.node 4404287750174 [12] .empty .empty) .empty) (.node 4404287897630 [13] .empty .empty))) (.node 4404288118814 [9] (.node 4404287971385 [14] (.node 4404287971358 [11] (.node 4404287971331 [12] .empty .empty) .empty) (.node 4404288118787 [14] .empty .empty)) (.node 4404288192542 [38] (.node 4404288192515 [11] (.node 4404288118841 [40] .empty .empty) .empty) (.node 4404288192569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk43 : LaneHints := .node 4402476318750 [14] residueSplitUniformBenchRoot23R012P09HintChunk41 residueSplitUniformBenchRoot23R012P09HintChunk42
private def residueSplitUniformBenchRoot23R012P09HintChunk44 : LaneHints := .node 4400664240131 [13] residueSplitUniformBenchRoot23R012P09HintChunk40 residueSplitUniformBenchRoot23R012P09HintChunk43
private def residueSplitUniformBenchRoot23R012P09HintChunk45 : LaneHints := .node 3302964248597 [6] residueSplitUniformBenchRoot23R012P09HintChunk37 residueSplitUniformBenchRoot23R012P09HintChunk44
private def residueSplitUniformBenchRoot23R012P09HintChunk46 : LaneHints := (.node 4406099976222 [38] (.node 4406099755065 [9] (.node 4406099755011 [13] (.node 4406099681337 [13] (.node 4406099681310 [11] .empty .empty) .empty) (.node 4406099755038 [38] .empty .empty)) (.node 4406099902521 [11] (.node 4406099902494 [12] (.node 4406099902467 [40] .empty .empty) .empty) (.node 4406099976195 [9] .empty .empty))) (.node 4406100197379 [13] (.node 4406100123678 [14] (.node 4406100123651 [11] (.node 4406099976249 [14] .empty .empty) .empty) (.node 4406100123705 [12] .empty .empty)) (.node 4407911555102 [14] (.node 4406100197433 [14] (.node 4406100197406 [9] .empty .empty) .empty) (.node 4407911555129 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk47 : LaneHints := (.node 4407911997497 [13] (.node 4407911849987 [11] (.node 4407911776286 [9] (.node 4407911628857 [66] (.node 4407911628830 [11] .empty .empty) .empty) (.node 4407911776313 [13] .empty .empty)) (.node 4407911997443 [9] (.node 4407911850041 [12] (.node 4407911850014 [13] .empty .empty) .empty) (.node 4407911997470 [14] .empty .empty))) (.node 4409723559966 [38] (.node 4407912071225 [11] (.node 4407912071198 [12] (.node 4407912071171 [14] .empty .empty) .empty) (.node 4409723559939 [11] .empty .empty)) (.node 4409723633694 [9] (.node 4409723633667 [14] (.node 4409723559993 [12] .empty .empty) .empty) (.node 4409723633721 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk48 : LaneHints := .node 4407911628803 [12] residueSplitUniformBenchRoot23R012P09HintChunk46 residueSplitUniformBenchRoot23R012P09HintChunk47
private def residueSplitUniformBenchRoot23R012P09HintChunk49 : LaneHints := (.node 4409724076062 [13] (.node 4409723854905 [9] (.node 4409723854851 [14] (.node 4409723781177 [14] (.node 4409723781150 [11] .empty .empty) .empty) (.node 4409723854878 [13] .empty .empty)) (.node 4409724002361 [11] (.node 4409724002334 [12] (.node 4409724002307 [13] .empty .empty) .empty) (.node 4409724076035 [9] .empty .empty))) (.node 5501987946499 [33] (.node 5501987725396 [2] (.node 5501987725315 [7] (.node 4409724076089 [40] .empty .empty) .empty) (.node 5501987725477 [35] .empty .empty)) (.node 5501988388867 [7] (.node 5501987946661 [19] (.node 5501987946580 [2] .empty .empty) .empty) (.node 5501988388948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk50 : LaneHints := (.node 5507423182851 [7] (.node 5501989052500 [2] (.node 5501988610213 [15] (.node 5501988610132 [2] (.node 5501988610051 [19] .empty .empty) .empty) (.node 5501989052419 [7] .empty .empty)) (.node 5501989273684 [2] (.node 5501989273603 [33] (.node 5501989052581 [35] .empty .empty) .empty) (.node 5501989273765 [15] .empty .empty))) (.node 5507423404197 [7] (.node 5507423404035 [15] (.node 5507423183013 [19] (.node 5507423182932 [2] .empty .empty) .empty) (.node 5507423404116 [2] .empty .empty)) (.node 5507423846565 [15] (.node 5507423846484 [2] (.node 5507423846403 [7] .empty .empty) .empty) (.node 5507424067587 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk51 : LaneHints := .node 5501988389029 [27] residueSplitUniformBenchRoot23R012P09HintChunk49 residueSplitUniformBenchRoot23R012P09HintChunk50
private def residueSplitUniformBenchRoot23R012P09HintChunk52 : LaneHints := .node 4409723781123 [12] residueSplitUniformBenchRoot23R012P09HintChunk48 residueSplitUniformBenchRoot23R012P09HintChunk51
private def residueSplitUniformBenchRoot23R012P09HintChunk53 : LaneHints := (.node 5512859361445 [35] (.node 5507424731139 [15] (.node 5507424510036 [2] (.node 5507424509955 [19] (.node 5507424067749 [7] .empty .empty) .empty) (.node 5507424510117 [15] .empty .empty)) (.node 5512859361283 [27] (.node 5507424731301 [7] (.node 5507424731220 [2] .empty .empty) .empty) (.node 5512859361364 [2] .empty .empty))) (.node 5512860024916 [2] (.node 5512859582629 [7] (.node 5512859582548 [2] (.node 5512859582467 [33] .empty .empty) .empty) (.node 5512860024835 [15] .empty .empty)) (.node 5512860246100 [2] (.node 5512860246019 [33] (.node 5512860024997 [35] .empty .empty) .empty) (.node 5512860246181 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk54 : LaneHints := (.node 5518295040084 [2] (.node 5512860909733 [7] (.node 5512860909571 [19] (.node 5512860688549 [27] (.node 5512860688468 [2] .empty .empty) .empty) (.node 5512860909652 [2] .empty .empty)) (.node 5518294818981 [15] (.node 5518294818900 [2] (.node 5518294818819 [33] .empty .empty) .empty) (.node 5518295040003 [7] .empty .empty))) (.node 5518295703555 [7] (.node 5518295482452 [2] (.node 5518295482371 [19] (.node 5518295040165 [35] .empty .empty) .empty) (.node 5518295482533 [15] .empty .empty)) (.node 5518296145923 [33] (.node 5518295703717 [27] (.node 5518295703636 [2] .empty .empty) .empty) (.node 5518296146004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk55 : LaneHints := .node 5512860688387 [15] residueSplitUniformBenchRoot23R012P09HintChunk53 residueSplitUniformBenchRoot23R012P09HintChunk54
private def residueSplitUniformBenchRoot23R012P09HintChunk56 : LaneHints := (.node 5523731660803 [27] (.node 5523730997332 [2] (.node 5518296367269 [35] (.node 5518296367188 [2] (.node 5518296367107 [7] .empty .empty) .empty) (.node 5523730997251 [15] .empty .empty)) (.node 5523731218516 [2] (.node 5523731218435 [19] (.node 5523730997413 [7] .empty .empty) .empty) (.node 5523731218597 [15] .empty .empty))) (.node 5523731882149 [15] (.node 5523731881987 [7] (.node 5523731660965 [7] (.node 5523731660884 [2] .empty .empty) .empty) (.node 5523731882068 [2] .empty .empty)) (.node 5523732324517 [7] (.node 5523732324436 [2] (.node 5523732324355 [15] .empty .empty) .empty) (.node 5523732545539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk57 : LaneHints := (.node 5529167118501 [19] (.node 5529166675971 [15] (.node 5529166454868 [2] (.node 5529166454787 [19] (.node 5523732545701 [19] .empty .empty) .empty) (.node 5529166454949 [7] .empty .empty)) (.node 5529167118339 [33] (.node 5529166676133 [27] (.node 5529166676052 [2] .empty .empty) .empty) (.node 5529167118420 [2] .empty .empty))) (.node 5529167781972 [2] (.node 5529167339685 [35] (.node 5529167339604 [2] (.node 5529167339523 [15] .empty .empty) .empty) (.node 5529167781891 [33] .empty .empty)) (.node 5529168003156 [2] (.node 5529168003075 [27] (.node 5529167782053 [7] .empty .empty) .empty) (.node 5529168003237 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P09HintChunk58 : LaneHints := .node 5523732545620 [2] residueSplitUniformBenchRoot23R012P09HintChunk56 residueSplitUniformBenchRoot23R012P09HintChunk57
private def residueSplitUniformBenchRoot23R012P09HintChunk59 : LaneHints := .node 5518296146085 [19] residueSplitUniformBenchRoot23R012P09HintChunk55 residueSplitUniformBenchRoot23R012P09HintChunk58
private def residueSplitUniformBenchRoot23R012P09HintChunk60 : LaneHints := .node 5507424067668 [2] residueSplitUniformBenchRoot23R012P09HintChunk52 residueSplitUniformBenchRoot23R012P09HintChunk59
private def residueSplitUniformBenchRoot23R012P09HintChunk61 : LaneHints := .node 4406099681283 [12] residueSplitUniformBenchRoot23R012P09HintChunk45 residueSplitUniformBenchRoot23R012P09HintChunk60
private def residueSplitUniformBenchRoot23R012P09HintChunk62 : LaneHints := .node 2202177429512 [29] residueSplitUniformBenchRoot23R012P09HintChunk30 residueSplitUniformBenchRoot23R012P09HintChunk61
def residueSplitUniformBenchRoot23R012P09Hints : LaneHints := residueSplitUniformBenchRoot23R012P09HintChunk62
theorem residueSplitUniformBenchRoot23R012P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P09Atoms residueSplitUniformBenchRoot23R012P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P09Atoms residueSplitUniformBenchRoot23R012P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P04Shot15,residueSplitUniformBenchRoot23R012P04Shot18,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P10Shot24,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P08Shot42,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P08Shot44,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P05Shot48,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P01Shot72]
def residueSplitUniformBenchRoot23R012P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P10Same : residueSplitUniformBenchRoot23R012P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P10HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [41,42] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [8] (.node 1101592002562 [6] (.node 1101592002561 [23,25] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [23,25] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [22,24] .empty .empty) .empty) (.node 1101659111426 [34] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk1 : LaneHints := (.node 1101726236672 [41,42] (.node 1101726220288 [6] (.node 1101659127808 [9] (.node 1101659119618 [6] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [22,24] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [8] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [8] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [23,25] .empty .empty) .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337345 [22,24] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [23,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot23R012P10HintChunk0 residueSplitUniformBenchRoot23R012P10HintChunk1
private def residueSplitUniformBenchRoot23R012P10HintChunk3 : LaneHints := (.node 2201036554240 [2] (.node 1101860454400 [9] (.node 1101860446208 [9] (.node 1101860438018 [34] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [22,24] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201036529664 [17] (.node 1101860454402 [6] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036529670 [0] (.node 2201036529667 [3] .empty .empty) .empty))) (.node 2201103630337 [3] (.node 2201036578816 [3] (.node 2201036554246 [0] (.node 2201036554243 [43,45] .empty .empty) .empty) (.node 2201036578822 [0] (.node 2201036578819 [2] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638535 [21] (.node 2201103638532 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk4 : LaneHints := (.node 2201103679489 [10,19] (.node 2201103663105 [1] (.node 2201103654913 [2] (.node 2201103646727 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [26,27] (.node 2201103654916 [0] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103663111 [21] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty))) (.node 2201103695873 [4] (.node 2201103687681 [1] (.node 2201103679495 [3] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [21] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170755586 [14] (.node 2201103695879 [17] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk5 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot23R012P10HintChunk3 residueSplitUniformBenchRoot23R012P10HintChunk4
private def residueSplitUniformBenchRoot23R012P10HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot23R012P10HintChunk2 residueSplitUniformBenchRoot23R012P10HintChunk5
private def residueSplitUniformBenchRoot23R012P10HintChunk7 : LaneHints := (.node 2201237913600 [0] (.node 2201237864448 [0] (.node 2201170804738 [14] (.node 2201170780168 [15] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170804744 [48] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237864454 [2] (.node 2201237864451 [3] .empty .empty) .empty) (.node 2201237889030 [46,47] (.node 2201237889027 [2] .empty .empty) .empty))) (.node 2201304965121 [15] (.node 2201304956929 [2] (.node 2201237913606 [3] (.node 2201237913603 [17] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304973313 [18] (.node 2201304965127 [4] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk8 : LaneHints := (.node 2201305014273 [3] (.node 2201304997889 [18] (.node 2201304989697 [2] (.node 2201304981511 [0] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304989703 [4] (.node 2201304989700 [10] .empty .empty) .empty)) (.node 2201305006081 [20] (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) .empty))) (.node 2201372073986 [4] (.node 2201305022465 [18] (.node 2201305014279 [4] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201372098562 [14] (.node 2201372073992 [1] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk9 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot23R012P10HintChunk7 residueSplitUniformBenchRoot23R012P10HintChunk8
private def residueSplitUniformBenchRoot23R012P10HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201439207424 [18] (.node 2201439182848 [3] (.node 2201372123144 [1] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439182854 [17] (.node 2201439182851 [0] .empty .empty) .empty)) (.node 2201439232000 [2] (.node 2201439207430 [2] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439232006 [3] (.node 2201439232003 [0] .empty .empty) .empty))) (.node 2201506299905 [0] (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [10,19] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [2] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk11 : LaneHints := (.node 2201506349057 [0] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316295 [1] (.node 2201506316292 [10,19] .empty .empty) .empty) (.node 2201506324487 [15] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332679 [26,27] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [10,19] .empty .empty) .empty))) (.node 2201573433346 [1] (.node 2201573408770 [1] (.node 2201506349063 [3] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573408776 [15] (.node 2201573408773 [11] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573433352 [20] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573457925 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk12 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot23R012P10HintChunk10 residueSplitUniformBenchRoot23R012P10HintChunk11
private def residueSplitUniformBenchRoot23R012P10HintChunk13 : LaneHints := .node 2201372123138 [14] residueSplitUniformBenchRoot23R012P10HintChunk9 residueSplitUniformBenchRoot23R012P10HintChunk12
private def residueSplitUniformBenchRoot23R012P10HintChunk14 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot23R012P10HintChunk6 residueSplitUniformBenchRoot23R012P10HintChunk13
private def residueSplitUniformBenchRoot23R012P10HintChunk15 : LaneHints := (.node 2201707610119 [2] (.node 2201640542214 [0] (.node 2201640517638 [0] (.node 2201640517635 [2] (.node 2201640517632 [3] .empty .empty) .empty) (.node 2201640542211 [43,45] (.node 2201640542208 [2] .empty .empty) .empty)) (.node 2201640566790 [0] (.node 2201640566787 [3] (.node 2201640566784 [17] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [3] .empty .empty) .empty))) (.node 2201707626503 [21] (.node 2201707618311 [17] (.node 2201707618308 [0] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty)) (.node 2201707634695 [3] (.node 2201707634692 [0] (.node 2201707634689 [10,19] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk16 : LaneHints := (.node 2201707675655 [21] (.node 2201707659271 [26,27] (.node 2201707651079 [21] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty))) (.node 2201774751752 [15] (.node 2201774727176 [48] (.node 2201774727173 [1] (.node 2201774727170 [14] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [4] .empty .empty) .empty)) (.node 2201774776328 [4] (.node 2201774776325 [1] (.node 2201774776322 [14] .empty .empty) .empty) (.node 2201841836035 [17] (.node 2201841836032 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk17 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot23R012P10HintChunk15 residueSplitUniformBenchRoot23R012P10HintChunk16
private def residueSplitUniformBenchRoot23R012P10HintChunk18 : LaneHints := (.node 2201908944903 [0] (.node 2201841885190 [2] (.node 2201841860614 [46,47] (.node 2201841860611 [2] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841885187 [3] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [18] .empty .empty) .empty))) (.node 2201908961287 [0] (.node 2201908953095 [4] (.node 2201908953092 [2] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [20] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk19 : LaneHints := (.node 2201976061960 [1] (.node 2201908994055 [0] (.node 2201908985863 [0] (.node 2201908985860 [20] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [18] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [3] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2201976061957 [4] (.node 2201976061954 [14] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976086536 [1] (.node 2201976086533 [11] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976111109 [11] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043170822 [3] (.node 2202043170819 [0] (.node 2202043170816 [2] .empty .empty) .empty) (.node 2202043195392 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk20 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot23R012P10HintChunk18 residueSplitUniformBenchRoot23R012P10HintChunk19
private def residueSplitUniformBenchRoot23R012P10HintChunk21 : LaneHints := .node 2201841836038 [3] residueSplitUniformBenchRoot23R012P10HintChunk17 residueSplitUniformBenchRoot23R012P10HintChunk20
private def residueSplitUniformBenchRoot23R012P10HintChunk22 : LaneHints := (.node 2202110279684 [10,19] (.node 2202110263300 [2] (.node 2202043219971 [0] (.node 2202043219968 [3] (.node 2202043195398 [2] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219974 [17] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [0] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271495 [3] .empty .empty) .empty))) (.node 2202110296068 [4] (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [26,27] .empty .empty) .empty)) (.node 2202110304260 [10,19] (.node 2202110304257 [0] (.node 2202110296071 [15] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk23 : LaneHints := (.node 2202177404933 [4] (.node 2202110328836 [10,19] (.node 2202110320644 [4] (.node 2202110320641 [0] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328833 [0] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177380357 [11] (.node 2202177380354 [1] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177380360 [4] .empty .empty) .empty))) (.node 3300749516815 [13] (.node 2202177429509 [11] (.node 2202177429506 [1] (.node 2202177404936 [20] .empty .empty) .empty) (.node 3300749516806 [12] (.node 2202177429512 [15] .empty .empty) .empty)) (.node 3300749590543 [7] (.node 3300749590534 [12] (.node 3300749516824 [5] .empty .empty) .empty) (.node 3300749664262 [7] (.node 3300749590552 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk24 : LaneHints := .node 2202110312452 [44] residueSplitUniformBenchRoot23R012P10HintChunk22 residueSplitUniformBenchRoot23R012P10HintChunk23
private def residueSplitUniformBenchRoot23R012P10HintChunk25 : LaneHints := (.node 3301957476367 [7] (.node 3301353562127 [5] (.node 3301353488399 [5] (.node 3301353488390 [12] (.node 3300749664280 [5] .empty .empty) .empty) (.node 3301353562118 [12] (.node 3301353488408 [16] .empty .empty) .empty)) (.node 3301353635855 [5] (.node 3301353635846 [7] (.node 3301353562136 [7] .empty .empty) .empty) (.node 3301957476358 [5] (.node 3301353635864 [16] .empty .empty) .empty))) (.node 3301957623823 [13] (.node 3301957550095 [13] (.node 3301957550086 [5] (.node 3301957476376 [16] .empty .empty) .empty) (.node 3301957623814 [5] (.node 3301957550104 [16] .empty .empty) .empty)) (.node 3302561447951 [13] (.node 3302561447942 [7] (.node 3301957623832 [7] .empty .empty) .empty) (.node 3302561521670 [12] (.node 3302561447960 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk26 : LaneHints := (.node 3303165583375 [5] (.node 3303165435919 [5] (.node 3302561595407 [13] (.node 3302561595398 [12] (.node 3302561521688 [5] .empty .empty) .empty) (.node 3303165435910 [7] (.node 3302561595416 [5] .empty .empty) .empty)) (.node 3303165509647 [5] (.node 3303165509638 [12] (.node 3303165435928 [16] .empty .empty) .empty) (.node 3303165583366 [12] (.node 3303165509656 [7] .empty .empty) .empty))) (.node 3303769481231 [13] (.node 3303769407503 [13] (.node 3303769407494 [5] (.node 3303165583384 [16] .empty .empty) .empty) (.node 3303769481222 [5] (.node 3303769407512 [7] .empty .empty) .empty)) (.node 3303769554959 [7] (.node 3303769554950 [5] (.node 3303769481240 [16] .empty .empty) .empty) (.node 3303769554968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P10HintChunk27 : LaneHints := .node 3302561521679 [7] residueSplitUniformBenchRoot23R012P10HintChunk25 residueSplitUniformBenchRoot23R012P10HintChunk26
private def residueSplitUniformBenchRoot23R012P10HintChunk28 : LaneHints := .node 3300749664271 [13] residueSplitUniformBenchRoot23R012P10HintChunk24 residueSplitUniformBenchRoot23R012P10HintChunk27
private def residueSplitUniformBenchRoot23R012P10HintChunk29 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot23R012P10HintChunk21 residueSplitUniformBenchRoot23R012P10HintChunk28
private def residueSplitUniformBenchRoot23R012P10HintChunk30 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot23R012P10HintChunk14 residueSplitUniformBenchRoot23R012P10HintChunk29
def residueSplitUniformBenchRoot23R012P10Hints : LaneHints := residueSplitUniformBenchRoot23R012P10HintChunk30
theorem residueSplitUniformBenchRoot23R012P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P10Atoms residueSplitUniformBenchRoot23R012P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P10Atoms residueSplitUniformBenchRoot23R012P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot19,residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot15,residueSplitUniformBenchRoot23R012P01Shot17,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P06Shot27,residueSplitUniformBenchRoot23R012P06Shot29,residueSplitUniformBenchRoot23R012P01Shot35,residueSplitUniformBenchRoot23R012P06Shot17,residueSplitUniformBenchRoot23R012P06Shot19,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P11Shot19,residueSplitUniformBenchRoot23R012P01Shot47,residueSplitUniformBenchRoot23R012P01Shot49,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P11Shot23,residueSplitUniformBenchRoot23R012P11Shot31,residueSplitUniformBenchRoot23R012P01Shot66,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P06Shot48,residueSplitUniformBenchRoot23R012P11Shot36,residueSplitUniformBenchRoot23R012P11Shot37,residueSplitUniformBenchRoot23R012P06Shot35,residueSplitUniformBenchRoot23R012P01Shot38,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P11Shot54,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot26,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot46,residueSplitUniformBenchRoot23R012P06Shot33,residueSplitUniformBenchRoot23R012P01Shot30,residueSplitUniformBenchRoot23R012P11Shot46,residueSplitUniformBenchRoot23R012P11Shot33,residueSplitUniformBenchRoot23R012P01Shot42,residueSplitUniformBenchRoot23R012P01Shot54,residueSplitUniformBenchRoot23R012P01Shot55,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P06Shot80,residueSplitUniformBenchRoot23R012P11Shot13,residueSplitUniformBenchRoot23R012P01Shot48,residueSplitUniformBenchRoot23R012P11Shot63,residueSplitUniformBenchRoot23R012P11Shot68,residueSplitUniformBenchRoot23R012P11Shot70,residueSplitUniformBenchRoot23R012P06Shot75,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P11Shot38,residueSplitUniformBenchRoot23R012P11Shot51,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P06Shot28,residueSplitUniformBenchRoot23R012P06Shot30,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P11Shot41,residueSplitUniformBenchRoot23R012P06Shot67,residueSplitUniformBenchRoot23R012P11Shot66,residueSplitUniformBenchRoot23R012P01Shot64,residueSplitUniformBenchRoot23R012P11Shot79,residueSplitUniformBenchRoot23R012P11Shot60,residueSplitUniformBenchRoot23R012P06Shot70,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P11Shot81,residueSplitUniformBenchRoot23R012P11Shot82,residueSplitUniformBenchRoot23R012P11Shot84,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P11Shot62,residueSplitUniformBenchRoot23R012P11Shot74,residueSplitUniformBenchRoot23R012P11Shot75]
def residueSplitUniformBenchRoot23R012P11Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R012P11Same : residueSplitUniformBenchRoot23R012P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P11HintChunk0 : LaneHints := (.node 1101524901890 [44,49] (.node 1101524893697 [57] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901889 [33] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101592002560 [44,57] (.node 1101524910081 [44,49] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [68] .empty .empty)) (.node 1101592010752 [68] (.node 1101592002562 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk1 : LaneHints := (.node 1101659127808 [44,49] (.node 1101659111426 [57] (.node 1101659111424 [49] (.node 1101592018944 [33] .empty .empty) (.node 1101659111425 [33] .empty .empty)) (.node 1101659119618 [33] (.node 1101659119617 [44,49] .empty .empty) .empty)) (.node 1101726220290 [44] (.node 1101726220288 [33] (.node 1101659127809 [33] .empty .empty) (.node 1101726220289 [57] .empty .empty)) (.node 1101726228481 [44,49] (.node 1101726228480 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot23R012P11HintChunk0 residueSplitUniformBenchRoot23R012P11HintChunk1
private def residueSplitUniformBenchRoot23R012P11HintChunk3 : LaneHints := (.node 1101793345538 [33] (.node 1101793329154 [33] (.node 1101726236674 [44,49] (.node 1101726236673 [33] .empty .empty) (.node 1101793329152 [44,57] .empty .empty)) (.node 1101793345536 [68] (.node 1101793337344 [33] .empty .empty) .empty)) (.node 1101860446208 [44,49] (.node 1101860438017 [33] (.node 1101860438016 [49] .empty .empty) (.node 1101860438018 [57] .empty .empty)) (.node 1101860454401 [44,49] (.node 1101860446209 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk4 : LaneHints := (.node 2201036537858 [3] (.node 2201036529664 [24,51] (.node 2201036521477 [28] (.node 2201036521474 [12] .empty .empty) (.node 2201036521480 [24] .empty .empty)) (.node 2201036529670 [21] (.node 2201036529667 [3] .empty .empty) .empty)) (.node 2201036546050 [12] (.node 2201036537864 [59] (.node 2201036537861 [12] .empty .empty) .empty) (.node 2201036546056 [63] (.node 2201036546053 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk5 : LaneHints := .node 1101860454402 [33] residueSplitUniformBenchRoot23R012P11HintChunk3 residueSplitUniformBenchRoot23R012P11HintChunk4
private def residueSplitUniformBenchRoot23R012P11HintChunk6 : LaneHints := .node 1101726228482 [68] residueSplitUniformBenchRoot23R012P11HintChunk2 residueSplitUniformBenchRoot23R012P11HintChunk5
private def residueSplitUniformBenchRoot23R012P11HintChunk7 : LaneHints := (.node 2201036570629 [67] (.node 2201036562437 [12] (.node 2201036554246 [3] (.node 2201036554243 [65,66] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [12] (.node 2201036562440 [28] .empty .empty) .empty)) (.node 2201036578822 [26] (.node 2201036578816 [3] (.node 2201036570632 [28] .empty .empty) (.node 2201036578819 [21] .empty .empty)) (.node 2201036587013 [12] (.node 2201036587010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk8 : LaneHints := (.node 2201103638534 [13] (.node 2201103638529 [6] (.node 2201103630343 [3] (.node 2201103630337 [15,16,42] .empty .empty) (.node 2201103638528 [24] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103646724 [27] (.node 2201103646721 [13] (.node 2201103638535 [15,16,32] .empty .empty) (.node 2201103646722 [17] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646725 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk9 : LaneHints := .node 2201036587016 [24] residueSplitUniformBenchRoot23R012P11HintChunk7 residueSplitUniformBenchRoot23R012P11HintChunk8
private def residueSplitUniformBenchRoot23R012P11HintChunk10 : LaneHints := (.node 2201103663110 [26] (.node 2201103663105 [6] (.node 2201103654916 [15,16,42] (.node 2201103654913 [3] .empty .empty) (.node 2201103663104 [27] .empty .empty)) (.node 2201103663108 [15,16,29] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103671297 [13] (.node 2201103663111 [32] .empty .empty) (.node 2201103671298 [17] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk11 : LaneHints := (.node 2201103687686 [26] (.node 2201103687681 [6] (.node 2201103679495 [15,16,42] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103687684 [29] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201103695874 [6] (.node 2201103695873 [3] (.node 2201103687687 [43,32] .empty .empty) .empty) (.node 2201103695877 [12] (.node 2201103695876 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk12 : LaneHints := .node 2201103671304 [31,32] residueSplitUniformBenchRoot23R012P11HintChunk10 residueSplitUniformBenchRoot23R012P11HintChunk11
private def residueSplitUniformBenchRoot23R012P11HintChunk13 : LaneHints := .node 2201103646728 [6] residueSplitUniformBenchRoot23R012P11HintChunk9 residueSplitUniformBenchRoot23R012P11HintChunk12
private def residueSplitUniformBenchRoot23R012P11HintChunk14 : LaneHints := .node 2201036554240 [21] residueSplitUniformBenchRoot23R012P11HintChunk6 residueSplitUniformBenchRoot23R012P11HintChunk13
private def residueSplitUniformBenchRoot23R012P11HintChunk15 : LaneHints := (.node 2201170755592 [13] (.node 2201170747398 [13] (.node 2201170747392 [27] (.node 2201103695880 [65,66] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [17] .empty .empty) .empty)) (.node 2201170780165 [6] (.node 2201170771974 [6] (.node 2201170771968 [27] .empty .empty) (.node 2201170780162 [13] .empty .empty)) (.node 2201170796544 [6] (.node 2201170780168 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk16 : LaneHints := (.node 2201237848072 [28] (.node 2201170804744 [31,50] (.node 2201170804738 [17] (.node 2201170796550 [13] .empty .empty) (.node 2201170804741 [6] .empty .empty)) (.node 2201237848069 [52] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237864448 [28,59] (.node 2201237856261 [3] (.node 2201237856258 [17] .empty .empty) (.node 2201237856264 [29] .empty .empty)) (.node 2201237864454 [21] (.node 2201237864451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk17 : LaneHints := .node 2201170796547 [31,32] residueSplitUniformBenchRoot23R012P11HintChunk15 residueSplitUniformBenchRoot23R012P11HintChunk16
private def residueSplitUniformBenchRoot23R012P11HintChunk18 : LaneHints := (.node 2201237889027 [21] (.node 2201237880837 [3] (.node 2201237872648 [67] (.node 2201237872645 [24] .empty .empty) (.node 2201237880834 [17] .empty .empty)) (.node 2201237889024 [3] (.node 2201237880840 [24] .empty .empty) .empty)) (.node 2201237897224 [24] (.node 2201237897218 [12] (.node 2201237889030 [26] .empty .empty) (.node 2201237897221 [52] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk19 : LaneHints := (.node 2201304965121 [24,51] (.node 2201304956929 [3] (.node 2201237913603 [24,51] (.node 2201237913600 [21] .empty .empty) (.node 2201237913606 [3] .empty .empty)) (.node 2201304956935 [34,43] (.node 2201304956932 [15,16] .empty .empty) .empty)) (.node 2201304965125 [6] (.node 2201304965124 [3] (.node 2201304965122 [17] .empty .empty) .empty) (.node 2201304965128 [15,16,29] (.node 2201304965127 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk20 : LaneHints := .node 2201237905416 [28] residueSplitUniformBenchRoot23R012P11HintChunk18 residueSplitUniformBenchRoot23R012P11HintChunk19
private def residueSplitUniformBenchRoot23R012P11HintChunk21 : LaneHints := .node 2201237872642 [12] residueSplitUniformBenchRoot23R012P11HintChunk17 residueSplitUniformBenchRoot23R012P11HintChunk20
private def residueSplitUniformBenchRoot23R012P11HintChunk22 : LaneHints := (.node 2201304981508 [34,43] (.node 2201304973318 [3] (.node 2201304973315 [27] (.node 2201304973313 [29] .empty .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981505 [15,16] (.node 2201304973319 [31,43] .empty .empty) .empty)) (.node 2201304989701 [12] (.node 2201304989697 [21] (.node 2201304981511 [3] .empty .empty) (.node 2201304989698 [17] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk23 : LaneHints := (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [34,28] (.node 2201304997889 [29] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006081 [34,43] (.node 2201304997895 [15,16,31,50] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201305014273 [3] (.node 2201305006087 [15,16] .empty .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201305014279 [13] (.node 2201305014277 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk24 : LaneHints := .node 2201304997888 [13] residueSplitUniformBenchRoot23R012P11HintChunk22 residueSplitUniformBenchRoot23R012P11HintChunk23
private def residueSplitUniformBenchRoot23R012P11HintChunk25 : LaneHints := (.node 2201372073986 [13] (.node 2201305022468 [6] (.node 2201305022465 [15,16,29] (.node 2201305022464 [27] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201305022471 [31,50] (.node 2201305022470 [3] .empty .empty) .empty)) (.node 2201372082182 [26] (.node 2201372073992 [6] (.node 2201372073989 [12] .empty .empty) (.node 2201372082179 [6] .empty .empty)) (.node 2201372098565 [12] (.node 2201372098562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk26 : LaneHints := (.node 2201372131328 [31,32] (.node 2201372123138 [17] (.node 2201372106755 [13] (.node 2201372106752 [6] .empty .empty) (.node 2201372106758 [26] .empty .empty)) (.node 2201372123144 [6] (.node 2201372123141 [13] .empty .empty) .empty)) (.node 2201439174658 [12] (.node 2201372131334 [6] (.node 2201372131331 [13] .empty .empty) .empty) (.node 2201439174664 [52] (.node 2201439174661 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk27 : LaneHints := .node 2201372098568 [6] residueSplitUniformBenchRoot23R012P11HintChunk25 residueSplitUniformBenchRoot23R012P11HintChunk26
private def residueSplitUniformBenchRoot23R012P11HintChunk28 : LaneHints := .node 2201305014280 [15,16,84] residueSplitUniformBenchRoot23R012P11HintChunk24 residueSplitUniformBenchRoot23R012P11HintChunk27
private def residueSplitUniformBenchRoot23R012P11HintChunk29 : LaneHints := .node 2201304973312 [28] residueSplitUniformBenchRoot23R012P11HintChunk21 residueSplitUniformBenchRoot23R012P11HintChunk28
private def residueSplitUniformBenchRoot23R012P11HintChunk30 : LaneHints := .node 2201103695879 [24,51] residueSplitUniformBenchRoot23R012P11HintChunk14 residueSplitUniformBenchRoot23R012P11HintChunk29
private def residueSplitUniformBenchRoot23R012P11HintChunk31 : LaneHints := (.node 2201439199237 [63] (.node 2201439191045 [12] (.node 2201439182854 [26] (.node 2201439182851 [21] .empty .empty) (.node 2201439191042 [17] .empty .empty)) (.node 2201439199234 [12] (.node 2201439191048 [3] .empty .empty) .empty)) (.node 2201439207430 [21] (.node 2201439207424 [29] (.node 2201439199240 [52] .empty .empty) (.node 2201439207427 [3] .empty .empty)) (.node 2201439215621 [12] (.node 2201439215618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk32 : LaneHints := (.node 2201439240194 [17] (.node 2201439232000 [21] (.node 2201439223813 [28] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [24] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [28,29] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201439240200 [3] (.node 2201439240197 [12] .empty .empty) (.node 2201506283521 [42] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [34,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk33 : LaneHints := .node 2201439215624 [3] residueSplitUniformBenchRoot23R012P11HintChunk31 residueSplitUniformBenchRoot23R012P11HintChunk32
private def residueSplitUniformBenchRoot23R012P11HintChunk34 : LaneHints := (.node 2201506299908 [3] (.node 2201506291719 [6] (.node 2201506291716 [15,16,43,32] (.node 2201506291715 [34,59] .empty .empty) (.node 2201506291718 [26] .empty .empty)) (.node 2201506299906 [17] (.node 2201506299905 [34,28,42] .empty .empty) .empty)) (.node 2201506308097 [34,15,16] (.node 2201506299911 [21] (.node 2201506299909 [6] .empty .empty) (.node 2201506299912 [82] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk35 : LaneHints := (.node 2201506324482 [6] (.node 2201506316294 [13] (.node 2201506316291 [24] (.node 2201506316289 [15,16,31,43] .empty .empty) (.node 2201506316292 [32] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506324487 [27] (.node 2201506324485 [12] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324488 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk36 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot23R012P11HintChunk34 residueSplitUniformBenchRoot23R012P11HintChunk35
private def residueSplitUniformBenchRoot23R012P11HintChunk37 : LaneHints := .node 2201506291713 [31,50] residueSplitUniformBenchRoot23R012P11HintChunk33 residueSplitUniformBenchRoot23R012P11HintChunk36
private def residueSplitUniformBenchRoot23R012P11HintChunk38 : LaneHints := (.node 2201506340871 [6] (.node 2201506340867 [13] (.node 2201506340864 [3] (.node 2201506332679 [42] .empty .empty) (.node 2201506340865 [31,50] .empty .empty)) (.node 2201506340870 [26] (.node 2201506340868 [32] .empty .empty) .empty)) (.node 2201506349061 [12] (.node 2201506349058 [17] (.node 2201506349057 [21] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349063 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk39 : LaneHints := (.node 2201573425155 [6] (.node 2201573408773 [12] (.node 2201573400582 [26] (.node 2201573400579 [27] .empty .empty) (.node 2201573408770 [6] .empty .empty)) (.node 2201573425152 [13] (.node 2201573408776 [27] .empty .empty) .empty)) (.node 2201573433352 [15,16,32] (.node 2201573433346 [6] (.node 2201573425158 [26] .empty .empty) (.node 2201573433349 [13] .empty .empty)) (.node 2201573449731 [27] (.node 2201573449728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk40 : LaneHints := .node 2201573400576 [6] residueSplitUniformBenchRoot23R012P11HintChunk38 residueSplitUniformBenchRoot23R012P11HintChunk39
private def residueSplitUniformBenchRoot23R012P11HintChunk41 : LaneHints := (.node 2201640509442 [3] (.node 2201640501250 [12] (.node 2201573457925 [12] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [13] .empty .empty)) (.node 2201640501256 [24] (.node 2201640501253 [28] .empty .empty) .empty)) (.node 2201640517635 [21] (.node 2201640509448 [24] (.node 2201640509445 [12] .empty .empty) (.node 2201640517632 [3] .empty .empty)) (.node 2201640525826 [12] (.node 2201640517638 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk42 : LaneHints := (.node 2201640542214 [3] (.node 2201640534024 [28] (.node 2201640534018 [3] (.node 2201640525832 [28] .empty .empty) (.node 2201640534021 [12] .empty .empty)) (.node 2201640542211 [65,66] (.node 2201640542208 [21] .empty .empty) .empty)) (.node 2201640550408 [63] (.node 2201640550405 [24] (.node 2201640550402 [12] .empty .empty) .empty) (.node 2201640558597 [12] (.node 2201640558594 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk43 : LaneHints := .node 2201640525829 [67] residueSplitUniformBenchRoot23R012P11HintChunk41 residueSplitUniformBenchRoot23R012P11HintChunk42
private def residueSplitUniformBenchRoot23R012P11HintChunk44 : LaneHints := .node 2201573449734 [6] residueSplitUniformBenchRoot23R012P11HintChunk40 residueSplitUniformBenchRoot23R012P11HintChunk43
private def residueSplitUniformBenchRoot23R012P11HintChunk45 : LaneHints := .node 2201506332676 [34,15,16] residueSplitUniformBenchRoot23R012P11HintChunk37 residueSplitUniformBenchRoot23R012P11HintChunk44
private def residueSplitUniformBenchRoot23R012P11HintChunk46 : LaneHints := (.node 2201707618306 [6] (.node 2201707610113 [15,16,42] (.node 2201640566787 [3] (.node 2201640566784 [24,51] .empty .empty) (.node 2201640566790 [21] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707618312 [65,66] (.node 2201707618309 [12] (.node 2201707618308 [21] .empty .empty) (.node 2201707618311 [24,51] .empty .empty)) (.node 2201707626497 [6] (.node 2201707626496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk47 : LaneHints := (.node 2201707642882 [17] (.node 2201707634692 [3] (.node 2201707626502 [26] (.node 2201707626500 [29] .empty .empty) (.node 2201707626503 [43,32] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [15,16,42] .empty .empty) .empty)) (.node 2201707642888 [31,32] (.node 2201707642885 [6] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201707651073 [6] (.node 2201707651072 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk48 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot23R012P11HintChunk46 residueSplitUniformBenchRoot23R012P11HintChunk47
private def residueSplitUniformBenchRoot23R012P11HintChunk49 : LaneHints := (.node 2201707667458 [17] (.node 2201707659265 [3] (.node 2201707651078 [26] (.node 2201707651076 [15,16,29] .empty .empty) (.node 2201707651079 [32] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659268 [15,16,42] .empty .empty) .empty)) (.node 2201707667464 [6] (.node 2201707667461 [12] (.node 2201707667460 [27] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675649 [6] (.node 2201707675648 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk50 : LaneHints := (.node 2201774735360 [6] (.node 2201774727170 [17] (.node 2201707675654 [13] (.node 2201707675652 [29] .empty .empty) (.node 2201707675655 [15,16,32] .empty .empty)) (.node 2201774727176 [31,50] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774751746 [13] (.node 2201774735366 [13] (.node 2201774735363 [31,32] .empty .empty) .empty) (.node 2201774751752 [27] (.node 2201774751749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk51 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot23R012P11HintChunk49 residueSplitUniformBenchRoot23R012P11HintChunk50
private def residueSplitUniformBenchRoot23R012P11HintChunk52 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot23R012P11HintChunk48 residueSplitUniformBenchRoot23R012P11HintChunk51
private def residueSplitUniformBenchRoot23R012P11HintChunk53 : LaneHints := (.node 2201774784518 [13] (.node 2201774776328 [13] (.node 2201774776322 [17] (.node 2201774759942 [6] .empty .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [27] .empty .empty) .empty)) (.node 2201841836032 [21] (.node 2201841827845 [52] (.node 2201841827842 [12] .empty .empty) (.node 2201841827848 [28] .empty .empty)) (.node 2201841836038 [3] (.node 2201841836035 [24,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk54 : LaneHints := (.node 2201841860611 [21] (.node 2201841852421 [52] (.node 2201841844232 [28] (.node 2201841844229 [3] .empty .empty) (.node 2201841852418 [12] .empty .empty)) (.node 2201841860608 [3] (.node 2201841852424 [24] .empty .empty) .empty)) (.node 2201841868805 [3] (.node 2201841868802 [17] (.node 2201841860614 [26] .empty .empty) .empty) (.node 2201841876994 [12] (.node 2201841868808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk55 : LaneHints := .node 2201841844226 [17] residueSplitUniformBenchRoot23R012P11HintChunk53 residueSplitUniformBenchRoot23R012P11HintChunk54
private def residueSplitUniformBenchRoot23R012P11HintChunk56 : LaneHints := (.node 2201841893384 [29] (.node 2201841885190 [21] (.node 2201841885184 [28,59] (.node 2201841877000 [67] .empty .empty) (.node 2201841885187 [3] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [17] .empty .empty) .empty)) (.node 2201908944896 [27] (.node 2201908936708 [15,16] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [34,43] .empty .empty)) (.node 2201908944899 [13] (.node 2201908944897 [15,16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk57 : LaneHints := (.node 2201908953095 [13] (.node 2201908953090 [6] (.node 2201908944903 [31,50] (.node 2201908944902 [3] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908953093 [12] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [34,43] (.node 2201908953096 [15,16,84] .empty .empty) .empty) (.node 2201908969472 [13] (.node 2201908961287 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk58 : LaneHints := .node 2201908944900 [6] residueSplitUniformBenchRoot23R012P11HintChunk56 residueSplitUniformBenchRoot23R012P11HintChunk57
private def residueSplitUniformBenchRoot23R012P11HintChunk59 : LaneHints := .node 2201841876997 [24] residueSplitUniformBenchRoot23R012P11HintChunk55 residueSplitUniformBenchRoot23R012P11HintChunk58
private def residueSplitUniformBenchRoot23R012P11HintChunk60 : LaneHints := .node 2201774759936 [27] residueSplitUniformBenchRoot23R012P11HintChunk52 residueSplitUniformBenchRoot23R012P11HintChunk59
private def residueSplitUniformBenchRoot23R012P11HintChunk61 : LaneHints := .node 2201640558600 [59] residueSplitUniformBenchRoot23R012P11HintChunk45 residueSplitUniformBenchRoot23R012P11HintChunk60
private def residueSplitUniformBenchRoot23R012P11HintChunk62 : LaneHints := .node 2201439182848 [3] residueSplitUniformBenchRoot23R012P11HintChunk30 residueSplitUniformBenchRoot23R012P11HintChunk61
private def residueSplitUniformBenchRoot23R012P11HintChunk63 : LaneHints := (.node 2201908977669 [12] (.node 2201908969479 [15,16,31,50] (.node 2201908969476 [6] (.node 2201908969475 [34,28] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977666 [17] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985860 [34,43] (.node 2201908977672 [6] (.node 2201908977671 [3] .empty .empty) (.node 2201908985857 [15,16] .empty .empty)) (.node 2201908994048 [28] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk64 : LaneHints := (.node 2201909002244 [3] (.node 2201908994055 [31,43] (.node 2201908994052 [6] (.node 2201908994051 [27] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002242 [17] (.node 2201909002241 [24,51] .empty .empty) .empty)) (.node 2201976053760 [31,32] (.node 2201909002247 [13] (.node 2201909002245 [6] .empty .empty) (.node 2201909002248 [15,16,29] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk65 : LaneHints := .node 2201908994049 [29] residueSplitUniformBenchRoot23R012P11HintChunk63 residueSplitUniformBenchRoot23R012P11HintChunk64
private def residueSplitUniformBenchRoot23R012P11HintChunk66 : LaneHints := (.node 2201976086533 [12] (.node 2201976078339 [13] (.node 2201976061960 [6] (.node 2201976061957 [13] .empty .empty) (.node 2201976078336 [6] .empty .empty)) (.node 2201976086530 [17] (.node 2201976078342 [26] .empty .empty) .empty)) (.node 2201976111106 [13] (.node 2201976102915 [6] (.node 2201976086536 [6] .empty .empty) (.node 2201976102918 [26] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk67 : LaneHints := (.node 2202043170819 [28,29] (.node 2202043162629 [12] (.node 2202043154440 [52] (.node 2202043154437 [24] .empty .empty) (.node 2202043162626 [17] .empty .empty)) (.node 2202043170816 [21] (.node 2202043162632 [3] .empty .empty) .empty)) (.node 2202043179013 [28] (.node 2202043179010 [12] (.node 2202043170822 [3] .empty .empty) .empty) (.node 2202043187202 [17] (.node 2202043179016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk68 : LaneHints := .node 2202043154434 [12] residueSplitUniformBenchRoot23R012P11HintChunk66 residueSplitUniformBenchRoot23R012P11HintChunk67
private def residueSplitUniformBenchRoot23R012P11HintChunk69 : LaneHints := .node 2201976061954 [17] residueSplitUniformBenchRoot23R012P11HintChunk65 residueSplitUniformBenchRoot23R012P11HintChunk68
private def residueSplitUniformBenchRoot23R012P11HintChunk70 : LaneHints := (.node 2202043203592 [52] (.node 2202043195398 [21] (.node 2202043195392 [29] (.node 2202043187208 [3] .empty .empty) (.node 2202043195395 [3] .empty .empty)) (.node 2202043203589 [63] (.node 2202043203586 [12] .empty .empty) .empty)) (.node 2202043219968 [3] (.node 2202043211781 [12] (.node 2202043211778 [17] .empty .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219974 [26] (.node 2202043219971 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk71 : LaneHints := (.node 2202110271495 [3] (.node 2202110271490 [17] (.node 2202110263303 [34,15,16] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [21] .empty .empty)) (.node 2202110271493 [12] (.node 2202110271492 [13] .empty .empty) .empty)) (.node 2202110279683 [13] (.node 2202110279680 [3] (.node 2202110271496 [6] .empty .empty) (.node 2202110279681 [31,50] .empty .empty)) (.node 2202110279686 [26] (.node 2202110279684 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk72 : LaneHints := .node 2202110263297 [42] residueSplitUniformBenchRoot23R012P11HintChunk70 residueSplitUniformBenchRoot23R012P11HintChunk71
private def residueSplitUniformBenchRoot23R012P11HintChunk73 : LaneHints := (.node 2202110296069 [12] (.node 2202110296065 [3] (.node 2202110287876 [34,15,16] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [42] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296066 [6] .empty .empty) .empty)) (.node 2202110304257 [15,16,31,43] (.node 2202110296072 [29] (.node 2202110296071 [27] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110304260 [32] (.node 2202110304259 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk74 : LaneHints := (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312449 [34,15,16] (.node 2202110304263 [6] .empty .empty) (.node 2202110312452 [42] .empty .empty)) (.node 2202110320642 [17] (.node 2202110320641 [34,28,42] .empty .empty) .empty)) (.node 2202110320648 [82] (.node 2202110320647 [21] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328833 [31,50] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk75 : LaneHints := .node 2202110304262 [13] residueSplitUniformBenchRoot23R012P11HintChunk73 residueSplitUniformBenchRoot23R012P11HintChunk74
private def residueSplitUniformBenchRoot23R012P11HintChunk76 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot23R012P11HintChunk72 residueSplitUniformBenchRoot23R012P11HintChunk75
private def residueSplitUniformBenchRoot23R012P11HintChunk77 : LaneHints := .node 2202043187205 [12] residueSplitUniformBenchRoot23R012P11HintChunk69 residueSplitUniformBenchRoot23R012P11HintChunk76
private def residueSplitUniformBenchRoot23R012P11HintChunk78 : LaneHints := (.node 2202177388544 [13] (.node 2202177380354 [6] (.node 2202110328838 [26] (.node 2202110328836 [15,16,43,32] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177380360 [13] (.node 2202177380357 [12] .empty .empty) .empty)) (.node 2202177404933 [13] (.node 2202177388550 [6] (.node 2202177388547 [27] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177413120 [13] (.node 2202177404936 [15,16,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk79 : LaneHints := (.node 2202177437702 [26] (.node 2202177429512 [27] (.node 2202177429506 [6] (.node 2202177413126 [26] .empty .empty) (.node 2202177429509 [12] .empty .empty)) (.node 2202177437699 [27] (.node 2202177437696 [6] .empty .empty) .empty)) (.node 3300615282695 [0] (.node 3300615258125 [8] (.node 3300615258116 [0] .empty .empty) (.node 3300615258134 [1] .empty .empty)) (.node 3300615282713 [23] (.node 3300615282704 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk80 : LaneHints := .node 2202177413123 [6] residueSplitUniformBenchRoot23R012P11HintChunk78 residueSplitUniformBenchRoot23R012P11HintChunk79
private def residueSplitUniformBenchRoot23R012P11HintChunk81 : LaneHints := (.node 3300615356432 [0] (.node 3300615331853 [0] (.node 3300615307283 [0] (.node 3300615307274 [1] .empty .empty) (.node 3300615331844 [1] .empty .empty)) (.node 3300615356423 [37] (.node 3300615331862 [8] .empty .empty) .empty)) (.node 3300615381011 [1] (.node 3300615380993 [0] (.node 3300615356441 [7] .empty .empty) (.node 3300615381002 [7] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk82 : LaneHints := (.node 3300682399747 [10] (.node 3300615454721 [1] (.node 3300615430160 [19] (.node 3300615430151 [7] .empty .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454739 [7] (.node 3300615454730 [0] .empty .empty) .empty)) (.node 3300682473475 [22] (.node 3300682399765 [22] (.node 3300682399756 [11] .empty .empty) .empty) (.node 3300682473493 [11] (.node 3300682473484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk83 : LaneHints := .node 3300615405590 [0] residueSplitUniformBenchRoot23R012P11HintChunk81 residueSplitUniformBenchRoot23R012P11HintChunk82
private def residueSplitUniformBenchRoot23R012P11HintChunk84 : LaneHints := .node 3300615307265 [7] residueSplitUniformBenchRoot23R012P11HintChunk80 residueSplitUniformBenchRoot23R012P11HintChunk83
private def residueSplitUniformBenchRoot23R012P11HintChunk85 : LaneHints := (.node 3300816584726 [5] (.node 3300816584711 [1] (.node 3300682547221 [10] (.node 3300682547212 [56] .empty .empty) (.node 3300816584708 [62] .empty .empty)) (.node 3300816584720 [19] (.node 3300816584717 [4] .empty .empty) .empty)) (.node 3300816609290 [38] (.node 3300816609281 [5] (.node 3300816584729 [8] .empty .empty) (.node 3300816609284 [7] .empty .empty)) (.node 3300816609299 [4] (.node 3300816609293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk86 : LaneHints := (.node 3300816633872 [4] (.node 3300816633857 [48] (.node 3300816617485 [19] (.node 3300816617476 [1] .empty .empty) (.node 3300816617494 [23] .empty .empty)) (.node 3300816633866 [1] (.node 3300816633863 [37] .empty .empty) .empty)) (.node 3300816642056 [11] (.node 3300816633881 [5] (.node 3300816633875 [7] .empty .empty) .empty) (.node 3300816642074 [10] (.node 3300816642065 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk87 : LaneHints := .node 3300816609302 [8] residueSplitUniformBenchRoot23R012P11HintChunk85 residueSplitUniformBenchRoot23R012P11HintChunk86
private def residueSplitUniformBenchRoot23R012P11HintChunk88 : LaneHints := (.node 3300816683012 [1] (.node 3300816658454 [62] (.node 3300816658445 [5] (.node 3300816658439 [37] .empty .empty) (.node 3300816658448 [8] .empty .empty)) (.node 3300816683009 [45,53] (.node 3300816658457 [1] .empty .empty) .empty)) (.node 3300816683030 [7] (.node 3300816683021 [8] (.node 3300816683018 [4] .empty .empty) (.node 3300816683027 [5] .empty .empty)) (.node 3300816691213 [1] (.node 3300816691204 [46,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk89 : LaneHints := (.node 3300816715784 [10] (.node 3300816707600 [5] (.node 3300816707591 [4] (.node 3300816707585 [1] .empty .empty) (.node 3300816707594 [7] .empty .empty)) (.node 3300816707609 [23] (.node 3300816707603 [36] .empty .empty) .empty)) (.node 3300816732164 [5] (.node 3300816715802 [54] (.node 3300816715793 [11] .empty .empty) .empty) (.node 3300816732173 [62] (.node 3300816732167 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk90 : LaneHints := .node 3300816691222 [23] residueSplitUniformBenchRoot23R012P11HintChunk88 residueSplitUniformBenchRoot23R012P11HintChunk89
private def residueSplitUniformBenchRoot23R012P11HintChunk91 : LaneHints := .node 3300816658436 [4] residueSplitUniformBenchRoot23R012P11HintChunk87 residueSplitUniformBenchRoot23R012P11HintChunk90
private def residueSplitUniformBenchRoot23R012P11HintChunk92 : LaneHints := .node 3300682547203 [11] residueSplitUniformBenchRoot23R012P11HintChunk84 residueSplitUniformBenchRoot23R012P11HintChunk91
private def residueSplitUniformBenchRoot23R012P11HintChunk93 : LaneHints := .node 2202110328835 [34,59] residueSplitUniformBenchRoot23R012P11HintChunk77 residueSplitUniformBenchRoot23R012P11HintChunk92
private def residueSplitUniformBenchRoot23R012P11HintChunk94 : LaneHints := (.node 3300816756755 [36] (.node 3300816756740 [8] (.node 3300816732185 [23] (.node 3300816732182 [4] .empty .empty) (.node 3300816756737 [4] .empty .empty)) (.node 3300816756749 [7] (.node 3300816756746 [5] .empty .empty) .empty)) (.node 3300816764950 [1] (.node 3300816764932 [46,47] (.node 3300816756758 [1] .empty .empty) (.node 3300816764941 [19] .empty .empty)) (.node 3300816781319 [5] (.node 3300816781313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk95 : LaneHints := (.node 3300883709952 [10] (.node 3300816789512 [22] (.node 3300816781331 [1] (.node 3300816781328 [19] .empty .empty) (.node 3300816781337 [4] .empty .empty)) (.node 3300816789530 [11] (.node 3300816789521 [10] .empty .empty) .empty)) (.node 3300883783689 [58] (.node 3300883709970 [22] (.node 3300883709961 [11] .empty .empty) (.node 3300883783680 [11] .empty .empty)) (.node 3300883857408 [22] (.node 3300883783698 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk96 : LaneHints := .node 3300816781322 [38] residueSplitUniformBenchRoot23R012P11HintChunk94 residueSplitUniformBenchRoot23R012P11HintChunk95
private def residueSplitUniformBenchRoot23R012P11HintChunk97 : LaneHints := (.node 3301017935891 [5] (.node 3301017911321 [4] (.node 3301017911303 [0] (.node 3300883857426 [11] .empty .empty) (.node 3301017911312 [19] .empty .empty)) (.node 3301017935882 [0] (.node 3301017935873 [48] .empty .empty) .empty)) (.node 3301017985031 [4] (.node 3301017960461 [4] (.node 3301017960452 [25] .empty .empty) (.node 3301017960470 [0] .empty .empty)) (.node 3301017985049 [25] (.node 3301017985040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk98 : LaneHints := (.node 3301018058768 [4] (.node 3301018034189 [25] (.node 3301018009619 [0] (.node 3301018009610 [38] .empty .empty) (.node 3301018034180 [0] .empty .empty)) (.node 3301018058759 [25] (.node 3301018034198 [4] .empty .empty) .empty)) (.node 3301018083338 [5] (.node 3301018083329 [0] (.node 3301018058777 [0] .empty .empty) .empty) (.node 3301018107908 [4] (.node 3301018083347 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk99 : LaneHints := .node 3301018009601 [5] residueSplitUniformBenchRoot23R012P11HintChunk97 residueSplitUniformBenchRoot23R012P11HintChunk98
private def residueSplitUniformBenchRoot23R012P11HintChunk100 : LaneHints := .node 3300883857417 [10] residueSplitUniformBenchRoot23R012P11HintChunk96 residueSplitUniformBenchRoot23R012P11HintChunk99
private def residueSplitUniformBenchRoot23R012P11HintChunk101 : LaneHints := (.node 3301219262483 [8] (.node 3301219237910 [0] (.node 3301219237892 [1] (.node 3301018107926 [25] .empty .empty) (.node 3301219237901 [60,47] .empty .empty)) (.node 3301219262474 [1] (.node 3301219262465 [0] .empty .empty) .empty)) (.node 3301219311620 [60,47] (.node 3301219287056 [0] (.node 3301219287047 [1] .empty .empty) (.node 3301219287065 [25] .empty .empty)) (.node 3301219311638 [1] (.node 3301219311629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk102 : LaneHints := (.node 3301219385357 [1] (.node 3301219360784 [19] (.node 3301219336211 [0] (.node 3301219336202 [8] .empty .empty) (.node 3301219360775 [0] .empty .empty)) (.node 3301219385348 [0] (.node 3301219360793 [1] .empty .empty) .empty)) (.node 3301219409939 [1] (.node 3301219409921 [8] (.node 3301219385366 [60,47] .empty .empty) (.node 3301219409930 [0] .empty .empty)) (.node 3301219434512 [1] (.node 3301219434503 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk103 : LaneHints := .node 3301219336193 [1] residueSplitUniformBenchRoot23R012P11HintChunk101 residueSplitUniformBenchRoot23R012P11HintChunk102
private def residueSplitUniformBenchRoot23R012P11HintChunk104 : LaneHints := (.node 3301286535171 [22] (.node 3301286461443 [11] (.node 3301286387724 [11] (.node 3301286387715 [10] .empty .empty) (.node 3301286387733 [22] .empty .empty)) (.node 3301286461461 [10] (.node 3301286461452 [56] .empty .empty) .empty)) (.node 3301420564487 [8] (.node 3301286535189 [11] (.node 3301286535180 [10] .empty .empty) (.node 3301420564484 [5] .empty .empty)) (.node 3301420564502 [4] (.node 3301420564496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk105 : LaneHints := (.node 3301420589072 [5] (.node 3301420589057 [1] (.node 3301420580881 [55] (.node 3301420580872 [11] .empty .empty) (.node 3301420580890 [10] .empty .empty)) (.node 3301420589066 [7] (.node 3301420589063 [4] .empty .empty) .empty)) (.node 3301420605444 [1] (.node 3301420589081 [23] (.node 3301420589075 [36] .empty .empty) .empty) (.node 3301420605462 [23] (.node 3301420605453 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk106 : LaneHints := .node 3301420564505 [23] residueSplitUniformBenchRoot23R012P11HintChunk104 residueSplitUniformBenchRoot23R012P11HintChunk105
private def residueSplitUniformBenchRoot23R012P11HintChunk107 : LaneHints := .node 3301219434521 [0] residueSplitUniformBenchRoot23R012P11HintChunk103 residueSplitUniformBenchRoot23R012P11HintChunk106
private def residueSplitUniformBenchRoot23R012P11HintChunk108 : LaneHints := .node 3301018107917 [0] residueSplitUniformBenchRoot23R012P11HintChunk100 residueSplitUniformBenchRoot23R012P11HintChunk107
private def residueSplitUniformBenchRoot23R012P11HintChunk109 : LaneHints := (.node 3301420638215 [37] (.node 3301420613651 [5] (.node 3301420613642 [4] (.node 3301420613636 [1] .empty .empty) (.node 3301420613645 [8] .empty .empty)) (.node 3301420638212 [4] (.node 3301420613654 [7] .empty .empty) .empty)) (.node 3301420654600 [22] (.node 3301420638224 [8] (.node 3301420638221 [5] .empty .empty) (.node 3301420638233 [1] .empty .empty)) (.node 3301420654618 [11] (.node 3301420654609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk110 : LaneHints := (.node 3301420679181 [19] (.node 3301420662803 [7] (.node 3301420662794 [1] (.node 3301420662791 [37] .empty .empty) (.node 3301420662800 [4] .empty .empty)) (.node 3301420679172 [46,47] (.node 3301420662809 [5] .empty .empty) .empty)) (.node 3301420687370 [38] (.node 3301420687361 [5] (.node 3301420679190 [1] .empty .empty) (.node 3301420687364 [7] .empty .empty)) (.node 3301420687379 [4] (.node 3301420687373 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk111 : LaneHints := .node 3301420662785 [48] residueSplitUniformBenchRoot23R012P11HintChunk109 residueSplitUniformBenchRoot23R012P11HintChunk110
private def residueSplitUniformBenchRoot23R012P11HintChunk112 : LaneHints := (.node 3301420728337 [11] (.node 3301420711958 [5] (.node 3301420711949 [4] (.node 3301420711943 [1] .empty .empty) (.node 3301420711952 [19] .empty .empty)) (.node 3301420728328 [10] (.node 3301420711961 [8] .empty .empty) .empty)) (.node 3301420736522 [38] (.node 3301420736513 [7] (.node 3301420728346 [54] .empty .empty) (.node 3301420736519 [5] .empty .empty)) (.node 3301420736531 [1] (.node 3301420736528 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk113 : LaneHints := (.node 3301420761101 [7] (.node 3301420761089 [4] (.node 3301420752909 [1] (.node 3301420752900 [46,83] .empty .empty) (.node 3301420752918 [23] .empty .empty)) (.node 3301420761098 [5] (.node 3301420761092 [8] .empty .empty) .empty)) (.node 3301487730688 [11] (.node 3301420761110 [1] (.node 3301420761107 [36] .empty .empty) .empty) (.node 3301487730706 [10] (.node 3301487730697 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk114 : LaneHints := .node 3301420736537 [4] residueSplitUniformBenchRoot23R012P11HintChunk112 residueSplitUniformBenchRoot23R012P11HintChunk113
private def residueSplitUniformBenchRoot23R012P11HintChunk115 : LaneHints := .node 3301420687382 [8] residueSplitUniformBenchRoot23R012P11HintChunk111 residueSplitUniformBenchRoot23R012P11HintChunk114
private def residueSplitUniformBenchRoot23R012P11HintChunk116 : LaneHints := (.node 3301621891088 [5] (.node 3301487878153 [10] (.node 3301487804434 [22] (.node 3301487804425 [11] .empty .empty) (.node 3301487878144 [22] .empty .empty)) (.node 3301621891079 [4] (.node 3301487878162 [11] .empty .empty) .empty)) (.node 3301621915670 [5] (.node 3301621915652 [0] (.node 3301621891097 [0] .empty .empty) (.node 3301621915661 [4] .empty .empty)) (.node 3301621940234 [4] (.node 3301621940225 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk117 : LaneHints := (.node 3301622013953 [4] (.node 3301621989380 [4] (.node 3301621964816 [0] (.node 3301621964807 [5] .empty .empty) (.node 3301621964825 [4] .empty .empty)) (.node 3301621989398 [0] (.node 3301621989389 [5] .empty .empty) .empty)) (.node 3301622038535 [0] (.node 3301622013971 [36] (.node 3301622013962 [0] .empty .empty) .empty) (.node 3301622038553 [5] (.node 3301622038544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk118 : LaneHints := .node 3301621940243 [0] residueSplitUniformBenchRoot23R012P11HintChunk116 residueSplitUniformBenchRoot23R012P11HintChunk117
private def residueSplitUniformBenchRoot23R012P11HintChunk119 : LaneHints := (.node 3301823217677 [0] (.node 3301622087690 [25] (.node 3301622063126 [4] (.node 3301622063117 [0] .empty .empty) (.node 3301622087681 [0] .empty .empty)) (.node 3301823217668 [8] (.node 3301622087699 [4] .empty .empty) .empty)) (.node 3301823242265 [1] (.node 3301823242247 [7] (.node 3301823217686 [25] .empty .empty) (.node 3301823242256 [0] .empty .empty)) (.node 3301823266826 [8] (.node 3301823266817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk120 : LaneHints := (.node 3301823340545 [7] (.node 3301823315975 [1] (.node 3301823291405 [8] (.node 3301823291396 [25] .empty .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [7] .empty .empty) .empty)) (.node 3301823365124 [0] (.node 3301823340563 [8] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365142 [8] (.node 3301823365133 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk121 : LaneHints := .node 3301823266835 [7] residueSplitUniformBenchRoot23R012P11HintChunk119 residueSplitUniformBenchRoot23R012P11HintChunk120
private def residueSplitUniformBenchRoot23R012P11HintChunk122 : LaneHints := .node 3301622063108 [5] residueSplitUniformBenchRoot23R012P11HintChunk118 residueSplitUniformBenchRoot23R012P11HintChunk121
private def residueSplitUniformBenchRoot23R012P11HintChunk123 : LaneHints := .node 3301487804416 [10] residueSplitUniformBenchRoot23R012P11HintChunk115 residueSplitUniformBenchRoot23R012P11HintChunk122
private def residueSplitUniformBenchRoot23R012P11HintChunk124 : LaneHints := .node 3301420613633 [45,48] residueSplitUniformBenchRoot23R012P11HintChunk108 residueSplitUniformBenchRoot23R012P11HintChunk123
private def residueSplitUniformBenchRoot23R012P11HintChunk125 : LaneHints := .node 3300816732176 [1] residueSplitUniformBenchRoot23R012P11HintChunk93 residueSplitUniformBenchRoot23R012P11HintChunk124
private def residueSplitUniformBenchRoot23R012P11HintChunk126 : LaneHints := .node 2201908969473 [29] residueSplitUniformBenchRoot23R012P11HintChunk62 residueSplitUniformBenchRoot23R012P11HintChunk125
private def residueSplitUniformBenchRoot23R012P11HintChunk127 : LaneHints := (.node 3301890359308 [56] (.node 3301823414282 [7] (.node 3301823389721 [7] (.node 3301823389712 [1] .empty .empty) (.node 3301823414273 [8] .empty .empty)) (.node 3301890359299 [11] (.node 3301823414291 [0] .empty .empty) .empty)) (.node 3301890433045 [22] (.node 3301890433027 [10] (.node 3301890359317 [10] .empty .empty) (.node 3301890433036 [11] .empty .empty)) (.node 3301890506764 [10] (.node 3301890506755 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk128 : LaneHints := (.node 3302024568833 [45,48] (.node 3302024544272 [8] (.node 3302024544263 [37] (.node 3302024544260 [4] .empty .empty) (.node 3302024544269 [5] .empty .empty)) (.node 3302024544281 [1] (.node 3302024544278 [53] .empty .empty) .empty)) (.node 3302024568851 [5] (.node 3302024568842 [4] (.node 3302024568836 [1] .empty .empty) (.node 3302024568845 [8] .empty .empty)) (.node 3302024577028 [46,47] (.node 3302024568854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk129 : LaneHints := .node 3301890506773 [11] residueSplitUniformBenchRoot23R012P11HintChunk127 residueSplitUniformBenchRoot23R012P11HintChunk128
private def residueSplitUniformBenchRoot23R012P11HintChunk130 : LaneHints := (.node 3302024593433 [23] (.node 3302024593418 [7] (.node 3302024593409 [1] (.node 3302024577046 [1] .empty .empty) (.node 3302024593415 [4] .empty .empty)) (.node 3302024593427 [36] (.node 3302024593424 [5] .empty .empty) .empty)) (.node 3302024617988 [5] (.node 3302024601617 [10] (.node 3302024601608 [22] .empty .empty) (.node 3302024601626 [11] .empty .empty)) (.node 3302024617997 [53] (.node 3302024617991 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk131 : LaneHints := (.node 3302024642579 [36] (.node 3302024642564 [8] (.node 3302024618009 [23] (.node 3302024618006 [4] .empty .empty) (.node 3302024642561 [4] .empty .empty)) (.node 3302024642573 [7] (.node 3302024642570 [5] .empty .empty) .empty)) (.node 3302024650765 [19] (.node 3302024650756 [1] (.node 3302024642582 [1] .empty .empty) .empty) (.node 3302024667137 [7] (.node 3302024650774 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk132 : LaneHints := .node 3302024618000 [1] residueSplitUniformBenchRoot23R012P11HintChunk130 residueSplitUniformBenchRoot23R012P11HintChunk131
private def residueSplitUniformBenchRoot23R012P11HintChunk133 : LaneHints := .node 3302024577037 [19] residueSplitUniformBenchRoot23R012P11HintChunk129 residueSplitUniformBenchRoot23R012P11HintChunk132
private def residueSplitUniformBenchRoot23R012P11HintChunk134 : LaneHints := (.node 3302024675354 [10] (.node 3302024667161 [4] (.node 3302024667152 [19] (.node 3302024667146 [38] .empty .empty) (.node 3302024667155 [1] .empty .empty)) (.node 3302024675345 [55] (.node 3302024675336 [11] .empty .empty) .empty)) (.node 3302024691728 [19] (.node 3302024691719 [1] (.node 3302024691716 [53] .empty .empty) (.node 3302024691725 [4] .empty .empty)) (.node 3302024691737 [8] (.node 3302024691734 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk135 : LaneHints := (.node 3302024724493 [1] (.node 3302024716307 [4] (.node 3302024716298 [38] (.node 3302024716292 [7] .empty .empty) (.node 3302024716301 [1] .empty .empty)) (.node 3302024724484 [46,69] (.node 3302024716310 [8] .empty .empty) .empty)) (.node 3302024740874 [1] (.node 3302024740865 [48] (.node 3302024724502 [23] .empty .empty) (.node 3302024740871 [37] .empty .empty)) (.node 3302024740883 [7] (.node 3302024740880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk136 : LaneHints := .node 3302024716289 [5] residueSplitUniformBenchRoot23R012P11HintChunk134 residueSplitUniformBenchRoot23R012P11HintChunk135
private def residueSplitUniformBenchRoot23R012P11HintChunk137 : LaneHints := (.node 3302091743232 [22] (.node 3302091669504 [11] (.node 3302024749073 [11] (.node 3302024749064 [10] .empty .empty) (.node 3302024749082 [54] .empty .empty)) (.node 3302091669522 [10] (.node 3302091669513 [58] .empty .empty) .empty)) (.node 3302091816969 [11] (.node 3302091743250 [11] (.node 3302091743241 [10] .empty .empty) (.node 3302091816960 [10] .empty .empty)) (.node 3302225870855 [37] (.node 3302091816978 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk138 : LaneHints := (.node 3302225920022 [45] (.node 3302225895443 [0] (.node 3302225895425 [4] (.node 3302225870873 [5] .empty .empty) (.node 3302225895434 [5] .empty .empty)) (.node 3302225920013 [5] (.node 3302225920004 [0] .empty .empty) .empty)) (.node 3302225944601 [0] (.node 3302225944592 [19] (.node 3302225944583 [5] .empty .empty) .empty) (.node 3302225969162 [4] (.node 3302225969153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk139 : LaneHints := .node 3302225870864 [0] residueSplitUniformBenchRoot23R012P11HintChunk137 residueSplitUniformBenchRoot23R012P11HintChunk138
private def residueSplitUniformBenchRoot23R012P11HintChunk140 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot23R012P11HintChunk136 residueSplitUniformBenchRoot23R012P11HintChunk139
private def residueSplitUniformBenchRoot23R012P11HintChunk141 : LaneHints := .node 3302024667143 [5] residueSplitUniformBenchRoot23R012P11HintChunk133 residueSplitUniformBenchRoot23R012P11HintChunk140
private def residueSplitUniformBenchRoot23R012P11HintChunk142 : LaneHints := (.node 3302226042881 [5] (.node 3302226018311 [0] (.node 3302225993741 [0] (.node 3302225993732 [45] .empty .empty) (.node 3302225993750 [5] .empty .empty)) (.node 3302226018329 [23] (.node 3302226018320 [5] .empty .empty) .empty)) (.node 3302226067469 [45] (.node 3302226042899 [4] (.node 3302226042890 [0] .empty .empty) (.node 3302226067460 [5] .empty .empty)) (.node 3302427197444 [0] (.node 3302226067478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk143 : LaneHints := (.node 3302427246617 [0] (.node 3302427222035 [7] (.node 3302427222017 [1] (.node 3302427197462 [1] .empty .empty) (.node 3302427222026 [0] .empty .empty)) (.node 3302427246608 [19] (.node 3302427246599 [7] .empty .empty) .empty)) (.node 3302427295745 [0] (.node 3302427271181 [1] (.node 3302427271172 [8] .empty .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427295763 [1] (.node 3302427295754 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk144 : LaneHints := .node 3302427197453 [8] residueSplitUniformBenchRoot23R012P11HintChunk142 residueSplitUniformBenchRoot23R012P11HintChunk143
private def residueSplitUniformBenchRoot23R012P11HintChunk145 : LaneHints := (.node 3302427369482 [1] (.node 3302427344909 [0] (.node 3302427320345 [7] (.node 3302427320336 [0] .empty .empty) (.node 3302427344900 [1] .empty .empty)) (.node 3302427369473 [7] (.node 3302427344918 [8] .empty .empty) .empty)) (.node 3302427394073 [23] (.node 3302427394055 [0] (.node 3302427369491 [0] .empty .empty) (.node 3302427394064 [7] .empty .empty)) (.node 3302494347276 [56] (.node 3302494347267 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk146 : LaneHints := (.node 3302628524036 [62] (.node 3302494494723 [10] (.node 3302494421004 [10] (.node 3302494420995 [22] .empty .empty) (.node 3302494421013 [11] .empty .empty)) (.node 3302494494741 [22] (.node 3302494494732 [11] .empty .empty) .empty)) (.node 3302628524048 [19] (.node 3302628524045 [4] (.node 3302628524039 [1] .empty .empty) .empty) (.node 3302628524057 [8] (.node 3302628524054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk147 : LaneHints := .node 3302494347285 [10] residueSplitUniformBenchRoot23R012P11HintChunk145 residueSplitUniformBenchRoot23R012P11HintChunk146
private def residueSplitUniformBenchRoot23R012P11HintChunk148 : LaneHints := .node 3302427320327 [37] residueSplitUniformBenchRoot23R012P11HintChunk144 residueSplitUniformBenchRoot23R012P11HintChunk147
private def residueSplitUniformBenchRoot23R012P11HintChunk149 : LaneHints := (.node 3302628548627 [1] (.node 3302628548615 [5] (.node 3302628540442 [11] (.node 3302628540433 [10] .empty .empty) (.node 3302628548609 [7] .empty .empty)) (.node 3302628548624 [19] (.node 3302628548618 [38] .empty .empty) .empty)) (.node 3302628565014 [1] (.node 3302628564996 [46,47] (.node 3302628548633 [4] .empty .empty) (.node 3302628565005 [19] .empty .empty)) (.node 3302628573188 [8] (.node 3302628573185 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk150 : LaneHints := (.node 3302628597776 [1] (.node 3302628597764 [5] (.node 3302628573203 [36] (.node 3302628573197 [7] .empty .empty) (.node 3302628573206 [1] .empty .empty)) (.node 3302628597773 [62] (.node 3302628597767 [8] .empty .empty) .empty)) (.node 3302628614152 [10] (.node 3302628597785 [23] (.node 3302628597782 [4] .empty .empty) .empty) (.node 3302628614170 [54] (.node 3302628614161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk151 : LaneHints := .node 3302628573194 [5] residueSplitUniformBenchRoot23R012P11HintChunk149 residueSplitUniformBenchRoot23R012P11HintChunk150
private def residueSplitUniformBenchRoot23R012P11HintChunk152 : LaneHints := (.node 3302628638733 [1] (.node 3302628622355 [36] (.node 3302628622346 [7] (.node 3302628622343 [4] .empty .empty) (.node 3302628622352 [5] .empty .empty)) (.node 3302628638724 [46,69] (.node 3302628622361 [23] .empty .empty) .empty)) (.node 3302628646922 [4] (.node 3302628646913 [45,53] (.node 3302628638742 [23] .empty .empty) (.node 3302628646916 [1] .empty .empty)) (.node 3302628646931 [5] (.node 3302628646925 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk153 : LaneHints := (.node 3302628687880 [11] (.node 3302628671504 [8] (.node 3302628671495 [37] (.node 3302628671492 [4] .empty .empty) (.node 3302628671501 [5] .empty .empty)) (.node 3302628671513 [1] (.node 3302628671510 [62] .empty .empty) .empty)) (.node 3302628696065 [48] (.node 3302628687898 [10] (.node 3302628687889 [55] .empty .empty) .empty) (.node 3302628696074 [1] (.node 3302628696071 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk154 : LaneHints := .node 3302628646934 [7] residueSplitUniformBenchRoot23R012P11HintChunk152 residueSplitUniformBenchRoot23R012P11HintChunk153
private def residueSplitUniformBenchRoot23R012P11HintChunk155 : LaneHints := .node 3302628622337 [1] residueSplitUniformBenchRoot23R012P11HintChunk151 residueSplitUniformBenchRoot23R012P11HintChunk154
private def residueSplitUniformBenchRoot23R012P11HintChunk156 : LaneHints := .node 3302628540424 [22] residueSplitUniformBenchRoot23R012P11HintChunk148 residueSplitUniformBenchRoot23R012P11HintChunk155
private def residueSplitUniformBenchRoot23R012P11HintChunk157 : LaneHints := .node 3302225969171 [5] residueSplitUniformBenchRoot23R012P11HintChunk141 residueSplitUniformBenchRoot23R012P11HintChunk156
private def residueSplitUniformBenchRoot23R012P11HintChunk158 : LaneHints := (.node 3302628720644 [7] (.node 3302628712461 [19] (.node 3302628696089 [5] (.node 3302628696083 [7] .empty .empty) (.node 3302628712452 [1] .empty .empty)) (.node 3302628720641 [5] (.node 3302628712470 [23] .empty .empty) .empty)) (.node 3302628720662 [8] (.node 3302628720653 [1] (.node 3302628720650 [38] .empty .empty) (.node 3302628720659 [4] .empty .empty)) (.node 3302695690249 [10] (.node 3302695690240 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk159 : LaneHints := (.node 3302829850631 [0] (.node 3302695837696 [10] (.node 3302695763977 [58] (.node 3302695763968 [11] .empty .empty) (.node 3302695763986 [10] .empty .empty)) (.node 3302695837714 [22] (.node 3302695837705 [11] .empty .empty) .empty)) (.node 3302829875213 [0] (.node 3302829850649 [4] (.node 3302829850640 [19] .empty .empty) (.node 3302829875204 [4] .empty .empty)) (.node 3302829899777 [0] (.node 3302829875222 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk160 : LaneHints := .node 3302695690258 [11] residueSplitUniformBenchRoot23R012P11HintChunk158 residueSplitUniformBenchRoot23R012P11HintChunk159
private def residueSplitUniformBenchRoot23R012P11HintChunk161 : LaneHints := (.node 3302829948950 [4] (.node 3302829924377 [0] (.node 3302829924359 [25] (.node 3302829899795 [36] .empty .empty) (.node 3302829924368 [4] .empty .empty)) (.node 3302829948941 [25] (.node 3302829948932 [0] .empty .empty) .empty)) (.node 3302829998087 [4] (.node 3302829973514 [38] (.node 3302829973505 [5] .empty .empty) (.node 3302829973523 [0] .empty .empty)) (.node 3302829998105 [25] (.node 3302829998096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk162 : LaneHints := (.node 3303031177229 [60,47] (.node 3302830047242 [0] (.node 3302830022678 [0] (.node 3302830022669 [4] .empty .empty) (.node 3302830047233 [48] .empty .empty)) (.node 3303031177220 [1] (.node 3302830047251 [5] .empty .empty) .empty)) (.node 3303031201808 [1] (.node 3303031201799 [25] (.node 3303031177238 [0] .empty .empty) .empty) (.node 3303031226369 [8] (.node 3303031201817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk163 : LaneHints := .node 3302830022660 [25] residueSplitUniformBenchRoot23R012P11HintChunk161 residueSplitUniformBenchRoot23R012P11HintChunk162
private def residueSplitUniformBenchRoot23R012P11HintChunk164 : LaneHints := .node 3302829899786 [5] residueSplitUniformBenchRoot23R012P11HintChunk160 residueSplitUniformBenchRoot23R012P11HintChunk163
private def residueSplitUniformBenchRoot23R012P11HintChunk165 : LaneHints := (.node 3303031275545 [1] (.node 3303031250966 [60,47] (.node 3303031250948 [0] (.node 3303031226387 [1] .empty .empty) (.node 3303031250957 [1] .empty .empty)) (.node 3303031275536 [19] (.node 3303031275527 [0] .empty .empty) .empty)) (.node 3303031324676 [60,47] (.node 3303031300106 [8] (.node 3303031300097 [1] .empty .empty) (.node 3303031300115 [0] .empty .empty)) (.node 3303031324694 [1] (.node 3303031324685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk166 : LaneHints := (.node 3303098318860 [10] (.node 3303031373834 [1] (.node 3303031349273 [25] (.node 3303031349264 [0] .empty .empty) (.node 3303031373825 [0] .empty .empty)) (.node 3303098318851 [22] (.node 3303031373843 [8] .empty .empty) .empty)) (.node 3303098392597 [10] (.node 3303098392579 [11] (.node 3303098318869 [11] .empty .empty) (.node 3303098392588 [56] .empty .empty)) (.node 3303098466316 [11] (.node 3303098466307 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk167 : LaneHints := .node 3303031349255 [1] residueSplitUniformBenchRoot23R012P11HintChunk165 residueSplitUniformBenchRoot23R012P11HintChunk166
private def residueSplitUniformBenchRoot23R012P11HintChunk168 : LaneHints := (.node 3303232528388 [8] (.node 3303232503830 [4] (.node 3303232503815 [8] (.node 3303232503812 [5] .empty .empty) (.node 3303232503824 [1] .empty .empty)) (.node 3303232528385 [4] (.node 3303232503833 [23] .empty .empty) .empty)) (.node 3303232528406 [1] (.node 3303232528397 [7] (.node 3303232528394 [5] .empty .empty) (.node 3303232528403 [36] .empty .empty)) (.node 3303232536589 [1] (.node 3303232536580 [46,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk169 : LaneHints := (.node 3303232561160 [10] (.node 3303232552976 [19] (.node 3303232552967 [5] (.node 3303232552961 [7] .empty .empty) (.node 3303232552970 [38] .empty .empty)) (.node 3303232552985 [4] (.node 3303232552979 [1] .empty .empty) .empty)) (.node 3303232577543 [1] (.node 3303232561178 [54] (.node 3303232561169 [11] .empty .empty) .empty) (.node 3303232577552 [19] (.node 3303232577549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk170 : LaneHints := .node 3303232536598 [23] residueSplitUniformBenchRoot23R012P11HintChunk168 residueSplitUniformBenchRoot23R012P11HintChunk169
private def residueSplitUniformBenchRoot23R012P11HintChunk171 : LaneHints := .node 3303098466325 [22] residueSplitUniformBenchRoot23R012P11HintChunk167 residueSplitUniformBenchRoot23R012P11HintChunk170
private def residueSplitUniformBenchRoot23R012P11HintChunk172 : LaneHints := .node 3303031226378 [0] residueSplitUniformBenchRoot23R012P11HintChunk164 residueSplitUniformBenchRoot23R012P11HintChunk171
private def residueSplitUniformBenchRoot23R012P11HintChunk173 : LaneHints := (.node 3303232602134 [8] (.node 3303232602122 [38] (.node 3303232602113 [5] (.node 3303232577561 [8] .empty .empty) (.node 3303232602116 [7] .empty .empty)) (.node 3303232602131 [4] (.node 3303232602125 [1] .empty .empty) .empty)) (.node 3303232626689 [48] (.node 3303232610317 [19] (.node 3303232610308 [46,47] .empty .empty) (.node 3303232610326 [1] .empty .empty)) (.node 3303232626698 [1] (.node 3303232626695 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk174 : LaneHints := (.node 3303232651271 [37] (.node 3303232634897 [10] (.node 3303232626713 [5] (.node 3303232626707 [7] .empty .empty) (.node 3303232634888 [22] .empty .empty)) (.node 3303232651268 [4] (.node 3303232634906 [11] .empty .empty) .empty)) (.node 3303232675841 [45,48] (.node 3303232651280 [8] (.node 3303232651277 [5] .empty .empty) (.node 3303232651289 [1] .empty .empty)) (.node 3303232675850 [4] (.node 3303232675844 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk175 : LaneHints := .node 3303232626704 [4] residueSplitUniformBenchRoot23R012P11HintChunk173 residueSplitUniformBenchRoot23R012P11HintChunk174
private def residueSplitUniformBenchRoot23R012P11HintChunk176 : LaneHints := (.node 3303232700423 [4] (.node 3303232684045 [19] (.node 3303232675862 [7] (.node 3303232675859 [5] .empty .empty) (.node 3303232684036 [1] .empty .empty)) (.node 3303232700417 [1] (.node 3303232684054 [23] .empty .empty) .empty)) (.node 3303232700441 [23] (.node 3303232700432 [5] (.node 3303232700426 [7] .empty .empty) (.node 3303232700435 [36] .empty .empty)) (.node 3303232708625 [55] (.node 3303232708616 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk177 : LaneHints := (.node 3303299776512 [11] (.node 3303299702784 [10] (.node 3303299629065 [10] (.node 3303299629056 [22] .empty .empty) (.node 3303299629074 [11] .empty .empty)) (.node 3303299702802 [22] (.node 3303299702793 [11] .empty .empty) .empty)) (.node 3303433830407 [4] (.node 3303299776530 [10] (.node 3303299776521 [58] .empty .empty) .empty) (.node 3303433830425 [0] (.node 3303433830416 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk178 : LaneHints := .node 3303232708634 [10] residueSplitUniformBenchRoot23R012P11HintChunk176 residueSplitUniformBenchRoot23R012P11HintChunk177
private def residueSplitUniformBenchRoot23R012P11HintChunk179 : LaneHints := .node 3303232675853 [8] residueSplitUniformBenchRoot23R012P11HintChunk175 residueSplitUniformBenchRoot23R012P11HintChunk178
private def residueSplitUniformBenchRoot23R012P11HintChunk180 : LaneHints := (.node 3303433904144 [4] (.node 3303433879565 [0] (.node 3303433854995 [4] (.node 3303433854986 [25] .empty .empty) (.node 3303433879556 [5] .empty .empty)) (.node 3303433904135 [0] (.node 3303433879574 [4] .empty .empty) .empty)) (.node 3303433928723 [36] (.node 3303433928705 [4] (.node 3303433904153 [5] .empty .empty) (.node 3303433928714 [0] .empty .empty)) (.node 3303433953293 [5] (.node 3303433953284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk181 : LaneHints := (.node 3303434027012 [0] (.node 3303434002433 [25] (.node 3303433977872 [0] (.node 3303433977863 [5] .empty .empty) (.node 3303433977881 [4] .empty .empty)) (.node 3303434002451 [0] (.node 3303434002442 [4] .empty .empty) .empty)) (.node 3303635156996 [8] (.node 3303434027030 [5] (.node 3303434027021 [4] .empty .empty) .empty) (.node 3303635157014 [25] (.node 3303635157005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk182 : LaneHints := .node 3303433953302 [0] residueSplitUniformBenchRoot23R012P11HintChunk180 residueSplitUniformBenchRoot23R012P11HintChunk181
private def residueSplitUniformBenchRoot23R012P11HintChunk183 : LaneHints := (.node 3303635230733 [25] (.node 3303635206160 [1] (.node 3303635181587 [0] (.node 3303635181578 [7] .empty .empty) (.node 3303635206151 [0] .empty .empty)) (.node 3303635230724 [0] (.node 3303635206169 [7] .empty .empty) .empty)) (.node 3303635255315 [8] (.node 3303635255297 [7] (.node 3303635230742 [8] .empty .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635279888 [7] (.node 3303635279879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk184 : LaneHints := (.node 3303635353607 [7] (.node 3303635329025 [0] (.node 3303635304461 [8] (.node 3303635304452 [25] .empty .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635329043 [7] (.node 3303635329034 [8] .empty .empty) .empty)) (.node 3303702306819 [22] (.node 3303635353625 [1] (.node 3303635353616 [0] .empty .empty) .empty) (.node 3303702306837 [11] (.node 3303702306828 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk185 : LaneHints := .node 3303635279897 [0] residueSplitUniformBenchRoot23R012P11HintChunk183 residueSplitUniformBenchRoot23R012P11HintChunk184
private def residueSplitUniformBenchRoot23R012P11HintChunk186 : LaneHints := .node 3303635181569 [8] residueSplitUniformBenchRoot23R012P11HintChunk182 residueSplitUniformBenchRoot23R012P11HintChunk185
private def residueSplitUniformBenchRoot23R012P11HintChunk187 : LaneHints := .node 3303433854977 [0] residueSplitUniformBenchRoot23R012P11HintChunk179 residueSplitUniformBenchRoot23R012P11HintChunk186
private def residueSplitUniformBenchRoot23R012P11HintChunk188 : LaneHints := .node 3303232577558 [5] residueSplitUniformBenchRoot23R012P11HintChunk172 residueSplitUniformBenchRoot23R012P11HintChunk187
private def residueSplitUniformBenchRoot23R012P11HintChunk189 : LaneHints := .node 3302628696080 [4] residueSplitUniformBenchRoot23R012P11HintChunk157 residueSplitUniformBenchRoot23R012P11HintChunk188
private def residueSplitUniformBenchRoot23R012P11HintChunk190 : LaneHints := (.node 3303836483591 [37] (.node 3303702454284 [56] (.node 3303702380565 [22] (.node 3303702380556 [11] .empty .empty) (.node 3303702454275 [11] .empty .empty)) (.node 3303836483588 [4] (.node 3303702454293 [10] .empty .empty) .empty)) (.node 3303836483609 [1] (.node 3303836483600 [8] (.node 3303836483597 [5] .empty .empty) (.node 3303836483606 [53] .empty .empty)) (.node 3303836499985 [11] (.node 3303836499976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk191 : LaneHints := (.node 3303836524548 [46,69] (.node 3303836508176 [4] (.node 3303836508167 [37] (.node 3303836508161 [48] .empty .empty) (.node 3303836508170 [1] .empty .empty)) (.node 3303836508185 [5] (.node 3303836508179 [7] .empty .empty) .empty)) (.node 3303836532740 [7] (.node 3303836524566 [23] (.node 3303836524557 [1] .empty .empty) (.node 3303836532737 [5] .empty .empty)) (.node 3303836532749 [1] (.node 3303836532746 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk192 : LaneHints := .node 3303836499994 [54] residueSplitUniformBenchRoot23R012P11HintChunk190 residueSplitUniformBenchRoot23R012P11HintChunk191
private def residueSplitUniformBenchRoot23R012P11HintChunk193 : LaneHints := (.node 3303836557337 [8] (.node 3303836557325 [4] (.node 3303836557316 [53] (.node 3303836532758 [8] .empty .empty) (.node 3303836557319 [1] .empty .empty)) (.node 3303836557334 [5] (.node 3303836557328 [19] .empty .empty) .empty)) (.node 3303836581889 [7] (.node 3303836573713 [55] (.node 3303836573704 [11] .empty .empty) (.node 3303836573722 [10] .empty .empty)) (.node 3303836581898 [38] (.node 3303836581895 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk194 : LaneHints := (.node 3303836606468 [8] (.node 3303836598285 [19] (.node 3303836581913 [4] (.node 3303836581907 [1] .empty .empty) (.node 3303836598276 [1] .empty .empty)) (.node 3303836606465 [4] (.node 3303836598294 [23] .empty .empty) .empty)) (.node 3303836606483 [36] (.node 3303836606477 [7] (.node 3303836606474 [5] .empty .empty) .empty) (.node 3303836631044 [5] (.node 3303836606486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk195 : LaneHints := .node 3303836581904 [19] residueSplitUniformBenchRoot23R012P11HintChunk193 residueSplitUniformBenchRoot23R012P11HintChunk194
private def residueSplitUniformBenchRoot23R012P11HintChunk196 : LaneHints := .node 3303836532755 [4] residueSplitUniformBenchRoot23R012P11HintChunk192 residueSplitUniformBenchRoot23R012P11HintChunk195
private def residueSplitUniformBenchRoot23R012P11HintChunk197 : LaneHints := (.node 3303836647450 [11] (.node 3303836631065 [23] (.node 3303836631056 [1] (.node 3303836631053 [53] .empty .empty) (.node 3303836631062 [4] .empty .empty)) (.node 3303836647441 [10] (.node 3303836647432 [22] .empty .empty) .empty)) (.node 3303836655632 [5] (.node 3303836655623 [4] (.node 3303836655617 [1] .empty .empty) (.node 3303836655626 [7] .empty .empty)) (.node 3303836655641 [23] (.node 3303836655635 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk198 : LaneHints := (.node 3303836680211 [5] (.node 3303836680196 [1] (.node 3303836672022 [1] (.node 3303836672013 [19] .empty .empty) (.node 3303836680193 [45,48] .empty .empty)) (.node 3303836680205 [8] (.node 3303836680202 [4] .empty .empty) .empty)) (.node 3303903649810 [22] (.node 3303903649792 [10] (.node 3303836680214 [7] .empty .empty) (.node 3303903649801 [11] .empty .empty)) (.node 3303903723529 [10] (.node 3303903723520 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk199 : LaneHints := .node 3303836672004 [46,47] residueSplitUniformBenchRoot23R012P11HintChunk197 residueSplitUniformBenchRoot23R012P11HintChunk198
private def residueSplitUniformBenchRoot23R012P11HintChunk200 : LaneHints := (.node 3304037834756 [5] (.node 3304037810183 [37] (.node 3303903797257 [58] (.node 3303903797248 [11] .empty .empty) (.node 3303903797266 [10] .empty .empty)) (.node 3304037810201 [5] (.node 3304037810192 [0] .empty .empty) .empty)) (.node 3304037859338 [0] (.node 3304037834774 [0] (.node 3304037834765 [45] .empty .empty) (.node 3304037859329 [5] .empty .empty)) (.node 3304037883911 [0] (.node 3304037859347 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk201 : LaneHints := (.node 3304037933075 [5] (.node 3304037908502 [5] (.node 3304037908484 [45] (.node 3304037883929 [23] .empty .empty) (.node 3304037908493 [0] .empty .empty)) (.node 3304037933066 [4] (.node 3304037933057 [0] .empty .empty) .empty)) (.node 3304037957657 [0] (.node 3304037957648 [19] (.node 3304037957639 [5] .empty .empty) .empty) (.node 3304037982221 [5] (.node 3304037982212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk202 : LaneHints := .node 3304037883920 [5] residueSplitUniformBenchRoot23R012P11HintChunk200 residueSplitUniformBenchRoot23R012P11HintChunk201
private def residueSplitUniformBenchRoot23R012P11HintChunk203 : LaneHints := .node 3303903723538 [11] residueSplitUniformBenchRoot23R012P11HintChunk199 residueSplitUniformBenchRoot23R012P11HintChunk202
private def residueSplitUniformBenchRoot23R012P11HintChunk204 : LaneHints := .node 3303836631047 [8] residueSplitUniformBenchRoot23R012P11HintChunk196 residueSplitUniformBenchRoot23R012P11HintChunk203
private def residueSplitUniformBenchRoot23R012P11HintChunk205 : LaneHints := (.node 4400328286230 [2] (.node 4400328212484 [30] (.node 3304038006794 [5] (.node 3304038006785 [4] .empty .empty) (.node 3304038006803 [0] .empty .empty)) (.node 4400328212538 [20] (.node 4400328212511 [2] .empty .empty) .empty)) (.node 4400328359976 [14] (.node 4400328286284 [14] (.node 4400328286257 [18] .empty .empty) (.node 4400328359949 [2] .empty .empty)) (.node 4400328433668 [2] (.node 4400328360003 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk206 : LaneHints := (.node 4400328581187 [2] (.node 4400328507468 [2] (.node 4400328507414 [18] (.node 4400328433722 [18] .empty .empty) (.node 4400328507441 [14] .empty .empty)) (.node 4400328581160 [9] (.node 4400328581133 [14] .empty .empty) .empty)) (.node 4400328728598 [14] (.node 4400328654879 [18] (.node 4400328654852 [30] .empty .empty) (.node 4400328654906 [2] .empty .empty)) (.node 4400328728652 [18] (.node 4400328728625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk207 : LaneHints := .node 4400328433695 [20] residueSplitUniformBenchRoot23R012P11HintChunk205 residueSplitUniformBenchRoot23R012P11HintChunk206
private def residueSplitUniformBenchRoot23R012P11HintChunk208 : LaneHints := (.node 4400932266033 [9] (.node 4400932192296 [9] (.node 4400328802371 [14] (.node 4400328802344 [2] .empty .empty) (.node 4400932192269 [35] .empty .empty)) (.node 4400932266006 [40,20] (.node 4400932192323 [2] .empty .empty) .empty)) (.node 4400932339770 [9] (.node 4400932339716 [2] (.node 4400932266060 [2] .empty .empty) (.node 4400932339743 [39] .empty .empty)) (.node 4400932413480 [41,20] (.node 4400932413453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk209 : LaneHints := (.node 4400932634637 [35] (.node 4400932560900 [30] (.node 4400932487217 [40,20] (.node 4400932487190 [2] .empty .empty) (.node 4400932487244 [9] .empty .empty)) (.node 4400932560954 [39] (.node 4400932560927 [2] .empty .empty) .empty)) (.node 4400932708374 [9] (.node 4400932634691 [41,20] (.node 4400932634664 [2] .empty .empty) .empty) (.node 4400932708428 [40,61] (.node 4400932708401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk210 : LaneHints := .node 4400932413507 [9] residueSplitUniformBenchRoot23R012P11HintChunk208 residueSplitUniformBenchRoot23R012P11HintChunk209
private def residueSplitUniformBenchRoot23R012P11HintChunk211 : LaneHints := .node 4400328802317 [35] residueSplitUniformBenchRoot23R012P11HintChunk207 residueSplitUniformBenchRoot23R012P11HintChunk210
private def residueSplitUniformBenchRoot23R012P11HintChunk212 : LaneHints := (.node 4402140225576 [14] (.node 4402140151839 [9] (.node 4400932782138 [2] (.node 4400932782111 [9] .empty .empty) (.node 4402140151812 [14] .empty .empty)) (.node 4402140225549 [18] (.node 4402140151866 [2] .empty .empty) .empty)) (.node 4402140299340 [2] (.node 4402140299286 [20] (.node 4402140225603 [2] .empty .empty) (.node 4402140299313 [18] .empty .empty)) (.node 4402140373023 [14] (.node 4402140372996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk213 : LaneHints := (.node 4402140594180 [30] (.node 4402140520470 [2] (.node 4402140446760 [18] (.node 4402140446733 [2] .empty .empty) (.node 4402140446787 [14] .empty .empty)) (.node 4402140520524 [18] (.node 4402140520497 [20] .empty .empty) .empty)) (.node 4402140667917 [14] (.node 4402140594234 [14] (.node 4402140594207 [2] .empty .empty) .empty) (.node 4402140667971 [18] (.node 4402140667944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk214 : LaneHints := .node 4402140373050 [9] residueSplitUniformBenchRoot23R012P11HintChunk212 residueSplitUniformBenchRoot23R012P11HintChunk213
private def residueSplitUniformBenchRoot23R012P11HintChunk215 : LaneHints := (.node 4402744205343 [41,64] (.node 4402744131624 [40,20] (.node 4402140741708 [61] (.node 4402140741681 [2] .empty .empty) (.node 4402744131597 [2] .empty .empty)) (.node 4402744205316 [2] (.node 4402744131651 [9] .empty .empty) .empty)) (.node 4402744279116 [2] (.node 4402744279062 [39] (.node 4402744205370 [9] .empty .empty) (.node 4402744279089 [9] .empty .empty)) (.node 4402744352808 [9] (.node 4402744352781 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk216 : LaneHints := (.node 4402744573965 [35] (.node 4402744500246 [9] (.node 4402744426527 [9] (.node 4402744426500 [30] .empty .empty) (.node 4402744426554 [2] .empty .empty)) (.node 4402744500300 [39] (.node 4402744500273 [2] .empty .empty) .empty)) (.node 4402744647684 [30] (.node 4402744574019 [40,20] (.node 4402744573992 [2] .empty .empty) .empty) (.node 4402744647738 [41,20] (.node 4402744647711 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk217 : LaneHints := .node 4402744352835 [2] residueSplitUniformBenchRoot23R012P11HintChunk215 residueSplitUniformBenchRoot23R012P11HintChunk216
private def residueSplitUniformBenchRoot23R012P11HintChunk218 : LaneHints := .node 4402140741654 [18] residueSplitUniformBenchRoot23R012P11HintChunk214 residueSplitUniformBenchRoot23R012P11HintChunk217
private def residueSplitUniformBenchRoot23R012P11HintChunk219 : LaneHints := .node 4400932782084 [30] residueSplitUniformBenchRoot23R012P11HintChunk211 residueSplitUniformBenchRoot23R012P11HintChunk218
private def residueSplitUniformBenchRoot23R012P11HintChunk220 : LaneHints := .node 3304037982230 [45] residueSplitUniformBenchRoot23R012P11HintChunk204 residueSplitUniformBenchRoot23R012P11HintChunk219
private def residueSplitUniformBenchRoot23R012P11HintChunk221 : LaneHints := (.node 4403952164913 [9] (.node 4403952091167 [18] (.node 4402744721484 [9] (.node 4402744721457 [39] .empty .empty) (.node 4403952091140 [2] .empty .empty)) (.node 4403952164886 [14] (.node 4403952091194 [14] .empty .empty) .empty)) (.node 4403952238659 [2] (.node 4403952238605 [35] (.node 4403952164940 [2] .empty .empty) (.node 4403952238632 [18] .empty .empty)) (.node 4403952312351 [14] (.node 4403952312324 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk222 : LaneHints := (.node 4403952533508 [14] (.node 4403952459789 [18] (.node 4403952386097 [2] (.node 4403952386070 [9] .empty .empty) (.node 4403952386124 [14] .empty .empty)) (.node 4403952459843 [20] (.node 4403952459816 [2] .empty .empty) .empty)) (.node 4403952607281 [14] (.node 4403952533562 [18] (.node 4403952533535 [2] .empty .empty) (.node 4403952607254 [2] .empty .empty)) (.node 4403952680973 [2] (.node 4403952607308 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk223 : LaneHints := .node 4403952312378 [2] residueSplitUniformBenchRoot23R012P11HintChunk221 residueSplitUniformBenchRoot23R012P11HintChunk222
private def residueSplitUniformBenchRoot23R012P11HintChunk224 : LaneHints := (.node 4404556144716 [41,61] (.node 4404556070979 [39] (.node 4404556070925 [35] (.node 4403952681027 [18] .empty .empty) (.node 4404556070952 [2] .empty .empty)) (.node 4404556144689 [2] (.node 4404556144662 [9] .empty .empty) .empty)) (.node 4404556292109 [35] (.node 4404556218399 [9] (.node 4404556218372 [30] .empty .empty) (.node 4404556218426 [2] .empty .empty)) (.node 4404556292163 [2] (.node 4404556292136 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk225 : LaneHints := (.node 4404556513320 [39] (.node 4404556439583 [40,64] (.node 4404556365900 [2] (.node 4404556365873 [9] .empty .empty) (.node 4404556439556 [2] .empty .empty)) (.node 4404556513293 [2] (.node 4404556439610 [9] .empty .empty) .empty)) (.node 4404556587057 [41,20] (.node 4404556587030 [2] (.node 4404556513347 [9] .empty .empty) .empty) (.node 4404556660740 [30] (.node 4404556587084 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk226 : LaneHints := .node 4404556365846 [41,20] residueSplitUniformBenchRoot23R012P11HintChunk224 residueSplitUniformBenchRoot23R012P11HintChunk225
private def residueSplitUniformBenchRoot23R012P11HintChunk227 : LaneHints := .node 4403952681000 [20] residueSplitUniformBenchRoot23R012P11HintChunk223 residueSplitUniformBenchRoot23R012P11HintChunk226
private def residueSplitUniformBenchRoot23R012P11HintChunk228 : LaneHints := (.node 4405764104259 [14] (.node 4405764030522 [20] (.node 4405764030468 [30] (.node 4404556660794 [40,20] .empty .empty) (.node 4405764030495 [2] .empty .empty)) (.node 4405764104232 [2] (.node 4405764104205 [35] .empty .empty) .empty)) (.node 4405764251652 [30] (.node 4405764177969 [2] (.node 4405764177942 [14] .empty .empty) (.node 4405764177996 [18] .empty .empty)) (.node 4405764251706 [2] (.node 4405764251679 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk229 : LaneHints := (.node 4405764472863 [20] (.node 4405764399153 [14] (.node 4405764325443 [2] (.node 4405764325416 [9] .empty .empty) (.node 4405764399126 [18] .empty .empty)) (.node 4405764472836 [2] (.node 4405764399180 [2] .empty .empty) .empty)) (.node 4405764546627 [9] (.node 4405764546573 [2] (.node 4405764472890 [18] .empty .empty) (.node 4405764546600 [14] .empty .empty)) (.node 4405764620337 [18] (.node 4405764620310 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk230 : LaneHints := .node 4405764325389 [14] residueSplitUniformBenchRoot23R012P11HintChunk228 residueSplitUniformBenchRoot23R012P11HintChunk229
private def residueSplitUniformBenchRoot23R012P11HintChunk231 : LaneHints := (.node 4406368157718 [9] (.node 4406368083972 [30] (.node 4406368010280 [9] (.node 4406368010253 [35] .empty .empty) (.node 4406368010307 [2] .empty .empty)) (.node 4406368084026 [2] (.node 4406368083999 [9] .empty .empty) .empty)) (.node 4406368231464 [2] (.node 4406368157772 [40,61] (.node 4406368157745 [2] .empty .empty) (.node 4406368231437 [35] .empty .empty)) (.node 4406368305156 [30] (.node 4406368231491 [41,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk232 : LaneHints := (.node 4406368452675 [9] (.node 4406368378956 [9] (.node 4406368378902 [2] (.node 4406368305210 [39] .empty .empty) (.node 4406368378929 [40,20] .empty .empty)) (.node 4406368452648 [41,20] (.node 4406368452621 [2] .empty .empty) .empty)) (.node 4406368526394 [9] (.node 4406368526367 [39] (.node 4406368526340 [2] .empty .empty) .empty) (.node 4406368600113 [9] (.node 4406368600086 [40,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk233 : LaneHints := .node 4406368305183 [2] residueSplitUniformBenchRoot23R012P11HintChunk231 residueSplitUniformBenchRoot23R012P11HintChunk232
private def residueSplitUniformBenchRoot23R012P11HintChunk234 : LaneHints := .node 4405764620364 [14] residueSplitUniformBenchRoot23R012P11HintChunk230 residueSplitUniformBenchRoot23R012P11HintChunk233
private def residueSplitUniformBenchRoot23R012P11HintChunk235 : LaneHints := .node 4404556660767 [2] residueSplitUniformBenchRoot23R012P11HintChunk227 residueSplitUniformBenchRoot23R012P11HintChunk234
private def residueSplitUniformBenchRoot23R012P11HintChunk236 : LaneHints := (.node 4407576117261 [14] (.node 4407576043542 [18] (.node 4407575969823 [9] (.node 4407575969796 [14] .empty .empty) (.node 4407575969850 [2] .empty .empty)) (.node 4407576043596 [61] (.node 4407576043569 [2] .empty .empty) .empty)) (.node 4407576191007 [2] (.node 4407576117315 [18] (.node 4407576117288 [2] .empty .empty) (.node 4407576190980 [30] .empty .empty)) (.node 4407576264726 [2] (.node 4407576191034 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk237 : LaneHints := (.node 4407576412218 [9] (.node 4407576338499 [14] (.node 4407576338445 [2] (.node 4407576264780 [18] .empty .empty) (.node 4407576338472 [18] .empty .empty)) (.node 4407576412191 [14] (.node 4407576412164 [2] .empty .empty) .empty)) (.node 4407576559629 [18] (.node 4407576485937 [18] (.node 4407576485910 [20] .empty .empty) (.node 4407576485964 [2] .empty .empty)) (.node 4407576559683 [2] (.node 4407576559656 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk238 : LaneHints := .node 4407576264753 [20] residueSplitUniformBenchRoot23R012P11HintChunk236 residueSplitUniformBenchRoot23R012P11HintChunk237
private def residueSplitUniformBenchRoot23R012P11HintChunk239 : LaneHints := (.node 4408180097055 [2] (.node 4408180023345 [39] (.node 4408179949635 [9] (.node 4408179949608 [40,20] .empty .empty) (.node 4408180023318 [2] .empty .empty)) (.node 4408180097028 [30] (.node 4408180023372 [9] .empty .empty) .empty)) (.node 4408180170819 [40,20] (.node 4408180170765 [35] (.node 4408180097082 [41,20] .empty .empty) (.node 4408180170792 [2] .empty .empty)) (.node 4408180244529 [2] (.node 4408180244502 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk240 : LaneHints := (.node 4408180465686 [39] (.node 4408180391949 [35] (.node 4408180318239 [9] (.node 4408180318212 [30] .empty .empty) (.node 4408180318266 [2] .empty .empty)) (.node 4408180392003 [2] (.node 4408180391976 [9] .empty .empty) .empty)) (.node 4408180539396 [2] (.node 4408180465740 [2] (.node 4408180465713 [9] .empty .empty) .empty) (.node 4408180539450 [9] (.node 4408180539423 [41,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk241 : LaneHints := .node 4408180244556 [39] residueSplitUniformBenchRoot23R012P11HintChunk239 residueSplitUniformBenchRoot23R012P11HintChunk240
private def residueSplitUniformBenchRoot23R012P11HintChunk242 : LaneHints := .node 4408179949581 [2] residueSplitUniformBenchRoot23R012P11HintChunk238 residueSplitUniformBenchRoot23R012P11HintChunk241
private def residueSplitUniformBenchRoot23R012P11HintChunk243 : LaneHints := (.node 4409388056625 [14] (.node 4409387982888 [20] (.node 4409387909178 [14] (.node 4409387909151 [18] .empty .empty) (.node 4409387982861 [2] .empty .empty)) (.node 4409388056598 [2] (.node 4409387982915 [18] .empty .empty) .empty)) (.node 4409388130362 [18] (.node 4409388130308 [14] (.node 4409388056652 [9] .empty .empty) (.node 4409388130335 [2] .empty .empty)) (.node 4409388204072 [2] (.node 4409388204045 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk244 : LaneHints := (.node 4409388425229 [35] (.node 4409388351492 [30] (.node 4409388277809 [2] (.node 4409388277782 [9] .empty .empty) (.node 4409388277836 [14] .empty .empty)) (.node 4409388351546 [2] (.node 4409388351519 [14] .empty .empty) .empty)) (.node 4409388498966 [14] (.node 4409388425283 [2] (.node 4409388425256 [18] .empty .empty) .empty) (.node 4409388499020 [2] (.node 4409388498993 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk245 : LaneHints := .node 4409388204099 [20] residueSplitUniformBenchRoot23R012P11HintChunk243 residueSplitUniformBenchRoot23R012P11HintChunk244
private def residueSplitUniformBenchRoot23R012P11HintChunk246 : LaneHints := (.node 4409992036401 [41,20] (.node 4409991962655 [2] (.node 4409991888963 [39] (.node 4409991888936 [2] .empty .empty) (.node 4409991962628 [30] .empty .empty)) (.node 4409992036374 [2] (.node 4409991962682 [40,20] .empty .empty) .empty)) (.node 4409992110147 [9] (.node 4409992110093 [2] (.node 4409992036428 [9] .empty .empty) (.node 4409992110120 [39] .empty .empty)) (.node 4409992183839 [40,64] (.node 4409992183812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk247 : LaneHints := (.node 4409992404996 [30] (.node 4409992331277 [35] (.node 4409992257585 [9] (.node 4409992257558 [41,20] .empty .empty) (.node 4409992257612 [2] .empty .empty)) (.node 4409992331331 [2] (.node 4409992331304 [9] .empty .empty) .empty)) (.node 4409992478742 [9] (.node 4409992405050 [2] (.node 4409992405023 [9] .empty .empty) .empty) (.node 4409992478796 [41,61] (.node 4409992478769 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P11HintChunk248 : LaneHints := .node 4409992183866 [9] residueSplitUniformBenchRoot23R012P11HintChunk246 residueSplitUniformBenchRoot23R012P11HintChunk247
private def residueSplitUniformBenchRoot23R012P11HintChunk249 : LaneHints := .node 4409991888909 [35] residueSplitUniformBenchRoot23R012P11HintChunk245 residueSplitUniformBenchRoot23R012P11HintChunk248
private def residueSplitUniformBenchRoot23R012P11HintChunk250 : LaneHints := .node 4409387909124 [2] residueSplitUniformBenchRoot23R012P11HintChunk242 residueSplitUniformBenchRoot23R012P11HintChunk249
private def residueSplitUniformBenchRoot23R012P11HintChunk251 : LaneHints := .node 4406368600140 [2] residueSplitUniformBenchRoot23R012P11HintChunk235 residueSplitUniformBenchRoot23R012P11HintChunk250
private def residueSplitUniformBenchRoot23R012P11HintChunk252 : LaneHints := .node 4402744721430 [2] residueSplitUniformBenchRoot23R012P11HintChunk220 residueSplitUniformBenchRoot23R012P11HintChunk251
private def residueSplitUniformBenchRoot23R012P11HintChunk253 : LaneHints := .node 3303702380547 [10] residueSplitUniformBenchRoot23R012P11HintChunk189 residueSplitUniformBenchRoot23R012P11HintChunk252
private def residueSplitUniformBenchRoot23R012P11HintChunk254 : LaneHints := .node 3301823389703 [0] residueSplitUniformBenchRoot23R012P11HintChunk126 residueSplitUniformBenchRoot23R012P11HintChunk253
def residueSplitUniformBenchRoot23R012P11Hints : LaneHints := residueSplitUniformBenchRoot23R012P11HintChunk254
theorem residueSplitUniformBenchRoot23R012P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P11Atoms residueSplitUniformBenchRoot23R012P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P11Atoms residueSplitUniformBenchRoot23R012P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot15,residueSplitUniformBenchRoot23R012P01Shot17,residueSplitUniformBenchRoot23R012P01Shot1,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot19,residueSplitUniformBenchRoot23R012P06Shot27,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P06Shot29,residueSplitUniformBenchRoot23R012P06Shot6,residueSplitUniformBenchRoot23R012P06Shot17,residueSplitUniformBenchRoot23R012P02Shot15,residueSplitUniformBenchRoot23R012P06Shot19,residueSplitUniformBenchRoot23R012P02Shot17,residueSplitUniformBenchRoot23R012P01Shot49,residueSplitUniformBenchRoot23R012P12Shot24,residueSplitUniformBenchRoot23R012P01Shot38,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P12Shot26,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot35,residueSplitUniformBenchRoot23R012P06Shot56,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P12Shot49,residueSplitUniformBenchRoot23R012P01Shot47,residueSplitUniformBenchRoot23R012P11Shot19,residueSplitUniformBenchRoot23R012P06Shot35,residueSplitUniformBenchRoot23R012P12Shot51,residueSplitUniformBenchRoot23R012P06Shot48,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P12Shot11,residueSplitUniformBenchRoot23R012P01Shot26,residueSplitUniformBenchRoot23R012P11Shot23,residueSplitUniformBenchRoot23R012P01Shot72,residueSplitUniformBenchRoot23R012P06Shot4,residueSplitUniformBenchRoot23R012P06Shot22,residueSplitUniformBenchRoot23R012P06Shot33,residueSplitUniformBenchRoot23R012P11Shot54,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P01Shot30,residueSplitUniformBenchRoot23R012P11Shot36,residueSplitUniformBenchRoot23R012P01Shot56,residueSplitUniformBenchRoot23R012P11Shot63,residueSplitUniformBenchRoot23R012P06Shot28,residueSplitUniformBenchRoot23R012P11Shot33,residueSplitUniformBenchRoot23R012P12Shot44,residueSplitUniformBenchRoot23R012P01Shot48,residueSplitUniformBenchRoot23R012P11Shot68,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P01Shot42,residueSplitUniformBenchRoot23R012P01Shot54,residueSplitUniformBenchRoot23R012P01Shot55,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P01Shot66,residueSplitUniformBenchRoot23R012P06Shot80,residueSplitUniformBenchRoot23R012P06Shot30,residueSplitUniformBenchRoot23R012P11Shot41,residueSplitUniformBenchRoot23R012P01Shot46,residueSplitUniformBenchRoot23R012P12Shot57,residueSplitUniformBenchRoot23R012P12Shot62,residueSplitUniformBenchRoot23R012P06Shot62,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P11Shot66,residueSplitUniformBenchRoot23R012P11Shot75,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P01Shot67,residueSplitUniformBenchRoot23R012P01Shot70,residueSplitUniformBenchRoot23R012P11Shot82,residueSplitUniformBenchRoot23R012P11Shot84,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P01Shot57,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P11Shot70,residueSplitUniformBenchRoot23R012P11Shot74,residueSplitUniformBenchRoot23R012P12Shot95]
def residueSplitUniformBenchRoot23R012P12Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R012P12Same : residueSplitUniformBenchRoot23R012P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P12HintChunk0 : LaneHints := (.node 1101524901890 [38] (.node 1101524893697 [71] (.node 2080374784 [77,78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [77,78,79,80,81,82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [42] .empty .empty)) (.node 1101524901888 [56,57] (.node 1101524893698 [38] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [38] (.node 1101524910081 [38] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [56,57,75] .empty .empty)) (.node 1101592002562 [42] (.node 1101592002561 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk1 : LaneHints := (.node 1101659119616 [56,57] (.node 1101592018946 [66,67] (.node 1101592010754 [38] (.node 1101592010753 [66,67] .empty .empty) (.node 1101592018944 [38] .empty .empty)) (.node 1101659111426 [71] (.node 1101659111425 [38] .empty .empty) .empty)) (.node 1101659127809 [42] (.node 1101659119618 [42] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [38] .empty .empty)) (.node 1101726220288 [42] (.node 1101659127810 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk2 : LaneHints := .node 1101592010752 [75] residueSplitUniformBenchRoot23R012P12HintChunk0 residueSplitUniformBenchRoot23R012P12HintChunk1
private def residueSplitUniformBenchRoot23R012P12HintChunk3 : LaneHints := (.node 1101726236674 [38] (.node 1101726228482 [56,57,75] (.node 1101726228480 [42] (.node 1101726220290 [38] .empty .empty) (.node 1101726228481 [38] .empty .empty)) (.node 1101726236673 [42] (.node 1101726236672 [56,57] .empty .empty) .empty)) (.node 1101793337344 [38] (.node 1101793329153 [66,67] (.node 1101793329152 [38] .empty .empty) (.node 1101793329154 [42] .empty .empty)) (.node 1101793345536 [75] (.node 1101793337346 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk4 : LaneHints := (.node 1101860454400 [56,57] (.node 1101860446208 [38] (.node 1101860438017 [38] (.node 1101793345538 [38] .empty .empty) (.node 1101860438018 [71] .empty .empty)) (.node 1101860446210 [56,57] (.node 1101860446209 [42] .empty .empty) .empty)) (.node 2201036529667 [4] (.node 1101860454402 [42] (.node 1101860454401 [38] .empty .empty) (.node 2201036529664 [68] .empty .empty)) (.node 2201036537858 [4] (.node 2201036529670 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk5 : LaneHints := .node 1101793345537 [66,67] residueSplitUniformBenchRoot23R012P12HintChunk3 residueSplitUniformBenchRoot23R012P12HintChunk4
private def residueSplitUniformBenchRoot23R012P12HintChunk6 : LaneHints := .node 1101726220289 [71] residueSplitUniformBenchRoot23R012P12HintChunk2 residueSplitUniformBenchRoot23R012P12HintChunk5
private def residueSplitUniformBenchRoot23R012P12HintChunk7 : LaneHints := (.node 2201036578819 [24] (.node 2201036562434 [4] (.node 2201036554243 [73,74] (.node 2201036554240 [24] .empty .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036562440 [41] (.node 2201036562437 [19] .empty .empty) (.node 2201036578816 [4] .empty .empty))) (.node 2201103630337 [28,15,45] (.node 2201036587010 [4] (.node 2201036578822 [17] .empty .empty) (.node 2201036587013 [19] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk8 : LaneHints := (.node 2201103646725 [19] (.node 2201103646721 [8] (.node 2201103638534 [8] (.node 2201103638532 [20,27,33] .empty .empty) (.node 2201103638535 [28,15,25] .empty .empty)) (.node 2201103646724 [20,26] (.node 2201103646722 [21] .empty .empty) .empty)) (.node 2201103654916 [28,15,45] (.node 2201103646728 [5] (.node 2201103646727 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [26] (.node 2201103654919 [20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk9 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot23R012P12HintChunk7 residueSplitUniformBenchRoot23R012P12HintChunk8
private def residueSplitUniformBenchRoot23R012P12HintChunk10 : LaneHints := (.node 2201103671300 [4] (.node 2201103663111 [23,25] (.node 2201103663108 [20,27,15,33] (.node 2201103663107 [4] .empty .empty) (.node 2201103663110 [17] .empty .empty)) (.node 2201103671298 [21] (.node 2201103671297 [8] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103671303 [24] (.node 2201103671301 [5] .empty .empty) (.node 2201103671304 [18,25] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679495 [20,27,15,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk11 : LaneHints := (.node 2201103695876 [20,24] (.node 2201103687687 [23,25] (.node 2201103687684 [20,27,33] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [17] .empty .empty)) (.node 2201103695874 [5] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739200 [23,25] (.node 2201103695879 [68] (.node 2201103695877 [19] .empty .empty) (.node 2201103695880 [23,73] .empty .empty)) (.node 2201170739206 [18,37] (.node 2201170739203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk12 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot23R012P12HintChunk10 residueSplitUniformBenchRoot23R012P12HintChunk11
private def residueSplitUniformBenchRoot23R012P12HintChunk13 : LaneHints := .node 2201103663105 [5] residueSplitUniformBenchRoot23R012P12HintChunk9 residueSplitUniformBenchRoot23R012P12HintChunk12
private def residueSplitUniformBenchRoot23R012P12HintChunk14 : LaneHints := .node 2201036537861 [19] residueSplitUniformBenchRoot23R012P12HintChunk6 residueSplitUniformBenchRoot23R012P12HintChunk13
private def residueSplitUniformBenchRoot23R012P12HintChunk15 : LaneHints := (.node 2201170763782 [23,70] (.node 2201170755589 [5] (.node 2201170747398 [8] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [21] .empty .empty)) (.node 2201170763776 [5] (.node 2201170755592 [8] .empty .empty) (.node 2201170763779 [17] .empty .empty))) (.node 2201170780162 [8] (.node 2201170771971 [23] (.node 2201170771968 [26] .empty .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170780168 [26] (.node 2201170780165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk16 : LaneHints := (.node 2201170804741 [5] (.node 2201170796547 [18,25] (.node 2201170788358 [5] (.node 2201170788355 [17] .empty .empty) (.node 2201170796544 [5] .empty .empty)) (.node 2201170804738 [21] (.node 2201170796550 [8] .empty .empty) .empty)) (.node 2201237856264 [33] (.node 2201237856258 [21] (.node 2201170804744 [18,37] .empty .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864451 [4] (.node 2201237864448 [64,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk17 : LaneHints := .node 2201170788352 [18,37] residueSplitUniformBenchRoot23R012P12HintChunk15 residueSplitUniformBenchRoot23R012P12HintChunk16
private def residueSplitUniformBenchRoot23R012P12HintChunk18 : LaneHints := (.node 2201237905410 [21] (.node 2201237889024 [4] (.node 2201237880837 [4] (.node 2201237880834 [21] .empty .empty) (.node 2201237880840 [33] .empty .empty)) (.node 2201237889030 [17] (.node 2201237889027 [24] .empty .empty) .empty)) (.node 2201237913603 [68] (.node 2201237905416 [41] (.node 2201237905413 [4] .empty .empty) (.node 2201237913600 [24] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913606 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk19 : LaneHints := (.node 2201304965128 [28,15,33] (.node 2201304965124 [4] (.node 2201304965121 [26] (.node 2201304956935 [20,27,59] .empty .empty) (.node 2201304965122 [21] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965125 [5] .empty .empty) .empty)) (.node 2201304973316 [5] (.node 2201304973313 [23,33] (.node 2201304973312 [41] .empty .empty) (.node 2201304973315 [26] .empty .empty)) (.node 2201304973319 [18,59] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk20 : LaneHints := .node 2201304956932 [28,15] residueSplitUniformBenchRoot23R012P12HintChunk18 residueSplitUniformBenchRoot23R012P12HintChunk19
private def residueSplitUniformBenchRoot23R012P12HintChunk21 : LaneHints := .node 2201237864454 [24] residueSplitUniformBenchRoot23R012P12HintChunk17 residueSplitUniformBenchRoot23R012P12HintChunk20
private def residueSplitUniformBenchRoot23R012P12HintChunk22 : LaneHints := (.node 2201304989704 [5] (.node 2201304989698 [21] (.node 2201304981511 [4] (.node 2201304981508 [59] .empty .empty) (.node 2201304989697 [24] .empty .empty)) (.node 2201304989701 [19] (.node 2201304989700 [20,27] .empty .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201304997892 [5] (.node 2201304997889 [23,33] (.node 2201304997888 [8] .empty .empty) (.node 2201304997891 [62,63,41] .empty .empty)) (.node 2201304997895 [28,15,18] (.node 2201304997894 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk23 : LaneHints := (.node 2201305014279 [8] (.node 2201305014274 [5] (.node 2201305006087 [20,27,15] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [19] (.node 2201305014276 [20,24] .empty .empty) .empty)) (.node 2201305022467 [8] (.node 2201305022464 [26] (.node 2201305014280 [28,15,70] .empty .empty) (.node 2201305022465 [28,15,33] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk24 : LaneHints := .node 2201305006081 [59] residueSplitUniformBenchRoot23R012P12HintChunk22 residueSplitUniformBenchRoot23R012P12HintChunk23
private def residueSplitUniformBenchRoot23R012P12HintChunk25 : LaneHints := (.node 2201372082176 [23] (.node 2201372073986 [8] (.node 2201372065795 [17] (.node 2201372065792 [18,37] .empty .empty) (.node 2201372065798 [5] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [19] .empty .empty) .empty)) (.node 2201372090371 [17] (.node 2201372082182 [17] (.node 2201372082179 [5] .empty .empty) (.node 2201372090368 [5] .empty .empty)) (.node 2201372098562 [21] (.node 2201372090374 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk26 : LaneHints := (.node 2201372114950 [18,37] (.node 2201372106758 [17] (.node 2201372106752 [5] (.node 2201372098568 [5] .empty .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372114947 [5] (.node 2201372114944 [23,70] .empty .empty) .empty)) (.node 2201372131328 [18,25] (.node 2201372123141 [8] (.node 2201372123138 [21] .empty .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201372131334 [5] (.node 2201372131331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk27 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot23R012P12HintChunk25 residueSplitUniformBenchRoot23R012P12HintChunk26
private def residueSplitUniformBenchRoot23R012P12HintChunk28 : LaneHints := .node 2201305022471 [18,37] residueSplitUniformBenchRoot23R012P12HintChunk24 residueSplitUniformBenchRoot23R012P12HintChunk27
private def residueSplitUniformBenchRoot23R012P12HintChunk29 : LaneHints := .node 2201304981505 [28,15] residueSplitUniformBenchRoot23R012P12HintChunk21 residueSplitUniformBenchRoot23R012P12HintChunk28
private def residueSplitUniformBenchRoot23R012P12HintChunk30 : LaneHints := .node 2201170747392 [26] residueSplitUniformBenchRoot23R012P12HintChunk14 residueSplitUniformBenchRoot23R012P12HintChunk29
private def residueSplitUniformBenchRoot23R012P12HintChunk31 : LaneHints := (.node 2201439207430 [24] (.node 2201439191045 [19] (.node 2201439182854 [17] (.node 2201439182851 [24] .empty .empty) (.node 2201439191042 [21] .empty .empty)) (.node 2201439207424 [33] (.node 2201439191048 [4] .empty .empty) (.node 2201439207427 [4] .empty .empty))) (.node 2201439232000 [24] (.node 2201439215621 [19] (.node 2201439215618 [21] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439232006 [4] (.node 2201439232003 [64,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk32 : LaneHints := (.node 2201506291713 [18,37] (.node 2201506283524 [4] (.node 2201439240200 [4] (.node 2201439240197 [19] .empty .empty) (.node 2201506283521 [45] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [20,27,15] .empty .empty) .empty)) (.node 2201506291719 [5] (.node 2201506291716 [20,27,15,25] (.node 2201506291715 [62,63] .empty .empty) (.node 2201506291718 [17] .empty .empty)) (.node 2201506299906 [21] (.node 2201506299905 [62,63,64,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk33 : LaneHints := .node 2201439240194 [21] residueSplitUniformBenchRoot23R012P12HintChunk31 residueSplitUniformBenchRoot23R012P12HintChunk32
private def residueSplitUniformBenchRoot23R012P12HintChunk34 : LaneHints := (.node 2201506316288 [4] (.node 2201506308097 [28,15] (.node 2201506299911 [24] (.node 2201506299909 [5] .empty .empty) (.node 2201506299912 [18,74] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [45] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [26] (.node 2201506316289 [28,15,18] .empty .empty) (.node 2201506316292 [20,27,23,25] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk35 : LaneHints := (.node 2201506332679 [20,27,45] (.node 2201506324488 [23,33] (.node 2201506324485 [19] (.node 2201506324484 [8] .empty .empty) (.node 2201506324487 [26] .empty .empty)) (.node 2201506332676 [28,15] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340868 [20,27,23,25] (.node 2201506340865 [18,37] (.node 2201506340864 [4] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340870 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk36 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot23R012P12HintChunk34 residueSplitUniformBenchRoot23R012P12HintChunk35
private def residueSplitUniformBenchRoot23R012P12HintChunk37 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot23R012P12HintChunk33 residueSplitUniformBenchRoot23R012P12HintChunk36
private def residueSplitUniformBenchRoot23R012P12HintChunk38 : LaneHints := (.node 2201573392390 [23,25] (.node 2201506349063 [4] (.node 2201506349060 [8] (.node 2201506349058 [21] .empty .empty) (.node 2201506349061 [19] .empty .empty)) (.node 2201573392384 [5] (.node 2201506349064 [5] .empty .empty) (.node 2201573392387 [17] .empty .empty))) (.node 2201573408770 [5] (.node 2201573400579 [26] (.node 2201573400576 [5] .empty .empty) (.node 2201573400582 [17] .empty .empty)) (.node 2201573408776 [26] (.node 2201573408773 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk39 : LaneHints := (.node 2201573433349 [8] (.node 2201573425155 [5] (.node 2201573416966 [5] (.node 2201573416963 [17] .empty .empty) (.node 2201573425152 [8] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425158 [17] .empty .empty) .empty)) (.node 2201573441542 [18,37] (.node 2201573441536 [23,25] (.node 2201573433352 [28,15,25] .empty .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449731 [26] (.node 2201573449728 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk40 : LaneHints := .node 2201573416960 [18,37] residueSplitUniformBenchRoot23R012P12HintChunk38 residueSplitUniformBenchRoot23R012P12HintChunk39
private def residueSplitUniformBenchRoot23R012P12HintChunk41 : LaneHints := (.node 2201640517635 [24] (.node 2201640509442 [4] (.node 2201573457925 [19] (.node 2201573457922 [5] .empty .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640517632 [4] (.node 2201640509445 [19] .empty .empty) .empty)) (.node 2201640534024 [41] (.node 2201640534018 [4] (.node 2201640517638 [17] .empty .empty) (.node 2201640534021 [19] .empty .empty)) (.node 2201640542211 [73,74] (.node 2201640542208 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk42 : LaneHints := (.node 2201707610119 [4] (.node 2201640566787 [4] (.node 2201640558597 [19] (.node 2201640558594 [4] .empty .empty) (.node 2201640566784 [68] .empty .empty)) (.node 2201707610113 [28,15,45] (.node 2201640566790 [24] .empty .empty) .empty)) (.node 2201707618309 [19] (.node 2201707618306 [5] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [20,24] .empty .empty)) (.node 2201707618312 [23,73] (.node 2201707618311 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk43 : LaneHints := .node 2201640542214 [4] residueSplitUniformBenchRoot23R012P12HintChunk41 residueSplitUniformBenchRoot23R012P12HintChunk42
private def residueSplitUniformBenchRoot23R012P12HintChunk44 : LaneHints := .node 2201573449734 [5] residueSplitUniformBenchRoot23R012P12HintChunk40 residueSplitUniformBenchRoot23R012P12HintChunk43
private def residueSplitUniformBenchRoot23R012P12HintChunk45 : LaneHints := .node 2201506349057 [24] residueSplitUniformBenchRoot23R012P12HintChunk37 residueSplitUniformBenchRoot23R012P12HintChunk44
private def residueSplitUniformBenchRoot23R012P12HintChunk46 : LaneHints := (.node 2201707642881 [8] (.node 2201707626502 [17] (.node 2201707626499 [4] (.node 2201707626497 [5] .empty .empty) (.node 2201707626500 [20,27,33] .empty .empty)) (.node 2201707634692 [4] (.node 2201707626503 [23,25] .empty .empty) (.node 2201707634695 [20,27,15,45] .empty .empty))) (.node 2201707642887 [24] (.node 2201707642884 [4] (.node 2201707642882 [21] .empty .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651072 [26] (.node 2201707642888 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk47 : LaneHints := (.node 2201707659271 [20,27] (.node 2201707651079 [23,25] (.node 2201707651076 [20,27,15,33] (.node 2201707651075 [4] .empty .empty) (.node 2201707651078 [17] .empty .empty)) (.node 2201707659268 [28,15,45] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707667461 [19] (.node 2201707667458 [21] (.node 2201707667457 [8] .empty .empty) (.node 2201707667460 [20,26] .empty .empty)) (.node 2201707667464 [5] (.node 2201707667463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk48 : LaneHints := .node 2201707651073 [5] residueSplitUniformBenchRoot23R012P12HintChunk46 residueSplitUniformBenchRoot23R012P12HintChunk47
private def residueSplitUniformBenchRoot23R012P12HintChunk49 : LaneHints := (.node 2201774718982 [18,37] (.node 2201707675655 [28,15,25] (.node 2201707675652 [20,27,33] (.node 2201707675651 [4] .empty .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718979 [5] (.node 2201774718976 [23,25] .empty .empty) .empty)) (.node 2201774735360 [5] (.node 2201774727173 [5] (.node 2201774727170 [21] .empty .empty) (.node 2201774727176 [18,37] .empty .empty)) (.node 2201774735366 [8] (.node 2201774735363 [18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk50 : LaneHints := (.node 2201774759939 [23] (.node 2201774751749 [5] (.node 2201774743558 [5] (.node 2201774743555 [17] .empty .empty) (.node 2201774751746 [8] .empty .empty)) (.node 2201774759936 [26] (.node 2201774751752 [26] .empty .empty) .empty)) (.node 2201774768134 [23,70] (.node 2201774768128 [5] (.node 2201774759942 [5] .empty .empty) (.node 2201774768131 [17] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk51 : LaneHints := .node 2201774743552 [18,37] residueSplitUniformBenchRoot23R012P12HintChunk49 residueSplitUniformBenchRoot23R012P12HintChunk50
private def residueSplitUniformBenchRoot23R012P12HintChunk52 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot23R012P12HintChunk48 residueSplitUniformBenchRoot23R012P12HintChunk51
private def residueSplitUniformBenchRoot23R012P12HintChunk53 : LaneHints := (.node 2201841844226 [21] (.node 2201841836032 [24] (.node 2201774784515 [5] (.node 2201774784512 [26] .empty .empty) (.node 2201774784518 [8] .empty .empty)) (.node 2201841836038 [4] (.node 2201841836035 [68] .empty .empty) .empty)) (.node 2201841860611 [24] (.node 2201841844232 [41] (.node 2201841844229 [4] .empty .empty) (.node 2201841860608 [4] .empty .empty)) (.node 2201841868802 [21] (.node 2201841860614 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk54 : LaneHints := (.node 2201841893384 [33] (.node 2201841885190 [24] (.node 2201841885184 [64,41] (.node 2201841868808 [33] .empty .empty) (.node 2201841885187 [4] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893378 [21] .empty .empty) .empty)) (.node 2201908944896 [26] (.node 2201908936708 [28,15] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [20,27,59] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944897 [28,15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk55 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot23R012P12HintChunk53 residueSplitUniformBenchRoot23R012P12HintChunk54
private def residueSplitUniformBenchRoot23R012P12HintChunk56 : LaneHints := (.node 2201908953095 [8] (.node 2201908953090 [5] (.node 2201908944903 [18,37] (.node 2201908944902 [4] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953093 [19] (.node 2201908953092 [20,24] .empty .empty) .empty)) (.node 2201908961287 [20,27,15] (.node 2201908961281 [59] (.node 2201908953096 [28,15,70] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969473 [23,33] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk57 : LaneHints := (.node 2201908977669 [19] (.node 2201908977665 [24] (.node 2201908969478 [4] (.node 2201908969476 [5] .empty .empty) (.node 2201908969479 [28,15,18] .empty .empty)) (.node 2201908977668 [20,27] (.node 2201908977666 [21] .empty .empty) .empty)) (.node 2201908985860 [59] (.node 2201908977672 [5] (.node 2201908977671 [4] .empty .empty) (.node 2201908985857 [28,15] .empty .empty)) (.node 2201908994048 [41] (.node 2201908985863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk58 : LaneHints := .node 2201908969475 [62,63,41] residueSplitUniformBenchRoot23R012P12HintChunk56 residueSplitUniformBenchRoot23R012P12HintChunk57
private def residueSplitUniformBenchRoot23R012P12HintChunk59 : LaneHints := .node 2201908944900 [5] residueSplitUniformBenchRoot23R012P12HintChunk55 residueSplitUniformBenchRoot23R012P12HintChunk58
private def residueSplitUniformBenchRoot23R012P12HintChunk60 : LaneHints := .node 2201774776328 [8] residueSplitUniformBenchRoot23R012P12HintChunk52 residueSplitUniformBenchRoot23R012P12HintChunk59
private def residueSplitUniformBenchRoot23R012P12HintChunk61 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot23R012P12HintChunk45 residueSplitUniformBenchRoot23R012P12HintChunk60
private def residueSplitUniformBenchRoot23R012P12HintChunk62 : LaneHints := .node 2201439182848 [4] residueSplitUniformBenchRoot23R012P12HintChunk30 residueSplitUniformBenchRoot23R012P12HintChunk61
private def residueSplitUniformBenchRoot23R012P12HintChunk63 : LaneHints := (.node 2201909002245 [5] (.node 2201908994055 [18,59] (.node 2201908994052 [5] (.node 2201908994051 [26] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002242 [21] (.node 2201909002241 [26] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2201976045571 [17] (.node 2201909002248 [28,15,33] (.node 2201909002247 [8] .empty .empty) (.node 2201976045568 [18,37] .empty .empty)) (.node 2201976053760 [18,25] (.node 2201976045574 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk64 : LaneHints := (.node 2201976070150 [18,37] (.node 2201976061960 [5] (.node 2201976061954 [21] (.node 2201976053766 [5] .empty .empty) (.node 2201976061957 [8] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070144 [23,70] .empty .empty) .empty)) (.node 2201976086530 [21] (.node 2201976078339 [8] (.node 2201976078336 [5] .empty .empty) (.node 2201976078342 [17] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk65 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot23R012P12HintChunk63 residueSplitUniformBenchRoot23R012P12HintChunk64
private def residueSplitUniformBenchRoot23R012P12HintChunk66 : LaneHints := (.node 2201976111109 [19] (.node 2201976102915 [5] (.node 2201976094726 [23,25] (.node 2201976094723 [17] .empty .empty) (.node 2201976102912 [23] .empty .empty)) (.node 2201976111106 [8] (.node 2201976102918 [17] .empty .empty) .empty)) (.node 2202043162632 [4] (.node 2202043162626 [21] (.node 2201976111112 [5] .empty .empty) (.node 2202043162629 [19] .empty .empty)) (.node 2202043170819 [64,41] (.node 2202043170816 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk67 : LaneHints := (.node 2202043211778 [21] (.node 2202043195392 [33] (.node 2202043187205 [19] (.node 2202043187202 [21] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195398 [24] (.node 2202043195395 [4] .empty .empty) .empty)) (.node 2202043219971 [24] (.node 2202043211784 [4] (.node 2202043211781 [19] .empty .empty) (.node 2202043219968 [4] .empty .empty)) (.node 2202110263297 [45] (.node 2202043219974 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk68 : LaneHints := .node 2202043170822 [4] residueSplitUniformBenchRoot23R012P12HintChunk66 residueSplitUniformBenchRoot23R012P12HintChunk67
private def residueSplitUniformBenchRoot23R012P12HintChunk69 : LaneHints := .node 2201976094720 [5] residueSplitUniformBenchRoot23R012P12HintChunk65 residueSplitUniformBenchRoot23R012P12HintChunk68
private def residueSplitUniformBenchRoot23R012P12HintChunk70 : LaneHints := (.node 2202110279680 [4] (.node 2202110271492 [8] (.node 2202110271489 [24] (.node 2202110263303 [20,27,15] .empty .empty) (.node 2202110271490 [21] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [19] .empty .empty) (.node 2202110271496 [5] .empty .empty))) (.node 2202110279686 [17] (.node 2202110279683 [8] (.node 2202110279681 [18,37] .empty .empty) (.node 2202110279684 [20,27,23,25] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk71 : LaneHints := (.node 2202110296072 [23,33] (.node 2202110296068 [8] (.node 2202110296065 [4] (.node 2202110287879 [20,27,45] .empty .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110296071 [26] (.node 2202110296069 [19] .empty .empty) .empty)) (.node 2202110304260 [20,27,23,25] (.node 2202110304257 [28,15,18] (.node 2202110304256 [4] .empty .empty) (.node 2202110304259 [26] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk72 : LaneHints := .node 2202110287876 [28,15] residueSplitUniformBenchRoot23R012P12HintChunk70 residueSplitUniformBenchRoot23R012P12HintChunk71
private def residueSplitUniformBenchRoot23R012P12HintChunk73 : LaneHints := (.node 2202110320647 [24] (.node 2202110320642 [21] (.node 2202110312455 [4] (.node 2202110312452 [45] .empty .empty) (.node 2202110320641 [62,63,64,41] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202110328835 [62,63] (.node 2202110328832 [4] (.node 2202110320648 [18,74] .empty .empty) (.node 2202110328833 [18,37] .empty .empty)) (.node 2202110328838 [17] (.node 2202110328836 [20,27,15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk74 : LaneHints := (.node 2202177388544 [8] (.node 2202177380354 [5] (.node 2202177372163 [17] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [23,25] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [19] .empty .empty) .empty)) (.node 2202177396739 [5] (.node 2202177388550 [5] (.node 2202177388547 [26] .empty .empty) (.node 2202177396736 [23,25] .empty .empty)) (.node 2202177404930 [5] (.node 2202177396742 [18,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk75 : LaneHints := .node 2202110328839 [5] residueSplitUniformBenchRoot23R012P12HintChunk73 residueSplitUniformBenchRoot23R012P12HintChunk74
private def residueSplitUniformBenchRoot23R012P12HintChunk76 : LaneHints := .node 2202110312449 [28,15] residueSplitUniformBenchRoot23R012P12HintChunk72 residueSplitUniformBenchRoot23R012P12HintChunk75
private def residueSplitUniformBenchRoot23R012P12HintChunk77 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot23R012P12HintChunk69 residueSplitUniformBenchRoot23R012P12HintChunk76
private def residueSplitUniformBenchRoot23R012P12HintChunk78 : LaneHints := (.node 2202177429506 [5] (.node 2202177413126 [17] (.node 2202177413120 [8] (.node 2202177404936 [28,15,25] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421315 [17] (.node 2202177421312 [18,37] .empty .empty) (.node 2202177421318 [5] .empty .empty))) (.node 2202177437699 [26] (.node 2202177429512 [26] (.node 2202177429509 [19] .empty .empty) (.node 2202177437696 [5] .empty .empty)) (.node 3300548165640 [7] (.node 2202177437702 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk79 : LaneHints := (.node 3300548239386 [1] (.node 3300548214810 [7] (.node 3300548214792 [65] (.node 3300548165658 [47] .empty .empty) (.node 3300548214801 [0] .empty .empty)) (.node 3300548239377 [0] (.node 3300548239368 [7] .empty .empty) .empty)) (.node 3300548313096 [1] (.node 3300548288529 [0] (.node 3300548288520 [65] .empty .empty) (.node 3300548288538 [7] .empty .empty)) (.node 3300548313114 [47] (.node 3300548313105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk80 : LaneHints := .node 3300548165649 [1] residueSplitUniformBenchRoot23R012P12HintChunk78 residueSplitUniformBenchRoot23R012P12HintChunk79
private def residueSplitUniformBenchRoot23R012P12HintChunk81 : LaneHints := (.node 3300615266313 [39] (.node 3300615258125 [9] (.node 3300548362266 [7] (.node 3300548362257 [0] .empty .empty) (.node 3300615258116 [1] .empty .empty)) (.node 3300615266304 [10] (.node 3300615258134 [0] .empty .empty) .empty)) (.node 3300615282713 [44] (.node 3300615282695 [1] (.node 3300615266322 [7] .empty .empty) (.node 3300615282704 [16] .empty .empty)) (.node 3300615307274 [0] (.node 3300615307265 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk82 : LaneHints := (.node 3300615356423 [34,31] (.node 3300615340032 [0] (.node 3300615331853 [1] (.node 3300615331844 [0] .empty .empty) (.node 3300615331862 [9] .empty .empty)) (.node 3300615340050 [10] (.node 3300615340041 [9] .empty .empty) .empty)) (.node 3300615381002 [7] (.node 3300615356441 [7] (.node 3300615356432 [1] .empty .empty) (.node 3300615380993 [1] .empty .empty)) (.node 3300615405572 [9] (.node 3300615381011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk83 : LaneHints := .node 3300615307283 [1] residueSplitUniformBenchRoot23R012P12HintChunk81 residueSplitUniformBenchRoot23R012P12HintChunk82
private def residueSplitUniformBenchRoot23R012P12HintChunk84 : LaneHints := .node 3300548362248 [65] residueSplitUniformBenchRoot23R012P12HintChunk80 residueSplitUniformBenchRoot23R012P12HintChunk83
private def residueSplitUniformBenchRoot23R012P12HintChunk85 : LaneHints := (.node 3300615430169 [1] (.node 3300615413778 [39] (.node 3300615413760 [0] (.node 3300615405590 [1] .empty .empty) (.node 3300615413769 [10] .empty .empty)) (.node 3300615430160 [16] (.node 3300615430151 [34,7] .empty .empty) .empty)) (.node 3300682399747 [11] (.node 3300615454730 [1] (.node 3300615454721 [0] .empty .empty) (.node 3300615454739 [7] .empty .empty)) (.node 3300682399765 [32] (.node 3300682399756 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk86 : LaneHints := (.node 3300816584717 [2] (.node 3300682547212 [52] (.node 3300682473493 [13] (.node 3300682473484 [11] .empty .empty) (.node 3300682547203 [13] .empty .empty)) (.node 3300816584711 [0] (.node 3300682547221 [11] .empty .empty) .empty)) (.node 3300816609281 [3] (.node 3300816584726 [3] (.node 3300816584720 [16] .empty .empty) (.node 3300816584729 [12] .empty .empty)) (.node 3300816609290 [48] (.node 3300816609284 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk87 : LaneHints := .node 3300682473475 [32] residueSplitUniformBenchRoot23R012P12HintChunk85 residueSplitUniformBenchRoot23R012P12HintChunk86
private def residueSplitUniformBenchRoot23R012P12HintChunk88 : LaneHints := (.node 3300816633863 [31] (.node 3300816617485 [34,31] (.node 3300816609302 [9] (.node 3300816609299 [2] .empty .empty) (.node 3300816617476 [0] .empty .empty)) (.node 3300816633857 [14] (.node 3300816617494 [16] .empty .empty) .empty)) (.node 3300816633881 [3] (.node 3300816633872 [2] (.node 3300816633866 [0] .empty .empty) (.node 3300816633875 [12] .empty .empty)) (.node 3300816658439 [31] (.node 3300816658436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk89 : LaneHints := (.node 3300816683021 [9] (.node 3300816683009 [50] (.node 3300816658454 [49] (.node 3300816658448 [12] .empty .empty) (.node 3300816658457 [0] .empty .empty)) (.node 3300816683018 [2] (.node 3300816683012 [0] .empty .empty) .empty)) (.node 3300816691213 [0] (.node 3300816683030 [12] (.node 3300816683027 [3] .empty .empty) (.node 3300816691204 [46,76] .empty .empty)) (.node 3300816707585 [0] (.node 3300816691222 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk90 : LaneHints := .node 3300816658445 [3] residueSplitUniformBenchRoot23R012P12HintChunk88 residueSplitUniformBenchRoot23R012P12HintChunk89
private def residueSplitUniformBenchRoot23R012P12HintChunk91 : LaneHints := .node 3300816609293 [0] residueSplitUniformBenchRoot23R012P12HintChunk87 residueSplitUniformBenchRoot23R012P12HintChunk90
private def residueSplitUniformBenchRoot23R012P12HintChunk92 : LaneHints := .node 3300615405581 [0] residueSplitUniformBenchRoot23R012P12HintChunk84 residueSplitUniformBenchRoot23R012P12HintChunk91
private def residueSplitUniformBenchRoot23R012P12HintChunk93 : LaneHints := .node 2202177404933 [8] residueSplitUniformBenchRoot23R012P12HintChunk77 residueSplitUniformBenchRoot23R012P12HintChunk92
private def residueSplitUniformBenchRoot23R012P12HintChunk94 : LaneHints := (.node 3300816732182 [2] (.node 3300816707609 [44] (.node 3300816707600 [3] (.node 3300816707594 [12] .empty .empty) (.node 3300816707603 [14] .empty .empty)) (.node 3300816732167 [12] (.node 3300816732164 [3] .empty .empty) (.node 3300816732176 [0] .empty .empty))) (.node 3300816756746 [3] (.node 3300816756737 [2] (.node 3300816732185 [44] .empty .empty) (.node 3300816756740 [9] .empty .empty)) (.node 3300816756755 [43] (.node 3300816756749 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk95 : LaneHints := (.node 3300816781328 [16] (.node 3300816781313 [12] (.node 3300816764941 [34,31] (.node 3300816764932 [46,51] .empty .empty) (.node 3300816764950 [0] .empty .empty)) (.node 3300816781322 [14] (.node 3300816781319 [3] .empty .empty) .empty)) (.node 3300883709961 [13] (.node 3300816781337 [2] (.node 3300816781331 [0] .empty .empty) (.node 3300883709952 [11] .empty .empty)) (.node 3300883783680 [13] (.node 3300883709970 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk96 : LaneHints := .node 3300816756758 [0] residueSplitUniformBenchRoot23R012P12HintChunk94 residueSplitUniformBenchRoot23R012P12HintChunk95
private def residueSplitUniformBenchRoot23R012P12HintChunk97 : LaneHints := (.node 3301017911321 [2] (.node 3300883857426 [13] (.node 3300883857408 [32] (.node 3300883783698 [11] .empty .empty) (.node 3300883857417 [11] .empty .empty)) (.node 3301017911312 [16] (.node 3301017911303 [1] .empty .empty) .empty)) (.node 3301017935873 [91] (.node 3301017919500 [10] (.node 3301017919491 [93] .empty .empty) (.node 3301017919509 [3] .empty .empty)) (.node 3301017935891 [3] (.node 3301017935882 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk98 : LaneHints := (.node 3301017993228 [2] (.node 3301017985040 [1] (.node 3301017960470 [1] (.node 3301017960461 [2] .empty .empty) (.node 3301017985031 [2] .empty .empty)) (.node 3301017993219 [10] (.node 3301017985049 [30] .empty .empty) .empty)) (.node 3301018009619 [1] (.node 3301018009601 [3] (.node 3301017993237 [3] .empty .empty) (.node 3301018009610 [48] .empty .empty)) (.node 3301018034189 [30] (.node 3301018034180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk99 : LaneHints := .node 3301017960452 [30] residueSplitUniformBenchRoot23R012P12HintChunk97 residueSplitUniformBenchRoot23R012P12HintChunk98
private def residueSplitUniformBenchRoot23R012P12HintChunk100 : LaneHints := .node 3300883783689 [61] residueSplitUniformBenchRoot23R012P12HintChunk96 residueSplitUniformBenchRoot23R012P12HintChunk99
private def residueSplitUniformBenchRoot23R012P12HintChunk101 : LaneHints := (.node 3301018083338 [3] (.node 3301018066947 [39] (.node 3301018058768 [2] (.node 3301018058759 [30] .empty .empty) (.node 3301018058777 [1] .empty .empty)) (.node 3301018066965 [10] (.node 3301018066956 [2] .empty .empty) (.node 3301018083329 [1] .empty .empty))) (.node 3301018107926 [30] (.node 3301018107908 [2] (.node 3301018083347 [43] .empty .empty) (.node 3301018107917 [1] .empty .empty)) (.node 3301152137233 [60] (.node 3301152137224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk102 : LaneHints := (.node 3301152260104 [9] (.node 3301152210952 [7] (.node 3301152186385 [7] (.node 3301152186376 [9] .empty .empty) (.node 3301152186394 [1] .empty .empty)) (.node 3301152210970 [0] (.node 3301152210961 [60] .empty .empty) .empty)) (.node 3301152284689 [60] (.node 3301152260122 [0] (.node 3301152260113 [1] .empty .empty) (.node 3301152284680 [7] .empty .empty)) (.node 3301152333832 [1] (.node 3301152284698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk103 : LaneHints := .node 3301152137242 [0] residueSplitUniformBenchRoot23R012P12HintChunk101 residueSplitUniformBenchRoot23R012P12HintChunk102
private def residueSplitUniformBenchRoot23R012P12HintChunk104 : LaneHints := (.node 3301219262483 [9] (.node 3301219237910 [1] (.node 3301219237892 [0] (.node 3301152333850 [0] .empty .empty) (.node 3301219237901 [69,51] .empty .empty)) (.node 3301219262474 [0] (.node 3301219262465 [1] .empty .empty) .empty)) (.node 3301219303424 [10] (.node 3301219287056 [1] (.node 3301219287047 [0] .empty .empty) (.node 3301219287065 [30] .empty .empty)) (.node 3301219303442 [9] (.node 3301219303433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk105 : LaneHints := (.node 3301219360784 [16] (.node 3301219336202 [9] (.node 3301219311638 [0] (.node 3301219311629 [1] .empty .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) .empty)) (.node 3301219377170 [39] (.node 3301219377152 [7] (.node 3301219360793 [0] .empty .empty) (.node 3301219377161 [10] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk106 : LaneHints := .node 3301219311620 [69,51] residueSplitUniformBenchRoot23R012P12HintChunk104 residueSplitUniformBenchRoot23R012P12HintChunk105
private def residueSplitUniformBenchRoot23R012P12HintChunk107 : LaneHints := .node 3301152333841 [7] residueSplitUniformBenchRoot23R012P12HintChunk103 residueSplitUniformBenchRoot23R012P12HintChunk106
private def residueSplitUniformBenchRoot23R012P12HintChunk108 : LaneHints := .node 3301018034198 [2] residueSplitUniformBenchRoot23R012P12HintChunk100 residueSplitUniformBenchRoot23R012P12HintChunk107
private def residueSplitUniformBenchRoot23R012P12HintChunk109 : LaneHints := (.node 3301219450889 [0] (.node 3301219434503 [34,30] (.node 3301219409930 [1] (.node 3301219409921 [9] .empty .empty) (.node 3301219409939 [0] .empty .empty)) (.node 3301219434521 [1] (.node 3301219434512 [0] .empty .empty) (.node 3301219450880 [39] .empty .empty))) (.node 3301286387733 [32] (.node 3301286387715 [11] (.node 3301219450898 [10] .empty .empty) (.node 3301286387724 [13] .empty .empty)) (.node 3301286461452 [52] (.node 3301286461443 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk110 : LaneHints := (.node 3301420564502 [2] (.node 3301420564484 [3] (.node 3301286535180 [11] (.node 3301286535171 [32] .empty .empty) (.node 3301286535189 [13] .empty .empty)) (.node 3301420564496 [0] (.node 3301420564487 [9] .empty .empty) .empty)) (.node 3301420589066 [7] (.node 3301420589057 [0] (.node 3301420564505 [14] .empty .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420589075 [12] (.node 3301420589072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk111 : LaneHints := .node 3301286461461 [11] residueSplitUniformBenchRoot23R012P12HintChunk109 residueSplitUniformBenchRoot23R012P12HintChunk110
private def residueSplitUniformBenchRoot23R012P12HintChunk112 : LaneHints := (.node 3301420613645 [14] (.node 3301420613633 [50] (.node 3301420605453 [34,31] (.node 3301420605444 [0] .empty .empty) (.node 3301420605462 [16] .empty .empty)) (.node 3301420613642 [2] (.node 3301420613636 [0] .empty .empty) .empty)) (.node 3301420638215 [14] (.node 3301420613654 [7] (.node 3301420613651 [3] .empty .empty) (.node 3301420638212 [2] .empty .empty)) (.node 3301420638224 [16] (.node 3301420638221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk113 : LaneHints := (.node 3301420662809 [3] (.node 3301420662794 [0] (.node 3301420662785 [12] (.node 3301420638233 [0] .empty .empty) (.node 3301420662791 [31] .empty .empty)) (.node 3301420662803 [7] (.node 3301420662800 [2] .empty .empty) .empty)) (.node 3301420687361 [3] (.node 3301420679181 [34,31] (.node 3301420679172 [46,51] .empty .empty) (.node 3301420679190 [0] .empty .empty)) (.node 3301420687370 [48] (.node 3301420687364 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk114 : LaneHints := .node 3301420638230 [49] residueSplitUniformBenchRoot23R012P12HintChunk112 residueSplitUniformBenchRoot23R012P12HintChunk113
private def residueSplitUniformBenchRoot23R012P12HintChunk115 : LaneHints := .node 3301420589081 [44] residueSplitUniformBenchRoot23R012P12HintChunk111 residueSplitUniformBenchRoot23R012P12HintChunk114
private def residueSplitUniformBenchRoot23R012P12HintChunk116 : LaneHints := (.node 3301420711961 [9] (.node 3301420711949 [2] (.node 3301420687382 [14] (.node 3301420687379 [2] .empty .empty) (.node 3301420711943 [0] .empty .empty)) (.node 3301420711958 [3] (.node 3301420711952 [14] .empty .empty) .empty)) (.node 3301420736528 [16] (.node 3301420736519 [3] (.node 3301420736513 [7] .empty .empty) (.node 3301420736522 [12] .empty .empty)) (.node 3301420736537 [2] (.node 3301420736531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk117 : LaneHints := (.node 3301420761107 [43] (.node 3301420761092 [14] (.node 3301420752918 [16] (.node 3301420752909 [0] .empty .empty) (.node 3301420761089 [2] .empty .empty)) (.node 3301420761101 [7] (.node 3301420761098 [3] .empty .empty) .empty)) (.node 3301487730706 [11] (.node 3301487730688 [13] (.node 3301420761110 [0] .empty .empty) (.node 3301487730697 [61] .empty .empty)) (.node 3301487804425 [13] (.node 3301487804416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk118 : LaneHints := .node 3301420752900 [46,92] residueSplitUniformBenchRoot23R012P12HintChunk116 residueSplitUniformBenchRoot23R012P12HintChunk117
private def residueSplitUniformBenchRoot23R012P12HintChunk119 : LaneHints := (.node 3301621915652 [1] (.node 3301621891079 [2] (.node 3301487878153 [11] (.node 3301487878144 [32] .empty .empty) (.node 3301487878162 [13] .empty .empty)) (.node 3301621891097 [1] (.node 3301621891088 [3] .empty .empty) .empty)) (.node 3301621940234 [2] (.node 3301621915670 [3] (.node 3301621915661 [2] .empty .empty) (.node 3301621940225 [30] .empty .empty)) (.node 3301621956611 [3] (.node 3301621940243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk120 : LaneHints := (.node 3301621989398 [1] (.node 3301621964825 [2] (.node 3301621964807 [3] (.node 3301621956629 [2] .empty .empty) (.node 3301621964816 [1] .empty .empty)) (.node 3301621989389 [3] (.node 3301621989380 [2] .empty .empty) .empty)) (.node 3301622030339 [3] (.node 3301622013962 [1] (.node 3301622013953 [2] .empty .empty) (.node 3301622013971 [43] .empty .empty)) (.node 3301622030357 [10] (.node 3301622030348 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk121 : LaneHints := .node 3301621956620 [10] residueSplitUniformBenchRoot23R012P12HintChunk119 residueSplitUniformBenchRoot23R012P12HintChunk120
private def residueSplitUniformBenchRoot23R012P12HintChunk122 : LaneHints := .node 3301487804434 [32] residueSplitUniformBenchRoot23R012P12HintChunk118 residueSplitUniformBenchRoot23R012P12HintChunk121
private def residueSplitUniformBenchRoot23R012P12HintChunk123 : LaneHints := .node 3301420687373 [0] residueSplitUniformBenchRoot23R012P12HintChunk115 residueSplitUniformBenchRoot23R012P12HintChunk122
private def residueSplitUniformBenchRoot23R012P12HintChunk124 : LaneHints := .node 3301219385366 [49,69] residueSplitUniformBenchRoot23R012P12HintChunk108 residueSplitUniformBenchRoot23R012P12HintChunk123
private def residueSplitUniformBenchRoot23R012P12HintChunk125 : LaneHints := .node 3300816707591 [2] residueSplitUniformBenchRoot23R012P12HintChunk93 residueSplitUniformBenchRoot23R012P12HintChunk124
private def residueSplitUniformBenchRoot23R012P12HintChunk126 : LaneHints := .node 2201908994049 [23,33] residueSplitUniformBenchRoot23R012P12HintChunk62 residueSplitUniformBenchRoot23R012P12HintChunk125
private def residueSplitUniformBenchRoot23R012P12HintChunk127 : LaneHints := (.node 3301622087699 [2] (.node 3301622063117 [1] (.node 3301622038553 [3] (.node 3301622038544 [2] .empty .empty) (.node 3301622063108 [3] .empty .empty)) (.node 3301622087681 [1] (.node 3301622063126 [2] .empty .empty) (.node 3301622087690 [30] .empty .empty))) (.node 3301756125192 [0] (.node 3301622104076 [39] (.node 3301622104067 [10] .empty .empty) (.node 3301622104085 [2] .empty .empty)) (.node 3301756125210 [1] (.node 3301756125201 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk128 : LaneHints := (.node 3301756248081 [7] (.node 3301756198929 [9] (.node 3301756174362 [47] (.node 3301756174353 [7] .empty .empty) (.node 3301756198920 [1] .empty .empty)) (.node 3301756248072 [0] (.node 3301756198938 [7] .empty .empty) .empty)) (.node 3301756272666 [7] (.node 3301756272648 [0] (.node 3301756248090 [47] .empty .empty) (.node 3301756272657 [1] .empty .empty)) (.node 3301756321809 [7] (.node 3301756321800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk129 : LaneHints := .node 3301756174344 [0] residueSplitUniformBenchRoot23R012P12HintChunk127 residueSplitUniformBenchRoot23R012P12HintChunk128
private def residueSplitUniformBenchRoot23R012P12HintChunk130 : LaneHints := (.node 3301823242247 [34,7] (.node 3301823225856 [9] (.node 3301823217677 [1] (.node 3301823217668 [9] .empty .empty) (.node 3301823217686 [30] .empty .empty)) (.node 3301823225874 [0] (.node 3301823225865 [10] .empty .empty) .empty)) (.node 3301823266826 [9] (.node 3301823242265 [0] (.node 3301823242256 [1] .empty .empty) (.node 3301823266817 [1] .empty .empty)) (.node 3301823291396 [30] (.node 3301823266835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk131 : LaneHints := (.node 3301823315993 [1] (.node 3301823299602 [0] (.node 3301823299584 [10] (.node 3301823291414 [1] .empty .empty) (.node 3301823299593 [39] .empty .empty)) (.node 3301823315984 [16] (.node 3301823315975 [0] .empty .empty) .empty)) (.node 3301823365124 [1] (.node 3301823340554 [1] (.node 3301823340545 [7] .empty .empty) (.node 3301823340563 [9] .empty .empty)) (.node 3301823365142 [9] (.node 3301823365133 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk132 : LaneHints := .node 3301823291405 [9] residueSplitUniformBenchRoot23R012P12HintChunk130 residueSplitUniformBenchRoot23R012P12HintChunk131
private def residueSplitUniformBenchRoot23R012P12HintChunk133 : LaneHints := .node 3301756321818 [47] residueSplitUniformBenchRoot23R012P12HintChunk129 residueSplitUniformBenchRoot23R012P12HintChunk132
private def residueSplitUniformBenchRoot23R012P12HintChunk134 : LaneHints := (.node 3301823414291 [1] (.node 3301823389712 [0] (.node 3301823373330 [10] (.node 3301823373321 [7] .empty .empty) (.node 3301823389703 [1] .empty .empty)) (.node 3301823414273 [9] (.node 3301823389721 [7] .empty .empty) (.node 3301823414282 [7] .empty .empty))) (.node 3301890433027 [11] (.node 3301890359308 [52] (.node 3301890359299 [13] .empty .empty) (.node 3301890359317 [11] .empty .empty)) (.node 3301890433045 [32] (.node 3301890433036 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk135 : LaneHints := (.node 3302024544278 [49] (.node 3302024544263 [12] (.node 3301890506773 [13] (.node 3301890506764 [11] .empty .empty) (.node 3302024544260 [2] .empty .empty)) (.node 3302024544272 [14] (.node 3302024544269 [3] .empty .empty) .empty)) (.node 3302024568842 [2] (.node 3302024568833 [50] (.node 3302024544281 [0] .empty .empty) (.node 3302024568836 [0] .empty .empty)) (.node 3302024568851 [3] (.node 3302024568845 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk136 : LaneHints := .node 3301890506755 [32] residueSplitUniformBenchRoot23R012P12HintChunk134 residueSplitUniformBenchRoot23R012P12HintChunk135
private def residueSplitUniformBenchRoot23R012P12HintChunk137 : LaneHints := (.node 3302024593424 [3] (.node 3302024593409 [0] (.node 3302024577037 [34,31] (.node 3302024577028 [46,51] .empty .empty) (.node 3302024577046 [0] .empty .empty)) (.node 3302024593418 [14] (.node 3302024593415 [2] .empty .empty) .empty)) (.node 3302024617991 [14] (.node 3302024593433 [44] (.node 3302024593427 [43] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024618000 [0] (.node 3302024617997 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk138 : LaneHints := (.node 3302024642582 [0] (.node 3302024642570 [3] (.node 3302024642561 [2] (.node 3302024618009 [12] .empty .empty) (.node 3302024642564 [12] .empty .empty)) (.node 3302024642579 [43] (.node 3302024642573 [14] .empty .empty) .empty)) (.node 3302024667137 [14] (.node 3302024650765 [34,31] (.node 3302024650756 [0] .empty .empty) (.node 3302024650774 [16] .empty .empty)) (.node 3302024667146 [48] (.node 3302024667143 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk139 : LaneHints := .node 3302024618006 [2] residueSplitUniformBenchRoot23R012P12HintChunk137 residueSplitUniformBenchRoot23R012P12HintChunk138
private def residueSplitUniformBenchRoot23R012P12HintChunk140 : LaneHints := .node 3302024568854 [14] residueSplitUniformBenchRoot23R012P12HintChunk136 residueSplitUniformBenchRoot23R012P12HintChunk139
private def residueSplitUniformBenchRoot23R012P12HintChunk141 : LaneHints := .node 3301823373312 [39] residueSplitUniformBenchRoot23R012P12HintChunk133 residueSplitUniformBenchRoot23R012P12HintChunk140
private def residueSplitUniformBenchRoot23R012P12HintChunk142 : LaneHints := (.node 3302024691737 [14] (.node 3302024691719 [0] (.node 3302024667161 [2] (.node 3302024667155 [0] .empty .empty) (.node 3302024691716 [72] .empty .empty)) (.node 3302024691728 [12] (.node 3302024691725 [2] .empty .empty) (.node 3302024691734 [3] .empty .empty))) (.node 3302024716301 [0] (.node 3302024716292 [14] (.node 3302024716289 [3] .empty .empty) (.node 3302024716298 [48] .empty .empty)) (.node 3302024716310 [12] (.node 3302024716307 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk143 : LaneHints := (.node 3302024740883 [14] (.node 3302024740871 [31] (.node 3302024724502 [16] (.node 3302024724493 [0] .empty .empty) (.node 3302024740865 [89] .empty .empty)) (.node 3302024740880 [2] (.node 3302024740874 [0] .empty .empty) .empty)) (.node 3302091669522 [11] (.node 3302091669504 [13] (.node 3302024740889 [3] .empty .empty) (.node 3302091669513 [61] .empty .empty)) (.node 3302091743241 [11] (.node 3302091743232 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk144 : LaneHints := .node 3302024724484 [46,76] residueSplitUniformBenchRoot23R012P12HintChunk142 residueSplitUniformBenchRoot23R012P12HintChunk143
private def residueSplitUniformBenchRoot23R012P12HintChunk145 : LaneHints := (.node 3302225879043 [2] (.node 3302225870855 [31] (.node 3302091816969 [13] (.node 3302091816960 [11] .empty .empty) (.node 3302091816978 [32] .empty .empty)) (.node 3302225870873 [3] (.node 3302225870864 [1] .empty .empty) .empty)) (.node 3302225895434 [3] (.node 3302225879061 [10] (.node 3302225879052 [3] .empty .empty) (.node 3302225895425 [2] .empty .empty)) (.node 3302225920004 [1] (.node 3302225895443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk146 : LaneHints := (.node 3302225952789 [39] (.node 3302225944601 [1] (.node 3302225944583 [3] (.node 3302225920022 [49] .empty .empty) (.node 3302225944592 [16] .empty .empty)) (.node 3302225952780 [10] (.node 3302225952771 [2] .empty .empty) .empty)) (.node 3302225993732 [50] (.node 3302225969162 [2] (.node 3302225969153 [1] .empty .empty) (.node 3302225969171 [3] .empty .empty)) (.node 3302225993750 [3] (.node 3302225993741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk147 : LaneHints := .node 3302225920013 [3] residueSplitUniformBenchRoot23R012P12HintChunk145 residueSplitUniformBenchRoot23R012P12HintChunk146
private def residueSplitUniformBenchRoot23R012P12HintChunk148 : LaneHints := .node 3302091743250 [13] residueSplitUniformBenchRoot23R012P12HintChunk144 residueSplitUniformBenchRoot23R012P12HintChunk147
private def residueSplitUniformBenchRoot23R012P12HintChunk149 : LaneHints := (.node 3302226042890 [1] (.node 3302226026508 [3] (.node 3302226018329 [44] (.node 3302226018320 [3] .empty .empty) (.node 3302226026499 [10] .empty .empty)) (.node 3302226042881 [3] (.node 3302226026517 [90] .empty .empty) .empty)) (.node 3302226067478 [1] (.node 3302226067460 [3] (.node 3302226042899 [2] .empty .empty) (.node 3302226067469 [50] .empty .empty)) (.node 3302360096785 [0] (.node 3302360096776 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk150 : LaneHints := (.node 3302360219656 [7] (.node 3302360170504 [65] (.node 3302360145937 [0] (.node 3302360145928 [1] .empty .empty) (.node 3302360145946 [47] .empty .empty)) (.node 3302360170522 [7] (.node 3302360170513 [0] .empty .empty) .empty)) (.node 3302360244241 [0] (.node 3302360219674 [1] (.node 3302360219665 [0] .empty .empty) (.node 3302360244232 [65] .empty .empty)) (.node 3302360293384 [7] (.node 3302360244250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk151 : LaneHints := .node 3302360096794 [7] residueSplitUniformBenchRoot23R012P12HintChunk149 residueSplitUniformBenchRoot23R012P12HintChunk150
private def residueSplitUniformBenchRoot23R012P12HintChunk152 : LaneHints := (.node 3302427222035 [7] (.node 3302427197462 [0] (.node 3302427197444 [1] (.node 3302360293402 [47] .empty .empty) (.node 3302427197453 [9] .empty .empty)) (.node 3302427222026 [1] (.node 3302427222017 [0] .empty .empty) .empty)) (.node 3302427262976 [0] (.node 3302427246608 [16] (.node 3302427246599 [34,7] .empty .empty) (.node 3302427246617 [1] .empty .empty)) (.node 3302427262994 [39] (.node 3302427262985 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk153 : LaneHints := (.node 3302427320336 [1] (.node 3302427295754 [7] (.node 3302427271190 [1] (.node 3302427271181 [0] .empty .empty) (.node 3302427295745 [1] .empty .empty)) (.node 3302427320327 [34,31] (.node 3302427295763 [0] .empty .empty) .empty)) (.node 3302427336722 [10] (.node 3302427336704 [0] (.node 3302427320345 [7] .empty .empty) (.node 3302427336713 [9] .empty .empty)) (.node 3302427344909 [1] (.node 3302427344900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk154 : LaneHints := .node 3302427271172 [9] residueSplitUniformBenchRoot23R012P12HintChunk152 residueSplitUniformBenchRoot23R012P12HintChunk153
private def residueSplitUniformBenchRoot23R012P12HintChunk155 : LaneHints := .node 3302360293393 [1] residueSplitUniformBenchRoot23R012P12HintChunk151 residueSplitUniformBenchRoot23R012P12HintChunk154
private def residueSplitUniformBenchRoot23R012P12HintChunk156 : LaneHints := .node 3302226018311 [1] residueSplitUniformBenchRoot23R012P12HintChunk148 residueSplitUniformBenchRoot23R012P12HintChunk155
private def residueSplitUniformBenchRoot23R012P12HintChunk157 : LaneHints := .node 3302024667152 [16] residueSplitUniformBenchRoot23R012P12HintChunk141 residueSplitUniformBenchRoot23R012P12HintChunk156
private def residueSplitUniformBenchRoot23R012P12HintChunk158 : LaneHints := (.node 3302427410441 [39] (.node 3302427394055 [1] (.node 3302427369482 [0] (.node 3302427369473 [7] .empty .empty) (.node 3302427369491 [1] .empty .empty)) (.node 3302427394073 [44] (.node 3302427394064 [16] .empty .empty) (.node 3302427410432 [10] .empty .empty))) (.node 3302494347285 [11] (.node 3302494347267 [13] (.node 3302427410450 [7] .empty .empty) (.node 3302494347276 [52] .empty .empty)) (.node 3302494421004 [11] (.node 3302494420995 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk159 : LaneHints := (.node 3302628524054 [3] (.node 3302628524039 [0] (.node 3302494494732 [13] (.node 3302494494723 [11] .empty .empty) (.node 3302494494741 [32] .empty .empty)) (.node 3302628524048 [16] (.node 3302628524045 [2] .empty .empty) .empty)) (.node 3302628548618 [14] (.node 3302628548609 [12] (.node 3302628524057 [12] .empty .empty) (.node 3302628548615 [3] .empty .empty)) (.node 3302628548627 [0] (.node 3302628548624 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk160 : LaneHints := .node 3302494421013 [13] residueSplitUniformBenchRoot23R012P12HintChunk158 residueSplitUniformBenchRoot23R012P12HintChunk159
private def residueSplitUniformBenchRoot23R012P12HintChunk161 : LaneHints := (.node 3302628573197 [12] (.node 3302628573185 [2] (.node 3302628565005 [34,31] (.node 3302628564996 [46,51] .empty .empty) (.node 3302628565014 [0] .empty .empty)) (.node 3302628573194 [3] (.node 3302628573188 [9] .empty .empty) .empty)) (.node 3302628597767 [12] (.node 3302628573206 [0] (.node 3302628573203 [43] .empty .empty) (.node 3302628597764 [3] .empty .empty)) (.node 3302628597782 [2] (.node 3302628597776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk162 : LaneHints := (.node 3302628638724 [46,76] (.node 3302628622352 [3] (.node 3302628622343 [2] (.node 3302628622337 [0] .empty .empty) (.node 3302628622346 [12] .empty .empty)) (.node 3302628622361 [44] (.node 3302628622355 [14] .empty .empty) .empty)) (.node 3302628646916 [0] (.node 3302628638742 [16] (.node 3302628638733 [0] .empty .empty) (.node 3302628646913 [50] .empty .empty)) (.node 3302628646925 [9] (.node 3302628646922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk163 : LaneHints := .node 3302628597785 [44] residueSplitUniformBenchRoot23R012P12HintChunk161 residueSplitUniformBenchRoot23R012P12HintChunk162
private def residueSplitUniformBenchRoot23R012P12HintChunk164 : LaneHints := .node 3302628548633 [2] residueSplitUniformBenchRoot23R012P12HintChunk160 residueSplitUniformBenchRoot23R012P12HintChunk163
private def residueSplitUniformBenchRoot23R012P12HintChunk165 : LaneHints := (.node 3302628696065 [14] (.node 3302628671501 [3] (.node 3302628671492 [2] (.node 3302628646934 [12] .empty .empty) (.node 3302628671495 [31] .empty .empty)) (.node 3302628671510 [49] (.node 3302628671504 [12] .empty .empty) (.node 3302628671513 [0] .empty .empty))) (.node 3302628696083 [12] (.node 3302628696074 [0] (.node 3302628696071 [31] .empty .empty) (.node 3302628696080 [2] .empty .empty)) (.node 3302628712452 [0] (.node 3302628696089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk166 : LaneHints := (.node 3302628720662 [9] (.node 3302628720650 [48] (.node 3302628720641 [3] (.node 3302628712470 [16] .empty .empty) (.node 3302628720644 [12] .empty .empty)) (.node 3302628720659 [2] (.node 3302628720653 [0] .empty .empty) .empty)) (.node 3302695763968 [13] (.node 3302695690249 [11] (.node 3302695690240 [32] .empty .empty) (.node 3302695690258 [13] .empty .empty)) (.node 3302695763986 [11] (.node 3302695763977 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk167 : LaneHints := .node 3302628712461 [34,31] residueSplitUniformBenchRoot23R012P12HintChunk165 residueSplitUniformBenchRoot23R012P12HintChunk166
private def residueSplitUniformBenchRoot23R012P12HintChunk168 : LaneHints := (.node 3302829875213 [1] (.node 3302829850640 [16] (.node 3302695837714 [32] (.node 3302695837705 [13] .empty .empty) (.node 3302829850631 [1] .empty .empty)) (.node 3302829875204 [2] (.node 3302829850649 [2] .empty .empty) .empty)) (.node 3302829899795 [43] (.node 3302829899777 [1] (.node 3302829875222 [30] .empty .empty) (.node 3302829899786 [3] .empty .empty)) (.node 3302829916172 [2] (.node 3302829916163 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk169 : LaneHints := (.node 3302829973505 [3] (.node 3302829948932 [1] (.node 3302829924368 [2] (.node 3302829924359 [30] .empty .empty) (.node 3302829924377 [1] .empty .empty)) (.node 3302829948950 [2] (.node 3302829948941 [30] .empty .empty) .empty)) (.node 3302829989900 [2] (.node 3302829973523 [1] (.node 3302829973514 [48] .empty .empty) (.node 3302829989891 [10] .empty .empty)) (.node 3302829998087 [2] (.node 3302829989909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk170 : LaneHints := .node 3302829916181 [10] residueSplitUniformBenchRoot23R012P12HintChunk168 residueSplitUniformBenchRoot23R012P12HintChunk169
private def residueSplitUniformBenchRoot23R012P12HintChunk171 : LaneHints := .node 3302695837696 [11] residueSplitUniformBenchRoot23R012P12HintChunk167 residueSplitUniformBenchRoot23R012P12HintChunk170
private def residueSplitUniformBenchRoot23R012P12HintChunk172 : LaneHints := .node 3302628646931 [3] residueSplitUniformBenchRoot23R012P12HintChunk164 residueSplitUniformBenchRoot23R012P12HintChunk171
private def residueSplitUniformBenchRoot23R012P12HintChunk173 : LaneHints := (.node 3302830063619 [93] (.node 3302830022678 [1] (.node 3302830022660 [30] (.node 3302829998105 [30] .empty .empty) (.node 3302830022669 [2] .empty .empty)) (.node 3302830047242 [1] (.node 3302830047233 [91] .empty .empty) (.node 3302830047251 [3] .empty .empty))) (.node 3302964084753 [7] (.node 3302830063637 [3] (.node 3302830063628 [10] .empty .empty) (.node 3302964084744 [1] .empty .empty)) (.node 3302964133896 [7] (.node 3302964084762 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk174 : LaneHints := (.node 3302964207642 [0] (.node 3302964158490 [0] (.node 3302964158472 [9] (.node 3302964133914 [0] .empty .empty) (.node 3302964158481 [1] .empty .empty)) (.node 3302964207633 [60] (.node 3302964207624 [7] .empty .empty) .empty)) (.node 3302964281352 [7] (.node 3302964232209 [7] (.node 3302964232200 [9] .empty .empty) (.node 3302964232218 [1] .empty .empty)) (.node 3302964281370 [0] (.node 3302964281361 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk175 : LaneHints := .node 3302964133905 [60] residueSplitUniformBenchRoot23R012P12HintChunk173 residueSplitUniformBenchRoot23R012P12HintChunk174
private def residueSplitUniformBenchRoot23R012P12HintChunk176 : LaneHints := (.node 3303031201808 [0] (.node 3303031185417 [0] (.node 3303031177238 [1] (.node 3303031177229 [69,51] .empty .empty) (.node 3303031185408 [39] .empty .empty)) (.node 3303031201799 [34,30] (.node 3303031185426 [10] .empty .empty) .empty)) (.node 3303031226387 [0] (.node 3303031226369 [9] (.node 3303031201817 [1] .empty .empty) (.node 3303031226378 [1] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk177 : LaneHints := (.node 3303031300097 [0] (.node 3303031275527 [1] (.node 3303031259145 [10] (.node 3303031259136 [7] .empty .empty) (.node 3303031259154 [39] .empty .empty)) (.node 3303031275545 [0] (.node 3303031275536 [16] .empty .empty) .empty)) (.node 3303031324685 [1] (.node 3303031300115 [1] (.node 3303031300106 [9] .empty .empty) (.node 3303031324676 [69,51] .empty .empty)) (.node 3303031332864 [10] (.node 3303031324694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk178 : LaneHints := .node 3303031250966 [49,69] residueSplitUniformBenchRoot23R012P12HintChunk176 residueSplitUniformBenchRoot23R012P12HintChunk177
private def residueSplitUniformBenchRoot23R012P12HintChunk179 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot23R012P12HintChunk175 residueSplitUniformBenchRoot23R012P12HintChunk178
private def residueSplitUniformBenchRoot23R012P12HintChunk180 : LaneHints := (.node 3303031373843 [9] (.node 3303031349273 [30] (.node 3303031349255 [0] (.node 3303031332882 [9] .empty .empty) (.node 3303031349264 [1] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [1] .empty .empty) .empty)) (.node 3303098392579 [13] (.node 3303098318860 [11] (.node 3303098318851 [32] .empty .empty) (.node 3303098318869 [13] .empty .empty)) (.node 3303098392597 [11] (.node 3303098392588 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk181 : LaneHints := (.node 3303232503833 [14] (.node 3303232503815 [9] (.node 3303098466325 [32] (.node 3303098466316 [13] .empty .empty) (.node 3303232503812 [3] .empty .empty)) (.node 3303232503830 [2] (.node 3303232503824 [0] .empty .empty) .empty)) (.node 3303232528397 [7] (.node 3303232528388 [14] (.node 3303232528385 [2] .empty .empty) (.node 3303232528394 [3] .empty .empty)) (.node 3303232528406 [0] (.node 3303232528403 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk182 : LaneHints := .node 3303098466307 [11] residueSplitUniformBenchRoot23R012P12HintChunk180 residueSplitUniformBenchRoot23R012P12HintChunk181
private def residueSplitUniformBenchRoot23R012P12HintChunk183 : LaneHints := (.node 3303232552979 [0] (.node 3303232552967 [3] (.node 3303232536598 [16] (.node 3303232536589 [0] .empty .empty) (.node 3303232552961 [7] .empty .empty)) (.node 3303232552976 [16] (.node 3303232552970 [12] .empty .empty) .empty)) (.node 3303232577552 [14] (.node 3303232577543 [0] (.node 3303232552985 [2] .empty .empty) (.node 3303232577549 [2] .empty .empty)) (.node 3303232577561 [9] (.node 3303232577558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk184 : LaneHints := (.node 3303232610317 [34,31] (.node 3303232602131 [2] (.node 3303232602122 [48] (.node 3303232602116 [7] .empty .empty) (.node 3303232602125 [0] .empty .empty)) (.node 3303232610308 [46,51] (.node 3303232602134 [14] .empty .empty) .empty)) (.node 3303232626698 [0] (.node 3303232626689 [12] (.node 3303232610326 [0] .empty .empty) (.node 3303232626695 [31] .empty .empty)) (.node 3303232626707 [7] (.node 3303232626704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk185 : LaneHints := .node 3303232602113 [3] residueSplitUniformBenchRoot23R012P12HintChunk183 residueSplitUniformBenchRoot23R012P12HintChunk184
private def residueSplitUniformBenchRoot23R012P12HintChunk186 : LaneHints := .node 3303232536580 [46,92] residueSplitUniformBenchRoot23R012P12HintChunk182 residueSplitUniformBenchRoot23R012P12HintChunk185
private def residueSplitUniformBenchRoot23R012P12HintChunk187 : LaneHints := .node 3303031332873 [0] residueSplitUniformBenchRoot23R012P12HintChunk179 residueSplitUniformBenchRoot23R012P12HintChunk186
private def residueSplitUniformBenchRoot23R012P12HintChunk188 : LaneHints := .node 3302829998096 [1] residueSplitUniformBenchRoot23R012P12HintChunk172 residueSplitUniformBenchRoot23R012P12HintChunk187
private def residueSplitUniformBenchRoot23R012P12HintChunk189 : LaneHints := .node 3302427344918 [9] residueSplitUniformBenchRoot23R012P12HintChunk157 residueSplitUniformBenchRoot23R012P12HintChunk188
private def residueSplitUniformBenchRoot23R012P12HintChunk190 : LaneHints := (.node 3303232675844 [0] (.node 3303232651280 [16] (.node 3303232651271 [14] (.node 3303232651268 [2] .empty .empty) (.node 3303232651277 [3] .empty .empty)) (.node 3303232651289 [0] (.node 3303232651286 [49] .empty .empty) (.node 3303232675841 [50] .empty .empty))) (.node 3303232675862 [7] (.node 3303232675853 [14] (.node 3303232675850 [2] .empty .empty) (.node 3303232675859 [3] .empty .empty)) (.node 3303232684045 [34,31] (.node 3303232684036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk191 : LaneHints := (.node 3303299629056 [32] (.node 3303232700432 [3] (.node 3303232700423 [2] (.node 3303232700417 [0] .empty .empty) (.node 3303232700426 [7] .empty .empty)) (.node 3303232700441 [44] (.node 3303232700435 [12] .empty .empty) .empty)) (.node 3303299702793 [13] (.node 3303299629074 [13] (.node 3303299629065 [11] .empty .empty) (.node 3303299702784 [11] .empty .empty)) (.node 3303299776512 [13] (.node 3303299702802 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk192 : LaneHints := .node 3303232684054 [16] residueSplitUniformBenchRoot23R012P12HintChunk190 residueSplitUniformBenchRoot23R012P12HintChunk191
private def residueSplitUniformBenchRoot23R012P12HintChunk193 : LaneHints := (.node 3303433838613 [2] (.node 3303433830425 [1] (.node 3303433830407 [2] (.node 3303299776530 [11] .empty .empty) (.node 3303433830416 [3] .empty .empty)) (.node 3303433838604 [39] (.node 3303433838595 [10] .empty .empty) .empty)) (.node 3303433879556 [3] (.node 3303433854986 [30] (.node 3303433854977 [1] .empty .empty) (.node 3303433854995 [2] .empty .empty)) (.node 3303433879574 [2] (.node 3303433879565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk194 : LaneHints := (.node 3303433928714 [1] (.node 3303433912332 [52] (.node 3303433904153 [3] (.node 3303433904144 [2] .empty .empty) (.node 3303433912323 [3] .empty .empty)) (.node 3303433928705 [2] (.node 3303433912341 [10] .empty .empty) .empty)) (.node 3303433953302 [1] (.node 3303433953284 [2] (.node 3303433928723 [43] .empty .empty) (.node 3303433953293 [3] .empty .empty)) (.node 3303433977872 [1] (.node 3303433977863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk195 : LaneHints := .node 3303433904135 [1] residueSplitUniformBenchRoot23R012P12HintChunk193 residueSplitUniformBenchRoot23R012P12HintChunk194
private def residueSplitUniformBenchRoot23R012P12HintChunk196 : LaneHints := .node 3303299776521 [61] residueSplitUniformBenchRoot23R012P12HintChunk192 residueSplitUniformBenchRoot23R012P12HintChunk195
private def residueSplitUniformBenchRoot23R012P12HintChunk197 : LaneHints := (.node 3303434027021 [2] (.node 3303434002433 [30] (.node 3303433986060 [10] (.node 3303433986051 [3] .empty .empty) (.node 3303433986069 [2] .empty .empty)) (.node 3303434002451 [1] (.node 3303434002442 [2] .empty .empty) (.node 3303434027012 [1] .empty .empty))) (.node 3303568056346 [47] (.node 3303568056328 [0] (.node 3303434027030 [3] .empty .empty) (.node 3303568056337 [7] .empty .empty)) (.node 3303568105489 [1] (.node 3303568105480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk198 : LaneHints := (.node 3303568203784 [0] (.node 3303568179208 [1] (.node 3303568130065 [7] (.node 3303568130056 [0] .empty .empty) (.node 3303568130074 [47] .empty .empty)) (.node 3303568179226 [7] (.node 3303568179217 [9] .empty .empty) .empty)) (.node 3303568252945 [9] (.node 3303568203802 [47] (.node 3303568203793 [7] .empty .empty) (.node 3303568252936 [0] .empty .empty)) (.node 3303635156996 [9] (.node 3303568252954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk199 : LaneHints := .node 3303568105498 [7] residueSplitUniformBenchRoot23R012P12HintChunk197 residueSplitUniformBenchRoot23R012P12HintChunk198
private def residueSplitUniformBenchRoot23R012P12HintChunk200 : LaneHints := (.node 3303635206169 [7] (.node 3303635181587 [1] (.node 3303635181569 [9] (.node 3303635157014 [30] .empty .empty) (.node 3303635181578 [7] .empty .empty)) (.node 3303635206160 [0] (.node 3303635206151 [1] .empty .empty) .empty)) (.node 3303635230724 [1] (.node 3303635222537 [7] (.node 3303635222528 [39] .empty .empty) (.node 3303635222546 [10] .empty .empty)) (.node 3303635230742 [9] (.node 3303635230733 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk201 : LaneHints := (.node 3303635296265 [39] (.node 3303635279888 [16] (.node 3303635255315 [9] (.node 3303635255306 [1] .empty .empty) (.node 3303635279879 [0] .empty .empty)) (.node 3303635296256 [10] (.node 3303635279897 [1] .empty .empty) .empty)) (.node 3303635304470 [1] (.node 3303635304452 [30] (.node 3303635296274 [0] .empty .empty) (.node 3303635304461 [9] .empty .empty)) (.node 3303635329034 [9] (.node 3303635329025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk202 : LaneHints := .node 3303635255297 [7] residueSplitUniformBenchRoot23R012P12HintChunk200 residueSplitUniformBenchRoot23R012P12HintChunk201
private def residueSplitUniformBenchRoot23R012P12HintChunk203 : LaneHints := .node 3303635157005 [1] residueSplitUniformBenchRoot23R012P12HintChunk199 residueSplitUniformBenchRoot23R012P12HintChunk202
private def residueSplitUniformBenchRoot23R012P12HintChunk204 : LaneHints := .node 3303433977881 [2] residueSplitUniformBenchRoot23R012P12HintChunk196 residueSplitUniformBenchRoot23R012P12HintChunk203
private def residueSplitUniformBenchRoot23R012P12HintChunk205 : LaneHints := (.node 3303702306828 [11] (.node 3303635369984 [9] (.node 3303635353616 [1] (.node 3303635353607 [34,7] .empty .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303635370002 [0] (.node 3303635369993 [10] .empty .empty) (.node 3303702306819 [32] .empty .empty))) (.node 3303702380565 [32] (.node 3303702380547 [11] (.node 3303702306837 [13] .empty .empty) (.node 3303702380556 [13] .empty .empty)) (.node 3303702454284 [52] (.node 3303702454275 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk206 : LaneHints := (.node 3303836508161 [89] (.node 3303836483600 [14] (.node 3303836483591 [12] (.node 3303836483588 [2] .empty .empty) (.node 3303836483597 [3] .empty .empty)) (.node 3303836483609 [0] (.node 3303836483606 [49] .empty .empty) .empty)) (.node 3303836508179 [14] (.node 3303836508170 [0] (.node 3303836508167 [31] .empty .empty) (.node 3303836508176 [2] .empty .empty)) (.node 3303836524548 [46,76] (.node 3303836508185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk207 : LaneHints := .node 3303702454293 [11] residueSplitUniformBenchRoot23R012P12HintChunk205 residueSplitUniformBenchRoot23R012P12HintChunk206
private def residueSplitUniformBenchRoot23R012P12HintChunk208 : LaneHints := (.node 3303836532758 [12] (.node 3303836532746 [48] (.node 3303836532737 [3] (.node 3303836524566 [16] .empty .empty) (.node 3303836532740 [14] .empty .empty)) (.node 3303836532755 [2] (.node 3303836532749 [0] .empty .empty) .empty)) (.node 3303836557328 [12] (.node 3303836557319 [0] (.node 3303836557316 [72] .empty .empty) (.node 3303836557325 [2] .empty .empty)) (.node 3303836557337 [14] (.node 3303836557334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk209 : LaneHints := (.node 3303836598285 [34,31] (.node 3303836581907 [0] (.node 3303836581898 [48] (.node 3303836581895 [3] .empty .empty) (.node 3303836581904 [16] .empty .empty)) (.node 3303836598276 [0] (.node 3303836581913 [2] .empty .empty) .empty)) (.node 3303836606474 [3] (.node 3303836606465 [2] (.node 3303836598294 [16] .empty .empty) (.node 3303836606468 [12] .empty .empty)) (.node 3303836606483 [43] (.node 3303836606477 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk210 : LaneHints := .node 3303836581889 [14] residueSplitUniformBenchRoot23R012P12HintChunk208 residueSplitUniformBenchRoot23R012P12HintChunk209
private def residueSplitUniformBenchRoot23R012P12HintChunk211 : LaneHints := .node 3303836524557 [0] residueSplitUniformBenchRoot23R012P12HintChunk207 residueSplitUniformBenchRoot23R012P12HintChunk210
private def residueSplitUniformBenchRoot23R012P12HintChunk212 : LaneHints := (.node 3303836655617 [0] (.node 3303836631056 [0] (.node 3303836631047 [14] (.node 3303836631044 [3] .empty .empty) (.node 3303836631053 [72] .empty .empty)) (.node 3303836631065 [12] (.node 3303836631062 [2] .empty .empty) .empty)) (.node 3303836655635 [43] (.node 3303836655626 [14] (.node 3303836655623 [2] .empty .empty) (.node 3303836655632 [3] .empty .empty)) (.node 3303836672004 [46,51] (.node 3303836655641 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk213 : LaneHints := (.node 3303836680214 [14] (.node 3303836680202 [2] (.node 3303836680193 [50] (.node 3303836672022 [0] .empty .empty) (.node 3303836680196 [0] .empty .empty)) (.node 3303836680211 [3] (.node 3303836680205 [12] .empty .empty) .empty)) (.node 3303903723520 [32] (.node 3303903649801 [13] (.node 3303903649792 [11] .empty .empty) (.node 3303903649810 [32] .empty .empty)) (.node 3303903723538 [13] (.node 3303903723529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk214 : LaneHints := .node 3303836672013 [34,31] residueSplitUniformBenchRoot23R012P12HintChunk212 residueSplitUniformBenchRoot23R012P12HintChunk213
private def residueSplitUniformBenchRoot23R012P12HintChunk215 : LaneHints := (.node 3304037834765 [50] (.node 3304037810192 [1] (.node 3303903797266 [11] (.node 3303903797257 [61] .empty .empty) (.node 3304037810183 [31] .empty .empty)) (.node 3304037834756 [3] (.node 3304037810201 [3] .empty .empty) .empty)) (.node 3304037859347 [2] (.node 3304037859329 [3] (.node 3304037834774 [1] .empty .empty) (.node 3304037859338 [1] .empty .empty)) (.node 3304037875724 [3] (.node 3304037875715 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk216 : LaneHints := (.node 3304037933057 [1] (.node 3304037908484 [50] (.node 3304037883920 [3] (.node 3304037883911 [1] .empty .empty) (.node 3304037883929 [44] .empty .empty)) (.node 3304037908502 [3] (.node 3304037908493 [1] .empty .empty) .empty)) (.node 3304037949452 [10] (.node 3304037933075 [3] (.node 3304037933066 [2] .empty .empty) (.node 3304037949443 [2] .empty .empty)) (.node 3304037957639 [3] (.node 3304037949461 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk217 : LaneHints := .node 3304037875733 [90] residueSplitUniformBenchRoot23R012P12HintChunk215 residueSplitUniformBenchRoot23R012P12HintChunk216
private def residueSplitUniformBenchRoot23R012P12HintChunk218 : LaneHints := .node 3303903797248 [13] residueSplitUniformBenchRoot23R012P12HintChunk214 residueSplitUniformBenchRoot23R012P12HintChunk217
private def residueSplitUniformBenchRoot23R012P12HintChunk219 : LaneHints := .node 3303836606486 [0] residueSplitUniformBenchRoot23R012P12HintChunk211 residueSplitUniformBenchRoot23R012P12HintChunk218
private def residueSplitUniformBenchRoot23R012P12HintChunk220 : LaneHints := .node 3303635329043 [7] residueSplitUniformBenchRoot23R012P12HintChunk204 residueSplitUniformBenchRoot23R012P12HintChunk219
private def residueSplitUniformBenchRoot23R012P12HintChunk221 : LaneHints := (.node 3304038023171 [2] (.node 3304037982230 [49] (.node 3304037982212 [1] (.node 3304037957657 [1] .empty .empty) (.node 3304037982221 [3] .empty .empty)) (.node 3304038006794 [3] (.node 3304038006785 [2] .empty .empty) (.node 3304038006803 [1] .empty .empty))) (.node 4400328212511 [6] (.node 3304038023189 [10] (.node 3304038023180 [3] .empty .empty) (.node 4400328212484 [35] .empty .empty)) (.node 4400328359949 [6] (.node 4400328212538 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk222 : LaneHints := (.node 4400328581187 [6] (.node 4400328433722 [36] (.node 4400328433668 [6] (.node 4400328360003 [22] .empty .empty) (.node 4400328433695 [58] .empty .empty)) (.node 4400328581160 [22] (.node 4400328581133 [29] .empty .empty) .empty)) (.node 4400328802317 [40] (.node 4400328654879 [36] (.node 4400328654852 [35] .empty .empty) (.node 4400328654906 [6] .empty .empty)) (.node 4400328802371 [29] (.node 4400328802344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk223 : LaneHints := .node 4400328359976 [29] residueSplitUniformBenchRoot23R012P12HintChunk221 residueSplitUniformBenchRoot23R012P12HintChunk222
private def residueSplitUniformBenchRoot23R012P12HintChunk224 : LaneHints := (.node 4400932413480 [55] (.node 4400932339743 [53] (.node 4400932192323 [6] (.node 4400932192296 [22] .empty .empty) (.node 4400932339716 [6] .empty .empty)) (.node 4400932413453 [6] (.node 4400932339770 [22] .empty .empty) .empty)) (.node 4400932560954 [53] (.node 4400932560900 [35] (.node 4400932413507 [22] .empty .empty) (.node 4400932560927 [6] .empty .empty)) (.node 4400932634664 [6] (.node 4400932634637 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk225 : LaneHints := (.node 4402140225549 [36] (.node 4402140151812 [29] (.node 4400932782111 [22] (.node 4400932782084 [35] .empty .empty) (.node 4400932782138 [6] .empty .empty)) (.node 4402140151866 [6] (.node 4402140151839 [22] .empty .empty) .empty)) (.node 4402140373023 [29] (.node 4402140225603 [6] (.node 4402140225576 [29] .empty .empty) (.node 4402140372996 [6] .empty .empty)) (.node 4402140446733 [6] (.node 4402140373050 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk226 : LaneHints := .node 4400932634691 [55] residueSplitUniformBenchRoot23R012P12HintChunk224 residueSplitUniformBenchRoot23R012P12HintChunk225
private def residueSplitUniformBenchRoot23R012P12HintChunk227 : LaneHints := .node 4400932192269 [40] residueSplitUniformBenchRoot23R012P12HintChunk223 residueSplitUniformBenchRoot23R012P12HintChunk226
private def residueSplitUniformBenchRoot23R012P12HintChunk228 : LaneHints := (.node 4402744131597 [6] (.node 4402140594234 [29] (.node 4402140594180 [35] (.node 4402140446787 [29] .empty .empty) (.node 4402140594207 [6] .empty .empty)) (.node 4402140667944 [6] (.node 4402140667917 [29] .empty .empty) (.node 4402140667971 [36] .empty .empty))) (.node 4402744205343 [55] (.node 4402744131651 [22] (.node 4402744131624 [54] .empty .empty) (.node 4402744205316 [6] .empty .empty)) (.node 4402744352781 [40] (.node 4402744205370 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk229 : LaneHints := (.node 4402744574019 [54] (.node 4402744426554 [6] (.node 4402744426500 [35] (.node 4402744352835 [6] .empty .empty) (.node 4402744426527 [22] .empty .empty)) (.node 4402744573992 [6] (.node 4402744573965 [40] .empty .empty) .empty)) (.node 4403952091140 [6] (.node 4402744647711 [6] (.node 4402744647684 [35] .empty .empty) (.node 4402744647738 [55] .empty .empty)) (.node 4403952091194 [29] (.node 4403952091167 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk230 : LaneHints := .node 4402744352808 [22] residueSplitUniformBenchRoot23R012P12HintChunk228 residueSplitUniformBenchRoot23R012P12HintChunk229
private def residueSplitUniformBenchRoot23R012P12HintChunk231 : LaneHints := (.node 4403952459816 [6] (.node 4403952312351 [29] (.node 4403952238659 [6] (.node 4403952238632 [36] .empty .empty) (.node 4403952312324 [35] .empty .empty)) (.node 4403952459789 [36] (.node 4403952312378 [6] .empty .empty) .empty)) (.node 4403952533562 [36] (.node 4403952533508 [29] (.node 4403952459843 [58] .empty .empty) (.node 4403952533535 [6] .empty .empty)) (.node 4403952681000 [58] (.node 4403952680973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk232 : LaneHints := (.node 4404556292109 [40] (.node 4404556218372 [35] (.node 4404556070952 [6] (.node 4404556070925 [40] .empty .empty) (.node 4404556070979 [53] .empty .empty)) (.node 4404556218426 [6] (.node 4404556218399 [22] .empty .empty) .empty)) (.node 4404556439583 [54] (.node 4404556292163 [6] (.node 4404556292136 [22] .empty .empty) (.node 4404556439556 [6] .empty .empty)) (.node 4404556513293 [6] (.node 4404556439610 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk233 : LaneHints := .node 4403952681027 [36] residueSplitUniformBenchRoot23R012P12HintChunk231 residueSplitUniformBenchRoot23R012P12HintChunk232
private def residueSplitUniformBenchRoot23R012P12HintChunk234 : LaneHints := .node 4403952238605 [40] residueSplitUniformBenchRoot23R012P12HintChunk230 residueSplitUniformBenchRoot23R012P12HintChunk233
private def residueSplitUniformBenchRoot23R012P12HintChunk235 : LaneHints := .node 4402140446760 [36] residueSplitUniformBenchRoot23R012P12HintChunk227 residueSplitUniformBenchRoot23R012P12HintChunk234
private def residueSplitUniformBenchRoot23R012P12HintChunk236 : LaneHints := (.node 4405764104205 [40] (.node 4404556660794 [54] (.node 4404556660740 [35] (.node 4404556513347 [22] .empty .empty) (.node 4404556660767 [6] .empty .empty)) (.node 4405764030495 [6] (.node 4405764030468 [35] .empty .empty) (.node 4405764030522 [58] .empty .empty))) (.node 4405764251679 [36] (.node 4405764104259 [29] (.node 4405764104232 [6] .empty .empty) (.node 4405764251652 [35] .empty .empty)) (.node 4405764325389 [29] (.node 4405764251706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk237 : LaneHints := (.node 4405764546627 [22] (.node 4405764472890 [36] (.node 4405764472836 [6] (.node 4405764325443 [6] .empty .empty) (.node 4405764472863 [58] .empty .empty)) (.node 4405764546600 [29] (.node 4405764546573 [6] .empty .empty) .empty)) (.node 4406368083972 [35] (.node 4406368010280 [22] (.node 4406368010253 [40] .empty .empty) (.node 4406368010307 [6] .empty .empty)) (.node 4406368084026 [6] (.node 4406368083999 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk238 : LaneHints := .node 4405764325416 [22] residueSplitUniformBenchRoot23R012P12HintChunk236 residueSplitUniformBenchRoot23R012P12HintChunk237
private def residueSplitUniformBenchRoot23R012P12HintChunk239 : LaneHints := (.node 4406368452648 [55] (.node 4406368305183 [6] (.node 4406368231491 [55] (.node 4406368231464 [6] .empty .empty) (.node 4406368305156 [35] .empty .empty)) (.node 4406368452621 [6] (.node 4406368305210 [53] .empty .empty) .empty)) (.node 4406368526394 [22] (.node 4406368526340 [6] (.node 4406368452675 [22] .empty .empty) (.node 4406368526367 [53] .empty .empty)) (.node 4407575969823 [22] (.node 4407575969796 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk240 : LaneHints := (.node 4407576338445 [6] (.node 4407576190980 [35] (.node 4407576117288 [6] (.node 4407576117261 [29] .empty .empty) (.node 4407576117315 [36] .empty .empty)) (.node 4407576191034 [29] (.node 4407576191007 [6] .empty .empty) .empty)) (.node 4407576412191 [29] (.node 4407576338499 [29] (.node 4407576338472 [36] .empty .empty) (.node 4407576412164 [6] .empty .empty)) (.node 4407576559629 [36] (.node 4407576412218 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk241 : LaneHints := .node 4407575969850 [6] residueSplitUniformBenchRoot23R012P12HintChunk239 residueSplitUniformBenchRoot23R012P12HintChunk240
private def residueSplitUniformBenchRoot23R012P12HintChunk242 : LaneHints := .node 4406368231437 [40] residueSplitUniformBenchRoot23R012P12HintChunk238 residueSplitUniformBenchRoot23R012P12HintChunk241
private def residueSplitUniformBenchRoot23R012P12HintChunk243 : LaneHints := (.node 4408180097082 [55] (.node 4408179949635 [22] (.node 4408179949581 [6] (.node 4407576559683 [6] .empty .empty) (.node 4408179949608 [54] .empty .empty)) (.node 4408180097055 [6] (.node 4408180097028 [35] .empty .empty) .empty)) (.node 4408180318212 [35] (.node 4408180170792 [6] (.node 4408180170765 [40] .empty .empty) (.node 4408180170819 [54] .empty .empty)) (.node 4408180318266 [6] (.node 4408180318239 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk244 : LaneHints := (.node 4409387909151 [36] (.node 4408180539423 [55] (.node 4408180392003 [6] (.node 4408180391976 [22] .empty .empty) (.node 4408180539396 [6] .empty .empty)) (.node 4409387909124 [6] (.node 4408180539450 [22] .empty .empty) .empty)) (.node 4409387982915 [36] (.node 4409387982861 [6] (.node 4409387909178 [29] .empty .empty) (.node 4409387982888 [58] .empty .empty)) (.node 4409388130335 [6] (.node 4409388130308 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk245 : LaneHints := .node 4408180391949 [40] residueSplitUniformBenchRoot23R012P12HintChunk243 residueSplitUniformBenchRoot23R012P12HintChunk244
private def residueSplitUniformBenchRoot23R012P12HintChunk246 : LaneHints := (.node 4409388425229 [40] (.node 4409388351492 [35] (.node 4409388204072 [6] (.node 4409388204045 [36] .empty .empty) (.node 4409388204099 [58] .empty .empty)) (.node 4409388351546 [6] (.node 4409388351519 [29] .empty .empty) .empty)) (.node 4409991888936 [6] (.node 4409388425283 [6] (.node 4409388425256 [36] .empty .empty) (.node 4409991888909 [40] .empty .empty)) (.node 4409991962628 [35] (.node 4409991888963 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk247 : LaneHints := (.node 4409992183866 [22] (.node 4409992110147 [22] (.node 4409992110093 [6] (.node 4409991962682 [54] .empty .empty) (.node 4409992110120 [53] .empty .empty)) (.node 4409992183839 [54] (.node 4409992183812 [6] .empty .empty) .empty)) (.node 4409992404996 [35] (.node 4409992331304 [22] (.node 4409992331277 [40] .empty .empty) (.node 4409992331331 [6] .empty .empty)) (.node 4409992405050 [6] (.node 4409992405023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R012P12HintChunk248 : LaneHints := .node 4409991962655 [6] residueSplitUniformBenchRoot23R012P12HintChunk246 residueSplitUniformBenchRoot23R012P12HintChunk247
private def residueSplitUniformBenchRoot23R012P12HintChunk249 : LaneHints := .node 4409388130362 [36] residueSplitUniformBenchRoot23R012P12HintChunk245 residueSplitUniformBenchRoot23R012P12HintChunk248
private def residueSplitUniformBenchRoot23R012P12HintChunk250 : LaneHints := .node 4407576559656 [29] residueSplitUniformBenchRoot23R012P12HintChunk242 residueSplitUniformBenchRoot23R012P12HintChunk249
private def residueSplitUniformBenchRoot23R012P12HintChunk251 : LaneHints := .node 4404556513320 [53] residueSplitUniformBenchRoot23R012P12HintChunk235 residueSplitUniformBenchRoot23R012P12HintChunk250
private def residueSplitUniformBenchRoot23R012P12HintChunk252 : LaneHints := .node 3304037957648 [16] residueSplitUniformBenchRoot23R012P12HintChunk220 residueSplitUniformBenchRoot23R012P12HintChunk251
private def residueSplitUniformBenchRoot23R012P12HintChunk253 : LaneHints := .node 3303232626713 [3] residueSplitUniformBenchRoot23R012P12HintChunk189 residueSplitUniformBenchRoot23R012P12HintChunk252
private def residueSplitUniformBenchRoot23R012P12HintChunk254 : LaneHints := .node 3301622038535 [1] residueSplitUniformBenchRoot23R012P12HintChunk126 residueSplitUniformBenchRoot23R012P12HintChunk253
def residueSplitUniformBenchRoot23R012P12Hints : LaneHints := residueSplitUniformBenchRoot23R012P12HintChunk254
theorem residueSplitUniformBenchRoot23R012P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P12Atoms residueSplitUniformBenchRoot23R012P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P12Atoms residueSplitUniformBenchRoot23R012P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R012P01Shot18,residueSplitUniformBenchRoot23R012P01Shot4,residueSplitUniformBenchRoot23R012P01Shot24,residueSplitUniformBenchRoot23R012P02Shot31,residueSplitUniformBenchRoot23R012P01Shot7,residueSplitUniformBenchRoot23R012P01Shot8,residueSplitUniformBenchRoot23R012P13Shot14,residueSplitUniformBenchRoot23R012P01Shot2,residueSplitUniformBenchRoot23R012P01Shot5,residueSplitUniformBenchRoot23R012P04Shot7,residueSplitUniformBenchRoot23R012P01Shot13,residueSplitUniformBenchRoot23R012P04Shot28,residueSplitUniformBenchRoot23R012P01Shot14,residueSplitUniformBenchRoot23R012P01Shot16,residueSplitUniformBenchRoot23R012P01Shot23,residueSplitUniformBenchRoot23R012P01Shot27,residueSplitUniformBenchRoot23R012P01Shot28,residueSplitUniformBenchRoot23R012P02Shot27,residueSplitUniformBenchRoot23R012P02Shot28,residueSplitUniformBenchRoot23R012P01Shot68,residueSplitUniformBenchRoot23R012P01Shot69,residueSplitUniformBenchRoot23R012P06Shot16,residueSplitUniformBenchRoot23R012P04Shot15,residueSplitUniformBenchRoot23R012P04Shot18,residueSplitUniformBenchRoot23R012P01Shot25,residueSplitUniformBenchRoot23R012P01Shot29,residueSplitUniformBenchRoot23R012P08Shot31,residueSplitUniformBenchRoot23R012P04Shot48,residueSplitUniformBenchRoot23R012P03Shot31,residueSplitUniformBenchRoot23R012P06Shot64,residueSplitUniformBenchRoot23R012P01Shot58,residueSplitUniformBenchRoot23R012P01Shot62,residueSplitUniformBenchRoot23R012P02Shot29,residueSplitUniformBenchRoot23R012P01Shot65,residueSplitUniformBenchRoot23R012P01Shot71,residueSplitUniformBenchRoot23R012P06Shot42,residueSplitUniformBenchRoot23R012P04Shot62,residueSplitUniformBenchRoot23R012P02Shot40,residueSplitUniformBenchRoot23R012P01Shot60,residueSplitUniformBenchRoot23R012P01Shot61,residueSplitUniformBenchRoot23R012P01Shot63,residueSplitUniformBenchRoot23R012P04Shot76,residueSplitUniformBenchRoot23R012P02Shot49,residueSplitUniformBenchRoot23R012P13Shot56,residueSplitUniformBenchRoot23R012P13Shot57,residueSplitUniformBenchRoot23R012P08Shot68,residueSplitUniformBenchRoot23R012P08Shot70,residueSplitUniformBenchRoot23R012P01Shot0,residueSplitUniformBenchRoot23R012P01Shot3,residueSplitUniformBenchRoot23R012P01Shot6,residueSplitUniformBenchRoot23R012P01Shot9,residueSplitUniformBenchRoot23R012P01Shot10,residueSplitUniformBenchRoot23R012P01Shot11,residueSplitUniformBenchRoot23R012P01Shot40,residueSplitUniformBenchRoot23R012P01Shot43,residueSplitUniformBenchRoot23R012P01Shot45,residueSplitUniformBenchRoot23R012P01Shot50,residueSplitUniformBenchRoot23R012P01Shot51,residueSplitUniformBenchRoot23R012P01Shot52,residueSplitUniformBenchRoot23R012P01Shot53,residueSplitUniformBenchRoot23R012P01Shot59,residueSplitUniformBenchRoot23R012P05Shot48,residueSplitUniformBenchRoot23R012P02Shot55,residueSplitUniformBenchRoot23R012P02Shot56,residueSplitUniformBenchRoot23R012P13Shot62,residueSplitUniformBenchRoot23R012P01Shot72]
def residueSplitUniformBenchRoot23R012P13Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,1,128,3,(-93),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(27),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(27),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R012P13Same : residueSplitUniformBenchRoot23R012P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R012P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R012P13HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [12] (.node 1101524893696 [10] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [10] (.node 1101524901888 [41,42] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [36,37] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [36,37] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk1 : LaneHints := (.node 1101659127810 [41,42] (.node 1101659119617 [12] (.node 1101659111426 [53] (.node 1101659111425 [10] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228481 [13] (.node 1101726220290 [12] (.node 1101726220289 [13] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [41,42] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot23R012P13HintChunk0 residueSplitUniformBenchRoot23R012P13HintChunk1
private def residueSplitUniformBenchRoot23R012P13HintChunk3 : LaneHints := (.node 1101860438017 [10] (.node 1101793337346 [13] (.node 1101793329154 [10] (.node 1101793329153 [36,37] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [36,37] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))) (.node 1101860454400 [13] (.node 1101860446209 [10] (.node 1101860446208 [13] (.node 1101860438018 [53] .empty .empty) .empty) (.node 1101860446210 [41,42] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [12] .empty .empty) (.node 2201036529664 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036578819 [2] (.node 2201036554246 [0] (.node 2201036554240 [2] (.node 2201036529670 [0] .empty .empty) .empty) (.node 2201036578816 [3] .empty .empty)) (.node 2201103630337 [3] (.node 2201036578822 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638535 [34] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk5 : LaneHints := .node 2201036529667 [3] residueSplitUniformBenchRoot23R012P13HintChunk3 residueSplitUniformBenchRoot23R012P13HintChunk4
private def residueSplitUniformBenchRoot23R012P13HintChunk6 : LaneHints := .node 1101726236674 [12] residueSplitUniformBenchRoot23R012P13HintChunk2 residueSplitUniformBenchRoot23R012P13HintChunk5
private def residueSplitUniformBenchRoot23R012P13HintChunk7 : LaneHints := (.node 2201103687681 [1] (.node 2201103671300 [0] (.node 2201103663111 [34] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [19,20] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))) (.node 2201103695879 [29] (.node 2201103695873 [4] (.node 2201103687687 [34] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk8 : LaneHints := (.node 2201237889024 [0] (.node 2201170804744 [60,65] (.node 2201170804738 [24] (.node 2201170780168 [27] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237864451 [3] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [2] .empty .empty))) (.node 2201237913606 [3] (.node 2201237913600 [0] (.node 2201237889030 [62,63] (.node 2201237889027 [2] .empty .empty) .empty) (.node 2201237913603 [29] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk9 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot23R012P13HintChunk7 residueSplitUniformBenchRoot23R012P13HintChunk8
private def residueSplitUniformBenchRoot23R012P13HintChunk10 : LaneHints := (.node 2201304989700 [19,20] (.node 2201304973319 [0] (.node 2201304973313 [30] (.node 2201304965127 [4] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [33] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006081 [33] (.node 2201304997892 [1] (.node 2201304997889 [30] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk11 : LaneHints := (.node 2201372098565 [21] (.node 2201372073986 [4] (.node 2201305022468 [1] (.node 2201305022465 [30] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [21] .empty .empty) (.node 2201372098562 [24] .empty .empty))) (.node 2201439182848 [3] (.node 2201372123141 [4] (.node 2201372123138 [24] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439182854 [29] (.node 2201439182851 [0] .empty .empty) (.node 2201439207424 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk12 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot23R012P13HintChunk10 residueSplitUniformBenchRoot23R012P13HintChunk11
private def residueSplitUniformBenchRoot23R012P13HintChunk13 : LaneHints := .node 2201304965121 [27] residueSplitUniformBenchRoot23R012P13HintChunk9 residueSplitUniformBenchRoot23R012P13HintChunk12
private def residueSplitUniformBenchRoot23R012P13HintChunk14 : LaneHints := .node 2201103654919 [38,39] residueSplitUniformBenchRoot23R012P13HintChunk6 residueSplitUniformBenchRoot23R012P13HintChunk13
private def residueSplitUniformBenchRoot23R012P13HintChunk15 : LaneHints := (.node 2201506291719 [1] (.node 2201506283521 [0] (.node 2201439232003 [0] (.node 2201439232000 [2] (.node 2201439207430 [2] .empty .empty) .empty) (.node 2201439232006 [3] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [19,20] .empty .empty))) (.node 2201506308100 [61] (.node 2201506299911 [2] (.node 2201506299908 [4] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [2] .empty .empty) (.node 2201506316292 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk16 : LaneHints := (.node 2201506340871 [1] (.node 2201506332676 [3] (.node 2201506324487 [27] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332679 [38,39] .empty .empty) (.node 2201506340868 [19,20] .empty .empty))) (.node 2201573408773 [21] (.node 2201506349063 [3] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573408776 [27] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk17 : LaneHints := .node 2201506316295 [1] residueSplitUniformBenchRoot23R012P13HintChunk15 residueSplitUniformBenchRoot23R012P13HintChunk16
private def residueSplitUniformBenchRoot23R012P13HintChunk18 : LaneHints := (.node 2201640566787 [3] (.node 2201640517635 [2] (.node 2201573457928 [4] (.node 2201573457925 [21] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640517632 [3] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542208 [2] (.node 2201640517638 [0] .empty .empty) .empty) (.node 2201640566784 [29] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610116 [0] (.node 2201707610113 [3] (.node 2201640566790 [0] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [29] (.node 2201707618308 [0] .empty .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk19 : LaneHints := (.node 2201707651076 [0] (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [19,20] (.node 2201707626503 [34] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) (.node 2201707651073 [1] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651079 [34] .empty .empty) .empty) (.node 2201707659271 [38,39] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk20 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot23R012P13HintChunk18 residueSplitUniformBenchRoot23R012P13HintChunk19
private def residueSplitUniformBenchRoot23R012P13HintChunk21 : LaneHints := .node 2201573433352 [33] residueSplitUniformBenchRoot23R012P13HintChunk17 residueSplitUniformBenchRoot23R012P13HintChunk20
private def residueSplitUniformBenchRoot23R012P13HintChunk22 : LaneHints := (.node 2201774776328 [4] (.node 2201774751746 [4] (.node 2201774727173 [1] (.node 2201774727170 [24] (.node 2201707675655 [34] .empty .empty) .empty) (.node 2201774727176 [60,65] .empty .empty)) (.node 2201774776322 [24] (.node 2201774751752 [27] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841860611 [2] (.node 2201841836038 [3] (.node 2201841836035 [29] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [62,63] .empty .empty) (.node 2201841885187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk23 : LaneHints := (.node 2201908953095 [4] (.node 2201908944900 [1] (.node 2201908936711 [0] (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944897 [30] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [0] (.node 2201908961284 [2] (.node 2201908961281 [33] .empty .empty) .empty) (.node 2201908969473 [30] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969479 [0] .empty .empty) (.node 2201908977668 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk24 : LaneHints := .node 2201841885190 [2] residueSplitUniformBenchRoot23R012P13HintChunk22 residueSplitUniformBenchRoot23R012P13HintChunk23
private def residueSplitUniformBenchRoot23R012P13HintChunk25 : LaneHints := (.node 2201976061954 [24] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [33] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [30] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [27] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [24] (.node 2201976061960 [1] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [21] .empty .empty)) (.node 2201976111109 [21] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk26 : LaneHints := (.node 2202110263297 [0] (.node 2202043195398 [2] (.node 2202043195392 [30] (.node 2202043170822 [3] (.node 2202043170819 [0] .empty .empty) .empty) (.node 2202043195395 [0] .empty .empty)) (.node 2202043219971 [0] (.node 2202043219968 [3] .empty .empty) (.node 2202043219974 [29] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271489 [0] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279684 [19,20] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk27 : LaneHints := .node 2202043170816 [2] residueSplitUniformBenchRoot23R012P13HintChunk25 residueSplitUniformBenchRoot23R012P13HintChunk26
private def residueSplitUniformBenchRoot23R012P13HintChunk28 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot23R012P13HintChunk24 residueSplitUniformBenchRoot23R012P13HintChunk27
private def residueSplitUniformBenchRoot23R012P13HintChunk29 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot23R012P13HintChunk21 residueSplitUniformBenchRoot23R012P13HintChunk28
private def residueSplitUniformBenchRoot23R012P13HintChunk30 : LaneHints := .node 2201439207427 [0] residueSplitUniformBenchRoot23R012P13HintChunk14 residueSplitUniformBenchRoot23R012P13HintChunk29
private def residueSplitUniformBenchRoot23R012P13HintChunk31 : LaneHints := (.node 2202110312452 [61] (.node 2202110296071 [27] (.node 2202110296065 [0] (.node 2202110287879 [38,39] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [19,20] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty))) (.node 2202110328833 [0] (.node 2202110320644 [4] (.node 2202110320641 [0] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [19,20] .empty .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk32 : LaneHints := (.node 3300548182028 [16] (.node 2202177429506 [1] (.node 2202177404933 [4] (.node 2202177404930 [1] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177404936 [33] .empty .empty)) (.node 2202177429512 [27] (.node 2202177429509 [21] .empty .empty) (.node 3300548182019 [25] .empty .empty))) (.node 3300548329475 [25] (.node 3300548255756 [16] (.node 3300548255747 [5] (.node 3300548182037 [5] .empty .empty) .empty) (.node 3300548255765 [31] .empty .empty)) (.node 3300548329493 [31] (.node 3300548329484 [5] .empty .empty) (.node 3300749516806 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk33 : LaneHints := .node 2202177380357 [21] residueSplitUniformBenchRoot23R012P13HintChunk31 residueSplitUniformBenchRoot23R012P13HintChunk32
private def residueSplitUniformBenchRoot23R012P13HintChunk34 : LaneHints := (.node 3301152170005 [5] (.node 3300749664262 [5] (.node 3300749590543 [5] (.node 3300749590534 [22] (.node 3300749516824 [7] .empty .empty) .empty) (.node 3300749590552 [7] .empty .empty)) (.node 3301152169987 [28] (.node 3300749664280 [7] (.node 3300749664271 [23] .empty .empty) .empty) (.node 3301152169996 [16] .empty .empty))) (.node 3301152317452 [16] (.node 3301152243733 [25] (.node 3301152243724 [5] (.node 3301152243715 [28] .empty .empty) .empty) (.node 3301152317443 [5] .empty .empty)) (.node 3301353488390 [22] (.node 3301152317461 [25] .empty .empty) (.node 3301353488399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk35 : LaneHints := (.node 3301756141589 [28,31] (.node 3301353635855 [7] (.node 3301353562136 [5] (.node 3301353562127 [7] (.node 3301353562118 [22] .empty .empty) .empty) (.node 3301353635846 [5] .empty .empty)) (.node 3301756141571 [40] (.node 3301353635864 [26] .empty .empty) (.node 3301756141580 [5] .empty .empty))) (.node 3301756289036 [16] (.node 3301756215317 [5] (.node 3301756215308 [16] (.node 3301756215299 [40] .empty .empty) .empty) (.node 3301756289027 [5] .empty .empty)) (.node 3301957476358 [7] (.node 3301756289045 [28,31] .empty .empty) (.node 3301957476367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk36 : LaneHints := .node 3301353488408 [26] residueSplitUniformBenchRoot23R012P13HintChunk34 residueSplitUniformBenchRoot23R012P13HintChunk35
private def residueSplitUniformBenchRoot23R012P13HintChunk37 : LaneHints := .node 3300749516815 [23] residueSplitUniformBenchRoot23R012P13HintChunk33 residueSplitUniformBenchRoot23R012P13HintChunk36
private def residueSplitUniformBenchRoot23R012P13HintChunk38 : LaneHints := (.node 3302360203267 [5] (.node 3301957623823 [23] (.node 3301957550104 [26] (.node 3301957550095 [23] (.node 3301957550086 [7] .empty .empty) .empty) (.node 3301957623814 [7] .empty .empty)) (.node 3302360129548 [5] (.node 3302360129539 [25] (.node 3301957623832 [5] .empty .empty) .empty) (.node 3302360129557 [31] .empty .empty))) (.node 3302360277013 [5] (.node 3302360276995 [25] (.node 3302360203285 [31] (.node 3302360203276 [16] .empty .empty) .empty) (.node 3302360277004 [16] .empty .empty)) (.node 3302561447951 [23] (.node 3302561447942 [5] .empty .empty) (.node 3302561447960 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk39 : LaneHints := (.node 3302964174851 [28] (.node 3302561595416 [7] (.node 3302561595398 [22] (.node 3302561521688 [7] (.node 3302561521679 [5] .empty .empty) .empty) (.node 3302561595407 [23] .empty .empty)) (.node 3302964101132 [16] (.node 3302964101123 [5] .empty .empty) (.node 3302964101141 [25] .empty .empty))) (.node 3302964248597 [5] (.node 3302964248579 [28] (.node 3302964174869 [25] (.node 3302964174860 [5] .empty .empty) .empty) (.node 3302964248588 [16] .empty .empty)) (.node 3303165435919 [7] (.node 3303165435910 [5] .empty .empty) (.node 3303165435928 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk40 : LaneHints := .node 3302561521670 [22] residueSplitUniformBenchRoot23R012P13HintChunk38 residueSplitUniformBenchRoot23R012P13HintChunk39
private def residueSplitUniformBenchRoot23R012P13HintChunk41 : LaneHints := (.node 3303568162828 [16] (.node 3303165583384 [26] (.node 3303165583366 [22] (.node 3303165509656 [5] (.node 3303165509647 [7] .empty .empty) .empty) (.node 3303165583375 [7] .empty .empty)) (.node 3303568089109 [28,31] (.node 3303568089100 [16] (.node 3303568089091 [5] .empty .empty) .empty) (.node 3303568162819 [40] .empty .empty))) (.node 3303769407494 [7] (.node 3303568236556 [5] (.node 3303568236547 [40] (.node 3303568162837 [5] .empty .empty) .empty) (.node 3303568236565 [28,31] .empty .empty)) (.node 3303769407512 [5] (.node 3303769407503 [23] .empty .empty) (.node 3303769481222 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk42 : LaneHints := (.node 4400663871518 [6] (.node 4400663797763 [17] (.node 3303769554959 [5] (.node 3303769554950 [7] (.node 3303769481240 [26] .empty .empty) .empty) (.node 3303769554968 [26] .empty .empty)) (.node 4400663797817 [18] (.node 4400663797790 [8] .empty .empty) (.node 4400663871491 [14] .empty .empty))) (.node 4400664092675 [43] (.node 4400664018974 [6] (.node 4400664018947 [8] (.node 4400663871545 [15] .empty .empty) .empty) (.node 4400664019001 [18] .empty .empty)) (.node 4400664092729 [14] (.node 4400664092702 [6] .empty .empty) (.node 4400664240131 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk43 : LaneHints := .node 3303769481231 [23] residueSplitUniformBenchRoot23R012P13HintChunk41 residueSplitUniformBenchRoot23R012P13HintChunk42
private def residueSplitUniformBenchRoot23R012P13HintChunk44 : LaneHints := .node 3303165509638 [22] residueSplitUniformBenchRoot23R012P13HintChunk40 residueSplitUniformBenchRoot23R012P13HintChunk43
private def residueSplitUniformBenchRoot23R012P13HintChunk45 : LaneHints := .node 3301957476376 [26] residueSplitUniformBenchRoot23R012P13HintChunk37 residueSplitUniformBenchRoot23R012P13HintChunk44
private def residueSplitUniformBenchRoot23R012P13HintChunk46 : LaneHints := (.node 4402475876409 [17] (.node 4402475802627 [18] (.node 4400664313886 [6] (.node 4400664313859 [15] (.node 4400664240185 [8] .empty .empty) .empty) (.node 4400664313913 [17] .empty .empty)) (.node 4402475876355 [8] (.node 4402475802681 [14] (.node 4402475802654 [6] .empty .empty) .empty) (.node 4402475876382 [6] .empty .empty))) (.node 4402476097566 [8] (.node 4402476023865 [15] (.node 4402476023838 [6] (.node 4402476023811 [14] .empty .empty) .empty) (.node 4402476097539 [35] .empty .empty)) (.node 4402476244995 [15] (.node 4402476097593 [17] .empty .empty) (.node 4402476245022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk47 : LaneHints := (.node 4404287897603 [18] (.node 4404287676473 [35] (.node 4404287676419 [8] (.node 4402476318777 [8] (.node 4402476318750 [6] .empty .empty) .empty) (.node 4404287676446 [6] .empty .empty)) (.node 4404287750174 [6] (.node 4404287750147 [17] .empty .empty) (.node 4404287750201 [14] .empty .empty))) (.node 4404287971385 [18] (.node 4404287971331 [15] (.node 4404287897657 [8] (.node 4404287897630 [6] .empty .empty) .empty) (.node 4404287971358 [6] .empty .empty)) (.node 4404288118814 [8] (.node 4404288118787 [18] .empty .empty) (.node 4404288118841 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk48 : LaneHints := .node 4402476318723 [64] residueSplitUniformBenchRoot23R012P13HintChunk46 residueSplitUniformBenchRoot23R012P13HintChunk47
private def residueSplitUniformBenchRoot23R012P13HintChunk49 : LaneHints := (.node 4406099902494 [6] (.node 4406099681337 [17] (.node 4406099681283 [15] (.node 4404288192569 [15] (.node 4404288192542 [6] .empty .empty) .empty) (.node 4406099681310 [6] .empty .empty)) (.node 4406099755065 [8] (.node 4406099755038 [6] (.node 4406099755011 [17] .empty .empty) .empty) (.node 4406099902467 [43] .empty .empty))) (.node 4406100123651 [14] (.node 4406099976222 [6] (.node 4406099976195 [8] (.node 4406099902521 [14] .empty .empty) .empty) (.node 4406099976249 [18] .empty .empty)) (.node 4406100123705 [15] (.node 4406100123678 [6] .empty .empty) (.node 4406100197379 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk50 : LaneHints := (.node 4407911776313 [17] (.node 4407911628803 [15] (.node 4407911555102 [6] (.node 4407911555075 [64] (.node 4406100197433 [18] .empty .empty) .empty) (.node 4407911555129 [8] .empty .empty)) (.node 4407911776259 [35] (.node 4407911628830 [6] .empty .empty) (.node 4407911776286 [8] .empty .empty))) (.node 4407911997470 [6] (.node 4407911850041 [15] (.node 4407911850014 [6] (.node 4407911849987 [14] .empty .empty) .empty) (.node 4407911997443 [8] .empty .empty)) (.node 4407912071171 [18] (.node 4407911997497 [17] .empty .empty) (.node 4407912071198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk51 : LaneHints := .node 4406100197406 [8] residueSplitUniformBenchRoot23R012P13HintChunk49 residueSplitUniformBenchRoot23R012P13HintChunk50
private def residueSplitUniformBenchRoot23R012P13HintChunk52 : LaneHints := .node 4404288192515 [14] residueSplitUniformBenchRoot23R012P13HintChunk48 residueSplitUniformBenchRoot23R012P13HintChunk51
private def residueSplitUniformBenchRoot23R012P13HintChunk53 : LaneHints := (.node 4409723854851 [18] (.node 4409723633694 [8] (.node 4409723559993 [15] (.node 4409723559966 [6] (.node 4409723559939 [14] .empty .empty) .empty) (.node 4409723633667 [18] .empty .empty)) (.node 4409723781150 [6] (.node 4409723781123 [15] (.node 4409723633721 [43] .empty .empty) .empty) (.node 4409723781177 [18] .empty .empty))) (.node 4409724002361 [14] (.node 4409724002307 [17] (.node 4409723854905 [8] (.node 4409723854878 [6] .empty .empty) .empty) (.node 4409724002334 [6] .empty .empty)) (.node 4409724076062 [6] (.node 4409724076035 [8] .empty .empty) (.node 4409724076089 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk54 : LaneHints := (.node 5507423256633 [11] (.node 5501988536539 [9] (.node 5501988536377 [44] (.node 5501987872987 [46] (.node 5501987872906 [9] .empty .empty) .empty) (.node 5501988536458 [11] .empty .empty)) (.node 5501989200010 [32] (.node 5501989199929 [9] .empty .empty) (.node 5501989200091 [11] .empty .empty))) (.node 5507423920347 [11] (.node 5507423920185 [9] (.node 5507423256795 [46] (.node 5507423256714 [9] .empty .empty) .empty) (.node 5507423920266 [45] .empty .empty)) (.node 5507424583818 [11] (.node 5507424583737 [32] .empty .empty) (.node 5507424583899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk55 : LaneHints := .node 5501987872825 [11] residueSplitUniformBenchRoot23R012P13HintChunk53 residueSplitUniformBenchRoot23R012P13HintChunk54
private def residueSplitUniformBenchRoot23R012P13HintChunk56 : LaneHints := (.node 5518294892601 [9] (.node 5512860172507 [32] (.node 5512860172345 [11] (.node 5512859508955 [11] (.node 5512859508874 [45] .empty .empty) .empty) (.node 5512860172426 [9] .empty .empty)) (.node 5512860835978 [11] (.node 5512860835897 [44] .empty .empty) (.node 5512860836059 [9] .empty .empty))) (.node 5518295556315 [9] (.node 5518295556153 [44] (.node 5518294892763 [11] (.node 5518294892682 [32] .empty .empty) .empty) (.node 5518295556234 [11] .empty .empty)) (.node 5518296219786 [9] (.node 5518296219705 [11] .empty .empty) (.node 5518296219867 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk57 : LaneHints := (.node 5529166528569 [44] (.node 5523731808475 [11] (.node 5523731808313 [9] (.node 5523731144923 [9] (.node 5523731144842 [11] .empty .empty) .empty) (.node 5523731808394 [45] .empty .empty)) (.node 5523732471946 [9] (.node 5523732471865 [11] .empty .empty) (.node 5523732472027 [46] .empty .empty))) (.node 5529167192283 [32] (.node 5529167192121 [11] (.node 5529166528731 [9] (.node 5529166528650 [11] .empty .empty) .empty) (.node 5529167192202 [9] .empty .empty)) (.node 5529167855754 [45] (.node 5529167855673 [9] .empty .empty) (.node 5529167855835 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R012P13HintChunk58 : LaneHints := .node 5523731144761 [32] residueSplitUniformBenchRoot23R012P13HintChunk56 residueSplitUniformBenchRoot23R012P13HintChunk57
private def residueSplitUniformBenchRoot23R012P13HintChunk59 : LaneHints := .node 5512859508793 [9] residueSplitUniformBenchRoot23R012P13HintChunk55 residueSplitUniformBenchRoot23R012P13HintChunk58
private def residueSplitUniformBenchRoot23R012P13HintChunk60 : LaneHints := .node 4407912071225 [14] residueSplitUniformBenchRoot23R012P13HintChunk52 residueSplitUniformBenchRoot23R012P13HintChunk59
private def residueSplitUniformBenchRoot23R012P13HintChunk61 : LaneHints := .node 4400664240158 [6] residueSplitUniformBenchRoot23R012P13HintChunk45 residueSplitUniformBenchRoot23R012P13HintChunk60
private def residueSplitUniformBenchRoot23R012P13HintChunk62 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot23R012P13HintChunk30 residueSplitUniformBenchRoot23R012P13HintChunk61
def residueSplitUniformBenchRoot23R012P13Hints : LaneHints := residueSplitUniformBenchRoot23R012P13HintChunk62
theorem residueSplitUniformBenchRoot23R012P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P13Atoms residueSplitUniformBenchRoot23R012P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R012P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R012P13Atoms residueSplitUniformBenchRoot23R012P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P01Boxes : List Rect := [⟨47104,48128,57344,58368⟩,⟨48128,48640,57856,58368⟩]
theorem residueSplitUniformBenchRoot23R012P01Packet : PacketClaim residueSplitUniformBenchRoot23R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P01Shots residueSplitUniformBenchRoot23R012P01Atoms residueSplitUniformBenchRoot23R012P01Same residueSplitUniformBenchRoot23R012P01Hints 4
    residueSplitUniformBenchRoot23R012P01Even residueSplitUniformBenchRoot23R012P01Odd residueSplitUniformBenchRoot23R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P01Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P02Boxes : List Rect := [⟨47104,47616,58368,58880⟩]
theorem residueSplitUniformBenchRoot23R012P02Packet : PacketClaim residueSplitUniformBenchRoot23R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P02Shots residueSplitUniformBenchRoot23R012P02Atoms residueSplitUniformBenchRoot23R012P02Same residueSplitUniformBenchRoot23R012P02Hints 5
    residueSplitUniformBenchRoot23R012P02Even residueSplitUniformBenchRoot23R012P02Odd residueSplitUniformBenchRoot23R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P02Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P03Boxes : List Rect := [⟨47104,47616,58880,59392⟩]
theorem residueSplitUniformBenchRoot23R012P03Packet : PacketClaim residueSplitUniformBenchRoot23R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P03Shots residueSplitUniformBenchRoot23R012P03Atoms residueSplitUniformBenchRoot23R012P03Same residueSplitUniformBenchRoot23R012P03Hints 4
    residueSplitUniformBenchRoot23R012P03Even residueSplitUniformBenchRoot23R012P03Odd residueSplitUniformBenchRoot23R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P03Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P04Boxes : List Rect := [⟨47616,48128,58368,58880⟩]
theorem residueSplitUniformBenchRoot23R012P04Packet : PacketClaim residueSplitUniformBenchRoot23R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P04Shots residueSplitUniformBenchRoot23R012P04Atoms residueSplitUniformBenchRoot23R012P04Same residueSplitUniformBenchRoot23R012P04Hints 5
    residueSplitUniformBenchRoot23R012P04Even residueSplitUniformBenchRoot23R012P04Odd residueSplitUniformBenchRoot23R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P04Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P05Boxes : List Rect := [⟨47616,48128,58880,59392⟩]
theorem residueSplitUniformBenchRoot23R012P05Packet : PacketClaim residueSplitUniformBenchRoot23R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P05Shots residueSplitUniformBenchRoot23R012P05Atoms residueSplitUniformBenchRoot23R012P05Same residueSplitUniformBenchRoot23R012P05Hints 4
    residueSplitUniformBenchRoot23R012P05Even residueSplitUniformBenchRoot23R012P05Odd residueSplitUniformBenchRoot23R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P05Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P06Boxes : List Rect := [⟨48128,48640,57344,57856⟩]
theorem residueSplitUniformBenchRoot23R012P06Packet : PacketClaim residueSplitUniformBenchRoot23R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P06Shots residueSplitUniformBenchRoot23R012P06Atoms residueSplitUniformBenchRoot23R012P06Same residueSplitUniformBenchRoot23R012P06Hints 4
    residueSplitUniformBenchRoot23R012P06Even residueSplitUniformBenchRoot23R012P06Odd residueSplitUniformBenchRoot23R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P06Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P07Boxes : List Rect := [⟨48128,48384,58368,58624⟩,⟨48384,48640,58368,58624⟩,⟨48640,49152,58368,58880⟩]
theorem residueSplitUniformBenchRoot23R012P07Packet : PacketClaim residueSplitUniformBenchRoot23R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P07Shots residueSplitUniformBenchRoot23R012P07Atoms residueSplitUniformBenchRoot23R012P07Same residueSplitUniformBenchRoot23R012P07Hints 3
    residueSplitUniformBenchRoot23R012P07Even residueSplitUniformBenchRoot23R012P07Odd residueSplitUniformBenchRoot23R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P07Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P08Boxes : List Rect := [⟨48128,48384,58624,58880⟩]
theorem residueSplitUniformBenchRoot23R012P08Packet : PacketClaim residueSplitUniformBenchRoot23R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P08Shots residueSplitUniformBenchRoot23R012P08Atoms residueSplitUniformBenchRoot23R012P08Same residueSplitUniformBenchRoot23R012P08Hints 5
    residueSplitUniformBenchRoot23R012P08Even residueSplitUniformBenchRoot23R012P08Odd residueSplitUniformBenchRoot23R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P08Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P09Boxes : List Rect := [⟨48128,48640,58880,59392⟩]
theorem residueSplitUniformBenchRoot23R012P09Packet : PacketClaim residueSplitUniformBenchRoot23R012P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P09Shots residueSplitUniformBenchRoot23R012P09Atoms residueSplitUniformBenchRoot23R012P09Same residueSplitUniformBenchRoot23R012P09Hints 5
    residueSplitUniformBenchRoot23R012P09Even residueSplitUniformBenchRoot23R012P09Odd residueSplitUniformBenchRoot23R012P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P09Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P10Boxes : List Rect := [⟨48384,48640,58624,58880⟩]
theorem residueSplitUniformBenchRoot23R012P10Packet : PacketClaim residueSplitUniformBenchRoot23R012P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P10Shots residueSplitUniformBenchRoot23R012P10Atoms residueSplitUniformBenchRoot23R012P10Same residueSplitUniformBenchRoot23R012P10Hints 3
    residueSplitUniformBenchRoot23R012P10Even residueSplitUniformBenchRoot23R012P10Odd residueSplitUniformBenchRoot23R012P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P10Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P11Boxes : List Rect := [⟨48640,49152,57344,57856⟩]
theorem residueSplitUniformBenchRoot23R012P11Packet : PacketClaim residueSplitUniformBenchRoot23R012P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P11Shots residueSplitUniformBenchRoot23R012P11Atoms residueSplitUniformBenchRoot23R012P11Same residueSplitUniformBenchRoot23R012P11Hints 4
    residueSplitUniformBenchRoot23R012P11Even residueSplitUniformBenchRoot23R012P11Odd residueSplitUniformBenchRoot23R012P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P11Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P12Boxes : List Rect := [⟨48640,49152,57856,58368⟩]
theorem residueSplitUniformBenchRoot23R012P12Packet : PacketClaim residueSplitUniformBenchRoot23R012P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P12Shots residueSplitUniformBenchRoot23R012P12Atoms residueSplitUniformBenchRoot23R012P12Same residueSplitUniformBenchRoot23R012P12Hints 4
    residueSplitUniformBenchRoot23R012P12Even residueSplitUniformBenchRoot23R012P12Odd residueSplitUniformBenchRoot23R012P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P12Packet
end Tetrahedral.Stage3.Astra23R012
namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R012P13Boxes : List Rect := [⟨48640,49152,58880,59392⟩]
theorem residueSplitUniformBenchRoot23R012P13Packet : PacketClaim residueSplitUniformBenchRoot23R012P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R012P13Shots residueSplitUniformBenchRoot23R012P13Atoms residueSplitUniformBenchRoot23R012P13Same residueSplitUniformBenchRoot23R012P13Hints 5
    residueSplitUniformBenchRoot23R012P13Even residueSplitUniformBenchRoot23R012P13Odd residueSplitUniformBenchRoot23R012P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R012P13Packet
end Tetrahedral.Stage3.Astra23R012

namespace Tetrahedral.Stage3.Astra23R012
open Simplex Step2Finish
private theorem rootShard23R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,57344,58368⟩)
  | 1 => decide (r = ⟨47104,47616,58368,58880⟩)
  | 2 => decide (r = ⟨47104,47616,58880,59392⟩)
  | 3 => decide (r = ⟨47616,48128,58368,58880⟩)
  | 4 => decide (r = ⟨47616,48128,58880,59392⟩)
  | 5 => decide (r = ⟨48128,48640,57344,57856⟩)
  | 6 => decide (r = ⟨48128,48640,57856,58368⟩)
  | 7 => decide (r = ⟨48128,48384,58368,58624⟩)
  | 8 => decide (r = ⟨48128,48384,58624,58880⟩)
  | 9 => decide (r = ⟨48128,48640,58880,59392⟩)
  | 10 => decide (r = ⟨48384,48640,58368,58624⟩)
  | 11 => decide (r = ⟨48384,48640,58624,58880⟩)
  | 12 => decide (r = ⟨48640,49152,57344,57856⟩)
  | 13 => decide (r = ⟨48640,49152,57856,58368⟩)
  | 14 => decide (r = ⟨48640,49152,58368,58880⟩)
  | 15 => decide (r = ⟨48640,49152,58880,59392⟩)
  | _ => false
private theorem rootShard23R012leaf (p : Nat) (box : Rect) (h : rootShard23R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P08Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P09Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P10Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P11Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P12Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R012restrict _ _ residueSplitUniformBenchRoot23R012P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R012tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 12) (.leaf 6) (.leaf 13)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.split (.leaf 7) (.leaf 10) (.leaf 8) (.leaf 11)) (.leaf 14) (.leaf 9) (.leaf 15)))
theorem rootShard23R012Sound (i j : Nat) (h : (gridSquare 47104 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R012leaf p box h) a b hin)
    rootShard23R012tree (by decide +kernel) h
#print axioms rootShard23R012Sound
end Tetrahedral.Stage3.Astra23R012

namespace Tetrahedral.Stage3.Astra23R012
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
def rootProdBlock8101223Boxes : List Rect := [⟨47104,48128,57344,58368⟩,⟨48128,48640,57856,58368⟩,⟨47104,47616,58368,58880⟩,⟨47104,47616,58880,59392⟩,⟨47616,48128,58368,58880⟩,⟨47616,48128,58880,59392⟩,⟨48128,48640,57344,57856⟩,⟨48128,48384,58368,58624⟩,⟨48384,48640,58368,58624⟩,⟨48640,49152,58368,58880⟩,⟨48128,48384,58624,58880⟩,⟨48128,48640,58880,59392⟩,⟨48384,48640,58624,58880⟩,⟨48640,49152,57344,57856⟩,⟨48640,49152,57856,58368⟩,⟨48640,49152,58880,59392⟩]
theorem rootProdBlock8101223Packet : PacketClaim rootProdBlock8101223Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101223Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R012P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101223Count : (coverageCells rootProdBlock8101223Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101223Packet
#print axioms rootProdBlock8101223Count
end Tetrahedral.Stage3.Astra23R012
