import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra19R010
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

def residueSplitUniformBenchRoot19R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P05Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P05Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P08Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(95)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P09Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨44,9,1,1,6,1,0,27,9,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨44,9,1,1,6,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨45,9,1,1,6,1,0,27,18,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨45,9,1,1,6,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P09Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P09Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P09Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,9,5,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P11Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P11Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P11Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P11Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P11Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P11Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(-69)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P12Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(21)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P12Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P12Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P12Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P12Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P12Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P13Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P13Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P13Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P13Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P13Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P13Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P13Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R010P13Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R010P13Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P13Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R010P13Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P01Shot20,residueSplitUniformBenchRoot19R010P01Shot21,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot19,residueSplitUniformBenchRoot19R010P01Shot8,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P01Shot15,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot18,residueSplitUniformBenchRoot19R010P01Shot6,residueSplitUniformBenchRoot19R010P01Shot22,residueSplitUniformBenchRoot19R010P01Shot14,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot49,residueSplitUniformBenchRoot19R010P01Shot48,residueSplitUniformBenchRoot19R010P01Shot36,residueSplitUniformBenchRoot19R010P01Shot42,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot52,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P01Shot25,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot92,residueSplitUniformBenchRoot19R010P01Shot66,residueSplitUniformBenchRoot19R010P01Shot68,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot28,residueSplitUniformBenchRoot19R010P01Shot35,residueSplitUniformBenchRoot19R010P01Shot37,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P01Shot26,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P01Shot64,residueSplitUniformBenchRoot19R010P01Shot69,residueSplitUniformBenchRoot19R010P01Shot71,residueSplitUniformBenchRoot19R010P01Shot73,residueSplitUniformBenchRoot19R010P01Shot74,residueSplitUniformBenchRoot19R010P01Shot75,residueSplitUniformBenchRoot19R010P01Shot31,residueSplitUniformBenchRoot19R010P01Shot32,residueSplitUniformBenchRoot19R010P01Shot44,residueSplitUniformBenchRoot19R010P01Shot46,residueSplitUniformBenchRoot19R010P01Shot61,residueSplitUniformBenchRoot19R010P01Shot62,residueSplitUniformBenchRoot19R010P01Shot63,residueSplitUniformBenchRoot19R010P01Shot83,residueSplitUniformBenchRoot19R010P01Shot84,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P01Shot95,residueSplitUniformBenchRoot19R010P01Shot29,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot53,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P01Shot56,residueSplitUniformBenchRoot19R010P01Shot57,residueSplitUniformBenchRoot19R010P01Shot85,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P01Shot96,residueSplitUniformBenchRoot19R010P01Shot98,residueSplitUniformBenchRoot19R010P01Shot99,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot47,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot78,residueSplitUniformBenchRoot19R010P01Shot80,residueSplitUniformBenchRoot19R010P01Shot81,residueSplitUniformBenchRoot19R010P01Shot82,residueSplitUniformBenchRoot19R010P01Shot93,residueSplitUniformBenchRoot19R010P01Shot97,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P01Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(134),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(24),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P01Same : residueSplitUniformBenchRoot19R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P01HintChunk0 : LaneHints := (.node 1101524910082 [73,74,97,98] (.node 1101524901888 [65] (.node 1101524893696 [31] (.node 2080374784 [78,79,80,81,82,83,85,86,87,88,89,90] (.node 2013265920 [78,79,80,81,82,83,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [22] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018946 [65] (.node 1101592010752 [41] (.node 1101592002562 [31] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659119616 [73,74] (.node 1101659111426 [41] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk1 : LaneHints := (.node 1101726236673 [31] (.node 1101726220290 [22] (.node 1101659127810 [41] (.node 1101659127809 [31] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220289 [41] (.node 1101726220288 [31] .empty .empty) .empty)) (.node 1101726228482 [73,74,97,98] (.node 1101726228481 [22] (.node 1101726228480 [31] .empty .empty) .empty) (.node 1101726236672 [65] .empty .empty))) (.node 1101793337346 [65] (.node 1101793329154 [31] (.node 1101793329152 [22] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101860438017 [22] (.node 1101793345538 [22] (.node 1101793345536 [41] .empty .empty) .empty) (.node 1101860438018 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk2 : LaneHints := .node 1101659119618 [31] residueSplitUniformBenchRoot19R010P01HintChunk0 residueSplitUniformBenchRoot19R010P01HintChunk1
private def residueSplitUniformBenchRoot19R010P01HintChunk3 : LaneHints := (.node 2201036562440 [14] (.node 2201036537858 [3] (.node 1101860454400 [73,74] (.node 1101860446210 [41] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454402 [31] (.node 1101860454401 [22] .empty .empty) .empty)) (.node 2201036562434 [3] (.node 2201036537864 [14] (.node 2201036537861 [68] .empty .empty) .empty) (.node 2201036562437 [9] .empty .empty))) (.node 2201103630343 [3] (.node 2201036587016 [9] (.node 2201036587013 [68] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630340 [14] (.node 2201103630337 [38] .empty .empty) .empty)) (.node 2201103638535 [47,48,49] (.node 2201103638532 [37] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103646721 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk4 : LaneHints := (.node 2201103679492 [3] (.node 2201103663111 [9] (.node 2201103654919 [14] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663108 [47,48,49,37] (.node 2201103663105 [4] .empty .empty) .empty)) (.node 2201103671303 [14] (.node 2201103671300 [3] (.node 2201103671297 [32] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty))) (.node 2201103695879 [32] (.node 2201103695873 [3] (.node 2201103687684 [9] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201170747392 [20] (.node 2201170739203 [4] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170747395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk5 : LaneHints := .node 2201103646724 [20] residueSplitUniformBenchRoot19R010P01HintChunk3 residueSplitUniformBenchRoot19R010P01HintChunk4
private def residueSplitUniformBenchRoot19R010P01HintChunk6 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot19R010P01HintChunk2 residueSplitUniformBenchRoot19R010P01HintChunk5
private def residueSplitUniformBenchRoot19R010P01HintChunk7 : LaneHints := (.node 2201237856261 [3] (.node 2201170788355 [9] (.node 2201170771968 [20] (.node 2201170763782 [9] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170788352 [36] (.node 2201170771974 [4] .empty .empty) .empty)) (.node 2201170796550 [34] (.node 2201170796544 [4] (.node 2201170788358 [4] .empty .empty) .empty) (.node 2201237856258 [14] .empty .empty))) (.node 2201237905413 [3] (.node 2201237880837 [3] (.node 2201237880834 [9] (.node 2201237856264 [37] .empty .empty) .empty) (.node 2201237905410 [14] (.node 2201237880840 [37] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201304956929 [3] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk8 : LaneHints := (.node 2201304989703 [3] (.node 2201304981505 [9] (.node 2201304973313 [9] (.node 2201304965127 [14] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973319 [38] (.node 2201304973316 [4] .empty .empty) .empty)) (.node 2201304989697 [20] (.node 2201304981511 [3] (.node 2201304981508 [14] .empty .empty) .empty) (.node 2201304989700 [32] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997895 [29,30,45,46,38] (.node 2201304997892 [4] (.node 2201304997889 [37] .empty .empty) .empty) (.node 2201305006081 [14] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [3] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk9 : LaneHints := .node 2201304965121 [20] residueSplitUniformBenchRoot19R010P01HintChunk7 residueSplitUniformBenchRoot19R010P01HintChunk8
private def residueSplitUniformBenchRoot19R010P01HintChunk10 : LaneHints := (.node 2201372106752 [4] (.node 2201372082179 [4] (.node 2201372065792 [36] (.node 2201305022471 [9] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372065798 [4] (.node 2201372065795 [59,60,61] .empty .empty) .empty)) (.node 2201372090371 [59,60,61] (.node 2201372090368 [4] (.node 2201372082182 [20] .empty .empty) .empty) (.node 2201372090374 [76,77] .empty .empty))) (.node 2201372131334 [4] (.node 2201372114944 [36] (.node 2201372106758 [20] (.node 2201372106755 [34] .empty .empty) .empty) (.node 2201372131331 [34] (.node 2201372114947 [4] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191045 [9] (.node 2201439191042 [64] .empty .empty) .empty) (.node 2201439215618 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk11 : LaneHints := (.node 2201506299905 [32] (.node 2201506283524 [3] (.node 2201439240197 [14] (.node 2201439240194 [9] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201506283521 [9] (.node 2201439240200 [3] .empty .empty) .empty)) (.node 2201506291716 [9] (.node 2201506291713 [29,30,45,46,38] (.node 2201506283527 [54,56,29,30,38] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [54,56,29,30] (.node 2201506299911 [20] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506316295 [4] (.node 2201506316292 [47,48,49] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk12 : LaneHints := .node 2201439215621 [14] residueSplitUniformBenchRoot19R010P01HintChunk10 residueSplitUniformBenchRoot19R010P01HintChunk11
private def residueSplitUniformBenchRoot19R010P01HintChunk13 : LaneHints := .node 2201305022465 [29,30,45,46,37] residueSplitUniformBenchRoot19R010P01HintChunk9 residueSplitUniformBenchRoot19R010P01HintChunk12
private def residueSplitUniformBenchRoot19R010P01HintChunk14 : LaneHints := .node 2201170747398 [34] residueSplitUniformBenchRoot19R010P01HintChunk6 residueSplitUniformBenchRoot19R010P01HintChunk13
private def residueSplitUniformBenchRoot19R010P01HintChunk15 : LaneHints := (.node 2201573392384 [4] (.node 2201506340868 [29,30,45,46] (.node 2201506332676 [54,56,29,30] (.node 2201506332673 [3] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506340865 [47,48,49,38] (.node 2201506332679 [9] .empty .empty) .empty)) (.node 2201506349060 [32] (.node 2201506349057 [14] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573416960 [9] (.node 2201573400576 [4] (.node 2201573392390 [59,60,61] (.node 2201573392387 [9] .empty .empty) .empty) (.node 2201573400582 [36] (.node 2201573400579 [20] .empty .empty) .empty)) (.node 2201573425152 [34] (.node 2201573416966 [4] (.node 2201573416963 [76,77] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk16 : LaneHints := (.node 2201640534021 [9] (.node 2201573449734 [4] (.node 2201573441542 [9] (.node 2201573441539 [4] (.node 2201573441536 [36] .empty .empty) .empty) (.node 2201573449731 [20] (.node 2201573449728 [34] .empty .empty) .empty)) (.node 2201640509448 [9] (.node 2201640509445 [68] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201707610113 [38] (.node 2201640558597 [68] (.node 2201640558594 [3] (.node 2201640534024 [14] .empty .empty) .empty) (.node 2201640558600 [14] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618308 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk17 : LaneHints := .node 2201573425158 [36] residueSplitUniformBenchRoot19R010P01HintChunk15 residueSplitUniformBenchRoot19R010P01HintChunk16
private def residueSplitUniformBenchRoot19R010P01HintChunk18 : LaneHints := (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707634689 [14] (.node 2201707626500 [9] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707642881 [32] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651076 [47,48,49,37] (.node 2201707651073 [4] (.node 2201707642887 [14] .empty .empty) .empty) (.node 2201707651079 [9] .empty .empty))) (.node 2201707675652 [37] (.node 2201707667460 [20] (.node 2201707667457 [14] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774718979 [4] (.node 2201774718976 [9] (.node 2201707675655 [47,48,49] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk19 : LaneHints := (.node 2201841844226 [14] (.node 2201774768128 [4] (.node 2201774743558 [4] (.node 2201774743555 [9] (.node 2201774743552 [36] .empty .empty) .empty) (.node 2201774759942 [4] (.node 2201774759936 [20] .empty .empty) .empty)) (.node 2201774784515 [4] (.node 2201774784512 [20] (.node 2201774768134 [9] .empty .empty) .empty) (.node 2201774784518 [34] .empty .empty))) (.node 2201841868808 [37] (.node 2201841868802 [9] (.node 2201841844232 [9] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841893384 [37] (.node 2201841893381 [3] (.node 2201841893378 [14] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk20 : LaneHints := .node 2201774735366 [34] residueSplitUniformBenchRoot19R010P01HintChunk18 residueSplitUniformBenchRoot19R010P01HintChunk19
private def residueSplitUniformBenchRoot19R010P01HintChunk21 : LaneHints := .node 2201707618311 [32] residueSplitUniformBenchRoot19R010P01HintChunk17 residueSplitUniformBenchRoot19R010P01HintChunk20
private def residueSplitUniformBenchRoot19R010P01HintChunk22 : LaneHints := (.node 2201908969473 [37] (.node 2201908953092 [14] (.node 2201908944900 [4] (.node 2201908944897 [29,30,45,46,37] (.node 2201908936711 [14] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944903 [9] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [14] (.node 2201908953095 [32] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201908985857 [9] (.node 2201908977665 [20] (.node 2201908969479 [29,30,45,46,38] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [32] .empty .empty) .empty)) (.node 2201908994049 [9] (.node 2201908985863 [3] (.node 2201908985860 [14] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk23 : LaneHints := (.node 2201976078336 [4] (.node 2201976045574 [4] (.node 2201909002247 [14] (.node 2201909002244 [3] (.node 2201909002241 [20] .empty .empty) .empty) (.node 2201976045571 [59,60,61] (.node 2201976045568 [36] .empty .empty) .empty)) (.node 2201976070144 [36] (.node 2201976053766 [4] (.node 2201976053763 [34] .empty .empty) .empty) (.node 2201976070147 [4] .empty .empty))) (.node 2201976094726 [76,77] (.node 2201976094720 [4] (.node 2201976078342 [20] (.node 2201976078339 [34] .empty .empty) .empty) (.node 2201976094723 [59,60,61] .empty .empty)) (.node 2202043162626 [9] (.node 2201976102918 [20] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2202043162629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk24 : LaneHints := .node 2201908994055 [38] residueSplitUniformBenchRoot19R010P01HintChunk22 residueSplitUniformBenchRoot19R010P01HintChunk23
private def residueSplitUniformBenchRoot19R010P01HintChunk25 : LaneHints := (.node 2202110271492 [32] (.node 2202043211784 [3] (.node 2202043187208 [3] (.node 2202043187205 [14] (.node 2202043187202 [64] .empty .empty) .empty) (.node 2202043211781 [9] (.node 2202043211778 [64] .empty .empty) .empty)) (.node 2202110263303 [54,56,29,30,38] (.node 2202110263300 [3] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [14] .empty .empty))) (.node 2202110287876 [54,56,29,30] (.node 2202110279684 [29,30,45,46] (.node 2202110279681 [47,48,49,38] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [14] (.node 2202110296065 [3] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk26 : LaneHints := (.node 2202110328839 [4] (.node 2202110320641 [32] (.node 2202110312449 [54,56,29,30] (.node 2202110304263 [4] (.node 2202110304260 [47,48,49] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [9] .empty .empty) .empty)) (.node 2202110328833 [29,30,45,46,38] (.node 2202110320647 [20] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty))) (.node 2202177388547 [20] (.node 2202177372166 [59,60,61] (.node 2202177372163 [9] (.node 2202177372160 [4] .empty .empty) .empty) (.node 2202177388544 [34] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [36] (.node 2202177388550 [4] .empty .empty) .empty) (.node 2202177396742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk27 : LaneHints := .node 2202110304257 [9] residueSplitUniformBenchRoot19R010P01HintChunk25 residueSplitUniformBenchRoot19R010P01HintChunk26
private def residueSplitUniformBenchRoot19R010P01HintChunk28 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot19R010P01HintChunk24 residueSplitUniformBenchRoot19R010P01HintChunk27
private def residueSplitUniformBenchRoot19R010P01HintChunk29 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot19R010P01HintChunk21 residueSplitUniformBenchRoot19R010P01HintChunk28
private def residueSplitUniformBenchRoot19R010P01HintChunk30 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot19R010P01HintChunk14 residueSplitUniformBenchRoot19R010P01HintChunk29
private def residueSplitUniformBenchRoot19R010P01HintChunk31 : LaneHints := (.node 3300615266329 [15] (.node 2202177437696 [4] (.node 2202177421312 [9] (.node 2202177413126 [36] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421318 [4] (.node 2202177421315 [76,77] .empty .empty) .empty)) (.node 3300615266311 [2] (.node 2202177437702 [36] (.node 2202177437699 [20] .empty .empty) .empty) (.node 3300615266320 [1] .empty .empty))) (.node 3300615307289 [16] (.node 3300615282710 [96] (.node 3300615282701 [12] (.node 3300615282692 [25] .empty .empty) .empty) (.node 3300615307280 [5] (.node 3300615307271 [23] .empty .empty) .empty)) (.node 3300615340039 [1] (.node 3300615315481 [17] (.node 3300615315463 [24] .empty .empty) .empty) (.node 3300615340048 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk32 : LaneHints := (.node 3300615413776 [2] (.node 3300615381017 [12] (.node 3300615356438 [12] (.node 3300615356429 [25] (.node 3300615356420 [27] .empty .empty) .empty) (.node 3300615381008 [5] (.node 3300615380999 [55,21] .empty .empty) .empty)) (.node 3300615389209 [17] (.node 3300615389200 [62] (.node 3300615389191 [24] .empty .empty) .empty) (.node 3300615413767 [17] .empty .empty))) (.node 3300615454727 [12] (.node 3300615430157 [28] (.node 3300615430148 [12] (.node 3300615413785 [1] .empty .empty) .empty) (.node 3300615430166 [25] .empty .empty)) (.node 3300615462919 [24] (.node 3300615454745 [23] (.node 3300615454736 [5] .empty .empty) .empty) (.node 3300615462937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk33 : LaneHints := .node 3300615340057 [2] residueSplitUniformBenchRoot19R010P01HintChunk31 residueSplitUniformBenchRoot19R010P01HintChunk32
private def residueSplitUniformBenchRoot19R010P01HintChunk34 : LaneHints := (.node 3300682424341 [18] (.node 3300682399747 [6] (.node 3300682391555 [19] (.node 3300682367000 [2] (.node 3300682366991 [42] .empty .empty) .empty) (.node 3300682391573 [11] (.node 3300682391564 [0] .empty .empty) .empty)) (.node 3300682424323 [6] (.node 3300682399765 [35] (.node 3300682399756 [11] .empty .empty) .empty) (.node 3300682424332 [0] .empty .empty))) (.node 3300682465301 [11] (.node 3300682440728 [0] (.node 3300682440719 [2] (.node 3300682440710 [15] .empty .empty) .empty) (.node 3300682465292 [1] (.node 3300682465283 [0] .empty .empty) .empty)) (.node 3300682473493 [35] (.node 3300682473484 [11] (.node 3300682473475 [6] .empty .empty) .empty) (.node 3300682498051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk35 : LaneHints := (.node 3300682571779 [0] (.node 3300682539020 [66] (.node 3300682514447 [0] (.node 3300682514438 [2] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682539011 [1] (.node 3300682514456 [43] .empty .empty) .empty)) (.node 3300682547212 [11] (.node 3300682547203 [6] (.node 3300682539029 [0] .empty .empty) .empty) (.node 3300682547221 [35] .empty .empty))) (.node 3300883709970 [6] (.node 3300883709952 [7] (.node 3300682571797 [18] (.node 3300682571788 [11] .empty .empty) .empty) (.node 3300883709961 [18] .empty .empty)) (.node 3300883742744 [43] (.node 3300883742735 [0] (.node 3300883742726 [19] .empty .empty) .empty) (.node 3300883759104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk36 : LaneHints := .node 3300682498060 [11] residueSplitUniformBenchRoot19R010P01HintChunk34 residueSplitUniformBenchRoot19R010P01HintChunk35
private def residueSplitUniformBenchRoot19R010P01HintChunk37 : LaneHints := .node 3300682366982 [0] residueSplitUniformBenchRoot19R010P01HintChunk33 residueSplitUniformBenchRoot19R010P01HintChunk36
private def residueSplitUniformBenchRoot19R010P01HintChunk38 : LaneHints := (.node 3300883857417 [18] (.node 3300883816472 [0] (.node 3300883783689 [18] (.node 3300883783680 [7] (.node 3300883759122 [0] .empty .empty) .empty) (.node 3300883816463 [19] (.node 3300883783698 [6] .empty .empty) .empty)) (.node 3300883832850 [72] (.node 3300883832841 [0] (.node 3300883832832 [6] .empty .empty) .empty) (.node 3300883857408 [7] .empty .empty))) (.node 3300883906569 [7] (.node 3300883890191 [42] (.node 3300883890182 [0] (.node 3300883857426 [6] .empty .empty) .empty) (.node 3300883906560 [0] (.node 3300883890200 [19] .empty .empty) .empty)) (.node 3301017935882 [1] (.node 3301017935873 [2] (.node 3300883906578 [72] .empty .empty) .empty) (.node 3301017935891 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk39 : LaneHints := (.node 3301018009619 [1] (.node 3301017968644 [1] (.node 3301017960452 [23] (.node 3301017944086 [21,28] (.node 3301017944077 [16] .empty .empty) .empty) (.node 3301017960470 [1] (.node 3301017960461 [2] .empty .empty) .empty)) (.node 3301018009601 [15] (.node 3301017968662 [2] (.node 3301017968653 [5] .empty .empty) .empty) (.node 3301018009610 [2] .empty .empty))) (.node 3301018034189 [23] (.node 3301018017814 [21,28] (.node 3301018017805 [16] (.node 3301018017796 [5] .empty .empty) .empty) (.node 3301018034180 [1] .empty .empty)) (.node 3301018042381 [5] (.node 3301018042372 [15] (.node 3301018034198 [2] .empty .empty) .empty) (.node 3301018042390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk40 : LaneHints := .node 3301017944068 [5] residueSplitUniformBenchRoot19R010P01HintChunk38 residueSplitUniformBenchRoot19R010P01HintChunk39
private def residueSplitUniformBenchRoot19R010P01HintChunk41 : LaneHints := (.node 3301018116118 [16] (.node 3301018107908 [2] (.node 3301018091524 [5] (.node 3301018083347 [2] (.node 3301018083338 [15] .empty .empty) .empty) (.node 3301018091542 [21,28] (.node 3301018091533 [16] .empty .empty) .empty)) (.node 3301018116100 [2] (.node 3301018107926 [23] (.node 3301018107917 [1] .empty .empty) .empty) (.node 3301018116109 [5] .empty .empty))) (.node 3301219262489 [16] (.node 3301219254297 [17] (.node 3301219254288 [57,28] (.node 3301219254279 [24] .empty .empty) .empty) (.node 3301219262480 [5] (.node 3301219262471 [23] .empty .empty) .empty)) (.node 3301219287062 [28] (.node 3301219287053 [12] (.node 3301219287044 [25] .empty .empty) .empty) (.node 3301219303431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk42 : LaneHints := (.node 3301219377159 [17] (.node 3301219336208 [5] (.node 3301219328016 [57,28] (.node 3301219328007 [24] (.node 3301219303449 [15] .empty .empty) .empty) (.node 3301219336199 [12] (.node 3301219328025 [17] .empty .empty) .empty)) (.node 3301219360781 [27] (.node 3301219360772 [12] (.node 3301219336217 [23] .empty .empty) .empty) (.node 3301219360790 [25] .empty .empty))) (.node 3301219401753 [17] (.node 3301219401735 [24] (.node 3301219377177 [1] (.node 3301219377168 [2] .empty .empty) .empty) (.node 3301219401744 [57,28] .empty .empty)) (.node 3301219409945 [12] (.node 3301219409936 [5] (.node 3301219409927 [55,21] .empty .empty) .empty) (.node 3301219434500 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk43 : LaneHints := .node 3301219303440 [1] residueSplitUniformBenchRoot19R010P01HintChunk41 residueSplitUniformBenchRoot19R010P01HintChunk42
private def residueSplitUniformBenchRoot19R010P01HintChunk44 : LaneHints := .node 3301018083329 [1] residueSplitUniformBenchRoot19R010P01HintChunk40 residueSplitUniformBenchRoot19R010P01HintChunk43
private def residueSplitUniformBenchRoot19R010P01HintChunk45 : LaneHints := .node 3300883759113 [7] residueSplitUniformBenchRoot19R010P01HintChunk37 residueSplitUniformBenchRoot19R010P01HintChunk44
private def residueSplitUniformBenchRoot19R010P01HintChunk46 : LaneHints := (.node 3301286387715 [7] (.node 3301286346767 [0] (.node 3301219450896 [15] (.node 3301219450887 [1] (.node 3301219434518 [12] .empty .empty) .empty) (.node 3301286346758 [19] (.node 3301219450905 [2] .empty .empty) .empty)) (.node 3301286363148 [0] (.node 3301286363139 [7] (.node 3301286346776 [1] .empty .empty) .empty) (.node 3301286363157 [6] .empty .empty))) (.node 3301286420486 [1] (.node 3301286395907 [0] (.node 3301286387733 [6] (.node 3301286387724 [11] .empty .empty) .empty) (.node 3301286395925 [11] (.node 3301286395916 [2] .empty .empty) .empty)) (.node 3301286436867 [0] (.node 3301286420504 [0] (.node 3301286420495 [19] .empty .empty) .empty) (.node 3301286436876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk47 : LaneHints := (.node 3301286510604 [11] (.node 3301286469653 [11] (.node 3301286461461 [6] (.node 3301286461452 [11] (.node 3301286461443 [7] .empty .empty) .empty) (.node 3301286469644 [0] (.node 3301286469635 [1] .empty .empty) .empty)) (.node 3301286494232 [19] (.node 3301286494223 [1] (.node 3301286494214 [0] .empty .empty) .empty) (.node 3301286510595 [7] .empty .empty))) (.node 3301286543363 [2] (.node 3301286535180 [11] (.node 3301286535171 [7] (.node 3301286510613 [0] .empty .empty) .empty) (.node 3301286535189 [6] .empty .empty)) (.node 3301487681536 [7] (.node 3301286543381 [0] (.node 3301286543372 [1] .empty .empty) .empty) (.node 3301487681545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk48 : LaneHints := .node 3301286436885 [6] residueSplitUniformBenchRoot19R010P01HintChunk46 residueSplitUniformBenchRoot19R010P01HintChunk47
private def residueSplitUniformBenchRoot19R010P01HintChunk49 : LaneHints := (.node 3301487771663 [42] (.node 3301487730706 [7] (.node 3301487697944 [43] (.node 3301487697935 [0] (.node 3301487697926 [19] .empty .empty) .empty) (.node 3301487730697 [6] (.node 3301487730688 [18] .empty .empty) .empty)) (.node 3301487755282 [0] (.node 3301487755273 [67] (.node 3301487755264 [7] .empty .empty) .empty) (.node 3301487771654 [0] .empty .empty))) (.node 3301487829001 [67] (.node 3301487804425 [6] (.node 3301487804416 [18] (.node 3301487771672 [19] .empty .empty) .empty) (.node 3301487828992 [0] (.node 3301487804434 [7] .empty .empty) .empty)) (.node 3301487845391 [19] (.node 3301487845382 [39] (.node 3301487829010 [6] .empty .empty) .empty) (.node 3301487845400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk50 : LaneHints := (.node 3301621932054 [21,27] (.node 3301621915652 [1] (.node 3301621907460 [1] (.node 3301487878162 [7] (.node 3301487878153 [6] .empty .empty) .empty) (.node 3301621907478 [2] (.node 3301621907469 [5] .empty .empty) .empty)) (.node 3301621932036 [5] (.node 3301621915670 [2] (.node 3301621915661 [12] .empty .empty) .empty) (.node 3301621932045 [16] .empty .empty))) (.node 3301621981197 [5] (.node 3301621940243 [1] (.node 3301621940234 [2] (.node 3301621940225 [15] .empty .empty) .empty) (.node 3301621981188 [2] .empty .empty)) (.node 3301621989389 [2] (.node 3301621989380 [12] (.node 3301621981206 [16] .empty .empty) .empty) (.node 3301621989398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk51 : LaneHints := .node 3301487878144 [18] residueSplitUniformBenchRoot19R010P01HintChunk49 residueSplitUniformBenchRoot19R010P01HintChunk50
private def residueSplitUniformBenchRoot19R010P01HintChunk52 : LaneHints := .node 3301487681554 [6] residueSplitUniformBenchRoot19R010P01HintChunk48 residueSplitUniformBenchRoot19R010P01HintChunk51
private def residueSplitUniformBenchRoot19R010P01HintChunk53 : LaneHints := (.node 3301622063126 [12] (.node 3301622054916 [15] (.node 3301622013953 [2] (.node 3301622005782 [21,27] (.node 3301622005773 [16] .empty .empty) .empty) (.node 3301622013971 [17] (.node 3301622013962 [1] .empty .empty) .empty)) (.node 3301622063108 [2] (.node 3301622054934 [1] (.node 3301622054925 [5] .empty .empty) .empty) (.node 3301622063117 [1] .empty .empty))) (.node 3301622087699 [2] (.node 3301622079510 [21,27] (.node 3301622079501 [16] (.node 3301622079492 [5] .empty .empty) .empty) (.node 3301622087690 [15] (.node 3301622087681 [1] .empty .empty) .empty)) (.node 3301823225881 [1] (.node 3301823225872 [2] (.node 3301823225863 [17] .empty .empty) .empty) (.node 3301823242244 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk54 : LaneHints := (.node 3301823315972 [25] (.node 3301823275024 [58,27] (.node 3301823266832 [5] (.node 3301823266823 [12] (.node 3301823242262 [25] .empty .empty) .empty) (.node 3301823275015 [24] (.node 3301823266841 [23] .empty .empty) .empty)) (.node 3301823299600 [1] (.node 3301823299591 [2] (.node 3301823275033 [17] .empty .empty) .empty) (.node 3301823299609 [15] .empty .empty))) (.node 3301823340569 [16] (.node 3301823340551 [23] (.node 3301823315990 [39] (.node 3301823315981 [12] .empty .empty) .empty) (.node 3301823340560 [5] .empty .empty)) (.node 3301823348761 [17] (.node 3301823348752 [58,27] (.node 3301823348743 [24] .empty .empty) .empty) (.node 3301823373319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk55 : LaneHints := .node 3301823242253 [39] residueSplitUniformBenchRoot19R010P01HintChunk53 residueSplitUniformBenchRoot19R010P01HintChunk54
private def residueSplitUniformBenchRoot19R010P01HintChunk56 : LaneHints := (.node 3301890326534 [2] (.node 3301823414288 [5] (.node 3301823389709 [25] (.node 3301823389700 [39] (.node 3301823373337 [2] .empty .empty) .empty) (.node 3301823414279 [55,39] (.node 3301823389718 [12] .empty .empty) .empty)) (.node 3301823422480 [58,27] (.node 3301823422471 [24] (.node 3301823414297 [12] .empty .empty) .empty) (.node 3301823422489 [17] .empty .empty))) (.node 3301890351125 [11] (.node 3301890351107 [0] (.node 3301890326552 [0] (.node 3301890326543 [1] .empty .empty) .empty) (.node 3301890351116 [66] .empty .empty)) (.node 3301890359317 [7] (.node 3301890359308 [11] (.node 3301890359299 [35] .empty .empty) .empty) (.node 3301890383875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk57 : LaneHints := (.node 3301890457603 [18] (.node 3301890424844 [2] (.node 3301890400271 [0] (.node 3301890400262 [1] (.node 3301890383893 [7] .empty .empty) .empty) (.node 3301890424835 [15] (.node 3301890400280 [2] .empty .empty) .empty)) (.node 3301890433036 [11] (.node 3301890433027 [35] (.node 3301890424853 [0] .empty .empty) .empty) (.node 3301890433045 [7] .empty .empty))) (.node 3301890474008 [1] (.node 3301890473990 [0] (.node 3301890457621 [7] (.node 3301890457612 [0] .empty .empty) .empty) (.node 3301890473999 [2] .empty .empty)) (.node 3301890498581 [11] (.node 3301890498572 [0] (.node 3301890498563 [2] .empty .empty) .empty) (.node 3301890506755 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk58 : LaneHints := .node 3301890383884 [11] residueSplitUniformBenchRoot19R010P01HintChunk56 residueSplitUniformBenchRoot19R010P01HintChunk57
private def residueSplitUniformBenchRoot19R010P01HintChunk59 : LaneHints := .node 3301823373328 [15] residueSplitUniformBenchRoot19R010P01HintChunk55 residueSplitUniformBenchRoot19R010P01HintChunk58
private def residueSplitUniformBenchRoot19R010P01HintChunk60 : LaneHints := .node 3301622005764 [5] residueSplitUniformBenchRoot19R010P01HintChunk52 residueSplitUniformBenchRoot19R010P01HintChunk59
private def residueSplitUniformBenchRoot19R010P01HintChunk61 : LaneHints := .node 3301219434509 [25] residueSplitUniformBenchRoot19R010P01HintChunk45 residueSplitUniformBenchRoot19R010P01HintChunk60
private def residueSplitUniformBenchRoot19R010P01HintChunk62 : LaneHints := .node 2202177413120 [34] residueSplitUniformBenchRoot19R010P01HintChunk30 residueSplitUniformBenchRoot19R010P01HintChunk61
private def residueSplitUniformBenchRoot19R010P01HintChunk63 : LaneHints := (.node 3302091718656 [69] (.node 3302091669513 [7] (.node 3301890531340 [11] (.node 3301890531331 [18] (.node 3301890506773 [7] .empty .empty) .empty) (.node 3302091669504 [6] (.node 3301890531349 [0] .empty .empty) .empty)) (.node 3302091702287 [42] (.node 3302091702278 [0] (.node 3302091669522 [18] .empty .empty) .empty) (.node 3302091702296 [19] .empty .empty))) (.node 3302091776006 [19] (.node 3302091743232 [6] (.node 3302091718674 [7] (.node 3302091718665 [0] .empty .empty) .empty) (.node 3302091743250 [18] (.node 3302091743241 [7] .empty .empty) .empty)) (.node 3302091792384 [0] (.node 3302091776024 [43] (.node 3302091776015 [0] .empty .empty) .empty) (.node 3302091792393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk64 : LaneHints := (.node 3302225895434 [2] (.node 3302091849752 [0] (.node 3302091816978 [18] (.node 3302091816969 [7] (.node 3302091816960 [6] .empty .empty) .empty) (.node 3302091849743 [19] (.node 3302091849734 [92,93,94] .empty .empty) .empty)) (.node 3302091866130 [0] (.node 3302091866121 [6] (.node 3302091866112 [69] .empty .empty) .empty) (.node 3302225895425 [12] .empty .empty))) (.node 3302225920004 [1] (.node 3302225903629 [16] (.node 3302225903620 [5] (.node 3302225895443 [1] .empty .empty) .empty) (.node 3302225903638 [21,75] .empty .empty)) (.node 3302225928196 [2] (.node 3302225920022 [2] (.node 3302225920013 [15] .empty .empty) .empty) (.node 3302225928205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk65 : LaneHints := .node 3302091792402 [7] residueSplitUniformBenchRoot19R010P01HintChunk63 residueSplitUniformBenchRoot19R010P01HintChunk64
private def residueSplitUniformBenchRoot19R010P01HintChunk66 : LaneHints := (.node 3302226001933 [5] (.node 3302225977366 [21,75] (.node 3302225969171 [2] (.node 3302225969162 [12] (.node 3302225969153 [1] .empty .empty) .empty) (.node 3302225977357 [16] (.node 3302225977348 [5] .empty .empty) .empty)) (.node 3302225993750 [15] (.node 3302225993741 [1] (.node 3302225993732 [2] .empty .empty) .empty) (.node 3302226001924 [1] .empty .empty))) (.node 3302226051085 [16] (.node 3302226042890 [1] (.node 3302226042881 [2] (.node 3302226001942 [2] .empty .empty) .empty) (.node 3302226051076 [5] (.node 3302226042899 [12] .empty .empty) .empty)) (.node 3302226067469 [2] (.node 3302226067460 [15] (.node 3302226051094 [21,62] .empty .empty) .empty) (.node 3302226067478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk67 : LaneHints := (.node 3302427262983 [17] (.node 3302427222032 [5] (.node 3302427213831 [24] (.node 3302226075670 [1] (.node 3302226075661 [5] .empty .empty) .empty) (.node 3302427222023 [12] (.node 3302427213849 [17] .empty .empty) .empty)) (.node 3302427246605 [28] (.node 3302427246596 [12] (.node 3302427222041 [23] .empty .empty) .empty) (.node 3302427246614 [25] .empty .empty))) (.node 3302427287577 [17] (.node 3302427287559 [24] (.node 3302427263001 [1] (.node 3302427262992 [2] .empty .empty) .empty) (.node 3302427287568 [62] .empty .empty)) (.node 3302427295769 [12] (.node 3302427295760 [5] (.node 3302427295751 [55,21] .empty .empty) .empty) (.node 3302427320324 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk68 : LaneHints := .node 3302226075652 [15] residueSplitUniformBenchRoot19R010P01HintChunk66 residueSplitUniformBenchRoot19R010P01HintChunk67
private def residueSplitUniformBenchRoot19R010P01HintChunk69 : LaneHints := .node 3302225928214 [16] residueSplitUniformBenchRoot19R010P01HintChunk65 residueSplitUniformBenchRoot19R010P01HintChunk68
private def residueSplitUniformBenchRoot19R010P01HintChunk70 : LaneHints := (.node 3302427394061 [12] (.node 3302427361305 [17] (.node 3302427336720 [15] (.node 3302427336711 [1] (.node 3302427320342 [12] .empty .empty) .empty) (.node 3302427361287 [24] (.node 3302427336729 [2] .empty .empty) .empty)) (.node 3302427369497 [16] (.node 3302427369488 [5] (.node 3302427369479 [23] .empty .empty) .empty) (.node 3302427394052 [25] .empty .empty))) (.node 3302494306319 [42] (.node 3302427410448 [1] (.node 3302427410439 [2] (.node 3302427394070 [96] .empty .empty) .empty) (.node 3302494306310 [0] (.node 3302427410457 [15] .empty .empty) .empty)) (.node 3302494322700 [11] (.node 3302494322691 [0] (.node 3302494306328 [2] .empty .empty) .empty) (.node 3302494322709 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk71 : LaneHints := (.node 3302494396437 [0] (.node 3302494380038 [2] (.node 3302494355459 [1] (.node 3302494347285 [35] (.node 3302494347276 [11] .empty .empty) .empty) (.node 3302494355477 [0] (.node 3302494355468 [66] .empty .empty) .empty)) (.node 3302494396419 [6] (.node 3302494380056 [43] (.node 3302494380047 [0] .empty .empty) .empty) (.node 3302494396428 [11] .empty .empty))) (.node 3302494429196 [1] (.node 3302494421013 [35] (.node 3302494421004 [11] (.node 3302494420995 [6] .empty .empty) .empty) (.node 3302494429187 [0] .empty .empty)) (.node 3302494453775 [2] (.node 3302494453766 [15] (.node 3302494429205 [11] .empty .empty) .empty) (.node 3302494453784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk72 : LaneHints := .node 3302494347267 [6] residueSplitUniformBenchRoot19R010P01HintChunk70 residueSplitUniformBenchRoot19R010P01HintChunk71
private def residueSplitUniformBenchRoot19R010P01HintChunk73 : LaneHints := (.node 3302695641106 [72] (.node 3302494502915 [19] (.node 3302494494723 [6] (.node 3302494470165 [18] (.node 3302494470156 [0] .empty .empty) .empty) (.node 3302494494741 [35] (.node 3302494494732 [11] .empty .empty) .empty)) (.node 3302695641088 [0] (.node 3302494502933 [11] (.node 3302494502924 [0] .empty .empty) .empty) (.node 3302695641097 [7] .empty .empty))) (.node 3302695690258 [6] (.node 3302695657496 [19] (.node 3302695657487 [42] (.node 3302695657478 [0] .empty .empty) .empty) (.node 3302695690249 [18] (.node 3302695690240 [7] .empty .empty) .empty)) (.node 3302695714834 [72] (.node 3302695714825 [0] (.node 3302695714816 [6] .empty .empty) .empty) (.node 3302695731215 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk74 : LaneHints := (.node 3302695837705 [18] (.node 3302695788562 [0] (.node 3302695763986 [6] (.node 3302695763977 [18] (.node 3302695763968 [7] .empty .empty) .empty) (.node 3302695788553 [7] (.node 3302695788544 [6] .empty .empty) .empty)) (.node 3302695804952 [43] (.node 3302695804943 [0] (.node 3302695804934 [19] .empty .empty) .empty) (.node 3302695837696 [7] .empty .empty))) (.node 3302829875204 [2] (.node 3302829867021 [5] (.node 3302829867012 [2] (.node 3302695837714 [6] .empty .empty) .empty) (.node 3302829867030 [16] .empty .empty)) (.node 3302829891588 [5] (.node 3302829875222 [23] (.node 3302829875213 [1] .empty .empty) .empty) (.node 3302829891597 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk75 : LaneHints := .node 3302695731224 [0] residueSplitUniformBenchRoot19R010P01HintChunk73 residueSplitUniformBenchRoot19R010P01HintChunk74
private def residueSplitUniformBenchRoot19R010P01HintChunk76 : LaneHints := .node 3302494470147 [6] residueSplitUniformBenchRoot19R010P01HintChunk72 residueSplitUniformBenchRoot19R010P01HintChunk75
private def residueSplitUniformBenchRoot19R010P01HintChunk77 : LaneHints := .node 3302427320333 [25] residueSplitUniformBenchRoot19R010P01HintChunk69 residueSplitUniformBenchRoot19R010P01HintChunk76
private def residueSplitUniformBenchRoot19R010P01HintChunk78 : LaneHints := (.node 3302829965325 [16] (.node 3302829940758 [1] (.node 3302829899795 [2] (.node 3302829899786 [15] (.node 3302829899777 [1] .empty .empty) .empty) (.node 3302829940749 [5] (.node 3302829940740 [15] .empty .empty) .empty)) (.node 3302829948950 [2] (.node 3302829948941 [23] (.node 3302829948932 [1] .empty .empty) .empty) (.node 3302829965316 [5] .empty .empty))) (.node 3302830014477 [5] (.node 3302829973514 [2] (.node 3302829973505 [15] (.node 3302829965334 [21,28] .empty .empty) .empty) (.node 3302830014468 [1] (.node 3302829973523 [1] .empty .empty) .empty)) (.node 3302830022669 [2] (.node 3302830022660 [23] (.node 3302830014486 [2] .empty .empty) .empty) (.node 3302830022678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk79 : LaneHints := (.node 3303031201814 [12] (.node 3303031185415 [1] (.node 3302830047233 [2] (.node 3302830039062 [21,28] (.node 3302830039053 [16] .empty .empty) .empty) (.node 3302830047251 [17] (.node 3302830047242 [1] .empty .empty) .empty)) (.node 3303031201796 [62] (.node 3303031185433 [2] (.node 3303031185424 [15] .empty .empty) .empty) (.node 3303031201805 [25] .empty .empty))) (.node 3303031234576 [57,28] (.node 3303031226393 [12] (.node 3303031226384 [5] (.node 3303031226375 [55,21] .empty .empty) .empty) (.node 3303031234567 [24] .empty .empty)) (.node 3303031259152 [2] (.node 3303031259143 [17] (.node 3303031234585 [17] .empty .empty) .empty) (.node 3303031259161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk80 : LaneHints := .node 3302830039044 [5] residueSplitUniformBenchRoot19R010P01HintChunk78 residueSplitUniformBenchRoot19R010P01HintChunk79
private def residueSplitUniformBenchRoot19R010P01HintChunk81 : LaneHints := (.node 3303031332889 [15] (.node 3303031308295 [24] (.node 3303031300103 [12] (.node 3303031275542 [25] (.node 3303031275533 [27] .empty .empty) .empty) (.node 3303031300121 [23] (.node 3303031300112 [5] .empty .empty) .empty)) (.node 3303031332871 [2] (.node 3303031308313 [17] (.node 3303031308304 [57,28] .empty .empty) .empty) (.node 3303031332880 [1] .empty .empty))) (.node 3303031373849 [16] (.node 3303031349270 [28] (.node 3303031349261 [12] (.node 3303031349252 [25] .empty .empty) .empty) (.node 3303031373840 [5] (.node 3303031373831 [23] .empty .empty) .empty)) (.node 3303031382041 [17] (.node 3303031382032 [57,28] (.node 3303031382023 [24] .empty .empty) .empty) (.node 3303098286086 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk82 : LaneHints := (.node 3303098359814 [0] (.node 3303098318860 [11] (.node 3303098310668 [1] (.node 3303098310659 [2] (.node 3303098286104 [1] .empty .empty) .empty) (.node 3303098318851 [7] (.node 3303098310677 [0] .empty .empty) .empty)) (.node 3303098343436 [11] (.node 3303098343427 [7] (.node 3303098318869 [6] .empty .empty) .empty) (.node 3303098343445 [0] .empty .empty))) (.node 3303098384405 [11] (.node 3303098384387 [1] (.node 3303098359832 [19] (.node 3303098359823 [1] .empty .empty) .empty) (.node 3303098384396 [0] .empty .empty)) (.node 3303098392597 [6] (.node 3303098392588 [11] (.node 3303098392579 [7] .empty .empty) .empty) (.node 3303098417155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk83 : LaneHints := .node 3303098286095 [0] residueSplitUniformBenchRoot19R010P01HintChunk81 residueSplitUniformBenchRoot19R010P01HintChunk82
private def residueSplitUniformBenchRoot19R010P01HintChunk84 : LaneHints := .node 3303031275524 [12] residueSplitUniformBenchRoot19R010P01HintChunk80 residueSplitUniformBenchRoot19R010P01HintChunk83
private def residueSplitUniformBenchRoot19R010P01HintChunk85 : LaneHints := (.node 3303098490883 [7] (.node 3303098458124 [2] (.node 3303098433551 [19] (.node 3303098433542 [1] (.node 3303098417173 [6] .empty .empty) .empty) (.node 3303098458115 [0] (.node 3303098433560 [0] .empty .empty) .empty)) (.node 3303098466316 [11] (.node 3303098466307 [7] (.node 3303098458133 [11] .empty .empty) .empty) (.node 3303098466325 [6] .empty .empty))) (.node 3303299661830 [39] (.node 3303299629056 [18] (.node 3303098490901 [6] (.node 3303098490892 [0] .empty .empty) .empty) (.node 3303299629074 [7] (.node 3303299629065 [6] .empty .empty) .empty)) (.node 3303299678208 [0] (.node 3303299661848 [0] (.node 3303299661839 [19] .empty .empty) .empty) (.node 3303299678217 [67] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk86 : LaneHints := (.node 3303299776521 [6] (.node 3303299735576 [19] (.node 3303299702802 [7] (.node 3303299702793 [6] (.node 3303299702784 [18] .empty .empty) .empty) (.node 3303299735567 [42] (.node 3303299735558 [0] .empty .empty) .empty)) (.node 3303299751954 [0] (.node 3303299751945 [67] (.node 3303299751936 [7] .empty .empty) .empty) (.node 3303299776512 [18] .empty .empty))) (.node 3303299825664 [7] (.node 3303299809295 [0] (.node 3303299809286 [19] (.node 3303299776530 [7] .empty .empty) .empty) (.node 3303299809304 [43] .empty .empty)) (.node 3303433854977 [1] (.node 3303299825682 [6] (.node 3303299825673 [0] .empty .empty) .empty) (.node 3303433854986 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk87 : LaneHints := .node 3303299678226 [6] residueSplitUniformBenchRoot19R010P01HintChunk85 residueSplitUniformBenchRoot19R010P01HintChunk86
private def residueSplitUniformBenchRoot19R010P01HintChunk88 : LaneHints := (.node 3303433928714 [1] (.node 3303433879574 [12] (.node 3303433863190 [21,27] (.node 3303433863181 [16] (.node 3303433863172 [5] .empty .empty) .empty) (.node 3303433879565 [1] (.node 3303433879556 [2] .empty .empty) .empty)) (.node 3303433887766 [1] (.node 3303433887757 [5] (.node 3303433887748 [15] .empty .empty) .empty) (.node 3303433928705 [2] .empty .empty))) (.node 3303433953284 [12] (.node 3303433936909 [16] (.node 3303433936900 [5] (.node 3303433928723 [17] .empty .empty) .empty) (.node 3303433936918 [21,27] .empty .empty)) (.node 3303433961476 [2] (.node 3303433953302 [1] (.node 3303433953293 [2] .empty .empty) .empty) (.node 3303433961485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk89 : LaneHints := (.node 3303434035213 [5] (.node 3303434010646 [21,27] (.node 3303434002451 [1] (.node 3303434002442 [2] (.node 3303434002433 [15] .empty .empty) .empty) (.node 3303434010637 [16] (.node 3303434010628 [5] .empty .empty) .empty)) (.node 3303434027030 [2] (.node 3303434027021 [12] (.node 3303434027012 [1] .empty .empty) .empty) (.node 3303434035204 [1] .empty .empty))) (.node 3303635181575 [55,39] (.node 3303635173392 [58,27] (.node 3303635173383 [24] (.node 3303434035222 [2] .empty .empty) .empty) (.node 3303635173401 [17] .empty .empty)) (.node 3303635206148 [39] (.node 3303635181593 [12] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635206157 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk90 : LaneHints := .node 3303433961494 [16] residueSplitUniformBenchRoot19R010P01HintChunk88 residueSplitUniformBenchRoot19R010P01HintChunk89
private def residueSplitUniformBenchRoot19R010P01HintChunk91 : LaneHints := .node 3303433854995 [2] residueSplitUniformBenchRoot19R010P01HintChunk87 residueSplitUniformBenchRoot19R010P01HintChunk90
private def residueSplitUniformBenchRoot19R010P01HintChunk92 : LaneHints := .node 3303098417164 [11] residueSplitUniformBenchRoot19R010P01HintChunk84 residueSplitUniformBenchRoot19R010P01HintChunk91
private def residueSplitUniformBenchRoot19R010P01HintChunk93 : LaneHints := .node 3302829891606 [21,28] residueSplitUniformBenchRoot19R010P01HintChunk77 residueSplitUniformBenchRoot19R010P01HintChunk92
private def residueSplitUniformBenchRoot19R010P01HintChunk94 : LaneHints := (.node 3303635279885 [12] (.node 3303635247129 [17] (.node 3303635222553 [2] (.node 3303635222544 [15] (.node 3303635222535 [1] .empty .empty) .empty) (.node 3303635247120 [58,27] (.node 3303635247111 [24] .empty .empty) .empty)) (.node 3303635255321 [16] (.node 3303635255312 [5] (.node 3303635255303 [23] .empty .empty) .empty) (.node 3303635279876 [25] .empty .empty))) (.node 3303635320848 [58,27] (.node 3303635296272 [1] (.node 3303635296263 [2] (.node 3303635279894 [39] .empty .empty) .empty) (.node 3303635320839 [24] (.node 3303635296281 [15] .empty .empty) .empty)) (.node 3303635329040 [5] (.node 3303635329031 [12] (.node 3303635320857 [17] .empty .empty) .empty) (.node 3303635329049 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk95 : LaneHints := (.node 3303702282261 [0] (.node 3303702265862 [2] (.node 3303635369991 [17] (.node 3303635353622 [25] (.node 3303635353613 [39] .empty .empty) .empty) (.node 3303635370009 [1] (.node 3303635370000 [2] .empty .empty) .empty)) (.node 3303702282243 [18] (.node 3303702265880 [0] (.node 3303702265871 [1] .empty .empty) .empty) (.node 3303702282252 [11] .empty .empty))) (.node 3303702315020 [0] (.node 3303702306837 [7] (.node 3303702306828 [11] (.node 3303702306819 [35] .empty .empty) .empty) (.node 3303702315011 [2] .empty .empty)) (.node 3303702339599 [2] (.node 3303702339590 [0] (.node 3303702315029 [11] .empty .empty) .empty) (.node 3303702339608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk96 : LaneHints := .node 3303635353604 [12] residueSplitUniformBenchRoot19R010P01HintChunk94 residueSplitUniformBenchRoot19R010P01HintChunk95
private def residueSplitUniformBenchRoot19R010P01HintChunk97 : LaneHints := (.node 3303702413336 [2] (.node 3303702388739 [15] (.node 3303702380547 [35] (.node 3303702355989 [7] (.node 3303702355980 [0] .empty .empty) .empty) (.node 3303702380565 [7] (.node 3303702380556 [11] .empty .empty) .empty)) (.node 3303702413318 [1] (.node 3303702388757 [0] (.node 3303702388748 [2] .empty .empty) .empty) (.node 3303702413327 [0] .empty .empty))) (.node 3303702454293 [7] (.node 3303702429717 [7] (.node 3303702429708 [11] (.node 3303702429699 [0] .empty .empty) .empty) (.node 3303702454284 [11] (.node 3303702454275 [35] .empty .empty) .empty)) (.node 3303702462485 [11] (.node 3303702462476 [66] (.node 3303702462467 [0] .empty .empty) .empty) (.node 3303903600640 [69] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk98 : LaneHints := (.node 3303903690758 [19] (.node 3303903649801 [7] (.node 3303903617039 [19] (.node 3303903617030 [92,93,94] (.node 3303903600658 [0] .empty .empty) .empty) (.node 3303903649792 [6] (.node 3303903617048 [0] .empty .empty) .empty)) (.node 3303903674377 [6] (.node 3303903674368 [0] (.node 3303903649810 [18] .empty .empty) .empty) (.node 3303903674386 [7] .empty .empty))) (.node 3303903723538 [18] (.node 3303903723520 [6] (.node 3303903690776 [43] (.node 3303903690767 [0] .empty .empty) .empty) (.node 3303903723529 [7] .empty .empty)) (.node 3303903748114 [7] (.node 3303903748105 [0] (.node 3303903748096 [69] .empty .empty) .empty) (.node 3303903764486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk99 : LaneHints := .node 3303903600649 [6] residueSplitUniformBenchRoot19R010P01HintChunk97 residueSplitUniformBenchRoot19R010P01HintChunk98
private def residueSplitUniformBenchRoot19R010P01HintChunk100 : LaneHints := .node 3303702355971 [18] residueSplitUniformBenchRoot19R010P01HintChunk96 residueSplitUniformBenchRoot19R010P01HintChunk99
private def residueSplitUniformBenchRoot19R010P01HintChunk101 : LaneHints := (.node 3304037851140 [5] (.node 3304037826573 [5] (.node 3303903797257 [7] (.node 3303903797248 [6] (.node 3303903764504 [19] .empty .empty) .empty) (.node 3304037826564 [15] (.node 3303903797266 [18] .empty .empty) .empty)) (.node 3304037834765 [2] (.node 3304037834756 [15] (.node 3304037826582 [1] .empty .empty) .empty) (.node 3304037834774 [1] .empty .empty))) (.node 3304037900292 [1] (.node 3304037859329 [2] (.node 3304037851158 [21,62] (.node 3304037851149 [16] .empty .empty) .empty) (.node 3304037859347 [12] (.node 3304037859338 [1] .empty .empty) .empty)) (.node 3304037908484 [2] (.node 3304037900310 [2] (.node 3304037900301 [5] .empty .empty) .empty) (.node 3304037908493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk102 : LaneHints := (.node 3304037982221 [15] (.node 3304037933075 [2] (.node 3304037924886 [21,75] (.node 3304037924877 [16] (.node 3304037924868 [5] .empty .empty) .empty) (.node 3304037933066 [12] (.node 3304037933057 [1] .empty .empty) .empty)) (.node 3304037974038 [16] (.node 3304037974029 [5] (.node 3304037974020 [2] .empty .empty) .empty) (.node 3304037982212 [1] .empty .empty))) (.node 3304038006785 [12] (.node 3304037998605 [16] (.node 3304037998596 [5] (.node 3304037982230 [2] .empty .empty) .empty) (.node 3304037998614 [21,75] .empty .empty)) (.node 4400126910486 [10] (.node 3304038006803 [1] (.node 3304038006794 [2] .empty .empty) .empty) (.node 4400126910513 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk103 : LaneHints := .node 3304037908502 [15] residueSplitUniformBenchRoot19R010P01HintChunk101 residueSplitUniformBenchRoot19R010P01HintChunk102
private def residueSplitUniformBenchRoot19R010P01HintChunk104 : LaneHints := (.node 4400127164459 [13] (.node 4400127090758 [33] (.node 4400126943302 [8] (.node 4400126943275 [13] (.node 4400126943248 [70] .empty .empty) .empty) (.node 4400127090731 [26] (.node 4400127090704 [13] .empty .empty) .empty)) (.node 4400127131724 [44] (.node 4400127131697 [10] (.node 4400127131670 [8] .empty .empty) .empty) (.node 4400127164432 [10] .empty .empty))) (.node 4400127352881 [8] (.node 4400127311915 [26] (.node 4400127311888 [13] (.node 4400127164486 [33] .empty .empty) .empty) (.node 4400127352854 [44] (.node 4400127311942 [40] .empty .empty) .empty)) (.node 4400127385643 [13] (.node 4400127385616 [8] (.node 4400127352908 [10] .empty .empty) .empty) (.node 4400127385670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk105 : LaneHints := (.node 4400395886652 [8] (.node 4400395665414 [53] (.node 4400395444230 [8] (.node 4400127533126 [33] (.node 4400127533099 [26] .empty .empty) .empty) (.node 4400395444284 [53] (.node 4400395444257 [10] .empty .empty) .empty)) (.node 4400395886598 [10] (.node 4400395665468 [10] (.node 4400395665441 [8] .empty .empty) .empty) (.node 4400395886625 [53] .empty .empty))) (.node 4401938989099 [13] (.node 4401938841670 [26] (.node 4401938841643 [63] (.node 4401938841616 [13] .empty .empty) .empty) (.node 4401938989072 [33] .empty .empty)) (.node 4401939021873 [10] (.node 4401939021846 [8] (.node 4401938989126 [8] .empty .empty) .empty) (.node 4401939021900 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk106 : LaneHints := .node 4400127533072 [13] residueSplitUniformBenchRoot19R010P01HintChunk104 residueSplitUniformBenchRoot19R010P01HintChunk105
private def residueSplitUniformBenchRoot19R010P01HintChunk107 : LaneHints := .node 4400126910540 [8] residueSplitUniformBenchRoot19R010P01HintChunk103 residueSplitUniformBenchRoot19R010P01HintChunk106
private def residueSplitUniformBenchRoot19R010P01HintChunk108 : LaneHints := .node 3303903764495 [42] residueSplitUniformBenchRoot19R010P01HintChunk100 residueSplitUniformBenchRoot19R010P01HintChunk107
private def residueSplitUniformBenchRoot19R010P01HintChunk109 : LaneHints := (.node 4401939284038 [26] (.node 4401939243030 [10] (.node 4401939210256 [8] (.node 4401939062854 [26] (.node 4401939062827 [40] .empty .empty) .empty) (.node 4401939210310 [10] (.node 4401939210283 [13] .empty .empty) .empty)) (.node 4401939283984 [13] (.node 4401939243084 [8] (.node 4401939243057 [51] .empty .empty) .empty) (.node 4401939284011 [44] .empty .empty))) (.node 4401939464268 [10] (.node 4401939431494 [26] (.node 4401939431467 [13] (.node 4401939431440 [10] .empty .empty) .empty) (.node 4401939464241 [8] (.node 4401939464214 [51] .empty .empty) .empty)) (.node 4402207359036 [10] (.node 4402207359009 [8] (.node 4402207358982 [84] .empty .empty) .empty) (.node 4402207580166 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk110 : LaneHints := (.node 4403750969360 [13] (.node 4403750789169 [10] (.node 4402207801377 [71] (.node 4402207801350 [10] (.node 4402207580220 [71] .empty .empty) .empty) (.node 4403750789142 [8] (.node 4402207801404 [8] .empty .empty) .empty)) (.node 4403750821931 [13] (.node 4403750821904 [8] (.node 4403750789196 [50] .empty .empty) .empty) (.node 4403750821958 [10] .empty .empty))) (.node 4403751010380 [10] (.node 4403751010326 [50] (.node 4403750969414 [63] (.node 4403750969387 [40] .empty .empty) .empty) (.node 4403751010353 [8] .empty .empty)) (.node 4403751043142 [8] (.node 4403751043115 [13] (.node 4403751043088 [26] .empty .empty) .empty) (.node 4403751190544 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk111 : LaneHints := .node 4402207580193 [10] residueSplitUniformBenchRoot19R010P01HintChunk109 residueSplitUniformBenchRoot19R010P01HintChunk110
private def residueSplitUniformBenchRoot19R010P01HintChunk112 : LaneHints := (.node 4404019322886 [52] (.node 4403751264299 [13] (.node 4403751231537 [50] (.node 4403751231510 [10] (.node 4403751190598 [70] .empty .empty) .empty) (.node 4403751264272 [10] (.node 4403751231564 [8] .empty .empty) .empty)) (.node 4403751411755 [33] (.node 4403751411728 [13] (.node 4403751264326 [91,95] .empty .empty) .empty) (.node 4403751411782 [40] .empty .empty))) (.node 4404019765254 [8] (.node 4404019544070 [10] (.node 4404019322940 [10] (.node 4404019322913 [8] .empty .empty) .empty) (.node 4404019544124 [8] (.node 4404019544097 [52] .empty .empty) .empty)) (.node 4405562720272 [13] (.node 4404019765308 [52] (.node 4404019765281 [10] .empty .empty) .empty) (.node 4405562720299 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk113 : LaneHints := (.node 4405563088939 [13] (.node 4405562900556 [10] (.node 4405562867782 [10] (.node 4405562867755 [13] (.node 4405562867728 [8] .empty .empty) .empty) (.node 4405562900529 [8] (.node 4405562900502 [44] .empty .empty) .empty)) (.node 4405562941510 [40] (.node 4405562941483 [26] (.node 4405562941456 [13] .empty .empty) .empty) (.node 4405563088912 [10] .empty .empty))) (.node 4405563162640 [13] (.node 4405563121713 [10] (.node 4405563121686 [8] (.node 4405563088966 [33] .empty .empty) .empty) (.node 4405563121740 [44] .empty .empty)) (.node 4405563310096 [70] (.node 4405563162694 [33] (.node 4405563162667 [26] .empty .empty) .empty) (.node 4405563310123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk114 : LaneHints := .node 4405562720326 [33] residueSplitUniformBenchRoot19R010P01HintChunk112 residueSplitUniformBenchRoot19R010P01HintChunk113
private def residueSplitUniformBenchRoot19R010P01HintChunk115 : LaneHints := .node 4403751190571 [33] residueSplitUniformBenchRoot19R010P01HintChunk111 residueSplitUniformBenchRoot19R010P01HintChunk114
private def residueSplitUniformBenchRoot19R010P01HintChunk116 : LaneHints := (.node 4405831680033 [10] (.node 4405831237692 [8] (.node 4405563342924 [8] (.node 4405563342897 [44] (.node 4405563342870 [10] .empty .empty) .empty) (.node 4405831237665 [53] (.node 4405831237638 [10] .empty .empty) .empty)) (.node 4405831458876 [10] (.node 4405831458849 [8] (.node 4405831458822 [53] .empty .empty) .empty) (.node 4405831680006 [8] .empty .empty))) (.node 4407374700587 [13] (.node 4407374667825 [8] (.node 4407374667798 [51] (.node 4405831680060 [53] .empty .empty) .empty) (.node 4407374700560 [10] (.node 4407374667852 [10] .empty .empty) .empty)) (.node 4407374848043 [44] (.node 4407374848016 [13] (.node 4407374700614 [26] .empty .empty) .empty) (.node 4407374848070 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk117 : LaneHints := (.node 4407375110220 [51] (.node 4407375069200 [13] (.node 4407374921744 [8] (.node 4407374889036 [8] (.node 4407374889009 [51] .empty .empty) .empty) (.node 4407374921798 [10] (.node 4407374921771 [13] .empty .empty) .empty)) (.node 4407375110166 [8] (.node 4407375069254 [26] (.node 4407375069227 [40] .empty .empty) .empty) (.node 4407375110193 [10] .empty .empty))) (.node 4407375290411 [63] (.node 4407375142982 [8] (.node 4407375142955 [13] (.node 4407375142928 [33] .empty .empty) .empty) (.node 4407375290384 [13] .empty .empty)) (.node 4407643201569 [71] (.node 4407643201542 [10] (.node 4407375290438 [26] .empty .empty) .empty) (.node 4407643201596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk118 : LaneHints := .node 4407374888982 [10] residueSplitUniformBenchRoot19R010P01HintChunk116 residueSplitUniformBenchRoot19R010P01HintChunk117
private def residueSplitUniformBenchRoot19R010P01HintChunk119 : LaneHints := (.node 4409186746438 [91,95] (.node 4409186598928 [13] (.node 4407643643910 [84] (.node 4407643422780 [71] (.node 4407643422753 [10] .empty .empty) .empty) (.node 4407643643964 [10] (.node 4407643643937 [8] .empty .empty) .empty)) (.node 4409186746384 [10] (.node 4409186598982 [40] (.node 4409186598955 [33] .empty .empty) .empty) (.node 4409186746411 [13] .empty .empty))) (.node 4409186820139 [33] (.node 4409186779212 [8] (.node 4409186779185 [50] (.node 4409186779158 [10] .empty .empty) .empty) (.node 4409186820112 [13] .empty .empty)) (.node 4409186967595 [13] (.node 4409186967568 [26] (.node 4409186820166 [70] .empty .empty) .empty) (.node 4409186967622 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk120 : LaneHints := (.node 4409187221580 [50] (.node 4409187188752 [8] (.node 4409187041296 [13] (.node 4409187000396 [10] (.node 4409187000369 [8] .empty .empty) .empty) (.node 4409187041350 [63] (.node 4409187041323 [40] .empty .empty) .empty)) (.node 4409187221526 [8] (.node 4409187188806 [10] (.node 4409187188779 [13] .empty .empty) .empty) (.node 4409187221553 [10] .empty .empty))) (.node 4409455337505 [52] (.node 4409455116348 [52] (.node 4409455116321 [10] (.node 4409455116294 [8] .empty .empty) .empty) (.node 4409455337478 [10] .empty .empty)) (.node 4409455558689 [8] (.node 4409455558662 [52] (.node 4409455337532 [8] .empty .empty) .empty) (.node 4409455558716 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P01HintChunk121 : LaneHints := .node 4409187000342 [50] residueSplitUniformBenchRoot19R010P01HintChunk119 residueSplitUniformBenchRoot19R010P01HintChunk120
private def residueSplitUniformBenchRoot19R010P01HintChunk122 : LaneHints := .node 4407643422726 [8] residueSplitUniformBenchRoot19R010P01HintChunk118 residueSplitUniformBenchRoot19R010P01HintChunk121
private def residueSplitUniformBenchRoot19R010P01HintChunk123 : LaneHints := .node 4405563310150 [8] residueSplitUniformBenchRoot19R010P01HintChunk115 residueSplitUniformBenchRoot19R010P01HintChunk122
private def residueSplitUniformBenchRoot19R010P01HintChunk124 : LaneHints := .node 4401939062800 [13] residueSplitUniformBenchRoot19R010P01HintChunk108 residueSplitUniformBenchRoot19R010P01HintChunk123
private def residueSplitUniformBenchRoot19R010P01HintChunk125 : LaneHints := .node 3303635206166 [12] residueSplitUniformBenchRoot19R010P01HintChunk93 residueSplitUniformBenchRoot19R010P01HintChunk124
private def residueSplitUniformBenchRoot19R010P01HintChunk126 : LaneHints := .node 3301890506764 [11] residueSplitUniformBenchRoot19R010P01HintChunk62 residueSplitUniformBenchRoot19R010P01HintChunk125
def residueSplitUniformBenchRoot19R010P01Hints : LaneHints := residueSplitUniformBenchRoot19R010P01HintChunk126
theorem residueSplitUniformBenchRoot19R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P01Atoms residueSplitUniformBenchRoot19R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P01Atoms residueSplitUniformBenchRoot19R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P02Shot17,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P02Shot29,residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P02Shot14,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot10,residueSplitUniformBenchRoot19R010P02Shot15,residueSplitUniformBenchRoot19R010P02Shot16,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P02Shot25,residueSplitUniformBenchRoot19R010P02Shot26,residueSplitUniformBenchRoot19R010P02Shot28,residueSplitUniformBenchRoot19R010P02Shot31,residueSplitUniformBenchRoot19R010P01Shot62,residueSplitUniformBenchRoot19R010P02Shot40,residueSplitUniformBenchRoot19R010P02Shot41,residueSplitUniformBenchRoot19R010P02Shot45,residueSplitUniformBenchRoot19R010P02Shot46,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot76]
def residueSplitUniformBenchRoot19R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R010P02Same : residueSplitUniformBenchRoot19R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P02HintChunk0 : LaneHints := (.node 1101592002560 [11,15] (.node 1101524901888 [18] (.node 1101524893696 [6] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [11,19] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11,19] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [11,15] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010753 [19] (.node 1101592010752 [15] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [6] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [11,18] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk1 : LaneHints := (.node 1101726236674 [11,19] (.node 1101726220290 [11,19] (.node 1101659127810 [15] (.node 1101659127809 [6] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [20] (.node 1101726228481 [11,15] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [18] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329152 [11,15] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [20] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot19R010P02HintChunk0 residueSplitUniformBenchRoot19R010P02HintChunk1
private def residueSplitUniformBenchRoot19R010P02HintChunk3 : LaneHints := (.node 2201103654913 [0] (.node 2201103630337 [9] (.node 1101860454400 [20] (.node 1101860446210 [15] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [11,18] .empty .empty) .empty)) (.node 2201103646721 [17] (.node 2201103630343 [0] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671297 [28] (.node 2201103654919 [17] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103671303 [8] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695876 [10] (.node 2201103695873 [0] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk4 : LaneHints := (.node 2201304965121 [10] (.node 2201170804736 [1] (.node 2201170780160 [13] (.node 2201170755590 [21] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170780166 [1] (.node 2201170780163 [12] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170804742 [21] (.node 2201170804739 [12] .empty .empty) .empty) (.node 2201304956935 [17] (.node 2201304956932 [1] .empty .empty) .empty))) (.node 2201304989697 [10] (.node 2201304981505 [1] (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201305006081 [9] (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk5 : LaneHints := .node 2201170755584 [13] residueSplitUniformBenchRoot19R010P02HintChunk3 residueSplitUniformBenchRoot19R010P02HintChunk4
private def residueSplitUniformBenchRoot19R010P02HintChunk6 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot19R010P02HintChunk2 residueSplitUniformBenchRoot19R010P02HintChunk5
private def residueSplitUniformBenchRoot19R010P02HintChunk7 : LaneHints := (.node 2201372123142 [12] (.node 2201372073990 [1] (.node 2201305014279 [8] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201372073987 [13] (.node 2201372073984 [31] .empty .empty) .empty)) (.node 2201372098566 [12] (.node 2201372098563 [1] (.node 2201372098560 [31] .empty .empty) .empty) (.node 2201372123139 [13] (.node 2201372123136 [1] .empty .empty) .empty))) (.node 2201506299911 [10] (.node 2201506283527 [21] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [28] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk8 : LaneHints := (.node 2201573457923 [1] (.node 2201506349063 [0] (.node 2201506332679 [1] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [9] (.node 2201506349057 [17] .empty .empty) .empty)) (.node 2201573433344 [1] (.node 2201573408774 [1] (.node 2201573408768 [12] .empty .empty) .empty) (.node 2201573457920 [12] (.node 2201573433350 [13] .empty .empty) .empty))) (.node 2201707618308 [10] (.node 2201707610116 [8] (.node 2201707610113 [9] (.node 2201573457926 [13] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [9] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707642881 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk9 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot19R010P02HintChunk7 residueSplitUniformBenchRoot19R010P02HintChunk8
private def residueSplitUniformBenchRoot19R010P02HintChunk10 : LaneHints := (.node 2201774751747 [12] (.node 2201707667460 [10] (.node 2201707659268 [8] (.node 2201707659265 [0] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707667457 [17] (.node 2201707659271 [17] .empty .empty) .empty)) (.node 2201774727171 [12] (.node 2201774727168 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774751744 [13] (.node 2201774727174 [21] .empty .empty) .empty))) (.node 2201908936708 [1] (.node 2201774776323 [1] (.node 2201774776320 [13] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774776326 [21] .empty .empty) .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] (.node 2201908936711 [17] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk11 : LaneHints := (.node 2201976061952 [1] (.node 2201908985857 [1] (.node 2201908977665 [10] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976111104 [31] (.node 2201976086528 [31] (.node 2201976061958 [12] (.node 2201976061955 [13] .empty .empty) .empty) (.node 2201976086534 [12] (.node 2201976086531 [1] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2201976111110 [1] (.node 2201976111107 [13] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk12 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot19R010P02HintChunk10 residueSplitUniformBenchRoot19R010P02HintChunk11
private def residueSplitUniformBenchRoot19R010P02HintChunk13 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot19R010P02HintChunk9 residueSplitUniformBenchRoot19R010P02HintChunk12
private def residueSplitUniformBenchRoot19R010P02HintChunk14 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot19R010P02HintChunk6 residueSplitUniformBenchRoot19R010P02HintChunk13
private def residueSplitUniformBenchRoot19R010P02HintChunk15 : LaneHints := (.node 2202110312455 [0] (.node 2202110287879 [1] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [17] .empty .empty) .empty) (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [10] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [9] .empty .empty) .empty))) (.node 2202177380358 [13] (.node 2202110320647 [10] (.node 2202110320644 [0] (.node 2202110320641 [28] .empty .empty) .empty) (.node 2202177380355 [1] (.node 2202177380352 [12] .empty .empty) .empty)) (.node 2202177429504 [12] (.node 2202177404934 [13] (.node 2202177404928 [1] .empty .empty) .empty) (.node 3300615307271 [14] (.node 2202177429510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk16 : LaneHints := (.node 3301085061132 [3] (.node 3300615454736 [16] (.node 3300615381008 [14] (.node 3300615380999 [23,32] (.node 3300615307289 [7] .empty .empty) .empty) (.node 3300615454727 [22] (.node 3300615381017 [7] .empty .empty) .empty)) (.node 3301085036556 [5] (.node 3301085036547 [4] (.node 3300615454745 [7] .empty .empty) .empty) (.node 3301085061123 [2] (.node 3301085036565 [2] .empty .empty) .empty))) (.node 3301085134860 [3] (.node 3301085110284 [3] (.node 3301085110275 [4] (.node 3301085061141 [26,27] .empty .empty) .empty) (.node 3301085134851 [2] (.node 3301085110293 [5] .empty .empty) .empty)) (.node 3301085184012 [3] (.node 3301085184003 [5] (.node 3301085134869 [26,27] .empty .empty) .empty) (.node 3301085184021 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk17 : LaneHints := .node 3300615307280 [16] residueSplitUniformBenchRoot19R010P02HintChunk15 residueSplitUniformBenchRoot19R010P02HintChunk16
private def residueSplitUniformBenchRoot19R010P02HintChunk18 : LaneHints := (.node 3301689032707 [4] (.node 3301219336199 [22] (.node 3301219262471 [14] (.node 3301085208597 [26,27] (.node 3301085208588 [3] .empty .empty) .empty) (.node 3301219262489 [7] (.node 3301219262480 [16] .empty .empty) .empty)) (.node 3301219409927 [23,32] (.node 3301219336217 [7] (.node 3301219336208 [16] .empty .empty) .empty) (.node 3301219409945 [7] (.node 3301219409936 [14] .empty .empty) .empty))) (.node 3301689106435 [4] (.node 3301689057283 [2] (.node 3301689032725 [24,25] (.node 3301689032716 [2] .empty .empty) .empty) (.node 3301689057301 [5] (.node 3301689057292 [3] .empty .empty) .empty)) (.node 3301689131011 [2] (.node 3301689106453 [24,25] (.node 3301689106444 [2] .empty .empty) .empty) (.node 3301689131020 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk19 : LaneHints := (.node 3301823340569 [7] (.node 3301689204757 [29] (.node 3301689180181 [24,25] (.node 3301689180172 [2] (.node 3301689180163 [4] .empty .empty) .empty) (.node 3301689204748 [3] (.node 3301689204739 [5] .empty .empty) .empty)) (.node 3301823266841 [7] (.node 3301823266832 [16] (.node 3301823266823 [22] .empty .empty) .empty) (.node 3301823340560 [16] (.node 3301823340551 [14] .empty .empty) .empty))) (.node 3302292996117 [5] (.node 3301823414297 [7] (.node 3301823414288 [14] (.node 3301823414279 [23,45] .empty .empty) .empty) (.node 3302292996108 [2] (.node 3302292996099 [4] .empty .empty) .empty)) (.node 3302293020693 [2] (.node 3302293020684 [3] (.node 3302293020675 [4] .empty .empty) .empty) (.node 3302293069827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk20 : LaneHints := .node 3301689131029 [30] residueSplitUniformBenchRoot19R010P02HintChunk18 residueSplitUniformBenchRoot19R010P02HintChunk19
private def residueSplitUniformBenchRoot19R010P02HintChunk21 : LaneHints := .node 3301085208579 [2] residueSplitUniformBenchRoot19R010P02HintChunk17 residueSplitUniformBenchRoot19R010P02HintChunk20
private def residueSplitUniformBenchRoot19R010P02HintChunk22 : LaneHints := (.node 3302427222032 [16] (.node 3302293143564 [5] (.node 3302293094412 [3] (.node 3302293094403 [4] (.node 3302293069845 [29] .empty .empty) .empty) (.node 3302293143555 [4] (.node 3302293094421 [2] .empty .empty) .empty)) (.node 3302293168140 [3] (.node 3302293168131 [4] (.node 3302293143573 [30] .empty .empty) .empty) (.node 3302427222023 [22] (.node 3302293168149 [2] .empty .empty) .empty))) (.node 3302427369488 [16] (.node 3302427295760 [14] (.node 3302427295751 [23,32] (.node 3302427222041 [7] .empty .empty) .empty) (.node 3302427369479 [14] (.node 3302427295769 [7] .empty .empty) .empty)) (.node 3302896992268 [3] (.node 3302896992259 [2] (.node 3302427369497 [7] .empty .empty) .empty) (.node 3302896992277 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk23 : LaneHints := (.node 3302897164291 [4] (.node 3302897090563 [4] (.node 3302897065987 [2] (.node 3302897016853 [2] (.node 3302897016844 [3] .empty .empty) .empty) (.node 3302897066005 [26,27] (.node 3302897065996 [3] .empty .empty) .empty)) (.node 3302897139715 [2] (.node 3302897090581 [5] (.node 3302897090572 [3] .empty .empty) .empty) (.node 3302897139733 [26,27] (.node 3302897139724 [3] .empty .empty) .empty))) (.node 3303031300103 [22] (.node 3303031226375 [23,32] (.node 3302897164309 [2] (.node 3302897164300 [5] .empty .empty) .empty) (.node 3303031226393 [7] (.node 3303031226384 [14] .empty .empty) .empty)) (.node 3303031373831 [14] (.node 3303031300121 [7] (.node 3303031300112 [16] .empty .empty) .empty) (.node 3303031373840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk24 : LaneHints := .node 3302897016835 [5] residueSplitUniformBenchRoot19R010P02HintChunk22 residueSplitUniformBenchRoot19R010P02HintChunk23
private def residueSplitUniformBenchRoot19R010P02HintChunk25 : LaneHints := (.node 3303501053973 [24,25] (.node 3303500980245 [24,25] (.node 3303500955669 [29] (.node 3303500955660 [3] (.node 3303500955651 [5] .empty .empty) .empty) (.node 3303500980236 [2] (.node 3303500980227 [4] .empty .empty) .empty)) (.node 3303501029397 [30] (.node 3303501029388 [5] (.node 3303501029379 [2] .empty .empty) .empty) (.node 3303501053964 [2] (.node 3303501053955 [4] .empty .empty) .empty))) (.node 3303501127701 [24,25] (.node 3303501103125 [5] (.node 3303501103116 [3] (.node 3303501103107 [2] .empty .empty) .empty) (.node 3303501127692 [2] (.node 3303501127683 [4] .empty .empty) .empty)) (.node 3303635181593 [7] (.node 3303635181584 [14] (.node 3303635181575 [23,45] .empty .empty) .empty) (.node 3303635255303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk26 : LaneHints := (.node 3304105025548 [3] (.node 3304104951820 [3] (.node 3303635329040 [16] (.node 3303635329031 [22] (.node 3303635255321 [7] .empty .empty) .empty) (.node 3304104951811 [4] (.node 3303635329049 [7] .empty .empty) .empty)) (.node 3304104976396 [5] (.node 3304104976387 [4] (.node 3304104951829 [2] .empty .empty) .empty) (.node 3304105025539 [4] (.node 3304104976405 [30] .empty .empty) .empty))) (.node 3304105099276 [3] (.node 3304105050124 [2] (.node 3304105050115 [5] (.node 3304105025557 [2] .empty .empty) .empty) (.node 3304105099267 [4] (.node 3304105050133 [29] .empty .empty) .empty)) (.node 3304105123852 [2] (.node 3304105123843 [4] (.node 3304105099285 [2] .empty .empty) .empty) (.node 3304105123861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P02HintChunk27 : LaneHints := .node 3303635255312 [16] residueSplitUniformBenchRoot19R010P02HintChunk25 residueSplitUniformBenchRoot19R010P02HintChunk26
private def residueSplitUniformBenchRoot19R010P02HintChunk28 : LaneHints := .node 3303031373849 [7] residueSplitUniformBenchRoot19R010P02HintChunk24 residueSplitUniformBenchRoot19R010P02HintChunk27
private def residueSplitUniformBenchRoot19R010P02HintChunk29 : LaneHints := .node 3302293069836 [2] residueSplitUniformBenchRoot19R010P02HintChunk21 residueSplitUniformBenchRoot19R010P02HintChunk28
private def residueSplitUniformBenchRoot19R010P02HintChunk30 : LaneHints := .node 2202110263303 [21] residueSplitUniformBenchRoot19R010P02HintChunk14 residueSplitUniformBenchRoot19R010P02HintChunk29
def residueSplitUniformBenchRoot19R010P02Hints : LaneHints := residueSplitUniformBenchRoot19R010P02HintChunk30
theorem residueSplitUniformBenchRoot19R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P02Atoms residueSplitUniformBenchRoot19R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P02Atoms residueSplitUniformBenchRoot19R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P03Shot10,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P02Shot28,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot10,residueSplitUniformBenchRoot19R010P02Shot14,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P03Shot35,residueSplitUniformBenchRoot19R010P03Shot36,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P02Shot25,residueSplitUniformBenchRoot19R010P02Shot26,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P02Shot31,residueSplitUniformBenchRoot19R010P03Shot26,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72]
def residueSplitUniformBenchRoot19R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot19R010P03Same : residueSplitUniformBenchRoot19R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8,18] (.node 1101524893696 [2] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [8,18] .empty .empty))) (.node 1101592002562 [2] (.node 1101524910082 [19] (.node 1101524910081 [8,10] .empty .empty) (.node 1101592002560 [8,10] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk1 : LaneHints := (.node 1101659127809 [2] (.node 1101659119616 [19] (.node 1101659111425 [2] (.node 1101659111424 [19] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [2] (.node 1101659119617 [8,17] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8,18] (.node 1101726220288 [2] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [8,10] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot19R010P03HintChunk0 residueSplitUniformBenchRoot19R010P03HintChunk1
private def residueSplitUniformBenchRoot19R010P03HintChunk3 : LaneHints := (.node 1101793345538 [2] (.node 1101793337344 [2] (.node 1101793329152 [8,10] (.node 1101726236674 [8,18] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [18] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [2] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [2] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 2201103630337 [5] (.node 1101860454402 [2] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [11] (.node 2201103654916 [4] .empty .empty) (.node 2201103671297 [20] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [4] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk5 : LaneHints := .node 1101860454401 [8,17] residueSplitUniformBenchRoot19R010P03HintChunk3 residueSplitUniformBenchRoot19R010P03HintChunk4
private def residueSplitUniformBenchRoot19R010P03HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot19R010P03HintChunk2 residueSplitUniformBenchRoot19R010P03HintChunk5
private def residueSplitUniformBenchRoot19R010P03HintChunk7 : LaneHints := (.node 2201170804736 [1] (.node 2201170755590 [6] (.node 2201170755584 [16] (.node 2201103695879 [4] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170780163 [14] (.node 2201170780160 [16] .empty .empty) (.node 2201170780166 [1] .empty .empty))) (.node 2201304956932 [1] (.node 2201170804742 [6] (.node 2201170804739 [14] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [11] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk8 : LaneHints := (.node 2201305006087 [1] (.node 2201304989700 [5] (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201305006081 [5] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201372073984 [14] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [15] .empty .empty) (.node 2201372098560 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk9 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot19R010P03HintChunk7 residueSplitUniformBenchRoot19R010P03HintChunk8
private def residueSplitUniformBenchRoot19R010P03HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [1] (.node 2201372123139 [15] (.node 2201372123136 [1] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299911 [7] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk11 : LaneHints := (.node 2201573408774 [1] (.node 2201506349060 [5] (.node 2201506332679 [1] (.node 2201506332676 [4] .empty .empty) (.node 2201506349057 [11] .empty .empty)) (.node 2201573408768 [16] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [15] .empty .empty))) (.node 2201573457920 [16] (.node 2201573433347 [15] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [6] .empty .empty)) (.node 2201573457926 [6] (.node 2201573457923 [1] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot19R010P03HintChunk10 residueSplitUniformBenchRoot19R010P03HintChunk11
private def residueSplitUniformBenchRoot19R010P03HintChunk13 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot19R010P03HintChunk9 residueSplitUniformBenchRoot19R010P03HintChunk12
private def residueSplitUniformBenchRoot19R010P03HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot19R010P03HintChunk6 residueSplitUniformBenchRoot19R010P03HintChunk13
private def residueSplitUniformBenchRoot19R010P03HintChunk15 : LaneHints := (.node 2201707642887 [4] (.node 2201707634689 [5] (.node 2201707618308 [7] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707642881 [20] (.node 2201707634692 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [11] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) (.node 2201774727168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk16 : LaneHints := (.node 2201908936708 [1] (.node 2201774776320 [16] (.node 2201774751747 [14] (.node 2201774751744 [16] (.node 2201774727174 [6] .empty .empty) .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201908936711 [11] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk17 : LaneHints := .node 2201774727171 [14] residueSplitUniformBenchRoot19R010P03HintChunk15 residueSplitUniformBenchRoot19R010P03HintChunk16
private def residueSplitUniformBenchRoot19R010P03HintChunk18 : LaneHints := (.node 2201976061952 [1] (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [4] .empty .empty))) (.node 2201976086531 [1] (.node 2201976061958 [6] (.node 2201976061955 [15] .empty .empty) (.node 2201976086528 [14] .empty .empty)) (.node 2201976111104 [14] (.node 2201976086534 [6] .empty .empty) (.node 2201976111107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk19 : LaneHints := (.node 2202110287876 [4] (.node 2202110271489 [11] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk20 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot19R010P03HintChunk18 residueSplitUniformBenchRoot19R010P03HintChunk19
private def residueSplitUniformBenchRoot19R010P03HintChunk21 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot19R010P03HintChunk17 residueSplitUniformBenchRoot19R010P03HintChunk20
private def residueSplitUniformBenchRoot19R010P03HintChunk22 : LaneHints := (.node 2202177429504 [16] (.node 2202177380358 [6] (.node 2202177380352 [16] (.node 2202110320647 [7] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [6] .empty .empty))) (.node 3300615307280 [3] (.node 2202177429510 [1] (.node 2202177429507 [15] .empty .empty) (.node 3300615307271 [12] .empty .empty)) (.node 3300615380999 [22] (.node 3300615307289 [9] .empty .empty) (.node 3300615381008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk23 : LaneHints := (.node 3301219336208 [3] (.node 3301219262471 [12] (.node 3300615454736 [13] (.node 3300615454727 [3] .empty .empty) (.node 3300615454745 [9] .empty .empty)) (.node 3301219262489 [3] (.node 3301219262480 [13] .empty .empty) (.node 3301219336199 [21] .empty .empty))) (.node 3301219409945 [9] (.node 3301219409927 [3] (.node 3301219336217 [9] .empty .empty) (.node 3301219409936 [12] .empty .empty)) (.node 3301823266832 [13] (.node 3301823266823 [21] .empty .empty) (.node 3301823266841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk24 : LaneHints := .node 3300615381017 [3] residueSplitUniformBenchRoot19R010P03HintChunk22 residueSplitUniformBenchRoot19R010P03HintChunk23
private def residueSplitUniformBenchRoot19R010P03HintChunk25 : LaneHints := (.node 3302427295751 [22] (.node 3301823414297 [9] (.node 3301823414279 [22] (.node 3301823340569 [9] (.node 3301823340560 [13] .empty .empty) .empty) (.node 3301823414288 [3] .empty .empty)) (.node 3302427222032 [13] (.node 3302427222023 [3] .empty .empty) (.node 3302427222041 [9] .empty .empty))) (.node 3302427369488 [3] (.node 3302427295769 [3] (.node 3302427295760 [12] .empty .empty) (.node 3302427369479 [12] .empty .empty)) (.node 3303031226375 [3] (.node 3302427369497 [9] .empty .empty) (.node 3303031226384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk26 : LaneHints := (.node 3303635181584 [3] (.node 3303031373831 [12] (.node 3303031300112 [3] (.node 3303031300103 [21] .empty .empty) (.node 3303031300121 [9] .empty .empty)) (.node 3303031373849 [3] (.node 3303031373840 [13] .empty .empty) (.node 3303635181575 [22] .empty .empty))) (.node 3303635255321 [9] (.node 3303635255303 [3] (.node 3303635181593 [9] .empty .empty) (.node 3303635255312 [13] .empty .empty)) (.node 3303635329040 [13] (.node 3303635329031 [21] .empty .empty) (.node 3303635329049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P03HintChunk27 : LaneHints := .node 3303031226393 [9] residueSplitUniformBenchRoot19R010P03HintChunk25 residueSplitUniformBenchRoot19R010P03HintChunk26
private def residueSplitUniformBenchRoot19R010P03HintChunk28 : LaneHints := .node 3301823340551 [3] residueSplitUniformBenchRoot19R010P03HintChunk24 residueSplitUniformBenchRoot19R010P03HintChunk27
private def residueSplitUniformBenchRoot19R010P03HintChunk29 : LaneHints := .node 2202110320641 [20] residueSplitUniformBenchRoot19R010P03HintChunk21 residueSplitUniformBenchRoot19R010P03HintChunk28
private def residueSplitUniformBenchRoot19R010P03HintChunk30 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot19R010P03HintChunk14 residueSplitUniformBenchRoot19R010P03HintChunk29
def residueSplitUniformBenchRoot19R010P03Hints : LaneHints := residueSplitUniformBenchRoot19R010P03HintChunk30
theorem residueSplitUniformBenchRoot19R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P03Atoms residueSplitUniformBenchRoot19R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P03Atoms residueSplitUniformBenchRoot19R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P04Shot13,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P03Shot10,residueSplitUniformBenchRoot19R010P04Shot11,residueSplitUniformBenchRoot19R010P04Shot12,residueSplitUniformBenchRoot19R010P02Shot28,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot10,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P04Shot20,residueSplitUniformBenchRoot19R010P03Shot26,residueSplitUniformBenchRoot19R010P03Shot35,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P02Shot25,residueSplitUniformBenchRoot19R010P02Shot26,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P03Shot36,residueSplitUniformBenchRoot19R010P01Shot49,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P04Shot39,residueSplitUniformBenchRoot19R010P04Shot40,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P02Shot29,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P04Shot35,residueSplitUniformBenchRoot19R010P04Shot36,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P04Shot43]
def residueSplitUniformBenchRoot19R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R010P04Same : residueSplitUniformBenchRoot19R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P04HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [17] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [11,18] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11,18] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [11,12] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [4] (.node 1101592002561 [39,40] (.node 1101592002560 [11,12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk1 : LaneHints := (.node 1101726220290 [11,18] (.node 1101659127808 [11] (.node 1101659119617 [11,17] (.node 1101659119616 [19] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [12] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [19] (.node 1101726228481 [11,12] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [39,40] (.node 1101793329152 [11,12] (.node 1101726236674 [11,18] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot19R010P04HintChunk0 residueSplitUniformBenchRoot19R010P04HintChunk1
private def residueSplitUniformBenchRoot19R010P04HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [19] (.node 1101793345537 [18] (.node 1101793345536 [12] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [12] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [3] (.node 1101860454402 [4] (.node 1101860454401 [11,17] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [3] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [16] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [24,25,42] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [10] .empty .empty))) (.node 2201170780163 [7] (.node 2201170755590 [8] (.node 2201170755587 [7] (.node 2201170755584 [21] .empty .empty) .empty) (.node 2201170780160 [21] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [21] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170804742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot19R010P04HintChunk3 residueSplitUniformBenchRoot19R010P04HintChunk4
private def residueSplitUniformBenchRoot19R010P04HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot19R010P04HintChunk2 residueSplitUniformBenchRoot19R010P04HintChunk5
private def residueSplitUniformBenchRoot19R010P04HintChunk7 : LaneHints := (.node 2201304989700 [16] (.node 2201304965127 [2] (.node 2201304965121 [10] (.node 2201304956935 [3] (.node 2201304956932 [24,25,41] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372073987 [15] (.node 2201372073984 [20] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372073990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201372123142 [7] (.node 2201372123136 [20] (.node 2201372098566 [7] (.node 2201372098563 [15] .empty .empty) .empty) (.node 2201372123139 [15] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506299905 [16] .empty .empty))) (.node 2201506324481 [0] (.node 2201506308100 [3] (.node 2201506308097 [2] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [10] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk9 : LaneHints := .node 2201372098560 [20] residueSplitUniformBenchRoot19R010P04HintChunk7 residueSplitUniformBenchRoot19R010P04HintChunk8
private def residueSplitUniformBenchRoot19R010P04HintChunk10 : LaneHints := (.node 2201573457920 [7] (.node 2201573408771 [15] (.node 2201506349063 [0] (.node 2201506349060 [16] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573408768 [7] .empty .empty)) (.node 2201573433347 [15] (.node 2201573433344 [7] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573433350 [8] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [2] (.node 2201573457926 [8] (.node 2201573457923 [15] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk11 : LaneHints := (.node 2201774727168 [21] (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [16] (.node 2201707634695 [24,25,42] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774751750 [8] (.node 2201774751744 [21] (.node 2201774727174 [8] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774751747 [7] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [7] (.node 2201774776320 [21] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk12 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot19R010P04HintChunk10 residueSplitUniformBenchRoot19R010P04HintChunk11
private def residueSplitUniformBenchRoot19R010P04HintChunk13 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot19R010P04HintChunk9 residueSplitUniformBenchRoot19R010P04HintChunk12
private def residueSplitUniformBenchRoot19R010P04HintChunk14 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot19R010P04HintChunk6 residueSplitUniformBenchRoot19R010P04HintChunk13
private def residueSplitUniformBenchRoot19R010P04HintChunk15 : LaneHints := (.node 2201908985857 [2] (.node 2201908961281 [2] (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [10] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061958 [7] (.node 2201976061955 [15] (.node 2201976061952 [20] .empty .empty) .empty) (.node 2201976086528 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [2] (.node 2201976111107 [15] (.node 2201976111104 [20] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [16] .empty .empty))) (.node 2202110296068 [3] (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [2] (.node 2202110296071 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk17 : LaneHints := .node 2201976086531 [15] residueSplitUniformBenchRoot19R010P04HintChunk15 residueSplitUniformBenchRoot19R010P04HintChunk16
private def residueSplitUniformBenchRoot19R010P04HintChunk18 : LaneHints := (.node 2202177429507 [15] (.node 2202177380358 [8] (.node 2202177380352 [7] (.node 2202110320647 [10] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [15] .empty .empty)) (.node 2202177404934 [8] (.node 2202177404931 [15] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty))) (.node 3300615356420 [14] (.node 3300615282701 [1] (.node 3300615282692 [5] (.node 2202177429510 [8] .empty .empty) .empty) (.node 3300615282710 [14] .empty .empty)) (.node 3300615430148 [1] (.node 3300615356438 [1] (.node 3300615356429 [5] .empty .empty) .empty) (.node 3300615430157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk19 : LaneHints := (.node 3301219287044 [9] (.node 3300816707600 [13] (.node 3300816633881 [13] (.node 3300816633872 [6] (.node 3300816633863 [9] .empty .empty) .empty) (.node 3300816707591 [6] .empty .empty)) (.node 3300816781328 [23] (.node 3300816781319 [13] (.node 3300816707609 [22] .empty .empty) .empty) (.node 3300816781337 [6] .empty .empty))) (.node 3301219360790 [9] (.node 3301219360772 [5] (.node 3301219287062 [14] (.node 3301219287053 [5] .empty .empty) .empty) (.node 3301219360781 [14] .empty .empty)) (.node 3301219434518 [5] (.node 3301219434509 [9] (.node 3301219434500 [14] .empty .empty) .empty) (.node 3301420589063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk20 : LaneHints := .node 3300615430166 [5] residueSplitUniformBenchRoot19R010P04HintChunk18 residueSplitUniformBenchRoot19R010P04HintChunk19
private def residueSplitUniformBenchRoot19R010P04HintChunk21 : LaneHints := .node 2202110320641 [16] residueSplitUniformBenchRoot19R010P04HintChunk17 residueSplitUniformBenchRoot19R010P04HintChunk20
private def residueSplitUniformBenchRoot19R010P04HintChunk22 : LaneHints := (.node 3301823242262 [9] (.node 3301420736519 [6] (.node 3301420662800 [1] (.node 3301420662791 [13] (.node 3301420589081 [13] .empty .empty) .empty) (.node 3301420662809 [6] .empty .empty)) (.node 3301823242244 [1] (.node 3301420736537 [1] (.node 3301420736528 [13] .empty .empty) .empty) (.node 3301823242253 [5] .empty .empty))) (.node 3301823389709 [9] (.node 3301823315990 [5] (.node 3301823315981 [1] (.node 3301823315972 [9] .empty .empty) .empty) (.node 3301823389700 [5] .empty .empty)) (.node 3302024593424 [23] (.node 3302024593415 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3302024593433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk23 : LaneHints := (.node 3302427320333 [5] (.node 3302024740889 [22] (.node 3302024740871 [6] (.node 3302024667161 [1] (.node 3302024667152 [6] .empty .empty) .empty) (.node 3302024740880 [1] .empty .empty)) (.node 3302427246614 [5] (.node 3302427246605 [14] (.node 3302427246596 [1] .empty .empty) .empty) (.node 3302427320324 [14] .empty .empty))) (.node 3302628548615 [13] (.node 3302427394061 [1] (.node 3302427394052 [5] (.node 3302427320342 [1] .empty .empty) .empty) (.node 3302427394070 [14] .empty .empty)) (.node 3302628622343 [6] (.node 3302628548633 [6] (.node 3302628548624 [23] .empty .empty) .empty) (.node 3302628622352 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk24 : LaneHints := .node 3302024667143 [32] residueSplitUniformBenchRoot19R010P04HintChunk22 residueSplitUniformBenchRoot19R010P04HintChunk23
private def residueSplitUniformBenchRoot19R010P04HintChunk25 : LaneHints := (.node 3303031349252 [9] (.node 3303031201805 [9] (.node 3302628696089 [13] (.node 3302628696080 [6] (.node 3302628696071 [9] .empty .empty) .empty) (.node 3303031201796 [14] .empty .empty)) (.node 3303031275533 [14] (.node 3303031275524 [5] (.node 3303031201814 [5] .empty .empty) .empty) (.node 3303031275542 [9] .empty .empty))) (.node 3303232552985 [1] (.node 3303232552967 [6] (.node 3303031349270 [14] (.node 3303031349261 [5] .empty .empty) .empty) (.node 3303232552976 [13] .empty .empty)) (.node 3303232626713 [6] (.node 3303232626704 [1] (.node 3303232626695 [13] .empty .empty) .empty) (.node 3303232700423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk26 : LaneHints := (.node 3303635353622 [9] (.node 3303635279876 [9] (.node 3303635206157 [9] (.node 3303635206148 [5] (.node 3303232700441 [13] .empty .empty) .empty) (.node 3303635206166 [1] .empty .empty)) (.node 3303635353604 [1] (.node 3303635279894 [5] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635353613 [5] .empty .empty))) (.node 3303836581904 [6] (.node 3303836508185 [22] (.node 3303836508176 [1] (.node 3303836508167 [6] .empty .empty) .empty) (.node 3303836581895 [32] .empty .empty)) (.node 3303836655632 [23] (.node 3303836655623 [1] (.node 3303836581913 [1] .empty .empty) .empty) (.node 3303836655641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P04HintChunk27 : LaneHints := .node 3303232700432 [6] residueSplitUniformBenchRoot19R010P04HintChunk25 residueSplitUniformBenchRoot19R010P04HintChunk26
private def residueSplitUniformBenchRoot19R010P04HintChunk28 : LaneHints := .node 3302628622361 [22] residueSplitUniformBenchRoot19R010P04HintChunk24 residueSplitUniformBenchRoot19R010P04HintChunk27
private def residueSplitUniformBenchRoot19R010P04HintChunk29 : LaneHints := .node 3301420589072 [6] residueSplitUniformBenchRoot19R010P04HintChunk21 residueSplitUniformBenchRoot19R010P04HintChunk28
private def residueSplitUniformBenchRoot19R010P04HintChunk30 : LaneHints := .node 2201908936708 [24,25,41] residueSplitUniformBenchRoot19R010P04HintChunk14 residueSplitUniformBenchRoot19R010P04HintChunk29
def residueSplitUniformBenchRoot19R010P04Hints : LaneHints := residueSplitUniformBenchRoot19R010P04HintChunk30
theorem residueSplitUniformBenchRoot19R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P04Atoms residueSplitUniformBenchRoot19R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P04Atoms residueSplitUniformBenchRoot19R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P05Shot1,residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P01Shot20,residueSplitUniformBenchRoot19R010P01Shot21,residueSplitUniformBenchRoot19R010P01Shot6,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P05Shot7,residueSplitUniformBenchRoot19R010P05Shot22,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P05Shot36,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot14,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P05Shot16,residueSplitUniformBenchRoot19R010P05Shot35,residueSplitUniformBenchRoot19R010P01Shot36,residueSplitUniformBenchRoot19R010P01Shot47,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot15,residueSplitUniformBenchRoot19R010P05Shot38,residueSplitUniformBenchRoot19R010P05Shot40,residueSplitUniformBenchRoot19R010P01Shot37,residueSplitUniformBenchRoot19R010P01Shot48,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P05Shot31,residueSplitUniformBenchRoot19R010P01Shot25,residueSplitUniformBenchRoot19R010P05Shot34,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P05Shot46,residueSplitUniformBenchRoot19R010P05Shot48,residueSplitUniformBenchRoot19R010P05Shot60,residueSplitUniformBenchRoot19R010P05Shot61,residueSplitUniformBenchRoot19R010P01Shot66,residueSplitUniformBenchRoot19R010P01Shot74,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P01Shot19,residueSplitUniformBenchRoot19R010P01Shot22,residueSplitUniformBenchRoot19R010P05Shot23,residueSplitUniformBenchRoot19R010P01Shot28,residueSplitUniformBenchRoot19R010P01Shot35,residueSplitUniformBenchRoot19R010P01Shot49,residueSplitUniformBenchRoot19R010P01Shot52,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P05Shot88,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P01Shot26,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P01Shot57,residueSplitUniformBenchRoot19R010P05Shot59,residueSplitUniformBenchRoot19R010P01Shot73,residueSplitUniformBenchRoot19R010P01Shot75,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P05Shot99,residueSplitUniformBenchRoot19R010P05Shot101,residueSplitUniformBenchRoot19R010P05Shot24,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot61,residueSplitUniformBenchRoot19R010P01Shot63,residueSplitUniformBenchRoot19R010P05Shot73,residueSplitUniformBenchRoot19R010P01Shot84,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot29,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P01Shot53,residueSplitUniformBenchRoot19R010P01Shot56,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P01Shot64,residueSplitUniformBenchRoot19R010P05Shot83,residueSplitUniformBenchRoot19R010P05Shot92,residueSplitUniformBenchRoot19R010P05Shot93,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P05Shot104,residueSplitUniformBenchRoot19R010P05Shot105,residueSplitUniformBenchRoot19R010P05Shot107,residueSplitUniformBenchRoot19R010P01Shot95,residueSplitUniformBenchRoot19R010P01Shot96,residueSplitUniformBenchRoot19R010P05Shot111,residueSplitUniformBenchRoot19R010P05Shot112,residueSplitUniformBenchRoot19R010P05Shot113,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P05Shot68,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P05Shot72,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot78,residueSplitUniformBenchRoot19R010P05Shot84,residueSplitUniformBenchRoot19R010P05Shot87,residueSplitUniformBenchRoot19R010P01Shot82,residueSplitUniformBenchRoot19R010P05Shot90,residueSplitUniformBenchRoot19R010P05Shot96,residueSplitUniformBenchRoot19R010P01Shot93,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P05Atoms : List PlainAtom := [⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(134),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),392419,139,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,0,64,1,(21),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(21),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-1),295651,115,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(21),392419,139,9,3,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(21),392419,139,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(21),392419,139,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P05Same : residueSplitUniformBenchRoot19R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P05HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [52] (.node 2080374784 [90,91,92,93,94,95,96,97,99,100,102,103] (.node 2013265920 [90,91,92,93,94,95,96,97,99,100,102,103] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [72] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [37] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101592002560 [25] (.node 1101524910082 [80,81,111,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk1 : LaneHints := (.node 1101659119616 [80,81] (.node 1101592018946 [72] (.node 1101592010754 [25] (.node 1101592010752 [52] .empty .empty) (.node 1101592018944 [25] .empty .empty)) (.node 1101659111426 [52] (.node 1101659111425 [25] .empty .empty) .empty)) (.node 1101659127808 [25] (.node 1101659119618 [37] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [52] (.node 1101659127809 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk2 : LaneHints := .node 1101592002562 [37] residueSplitUniformBenchRoot19R010P05HintChunk0 residueSplitUniformBenchRoot19R010P05HintChunk1
private def residueSplitUniformBenchRoot19R010P05HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [37] .empty .empty)) (.node 1101726236672 [72] (.node 1101726228482 [80,81,111,112] .empty .empty) .empty)) (.node 1101793329154 [37] (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337346 [72] (.node 1101793337344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk4 : LaneHints := (.node 1101860454400 [80,81] (.node 1101860446208 [25] (.node 1101860438017 [25] (.node 1101793345538 [25] .empty .empty) (.node 1101860438018 [52] .empty .empty)) (.node 1101860446210 [52] (.node 1101860446209 [37] .empty .empty) .empty)) (.node 2201036537858 [5] (.node 1101860454402 [37] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201036537864 [8] (.node 2201036537861 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk5 : LaneHints := .node 1101793345536 [52] residueSplitUniformBenchRoot19R010P05HintChunk3 residueSplitUniformBenchRoot19R010P05HintChunk4
private def residueSplitUniformBenchRoot19R010P05HintChunk6 : LaneHints := .node 1101726220288 [37] residueSplitUniformBenchRoot19R010P05HintChunk2 residueSplitUniformBenchRoot19R010P05HintChunk5
private def residueSplitUniformBenchRoot19R010P05HintChunk7 : LaneHints := (.node 2201103630340 [8] (.node 2201036587013 [73] (.node 2201036562440 [8] (.node 2201036562437 [5] .empty .empty) (.node 2201036587010 [9] .empty .empty)) (.node 2201103630337 [47] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103638532 [45] (.node 2201103638529 [6] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103646721 [26] (.node 2201103638535 [57,36,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk8 : LaneHints := (.node 2201103663111 [5] (.node 2201103654919 [8] (.node 2201103654913 [5] (.node 2201103646727 [8] .empty .empty) (.node 2201103654916 [47] .empty .empty)) (.node 2201103663108 [57,36,58,45] (.node 2201103663105 [6] .empty .empty) .empty)) (.node 2201103671303 [26] (.node 2201103671300 [8] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk9 : LaneHints := .node 2201103646724 [9] residueSplitUniformBenchRoot19R010P05HintChunk7 residueSplitUniformBenchRoot19R010P05HintChunk8
private def residueSplitUniformBenchRoot19R010P05HintChunk10 : LaneHints := (.node 2201170763779 [56] (.node 2201170739203 [6] (.node 2201103695876 [26] (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170739200 [5] (.node 2201103695879 [9] .empty .empty) .empty)) (.node 2201170747395 [6] (.node 2201170747392 [68,49,50] (.node 2201170739206 [89] .empty .empty) .empty) (.node 2201170763776 [6] (.node 2201170747398 [42] .empty .empty) .empty))) (.node 2201170788358 [6] (.node 2201170771974 [6] (.node 2201170771968 [68,49,50] (.node 2201170763782 [5] .empty .empty) .empty) (.node 2201170788355 [5] (.node 2201170788352 [29] .empty .empty) .empty)) (.node 2201237856258 [8] (.node 2201170796550 [42] (.node 2201170796544 [6] .empty .empty) .empty) (.node 2201237856264 [45] (.node 2201237856261 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk11 : LaneHints := .node 2201103679495 [47] residueSplitUniformBenchRoot19R010P05HintChunk9 residueSplitUniformBenchRoot19R010P05HintChunk10
private def residueSplitUniformBenchRoot19R010P05HintChunk12 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot19R010P05HintChunk6 residueSplitUniformBenchRoot19R010P05HintChunk11
private def residueSplitUniformBenchRoot19R010P05HintChunk13 : LaneHints := (.node 2201304956932 [5] (.node 2201237905413 [9] (.node 2201237880840 [45] (.node 2201237880837 [9] .empty .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201304956929 [9] (.node 2201237905416 [5] .empty .empty) .empty)) (.node 2201304965124 [8] (.node 2201304965121 [9] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201304965127 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk14 : LaneHints := (.node 2201304989703 [8] (.node 2201304981511 [9] (.node 2201304981505 [5] (.node 2201304973319 [69] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [26] .empty .empty) .empty)) (.node 2201304997895 [35,47] (.node 2201304997892 [6] (.node 2201304997889 [45] .empty .empty) .empty) (.node 2201305006084 [9] (.node 2201305006081 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk15 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot19R010P05HintChunk13 residueSplitUniformBenchRoot19R010P05HintChunk14
private def residueSplitUniformBenchRoot19R010P05HintChunk16 : LaneHints := (.node 2201372065792 [29] (.node 2201305022465 [35,45] (.node 2201305014276 [26] (.node 2201305014273 [8] .empty .empty) (.node 2201305014279 [9] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201372082179 [6] (.node 2201372065798 [6] (.node 2201372065795 [56,49,50] .empty .empty) .empty) (.node 2201372090368 [6] (.node 2201372082182 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk17 : LaneHints := (.node 2201372131334 [6] (.node 2201372114944 [29] (.node 2201372106755 [42] (.node 2201372106752 [6] .empty .empty) (.node 2201372106758 [29] .empty .empty)) (.node 2201372131331 [42] (.node 2201372114947 [6] .empty .empty) .empty)) (.node 2201439191048 [9] (.node 2201439191045 [5] (.node 2201439191042 [71] .empty .empty) .empty) (.node 2201439215621 [8] (.node 2201439215618 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk18 : LaneHints := .node 2201372090371 [56,49,50] residueSplitUniformBenchRoot19R010P05HintChunk16 residueSplitUniformBenchRoot19R010P05HintChunk17
private def residueSplitUniformBenchRoot19R010P05HintChunk19 : LaneHints := .node 2201305006087 [5] residueSplitUniformBenchRoot19R010P05HintChunk15 residueSplitUniformBenchRoot19R010P05HintChunk18
private def residueSplitUniformBenchRoot19R010P05HintChunk20 : LaneHints := (.node 2201506291713 [35,47] (.node 2201506283521 [5] (.node 2201439240197 [8] (.node 2201439240194 [5] .empty .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506283527 [64,65,35,36,69] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506291719 [6] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299911 [26] (.node 2201506299908 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk21 : LaneHints := (.node 2201506324484 [26] (.node 2201506316292 [57,36,58] (.node 2201506308103 [9] (.node 2201506308100 [5] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506324481 [8] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332676 [64,65,35,36] (.node 2201506332673 [9] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340865 [57,36,58,69] (.node 2201506332679 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk22 : LaneHints := .node 2201506308097 [64,65,35,36] residueSplitUniformBenchRoot19R010P05HintChunk20 residueSplitUniformBenchRoot19R010P05HintChunk21
private def residueSplitUniformBenchRoot19R010P05HintChunk23 : LaneHints := (.node 2201573425152 [42] (.node 2201573392390 [68,49,50] (.node 2201506349063 [8] (.node 2201506349057 [26] (.node 2201506340871 [6] .empty .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201573392387 [5] (.node 2201573392384 [6] .empty .empty) .empty)) (.node 2201573416960 [5] (.node 2201573400582 [29] (.node 2201573400576 [6] .empty .empty) .empty) (.node 2201573416966 [6] (.node 2201573416963 [56,89] .empty .empty) .empty))) (.node 2201573449728 [42] (.node 2201573441536 [29] (.node 2201573425158 [29] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573441542 [5] (.node 2201573441539 [6] .empty .empty) .empty)) (.node 2201640509445 [73] (.node 2201640509442 [9] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201640534018 [9] (.node 2201640509448 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk24 : LaneHints := .node 2201506340868 [35,47] residueSplitUniformBenchRoot19R010P05HintChunk22 residueSplitUniformBenchRoot19R010P05HintChunk23
private def residueSplitUniformBenchRoot19R010P05HintChunk25 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot19R010P05HintChunk19 residueSplitUniformBenchRoot19R010P05HintChunk24
private def residueSplitUniformBenchRoot19R010P05HintChunk26 : LaneHints := .node 2201237880834 [5] residueSplitUniformBenchRoot19R010P05HintChunk12 residueSplitUniformBenchRoot19R010P05HintChunk25
private def residueSplitUniformBenchRoot19R010P05HintChunk27 : LaneHints := (.node 2201707610119 [5] (.node 2201640558600 [8] (.node 2201640558594 [5] (.node 2201640534024 [8] .empty .empty) (.node 2201640558597 [73] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [47] .empty .empty) .empty)) (.node 2201707618311 [9] (.node 2201707618308 [26] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626500 [5] (.node 2201707626497 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk28 : LaneHints := (.node 2201707651076 [57,36,58,45] (.node 2201707642884 [8] (.node 2201707634695 [47] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642887 [26] .empty .empty) .empty)) (.node 2201707659268 [47] (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707667457 [26] (.node 2201707659271 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk29 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot19R010P05HintChunk27 residueSplitUniformBenchRoot19R010P05HintChunk28
private def residueSplitUniformBenchRoot19R010P05HintChunk30 : LaneHints := (.node 2201774718982 [89] (.node 2201707675655 [57,36,58] (.node 2201707675649 [6] (.node 2201707667463 [8] .empty .empty) (.node 2201707675652 [45] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [5] .empty .empty) .empty)) (.node 2201774743552 [29] (.node 2201774735366 [42] (.node 2201774735360 [6] .empty .empty) .empty) (.node 2201774743558 [6] (.node 2201774743555 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk31 : LaneHints := (.node 2201774784518 [42] (.node 2201774768134 [5] (.node 2201774768128 [6] (.node 2201774759942 [6] .empty .empty) (.node 2201774768131 [56] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [68,49,50] .empty .empty) .empty)) (.node 2201841844232 [5] (.node 2201841844229 [9] (.node 2201841844226 [8] .empty .empty) .empty) (.node 2201841868805 [9] (.node 2201841868802 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk32 : LaneHints := .node 2201774759936 [68,49,50] residueSplitUniformBenchRoot19R010P05HintChunk30 residueSplitUniformBenchRoot19R010P05HintChunk31
private def residueSplitUniformBenchRoot19R010P05HintChunk33 : LaneHints := .node 2201707667460 [9] residueSplitUniformBenchRoot19R010P05HintChunk29 residueSplitUniformBenchRoot19R010P05HintChunk32
private def residueSplitUniformBenchRoot19R010P05HintChunk34 : LaneHints := (.node 2201908944897 [35,45] (.node 2201908936705 [9] (.node 2201841893381 [5] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [45] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908944903 [5] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953095 [9] (.node 2201908953092 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk35 : LaneHints := (.node 2201908977668 [9] (.node 2201908969476 [6] (.node 2201908961287 [5] (.node 2201908961284 [9] .empty .empty) (.node 2201908969473 [45] .empty .empty)) (.node 2201908977665 [26] (.node 2201908969479 [35,47] .empty .empty) .empty)) (.node 2201908985860 [8] (.node 2201908985857 [5] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908994049 [5] (.node 2201908985863 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk36 : LaneHints := .node 2201908961281 [8] residueSplitUniformBenchRoot19R010P05HintChunk34 residueSplitUniformBenchRoot19R010P05HintChunk35
private def residueSplitUniformBenchRoot19R010P05HintChunk37 : LaneHints := (.node 2201976078339 [42] (.node 2201976045574 [6] (.node 2201909002247 [26] (.node 2201909002241 [9] (.node 2201908994055 [69] .empty .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2201976045571 [56,49,50] (.node 2201976045568 [29] .empty .empty) .empty)) (.node 2201976070144 [29] (.node 2201976053766 [6] (.node 2201976053763 [42] .empty .empty) .empty) (.node 2201976078336 [6] (.node 2201976070147 [6] .empty .empty) .empty))) (.node 2202043162626 [5] (.node 2201976094723 [56,49,50] (.node 2201976094720 [6] (.node 2201976078342 [29] .empty .empty) .empty) (.node 2201976102918 [29] (.node 2201976102915 [6] .empty .empty) .empty)) (.node 2202043187202 [71] (.node 2202043162632 [9] (.node 2202043162629 [8] .empty .empty) .empty) (.node 2202043187208 [5] (.node 2202043187205 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk38 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot19R010P05HintChunk36 residueSplitUniformBenchRoot19R010P05HintChunk37
private def residueSplitUniformBenchRoot19R010P05HintChunk39 : LaneHints := .node 2201841868808 [45] residueSplitUniformBenchRoot19R010P05HintChunk33 residueSplitUniformBenchRoot19R010P05HintChunk38
private def residueSplitUniformBenchRoot19R010P05HintChunk40 : LaneHints := (.node 2202110271492 [9] (.node 2202110263300 [9] (.node 2202043211784 [9] (.node 2202043211781 [5] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [26] (.node 2202110263303 [64,65,35,36,69] .empty .empty) .empty)) (.node 2202110279684 [35,47] (.node 2202110279681 [57,36,58,69] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110287873 [9] (.node 2202110279687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk41 : LaneHints := (.node 2202110304263 [6] (.node 2202110296071 [9] (.node 2202110296065 [8] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [26] .empty .empty)) (.node 2202110304260 [57,36,58] (.node 2202110304257 [5] .empty .empty) .empty)) (.node 2202110312455 [9] (.node 2202110312452 [5] (.node 2202110312449 [64,65,35,36] .empty .empty) .empty) (.node 2202110320644 [8] (.node 2202110320641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk42 : LaneHints := .node 2202110287876 [64,65,35,36] residueSplitUniformBenchRoot19R010P05HintChunk40 residueSplitUniformBenchRoot19R010P05HintChunk41
private def residueSplitUniformBenchRoot19R010P05HintChunk43 : LaneHints := (.node 2202177388544 [42] (.node 2202177372160 [6] (.node 2202110328836 [5] (.node 2202110328833 [35,47] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177372166 [68,49,50] (.node 2202177372163 [5] .empty .empty) .empty)) (.node 2202177396739 [6] (.node 2202177396736 [29] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177413120 [42] (.node 2202177396742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk44 : LaneHints := (.node 3300615266311 [3] (.node 2202177421318 [6] (.node 2202177421312 [5] (.node 2202177413126 [29] .empty .empty) (.node 2202177421315 [56,89] .empty .empty)) (.node 2202177437702 [29] (.node 2202177437696 [6] .empty .empty) .empty)) (.node 3300615315463 [0] (.node 3300615266329 [19] (.node 3300615266320 [0] .empty .empty) .empty) (.node 3300615340039 [2] (.node 3300615315481 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk45 : LaneHints := .node 2202177413123 [6] residueSplitUniformBenchRoot19R010P05HintChunk43 residueSplitUniformBenchRoot19R010P05HintChunk44
private def residueSplitUniformBenchRoot19R010P05HintChunk46 : LaneHints := .node 2202110320647 [26] residueSplitUniformBenchRoot19R010P05HintChunk42 residueSplitUniformBenchRoot19R010P05HintChunk45
private def residueSplitUniformBenchRoot19R010P05HintChunk47 : LaneHints := (.node 3300615413785 [2] (.node 3300615389209 [24] (.node 3300615389191 [0] (.node 3300615340057 [3] .empty .empty) (.node 3300615389200 [85] .empty .empty)) (.node 3300615413776 [0] (.node 3300615413767 [24] .empty .empty) .empty)) (.node 3300682366982 [1] (.node 3300615462937 [24] (.node 3300615462919 [0] .empty .empty) .empty) (.node 3300682367000 [3] (.node 3300682366991 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk48 : LaneHints := (.node 3300682424332 [1] (.node 3300682399756 [4] (.node 3300682391573 [4] (.node 3300682391564 [1] .empty .empty) (.node 3300682399747 [0] .empty .empty)) (.node 3300682424323 [14] (.node 3300682399765 [23] .empty .empty) .empty)) (.node 3300682440719 [3] (.node 3300682440710 [19] (.node 3300682424341 [17] .empty .empty) .empty) (.node 3300682465283 [1] (.node 3300682440728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk49 : LaneHints := .node 3300682391555 [19] residueSplitUniformBenchRoot19R010P05HintChunk47 residueSplitUniformBenchRoot19R010P05HintChunk48
private def residueSplitUniformBenchRoot19R010P05HintChunk50 : LaneHints := (.node 3300682539029 [1] (.node 3300682498069 [1] (.node 3300682473493 [23] (.node 3300682473475 [17] (.node 3300682465301 [4] .empty .empty) (.node 3300682473484 [0] .empty .empty)) (.node 3300682498060 [4] (.node 3300682498051 [14] .empty .empty) .empty)) (.node 3300682514456 [14] (.node 3300682514447 [1] (.node 3300682514438 [3] .empty .empty) .empty) (.node 3300682539020 [30] (.node 3300682539011 [2] .empty .empty) .empty))) (.node 3300682571797 [17] (.node 3300682547221 [0] (.node 3300682547212 [4] (.node 3300682547203 [17] .empty .empty) .empty) (.node 3300682571788 [4] (.node 3300682571779 [1] .empty .empty) .empty)) (.node 3300883709970 [61] (.node 3300883709961 [17] (.node 3300883709952 [0] .empty .empty) .empty) (.node 3300883718159 [12] (.node 3300883718150 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk51 : LaneHints := .node 3300682465292 [2] residueSplitUniformBenchRoot19R010P05HintChunk49 residueSplitUniformBenchRoot19R010P05HintChunk50
private def residueSplitUniformBenchRoot19R010P05HintChunk52 : LaneHints := .node 3300615340048 [0] residueSplitUniformBenchRoot19R010P05HintChunk46 residueSplitUniformBenchRoot19R010P05HintChunk51
private def residueSplitUniformBenchRoot19R010P05HintChunk53 : LaneHints := .node 2202043211778 [71] residueSplitUniformBenchRoot19R010P05HintChunk39 residueSplitUniformBenchRoot19R010P05HintChunk52
private def residueSplitUniformBenchRoot19R010P05HintChunk54 : LaneHints := .node 2201640534021 [5] residueSplitUniformBenchRoot19R010P05HintChunk26 residueSplitUniformBenchRoot19R010P05HintChunk53
private def residueSplitUniformBenchRoot19R010P05HintChunk55 : LaneHints := (.node 3300883783680 [11] (.node 3300883759104 [23] (.node 3300883742735 [1] (.node 3300883742726 [33] .empty .empty) (.node 3300883742744 [14] .empty .empty)) (.node 3300883759122 [1] (.node 3300883759113 [11] .empty .empty) .empty)) (.node 3300883791878 [0] (.node 3300883783698 [0] (.node 3300883783689 [17] .empty .empty) .empty) (.node 3300883791896 [14] (.node 3300883791887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk56 : LaneHints := (.node 3300883857417 [0] (.node 3300883832841 [1] (.node 3300883816472 [1] (.node 3300883816463 [12] .empty .empty) (.node 3300883832832 [23] .empty .empty)) (.node 3300883857408 [11] (.node 3300883832850 [33,61] .empty .empty) .empty)) (.node 3300883865615 [0] (.node 3300883865606 [19] (.node 3300883857426 [61] .empty .empty) .empty) (.node 3300883890182 [1] (.node 3300883865624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk57 : LaneHints := .node 3300883816454 [33] residueSplitUniformBenchRoot19R010P05HintChunk55 residueSplitUniformBenchRoot19R010P05HintChunk56
private def residueSplitUniformBenchRoot19R010P05HintChunk58 : LaneHints := (.node 3301017935891 [24] (.node 3300883906578 [33,61] (.node 3300883906560 [1] (.node 3300883890200 [14] .empty .empty) (.node 3300883906569 [11] .empty .empty)) (.node 3301017935882 [2] (.node 3301017935873 [3] .empty .empty) .empty)) (.node 3301017944086 [0] (.node 3301017944077 [43] (.node 3301017944068 [38] .empty .empty) .empty) (.node 3301017960461 [3] (.node 3301017960452 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk59 : LaneHints := (.node 3301018034180 [2] (.node 3301018017796 [38] (.node 3301018009610 [3] (.node 3301018009601 [19] .empty .empty) (.node 3301018009619 [2] .empty .empty)) (.node 3301018017814 [0] (.node 3301018017805 [43] .empty .empty) .empty)) (.node 3301018083329 [2] (.node 3301018034198 [3] (.node 3301018034189 [63] .empty .empty) .empty) (.node 3301018083347 [3] (.node 3301018083338 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk60 : LaneHints := .node 3301017960470 [2] residueSplitUniformBenchRoot19R010P05HintChunk58 residueSplitUniformBenchRoot19R010P05HintChunk59
private def residueSplitUniformBenchRoot19R010P05HintChunk61 : LaneHints := .node 3300883890191 [12] residueSplitUniformBenchRoot19R010P05HintChunk57 residueSplitUniformBenchRoot19R010P05HintChunk60
private def residueSplitUniformBenchRoot19R010P05HintChunk62 : LaneHints := (.node 3301085028364 [4] (.node 3301018107917 [2] (.node 3301018091542 [0] (.node 3301018091533 [43] .empty .empty) (.node 3301018107908 [3] .empty .empty)) (.node 3301085028355 [1] (.node 3301018107926 [63] .empty .empty) .empty)) (.node 3301085044748 [0] (.node 3301085044739 [60] (.node 3301085028373 [87,88] .empty .empty) .empty) (.node 3301085077507 [14] (.node 3301085044757 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk63 : LaneHints := (.node 3301085118485 [4] (.node 3301085102101 [84] (.node 3301085102083 [28] (.node 3301085077525 [28] .empty .empty) (.node 3301085102092 [1] .empty .empty)) (.node 3301085118476 [30] (.node 3301085118467 [0] .empty .empty) .empty)) (.node 3301085151253 [0] (.node 3301085151244 [4] (.node 3301085151235 [14] .empty .empty) .empty) (.node 3301085175820 [4] (.node 3301085175811 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk64 : LaneHints := .node 3301085077516 [0] residueSplitUniformBenchRoot19R010P05HintChunk62 residueSplitUniformBenchRoot19R010P05HintChunk63
private def residueSplitUniformBenchRoot19R010P05HintChunk65 : LaneHints := (.node 3301219328007 [44] (.node 3301219254279 [44] (.node 3301085224963 [0] (.node 3301085192204 [30] (.node 3301085192195 [60] .empty .empty) (.node 3301085192213 [0] .empty .empty)) (.node 3301085224981 [28] (.node 3301085224972 [4] .empty .empty) .empty)) (.node 3301219303431 [3] (.node 3301219254297 [24] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219303449 [0] (.node 3301219303440 [2] .empty .empty) .empty))) (.node 3301219401735 [44] (.node 3301219377159 [24] (.node 3301219328025 [24] (.node 3301219328016 [0] .empty .empty) .empty) (.node 3301219377177 [0] (.node 3301219377168 [3] .empty .empty) .empty)) (.node 3301219450887 [2] (.node 3301219401753 [24] (.node 3301219401744 [0] .empty .empty) .empty) (.node 3301219450905 [0] (.node 3301219450896 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk66 : LaneHints := .node 3301085175829 [1] residueSplitUniformBenchRoot19R010P05HintChunk64 residueSplitUniformBenchRoot19R010P05HintChunk65
private def residueSplitUniformBenchRoot19R010P05HintChunk67 : LaneHints := .node 3301018091524 [38] residueSplitUniformBenchRoot19R010P05HintChunk61 residueSplitUniformBenchRoot19R010P05HintChunk66
private def residueSplitUniformBenchRoot19R010P05HintChunk68 : LaneHints := (.node 3301286387724 [4] (.node 3301286363148 [1] (.node 3301286346776 [2] (.node 3301286346767 [1] .empty .empty) (.node 3301286363139 [11] .empty .empty)) (.node 3301286387715 [0] (.node 3301286363157 [12] .empty .empty) .empty)) (.node 3301286395916 [3] (.node 3301286395907 [1] (.node 3301286387733 [17] .empty .empty) .empty) (.node 3301286420486 [2] (.node 3301286395925 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk69 : LaneHints := (.node 3301286461461 [0] (.node 3301286436885 [12] (.node 3301286436867 [1] (.node 3301286420504 [1] .empty .empty) (.node 3301286436876 [4] .empty .empty)) (.node 3301286461452 [4] (.node 3301286461443 [11] .empty .empty) .empty)) (.node 3301286469653 [4] (.node 3301286469644 [1] (.node 3301286469635 [2] .empty .empty) .empty) (.node 3301286494223 [2] (.node 3301286494214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk70 : LaneHints := .node 3301286420495 [12] residueSplitUniformBenchRoot19R010P05HintChunk68 residueSplitUniformBenchRoot19R010P05HintChunk69
private def residueSplitUniformBenchRoot19R010P05HintChunk71 : LaneHints := (.node 3301286543363 [3] (.node 3301286535171 [11] (.node 3301286510604 [4] (.node 3301286510595 [11] .empty .empty) (.node 3301286510613 [1] .empty .empty)) (.node 3301286535189 [17] (.node 3301286535180 [0] .empty .empty) .empty)) (.node 3301487681536 [11] (.node 3301286543381 [1] (.node 3301286543372 [2] .empty .empty) .empty) (.node 3301487681554 [23] (.node 3301487681545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk72 : LaneHints := (.node 3301487730697 [53] (.node 3301487722511 [2] (.node 3301487697944 [14] (.node 3301487697935 [1] .empty .empty) (.node 3301487722502 [3] .empty .empty)) (.node 3301487730688 [17] (.node 3301487722520 [0] .empty .empty) .empty)) (.node 3301487755273 [53] (.node 3301487755264 [11] (.node 3301487730706 [0] .empty .empty) .empty) (.node 3301487771654 [1] (.node 3301487755282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk73 : LaneHints := .node 3301487697926 [33,106,108] residueSplitUniformBenchRoot19R010P05HintChunk71 residueSplitUniformBenchRoot19R010P05HintChunk72
private def residueSplitUniformBenchRoot19R010P05HintChunk74 : LaneHints := .node 3301286494232 [14] residueSplitUniformBenchRoot19R010P05HintChunk70 residueSplitUniformBenchRoot19R010P05HintChunk73
private def residueSplitUniformBenchRoot19R010P05HintChunk75 : LaneHints := (.node 3301487804434 [11] (.node 3301487796248 [3] (.node 3301487796230 [2] (.node 3301487771672 [14] .empty .empty) (.node 3301487796239 [0] .empty .empty)) (.node 3301487804425 [53] (.node 3301487804416 [0] .empty .empty) .empty)) (.node 3301487829010 [23] (.node 3301487829001 [53] (.node 3301487828992 [1] .empty .empty) .empty) (.node 3301487845391 [12] (.node 3301487845382 [33,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk76 : LaneHints := (.node 3301621915652 [2] (.node 3301487878144 [17] (.node 3301487869967 [3] (.node 3301487869958 [0] .empty .empty) (.node 3301487869976 [2] .empty .empty)) (.node 3301487878162 [11] (.node 3301487878153 [0] .empty .empty) .empty)) (.node 3301621932036 [0] (.node 3301621915670 [3] (.node 3301621915661 [39] .empty .empty) .empty) (.node 3301621932054 [46,48] (.node 3301621932045 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk77 : LaneHints := .node 3301487845400 [1] residueSplitUniformBenchRoot19R010P05HintChunk75 residueSplitUniformBenchRoot19R010P05HintChunk76
private def residueSplitUniformBenchRoot19R010P05HintChunk78 : LaneHints := (.node 3301622063117 [2] (.node 3301622005773 [43] (.node 3301621989389 [3] (.node 3301621940243 [2] (.node 3301621940234 [3] .empty .empty) (.node 3301621989380 [39] .empty .empty)) (.node 3301622005764 [0] (.node 3301621989398 [2] .empty .empty) .empty)) (.node 3301622013962 [2] (.node 3301622013953 [3] (.node 3301622005782 [46,48] .empty .empty) .empty) (.node 3301622063108 [3] (.node 3301622013971 [24] .empty .empty) .empty))) (.node 3301622087690 [19] (.node 3301622079501 [43] (.node 3301622079492 [0] (.node 3301622063126 [39] .empty .empty) .empty) (.node 3301622087681 [2] (.node 3301622079510 [46,48] .empty .empty) .empty)) (.node 3301689016332 [0] (.node 3301689016323 [14] (.node 3301622087699 [3] .empty .empty) .empty) (.node 3301689049091 [0] (.node 3301689016341 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk79 : LaneHints := .node 3301621940225 [19] residueSplitUniformBenchRoot19R010P05HintChunk77 residueSplitUniformBenchRoot19R010P05HintChunk78
private def residueSplitUniformBenchRoot19R010P05HintChunk80 : LaneHints := .node 3301487771663 [12] residueSplitUniformBenchRoot19R010P05HintChunk74 residueSplitUniformBenchRoot19R010P05HintChunk79
private def residueSplitUniformBenchRoot19R010P05HintChunk81 : LaneHints := .node 3301286346758 [19] residueSplitUniformBenchRoot19R010P05HintChunk67 residueSplitUniformBenchRoot19R010P05HintChunk80
private def residueSplitUniformBenchRoot19R010P05HintChunk82 : LaneHints := (.node 3301689090069 [12] (.node 3301689065493 [28] (.node 3301689065475 [1] (.node 3301689049109 [4] .empty .empty) (.node 3301689065484 [4] .empty .empty)) (.node 3301689090060 [4] (.node 3301689090051 [0] .empty .empty) .empty)) (.node 3301689122837 [4] (.node 3301689122828 [0] (.node 3301689122819 [60] .empty .empty) .empty) (.node 3301689139212 [4] (.node 3301689139203 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk83 : LaneHints := (.node 3301689212931 [12] (.node 3301689196547 [59] (.node 3301689163788 [4] (.node 3301689163779 [14] .empty .empty) (.node 3301689163797 [0] .empty .empty)) (.node 3301689196565 [0] (.node 3301689196556 [30] .empty .empty) .empty)) (.node 3301823225863 [0] (.node 3301689212949 [28] (.node 3301689212940 [1] .empty .empty) .empty) (.node 3301823225881 [2] (.node 3301823225872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk84 : LaneHints := .node 3301689139221 [1] residueSplitUniformBenchRoot19R010P05HintChunk82 residueSplitUniformBenchRoot19R010P05HintChunk83
private def residueSplitUniformBenchRoot19R010P05HintChunk85 : LaneHints := (.node 3301823348752 [67,48] (.node 3301823299600 [2] (.node 3301823275033 [0] (.node 3301823275024 [67,48] .empty .empty) (.node 3301823299591 [0] .empty .empty)) (.node 3301823348743 [44] (.node 3301823299609 [19] .empty .empty) .empty)) (.node 3301823373328 [19] (.node 3301823373319 [0] (.node 3301823348761 [0] .empty .empty) .empty) (.node 3301823422471 [44] (.node 3301823373337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk86 : LaneHints := (.node 3301890351125 [4] (.node 3301890326552 [1] (.node 3301890326534 [3] (.node 3301823422489 [0] .empty .empty) (.node 3301890326543 [2] .empty .empty)) (.node 3301890351116 [30] (.node 3301890351107 [1] .empty .empty) .empty)) (.node 3301890359317 [0] (.node 3301890359308 [4] (.node 3301890359299 [23] .empty .empty) .empty) (.node 3301890383884 [4] (.node 3301890383875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk87 : LaneHints := .node 3301823422480 [67,48] residueSplitUniformBenchRoot19R010P05HintChunk85 residueSplitUniformBenchRoot19R010P05HintChunk86
private def residueSplitUniformBenchRoot19R010P05HintChunk88 : LaneHints := .node 3301823275015 [44] residueSplitUniformBenchRoot19R010P05HintChunk84 residueSplitUniformBenchRoot19R010P05HintChunk87
private def residueSplitUniformBenchRoot19R010P05HintChunk89 : LaneHints := (.node 3301890433027 [0] (.node 3301890424835 [19] (.node 3301890400271 [1] (.node 3301890400262 [2] .empty .empty) (.node 3301890400280 [3] .empty .empty)) (.node 3301890424853 [1] (.node 3301890424844 [3] .empty .empty) .empty)) (.node 3301890457603 [17] (.node 3301890433045 [11] (.node 3301890433036 [4] .empty .empty) .empty) (.node 3301890457621 [11] (.node 3301890457612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk90 : LaneHints := (.node 3301890506764 [0] (.node 3301890498572 [1] (.node 3301890474008 [2] (.node 3301890473999 [3] .empty .empty) (.node 3301890498563 [3] .empty .empty)) (.node 3301890506755 [23] (.node 3301890498581 [4] .empty .empty) .empty)) (.node 3301890531340 [4] (.node 3301890531331 [17] (.node 3301890506773 [11] .empty .empty) .empty) (.node 3302091669504 [54] (.node 3301890531349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk91 : LaneHints := .node 3301890473990 [1] residueSplitUniformBenchRoot19R010P05HintChunk89 residueSplitUniformBenchRoot19R010P05HintChunk90
private def residueSplitUniformBenchRoot19R010P05HintChunk92 : LaneHints := (.node 3302091743250 [17] (.node 3302091702296 [14] (.node 3302091677720 [14] (.node 3302091677702 [3] (.node 3302091669522 [0] .empty .empty) (.node 3302091677711 [0] .empty .empty)) (.node 3302091702287 [12] (.node 3302091702278 [1] .empty .empty) .empty)) (.node 3302091718674 [11] (.node 3302091718665 [1] (.node 3302091718656 [54] .empty .empty) .empty) (.node 3302091743241 [0] (.node 3302091743232 [54] .empty .empty) .empty))) (.node 3302091776024 [14] (.node 3302091751448 [0] (.node 3302091751439 [3] (.node 3302091751430 [19] .empty .empty) .empty) (.node 3302091776015 [1] (.node 3302091776006 [33,59] .empty .empty) .empty)) (.node 3302091792402 [11] (.node 3302091792393 [23] (.node 3302091792384 [1] .empty .empty) .empty) (.node 3302091816969 [11] (.node 3302091816960 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk93 : LaneHints := .node 3302091669513 [11] residueSplitUniformBenchRoot19R010P05HintChunk91 residueSplitUniformBenchRoot19R010P05HintChunk92
private def residueSplitUniformBenchRoot19R010P05HintChunk94 : LaneHints := .node 3301890383893 [11] residueSplitUniformBenchRoot19R010P05HintChunk88 residueSplitUniformBenchRoot19R010P05HintChunk93
private def residueSplitUniformBenchRoot19R010P05HintChunk95 : LaneHints := (.node 3302091866112 [54] (.node 3302091849734 [33,107,109] (.node 3302091825167 [12] (.node 3302091825158 [0] .empty .empty) (.node 3302091825176 [3] .empty .empty)) (.node 3302091849752 [1] (.node 3302091849743 [12] .empty .empty) .empty)) (.node 3302225895425 [39] (.node 3302091866130 [1] (.node 3302091866121 [23] .empty .empty) .empty) (.node 3302225895443 [2] (.node 3302225895434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk96 : LaneHints := (.node 3302225969162 [39] (.node 3302225920013 [62] (.node 3302225903638 [46,86] (.node 3302225903629 [0] .empty .empty) (.node 3302225920004 [2] .empty .empty)) (.node 3302225969153 [2] (.node 3302225920022 [3] .empty .empty) .empty)) (.node 3302225977357 [0] (.node 3302225977348 [38] (.node 3302225969171 [3] .empty .empty) .empty) (.node 3302225993732 [3] (.node 3302225977366 [46,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk97 : LaneHints := .node 3302225903620 [38] residueSplitUniformBenchRoot19R010P05HintChunk95 residueSplitUniformBenchRoot19R010P05HintChunk96
private def residueSplitUniformBenchRoot19R010P05HintChunk98 : LaneHints := (.node 3302226051094 [46,85] (.node 3302226042899 [39] (.node 3302226042881 [3] (.node 3302225993750 [62] .empty .empty) (.node 3302226042890 [2] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [38] .empty .empty) .empty)) (.node 3302226067478 [2] (.node 3302226067469 [3] (.node 3302226067460 [62] .empty .empty) .empty) (.node 3302292987916 [4] (.node 3302292987907 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk99 : LaneHints := (.node 3302293061635 [1] (.node 3302293037059 [0] (.node 3302293004300 [30] (.node 3302293004291 [0] .empty .empty) (.node 3302293004309 [4] .empty .empty)) (.node 3302293037077 [12] (.node 3302293037068 [4] .empty .empty) .empty)) (.node 3302293078019 [60] (.node 3302293061653 [87,88] (.node 3302293061644 [4] .empty .empty) .empty) (.node 3302293078037 [0] (.node 3302293078028 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk100 : LaneHints := .node 3302292987925 [1] residueSplitUniformBenchRoot19R010P05HintChunk98 residueSplitUniformBenchRoot19R010P05HintChunk99
private def residueSplitUniformBenchRoot19R010P05HintChunk101 : LaneHints := .node 3302225993741 [2] residueSplitUniformBenchRoot19R010P05HintChunk97 residueSplitUniformBenchRoot19R010P05HintChunk100
private def residueSplitUniformBenchRoot19R010P05HintChunk102 : LaneHints := (.node 3302293151756 [0] (.node 3302293135372 [1] (.node 3302293110805 [12] (.node 3302293110796 [0] .empty .empty) (.node 3302293135363 [12] .empty .empty)) (.node 3302293151747 [59] (.node 3302293135381 [84] .empty .empty) .empty)) (.node 3302293184524 [4] (.node 3302293184515 [28] (.node 3302293151765 [4] .empty .empty) .empty) (.node 3302427213831 [0] (.node 3302293184533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk103 : LaneHints := (.node 3302427336711 [2] (.node 3302427287559 [0] (.node 3302427262992 [0] (.node 3302427262983 [24] .empty .empty) (.node 3302427263001 [2] .empty .empty)) (.node 3302427287577 [24] (.node 3302427287568 [85] .empty .empty) .empty)) (.node 3302427361287 [0] (.node 3302427336729 [3] (.node 3302427336720 [0] .empty .empty) .empty) (.node 3302427410439 [3] (.node 3302427361305 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk104 : LaneHints := .node 3302427213849 [24] residueSplitUniformBenchRoot19R010P05HintChunk102 residueSplitUniformBenchRoot19R010P05HintChunk103
private def residueSplitUniformBenchRoot19R010P05HintChunk105 : LaneHints := (.node 3302494355477 [1] (.node 3302494322709 [17] (.node 3302494306328 [3] (.node 3302494306310 [1] (.node 3302427410457 [19] .empty .empty) (.node 3302494306319 [12] .empty .empty)) (.node 3302494322700 [4] (.node 3302494322691 [1] .empty .empty) .empty)) (.node 3302494347285 [0] (.node 3302494347276 [4] (.node 3302494347267 [17] .empty .empty) .empty) (.node 3302494355468 [30] (.node 3302494355459 [2] .empty .empty) .empty))) (.node 3302494396437 [1] (.node 3302494380056 [14] (.node 3302494380047 [1] (.node 3302494380038 [3] .empty .empty) .empty) (.node 3302494396428 [4] (.node 3302494396419 [14] .empty .empty) .empty)) (.node 3302494421013 [23] (.node 3302494421004 [0] (.node 3302494420995 [17] .empty .empty) .empty) (.node 3302494429196 [2] (.node 3302494429187 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk106 : LaneHints := .node 3302427410448 [0] residueSplitUniformBenchRoot19R010P05HintChunk104 residueSplitUniformBenchRoot19R010P05HintChunk105
private def residueSplitUniformBenchRoot19R010P05HintChunk107 : LaneHints := .node 3302293110787 [28] residueSplitUniformBenchRoot19R010P05HintChunk101 residueSplitUniformBenchRoot19R010P05HintChunk106
private def residueSplitUniformBenchRoot19R010P05HintChunk108 : LaneHints := .node 3302091816978 [17] residueSplitUniformBenchRoot19R010P05HintChunk94 residueSplitUniformBenchRoot19R010P05HintChunk107
private def residueSplitUniformBenchRoot19R010P05HintChunk109 : LaneHints := .node 3301689049100 [30] residueSplitUniformBenchRoot19R010P05HintChunk81 residueSplitUniformBenchRoot19R010P05HintChunk108
private def residueSplitUniformBenchRoot19R010P05HintChunk110 : LaneHints := .node 3300883718168 [0] residueSplitUniformBenchRoot19R010P05HintChunk54 residueSplitUniformBenchRoot19R010P05HintChunk109
private def residueSplitUniformBenchRoot19R010P05HintChunk111 : LaneHints := (.node 3302494494723 [0] (.node 3302494470147 [14] (.node 3302494453775 [3] (.node 3302494453766 [19] .empty .empty) (.node 3302494453784 [1] .empty .empty)) (.node 3302494470165 [17] (.node 3302494470156 [1] .empty .empty) .empty)) (.node 3302494502915 [19] (.node 3302494494741 [23] (.node 3302494494732 [4] .empty .empty) .empty) (.node 3302494502933 [4] (.node 3302494502924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk112 : LaneHints := (.node 3302695682063 [0] (.node 3302695657487 [12] (.node 3302695641106 [33,61] (.node 3302695641097 [11] .empty .empty) (.node 3302695657478 [1] .empty .empty)) (.node 3302695682054 [19] (.node 3302695657496 [14] .empty .empty) .empty)) (.node 3302695690249 [0] (.node 3302695690240 [11] (.node 3302695682072 [2] .empty .empty) .empty) (.node 3302695714816 [23] (.node 3302695690258 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk113 : LaneHints := .node 3302695641088 [1] residueSplitUniformBenchRoot19R010P05HintChunk111 residueSplitUniformBenchRoot19R010P05HintChunk112
private def residueSplitUniformBenchRoot19R010P05HintChunk114 : LaneHints := (.node 3302695755800 [14] (.node 3302695731224 [1] (.node 3302695731206 [33] (.node 3302695714834 [33,61] .empty .empty) (.node 3302695731215 [12] .empty .empty)) (.node 3302695755791 [2] (.node 3302695755782 [0] .empty .empty) .empty)) (.node 3302695763986 [0] (.node 3302695763977 [17] (.node 3302695763968 [11] .empty .empty) .empty) (.node 3302695788553 [11] (.node 3302695788544 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk115 : LaneHints := (.node 3302695837696 [0] (.node 3302695829510 [2] (.node 3302695804943 [1] (.node 3302695804934 [33] .empty .empty) (.node 3302695804952 [14] .empty .empty)) (.node 3302695829528 [0] (.node 3302695829519 [12] .empty .empty) .empty)) (.node 3302829875204 [3] (.node 3302695837714 [61] (.node 3302695837705 [17] .empty .empty) .empty) (.node 3302829875222 [63] (.node 3302829875213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk116 : LaneHints := .node 3302695788562 [1] residueSplitUniformBenchRoot19R010P05HintChunk114 residueSplitUniformBenchRoot19R010P05HintChunk115
private def residueSplitUniformBenchRoot19R010P05HintChunk117 : LaneHints := .node 3302695714825 [1] residueSplitUniformBenchRoot19R010P05HintChunk113 residueSplitUniformBenchRoot19R010P05HintChunk116
private def residueSplitUniformBenchRoot19R010P05HintChunk118 : LaneHints := (.node 3302829948941 [63] (.node 3302829899786 [19] (.node 3302829891606 [0] (.node 3302829891597 [43] .empty .empty) (.node 3302829899777 [2] .empty .empty)) (.node 3302829948932 [2] (.node 3302829899795 [3] .empty .empty) .empty)) (.node 3302829965325 [43] (.node 3302829965316 [38] (.node 3302829948950 [3] .empty .empty) .empty) (.node 3302829973505 [19] (.node 3302829965334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk119 : LaneHints := (.node 3302830039062 [0] (.node 3302830022678 [2] (.node 3302830022660 [63] (.node 3302829973523 [2] .empty .empty) (.node 3302830022669 [3] .empty .empty)) (.node 3302830039053 [43] (.node 3302830039044 [38] .empty .empty) .empty)) (.node 3302830047251 [24] (.node 3302830047242 [2] (.node 3302830047233 [3] .empty .empty) .empty) (.node 3302896975884 [4] (.node 3302896975875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk120 : LaneHints := .node 3302829973514 [3] residueSplitUniformBenchRoot19R010P05HintChunk118 residueSplitUniformBenchRoot19R010P05HintChunk119
private def residueSplitUniformBenchRoot19R010P05HintChunk121 : LaneHints := (.node 3302897098755 [28] (.node 3302897049603 [14] (.node 3302897025027 [28] (.node 3302897008652 [30] (.node 3302897008643 [60] .empty .empty) (.node 3302897008661 [0] .empty .empty)) (.node 3302897025045 [1] (.node 3302897025036 [4] .empty .empty) .empty)) (.node 3302897082371 [0] (.node 3302897049621 [0] (.node 3302897049612 [4] .empty .empty) .empty) (.node 3302897082389 [4] (.node 3302897082380 [30] .empty .empty) .empty))) (.node 3302897156099 [60] (.node 3302897123331 [14] (.node 3302897098773 [84] (.node 3302897098764 [1] .empty .empty) .empty) (.node 3302897123349 [28] (.node 3302897123340 [0] .empty .empty) .empty)) (.node 3302897172483 [1] (.node 3302897156117 [4] (.node 3302897156108 [0] .empty .empty) .empty) (.node 3302897172501 [87,88] (.node 3302897172492 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk122 : LaneHints := .node 3302896975893 [28] residueSplitUniformBenchRoot19R010P05HintChunk120 residueSplitUniformBenchRoot19R010P05HintChunk121
private def residueSplitUniformBenchRoot19R010P05HintChunk123 : LaneHints := .node 3302829891588 [38] residueSplitUniformBenchRoot19R010P05HintChunk117 residueSplitUniformBenchRoot19R010P05HintChunk122
private def residueSplitUniformBenchRoot19R010P05HintChunk124 : LaneHints := (.node 3303031259152 [3] (.node 3303031234576 [0] (.node 3303031185433 [0] (.node 3303031185424 [19] .empty .empty) (.node 3303031234567 [44] .empty .empty)) (.node 3303031259143 [24] (.node 3303031234585 [24] .empty .empty) .empty)) (.node 3303031308304 [0] (.node 3303031308295 [44] (.node 3303031259161 [0] .empty .empty) .empty) (.node 3303031332871 [3] (.node 3303031308313 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk125 : LaneHints := (.node 3303098286104 [2] (.node 3303031382041 [24] (.node 3303031382023 [44] (.node 3303031332889 [0] .empty .empty) (.node 3303031382032 [0] .empty .empty)) (.node 3303098286095 [1] (.node 3303098286086 [19] .empty .empty) .empty)) (.node 3303098310677 [1] (.node 3303098310668 [2] (.node 3303098310659 [3] .empty .empty) .empty) (.node 3303098318860 [0] (.node 3303098318851 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk126 : LaneHints := .node 3303031332880 [2] residueSplitUniformBenchRoot19R010P05HintChunk124 residueSplitUniformBenchRoot19R010P05HintChunk125
private def residueSplitUniformBenchRoot19R010P05HintChunk127 : LaneHints := (.node 3303098384387 [2] (.node 3303098359814 [1] (.node 3303098343436 [4] (.node 3303098343427 [11] .empty .empty) (.node 3303098343445 [1] .empty .empty)) (.node 3303098359832 [14] (.node 3303098359823 [2] .empty .empty) .empty)) (.node 3303098392579 [11] (.node 3303098384405 [4] (.node 3303098384396 [1] .empty .empty) .empty) (.node 3303098392597 [0] (.node 3303098392588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk128 : LaneHints := (.node 3303098458124 [3] (.node 3303098433551 [12] (.node 3303098417173 [12] (.node 3303098417164 [4] .empty .empty) (.node 3303098433542 [2] .empty .empty)) (.node 3303098458115 [1] (.node 3303098433560 [1] .empty .empty) .empty)) (.node 3303098466316 [4] (.node 3303098466307 [0] (.node 3303098458133 [4] .empty .empty) .empty) (.node 3303098490883 [11] (.node 3303098466325 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk129 : LaneHints := .node 3303098417155 [1] residueSplitUniformBenchRoot19R010P05HintChunk127 residueSplitUniformBenchRoot19R010P05HintChunk128
private def residueSplitUniformBenchRoot19R010P05HintChunk130 : LaneHints := .node 3303098318869 [17] residueSplitUniformBenchRoot19R010P05HintChunk126 residueSplitUniformBenchRoot19R010P05HintChunk129
private def residueSplitUniformBenchRoot19R010P05HintChunk131 : LaneHints := (.node 3303299637272 [2] (.node 3303299629074 [11] (.node 3303299629056 [17] (.node 3303098490901 [12] .empty .empty) (.node 3303299629065 [0] .empty .empty)) (.node 3303299637263 [3] (.node 3303299637254 [0] .empty .empty) .empty)) (.node 3303299661848 [1] (.node 3303299661839 [12] (.node 3303299661830 [33,59] .empty .empty) .empty) (.node 3303299678217 [53] (.node 3303299678208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk132 : LaneHints := (.node 3303299735558 [1] (.node 3303299710982 [2] (.node 3303299702793 [53] (.node 3303299702784 [0] .empty .empty) (.node 3303299702802 [11] .empty .empty)) (.node 3303299711000 [3] (.node 3303299710991 [0] .empty .empty) .empty)) (.node 3303299751936 [11] (.node 3303299735576 [14] (.node 3303299735567 [12] .empty .empty) .empty) (.node 3303299751954 [1] (.node 3303299751945 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk133 : LaneHints := .node 3303299678226 [23] residueSplitUniformBenchRoot19R010P05HintChunk131 residueSplitUniformBenchRoot19R010P05HintChunk132
private def residueSplitUniformBenchRoot19R010P05HintChunk134 : LaneHints := (.node 3303433854986 [19] (.node 3303299809295 [1] (.node 3303299784719 [2] (.node 3303299776530 [0] (.node 3303299776521 [53] .empty .empty) (.node 3303299784710 [3] .empty .empty)) (.node 3303299809286 [33,106,108] (.node 3303299784728 [0] .empty .empty) .empty)) (.node 3303299825673 [1] (.node 3303299825664 [11] (.node 3303299809304 [14] .empty .empty) .empty) (.node 3303433854977 [2] (.node 3303299825682 [23] .empty .empty) .empty))) (.node 3303433879565 [2] (.node 3303433863181 [43] (.node 3303433863172 [0] (.node 3303433854995 [3] .empty .empty) .empty) (.node 3303433879556 [3] (.node 3303433863190 [46,48] .empty .empty) .empty)) (.node 3303433928714 [2] (.node 3303433928705 [3] (.node 3303433879574 [39] .empty .empty) .empty) (.node 3303433936900 [0] (.node 3303433928723 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk135 : LaneHints := .node 3303299776512 [17] residueSplitUniformBenchRoot19R010P05HintChunk133 residueSplitUniformBenchRoot19R010P05HintChunk134
private def residueSplitUniformBenchRoot19R010P05HintChunk136 : LaneHints := .node 3303098490892 [1] residueSplitUniformBenchRoot19R010P05HintChunk130 residueSplitUniformBenchRoot19R010P05HintChunk135
private def residueSplitUniformBenchRoot19R010P05HintChunk137 : LaneHints := .node 3303031185415 [2] residueSplitUniformBenchRoot19R010P05HintChunk123 residueSplitUniformBenchRoot19R010P05HintChunk136
private def residueSplitUniformBenchRoot19R010P05HintChunk138 : LaneHints := (.node 3303434002451 [2] (.node 3303433953302 [2] (.node 3303433953284 [39] (.node 3303433936918 [46,48] .empty .empty) (.node 3303433953293 [3] .empty .empty)) (.node 3303434002442 [3] (.node 3303434002433 [19] .empty .empty) .empty)) (.node 3303434010646 [46,48] (.node 3303434010637 [43] (.node 3303434010628 [0] .empty .empty) .empty) (.node 3303434027021 [39] (.node 3303434027012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk139 : LaneHints := (.node 3303500996611 [14] (.node 3303500963843 [59] (.node 3303500947468 [1] (.node 3303500947459 [12] .empty .empty) (.node 3303500947477 [28] .empty .empty)) (.node 3303500963861 [0] (.node 3303500963852 [30] .empty .empty) .empty)) (.node 3303501021187 [12] (.node 3303500996629 [0] (.node 3303500996620 [4] .empty .empty) .empty) (.node 3303501021205 [1] (.node 3303501021196 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk140 : LaneHints := .node 3303434027030 [3] residueSplitUniformBenchRoot19R010P05HintChunk138 residueSplitUniformBenchRoot19R010P05HintChunk139
private def residueSplitUniformBenchRoot19R010P05HintChunk141 : LaneHints := (.node 3303501094924 [4] (.node 3303501070348 [4] (.node 3303501037589 [4] (.node 3303501037580 [0] .empty .empty) (.node 3303501070339 [0] .empty .empty)) (.node 3303501094915 [1] (.node 3303501070357 [12] .empty .empty) .empty)) (.node 3303501111308 [30] (.node 3303501111299 [0] (.node 3303501094933 [28] .empty .empty) .empty) (.node 3303501144067 [14] (.node 3303501111317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk142 : LaneHints := (.node 3303635222553 [3] (.node 3303635173401 [0] (.node 3303635173383 [44] (.node 3303501144085 [12] .empty .empty) (.node 3303635173392 [67,48] .empty .empty)) (.node 3303635222544 [19] (.node 3303635222535 [0] .empty .empty) .empty)) (.node 3303635247129 [0] (.node 3303635247120 [67,48] (.node 3303635247111 [44] .empty .empty) .empty) (.node 3303635296272 [2] (.node 3303635296263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk143 : LaneHints := .node 3303501144076 [0] residueSplitUniformBenchRoot19R010P05HintChunk141 residueSplitUniformBenchRoot19R010P05HintChunk142
private def residueSplitUniformBenchRoot19R010P05HintChunk144 : LaneHints := .node 3303501037571 [60] residueSplitUniformBenchRoot19R010P05HintChunk140 residueSplitUniformBenchRoot19R010P05HintChunk143
private def residueSplitUniformBenchRoot19R010P05HintChunk145 : LaneHints := (.node 3303702265862 [3] (.node 3303635369991 [0] (.node 3303635320848 [67,48] (.node 3303635320839 [44] .empty .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3303635370009 [2] (.node 3303635370000 [3] .empty .empty) .empty)) (.node 3303702282243 [17] (.node 3303702265880 [1] (.node 3303702265871 [2] .empty .empty) .empty) (.node 3303702282261 [1] (.node 3303702282252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk146 : LaneHints := (.node 3303702339599 [3] (.node 3303702315020 [1] (.node 3303702306837 [11] (.node 3303702306828 [0] .empty .empty) (.node 3303702315011 [3] .empty .empty)) (.node 3303702339590 [1] (.node 3303702315029 [4] .empty .empty) .empty)) (.node 3303702355980 [1] (.node 3303702355971 [17] (.node 3303702339608 [2] .empty .empty) .empty) (.node 3303702380547 [0] (.node 3303702355989 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk147 : LaneHints := .node 3303702306819 [23] residueSplitUniformBenchRoot19R010P05HintChunk145 residueSplitUniformBenchRoot19R010P05HintChunk146
private def residueSplitUniformBenchRoot19R010P05HintChunk148 : LaneHints := (.node 3303702454293 [0] (.node 3303702413336 [3] (.node 3303702388757 [1] (.node 3303702388739 [19] (.node 3303702380565 [11] .empty .empty) (.node 3303702388748 [3] .empty .empty)) (.node 3303702413327 [1] (.node 3303702413318 [2] .empty .empty) .empty)) (.node 3303702429717 [11] (.node 3303702429708 [4] (.node 3303702429699 [1] .empty .empty) .empty) (.node 3303702454284 [4] (.node 3303702454275 [23] .empty .empty) .empty))) (.node 3303903600658 [1] (.node 3303702462485 [4] (.node 3303702462476 [30] (.node 3303702462467 [1] .empty .empty) .empty) (.node 3303903600649 [23] (.node 3303903600640 [54] .empty .empty) .empty)) (.node 3303903617048 [1] (.node 3303903617039 [12] (.node 3303903617030 [33,107,109] .empty .empty) .empty) (.node 3303903641615 [12] (.node 3303903641606 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk149 : LaneHints := .node 3303702380556 [4] residueSplitUniformBenchRoot19R010P05HintChunk147 residueSplitUniformBenchRoot19R010P05HintChunk148
private def residueSplitUniformBenchRoot19R010P05HintChunk150 : LaneHints := .node 3303635296281 [19] residueSplitUniformBenchRoot19R010P05HintChunk144 residueSplitUniformBenchRoot19R010P05HintChunk149
private def residueSplitUniformBenchRoot19R010P05HintChunk151 : LaneHints := (.node 3303903690758 [33,59] (.node 3303903674368 [1] (.node 3303903649801 [11] (.node 3303903649792 [0] .empty .empty) (.node 3303903649810 [17] .empty .empty)) (.node 3303903674386 [11] (.node 3303903674377 [23] .empty .empty) .empty)) (.node 3303903715334 [19] (.node 3303903690776 [14] (.node 3303903690767 [1] .empty .empty) .empty) (.node 3303903715352 [0] (.node 3303903715343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk152 : LaneHints := (.node 3303903764495 [12] (.node 3303903748105 [1] (.node 3303903723538 [17] (.node 3303903723529 [0] .empty .empty) (.node 3303903748096 [54] .empty .empty)) (.node 3303903764486 [1] (.node 3303903748114 [11] .empty .empty) .empty)) (.node 3303903789071 [0] (.node 3303903789062 [3] (.node 3303903764504 [14] .empty .empty) .empty) (.node 3303903797248 [54] (.node 3303903789080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk153 : LaneHints := .node 3303903723520 [54] residueSplitUniformBenchRoot19R010P05HintChunk151 residueSplitUniformBenchRoot19R010P05HintChunk152
private def residueSplitUniformBenchRoot19R010P05HintChunk154 : LaneHints := (.node 3304037851158 [46,85] (.node 3304037834774 [2] (.node 3304037834756 [62] (.node 3303903797266 [0] .empty .empty) (.node 3304037834765 [3] .empty .empty)) (.node 3304037851149 [0] (.node 3304037851140 [38] .empty .empty) .empty)) (.node 3304037859347 [39] (.node 3304037859338 [2] (.node 3304037859329 [3] .empty .empty) .empty) (.node 3304037908493 [2] (.node 3304037908484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk155 : LaneHints := (.node 3304037982212 [2] (.node 3304037933057 [2] (.node 3304037924877 [0] (.node 3304037924868 [38] .empty .empty) (.node 3304037924886 [46,86] .empty .empty)) (.node 3304037933075 [3] (.node 3304037933066 [39] .empty .empty) .empty)) (.node 3304037998596 [38] (.node 3304037982230 [3] (.node 3304037982221 [62] .empty .empty) .empty) (.node 3304037998614 [46,86] (.node 3304037998605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk156 : LaneHints := .node 3304037908502 [62] residueSplitUniformBenchRoot19R010P05HintChunk154 residueSplitUniformBenchRoot19R010P05HintChunk155
private def residueSplitUniformBenchRoot19R010P05HintChunk157 : LaneHints := .node 3303903797257 [11] residueSplitUniformBenchRoot19R010P05HintChunk153 residueSplitUniformBenchRoot19R010P05HintChunk156
private def residueSplitUniformBenchRoot19R010P05HintChunk158 : LaneHints := (.node 3304104968204 [0] (.node 3304104935436 [4] (.node 3304038006803 [2] (.node 3304038006794 [3] .empty .empty) (.node 3304104935427 [28] .empty .empty)) (.node 3304104968195 [59] (.node 3304104935445 [0] .empty .empty) .empty)) (.node 3304104984588 [1] (.node 3304104984579 [12] (.node 3304104968213 [4] .empty .empty) .empty) (.node 3304105009155 [28] (.node 3304104984597 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk159 : LaneHints := (.node 3304105058325 [87,88] (.node 3304105041941 [0] (.node 3304105041923 [60] (.node 3304105009173 [12] .empty .empty) (.node 3304105041932 [30] .empty .empty)) (.node 3304105058316 [4] (.node 3304105058307 [1] .empty .empty) .empty)) (.node 3304105082901 [12] (.node 3304105082892 [4] (.node 3304105082883 [0] .empty .empty) .empty) (.node 3304105115660 [30] (.node 3304105115651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk160 : LaneHints := .node 3304105009164 [0] residueSplitUniformBenchRoot19R010P05HintChunk158 residueSplitUniformBenchRoot19R010P05HintChunk159
private def residueSplitUniformBenchRoot19R010P05HintChunk161 : LaneHints := (.node 4400127311888 [13] (.node 4400127090704 [13] (.node 4400126943248 [74] (.node 3304105132044 [4] (.node 3304105132035 [12] .empty .empty) (.node 3304105132053 [1] .empty .empty)) (.node 4400126943302 [20] (.node 4400126943275 [13] .empty .empty) .empty)) (.node 4400127164432 [40] (.node 4400127090758 [41] (.node 4400127090731 [27] .empty .empty) .empty) (.node 4400127164486 [41] (.node 4400127164459 [13] .empty .empty) .empty))) (.node 4400127533072 [13] (.node 4400127385616 [20] (.node 4400127311942 [51] (.node 4400127311915 [27] .empty .empty) .empty) (.node 4400127385670 [40] (.node 4400127385643 [13] .empty .empty) .empty)) (.node 4400395370502 [18] (.node 4400127533126 [41] (.node 4400127533099 [27] .empty .empty) .empty) (.node 4400395370556 [10] (.node 4400395370529 [78,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk162 : LaneHints := .node 3304105115669 [4] residueSplitUniformBenchRoot19R010P05HintChunk160 residueSplitUniformBenchRoot19R010P05HintChunk161
private def residueSplitUniformBenchRoot19R010P05HintChunk163 : LaneHints := .node 3304038006785 [39] residueSplitUniformBenchRoot19R010P05HintChunk157 residueSplitUniformBenchRoot19R010P05HintChunk162
private def residueSplitUniformBenchRoot19R010P05HintChunk164 : LaneHints := .node 3303903641624 [3] residueSplitUniformBenchRoot19R010P05HintChunk150 residueSplitUniformBenchRoot19R010P05HintChunk163
private def residueSplitUniformBenchRoot19R010P05HintChunk165 : LaneHints := .node 3303433936909 [43] residueSplitUniformBenchRoot19R010P05HintChunk137 residueSplitUniformBenchRoot19R010P05HintChunk164
private def residueSplitUniformBenchRoot19R010P05HintChunk166 : LaneHints := (.node 4400395665441 [20] (.node 4400395591713 [66,78] (.node 4400395444284 [7] (.node 4400395444257 [76] .empty .empty) (.node 4400395591686 [10] .empty .empty)) (.node 4400395665414 [7] (.node 4400395591740 [34] .empty .empty) .empty)) (.node 4400395812897 [10] (.node 4400395812870 [18] (.node 4400395665468 [34] .empty .empty) .empty) (.node 4400395886598 [18] (.node 4400395812924 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk167 : LaneHints := (.node 4400596729931 [22] (.node 4400596656203 [10] (.node 4400596656149 [21] (.node 4400395886652 [20] .empty .empty) (.node 4400596656176 [16] .empty .empty)) (.node 4400596729904 [7] (.node 4400596729877 [21] .empty .empty) .empty)) (.node 4400596877387 [22] (.node 4400596877360 [16] (.node 4400596877333 [10] .empty .empty) .empty) (.node 4400596951088 [16] (.node 4400596951061 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk168 : LaneHints := .node 4400395886625 [7] residueSplitUniformBenchRoot19R010P05HintChunk166 residueSplitUniformBenchRoot19R010P05HintChunk167
private def residueSplitUniformBenchRoot19R010P05HintChunk169 : LaneHints := (.node 4401804689429 [10] (.node 4400597172245 [7] (.node 4400597098544 [16] (.node 4400597098517 [21] .empty .empty) (.node 4400597098571 [22] .empty .empty)) (.node 4400597172299 [22] (.node 4400597172272 [16] .empty .empty) .empty)) (.node 4401804763157 [32] (.node 4401804689483 [101] (.node 4401804689456 [15] .empty .empty) .empty) (.node 4401804763211 [7] (.node 4401804763184 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk170 : LaneHints := (.node 4401805131824 [15] (.node 4401804984368 [15] (.node 4401804910667 [98] (.node 4401804910640 [15] .empty .empty) (.node 4401804984341 [7] .empty .empty)) (.node 4401805131797 [32] (.node 4401804984395 [18] .empty .empty) .empty)) (.node 4401805205552 [7] (.node 4401805205525 [32] (.node 4401805131851 [10] .empty .empty) .empty) (.node 4401938841616 [13] (.node 4401805205579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk171 : LaneHints := .node 4401804910613 [32] residueSplitUniformBenchRoot19R010P05HintChunk169 residueSplitUniformBenchRoot19R010P05HintChunk170
private def residueSplitUniformBenchRoot19R010P05HintChunk172 : LaneHints := .node 4400596951115 [7] residueSplitUniformBenchRoot19R010P05HintChunk168 residueSplitUniformBenchRoot19R010P05HintChunk171
private def residueSplitUniformBenchRoot19R010P05HintChunk173 : LaneHints := (.node 4401939062854 [27] (.node 4401938989126 [20] (.node 4401938989072 [41] (.node 4401938841670 [27] .empty .empty) (.node 4401938989099 [13] .empty .empty)) (.node 4401939062827 [51] (.node 4401939062800 [13] .empty .empty) .empty)) (.node 4401939210310 [40] (.node 4401939210283 [13] (.node 4401939210256 [20] .empty .empty) .empty) (.node 4401939284011 [76] (.node 4401939283984 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk174 : LaneHints := (.node 4402207432710 [18] (.node 4402207358982 [18] (.node 4401939431467 [13] (.node 4401939431440 [40] .empty .empty) (.node 4401939431494 [27] .empty .empty)) (.node 4402207359036 [7] (.node 4402207359009 [20] .empty .empty) .empty)) (.node 4402207580166 [20] (.node 4402207432764 [10] (.node 4402207432737 [105,83] .empty .empty) .empty) (.node 4402207580220 [55] (.node 4402207580193 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk175 : LaneHints := .node 4401939284038 [27] residueSplitUniformBenchRoot19R010P05HintChunk173 residueSplitUniformBenchRoot19R010P05HintChunk174
private def residueSplitUniformBenchRoot19R010P05HintChunk176 : LaneHints := (.node 4402408800304 [22] (.node 4402207875105 [66,83] (.node 4402207801377 [55] (.node 4402207653948 [34] (.node 4402207653921 [10] .empty .empty) (.node 4402207801350 [7] .empty .empty)) (.node 4402207875078 [10] (.node 4402207801404 [20] .empty .empty) .empty)) (.node 4402408726576 [7] (.node 4402408726549 [16] (.node 4402207875132 [34] .empty .empty) .empty) (.node 4402408800277 [16] (.node 4402408726603 [21] .empty .empty) .empty))) (.node 4402409021488 [10] (.node 4402408947760 [22] (.node 4402408947733 [7] (.node 4402408800331 [10] .empty .empty) .empty) (.node 4402409021461 [16] (.node 4402408947787 [21] .empty .empty) .empty)) (.node 4402409168944 [22] (.node 4402409168917 [16] (.node 4402409021515 [21] .empty .empty) .empty) (.node 4402409242645 [16] (.node 4402409168971 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk177 : LaneHints := .node 4402207653894 [18] residueSplitUniformBenchRoot19R010P05HintChunk175 residueSplitUniformBenchRoot19R010P05HintChunk176
private def residueSplitUniformBenchRoot19R010P05HintChunk178 : LaneHints := .node 4401938841643 [70] residueSplitUniformBenchRoot19R010P05HintChunk172 residueSplitUniformBenchRoot19R010P05HintChunk177
private def residueSplitUniformBenchRoot19R010P05HintChunk179 : LaneHints := (.node 4403616686155 [75] (.node 4403616612427 [7] (.node 4403616612373 [15] (.node 4402409242699 [21] .empty .empty) (.node 4403616612400 [31] .empty .empty)) (.node 4403616686128 [31] (.node 4403616686101 [15] .empty .empty) .empty)) (.node 4403616833611 [18] (.node 4403616833584 [7] (.node 4403616833557 [15] .empty .empty) .empty) (.node 4403616907312 [31] (.node 4403616907285 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk180 : LaneHints := (.node 4403750821904 [20] (.node 4403617128469 [15] (.node 4403617054768 [31] (.node 4403617054741 [7] .empty .empty) (.node 4403617054795 [18] .empty .empty)) (.node 4403617128523 [75] (.node 4403617128496 [10] .empty .empty) .empty)) (.node 4403750969360 [13] (.node 4403750821958 [40] (.node 4403750821931 [13] .empty .empty) .empty) (.node 4403750969414 [70] (.node 4403750969387 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk181 : LaneHints := .node 4403616907339 [10] residueSplitUniformBenchRoot19R010P05HintChunk179 residueSplitUniformBenchRoot19R010P05HintChunk180
private def residueSplitUniformBenchRoot19R010P05HintChunk182 : LaneHints := (.node 4403751264299 [13] (.node 4403751190571 [41] (.node 4403751043142 [20] (.node 4403751043115 [13] .empty .empty) (.node 4403751190544 [13] .empty .empty)) (.node 4403751264272 [40] (.node 4403751190598 [74] .empty .empty) .empty)) (.node 4403751411755 [41] (.node 4403751411728 [13] (.node 4403751264326 [104,110] .empty .empty) .empty) (.node 4404019249158 [18] (.node 4403751411782 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk183 : LaneHints := (.node 4404019470396 [10] (.node 4404019322940 [55] (.node 4404019322886 [18] (.node 4404019249212 [34] .empty .empty) (.node 4404019322913 [7] .empty .empty)) (.node 4404019470369 [77,82] (.node 4404019470342 [18] .empty .empty) .empty)) (.node 4404019544124 [7] (.node 4404019544097 [77,82] (.node 4404019544070 [18] .empty .empty) .empty) (.node 4404019691553 [66,79] (.node 4404019691526 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk184 : LaneHints := .node 4404019249185 [10] residueSplitUniformBenchRoot19R010P05HintChunk182 residueSplitUniformBenchRoot19R010P05HintChunk183
private def residueSplitUniformBenchRoot19R010P05HintChunk185 : LaneHints := .node 4403751043088 [27] residueSplitUniformBenchRoot19R010P05HintChunk181 residueSplitUniformBenchRoot19R010P05HintChunk184
private def residueSplitUniformBenchRoot19R010P05HintChunk186 : LaneHints := (.node 4404220608533 [7] (.node 4404220534805 [22] (.node 4404019765281 [55] (.node 4404019765254 [7] .empty .empty) (.node 4404019765308 [34] .empty .empty)) (.node 4404220534859 [16] (.node 4404220534832 [10] .empty .empty) .empty)) (.node 4404220755989 [22] (.node 4404220608587 [16] (.node 4404220608560 [21] .empty .empty) .empty) (.node 4404220756043 [16] (.node 4404220756016 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk187 : LaneHints := (.node 4404221050928 [21] (.node 4404220977200 [21] (.node 4404220829771 [16] (.node 4404220829744 [7] .empty .empty) (.node 4404220977173 [10] .empty .empty)) (.node 4404221050901 [22] (.node 4404220977227 [16] .empty .empty) .empty)) (.node 4405428568112 [31] (.node 4405428568085 [32] (.node 4404221050955 [7] .empty .empty) .empty) (.node 4405428641813 [32] (.node 4405428568139 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk188 : LaneHints := .node 4404220829717 [22] residueSplitUniformBenchRoot19R010P05HintChunk186 residueSplitUniformBenchRoot19R010P05HintChunk187
private def residueSplitUniformBenchRoot19R010P05HintChunk189 : LaneHints := (.node 4405429084235 [15] (.node 4405428863051 [7] (.node 4405428789323 [15] (.node 4405428789269 [10] (.node 4405428641867 [15] .empty .empty) (.node 4405428789296 [31] .empty .empty)) (.node 4405428863024 [31] (.node 4405428862997 [32] .empty .empty) .empty)) (.node 4405429010507 [15] (.node 4405429010480 [10] (.node 4405429010453 [32] .empty .empty) .empty) (.node 4405429084208 [31] (.node 4405429084181 [7] .empty .empty) .empty))) (.node 4405562867782 [40] (.node 4405562720326 [41] (.node 4405562720299 [27] (.node 4405562720272 [13] .empty .empty) .empty) (.node 4405562867755 [13] (.node 4405562867728 [20] .empty .empty) .empty)) (.node 4405562941510 [51] (.node 4405562941483 [27] (.node 4405562941456 [13] .empty .empty) .empty) (.node 4405563088939 [13] (.node 4405563088912 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk190 : LaneHints := .node 4405428641840 [7] residueSplitUniformBenchRoot19R010P05HintChunk188 residueSplitUniformBenchRoot19R010P05HintChunk189
private def residueSplitUniformBenchRoot19R010P05HintChunk191 : LaneHints := .node 4404019691580 [34] residueSplitUniformBenchRoot19R010P05HintChunk185 residueSplitUniformBenchRoot19R010P05HintChunk190
private def residueSplitUniformBenchRoot19R010P05HintChunk192 : LaneHints := .node 4402409242672 [22] residueSplitUniformBenchRoot19R010P05HintChunk178 residueSplitUniformBenchRoot19R010P05HintChunk191
private def residueSplitUniformBenchRoot19R010P05HintChunk193 : LaneHints := (.node 4405831237638 [18] (.node 4405563310096 [74] (.node 4405563162667 [27] (.node 4405563162640 [13] .empty .empty) (.node 4405563162694 [41] .empty .empty)) (.node 4405563310150 [20] (.node 4405563310123 [13] .empty .empty) .empty)) (.node 4405831311366 [18] (.node 4405831237692 [20] (.node 4405831237665 [7] .empty .empty) .empty) (.node 4405831311420 [34] (.node 4405831311393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk194 : LaneHints := (.node 4405831680033 [76] (.node 4405831532577 [66,78] (.node 4405831458876 [34] (.node 4405831458849 [20] .empty .empty) (.node 4405831532550 [10] .empty .empty)) (.node 4405831680006 [20] (.node 4405831532604 [34] .empty .empty) .empty)) (.node 4405831753761 [78,79] (.node 4405831753734 [18] (.node 4405831680060 [7] .empty .empty) .empty) (.node 4406032605205 [7] (.node 4405831753788 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk195 : LaneHints := .node 4405831458822 [7] residueSplitUniformBenchRoot19R010P05HintChunk193 residueSplitUniformBenchRoot19R010P05HintChunk194
private def residueSplitUniformBenchRoot19R010P05HintChunk196 : LaneHints := (.node 4406032826443 [7] (.node 4406032678987 [22] (.node 4406032678933 [21] (.node 4406032605259 [22] .empty .empty) (.node 4406032678960 [16] .empty .empty)) (.node 4406032826416 [16] (.node 4406032826389 [21] .empty .empty) .empty)) (.node 4406032900171 [22] (.node 4406032900144 [16] (.node 4406032900117 [10] .empty .empty) .empty) (.node 4406033047600 [7] (.node 4406033047573 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk197 : LaneHints := (.node 4407240564757 [32] (.node 4407240491029 [32] (.node 4406033121328 [16] (.node 4406033121301 [21] .empty .empty) (.node 4406033121355 [10] .empty .empty)) (.node 4407240491083 [18] (.node 4407240491056 [7] .empty .empty) .empty)) (.node 4407240712213 [7] (.node 4407240564811 [10] (.node 4407240564784 [15] .empty .empty) .empty) (.node 4407240712267 [18] (.node 4407240712240 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk198 : LaneHints := .node 4406033047627 [22] residueSplitUniformBenchRoot19R010P05HintChunk196 residueSplitUniformBenchRoot19R010P05HintChunk197
private def residueSplitUniformBenchRoot19R010P05HintChunk199 : LaneHints := .node 4406032605232 [16] residueSplitUniformBenchRoot19R010P05HintChunk195 residueSplitUniformBenchRoot19R010P05HintChunk198
private def residueSplitUniformBenchRoot19R010P05HintChunk200 : LaneHints := (.node 4407241007152 [15] (.node 4407240933424 [15] (.node 4407240785995 [98] (.node 4407240785968 [15] .empty .empty) (.node 4407240933397 [32] .empty .empty)) (.node 4407241007125 [10] (.node 4407240933451 [7] .empty .empty) .empty)) (.node 4407374700587 [13] (.node 4407374700560 [40] (.node 4407241007179 [101] .empty .empty) .empty) (.node 4407374848016 [13] (.node 4407374700614 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk201 : LaneHints := (.node 4407375069254 [27] (.node 4407374921798 [40] (.node 4407374921744 [20] (.node 4407374848070 [27] .empty .empty) (.node 4407374921771 [13] .empty .empty)) (.node 4407375069227 [51] (.node 4407375069200 [13] .empty .empty) .empty)) (.node 4407375142982 [20] (.node 4407375142955 [13] (.node 4407375142928 [41] .empty .empty) .empty) (.node 4407375290411 [70] (.node 4407375290384 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk202 : LaneHints := .node 4407374848043 [76] residueSplitUniformBenchRoot19R010P05HintChunk200 residueSplitUniformBenchRoot19R010P05HintChunk201
private def residueSplitUniformBenchRoot19R010P05HintChunk203 : LaneHints := (.node 4407643570182 [18] (.node 4407643348998 [18] (.node 4407643201542 [7] (.node 4407643127841 [66,83] (.node 4407643127814 [10] .empty .empty) (.node 4407643127868 [34] .empty .empty)) (.node 4407643201596 [20] (.node 4407643201569 [55] .empty .empty) .empty)) (.node 4407643422726 [20] (.node 4407643349052 [34] (.node 4407643349025 [10] .empty .empty) .empty) (.node 4407643422780 [55] (.node 4407643422753 [7] .empty .empty) .empty))) (.node 4407844413461 [16] (.node 4407643643910 [18] (.node 4407643570236 [10] (.node 4407643570209 [105,83] .empty .empty) .empty) (.node 4407643643964 [7] (.node 4407643643937 [20] .empty .empty) .empty)) (.node 4407844487189 [16] (.node 4407844413515 [21] (.node 4407844413488 [22] .empty .empty) .empty) (.node 4407844487243 [7] (.node 4407844487216 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk204 : LaneHints := .node 4407375290438 [27] residueSplitUniformBenchRoot19R010P05HintChunk202 residueSplitUniformBenchRoot19R010P05HintChunk203
private def residueSplitUniformBenchRoot19R010P05HintChunk205 : LaneHints := .node 4407240785941 [32] residueSplitUniformBenchRoot19R010P05HintChunk199 residueSplitUniformBenchRoot19R010P05HintChunk204
private def residueSplitUniformBenchRoot19R010P05HintChunk206 : LaneHints := (.node 4407844855856 [22] (.node 4407844708400 [22] (.node 4407844634699 [21] (.node 4407844634672 [10] .empty .empty) (.node 4407844708373 [7] .empty .empty)) (.node 4407844855829 [16] (.node 4407844708427 [21] .empty .empty) .empty)) (.node 4407844929584 [7] (.node 4407844929557 [16] (.node 4407844855883 [10] .empty .empty) .empty) (.node 4409052446741 [15] (.node 4407844929611 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk207 : LaneHints := (.node 4409052667979 [10] (.node 4409052520523 [18] (.node 4409052520469 [7] (.node 4409052446795 [75] .empty .empty) (.node 4409052520496 [31] .empty .empty)) (.node 4409052667952 [31] (.node 4409052667925 [15] .empty .empty) .empty)) (.node 4409052741707 [18] (.node 4409052741680 [7] (.node 4409052741653 [15] .empty .empty) .empty) (.node 4409052889136 [31] (.node 4409052889109 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk208 : LaneHints := .node 4409052446768 [10] residueSplitUniformBenchRoot19R010P05HintChunk206 residueSplitUniformBenchRoot19R010P05HintChunk207
private def residueSplitUniformBenchRoot19R010P05HintChunk209 : LaneHints := (.node 4409186967568 [27] (.node 4409186746384 [40] (.node 4409186598928 [13] (.node 4409052962864 [31] (.node 4409052962837 [15] .empty .empty) (.node 4409052962891 [7] .empty .empty)) (.node 4409186598982 [51] (.node 4409186598955 [41] .empty .empty) .empty)) (.node 4409186820112 [13] (.node 4409186746438 [104,110] (.node 4409186746411 [13] .empty .empty) .empty) (.node 4409186820166 [74] (.node 4409186820139 [41] .empty .empty) .empty))) (.node 4409187188752 [20] (.node 4409187041296 [13] (.node 4409186967622 [20] (.node 4409186967595 [13] .empty .empty) .empty) (.node 4409187041350 [70] (.node 4409187041323 [51] .empty .empty) .empty)) (.node 4409455116294 [7] (.node 4409187188806 [40] (.node 4409187188779 [13] .empty .empty) .empty) (.node 4409455116348 [34] (.node 4409455116321 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk210 : LaneHints := .node 4409052889163 [75] residueSplitUniformBenchRoot19R010P05HintChunk208 residueSplitUniformBenchRoot19R010P05HintChunk209
private def residueSplitUniformBenchRoot19R010P05HintChunk211 : LaneHints := (.node 4409455411233 [77,82] (.node 4409455337505 [77,82] (.node 4409455190076 [34] (.node 4409455190049 [66,79] .empty .empty) (.node 4409455337478 [18] .empty .empty)) (.node 4409455411206 [18] (.node 4409455337532 [7] .empty .empty) .empty)) (.node 4409455558689 [7] (.node 4409455558662 [18] (.node 4409455411260 [10] .empty .empty) .empty) (.node 4409455632390 [18] (.node 4409455558716 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk212 : LaneHints := (.node 4409656557643 [16] (.node 4409656483915 [7] (.node 4409656483861 [22] (.node 4409455632444 [34] .empty .empty) (.node 4409656483888 [21] .empty .empty)) (.node 4409656557616 [21] (.node 4409656557589 [10] .empty .empty) .empty)) (.node 4409656705099 [16] (.node 4409656705072 [7] (.node 4409656705045 [22] .empty .empty) .empty) (.node 4409656778800 [21] (.node 4409656778773 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P05HintChunk213 : LaneHints := .node 4409455632417 [10] residueSplitUniformBenchRoot19R010P05HintChunk211 residueSplitUniformBenchRoot19R010P05HintChunk212
private def residueSplitUniformBenchRoot19R010P05HintChunk214 : LaneHints := (.node 4410864590869 [32] (.node 4410864369685 [7] (.node 4409656999957 [22] (.node 4409656926256 [21] (.node 4409656926229 [7] .empty .empty) (.node 4409656926283 [16] .empty .empty)) (.node 4409657000011 [16] (.node 4409656999984 [10] .empty .empty) .empty)) (.node 4410864443413 [32] (.node 4410864369739 [15] (.node 4410864369712 [31] .empty .empty) .empty) (.node 4410864443467 [15] (.node 4410864443440 [10] .empty .empty) .empty))) (.node 4410864812053 [32] (.node 4410864664597 [10] (.node 4410864590923 [7] (.node 4410864590896 [31] .empty .empty) .empty) (.node 4410864664651 [15] (.node 4410864664624 [31] .empty .empty) .empty)) (.node 4410864885781 [32] (.node 4410864812107 [15] (.node 4410864812080 [7] .empty .empty) .empty) (.node 4410864885835 [15] (.node 4410864885808 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R010P05HintChunk215 : LaneHints := .node 4409656778827 [16] residueSplitUniformBenchRoot19R010P05HintChunk213 residueSplitUniformBenchRoot19R010P05HintChunk214
private def residueSplitUniformBenchRoot19R010P05HintChunk216 : LaneHints := .node 4409455190022 [10] residueSplitUniformBenchRoot19R010P05HintChunk210 residueSplitUniformBenchRoot19R010P05HintChunk215
private def residueSplitUniformBenchRoot19R010P05HintChunk217 : LaneHints := .node 4407844634645 [16] residueSplitUniformBenchRoot19R010P05HintChunk205 residueSplitUniformBenchRoot19R010P05HintChunk216
private def residueSplitUniformBenchRoot19R010P05HintChunk218 : LaneHints := .node 4405563088966 [41] residueSplitUniformBenchRoot19R010P05HintChunk192 residueSplitUniformBenchRoot19R010P05HintChunk217
private def residueSplitUniformBenchRoot19R010P05HintChunk219 : LaneHints := .node 4400395444230 [20] residueSplitUniformBenchRoot19R010P05HintChunk165 residueSplitUniformBenchRoot19R010P05HintChunk218
private def residueSplitUniformBenchRoot19R010P05HintChunk220 : LaneHints := .node 3302494429205 [4] residueSplitUniformBenchRoot19R010P05HintChunk110 residueSplitUniformBenchRoot19R010P05HintChunk219
def residueSplitUniformBenchRoot19R010P05Hints : LaneHints := residueSplitUniformBenchRoot19R010P05HintChunk220
theorem residueSplitUniformBenchRoot19R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P05Atoms residueSplitUniformBenchRoot19R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P05Atoms residueSplitUniformBenchRoot19R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot22,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot14,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P06Shot27,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P01Shot53,residueSplitUniformBenchRoot19R010P06Shot25,residueSplitUniformBenchRoot19R010P01Shot62,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P06Shot28,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P06Same : residueSplitUniformBenchRoot19R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P06HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [5] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [8] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [8] (.node 1101592002560 [5] (.node 1101524910082 [37,38,39,40] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [17] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [5] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [8] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [17] (.node 1101726228482 [37,38,39,40] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [8] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot19R010P06HintChunk0 residueSplitUniformBenchRoot19R010P06HintChunk1
private def residueSplitUniformBenchRoot19R010P06HintChunk3 : LaneHints := (.node 1101860454402 [8] (.node 1101860446208 [5] (.node 1101860438017 [5] (.node 1101860438016 [19] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [12] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201036562437 [1] (.node 2201036537864 [4] (.node 2201036537861 [18] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036587013 [18] (.node 2201036587010 [0] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk4 : LaneHints := (.node 2201103654916 [2] (.node 2201103638535 [2] (.node 2201103638529 [6] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [9] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671297 [15] (.node 2201103663108 [3] (.node 2201103663105 [6] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk5 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot19R010P06HintChunk3 residueSplitUniformBenchRoot19R010P06HintChunk4
private def residueSplitUniformBenchRoot19R010P06HintChunk6 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot19R010P06HintChunk2 residueSplitUniformBenchRoot19R010P06HintChunk5
private def residueSplitUniformBenchRoot19R010P06HintChunk7 : LaneHints := (.node 2201237880837 [0] (.node 2201103695879 [2] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201237856264 [21] (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [4] (.node 2201237880840 [21] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [4] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk8 : LaneHints := (.node 2201304997889 [14] (.node 2201304981508 [2] (.node 2201304973319 [2] (.node 2201304973316 [6] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [9] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [3] (.node 2201304997895 [2] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk9 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot19R010P06HintChunk7 residueSplitUniformBenchRoot19R010P06HintChunk8
private def residueSplitUniformBenchRoot19R010P06HintChunk10 : LaneHints := (.node 2201439240200 [0] (.node 2201439215618 [16] (.node 2201439191045 [1] (.node 2201439191042 [16] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439240194 [1] (.node 2201439215624 [0] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [14] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291713 [23] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [15] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk11 : LaneHints := (.node 2201506332676 [2] (.node 2201506316295 [6] (.node 2201506316289 [1] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340868 [3] (.node 2201506340865 [23] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201640509442 [0] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640509445 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk12 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot19R010P06HintChunk10 residueSplitUniformBenchRoot19R010P06HintChunk11
private def residueSplitUniformBenchRoot19R010P06HintChunk13 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot19R010P06HintChunk9 residueSplitUniformBenchRoot19R010P06HintChunk12
private def residueSplitUniformBenchRoot19R010P06HintChunk14 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot19R010P06HintChunk6 residueSplitUniformBenchRoot19R010P06HintChunk13
private def residueSplitUniformBenchRoot19R010P06HintChunk15 : LaneHints := (.node 2201707618305 [0] (.node 2201640558597 [18] (.node 2201640534024 [4] (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [3] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [6] (.node 2201707618311 [2] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk16 : LaneHints := (.node 2201707675649 [6] (.node 2201707659268 [2] (.node 2201707651079 [1] (.node 2201707651076 [3] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [9] (.node 2201707667457 [4] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201841844232 [1] (.node 2201841844226 [4] (.node 2201707675655 [2] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty)) (.node 2201841868808 [21] (.node 2201841868805 [0] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk17 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot19R010P06HintChunk15 residueSplitUniformBenchRoot19R010P06HintChunk16
private def residueSplitUniformBenchRoot19R010P06HintChunk18 : LaneHints := (.node 2201908953095 [2] (.node 2201908944897 [14] (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201841893384 [21] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908969476 [6] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [9] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk19 : LaneHints := (.node 2202043162629 [4] (.node 2201908994055 [2] (.node 2201908994049 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043211778 [16] (.node 2202043187205 [4] (.node 2202043187202 [16] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [0] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk20 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot19R010P06HintChunk18 residueSplitUniformBenchRoot19R010P06HintChunk19
private def residueSplitUniformBenchRoot19R010P06HintChunk21 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot19R010P06HintChunk17 residueSplitUniformBenchRoot19R010P06HintChunk20
private def residueSplitUniformBenchRoot19R010P06HintChunk22 : LaneHints := (.node 2202110296065 [0] (.node 2202110279684 [3] (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [23] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304263 [6] (.node 2202110304257 [1] (.node 2202110296071 [9] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk23 : LaneHints := (.node 3300615381017 [7] (.node 3300615307271 [11] (.node 2202110328836 [1] (.node 2202110328833 [23] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty)) (.node 3300615380999 [20,22] (.node 3300615307289 [10] (.node 3300615307280 [7] .empty .empty) .empty) (.node 3300615381008 [11] .empty .empty))) (.node 3301219262480 [7] (.node 3300615454745 [10] (.node 3300615454736 [13] (.node 3300615454727 [7] .empty .empty) .empty) (.node 3301219262471 [11] .empty .empty)) (.node 3301219336208 [13] (.node 3301219336199 [7] (.node 3301219262489 [10] .empty .empty) .empty) (.node 3301219336217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk24 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot19R010P06HintChunk22 residueSplitUniformBenchRoot19R010P06HintChunk23
private def residueSplitUniformBenchRoot19R010P06HintChunk25 : LaneHints := (.node 3301823414288 [11] (.node 3301823266841 [10] (.node 3301823266823 [7] (.node 3301219409945 [7] (.node 3301219409936 [11] .empty .empty) .empty) (.node 3301823266832 [13] .empty .empty)) (.node 3301823340569 [10] (.node 3301823340560 [7] (.node 3301823340551 [11] .empty .empty) .empty) (.node 3301823414279 [30] .empty .empty))) (.node 3302427295751 [20,22] (.node 3302427222032 [13] (.node 3302427222023 [7] (.node 3301823414297 [7] .empty .empty) .empty) (.node 3302427222041 [10] .empty .empty)) (.node 3302427369479 [11] (.node 3302427295769 [7] (.node 3302427295760 [11] .empty .empty) .empty) (.node 3302427369488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk26 : LaneHints := (.node 3303635181575 [30] (.node 3303031300112 [13] (.node 3303031226393 [7] (.node 3303031226384 [11] (.node 3303031226375 [20,22] .empty .empty) .empty) (.node 3303031300103 [7] .empty .empty)) (.node 3303031373840 [7] (.node 3303031373831 [11] (.node 3303031300121 [10] .empty .empty) .empty) (.node 3303031373849 [10] .empty .empty))) (.node 3303635255321 [10] (.node 3303635255303 [11] (.node 3303635181593 [7] (.node 3303635181584 [11] .empty .empty) .empty) (.node 3303635255312 [7] .empty .empty)) (.node 3303635329040 [13] (.node 3303635329031 [7] .empty .empty) (.node 3303635329049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P06HintChunk27 : LaneHints := .node 3302427369497 [10] residueSplitUniformBenchRoot19R010P06HintChunk25 residueSplitUniformBenchRoot19R010P06HintChunk26
private def residueSplitUniformBenchRoot19R010P06HintChunk28 : LaneHints := .node 3301219409927 [20,22] residueSplitUniformBenchRoot19R010P06HintChunk24 residueSplitUniformBenchRoot19R010P06HintChunk27
private def residueSplitUniformBenchRoot19R010P06HintChunk29 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot19R010P06HintChunk21 residueSplitUniformBenchRoot19R010P06HintChunk28
private def residueSplitUniformBenchRoot19R010P06HintChunk30 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot19R010P06HintChunk14 residueSplitUniformBenchRoot19R010P06HintChunk29
def residueSplitUniformBenchRoot19R010P06Hints : LaneHints := residueSplitUniformBenchRoot19R010P06HintChunk30
theorem residueSplitUniformBenchRoot19R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P06Atoms residueSplitUniformBenchRoot19R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P06Atoms residueSplitUniformBenchRoot19R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P03Shot10,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P07Shot3,residueSplitUniformBenchRoot19R010P07Shot14,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P07Shot12,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot10,residueSplitUniformBenchRoot19R010P02Shot14,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P07Shot35,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P02Shot25,residueSplitUniformBenchRoot19R010P02Shot26,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P02Shot31,residueSplitUniformBenchRoot19R010P07Shot41,residueSplitUniformBenchRoot19R010P07Shot49,residueSplitUniformBenchRoot19R010P02Shot45,residueSplitUniformBenchRoot19R010P02Shot46,residueSplitUniformBenchRoot19R010P07Shot52,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P02Shot28,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P01Shot95]
def residueSplitUniformBenchRoot19R010P07Atoms : List PlainAtom := [⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R010P07Same : residueSplitUniformBenchRoot19R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P07HintChunk0 : LaneHints := (.node 1101524901890 [13,25] (.node 1101524893697 [15] (.node 2080374784 [35,36,37,38,39,40,43,44,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [13,25] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13,15] (.node 1101524910081 [13,15] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk1 : LaneHints := (.node 1101659119617 [13,24] (.node 1101659111424 [26] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [26] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [13] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot19R010P07HintChunk0 residueSplitUniformBenchRoot19R010P07HintChunk1
private def residueSplitUniformBenchRoot19R010P07HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [24] (.node 1101726228481 [13,15] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101726236674 [13,25] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [13,15] .empty .empty))) (.node 1101793345537 [25] (.node 1101793337346 [24] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk4 : LaneHints := (.node 2201103630337 [10] (.node 1101860446210 [15] (.node 1101860446208 [13] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [13,24] (.node 1101860454400 [26] .empty .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103646724 [12] (.node 2201103630343 [1] (.node 2201103630340 [9] .empty .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot19R010P07HintChunk3 residueSplitUniformBenchRoot19R010P07HintChunk4
private def residueSplitUniformBenchRoot19R010P07HintChunk6 : LaneHints := .node 1101726220290 [13,25] residueSplitUniformBenchRoot19R010P07HintChunk2 residueSplitUniformBenchRoot19R010P07HintChunk5
private def residueSplitUniformBenchRoot19R010P07HintChunk7 : LaneHints := (.node 2201103695876 [12] (.node 2201103671303 [9] (.node 2201103671297 [28] (.node 2201103654919 [18] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [10] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170755590 [20] (.node 2201170755584 [8] (.node 2201103695879 [9] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170780163 [23] (.node 2201170780160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [1] (.node 2201170804739 [23] (.node 2201170804736 [8] .empty .empty) (.node 2201170804742 [20] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [5] .empty .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [5] (.node 2201304965127 [9] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk9 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot19R010P07HintChunk7 residueSplitUniformBenchRoot19R010P07HintChunk8
private def residueSplitUniformBenchRoot19R010P07HintChunk10 : LaneHints := (.node 2201372073987 [8] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [10] .empty .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305014279 [9] (.node 2201305014276 [10] .empty .empty) (.node 2201372073984 [23] .empty .empty))) (.node 2201372098566 [20] (.node 2201372098560 [23] (.node 2201372073990 [5] .empty .empty) (.node 2201372098563 [8] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk11 : LaneHints := (.node 2201506308097 [10] (.node 2201506299905 [28] (.node 2201506283524 [1] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [41] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk12 : LaneHints := .node 2201372123142 [20] residueSplitUniformBenchRoot19R010P07HintChunk10 residueSplitUniformBenchRoot19R010P07HintChunk11
private def residueSplitUniformBenchRoot19R010P07HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot19R010P07HintChunk9 residueSplitUniformBenchRoot19R010P07HintChunk12
private def residueSplitUniformBenchRoot19R010P07HintChunk14 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot19R010P07HintChunk6 residueSplitUniformBenchRoot19R010P07HintChunk13
private def residueSplitUniformBenchRoot19R010P07HintChunk15 : LaneHints := (.node 2201573457923 [5] (.node 2201506349063 [1] (.node 2201506349057 [18] (.node 2201506332679 [5] .empty .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201573433344 [5] (.node 2201573408774 [8] .empty .empty) (.node 2201573433350 [8] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [10] (.node 2201573457926 [8] .empty .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707618308 [12] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk16 : LaneHints := (.node 2201707659271 [18] (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [10] .empty .empty) (.node 2201707642881 [28] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [9] .empty .empty) (.node 2201707659268 [9] .empty .empty))) (.node 2201774727168 [8] (.node 2201707667460 [12] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727174 [20] (.node 2201774727171 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk17 : LaneHints := .node 2201707618311 [9] residueSplitUniformBenchRoot19R010P07HintChunk15 residueSplitUniformBenchRoot19R010P07HintChunk16
private def residueSplitUniformBenchRoot19R010P07HintChunk18 : LaneHints := (.node 2201908936711 [18] (.node 2201774776323 [5] (.node 2201774751750 [5] (.node 2201774751747 [23] .empty .empty) (.node 2201774776320 [8] .empty .empty)) (.node 2201908936705 [1] (.node 2201774776326 [20] .empty .empty) (.node 2201908936708 [5] .empty .empty))) (.node 2201908961281 [10] (.node 2201908953092 [10] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908961287 [5] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk19 : LaneHints := (.node 2201909002247 [9] (.node 2201908985860 [9] (.node 2201908977671 [1] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201909002241 [12] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976086528 [23] (.node 2201976061955 [8] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [20] .empty .empty)) (.node 2201976086534 [20] (.node 2201976086531 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk20 : LaneHints := .node 2201908977665 [12] residueSplitUniformBenchRoot19R010P07HintChunk18 residueSplitUniformBenchRoot19R010P07HintChunk19
private def residueSplitUniformBenchRoot19R010P07HintChunk21 : LaneHints := .node 2201774751744 [8] residueSplitUniformBenchRoot19R010P07HintChunk17 residueSplitUniformBenchRoot19R010P07HintChunk20
private def residueSplitUniformBenchRoot19R010P07HintChunk22 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [5] (.node 2201976111107 [8] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263303 [41] .empty .empty) (.node 2202110271492 [10] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [9] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296071 [12] (.node 2202110296068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk23 : LaneHints := (.node 2202177404928 [5] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [28] .empty .empty)) (.node 2202177380355 [5] (.node 2202110320647 [12] .empty .empty) (.node 2202177380358 [8] .empty .empty))) (.node 3300615307280 [0] (.node 2202177429510 [8] (.node 2202177404934 [8] .empty .empty) (.node 3300615307271 [19] .empty .empty)) (.node 3300615380999 [50,51] (.node 3300615307289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk24 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot19R010P07HintChunk22 residueSplitUniformBenchRoot19R010P07HintChunk23
private def residueSplitUniformBenchRoot19R010P07HintChunk25 : LaneHints := (.node 3301085036556 [2] (.node 3300615454745 [14] (.node 3300615454727 [0] (.node 3300615381017 [0] .empty .empty) (.node 3300615454736 [21] .empty .empty)) (.node 3301085036547 [4] (.node 3301085036544 [0] .empty .empty) (.node 3301085036553 [11] .empty .empty))) (.node 3301085061132 [6] (.node 3301085036565 [16] (.node 3301085036562 [3] .empty .empty) (.node 3301085061123 [0] .empty .empty)) (.node 3301085085696 [2] (.node 3301085061141 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk26 : LaneHints := (.node 3301085110293 [2] (.node 3301085110281 [0] (.node 3301085110272 [17] (.node 3301085085714 [22] .empty .empty) (.node 3301085110275 [4] .empty .empty)) (.node 3301085110290 [3] (.node 3301085110284 [6] .empty .empty) .empty)) (.node 3301085159424 [22] (.node 3301085134860 [0] (.node 3301085134851 [4] .empty .empty) (.node 3301085134869 [32,33] .empty .empty)) (.node 3301085159442 [17] (.node 3301085159433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk27 : LaneHints := .node 3301085085705 [3] residueSplitUniformBenchRoot19R010P07HintChunk25 residueSplitUniformBenchRoot19R010P07HintChunk26
private def residueSplitUniformBenchRoot19R010P07HintChunk28 : LaneHints := .node 3300615381008 [19] residueSplitUniformBenchRoot19R010P07HintChunk24 residueSplitUniformBenchRoot19R010P07HintChunk27
private def residueSplitUniformBenchRoot19R010P07HintChunk29 : LaneHints := .node 2201976111104 [23] residueSplitUniformBenchRoot19R010P07HintChunk21 residueSplitUniformBenchRoot19R010P07HintChunk28
private def residueSplitUniformBenchRoot19R010P07HintChunk30 : LaneHints := .node 2201506332676 [9] residueSplitUniformBenchRoot19R010P07HintChunk14 residueSplitUniformBenchRoot19R010P07HintChunk29
private def residueSplitUniformBenchRoot19R010P07HintChunk31 : LaneHints := (.node 3301085208597 [0] (.node 3301085184018 [3] (.node 3301085184009 [11] (.node 3301085184003 [2] .empty .empty) (.node 3301085184012 [6] .empty .empty)) (.node 3301085208579 [4] (.node 3301085184021 [16] .empty .empty) (.node 3301085208588 [6] .empty .empty))) (.node 3301219262471 [19] (.node 3301085233161 [3] (.node 3301085233152 [27] .empty .empty) (.node 3301085233170 [2] .empty .empty)) (.node 3301219262489 [0] (.node 3301219262480 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk32 : LaneHints := (.node 3301689008146 [3] (.node 3301219409936 [19] (.node 3301219336217 [14] (.node 3301219336208 [0] .empty .empty) (.node 3301219409927 [0] .empty .empty)) (.node 3301689008128 [22] (.node 3301219409945 [14] .empty .empty) (.node 3301689008137 [2] .empty .empty))) (.node 3301689057280 [3] (.node 3301689032716 [0] (.node 3301689032707 [4] .empty .empty) (.node 3301689032725 [30] .empty .empty)) (.node 3301689057289 [0] (.node 3301689057283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk33 : LaneHints := .node 3301219336199 [29] residueSplitUniformBenchRoot19R010P07HintChunk31 residueSplitUniformBenchRoot19R010P07HintChunk32
private def residueSplitUniformBenchRoot19R010P07HintChunk34 : LaneHints := (.node 3301689106453 [30] (.node 3301689081865 [11] (.node 3301689057301 [2] (.node 3301689057298 [34] .empty .empty) (.node 3301689081856 [2] .empty .empty)) (.node 3301689106435 [0] (.node 3301689081874 [3] .empty .empty) (.node 3301689106444 [6] .empty .empty))) (.node 3301689131020 [2] (.node 3301689131011 [4] (.node 3301689131008 [3] .empty .empty) (.node 3301689131017 [11] .empty .empty)) (.node 3301689131029 [16] (.node 3301689131026 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk35 : LaneHints := (.node 3301689204745 [11] (.node 3301689180172 [6] (.node 3301689155602 [2] (.node 3301689155593 [11] .empty .empty) (.node 3301689180163 [4] .empty .empty)) (.node 3301689204736 [3] (.node 3301689180181 [0] .empty .empty) (.node 3301689204739 [2] .empty .empty))) (.node 3301823266823 [29] (.node 3301689204754 [0] (.node 3301689204748 [6] .empty .empty) (.node 3301689204757 [16] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk36 : LaneHints := .node 3301689155584 [17] residueSplitUniformBenchRoot19R010P07HintChunk34 residueSplitUniformBenchRoot19R010P07HintChunk35
private def residueSplitUniformBenchRoot19R010P07HintChunk37 : LaneHints := .node 3301689057292 [6] residueSplitUniformBenchRoot19R010P07HintChunk33 residueSplitUniformBenchRoot19R010P07HintChunk36
private def residueSplitUniformBenchRoot19R010P07HintChunk38 : LaneHints := (.node 3302292996105 [3] (.node 3301823414288 [0] (.node 3301823340569 [14] (.node 3301823340560 [21] .empty .empty) (.node 3301823414279 [49] .empty .empty)) (.node 3302292996096 [27] (.node 3301823414297 [14] .empty .empty) (.node 3302292996099 [4] .empty .empty))) (.node 3302293020675 [4] (.node 3302292996114 [17] (.node 3302292996108 [6] .empty .empty) (.node 3302292996117 [2] .empty .empty)) (.node 3302293020693 [31] (.node 3302293020684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk39 : LaneHints := (.node 3302293069845 [16] (.node 3302293069827 [2] (.node 3302293045266 [42] (.node 3302293045257 [2] .empty .empty) (.node 3302293069824 [27] .empty .empty)) (.node 3302293069836 [6] (.node 3302293069833 [3] .empty .empty) (.node 3302293069842 [0] .empty .empty))) (.node 3302293118976 [3] (.node 3302293094412 [6] (.node 3302293094403 [4] .empty .empty) (.node 3302293094421 [0] .empty .empty)) (.node 3302293118994 [2] (.node 3302293118985 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk40 : LaneHints := .node 3302293045248 [3] residueSplitUniformBenchRoot19R010P07HintChunk38 residueSplitUniformBenchRoot19R010P07HintChunk39
private def residueSplitUniformBenchRoot19R010P07HintChunk41 : LaneHints := (.node 3302293168149 [31] (.node 3302293143570 [17] (.node 3302293143561 [3] (.node 3302293143555 [4] .empty .empty) (.node 3302293143564 [2] .empty .empty)) (.node 3302293168131 [0] (.node 3302293143573 [16] .empty .empty) (.node 3302293168140 [6] .empty .empty))) (.node 3302427222023 [0] (.node 3302293192713 [11] (.node 3302293192704 [2] .empty .empty) (.node 3302293192722 [22] .empty .empty)) (.node 3302427222041 [14] (.node 3302427222032 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk42 : LaneHints := (.node 3302896967689 [3] (.node 3302427369488 [0] (.node 3302427295769 [0] (.node 3302427295760 [19] .empty .empty) (.node 3302427369479 [19] .empty .empty)) (.node 3302896967680 [27] (.node 3302427369497 [14] .empty .empty) .empty)) (.node 3302896992277 [0] (.node 3302896992259 [4] (.node 3302896967698 [2] .empty .empty) (.node 3302896992268 [6] .empty .empty)) (.node 3302897016835 [2] (.node 3302897016832 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk43 : LaneHints := .node 3302427295751 [50,51] residueSplitUniformBenchRoot19R010P07HintChunk41 residueSplitUniformBenchRoot19R010P07HintChunk42
private def residueSplitUniformBenchRoot19R010P07HintChunk44 : LaneHints := .node 3302293143552 [0] residueSplitUniformBenchRoot19R010P07HintChunk40 residueSplitUniformBenchRoot19R010P07HintChunk43
private def residueSplitUniformBenchRoot19R010P07HintChunk45 : LaneHints := .node 3301823340551 [0] residueSplitUniformBenchRoot19R010P07HintChunk37 residueSplitUniformBenchRoot19R010P07HintChunk44
private def residueSplitUniformBenchRoot19R010P07HintChunk46 : LaneHints := (.node 3302897065996 [0] (.node 3302897041408 [22] (.node 3302897016850 [3] (.node 3302897016844 [6] .empty .empty) (.node 3302897016853 [16] .empty .empty)) (.node 3302897041426 [17] (.node 3302897041417 [2] .empty .empty) (.node 3302897065987 [4] .empty .empty))) (.node 3302897090569 [0] (.node 3302897090560 [17] (.node 3302897066005 [32,33] .empty .empty) (.node 3302897090563 [4] .empty .empty)) (.node 3302897090578 [3] (.node 3302897090572 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk47 : LaneHints := (.node 3302897164291 [4] (.node 3302897139715 [0] (.node 3302897115145 [3] (.node 3302897115136 [2] .empty .empty) (.node 3302897115154 [22] .empty .empty)) (.node 3302897139733 [32,33] (.node 3302897139724 [6] .empty .empty) (.node 3302897164288 [0] .empty .empty))) (.node 3302897164309 [16] (.node 3302897164300 [2] (.node 3302897164297 [11] .empty .empty) (.node 3302897164306 [3] .empty .empty)) (.node 3303031226384 [19] (.node 3303031226375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk48 : LaneHints := .node 3302897090581 [2] residueSplitUniformBenchRoot19R010P07HintChunk46 residueSplitUniformBenchRoot19R010P07HintChunk47
private def residueSplitUniformBenchRoot19R010P07HintChunk49 : LaneHints := (.node 3303500955651 [2] (.node 3303031373831 [19] (.node 3303031300112 [0] (.node 3303031300103 [29] .empty .empty) (.node 3303031300121 [14] .empty .empty)) (.node 3303031373849 [0] (.node 3303031373840 [21] .empty .empty) (.node 3303500955648 [3] .empty .empty))) (.node 3303500955669 [16] (.node 3303500955660 [6] (.node 3303500955657 [11] .empty .empty) (.node 3303500955666 [0] .empty .empty)) (.node 3303500980236 [6] (.node 3303500980227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk50 : LaneHints := (.node 3303501029388 [2] (.node 3303501029376 [3] (.node 3303501004809 [11] (.node 3303501004800 [17] .empty .empty) (.node 3303501004818 [2] .empty .empty)) (.node 3303501029385 [11] (.node 3303501029379 [4] .empty .empty) .empty)) (.node 3303501053964 [6] (.node 3303501029397 [16] (.node 3303501029394 [34] .empty .empty) (.node 3303501053955 [0] .empty .empty)) (.node 3303501078528 [2] (.node 3303501053973 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk51 : LaneHints := .node 3303500980245 [0] residueSplitUniformBenchRoot19R010P07HintChunk49 residueSplitUniformBenchRoot19R010P07HintChunk50
private def residueSplitUniformBenchRoot19R010P07HintChunk52 : LaneHints := .node 3303031226393 [14] residueSplitUniformBenchRoot19R010P07HintChunk48 residueSplitUniformBenchRoot19R010P07HintChunk51
private def residueSplitUniformBenchRoot19R010P07HintChunk53 : LaneHints := (.node 3303501127683 [4] (.node 3303501103113 [0] (.node 3303501103104 [3] (.node 3303501078546 [3] .empty .empty) (.node 3303501103107 [4] .empty .empty)) (.node 3303501103122 [34] (.node 3303501103116 [6] .empty .empty) (.node 3303501103125 [2] .empty .empty))) (.node 3303501152265 [2] (.node 3303501127701 [30] (.node 3303501127692 [0] .empty .empty) (.node 3303501152256 [22] .empty .empty)) (.node 3303635181575 [49] (.node 3303501152274 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk54 : LaneHints := (.node 3304104927232 [2] (.node 3303635255321 [14] (.node 3303635255303 [0] (.node 3303635181593 [14] .empty .empty) (.node 3303635255312 [21] .empty .empty)) (.node 3303635329040 [21] (.node 3303635329031 [29] .empty .empty) (.node 3303635329049 [0] .empty .empty))) (.node 3304104951820 [6] (.node 3304104927250 [22] (.node 3304104927241 [11] .empty .empty) (.node 3304104951811 [0] .empty .empty)) (.node 3304104976384 [0] (.node 3304104951829 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk55 : LaneHints := .node 3303635181584 [0] residueSplitUniformBenchRoot19R010P07HintChunk53 residueSplitUniformBenchRoot19R010P07HintChunk54
private def residueSplitUniformBenchRoot19R010P07HintChunk56 : LaneHints := (.node 3304105025539 [4] (.node 3304104976405 [16] (.node 3304104976396 [2] (.node 3304104976393 [3] .empty .empty) (.node 3304104976402 [17] .empty .empty)) (.node 3304105000969 [11] (.node 3304105000960 [3] .empty .empty) (.node 3304105000978 [2] .empty .empty))) (.node 3304105050115 [2] (.node 3304105025557 [0] (.node 3304105025548 [6] .empty .empty) (.node 3304105050112 [27] .empty .empty)) (.node 3304105050124 [6] (.node 3304105050121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk57 : LaneHints := (.node 3304105099285 [31] (.node 3304105074706 [42] (.node 3304105074688 [3] (.node 3304105050133 [16] .empty .empty) (.node 3304105074697 [2] .empty .empty)) (.node 3304105099276 [0] (.node 3304105099267 [4] .empty .empty) .empty)) (.node 3304105123852 [6] (.node 3304105123843 [4] (.node 3304105123840 [27] .empty .empty) (.node 3304105123849 [3] .empty .empty)) (.node 3304105123861 [2] (.node 3304105123858 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P07HintChunk58 : LaneHints := .node 3304105050130 [0] residueSplitUniformBenchRoot19R010P07HintChunk56 residueSplitUniformBenchRoot19R010P07HintChunk57
private def residueSplitUniformBenchRoot19R010P07HintChunk59 : LaneHints := .node 3304104976387 [4] residueSplitUniformBenchRoot19R010P07HintChunk55 residueSplitUniformBenchRoot19R010P07HintChunk58
private def residueSplitUniformBenchRoot19R010P07HintChunk60 : LaneHints := .node 3303501078537 [11] residueSplitUniformBenchRoot19R010P07HintChunk52 residueSplitUniformBenchRoot19R010P07HintChunk59
private def residueSplitUniformBenchRoot19R010P07HintChunk61 : LaneHints := .node 3302897016841 [11] residueSplitUniformBenchRoot19R010P07HintChunk45 residueSplitUniformBenchRoot19R010P07HintChunk60
private def residueSplitUniformBenchRoot19R010P07HintChunk62 : LaneHints := .node 3301085184000 [17] residueSplitUniformBenchRoot19R010P07HintChunk30 residueSplitUniformBenchRoot19R010P07HintChunk61
def residueSplitUniformBenchRoot19R010P07Hints : LaneHints := residueSplitUniformBenchRoot19R010P07HintChunk62
theorem residueSplitUniformBenchRoot19R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P07Atoms residueSplitUniformBenchRoot19R010P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P07Atoms residueSplitUniformBenchRoot19R010P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P03Shot10,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P07Shot14,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P01Shot18,residueSplitUniformBenchRoot19R010P02Shot28,residueSplitUniformBenchRoot19R010P01Shot13,residueSplitUniformBenchRoot19R010P02Shot10,residueSplitUniformBenchRoot19R010P04Shot12,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot31,residueSplitUniformBenchRoot19R010P01Shot32,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P02Shot25,residueSplitUniformBenchRoot19R010P02Shot26,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P08Shot22,residueSplitUniformBenchRoot19R010P07Shot41,residueSplitUniformBenchRoot19R010P01Shot64,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P07Shot49,residueSplitUniformBenchRoot19R010P02Shot45,residueSplitUniformBenchRoot19R010P02Shot46,residueSplitUniformBenchRoot19R010P08Shot50,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot92,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P04Shot35,residueSplitUniformBenchRoot19R010P04Shot36,residueSplitUniformBenchRoot19R010P04Shot39,residueSplitUniformBenchRoot19R010P04Shot40,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot95,residueSplitUniformBenchRoot19R010P01Shot97,residueSplitUniformBenchRoot19R010P04Shot43]
def residueSplitUniformBenchRoot19R010P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-19),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨8,3,256,27,(95),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R010P08Same : residueSplitUniformBenchRoot19R010P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P08HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [17] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [11,22] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [7] (.node 1101524901890 [11,22] .empty .empty) (.node 1101524910081 [11,17] .empty .empty)) (.node 1101592002561 [48,49] (.node 1101592002560 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018944 [7] (.node 1101592010753 [22] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119617 [11,21] (.node 1101659119616 [23] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot19R010P08HintChunk0 residueSplitUniformBenchRoot19R010P08HintChunk1
private def residueSplitUniformBenchRoot19R010P08HintChunk3 : LaneHints := (.node 1101726228482 [23] (.node 1101726220290 [11,22] (.node 1101726220288 [7] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [11,17] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [11,17] (.node 1101726236673 [7] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [11,22] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk4 : LaneHints := (.node 1101860438018 [17] (.node 1101793345538 [7] (.node 1101793345536 [17] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [7] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [11,21] (.node 1101860454400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot19R010P08HintChunk3 residueSplitUniformBenchRoot19R010P08HintChunk4
private def residueSplitUniformBenchRoot19R010P08HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot19R010P08HintChunk2 residueSplitUniformBenchRoot19R010P08HintChunk5
private def residueSplitUniformBenchRoot19R010P08HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103630340 [4] (.node 2201103630337 [52] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671297 [13] (.node 2201103654919 [4] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk8 : LaneHints := (.node 2201170780160 [19,20] (.node 2201170755584 [19,20] (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [2] .empty .empty) .empty)) (.node 2201170804736 [2] (.node 2201170780166 [2] (.node 2201170780163 [12] .empty .empty) .empty) (.node 2201170804742 [9] (.node 2201170804739 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk9 : LaneHints := .node 2201103679495 [50,51,55] residueSplitUniformBenchRoot19R010P08HintChunk7 residueSplitUniformBenchRoot19R010P08HintChunk8
private def residueSplitUniformBenchRoot19R010P08HintChunk10 : LaneHints := (.node 2201304981508 [4] (.node 2201304965124 [0] (.node 2201304956935 [4] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304981505 [2] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [13] (.node 2201304989697 [10] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk11 : LaneHints := (.node 2201372073990 [2] (.node 2201305014279 [13] (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201372073987 [19,20] (.node 2201372073984 [29] .empty .empty) .empty)) (.node 2201372098566 [12] (.node 2201372098563 [2] (.node 2201372098560 [29] .empty .empty) .empty) (.node 2201372123139 [19,20] (.node 2201372123136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot19R010P08HintChunk10 residueSplitUniformBenchRoot19R010P08HintChunk11
private def residueSplitUniformBenchRoot19R010P08HintChunk13 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot19R010P08HintChunk9 residueSplitUniformBenchRoot19R010P08HintChunk12
private def residueSplitUniformBenchRoot19R010P08HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot19R010P08HintChunk6 residueSplitUniformBenchRoot19R010P08HintChunk13
private def residueSplitUniformBenchRoot19R010P08HintChunk15 : LaneHints := (.node 2201506308097 [9] (.node 2201506299905 [13] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [4] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk16 : LaneHints := (.node 2201573433344 [2] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506332679 [2] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408768 [12] .empty .empty) .empty)) (.node 2201573457923 [2] (.node 2201573457920 [12] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201707610113 [52] (.node 2201573457926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk17 : LaneHints := .node 2201506332676 [9] residueSplitUniformBenchRoot19R010P08HintChunk15 residueSplitUniformBenchRoot19R010P08HintChunk16
private def residueSplitUniformBenchRoot19R010P08HintChunk18 : LaneHints := (.node 2201707634695 [50,51,55] (.node 2201707618311 [13] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [10] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk19 : LaneHints := (.node 2201774751750 [2] (.node 2201774727174 [9] (.node 2201774727168 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201774727171 [12] .empty .empty)) (.node 2201774751747 [12] (.node 2201774751744 [19,20] .empty .empty) .empty)) (.node 2201774776326 [9] (.node 2201774776323 [2] (.node 2201774776320 [19,20] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk20 : LaneHints := .node 2201707667460 [10] residueSplitUniformBenchRoot19R010P08HintChunk18 residueSplitUniformBenchRoot19R010P08HintChunk19
private def residueSplitUniformBenchRoot19R010P08HintChunk21 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot19R010P08HintChunk17 residueSplitUniformBenchRoot19R010P08HintChunk20
private def residueSplitUniformBenchRoot19R010P08HintChunk22 : LaneHints := (.node 2201908977665 [10] (.node 2201908961281 [4] (.node 2201908953092 [4] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk23 : LaneHints := (.node 2201976086534 [12] (.node 2201976061958 [12] (.node 2201976061952 [2] (.node 2201909002247 [4] .empty .empty) (.node 2201976061955 [19,20] .empty .empty)) (.node 2201976086531 [2] (.node 2201976086528 [29] .empty .empty) .empty)) (.node 2201976111110 [2] (.node 2201976111107 [19,20] (.node 2201976111104 [29] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk24 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R010P08HintChunk22 residueSplitUniformBenchRoot19R010P08HintChunk23
private def residueSplitUniformBenchRoot19R010P08HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110271492 [13] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110296071 [10] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk26 : LaneHints := (.node 2202177404934 [9] (.node 2202177380355 [2] (.node 2202110320647 [10] (.node 2202110320644 [0] .empty .empty) (.node 2202177380352 [12] .empty .empty)) (.node 2202177404928 [2] (.node 2202177380358 [9] .empty .empty) .empty)) (.node 3300615282692 [1] (.node 2202177429510 [2] (.node 2202177429504 [12] .empty .empty) .empty) (.node 3300615282710 [54] (.node 3300615282701 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk27 : LaneHints := .node 2202110320641 [13] residueSplitUniformBenchRoot19R010P08HintChunk25 residueSplitUniformBenchRoot19R010P08HintChunk26
private def residueSplitUniformBenchRoot19R010P08HintChunk28 : LaneHints := .node 2202110263303 [9] residueSplitUniformBenchRoot19R010P08HintChunk24 residueSplitUniformBenchRoot19R010P08HintChunk27
private def residueSplitUniformBenchRoot19R010P08HintChunk29 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot19R010P08HintChunk21 residueSplitUniformBenchRoot19R010P08HintChunk28
private def residueSplitUniformBenchRoot19R010P08HintChunk30 : LaneHints := .node 2201372123142 [12] residueSplitUniformBenchRoot19R010P08HintChunk14 residueSplitUniformBenchRoot19R010P08HintChunk29
private def residueSplitUniformBenchRoot19R010P08HintChunk31 : LaneHints := (.node 3301085036556 [6] (.node 3300615430157 [35] (.node 3300615356438 [14] (.node 3300615356429 [1] .empty .empty) (.node 3300615430148 [14] .empty .empty)) (.node 3301085036547 [3] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3301085061141 [31,32] (.node 3301085061123 [1] (.node 3301085036565 [25] .empty .empty) (.node 3301085061132 [5] .empty .empty)) (.node 3301085110284 [5] (.node 3301085110275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk32 : LaneHints := (.node 3301085208579 [3] (.node 3301085184003 [6] (.node 3301085134860 [1] (.node 3301085134851 [3] .empty .empty) (.node 3301085134869 [31,32] .empty .empty)) (.node 3301085184021 [24] (.node 3301085184012 [5] .empty .empty) .empty)) (.node 3301219287044 [18] (.node 3301085208597 [1] (.node 3301085208588 [5] .empty .empty) .empty) (.node 3301219287062 [35] (.node 3301219287053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk33 : LaneHints := .node 3301085110293 [6] residueSplitUniformBenchRoot19R010P08HintChunk31 residueSplitUniformBenchRoot19R010P08HintChunk32
private def residueSplitUniformBenchRoot19R010P08HintChunk34 : LaneHints := (.node 3301689032716 [1] (.node 3301219434509 [18] (.node 3301219360790 [18] (.node 3301219360781 [34] .empty .empty) (.node 3301219434500 [53] .empty .empty)) (.node 3301689032707 [3] (.node 3301219434518 [1] .empty .empty) .empty)) (.node 3301689057301 [6] (.node 3301689057283 [3] (.node 3301689032725 [27] .empty .empty) (.node 3301689057292 [5] .empty .empty)) (.node 3301689106444 [5] (.node 3301689106435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk35 : LaneHints := (.node 3301689204739 [6] (.node 3301689180163 [3] (.node 3301689131020 [6] (.node 3301689131011 [3] .empty .empty) (.node 3301689131029 [25] .empty .empty)) (.node 3301689180181 [1] (.node 3301689180172 [5] .empty .empty) .empty)) (.node 3301823242244 [14] (.node 3301689204757 [24] (.node 3301689204748 [5] .empty .empty) .empty) (.node 3301823242262 [18] (.node 3301823242253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk36 : LaneHints := .node 3301689106453 [27] residueSplitUniformBenchRoot19R010P08HintChunk34 residueSplitUniformBenchRoot19R010P08HintChunk35
private def residueSplitUniformBenchRoot19R010P08HintChunk37 : LaneHints := .node 3301219360772 [1] residueSplitUniformBenchRoot19R010P08HintChunk33 residueSplitUniformBenchRoot19R010P08HintChunk36
private def residueSplitUniformBenchRoot19R010P08HintChunk38 : LaneHints := (.node 3302292996108 [5] (.node 3301823389709 [18] (.node 3301823315990 [1] (.node 3301823315981 [14] .empty .empty) (.node 3301823389700 [1] .empty .empty)) (.node 3302292996099 [3] (.node 3301823389718 [14] .empty .empty) .empty)) (.node 3302293020693 [30] (.node 3302293020675 [3] (.node 3302292996117 [6] .empty .empty) (.node 3302293020684 [1] .empty .empty)) (.node 3302293069836 [5] (.node 3302293069827 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk39 : LaneHints := (.node 3302293168131 [1] (.node 3302293143555 [3] (.node 3302293094412 [5] (.node 3302293094403 [3] .empty .empty) (.node 3302293094421 [1] .empty .empty)) (.node 3302293143573 [25] (.node 3302293143564 [6] .empty .empty) .empty)) (.node 3302427246596 [14] (.node 3302293168149 [30] (.node 3302293168140 [5] .empty .empty) .empty) (.node 3302427246614 [1] (.node 3302427246605 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk40 : LaneHints := .node 3302293069845 [24] residueSplitUniformBenchRoot19R010P08HintChunk38 residueSplitUniformBenchRoot19R010P08HintChunk39
private def residueSplitUniformBenchRoot19R010P08HintChunk41 : LaneHints := (.node 3302896992268 [5] (.node 3302427394061 [14] (.node 3302427320342 [14] (.node 3302427320333 [1] .empty .empty) (.node 3302427394052 [1] .empty .empty)) (.node 3302896992259 [3] (.node 3302427394070 [54] .empty .empty) .empty)) (.node 3302897016844 [5] (.node 3302897016835 [6] (.node 3302896992277 [1] .empty .empty) .empty) (.node 3302897065987 [3] (.node 3302897016853 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk42 : LaneHints := (.node 3302897139733 [31,32] (.node 3302897090581 [6] (.node 3302897090563 [3] (.node 3302897066005 [31,32] .empty .empty) (.node 3302897090572 [5] .empty .empty)) (.node 3302897139724 [5] (.node 3302897139715 [1] .empty .empty) .empty)) (.node 3302897164309 [25] (.node 3302897164300 [6] (.node 3302897164291 [3] .empty .empty) .empty) (.node 3303031201805 [18] (.node 3303031201796 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk43 : LaneHints := .node 3302897065996 [1] residueSplitUniformBenchRoot19R010P08HintChunk41 residueSplitUniformBenchRoot19R010P08HintChunk42
private def residueSplitUniformBenchRoot19R010P08HintChunk44 : LaneHints := .node 3302427320324 [34] residueSplitUniformBenchRoot19R010P08HintChunk40 residueSplitUniformBenchRoot19R010P08HintChunk43
private def residueSplitUniformBenchRoot19R010P08HintChunk45 : LaneHints := .node 3301823315972 [18] residueSplitUniformBenchRoot19R010P08HintChunk37 residueSplitUniformBenchRoot19R010P08HintChunk44
private def residueSplitUniformBenchRoot19R010P08HintChunk46 : LaneHints := (.node 3303500955651 [6] (.node 3303031349252 [18] (.node 3303031275533 [34] (.node 3303031275524 [1] .empty .empty) (.node 3303031275542 [18] .empty .empty)) (.node 3303031349270 [35] (.node 3303031349261 [1] .empty .empty) .empty)) (.node 3303500980236 [5] (.node 3303500955669 [24] (.node 3303500955660 [5] .empty .empty) (.node 3303500980227 [3] .empty .empty)) (.node 3303501029379 [3] (.node 3303500980245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk47 : LaneHints := (.node 3303501103125 [6] (.node 3303501053973 [27] (.node 3303501053955 [1] (.node 3303501029397 [25] .empty .empty) (.node 3303501053964 [5] .empty .empty)) (.node 3303501103116 [5] (.node 3303501103107 [3] .empty .empty) .empty)) (.node 3303501127701 [27] (.node 3303501127692 [1] (.node 3303501127683 [3] .empty .empty) .empty) (.node 3303635206157 [18] (.node 3303635206148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk48 : LaneHints := .node 3303501029388 [6] residueSplitUniformBenchRoot19R010P08HintChunk46 residueSplitUniformBenchRoot19R010P08HintChunk47
private def residueSplitUniformBenchRoot19R010P08HintChunk49 : LaneHints := (.node 3304104951811 [1] (.node 3303635353604 [14] (.node 3303635279885 [14] (.node 3303635279876 [18] .empty .empty) (.node 3303635279894 [1] .empty .empty)) (.node 3303635353622 [18] (.node 3303635353613 [1] .empty .empty) .empty)) (.node 3304104976387 [3] (.node 3304104951829 [30] (.node 3304104951820 [5] .empty .empty) .empty) (.node 3304104976405 [25] (.node 3304104976396 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk50 : LaneHints := (.node 3304105099276 [1] (.node 3304105050124 [5] (.node 3304105025557 [1] (.node 3304105025548 [5] .empty .empty) (.node 3304105050115 [6] .empty .empty)) (.node 3304105099267 [3] (.node 3304105050133 [24] .empty .empty) .empty)) (.node 3304105123852 [5] (.node 3304105123843 [3] (.node 3304105099285 [30] .empty .empty) .empty) (.node 4400126910486 [8] (.node 3304105123861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk51 : LaneHints := .node 3304105025539 [3] residueSplitUniformBenchRoot19R010P08HintChunk49 residueSplitUniformBenchRoot19R010P08HintChunk50
private def residueSplitUniformBenchRoot19R010P08HintChunk52 : LaneHints := .node 3303635206166 [14] residueSplitUniformBenchRoot19R010P08HintChunk48 residueSplitUniformBenchRoot19R010P08HintChunk51
private def residueSplitUniformBenchRoot19R010P08HintChunk53 : LaneHints := (.node 4400127352908 [8] (.node 4400127131724 [26] (.node 4400127131670 [16] (.node 4400126910540 [16] .empty .empty) (.node 4400127131697 [8] .empty .empty)) (.node 4400127352881 [16] (.node 4400127352854 [28] .empty .empty) .empty)) (.node 4401939243030 [8] (.node 4401939021873 [8] (.node 4401939021846 [15] .empty .empty) (.node 4401939021900 [16] .empty .empty)) (.node 4401939243084 [15] (.node 4401939243057 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk54 : LaneHints := (.node 4403751010353 [33] (.node 4403750789169 [8] (.node 4401939464268 [8] (.node 4401939464241 [15] .empty .empty) (.node 4403750789142 [33] .empty .empty)) (.node 4403751010326 [15] (.node 4403750789196 [15] .empty .empty) .empty)) (.node 4403751231537 [15] (.node 4403751231510 [8] (.node 4403751010380 [8] .empty .empty) .empty) (.node 4405562900502 [28] (.node 4403751231564 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk55 : LaneHints := .node 4401939464214 [16] residueSplitUniformBenchRoot19R010P08HintChunk53 residueSplitUniformBenchRoot19R010P08HintChunk54
private def residueSplitUniformBenchRoot19R010P08HintChunk56 : LaneHints := (.node 4405563342924 [16] (.node 4405563121740 [26] (.node 4405563121686 [16] (.node 4405562900556 [8] .empty .empty) (.node 4405563121713 [8] .empty .empty)) (.node 4405563342897 [28] (.node 4405563342870 [8] .empty .empty) .empty)) (.node 4407374667852 [8] (.node 4407374667825 [15] (.node 4407374667798 [16] .empty .empty) .empty) (.node 4407374889009 [16] (.node 4407374888982 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk57 : LaneHints := (.node 4409187000342 [15] (.node 4409186779158 [8] (.node 4407375110193 [8] (.node 4407375110166 [15] .empty .empty) (.node 4407375110220 [16] .empty .empty)) (.node 4409186779212 [26] (.node 4409186779185 [15] .empty .empty) .empty)) (.node 4409187221526 [33] (.node 4409187000396 [8] (.node 4409187000369 [33] .empty .empty) .empty) (.node 4409187221580 [15] (.node 4409187221553 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R010P08HintChunk58 : LaneHints := .node 4407374889036 [15] residueSplitUniformBenchRoot19R010P08HintChunk56 residueSplitUniformBenchRoot19R010P08HintChunk57
private def residueSplitUniformBenchRoot19R010P08HintChunk59 : LaneHints := .node 4405562900529 [16] residueSplitUniformBenchRoot19R010P08HintChunk55 residueSplitUniformBenchRoot19R010P08HintChunk58
private def residueSplitUniformBenchRoot19R010P08HintChunk60 : LaneHints := .node 4400126910513 [28] residueSplitUniformBenchRoot19R010P08HintChunk52 residueSplitUniformBenchRoot19R010P08HintChunk59
private def residueSplitUniformBenchRoot19R010P08HintChunk61 : LaneHints := .node 3303031201814 [1] residueSplitUniformBenchRoot19R010P08HintChunk45 residueSplitUniformBenchRoot19R010P08HintChunk60
private def residueSplitUniformBenchRoot19R010P08HintChunk62 : LaneHints := .node 3300615356420 [34] residueSplitUniformBenchRoot19R010P08HintChunk30 residueSplitUniformBenchRoot19R010P08HintChunk61
def residueSplitUniformBenchRoot19R010P08Hints : LaneHints := residueSplitUniformBenchRoot19R010P08HintChunk62
theorem residueSplitUniformBenchRoot19R010P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P08Atoms residueSplitUniformBenchRoot19R010P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P08Atoms residueSplitUniformBenchRoot19R010P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P09Shot20,residueSplitUniformBenchRoot19R010P09Shot23,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot20,residueSplitUniformBenchRoot19R010P09Shot42,residueSplitUniformBenchRoot19R010P01Shot21,residueSplitUniformBenchRoot19R010P05Shot34,residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P01Shot14,residueSplitUniformBenchRoot19R010P09Shot18,residueSplitUniformBenchRoot19R010P09Shot9,residueSplitUniformBenchRoot19R010P05Shot16,residueSplitUniformBenchRoot19R010P09Shot25,residueSplitUniformBenchRoot19R010P09Shot26,residueSplitUniformBenchRoot19R010P09Shot33,residueSplitUniformBenchRoot19R010P09Shot8,residueSplitUniformBenchRoot19R010P09Shot43,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P05Shot101,residueSplitUniformBenchRoot19R010P09Shot2,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P09Shot16,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot48,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P05Shot31,residueSplitUniformBenchRoot19R010P05Shot36,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P09Shot60,residueSplitUniformBenchRoot19R010P09Shot67,residueSplitUniformBenchRoot19R010P09Shot90,residueSplitUniformBenchRoot19R010P01Shot19,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P05Shot35,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P05Shot46,residueSplitUniformBenchRoot19R010P05Shot48,residueSplitUniformBenchRoot19R010P01Shot52,residueSplitUniformBenchRoot19R010P09Shot63,residueSplitUniformBenchRoot19R010P09Shot27,residueSplitUniformBenchRoot19R010P09Shot28,residueSplitUniformBenchRoot19R010P01Shot56,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P09Shot92,residueSplitUniformBenchRoot19R010P05Shot38,residueSplitUniformBenchRoot19R010P09Shot38,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P01Shot49,residueSplitUniformBenchRoot19R010P01Shot61,residueSplitUniformBenchRoot19R010P01Shot63,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P09Shot66,residueSplitUniformBenchRoot19R010P05Shot72,residueSplitUniformBenchRoot19R010P01Shot73,residueSplitUniformBenchRoot19R010P01Shot74,residueSplitUniformBenchRoot19R010P01Shot75,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P05Shot88,residueSplitUniformBenchRoot19R010P09Shot82,residueSplitUniformBenchRoot19R010P09Shot83,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P09Shot95,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot92,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot96,residueSplitUniformBenchRoot19R010P05Shot111,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P09Shot36,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P09Shot65,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P09Shot73,residueSplitUniformBenchRoot19R010P09Shot77,residueSplitUniformBenchRoot19R010P09Shot80,residueSplitUniformBenchRoot19R010P09Shot86,residueSplitUniformBenchRoot19R010P09Shot93,residueSplitUniformBenchRoot19R010P09Shot94,residueSplitUniformBenchRoot19R010P09Shot96,residueSplitUniformBenchRoot19R010P09Shot99,residueSplitUniformBenchRoot19R010P09Shot103,residueSplitUniformBenchRoot19R010P09Shot104,residueSplitUniformBenchRoot19R010P05Shot112,residueSplitUniformBenchRoot19R010P09Shot106,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P09Atoms : List PlainAtom := [⟨5,2,32,9,(-16),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-100),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(25),209915,113,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P09Same : residueSplitUniformBenchRoot19R010P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P09HintChunk0 : LaneHints := (.node 1101524910082 [69,70,104,105] (.node 1101524901888 [53] (.node 1101524893696 [30] (.node 2080374784 [78,79,80,81,82,83,85,86,88,89,90,91] (.node 2013265920 [78,79,80,81,82,83,85,86,88,89,90,91] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [26] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592018944 [26] (.node 1101592010752 [40] (.node 1101592002562 [30] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111426 [40] (.node 1101659111425 [26] (.node 1101592018946 [53] .empty .empty) .empty) (.node 1101659119616 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk1 : LaneHints := (.node 1101726228482 [69,70,104,105] (.node 1101726220288 [30] (.node 1101659127809 [30] (.node 1101659127808 [26] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101659127810 [40] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [26] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty))) (.node 1101793329154 [30] (.node 1101726236674 [26] (.node 1101726236673 [30] (.node 1101726236672 [53] .empty .empty) .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793345536 [40] (.node 1101793337346 [53] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk2 : LaneHints := .node 1101659119617 [26] residueSplitUniformBenchRoot19R010P09HintChunk0 residueSplitUniformBenchRoot19R010P09HintChunk1
private def residueSplitUniformBenchRoot19R010P09HintChunk3 : LaneHints := (.node 2201036562434 [3] (.node 1101860454400 [69,70] (.node 1101860446209 [30] (.node 1101860446208 [26] (.node 1101860438018 [40] .empty .empty) .empty) (.node 1101860446210 [40] .empty .empty)) (.node 2201036537858 [3] (.node 1101860454402 [30] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201036537861 [7] .empty .empty))) (.node 2201036587016 [5] (.node 2201036587010 [3] (.node 2201036562440 [7] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036587013 [101] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [7] (.node 2201103630337 [19] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk4 : LaneHints := (.node 2201103663111 [5] (.node 2201103654913 [3] (.node 2201103646724 [75] (.node 2201103646721 [18] (.node 2201103638535 [60,61,62] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103663105 [4] (.node 2201103654919 [7] (.node 2201103654916 [19] .empty .empty) .empty) (.node 2201103663108 [60,61,62,49] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671303 [31] (.node 2201103671300 [3] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [4] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103687687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk5 : LaneHints := .node 2201103638532 [7] residueSplitUniformBenchRoot19R010P09HintChunk3 residueSplitUniformBenchRoot19R010P09HintChunk4
private def residueSplitUniformBenchRoot19R010P09HintChunk6 : LaneHints := .node 1101860438017 [26] residueSplitUniformBenchRoot19R010P09HintChunk2 residueSplitUniformBenchRoot19R010P09HintChunk5
private def residueSplitUniformBenchRoot19R010P09HintChunk7 : LaneHints := (.node 2201170763779 [7] (.node 2201170739206 [7] (.node 2201170739200 [5] (.node 2201103695879 [36] (.node 2201103695876 [31] .empty .empty) .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170747398 [18] (.node 2201170747395 [4] (.node 2201170747392 [67,68,71] .empty .empty) .empty) (.node 2201170763776 [4] .empty .empty))) (.node 2201170788352 [7] (.node 2201170771971 [45] (.node 2201170771968 [67,68,71] (.node 2201170763782 [5] .empty .empty) .empty) (.node 2201170771974 [4] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788358 [4] (.node 2201170788355 [5] .empty .empty) .empty) (.node 2201170796547 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk8 : LaneHints := (.node 2201304956929 [3] (.node 2201237880837 [3] (.node 2201237856264 [7] (.node 2201237856261 [3] (.node 2201237856258 [38] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [38] (.node 2201237880840 [49] .empty .empty) .empty) (.node 2201237905416 [5] .empty .empty))) (.node 2201304973313 [5] (.node 2201304965124 [3] (.node 2201304956935 [19] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973319 [45] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981508 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk9 : LaneHints := .node 2201170796550 [18] residueSplitUniformBenchRoot19R010P09HintChunk7 residueSplitUniformBenchRoot19R010P09HintChunk8
private def residueSplitUniformBenchRoot19R010P09HintChunk10 : LaneHints := (.node 2201305014273 [3] (.node 2201304997892 [4] (.node 2201304989703 [3] (.node 2201304989700 [36] (.node 2201304989697 [31] .empty .empty) .empty) (.node 2201304997889 [45] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [19] (.node 2201304997895 [7] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022471 [5] (.node 2201305022465 [7] (.node 2201305014279 [18] (.node 2201305014276 [31] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [7] (.node 2201372065792 [19] .empty .empty) .empty) (.node 2201372082176 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk11 : LaneHints := (.node 2201372114950 [19] (.node 2201372106752 [4] (.node 2201372090371 [19] (.node 2201372090368 [4] (.node 2201372082182 [41] .empty .empty) .empty) (.node 2201372090374 [7] .empty .empty)) (.node 2201372114944 [7] (.node 2201372106758 [41] (.node 2201372106755 [18] .empty .empty) .empty) (.node 2201372114947 [4] .empty .empty))) (.node 2201439191045 [5] (.node 2201372131334 [4] (.node 2201372131331 [18] (.node 2201372131328 [36] .empty .empty) .empty) (.node 2201439191042 [38] .empty .empty)) (.node 2201439215621 [49] (.node 2201439215618 [38] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk12 : LaneHints := .node 2201372082179 [4] residueSplitUniformBenchRoot19R010P09HintChunk10 residueSplitUniformBenchRoot19R010P09HintChunk11
private def residueSplitUniformBenchRoot19R010P09HintChunk13 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot19R010P09HintChunk9 residueSplitUniformBenchRoot19R010P09HintChunk12
private def residueSplitUniformBenchRoot19R010P09HintChunk14 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot19R010P09HintChunk6 residueSplitUniformBenchRoot19R010P09HintChunk13
private def residueSplitUniformBenchRoot19R010P09HintChunk15 : LaneHints := (.node 2201506299908 [3] (.node 2201506283527 [7] (.node 2201506283521 [5] (.node 2201439240200 [3] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [5] (.node 2201506291713 [64] .empty .empty) .empty) (.node 2201506299905 [55,56,36,75] .empty .empty))) (.node 2201506316289 [5] (.node 2201506308100 [5] (.node 2201506308097 [7] (.node 2201506299911 [31] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [4] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506324484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk16 : LaneHints := (.node 2201573392384 [4] (.node 2201506340868 [64] (.node 2201506332679 [5] (.node 2201506332676 [7] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201506349060 [18] (.node 2201506349057 [31] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573416960 [5] (.node 2201573400576 [4] (.node 2201573392390 [19] (.node 2201573392387 [5] .empty .empty) .empty) (.node 2201573400582 [41] .empty .empty)) (.node 2201573425152 [18] (.node 2201573416966 [4] (.node 2201573416963 [19] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk17 : LaneHints := .node 2201506324487 [55,56] residueSplitUniformBenchRoot19R010P09HintChunk15 residueSplitUniformBenchRoot19R010P09HintChunk16
private def residueSplitUniformBenchRoot19R010P09HintChunk18 : LaneHints := (.node 2201640534021 [5] (.node 2201573449734 [4] (.node 2201573441542 [5] (.node 2201573441539 [4] (.node 2201573441536 [19] .empty .empty) .empty) (.node 2201573449728 [18] .empty .empty)) (.node 2201640509448 [5] (.node 2201640509445 [101] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201707610116 [7] (.node 2201640558597 [7] (.node 2201640558594 [3] (.node 2201640534024 [7] .empty .empty) .empty) (.node 2201707610113 [19] .empty .empty)) (.node 2201707618308 [31] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk19 : LaneHints := (.node 2201707651076 [60,61,62,49] (.node 2201707634695 [19] (.node 2201707634689 [7] (.node 2201707626503 [7] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [31] (.node 2201707642884 [3] (.node 2201707642881 [18] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))) (.node 2201707667457 [18] (.node 2201707659268 [19] (.node 2201707659265 [3] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707675649 [4] (.node 2201707667463 [3] (.node 2201707667460 [75] .empty .empty) .empty) (.node 2201707675652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk20 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot19R010P09HintChunk18 residueSplitUniformBenchRoot19R010P09HintChunk19
private def residueSplitUniformBenchRoot19R010P09HintChunk21 : LaneHints := .node 2201573425158 [41] residueSplitUniformBenchRoot19R010P09HintChunk17 residueSplitUniformBenchRoot19R010P09HintChunk20
private def residueSplitUniformBenchRoot19R010P09HintChunk22 : LaneHints := (.node 2201774759936 [67,68,71] (.node 2201774735363 [45] (.node 2201774718982 [7] (.node 2201774718979 [4] (.node 2201774718976 [5] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty)) (.node 2201774743555 [5] (.node 2201774743552 [7] (.node 2201774735366 [18] .empty .empty) .empty) (.node 2201774743558 [4] .empty .empty))) (.node 2201774768134 [5] (.node 2201774768128 [4] (.node 2201774759942 [4] (.node 2201774759939 [45] .empty .empty) .empty) (.node 2201774768131 [7] .empty .empty)) (.node 2201774784518 [18] (.node 2201774784515 [4] (.node 2201774784512 [67,68,71] .empty .empty) .empty) (.node 2201841844226 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk23 : LaneHints := (.node 2201908936711 [19] (.node 2201841893378 [38] (.node 2201841868805 [3] (.node 2201841868802 [5] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841868808 [49] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893384 [7] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty))) (.node 2201908953092 [31] (.node 2201908944903 [5] (.node 2201908944900 [4] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [19] (.node 2201908953095 [18] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk24 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot19R010P09HintChunk22 residueSplitUniformBenchRoot19R010P09HintChunk23
private def residueSplitUniformBenchRoot19R010P09HintChunk25 : LaneHints := (.node 2201908994052 [4] (.node 2201908977671 [3] (.node 2201908977665 [31] (.node 2201908969479 [7] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977668 [36] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [19] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))) (.node 2201976045571 [7] (.node 2201909002247 [18] (.node 2201909002244 [3] (.node 2201908994055 [45] .empty .empty) .empty) (.node 2201976045568 [19] .empty .empty)) (.node 2201976053763 [18] (.node 2201976053760 [36] (.node 2201976045574 [4] .empty .empty) .empty) (.node 2201976053766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk26 : LaneHints := (.node 2201976102915 [4] (.node 2201976078342 [41] (.node 2201976078336 [4] (.node 2201976070150 [19] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078339 [18] .empty .empty)) (.node 2201976094726 [7] (.node 2201976094723 [19] (.node 2201976094720 [4] .empty .empty) .empty) (.node 2201976102912 [36] .empty .empty))) (.node 2202043187202 [38] (.node 2202043162629 [7] (.node 2202043162626 [5] (.node 2201976102918 [41] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043211778 [38] (.node 2202043187208 [3] (.node 2202043187205 [49] .empty .empty) .empty) (.node 2202043211781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk27 : LaneHints := .node 2201976070144 [7] residueSplitUniformBenchRoot19R010P09HintChunk25 residueSplitUniformBenchRoot19R010P09HintChunk26
private def residueSplitUniformBenchRoot19R010P09HintChunk28 : LaneHints := .node 2201908969473 [45] residueSplitUniformBenchRoot19R010P09HintChunk24 residueSplitUniformBenchRoot19R010P09HintChunk27
private def residueSplitUniformBenchRoot19R010P09HintChunk29 : LaneHints := .node 2201707675655 [60,61,62] residueSplitUniformBenchRoot19R010P09HintChunk21 residueSplitUniformBenchRoot19R010P09HintChunk28
private def residueSplitUniformBenchRoot19R010P09HintChunk30 : LaneHints := .node 2201439240194 [5] residueSplitUniformBenchRoot19R010P09HintChunk14 residueSplitUniformBenchRoot19R010P09HintChunk29
private def residueSplitUniformBenchRoot19R010P09HintChunk31 : LaneHints := (.node 2202110287876 [7] (.node 2202110271495 [3] (.node 2202110263303 [7] (.node 2202110263300 [3] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [18] (.node 2202110271489 [31] .empty .empty) .empty)) (.node 2202110279687 [4] (.node 2202110279684 [64] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110304257 [5] (.node 2202110296068 [18] (.node 2202110296065 [3] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296071 [55,56] .empty .empty)) (.node 2202110312449 [7] (.node 2202110304263 [4] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk32 : LaneHints := (.node 2202177388544 [18] (.node 2202110328836 [5] (.node 2202110320647 [31] (.node 2202110320644 [3] (.node 2202110320641 [55,56,36,75] .empty .empty) .empty) (.node 2202110328833 [64] .empty .empty)) (.node 2202177372163 [5] (.node 2202177372160 [4] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177372166 [19] .empty .empty))) (.node 2202177413120 [18] (.node 2202177396739 [4] (.node 2202177396736 [19] (.node 2202177388550 [4] .empty .empty) .empty) (.node 2202177396742 [5] .empty .empty)) (.node 2202177421312 [5] (.node 2202177413126 [41] (.node 2202177413123 [4] .empty .empty) .empty) (.node 2202177421315 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk33 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot19R010P09HintChunk31 residueSplitUniformBenchRoot19R010P09HintChunk32
private def residueSplitUniformBenchRoot19R010P09HintChunk34 : LaneHints := (.node 3300548239377 [0] (.node 3300548165658 [6] (.node 3300548165640 [1] (.node 2202177437702 [41] (.node 2202177437696 [4] .empty .empty) .empty) (.node 3300548165649 [0] .empty .empty)) (.node 3300548214807 [8] (.node 3300548214798 [28] (.node 3300548214789 [6] .empty .empty) .empty) (.node 3300548239368 [6] .empty .empty))) (.node 3300548313096 [1] (.node 3300548288526 [6] (.node 3300548288517 [8] (.node 3300548239386 [8] .empty .empty) .empty) (.node 3300548288535 [47] .empty .empty)) (.node 3300548362245 [46] (.node 3300548313114 [84] (.node 3300548313105 [0] .empty .empty) .empty) (.node 3300548362254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk35 : LaneHints := (.node 3300615397383 [74] (.node 3300615323664 [2] (.node 3300615266329 [28] (.node 3300615266320 [6] (.node 3300615266311 [8] .empty .empty) .empty) (.node 3300615323655 [0] .empty .empty)) (.node 3300615340048 [28] (.node 3300615340039 [6] (.node 3300615323673 [1] .empty .empty) .empty) (.node 3300615340057 [8] .empty .empty))) (.node 3300615413785 [6] (.node 3300615413767 [29] (.node 3300615397401 [0] (.node 3300615397392 [2] .empty .empty) .empty) (.node 3300615413776 [8] .empty .empty)) (.node 3300615471129 [44] (.node 3300615471120 [2] (.node 3300615471111 [1] .empty .empty) .empty) (.node 3300816592897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk36 : LaneHints := .node 3300548362263 [6] residueSplitUniformBenchRoot19R010P09HintChunk34 residueSplitUniformBenchRoot19R010P09HintChunk35
private def residueSplitUniformBenchRoot19R010P09HintChunk37 : LaneHints := .node 2202177421318 [4] residueSplitUniformBenchRoot19R010P09HintChunk33 residueSplitUniformBenchRoot19R010P09HintChunk36
private def residueSplitUniformBenchRoot19R010P09HintChunk38 : LaneHints := (.node 3300816691222 [2] (.node 3300816666625 [34,35,73] (.node 3300816617485 [0] (.node 3300816617476 [1] (.node 3300816592915 [9] .empty .empty) .empty) (.node 3300816617494 [2] .empty .empty)) (.node 3300816691204 [63,76] (.node 3300816666643 [0] (.node 3300816666634 [1] .empty .empty) .empty) (.node 3300816691213 [37] .empty .empty))) (.node 3300816764941 [37] (.node 3300816740371 [1] (.node 3300816740362 [65] (.node 3300816740353 [0] .empty .empty) .empty) (.node 3300816764932 [0] .empty .empty)) (.node 3300883709961 [22] (.node 3300883709952 [2] (.node 3300816764950 [2] .empty .empty) .empty) (.node 3300883709970 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk39 : LaneHints := (.node 3300883857417 [22] (.node 3300883783698 [24] (.node 3300883783680 [2] (.node 3300883759122 [10] (.node 3300883759113 [2] .empty .empty) .empty) (.node 3300883783689 [22] .empty .empty)) (.node 3300883832850 [24] (.node 3300883832841 [10] (.node 3300883832832 [23] .empty .empty) .empty) (.node 3300883857408 [2] .empty .empty))) (.node 3301017952263 [44] (.node 3300883906569 [2] (.node 3300883906560 [10] (.node 3300883857426 [24] .empty .empty) .empty) (.node 3300883906578 [24] .empty .empty)) (.node 3301018025991 [1] (.node 3301017952281 [0] (.node 3301017952272 [1] .empty .empty) .empty) (.node 3301018026000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk40 : LaneHints := .node 3300883759104 [23] residueSplitUniformBenchRoot19R010P09HintChunk38 residueSplitUniformBenchRoot19R010P09HintChunk39
private def residueSplitUniformBenchRoot19R010P09HintChunk41 : LaneHints := (.node 3301085102083 [9] (.node 3301085028364 [20] (.node 3301018099737 [1] (.node 3301018099728 [92,94,97] (.node 3301018099719 [0] .empty .empty) .empty) (.node 3301085028355 [10] .empty .empty)) (.node 3301085077516 [20] (.node 3301085077507 [33] (.node 3301085028373 [34,35,77] .empty .empty) .empty) (.node 3301085077525 [9] .empty .empty))) (.node 3301085151253 [9] (.node 3301085151235 [33] (.node 3301085102101 [34,35,72] (.node 3301085102092 [10] .empty .empty) .empty) (.node 3301085151244 [20] .empty .empty)) (.node 3301085175829 [10] (.node 3301085175820 [20] (.node 3301085175811 [9] .empty .empty) .empty) (.node 3301085224963 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk42 : LaneHints := (.node 3301152210967 [8] (.node 3301152186376 [6] (.node 3301152137230 [6] (.node 3301152137221 [8] (.node 3301085224981 [9] .empty .empty) .empty) (.node 3301152137239 [28] .empty .empty)) (.node 3301152210949 [6] (.node 3301152186394 [0] (.node 3301152186385 [1] .empty .empty) .empty) (.node 3301152210958 [46] .empty .empty))) (.node 3301152284686 [8] (.node 3301152260122 [0] (.node 3301152260113 [1] (.node 3301152260104 [52] .empty .empty) .empty) (.node 3301152284677 [47] .empty .empty)) (.node 3301152333841 [6] (.node 3301152333832 [8] (.node 3301152284695 [6] .empty .empty) .empty) (.node 3301152333850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk43 : LaneHints := .node 3301085224972 [20] residueSplitUniformBenchRoot19R010P09HintChunk41 residueSplitUniformBenchRoot19R010P09HintChunk42
private def residueSplitUniformBenchRoot19R010P09HintChunk44 : LaneHints := .node 3301018026009 [9] residueSplitUniformBenchRoot19R010P09HintChunk40 residueSplitUniformBenchRoot19R010P09HintChunk43
private def residueSplitUniformBenchRoot19R010P09HintChunk45 : LaneHints := .node 3300816592906 [0] residueSplitUniformBenchRoot19R010P09HintChunk37 residueSplitUniformBenchRoot19R010P09HintChunk44
private def residueSplitUniformBenchRoot19R010P09HintChunk46 : LaneHints := (.node 3301219377168 [8] (.node 3301219303449 [28] (.node 3301219303431 [8] (.node 3301219246105 [0] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219303440 [6] .empty .empty)) (.node 3301219319833 [1] (.node 3301219319824 [29] (.node 3301219319815 [2] .empty .empty) .empty) (.node 3301219377159 [29] .empty .empty))) (.node 3301219450887 [6] (.node 3301219393552 [0] (.node 3301219393543 [2] (.node 3301219377177 [6] .empty .empty) .empty) (.node 3301219393561 [44] .empty .empty)) (.node 3301420605444 [1] (.node 3301219450905 [8] (.node 3301219450896 [28] .empty .empty) .empty) (.node 3301420605453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk47 : LaneHints := (.node 3301420752900 [63,76] (.node 3301420679181 [2] (.node 3301420630035 [34,35,74] (.node 3301420630026 [0] (.node 3301420630017 [1] .empty .empty) .empty) (.node 3301420679172 [0] .empty .empty)) (.node 3301420703754 [9] (.node 3301420703745 [0] (.node 3301420679190 [1] .empty .empty) .empty) (.node 3301420703763 [1] .empty .empty))) (.node 3301420777491 [0] (.node 3301420777473 [50,100] (.node 3301420752918 [0] (.node 3301420752909 [2] .empty .empty) .empty) (.node 3301420777482 [1] .empty .empty)) (.node 3301487681554 [24] (.node 3301487681545 [10] (.node 3301487681536 [2] .empty .empty) .empty) (.node 3301487730688 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk48 : LaneHints := .node 3301420605462 [54] residueSplitUniformBenchRoot19R010P09HintChunk46 residueSplitUniformBenchRoot19R010P09HintChunk47
private def residueSplitUniformBenchRoot19R010P09HintChunk49 : LaneHints := (.node 3301487829010 [24] (.node 3301487804416 [23] (.node 3301487755273 [22] (.node 3301487755264 [2] (.node 3301487730706 [2] .empty .empty) .empty) (.node 3301487755282 [10] .empty .empty)) (.node 3301487828992 [10] (.node 3301487804434 [2] (.node 3301487804425 [22] .empty .empty) .empty) (.node 3301487829001 [22] .empty .empty))) (.node 3301621923856 [0] (.node 3301487878162 [2] (.node 3301487878153 [22] (.node 3301487878144 [23] .empty .empty) .empty) (.node 3301621923847 [1] .empty .empty)) (.node 3301621997584 [1] (.node 3301621997575 [44] (.node 3301621923865 [29] .empty .empty) .empty) (.node 3301621997593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk50 : LaneHints := (.node 3301689090060 [9] (.node 3301689016341 [21] (.node 3301689016323 [33] (.node 3301622071321 [1] (.node 3301622071312 [9] .empty .empty) .empty) (.node 3301689016332 [9] .empty .empty)) (.node 3301689065493 [9] (.node 3301689065484 [20] (.node 3301689065475 [10] .empty .empty) .empty) (.node 3301689090051 [33] .empty .empty))) (.node 3301689163779 [33] (.node 3301689139212 [20] (.node 3301689139203 [21] (.node 3301689090069 [21] .empty .empty) .empty) (.node 3301689139221 [10] .empty .empty)) (.node 3301689212931 [21] (.node 3301689163797 [21] (.node 3301689163788 [9] .empty .empty) .empty) (.node 3301689212940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk51 : LaneHints := .node 3301622071303 [0] residueSplitUniformBenchRoot19R010P09HintChunk49 residueSplitUniformBenchRoot19R010P09HintChunk50
private def residueSplitUniformBenchRoot19R010P09HintChunk52 : LaneHints := .node 3301487730697 [22] residueSplitUniformBenchRoot19R010P09HintChunk48 residueSplitUniformBenchRoot19R010P09HintChunk51
private def residueSplitUniformBenchRoot19R010P09HintChunk53 : LaneHints := (.node 3301756248069 [28] (.node 3301756174350 [6] (.node 3301756125210 [1] (.node 3301756125201 [52] (.node 3301756125192 [0] .empty .empty) .empty) (.node 3301756174341 [8] .empty .empty)) (.node 3301756198929 [6] (.node 3301756198920 [0] (.node 3301756174359 [46] .empty .empty) .empty) (.node 3301756198938 [1] .empty .empty))) (.node 3301756272666 [6] (.node 3301756272648 [0] (.node 3301756248087 [6] (.node 3301756248078 [8] .empty .empty) .empty) (.node 3301756272657 [8] .empty .empty)) (.node 3301756321815 [8] (.node 3301756321806 [47] (.node 3301756321797 [6] .empty .empty) .empty) (.node 3301823225863 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk54 : LaneHints := (.node 3301823356953 [2] (.node 3301823299591 [8] (.node 3301823283216 [1] (.node 3301823283207 [103] (.node 3301823225881 [6] .empty .empty) .empty) (.node 3301823283225 [2] .empty .empty)) (.node 3301823356935 [1] (.node 3301823299609 [28] (.node 3301823299600 [6] .empty .empty) .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823430672 [29] (.node 3301823373337 [8] (.node 3301823373328 [28] (.node 3301823373319 [6] .empty .empty) .empty) (.node 3301823430663 [0] .empty .empty)) (.node 3302024552458 [34,35,65] (.node 3302024552449 [0] (.node 3301823430681 [2] .empty .empty) .empty) (.node 3302024552467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk55 : LaneHints := .node 3301823225872 [8] residueSplitUniformBenchRoot19R010P09HintChunk53 residueSplitUniformBenchRoot19R010P09HintChunk54
private def residueSplitUniformBenchRoot19R010P09HintChunk56 : LaneHints := (.node 3302024699914 [1] (.node 3302024626195 [50,73] (.node 3302024626177 [1] (.node 3302024577046 [1] (.node 3302024577037 [37] .empty .empty) .empty) (.node 3302024626186 [0] .empty .empty)) (.node 3302024650774 [54] (.node 3302024650765 [0] (.node 3302024650756 [2] .empty .empty) .empty) (.node 3302024699905 [9] .empty .empty))) (.node 3302091669504 [23] (.node 3302024724493 [37] (.node 3302024724484 [2] (.node 3302024699923 [0] .empty .empty) .empty) (.node 3302024724502 [0] .empty .empty)) (.node 3302091718656 [23] (.node 3302091669522 [24] (.node 3302091669513 [2] .empty .empty) .empty) (.node 3302091718665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk57 : LaneHints := (.node 3302091866112 [23] (.node 3302091792393 [22] (.node 3302091743250 [24] (.node 3302091743241 [2] (.node 3302091743232 [23] .empty .empty) .empty) (.node 3302091792384 [10] .empty .empty)) (.node 3302091816969 [2] (.node 3302091816960 [23] (.node 3302091792402 [2] .empty .empty) .empty) (.node 3302091816978 [24] .empty .empty))) (.node 3302225911833 [29] (.node 3302225911815 [1] (.node 3302091866130 [10] (.node 3302091866121 [22] .empty .empty) .empty) (.node 3302225911824 [0] .empty .empty)) (.node 3302225985561 [1] (.node 3302225985552 [50] (.node 3302225985543 [0] .empty .empty) .empty) (.node 3302226059271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk58 : LaneHints := .node 3302091718674 [2] residueSplitUniformBenchRoot19R010P09HintChunk56 residueSplitUniformBenchRoot19R010P09HintChunk57
private def residueSplitUniformBenchRoot19R010P09HintChunk59 : LaneHints := .node 3302024577028 [2] residueSplitUniformBenchRoot19R010P09HintChunk55 residueSplitUniformBenchRoot19R010P09HintChunk58
private def residueSplitUniformBenchRoot19R010P09HintChunk60 : LaneHints := .node 3301689212949 [9] residueSplitUniformBenchRoot19R010P09HintChunk52 residueSplitUniformBenchRoot19R010P09HintChunk59
private def residueSplitUniformBenchRoot19R010P09HintChunk61 : LaneHints := .node 3301219246087 [2] residueSplitUniformBenchRoot19R010P09HintChunk45 residueSplitUniformBenchRoot19R010P09HintChunk60
private def residueSplitUniformBenchRoot19R010P09HintChunk62 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot19R010P09HintChunk30 residueSplitUniformBenchRoot19R010P09HintChunk61
private def residueSplitUniformBenchRoot19R010P09HintChunk63 : LaneHints := (.node 3302293110787 [9] (.node 3302293037068 [20] (.node 3302292987916 [9] (.node 3302292987907 [21] (.node 3302226059289 [0] .empty .empty) .empty) (.node 3302293037059 [9] (.node 3302292987925 [10] .empty .empty) .empty)) (.node 3302293061644 [9] (.node 3302293061635 [10] (.node 3302293037077 [21] .empty .empty) .empty) (.node 3302293061653 [77,102] .empty .empty))) (.node 3302293135381 [72,98] (.node 3302293135363 [21] (.node 3302293110805 [21] (.node 3302293110796 [20] .empty .empty) .empty) (.node 3302293135372 [10] .empty .empty)) (.node 3302293184533 [21] (.node 3302293184524 [20] (.node 3302293184515 [9] .empty .empty) .empty) (.node 3302360096773 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk64 : LaneHints := (.node 3302360219674 [8] (.node 3302360170501 [8] (.node 3302360145937 [0] (.node 3302360145928 [1] (.node 3302360096791 [6] .empty .empty) .empty) (.node 3302360145946 [84] .empty .empty)) (.node 3302360219656 [6] (.node 3302360170519 [47] (.node 3302360170510 [6] .empty .empty) .empty) (.node 3302360219665 [0] .empty .empty))) (.node 3302360293393 [0] (.node 3302360244247 [8] (.node 3302360244238 [28] (.node 3302360244229 [6] .empty .empty) .empty) (.node 3302360293384 [1] .empty .empty)) (.node 3302427205648 [2] (.node 3302427205639 [1] (.node 3302360293402 [6] .empty .empty) .empty) (.node 3302427205657 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk65 : LaneHints := .node 3302360096782 [8] residueSplitUniformBenchRoot19R010P09HintChunk63 residueSplitUniformBenchRoot19R010P09HintChunk64
private def residueSplitUniformBenchRoot19R010P09HintChunk66 : LaneHints := (.node 3302427353104 [2] (.node 3302427279385 [0] (.node 3302427279367 [74] (.node 3302427263001 [6] (.node 3302427262992 [8] .empty .empty) .empty) (.node 3302427279376 [2] .empty .empty)) (.node 3302427336729 [8] (.node 3302427336720 [28] (.node 3302427336711 [6] .empty .empty) .empty) (.node 3302427353095 [0] .empty .empty))) (.node 3302628564996 [0] (.node 3302427410448 [6] (.node 3302427410439 [8] (.node 3302427353113 [1] .empty .empty) .empty) (.node 3302427410457 [28] .empty .empty)) (.node 3302628589569 [0] (.node 3302628565014 [2] (.node 3302628565005 [37] .empty .empty) .empty) (.node 3302628589578 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk67 : LaneHints := (.node 3302628737025 [1] (.node 3302628663306 [1] (.node 3302628638742 [2] (.node 3302628638733 [37] (.node 3302628638724 [63,76] .empty .empty) .empty) (.node 3302628663297 [34,35,73] .empty .empty)) (.node 3302628712461 [0] (.node 3302628712452 [1] (.node 3302628663315 [0] .empty .empty) .empty) (.node 3302628712470 [2] .empty .empty))) (.node 3302695641106 [24] (.node 3302695641088 [10] (.node 3302628737043 [9] (.node 3302628737034 [0] .empty .empty) .empty) (.node 3302695641097 [2] .empty .empty)) (.node 3302695690258 [24] (.node 3302695690249 [22] (.node 3302695690240 [2] .empty .empty) .empty) (.node 3302695714816 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk68 : LaneHints := .node 3302628589587 [1] residueSplitUniformBenchRoot19R010P09HintChunk66 residueSplitUniformBenchRoot19R010P09HintChunk67
private def residueSplitUniformBenchRoot19R010P09HintChunk69 : LaneHints := .node 3302427262983 [29] residueSplitUniformBenchRoot19R010P09HintChunk65 residueSplitUniformBenchRoot19R010P09HintChunk68
private def residueSplitUniformBenchRoot19R010P09HintChunk70 : LaneHints := (.node 3302695837714 [24] (.node 3302695788544 [23] (.node 3302695763977 [22] (.node 3302695763968 [2] (.node 3302695714834 [24] .empty .empty) .empty) (.node 3302695763986 [24] .empty .empty)) (.node 3302695837696 [2] (.node 3302695788562 [10] (.node 3302695788553 [2] .empty .empty) .empty) (.node 3302695837705 [22] .empty .empty))) (.node 3302829957136 [0] (.node 3302829883417 [1] (.node 3302829883408 [92,94,97] (.node 3302829883399 [0] .empty .empty) .empty) (.node 3302829957127 [1] .empty .empty)) (.node 3302830030864 [1] (.node 3302830030855 [44] (.node 3302829957145 [9] .empty .empty) .empty) (.node 3302830030873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk71 : LaneHints := (.node 3302897098764 [10] (.node 3302897025045 [10] (.node 3302897025027 [9] (.node 3302896975893 [9] (.node 3302896975884 [20] .empty .empty) .empty) (.node 3302897025036 [20] .empty .empty)) (.node 3302897049621 [9] (.node 3302897049612 [20] (.node 3302897049603 [33] .empty .empty) .empty) (.node 3302897098755 [9] .empty .empty))) (.node 3302897172483 [10] (.node 3302897123340 [20] (.node 3302897123331 [33] (.node 3302897098773 [34,35,72] .empty .empty) .empty) (.node 3302897123349 [9] .empty .empty)) (.node 3302964084744 [8] (.node 3302897172501 [34,35,77] (.node 3302897172492 [20] .empty .empty) .empty) (.node 3302964084753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk72 : LaneHints := .node 3302896975875 [33] residueSplitUniformBenchRoot19R010P09HintChunk70 residueSplitUniformBenchRoot19R010P09HintChunk71
private def residueSplitUniformBenchRoot19R010P09HintChunk73 : LaneHints := (.node 3302964232200 [6] (.node 3302964158481 [1] (.node 3302964133911 [6] (.node 3302964133902 [8] (.node 3302964133893 [47] .empty .empty) .empty) (.node 3302964158472 [52] .empty .empty)) (.node 3302964207630 [46] (.node 3302964207621 [6] (.node 3302964158490 [0] .empty .empty) .empty) (.node 3302964207639 [8] .empty .empty))) (.node 3302964281367 [28] (.node 3302964281349 [8] (.node 3302964232218 [0] (.node 3302964232209 [1] .empty .empty) .empty) (.node 3302964281358 [6] .empty .empty)) (.node 3303031185433 [8] (.node 3303031185424 [28] (.node 3303031185415 [6] .empty .empty) .empty) (.node 3303031242759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk74 : LaneHints := (.node 3303031332889 [28] (.node 3303031316487 [2] (.node 3303031259152 [8] (.node 3303031259143 [29] (.node 3303031242777 [44] .empty .empty) .empty) (.node 3303031259161 [6] .empty .empty)) (.node 3303031332871 [8] (.node 3303031316505 [1] (.node 3303031316496 [29] .empty .empty) .empty) (.node 3303031332880 [6] .empty .empty))) (.node 3303232512010 [1] (.node 3303031390233 [0] (.node 3303031390224 [1] (.node 3303031390215 [2] .empty .empty) .empty) (.node 3303232512001 [50,100] .empty .empty)) (.node 3303232536589 [2] (.node 3303232536580 [63,76] (.node 3303232512019 [0] .empty .empty) .empty) (.node 3303232536598 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk75 : LaneHints := .node 3303031242768 [0] residueSplitUniformBenchRoot19R010P09HintChunk73 residueSplitUniformBenchRoot19R010P09HintChunk74
private def residueSplitUniformBenchRoot19R010P09HintChunk76 : LaneHints := .node 3302964084762 [0] residueSplitUniformBenchRoot19R010P09HintChunk72 residueSplitUniformBenchRoot19R010P09HintChunk75
private def residueSplitUniformBenchRoot19R010P09HintChunk77 : LaneHints := .node 3302695714825 [10] residueSplitUniformBenchRoot19R010P09HintChunk69 residueSplitUniformBenchRoot19R010P09HintChunk76
private def residueSplitUniformBenchRoot19R010P09HintChunk78 : LaneHints := (.node 3303232684045 [2] (.node 3303232610326 [1] (.node 3303232610308 [0] (.node 3303232585747 [1] (.node 3303232585738 [9] .empty .empty) .empty) (.node 3303232610317 [2] .empty .empty)) (.node 3303232659475 [34,35,74] (.node 3303232659466 [0] (.node 3303232659457 [1] .empty .empty) .empty) (.node 3303232684036 [1] .empty .empty))) (.node 3303299678208 [10] (.node 3303299629065 [22] (.node 3303299629056 [23] (.node 3303232684054 [54] .empty .empty) .empty) (.node 3303299629074 [2] .empty .empty)) (.node 3303299702784 [23] (.node 3303299678226 [24] (.node 3303299678217 [22] .empty .empty) .empty) (.node 3303299702793 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk79 : LaneHints := (.node 3303433871367 [0] (.node 3303299776521 [22] (.node 3303299751954 [10] (.node 3303299751945 [22] (.node 3303299751936 [2] .empty .empty) .empty) (.node 3303299776512 [23] .empty .empty)) (.node 3303299825673 [10] (.node 3303299825664 [2] (.node 3303299776530 [2] .empty .empty) .empty) (.node 3303299825682 [24] .empty .empty))) (.node 3303433945113 [0] (.node 3303433945095 [44] (.node 3303433871385 [1] (.node 3303433871376 [9] .empty .empty) .empty) (.node 3303433945104 [1] .empty .empty)) (.node 3303434018841 [29] (.node 3303434018832 [0] (.node 3303434018823 [1] .empty .empty) .empty) (.node 3303500947459 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk80 : LaneHints := .node 3303299702802 [2] residueSplitUniformBenchRoot19R010P09HintChunk78 residueSplitUniformBenchRoot19R010P09HintChunk79
private def residueSplitUniformBenchRoot19R010P09HintChunk81 : LaneHints := (.node 3303501070357 [21] (.node 3303501021187 [21] (.node 3303500996620 [9] (.node 3303500996611 [33] (.node 3303500947477 [9] .empty .empty) .empty) (.node 3303500996629 [21] .empty .empty)) (.node 3303501070339 [33] (.node 3303501021205 [10] (.node 3303501021196 [20] .empty .empty) .empty) (.node 3303501070348 [9] .empty .empty))) (.node 3303501144076 [9] (.node 3303501094933 [9] (.node 3303501094924 [20] (.node 3303501094915 [10] .empty .empty) .empty) (.node 3303501144067 [33] .empty .empty)) (.node 3303568056334 [47] (.node 3303568056325 [6] (.node 3303501144085 [21] .empty .empty) .empty) (.node 3303568056343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk82 : LaneHints := (.node 3303568203790 [6] (.node 3303568130071 [6] (.node 3303568130053 [28] (.node 3303568105498 [6] (.node 3303568105489 [8] .empty .empty) .empty) (.node 3303568130062 [8] .empty .empty)) (.node 3303568179226 [1] (.node 3303568179217 [6] (.node 3303568179208 [0] .empty .empty) .empty) (.node 3303568203781 [8] .empty .empty))) (.node 3303635165191 [0] (.node 3303568252945 [52] (.node 3303568252936 [0] (.node 3303568203799 [46] .empty .empty) .empty) (.node 3303568252954 [1] .empty .empty)) (.node 3303635222535 [6] (.node 3303635165209 [2] (.node 3303635165200 [29] .empty .empty) .empty) (.node 3303635222544 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk83 : LaneHints := .node 3303568105480 [0] residueSplitUniformBenchRoot19R010P09HintChunk81 residueSplitUniformBenchRoot19R010P09HintChunk82
private def residueSplitUniformBenchRoot19R010P09HintChunk84 : LaneHints := .node 3303500947468 [10] residueSplitUniformBenchRoot19R010P09HintChunk80 residueSplitUniformBenchRoot19R010P09HintChunk83
private def residueSplitUniformBenchRoot19R010P09HintChunk85 : LaneHints := (.node 3303635369991 [29] (.node 3303635296272 [6] (.node 3303635238937 [2] (.node 3303635238928 [0] (.node 3303635238919 [1] .empty .empty) .empty) (.node 3303635296263 [8] .empty .empty)) (.node 3303635312656 [1] (.node 3303635312647 [103] (.node 3303635296281 [28] .empty .empty) .empty) (.node 3303635312665 [2] .empty .empty))) (.node 3303836524566 [0] (.node 3303836524548 [2] (.node 3303635370009 [6] (.node 3303635370000 [8] .empty .empty) .empty) (.node 3303836524557 [37] .empty .empty)) (.node 3303836549139 [0] (.node 3303836549130 [1] (.node 3303836549121 [9] .empty .empty) .empty) (.node 3303836598276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk86 : LaneHints := (.node 3303836696595 [1] (.node 3303836672004 [2] (.node 3303836622858 [0] (.node 3303836622849 [1] (.node 3303836598294 [54] .empty .empty) .empty) (.node 3303836622867 [50,73] .empty .empty)) (.node 3303836696577 [0] (.node 3303836672022 [1] (.node 3303836672013 [37] .empty .empty) .empty) (.node 3303836696586 [34,35,65] .empty .empty))) (.node 3303903649801 [2] (.node 3303903600658 [10] (.node 3303903600649 [22] (.node 3303903600640 [23] .empty .empty) .empty) (.node 3303903649792 [23] .empty .empty)) (.node 3303903674377 [22] (.node 3303903674368 [10] (.node 3303903649810 [24] .empty .empty) .empty) (.node 3303903674386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk87 : LaneHints := .node 3303836598285 [0] residueSplitUniformBenchRoot19R010P09HintChunk85 residueSplitUniformBenchRoot19R010P09HintChunk86
private def residueSplitUniformBenchRoot19R010P09HintChunk88 : LaneHints := (.node 3304037842960 [1] (.node 3303903748114 [2] (.node 3303903748096 [23] (.node 3303903723538 [24] (.node 3303903723529 [2] .empty .empty) .empty) (.node 3303903748105 [10] .empty .empty)) (.node 3303903797266 [24] (.node 3303903797257 [2] (.node 3303903797248 [23] .empty .empty) .empty) (.node 3304037842951 [9] .empty .empty))) (.node 3304037990407 [1] (.node 3304037916688 [50] (.node 3304037916679 [0] (.node 3304037842969 [0] .empty .empty) .empty) (.node 3304037916697 [1] .empty .empty)) (.node 3304104935427 [9] (.node 3304037990425 [29] (.node 3304037990416 [0] .empty .empty) .empty) (.node 3304104935436 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk89 : LaneHints := (.node 3304105082883 [9] (.node 3304105009164 [20] (.node 3304104984597 [72,98] (.node 3304104984588 [10] (.node 3304104984579 [21] .empty .empty) .empty) (.node 3304105009155 [9] .empty .empty)) (.node 3304105058316 [9] (.node 3304105058307 [10] (.node 3304105009173 [21] .empty .empty) .empty) (.node 3304105058325 [77,102] .empty .empty))) (.node 3304105132053 [10] (.node 3304105132035 [21] (.node 3304105082901 [21] (.node 3304105082892 [20] .empty .empty) .empty) (.node 3304105132044 [9] .empty .empty)) (.node 4400932405303 [27] (.node 4400932405276 [17] (.node 4400932405249 [51] .empty .empty) .empty) (.node 4400932626433 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk90 : LaneHints := .node 3304104935445 [21] residueSplitUniformBenchRoot19R010P09HintChunk88 residueSplitUniformBenchRoot19R010P09HintChunk89
private def residueSplitUniformBenchRoot19R010P09HintChunk91 : LaneHints := .node 3303903723520 [23] residueSplitUniformBenchRoot19R010P09HintChunk87 residueSplitUniformBenchRoot19R010P09HintChunk90
private def residueSplitUniformBenchRoot19R010P09HintChunk92 : LaneHints := .node 3303635222553 [8] residueSplitUniformBenchRoot19R010P09HintChunk84 residueSplitUniformBenchRoot19R010P09HintChunk91
private def residueSplitUniformBenchRoot19R010P09HintChunk93 : LaneHints := .node 3303232585729 [0] residueSplitUniformBenchRoot19R010P09HintChunk77 residueSplitUniformBenchRoot19R010P09HintChunk92
private def residueSplitUniformBenchRoot19R010P09HintChunk94 : LaneHints := (.node 4401335132221 [12] (.node 4401334910983 [12] (.node 4400932847644 [66] (.node 4400932847617 [12] (.node 4400932626487 [27] .empty .empty) .empty) (.node 4400932847671 [27] .empty .empty)) (.node 4401335132167 [48] (.node 4401334911037 [17] (.node 4401334911010 [11] .empty .empty) .empty) (.node 4401335132194 [11] .empty .empty))) (.node 4401737613355 [12] (.node 4401335353405 [87] (.node 4401335353378 [11] (.node 4401335353351 [17] .empty .empty) .empty) (.node 4401737613328 [11] .empty .empty)) (.node 4401737834539 [58] (.node 4401737834512 [11] (.node 4401737613382 [14] .empty .empty) .empty) (.node 4401737834566 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk95 : LaneHints := (.node 4401805131824 [14] (.node 4401804689483 [59] (.node 4401804689429 [32] (.node 4401738055750 [14] (.node 4401738055723 [17] .empty .empty) .empty) (.node 4401804689456 [14] .empty .empty)) (.node 4401804910667 [59] (.node 4401804910640 [14] (.node 4401804910613 [43] .empty .empty) .empty) (.node 4401805131797 [43] .empty .empty))) (.node 4402744360961 [66] (.node 4402744139804 [12] (.node 4402744139777 [17] (.node 4401805131851 [32] .empty .empty) .empty) (.node 4402744139831 [27] .empty .empty)) (.node 4402744582145 [12] (.node 4402744361015 [27] (.node 4402744360988 [39] .empty .empty) .empty) (.node 4402744582172 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk96 : LaneHints := .node 4401738055696 [11] residueSplitUniformBenchRoot19R010P09HintChunk94 residueSplitUniformBenchRoot19R010P09HintChunk95
private def residueSplitUniformBenchRoot19R010P09HintChunk97 : LaneHints := (.node 4403549544464 [11] (.node 4403147161634 [11] (.node 4403146940477 [12] (.node 4403146940450 [11] (.node 4403146940423 [48] .empty .empty) .empty) (.node 4403147161607 [12] .empty .empty)) (.node 4403147382818 [11] (.node 4403147382791 [17] (.node 4403147161661 [17] .empty .empty) .empty) (.node 4403147382845 [95] .empty .empty))) (.node 4403549765702 [96] (.node 4403549765648 [11] (.node 4403549544518 [17] (.node 4403549544491 [14] .empty .empty) .empty) (.node 4403549765675 [14] .empty .empty)) (.node 4403549986886 [12] (.node 4403549986859 [14] (.node 4403549986832 [11] .empty .empty) .empty) (.node 4403616686101 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk98 : LaneHints := (.node 4404556283959 [27] (.node 4403617128469 [14] (.node 4403616907312 [42] (.node 4403616907285 [14] (.node 4403616686155 [57] .empty .empty) .empty) (.node 4403616907339 [32] .empty .empty)) (.node 4404556283905 [39] (.node 4403617128523 [57] (.node 4403617128496 [32] .empty .empty) .empty) (.node 4404556283932 [12] .empty .empty))) (.node 4404556726300 [17] (.node 4404556505143 [27] (.node 4404556505116 [51] (.node 4404556505089 [12] .empty .empty) .empty) (.node 4404556726273 [39] .empty .empty)) (.node 4404958789666 [11] (.node 4404958789639 [48] (.node 4404556726327 [27] .empty .empty) .empty) (.node 4404958789693 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk99 : LaneHints := .node 4403616686128 [42] residueSplitUniformBenchRoot19R010P09HintChunk97 residueSplitUniformBenchRoot19R010P09HintChunk98
private def residueSplitUniformBenchRoot19R010P09HintChunk100 : LaneHints := .node 4402744582199 [27] residueSplitUniformBenchRoot19R010P09HintChunk96 residueSplitUniformBenchRoot19R010P09HintChunk99
private def residueSplitUniformBenchRoot19R010P09HintChunk101 : LaneHints := (.node 4405361713195 [17] (.node 4404959232061 [17] (.node 4404959232007 [12] (.node 4404959010877 [93] (.node 4404959010850 [11] .empty .empty) .empty) (.node 4404959232034 [11] .empty .empty)) (.node 4405361492038 [17] (.node 4405361492011 [58] (.node 4405361491984 [11] .empty .empty) .empty) (.node 4405361713168 [11] .empty .empty))) (.node 4405428568085 [43] (.node 4405361934379 [12] (.node 4405361934352 [11] (.node 4405361713222 [12] .empty .empty) .empty) (.node 4405361934406 [99] .empty .empty)) (.node 4405428789269 [32] (.node 4405428568139 [14] (.node 4405428568112 [42] .empty .empty) .empty) (.node 4405428789296 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk102 : LaneHints := (.node 4406368460801 [51] (.node 4406368018460 [66] (.node 4405429010507 [14] (.node 4405429010480 [32] (.node 4405429010453 [43] .empty .empty) .empty) (.node 4406368018433 [12] .empty .empty)) (.node 4406368239644 [12] (.node 4406368239617 [17] (.node 4406368018487 [27] .empty .empty) .empty) (.node 4406368239671 [27] .empty .empty))) (.node 4406770819133 [87] (.node 4406770819079 [17] (.node 4406368460855 [27] (.node 4406368460828 [17] .empty .empty) .empty) (.node 4406770819106 [11] .empty .empty)) (.node 4406771040317 [12] (.node 4406771040290 [11] (.node 4406771040263 [48] .empty .empty) .empty) (.node 4406771261447 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk103 : LaneHints := .node 4405428789323 [14] residueSplitUniformBenchRoot19R010P09HintChunk101 residueSplitUniformBenchRoot19R010P09HintChunk102
private def residueSplitUniformBenchRoot19R010P09HintChunk104 : LaneHints := (.node 4407173865542 [14] (.node 4407173644304 [11] (.node 4407173423147 [17] (.node 4407173423120 [11] (.node 4406771261501 [17] .empty .empty) .empty) (.node 4407173423174 [14] .empty .empty)) (.node 4407173865488 [11] (.node 4407173644358 [14] (.node 4407173644331 [58] .empty .empty) .empty) (.node 4407173865515 [12] .empty .empty))) (.node 4407240785968 [14] (.node 4407240564811 [32] (.node 4407240564784 [14] (.node 4407240564757 [43] .empty .empty) .empty) (.node 4407240785941 [43] .empty .empty)) (.node 4407241007152 [14] (.node 4407241007125 [32] (.node 4407240785995 [59] .empty .empty) .empty) (.node 4407241007179 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk105 : LaneHints := (.node 4408582668322 [11] (.node 4408180383799 [27] (.node 4408180383745 [66] (.node 4408180162615 [27] (.node 4408180162588 [39] .empty .empty) .empty) (.node 4408180383772 [39] .empty .empty)) (.node 4408180604983 [27] (.node 4408180604956 [12] (.node 4408180604929 [17] .empty .empty) .empty) (.node 4408582668295 [17] .empty .empty))) (.node 4408583110663 [48] (.node 4408582889506 [11] (.node 4408582889479 [12] (.node 4408582668349 [95] .empty .empty) .empty) (.node 4408582889533 [17] .empty .empty)) (.node 4408985370640 [11] (.node 4408583110717 [12] (.node 4408583110690 [11] .empty .empty) .empty) (.node 4408985370667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk106 : LaneHints := .node 4408180162561 [12] residueSplitUniformBenchRoot19R010P09HintChunk104 residueSplitUniformBenchRoot19R010P09HintChunk105
private def residueSplitUniformBenchRoot19R010P09HintChunk107 : LaneHints := .node 4406771261474 [11] residueSplitUniformBenchRoot19R010P09HintChunk103 residueSplitUniformBenchRoot19R010P09HintChunk106
private def residueSplitUniformBenchRoot19R010P09HintChunk108 : LaneHints := .node 4404959010823 [17] residueSplitUniformBenchRoot19R010P09HintChunk100 residueSplitUniformBenchRoot19R010P09HintChunk107
private def residueSplitUniformBenchRoot19R010P09HintChunk109 : LaneHints := (.node 4409052667925 [14] (.node 4408985813035 [14] (.node 4408985591878 [96] (.node 4408985591851 [14] (.node 4408985591824 [11] .empty .empty) .empty) (.node 4408985813008 [11] .empty .empty)) (.node 4409052446768 [32] (.node 4409052446741 [14] (.node 4408985813062 [17] .empty .empty) .empty) (.node 4409052446795 [57] .empty .empty))) (.node 4409052889163 [57] (.node 4409052889109 [14] (.node 4409052667979 [32] (.node 4409052667952 [42] .empty .empty) .empty) (.node 4409052889136 [42] .empty .empty)) (.node 4409991897143 [27] (.node 4409991897116 [17] (.node 4409991897089 [39] .empty .empty) .empty) (.node 4409992118273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk110 : LaneHints := (.node 4410394918973 [93] (.node 4410394697735 [12] (.node 4409992339484 [12] (.node 4409992339457 [39] (.node 4409992118327 [27] .empty .empty) .empty) (.node 4409992339511 [27] .empty .empty)) (.node 4410394918919 [17] (.node 4410394697789 [17] (.node 4410394697762 [11] .empty .empty) .empty) (.node 4410394918946 [11] .empty .empty))) (.node 4410797301803 [12] (.node 4410395140157 [12] (.node 4410395140130 [11] (.node 4410395140103 [48] .empty .empty) .empty) (.node 4410797301776 [11] .empty .empty)) (.node 4410797522987 [17] (.node 4410797522960 [11] (.node 4410797301830 [99] .empty .empty) .empty) (.node 4410797523014 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk111 : LaneHints := .node 4409992118300 [51] residueSplitUniformBenchRoot19R010P09HintChunk109 residueSplitUniformBenchRoot19R010P09HintChunk110
private def residueSplitUniformBenchRoot19R010P09HintChunk112 : LaneHints := (.node 4410864885808 [42] (.node 4410864443467 [14] (.node 4410864443413 [43] (.node 4410797744198 [17] (.node 4410797744171 [58] .empty .empty) .empty) (.node 4410864443440 [32] .empty .empty)) (.node 4410864664651 [14] (.node 4410864664624 [42] (.node 4410864664597 [32] .empty .empty) .empty) (.node 4410864885781 [43] .empty .empty))) (.node 5503062057030 [16] (.node 5503061393559 [25] (.node 5503061393478 [15] (.node 4410864885835 [14] .empty .empty) .empty) (.node 5503061393640 [16] .empty .empty)) (.node 5503062720582 [13] (.node 5503062057192 [13] (.node 5503062057111 [25] .empty .empty) .empty) (.node 5503062720663 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk113 : LaneHints := (.node 5508497219654 [25] (.node 5504874225815 [16] (.node 5504873562344 [16] (.node 5504873562263 [13] (.node 5504873562182 [15] .empty .empty) .empty) (.node 5504874225734 [13] .empty .empty)) (.node 5504874889367 [15] (.node 5504874889286 [16] (.node 5504874225896 [15] .empty .empty) .empty) (.node 5504874889448 [13] .empty .empty))) (.node 5508497883368 [15] (.node 5508497883206 [25] (.node 5508497219816 [16] (.node 5508497219735 [13] .empty .empty) .empty) (.node 5508497883287 [16] .empty .empty)) (.node 5508498546920 [13] (.node 5508498546839 [15] (.node 5508498546758 [25] .empty .empty) .empty) (.node 5510308929606 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk114 : LaneHints := .node 5503062720744 [15] residueSplitUniformBenchRoot19R010P09HintChunk112 residueSplitUniformBenchRoot19R010P09HintChunk113
private def residueSplitUniformBenchRoot19R010P09HintChunk115 : LaneHints := .node 4410797744144 [11] residueSplitUniformBenchRoot19R010P09HintChunk111 residueSplitUniformBenchRoot19R010P09HintChunk114
private def residueSplitUniformBenchRoot19R010P09HintChunk116 : LaneHints := (.node 5513933029608 [25] (.node 5510310256710 [16] (.node 5510309593239 [13] (.node 5510309593158 [15] (.node 5510308929768 [15] .empty .empty) .empty) (.node 5510309593320 [16] .empty .empty)) (.node 5513933029446 [13] (.node 5510310256872 [13] (.node 5510310256791 [15] .empty .empty) .empty) (.node 5513933029527 [16] .empty .empty))) (.node 5513934356631 [15] (.node 5513933693160 [25] (.node 5513933693079 [13] (.node 5513933692998 [15] .empty .empty) .empty) (.node 5513934356550 [16] .empty .empty)) (.node 5515745198231 [16] (.node 5515745198150 [13] (.node 5513934356712 [25] .empty .empty) .empty) (.node 5515745198312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk117 : LaneHints := (.node 5519369519255 [25] (.node 5515746525416 [16] (.node 5515746525254 [15] (.node 5515745861864 [13] (.node 5515745861783 [15] .empty .empty) .empty) (.node 5515746525335 [13] .empty .empty)) (.node 5519368855784 [15] (.node 5519368855703 [25] (.node 5519368855622 [13] .empty .empty) .empty) (.node 5519369519174 [16] .empty .empty))) (.node 5521180565574 [16] (.node 5519370182807 [25] (.node 5519370182726 [15] (.node 5519369519336 [13] .empty .empty) .empty) (.node 5519370182888 [16] .empty .empty)) (.node 5521181229126 [13] (.node 5521180565736 [13] (.node 5521180565655 [15] .empty .empty) .empty) (.node 5521181229207 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk118 : LaneHints := .node 5515745861702 [16] residueSplitUniformBenchRoot19R010P09HintChunk116 residueSplitUniformBenchRoot19R010P09HintChunk117
private def residueSplitUniformBenchRoot19R010P09HintChunk119 : LaneHints := (.node 5524805992518 [25] (.node 5524804665495 [15] (.node 5521181892840 [16] (.node 5521181892759 [13] (.node 5521181892678 [15] .empty .empty) .empty) (.node 5524804665414 [25] .empty .empty)) (.node 5524805329047 [16] (.node 5524805328966 [25] (.node 5524804665576 [13] .empty .empty) .empty) (.node 5524805329128 [15] .empty .empty))) (.node 5526616834280 [13] (.node 5526616834118 [16] (.node 5524805992680 [16] (.node 5524805992599 [13] .empty .empty) .empty) (.node 5526616834199 [15] .empty .empty)) (.node 5526617497832 [16] (.node 5526617497751 [13] (.node 5526617497670 [15] .empty .empty) .empty) (.node 5526618161222 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk120 : LaneHints := (.node 5530241818856 [25] (.node 5530241155142 [15] (.node 5530240491671 [15] (.node 5530240491590 [16] (.node 5526618161384 [15] .empty .empty) .empty) (.node 5530240491752 [25] .empty .empty)) (.node 5530241818694 [13] (.node 5530241155304 [25] (.node 5530241155223 [13] .empty .empty) .empty) (.node 5530241818775 [16] .empty .empty))) (.node 5532052865175 [15] (.node 5532052201704 [16] (.node 5532052201623 [13] (.node 5532052201542 [15] .empty .empty) .empty) (.node 5532052865094 [16] .empty .empty)) (.node 5532053528727 [16] (.node 5532053528646 [13] (.node 5532052865256 [13] .empty .empty) .empty) (.node 5532053528808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P09HintChunk121 : LaneHints := .node 5526618161303 [16] residueSplitUniformBenchRoot19R010P09HintChunk119 residueSplitUniformBenchRoot19R010P09HintChunk120
private def residueSplitUniformBenchRoot19R010P09HintChunk122 : LaneHints := .node 5521181229288 [15] residueSplitUniformBenchRoot19R010P09HintChunk118 residueSplitUniformBenchRoot19R010P09HintChunk121
private def residueSplitUniformBenchRoot19R010P09HintChunk123 : LaneHints := .node 5510308929687 [16] residueSplitUniformBenchRoot19R010P09HintChunk115 residueSplitUniformBenchRoot19R010P09HintChunk122
private def residueSplitUniformBenchRoot19R010P09HintChunk124 : LaneHints := .node 4408985370694 [12] residueSplitUniformBenchRoot19R010P09HintChunk108 residueSplitUniformBenchRoot19R010P09HintChunk123
private def residueSplitUniformBenchRoot19R010P09HintChunk125 : LaneHints := .node 4400932626460 [12] residueSplitUniformBenchRoot19R010P09HintChunk93 residueSplitUniformBenchRoot19R010P09HintChunk124
private def residueSplitUniformBenchRoot19R010P09HintChunk126 : LaneHints := .node 3302226059280 [1] residueSplitUniformBenchRoot19R010P09HintChunk62 residueSplitUniformBenchRoot19R010P09HintChunk125
def residueSplitUniformBenchRoot19R010P09Hints : LaneHints := residueSplitUniformBenchRoot19R010P09HintChunk126
theorem residueSplitUniformBenchRoot19R010P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P09Atoms residueSplitUniformBenchRoot19R010P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P09Atoms residueSplitUniformBenchRoot19R010P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P05Shot1,residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P01Shot6,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P01Shot22,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P01Shot36,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot37,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P10Shot43,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P05Shot16,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P05Shot34,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P01Shot35,residueSplitUniformBenchRoot19R010P05Shot36,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P05Shot99,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P05Shot46,residueSplitUniformBenchRoot19R010P05Shot48,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P10Shot44,residueSplitUniformBenchRoot19R010P10Shot45,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P09Shot90,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P05Shot101,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P05Shot88,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P10Shot69,residueSplitUniformBenchRoot19R010P09Shot104,residueSplitUniformBenchRoot19R010P05Shot113,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P09Shot60,residueSplitUniformBenchRoot19R010P09Shot67,residueSplitUniformBenchRoot19R010P05Shot68,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P05Shot72,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P05Shot112,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P10Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,0,64,1,(21),392419,139,9,3,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P10Same : residueSplitUniformBenchRoot19R010P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P10HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [19] (.node 1101524893696 [25] (.node 2080374784 [55,56,57,58,59,60,61,62,66,67,69,70] (.node 2013265920 [55,56,57,58,59,60,61,62,66,67,69,70] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [45] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002560 [19] (.node 1101524910082 [49,50,72,73] (.node 1101524910081 [19] .empty .empty) .empty) (.node 1101592002562 [25] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk1 : LaneHints := (.node 1101726220289 [32] (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [49,50] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [32] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [25] .empty .empty))) (.node 1101726236672 [45] (.node 1101726228481 [19] (.node 1101726228480 [25] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [49,50,72,73] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [25] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot19R010P10HintChunk0 residueSplitUniformBenchRoot19R010P10HintChunk1
private def residueSplitUniformBenchRoot19R010P10HintChunk3 : LaneHints := (.node 1101860446210 [32] (.node 1101860438017 [19] (.node 1101793345536 [32] (.node 1101793337346 [45] (.node 1101793337344 [19] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201036537861 [53] (.node 1101860454402 [25] (.node 1101860454401 [19] (.node 1101860454400 [49,50] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036562434 [4] (.node 2201036537864 [15] .empty .empty) (.node 2201036562437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk4 : LaneHints := (.node 2201103638535 [12] (.node 2201103630340 [12] (.node 2201036587016 [6] (.node 2201036587013 [53] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [13] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [13] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [12] .empty .empty) (.node 2201103663105 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk5 : LaneHints := .node 2201036562440 [15] residueSplitUniformBenchRoot19R010P10HintChunk3 residueSplitUniformBenchRoot19R010P10HintChunk4
private def residueSplitUniformBenchRoot19R010P10HintChunk6 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot19R010P10HintChunk2 residueSplitUniformBenchRoot19R010P10HintChunk5
private def residueSplitUniformBenchRoot19R010P10HintChunk7 : LaneHints := (.node 2201103687684 [6] (.node 2201103679489 [13] (.node 2201103671300 [4] (.node 2201103671297 [41] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103679495 [48] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201170739200 [6] (.node 2201103695876 [13] (.node 2201103695873 [4] (.node 2201103687687 [12] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201170739206 [54] (.node 2201170739203 [5] .empty .empty) (.node 2201170747392 [28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk8 : LaneHints := (.node 2201170788358 [5] (.node 2201170771971 [40] (.node 2201170763782 [6] (.node 2201170763776 [5] (.node 2201170747398 [26] .empty .empty) .empty) (.node 2201170771968 [28,29,31] .empty .empty)) (.node 2201170788352 [24] (.node 2201170771974 [5] .empty .empty) (.node 2201170788355 [6] .empty .empty))) (.node 2201237856258 [15] (.node 2201170796547 [40] (.node 2201170796544 [5] .empty .empty) (.node 2201170796550 [26] .empty .empty)) (.node 2201237856264 [39] (.node 2201237856261 [4] .empty .empty) (.node 2201237880834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk9 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot19R010P10HintChunk7 residueSplitUniformBenchRoot19R010P10HintChunk8
private def residueSplitUniformBenchRoot19R010P10HintChunk10 : LaneHints := (.node 2201304965124 [4] (.node 2201304956929 [4] (.node 2201237905413 [4] (.node 2201237905410 [15] (.node 2201237880840 [39] .empty .empty) .empty) (.node 2201237905416 [6] .empty .empty)) (.node 2201304956935 [15] (.node 2201304956932 [6] .empty .empty) (.node 2201304965121 [41] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973316 [5] (.node 2201304973313 [6] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [12] .empty .empty) (.node 2201304989697 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk11 : LaneHints := (.node 2201305014276 [13] (.node 2201305006081 [13] (.node 2201304997892 [5] (.node 2201304997889 [39] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997895 [12] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022471 [6] (.node 2201305022465 [39] (.node 2201305014279 [12] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065795 [28,29,31] (.node 2201372065792 [24] .empty .empty) (.node 2201372065798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk12 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot19R010P10HintChunk10 residueSplitUniformBenchRoot19R010P10HintChunk11
private def residueSplitUniformBenchRoot19R010P10HintChunk13 : LaneHints := .node 2201237880837 [4] residueSplitUniformBenchRoot19R010P10HintChunk9 residueSplitUniformBenchRoot19R010P10HintChunk12
private def residueSplitUniformBenchRoot19R010P10HintChunk14 : LaneHints := .node 2201103663108 [13] residueSplitUniformBenchRoot19R010P10HintChunk6 residueSplitUniformBenchRoot19R010P10HintChunk13
private def residueSplitUniformBenchRoot19R010P10HintChunk15 : LaneHints := (.node 2201372114947 [5] (.node 2201372106752 [5] (.node 2201372090368 [5] (.node 2201372082182 [24] (.node 2201372082179 [5] .empty .empty) .empty) (.node 2201372090371 [28,29,31] .empty .empty)) (.node 2201372106758 [24] (.node 2201372106755 [26] .empty .empty) (.node 2201372114944 [24] .empty .empty))) (.node 2201439191045 [6] (.node 2201372131334 [5] (.node 2201372131331 [26] (.node 2201372131328 [40] .empty .empty) .empty) (.node 2201439191042 [44] .empty .empty)) (.node 2201439215618 [44] (.node 2201439191048 [4] .empty .empty) (.node 2201439215621 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk16 : LaneHints := (.node 2201506291719 [5] (.node 2201506283524 [4] (.node 2201439240200 [4] (.node 2201439240197 [15] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [48] (.node 2201506283527 [51] .empty .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308097 [13] (.node 2201506299908 [4] (.node 2201506299905 [41] .empty .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk17 : LaneHints := .node 2201439215624 [4] residueSplitUniformBenchRoot19R010P10HintChunk15 residueSplitUniformBenchRoot19R010P10HintChunk16
private def residueSplitUniformBenchRoot19R010P10HintChunk18 : LaneHints := (.node 2201506340868 [13] (.node 2201506332673 [4] (.node 2201506324484 [13] (.node 2201506324481 [4] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [12] .empty .empty) (.node 2201506340865 [51] .empty .empty))) (.node 2201573392384 [5] (.node 2201506349060 [13] (.node 2201506349057 [15] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392390 [28,29,31] (.node 2201573392387 [6] .empty .empty) (.node 2201573400576 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk19 : LaneHints := (.node 2201573441539 [5] (.node 2201573425152 [26] (.node 2201573416963 [54] (.node 2201573416960 [6] (.node 2201573400582 [24] .empty .empty) .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573425158 [24] (.node 2201573425155 [5] .empty .empty) (.node 2201573441536 [24] .empty .empty))) (.node 2201573449734 [5] (.node 2201573449728 [26] (.node 2201573441542 [6] .empty .empty) (.node 2201573449731 [52] .empty .empty)) (.node 2201640509445 [53] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk20 : LaneHints := .node 2201573400579 [52] residueSplitUniformBenchRoot19R010P10HintChunk18 residueSplitUniformBenchRoot19R010P10HintChunk19
private def residueSplitUniformBenchRoot19R010P10HintChunk21 : LaneHints := .node 2201506316292 [13] residueSplitUniformBenchRoot19R010P10HintChunk17 residueSplitUniformBenchRoot19R010P10HintChunk20
private def residueSplitUniformBenchRoot19R010P10HintChunk22 : LaneHints := (.node 2201707618305 [4] (.node 2201640558600 [15] (.node 2201640558594 [4] (.node 2201640534024 [15] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640558597 [53] .empty .empty)) (.node 2201707610116 [12] (.node 2201707610113 [13] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707626503 [12] (.node 2201707626497 [5] (.node 2201707618311 [12] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [13] .empty .empty) (.node 2201707634695 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk23 : LaneHints := (.node 2201707667457 [15] (.node 2201707651079 [6] (.node 2201707651073 [5] (.node 2201707642887 [12] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651076 [13] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [15] .empty .empty))) (.node 2201707675652 [13] (.node 2201707667463 [4] (.node 2201707667460 [13] .empty .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201774718976 [6] (.node 2201707675655 [12] .empty .empty) (.node 2201774718979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk24 : LaneHints := .node 2201707642881 [41] residueSplitUniformBenchRoot19R010P10HintChunk22 residueSplitUniformBenchRoot19R010P10HintChunk23
private def residueSplitUniformBenchRoot19R010P10HintChunk25 : LaneHints := (.node 2201774759942 [5] (.node 2201774743555 [6] (.node 2201774735366 [26] (.node 2201774735363 [40] (.node 2201774735360 [5] .empty .empty) .empty) (.node 2201774743552 [24] .empty .empty)) (.node 2201774759936 [28,29,31] (.node 2201774743558 [5] .empty .empty) (.node 2201774759939 [40] .empty .empty))) (.node 2201774784518 [26] (.node 2201774784512 [28,29,31] (.node 2201774768134 [6] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774784515 [5] .empty .empty)) (.node 2201841844229 [4] (.node 2201841844226 [15] .empty .empty) (.node 2201841844232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk26 : LaneHints := (.node 2201908944897 [39] (.node 2201841893384 [39] (.node 2201841893378 [15] (.node 2201841868808 [39] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936708 [6] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [15] .empty .empty))) (.node 2201908953092 [13] (.node 2201908944903 [6] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk27 : LaneHints := .node 2201841868802 [6] residueSplitUniformBenchRoot19R010P10HintChunk25 residueSplitUniformBenchRoot19R010P10HintChunk26
private def residueSplitUniformBenchRoot19R010P10HintChunk28 : LaneHints := .node 2201774718982 [54] residueSplitUniformBenchRoot19R010P10HintChunk24 residueSplitUniformBenchRoot19R010P10HintChunk27
private def residueSplitUniformBenchRoot19R010P10HintChunk29 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot19R010P10HintChunk21 residueSplitUniformBenchRoot19R010P10HintChunk28
private def residueSplitUniformBenchRoot19R010P10HintChunk30 : LaneHints := .node 2201372082176 [40] residueSplitUniformBenchRoot19R010P10HintChunk14 residueSplitUniformBenchRoot19R010P10HintChunk29
private def residueSplitUniformBenchRoot19R010P10HintChunk31 : LaneHints := (.node 2201908985863 [4] (.node 2201908977668 [13] (.node 2201908969479 [12] (.node 2201908969476 [5] (.node 2201908969473 [39] .empty .empty) .empty) (.node 2201908977665 [15] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [12] .empty .empty))) (.node 2201909002244 [4] (.node 2201908994055 [12] (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201909002241 [41] .empty .empty)) (.node 2201976045568 [24] (.node 2201909002247 [12] .empty .empty) (.node 2201976045571 [28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk32 : LaneHints := (.node 2201976094720 [5] (.node 2201976070147 [5] (.node 2201976053766 [5] (.node 2201976053763 [26] (.node 2201976053760 [40] .empty .empty) .empty) (.node 2201976070144 [24] .empty .empty)) (.node 2201976078339 [26] (.node 2201976078336 [5] .empty .empty) (.node 2201976078342 [24] .empty .empty))) (.node 2202043162626 [6] (.node 2201976102915 [5] (.node 2201976102912 [40] (.node 2201976094723 [28,29,31] .empty .empty) .empty) (.node 2201976102918 [24] .empty .empty)) (.node 2202043162632 [4] (.node 2202043162629 [15] .empty .empty) (.node 2202043187202 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk33 : LaneHints := .node 2201976045574 [5] residueSplitUniformBenchRoot19R010P10HintChunk31 residueSplitUniformBenchRoot19R010P10HintChunk32
private def residueSplitUniformBenchRoot19R010P10HintChunk34 : LaneHints := (.node 2202110271492 [13] (.node 2202110263297 [6] (.node 2202043211781 [6] (.node 2202043211778 [44] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202110263303 [51] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [15] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279684 [13] (.node 2202110279681 [51] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [12] .empty .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk35 : LaneHints := (.node 2202110320644 [4] (.node 2202110312449 [13] (.node 2202110304260 [13] (.node 2202110304257 [6] (.node 2202110296071 [12] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [6] .empty .empty) (.node 2202110320641 [41] .empty .empty))) (.node 2202110328839 [5] (.node 2202110328833 [48] (.node 2202110320647 [12] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372163 [6] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk36 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot19R010P10HintChunk34 residueSplitUniformBenchRoot19R010P10HintChunk35
private def residueSplitUniformBenchRoot19R010P10HintChunk37 : LaneHints := .node 2202043187205 [15] residueSplitUniformBenchRoot19R010P10HintChunk33 residueSplitUniformBenchRoot19R010P10HintChunk36
private def residueSplitUniformBenchRoot19R010P10HintChunk38 : LaneHints := (.node 2202177421312 [6] (.node 2202177396742 [6] (.node 2202177396736 [24] (.node 2202177388550 [5] (.node 2202177388547 [52] .empty .empty) .empty) (.node 2202177396739 [5] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [26] .empty .empty) (.node 2202177413126 [24] .empty .empty))) (.node 2202177437702 [24] (.node 2202177437696 [5] (.node 2202177421318 [5] (.node 2202177421315 [54] .empty .empty) .empty) (.node 2202177437699 [52] .empty .empty)) (.node 3300548165646 [22] (.node 3300548165637 [11] .empty .empty) (.node 3300548165655 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk39 : LaneHints := (.node 3300548313093 [11] (.node 3300548239383 [10] (.node 3300548239365 [11] (.node 3300548214807 [2] (.node 3300548214798 [11] .empty .empty) .empty) (.node 3300548239374 [22] .empty .empty)) (.node 3300548288526 [11] (.node 3300548288517 [2] .empty .empty) (.node 3300548288535 [10] .empty .empty))) (.node 3300548362254 [2] (.node 3300548313111 [10] (.node 3300548313102 [22] .empty .empty) (.node 3300548362245 [21] .empty .empty)) (.node 3300682366982 [2] (.node 3300548362263 [10] .empty .empty) (.node 3300682366991 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk40 : LaneHints := .node 3300548214789 [42] residueSplitUniformBenchRoot19R010P10HintChunk38 residueSplitUniformBenchRoot19R010P10HintChunk39
private def residueSplitUniformBenchRoot19R010P10HintChunk41 : LaneHints := (.node 3300682424341 [14] (.node 3300682399756 [3] (.node 3300682391573 [2] (.node 3300682391564 [0] (.node 3300682391555 [21] .empty .empty) .empty) (.node 3300682399747 [1] .empty .empty)) (.node 3300682424323 [9] (.node 3300682399765 [16] .empty .empty) (.node 3300682424332 [0] .empty .empty))) (.node 3300682465292 [2] (.node 3300682440728 [2] (.node 3300682440719 [7] (.node 3300682440710 [21] .empty .empty) .empty) (.node 3300682465283 [0] .empty .empty)) (.node 3300682473475 [14] (.node 3300682465301 [3] .empty .empty) (.node 3300682473484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk42 : LaneHints := (.node 3300682539029 [0] (.node 3300682514447 [2] (.node 3300682498069 [0] (.node 3300682498060 [3] (.node 3300682498051 [9] .empty .empty) .empty) (.node 3300682514438 [18] .empty .empty)) (.node 3300682539011 [2] (.node 3300682514456 [9] .empty .empty) (.node 3300682539020 [17] .empty .empty))) (.node 3300682571779 [0] (.node 3300682547212 [3] (.node 3300682547203 [14] .empty .empty) (.node 3300682547221 [1] .empty .empty)) (.node 3300682571797 [14] (.node 3300682571788 [3] .empty .empty) (.node 3300883709952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk43 : LaneHints := .node 3300682473493 [16] residueSplitUniformBenchRoot19R010P10HintChunk41 residueSplitUniformBenchRoot19R010P10HintChunk42
private def residueSplitUniformBenchRoot19R010P10HintChunk44 : LaneHints := .node 3300682367000 [9] residueSplitUniformBenchRoot19R010P10HintChunk40 residueSplitUniformBenchRoot19R010P10HintChunk43
private def residueSplitUniformBenchRoot19R010P10HintChunk45 : LaneHints := .node 2202177388544 [26] residueSplitUniformBenchRoot19R010P10HintChunk37 residueSplitUniformBenchRoot19R010P10HintChunk44
private def residueSplitUniformBenchRoot19R010P10HintChunk46 : LaneHints := (.node 3300883759113 [8] (.node 3300883742726 [18] (.node 3300883718159 [7] (.node 3300883718150 [2] (.node 3300883709970 [43] .empty .empty) .empty) (.node 3300883718168 [1] .empty .empty)) (.node 3300883742744 [9] (.node 3300883742735 [0] .empty .empty) (.node 3300883759104 [16] .empty .empty))) (.node 3300883791878 [1] (.node 3300883783689 [14] (.node 3300883783680 [8] (.node 3300883759122 [0] .empty .empty) .empty) (.node 3300883783698 [1] .empty .empty)) (.node 3300883791896 [9] (.node 3300883791887 [2] .empty .empty) (.node 3300883816454 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk47 : LaneHints := (.node 3300883865615 [1] (.node 3300883857408 [8] (.node 3300883832841 [0] (.node 3300883832832 [16] (.node 3300883816472 [0] .empty .empty) .empty) (.node 3300883832850 [37,38] .empty .empty)) (.node 3300883857426 [43] (.node 3300883857417 [1] .empty .empty) (.node 3300883865606 [21] .empty .empty))) (.node 3300883890200 [9] (.node 3300883890182 [0] (.node 3300883865624 [2] .empty .empty) (.node 3300883890191 [7] .empty .empty)) (.node 3300883906569 [8] (.node 3300883906560 [0] .empty .empty) (.node 3300883906578 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk48 : LaneHints := .node 3300883816463 [7] residueSplitUniformBenchRoot19R010P10HintChunk46 residueSplitUniformBenchRoot19R010P10HintChunk47
private def residueSplitUniformBenchRoot19R010P10HintChunk49 : LaneHints := (.node 3301085102083 [23] (.node 3301085044757 [3] (.node 3301085044739 [30] (.node 3301085028373 [63,64] (.node 3301085028364 [3] .empty .empty) .empty) (.node 3301085044748 [1] .empty .empty)) (.node 3301085077516 [1] (.node 3301085077507 [9] .empty .empty) (.node 3301085077525 [23] .empty .empty))) (.node 3301085118485 [3] (.node 3301085118467 [1] (.node 3301085102101 [37,38] (.node 3301085102092 [0] .empty .empty) .empty) (.node 3301085118476 [17] .empty .empty)) (.node 3301085151244 [3] (.node 3301085151235 [9] .empty .empty) (.node 3301085151253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk50 : LaneHints := (.node 3301152137221 [2] (.node 3301085192213 [1] (.node 3301085192195 [30] (.node 3301085175829 [0] (.node 3301085175820 [3] .empty .empty) .empty) (.node 3301085192204 [17] .empty .empty)) (.node 3301085224972 [3] (.node 3301085224963 [1] .empty .empty) (.node 3301085224981 [23] .empty .empty))) (.node 3301152186382 [11] (.node 3301152137239 [11] (.node 3301152137230 [42] .empty .empty) (.node 3301152186373 [10] .empty .empty)) (.node 3301152210949 [10] (.node 3301152186391 [22] .empty .empty) (.node 3301152210958 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk51 : LaneHints := .node 3301085175811 [23] residueSplitUniformBenchRoot19R010P10HintChunk49 residueSplitUniformBenchRoot19R010P10HintChunk50
private def residueSplitUniformBenchRoot19R010P10HintChunk52 : LaneHints := .node 3301085028355 [0] residueSplitUniformBenchRoot19R010P10HintChunk48 residueSplitUniformBenchRoot19R010P10HintChunk51
private def residueSplitUniformBenchRoot19R010P10HintChunk53 : LaneHints := (.node 3301152333847 [22] (.node 3301152284686 [2] (.node 3301152260119 [22] (.node 3301152260110 [11] (.node 3301152260101 [10] .empty .empty) .empty) (.node 3301152284677 [10] .empty .empty)) (.node 3301152333829 [10] (.node 3301152284695 [11] .empty .empty) (.node 3301152333838 [11] .empty .empty))) (.node 3301286363148 [0] (.node 3301286346776 [2] (.node 3301286346767 [0] (.node 3301286346758 [21] .empty .empty) .empty) (.node 3301286363139 [8] .empty .empty)) (.node 3301286387715 [1] (.node 3301286363157 [7] .empty .empty) (.node 3301286387724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk54 : LaneHints := (.node 3301286436885 [7] (.node 3301286420495 [7] (.node 3301286395925 [2] (.node 3301286395916 [17] (.node 3301286395907 [0] .empty .empty) .empty) (.node 3301286420486 [2] .empty .empty)) (.node 3301286436867 [0] (.node 3301286420504 [0] .empty .empty) (.node 3301286436876 [3] .empty .empty))) (.node 3301286469635 [2] (.node 3301286461452 [3] (.node 3301286461443 [8] .empty .empty) (.node 3301286461461 [1] .empty .empty)) (.node 3301286469653 [3] (.node 3301286469644 [0] .empty .empty) (.node 3301286494214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk55 : LaneHints := .node 3301286387733 [14] residueSplitUniformBenchRoot19R010P10HintChunk53 residueSplitUniformBenchRoot19R010P10HintChunk54
private def residueSplitUniformBenchRoot19R010P10HintChunk56 : LaneHints := (.node 3301286543372 [2] (.node 3301286535171 [8] (.node 3301286510604 [3] (.node 3301286510595 [8] (.node 3301286494232 [9] .empty .empty) .empty) (.node 3301286510613 [0] .empty .empty)) (.node 3301286535189 [14] (.node 3301286535180 [1] .empty .empty) (.node 3301286543363 [30] .empty .empty))) (.node 3301487697926 [18] (.node 3301487681545 [0] (.node 3301487681536 [8] (.node 3301286543381 [0] .empty .empty) .empty) (.node 3301487681554 [16] .empty .empty)) (.node 3301487697944 [9] (.node 3301487697935 [0] .empty .empty) (.node 3301487722502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk57 : LaneHints := (.node 3301487771663 [7] (.node 3301487755264 [8] (.node 3301487730697 [35] (.node 3301487730688 [14] (.node 3301487722520 [1] .empty .empty) .empty) (.node 3301487730706 [1] .empty .empty)) (.node 3301487755282 [0] (.node 3301487755273 [35] .empty .empty) (.node 3301487771654 [0] .empty .empty))) (.node 3301487796248 [9] (.node 3301487796230 [2] (.node 3301487771672 [9] .empty .empty) (.node 3301487796239 [1] .empty .empty)) (.node 3301487804425 [35] (.node 3301487804416 [1] .empty .empty) (.node 3301487804434 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk58 : LaneHints := .node 3301487722511 [2] residueSplitUniformBenchRoot19R010P10HintChunk56 residueSplitUniformBenchRoot19R010P10HintChunk57
private def residueSplitUniformBenchRoot19R010P10HintChunk59 : LaneHints := .node 3301286494223 [2] residueSplitUniformBenchRoot19R010P10HintChunk55 residueSplitUniformBenchRoot19R010P10HintChunk58
private def residueSplitUniformBenchRoot19R010P10HintChunk60 : LaneHints := .node 3301152210967 [2] residueSplitUniformBenchRoot19R010P10HintChunk52 residueSplitUniformBenchRoot19R010P10HintChunk59
private def residueSplitUniformBenchRoot19R010P10HintChunk61 : LaneHints := .node 3300883709961 [14] residueSplitUniformBenchRoot19R010P10HintChunk45 residueSplitUniformBenchRoot19R010P10HintChunk60
private def residueSplitUniformBenchRoot19R010P10HintChunk62 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot19R010P10HintChunk30 residueSplitUniformBenchRoot19R010P10HintChunk61
private def residueSplitUniformBenchRoot19R010P10HintChunk63 : LaneHints := (.node 3301487878144 [14] (.node 3301487845400 [0] (.node 3301487845382 [18] (.node 3301487829010 [16] (.node 3301487829001 [35] .empty .empty) .empty) (.node 3301487845391 [7] .empty .empty)) (.node 3301487869967 [7] (.node 3301487869958 [1] .empty .empty) (.node 3301487869976 [2] .empty .empty))) (.node 3301689016341 [7] (.node 3301689016323 [9] (.node 3301487878162 [8] (.node 3301487878153 [1] .empty .empty) .empty) (.node 3301689016332 [1] .empty .empty)) (.node 3301689049100 [17] (.node 3301689049091 [1] .empty .empty) (.node 3301689049109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk64 : LaneHints := (.node 3301689139203 [7] (.node 3301689090069 [7] (.node 3301689090051 [1] (.node 3301689065493 [23] (.node 3301689065484 [3] .empty .empty) .empty) (.node 3301689090060 [3] .empty .empty)) (.node 3301689122828 [1] (.node 3301689122819 [30] .empty .empty) (.node 3301689122837 [3] .empty .empty))) (.node 3301689163797 [1] (.node 3301689163779 [9] (.node 3301689139221 [0] (.node 3301689139212 [3] .empty .empty) .empty) (.node 3301689163788 [3] .empty .empty)) (.node 3301689196556 [17] (.node 3301689196547 [47] .empty .empty) (.node 3301689196565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk65 : LaneHints := .node 3301689065475 [0] residueSplitUniformBenchRoot19R010P10HintChunk63 residueSplitUniformBenchRoot19R010P10HintChunk64
private def residueSplitUniformBenchRoot19R010P10HintChunk66 : LaneHints := (.node 3301756198917 [22] (.node 3301756125207 [11] (.node 3301756125189 [22] (.node 3301689212949 [23] (.node 3301689212940 [0] .empty .empty) .empty) (.node 3301756125198 [10] .empty .empty)) (.node 3301756174350 [10] (.node 3301756174341 [2] .empty .empty) (.node 3301756174359 [21] .empty .empty))) (.node 3301756248087 [42] (.node 3301756248069 [11] (.node 3301756198935 [11] (.node 3301756198926 [10] .empty .empty) .empty) (.node 3301756248078 [2] .empty .empty)) (.node 3301756272654 [10] (.node 3301756272645 [22] .empty .empty) (.node 3301756272663 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk67 : LaneHints := (.node 3301890359299 [16] (.node 3301890326552 [0] (.node 3301890326534 [18] (.node 3301756321815 [2] (.node 3301756321806 [10] .empty .empty) .empty) (.node 3301890326543 [2] .empty .empty)) (.node 3301890351116 [17] (.node 3301890351107 [2] .empty .empty) (.node 3301890351125 [3] .empty .empty))) (.node 3301890383884 [3] (.node 3301890359317 [1] (.node 3301890359308 [3] .empty .empty) (.node 3301890383875 [0] .empty .empty)) (.node 3301890400262 [2] (.node 3301890383893 [8] .empty .empty) (.node 3301890400271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk68 : LaneHints := .node 3301756321797 [11] residueSplitUniformBenchRoot19R010P10HintChunk66 residueSplitUniformBenchRoot19R010P10HintChunk67
private def residueSplitUniformBenchRoot19R010P10HintChunk69 : LaneHints := .node 3301689212931 [7] residueSplitUniformBenchRoot19R010P10HintChunk65 residueSplitUniformBenchRoot19R010P10HintChunk68
private def residueSplitUniformBenchRoot19R010P10HintChunk70 : LaneHints := (.node 3301890457621 [8] (.node 3301890433036 [3] (.node 3301890424853 [2] (.node 3301890424844 [17] (.node 3301890424835 [21] .empty .empty) .empty) (.node 3301890433027 [1] .empty .empty)) (.node 3301890457603 [14] (.node 3301890433045 [8] .empty .empty) (.node 3301890457612 [0] .empty .empty))) (.node 3301890498572 [2] (.node 3301890474008 [2] (.node 3301890473999 [7] (.node 3301890473990 [0] .empty .empty) .empty) (.node 3301890498563 [37,38] .empty .empty)) (.node 3301890506755 [16] (.node 3301890498581 [3] .empty .empty) (.node 3301890506764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk71 : LaneHints := (.node 3302091677720 [9] (.node 3302091669513 [8] (.node 3301890531349 [0] (.node 3301890531340 [3] (.node 3301890531331 [14] .empty .empty) .empty) (.node 3302091669504 [36] .empty .empty)) (.node 3302091677702 [18] (.node 3302091669522 [1] .empty .empty) (.node 3302091677711 [2] .empty .empty))) (.node 3302091718656 [36] (.node 3302091702287 [7] (.node 3302091702278 [0] .empty .empty) (.node 3302091702296 [9] .empty .empty)) (.node 3302091718674 [8] (.node 3302091718665 [0] .empty .empty) (.node 3302091743232 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk72 : LaneHints := .node 3301890506773 [8] residueSplitUniformBenchRoot19R010P10HintChunk70 residueSplitUniformBenchRoot19R010P10HintChunk71
private def residueSplitUniformBenchRoot19R010P10HintChunk73 : LaneHints := (.node 3302091792393 [16] (.node 3302091776006 [18] (.node 3302091751439 [7] (.node 3302091751430 [21] (.node 3302091743250 [14] .empty .empty) .empty) (.node 3302091751448 [2] .empty .empty)) (.node 3302091776024 [9] (.node 3302091776015 [0] .empty .empty) (.node 3302091792384 [0] .empty .empty))) (.node 3302091825158 [2] (.node 3302091816969 [8] (.node 3302091816960 [1] (.node 3302091792402 [8] .empty .empty) .empty) (.node 3302091816978 [14] .empty .empty)) (.node 3302091825176 [9] (.node 3302091825167 [7] .empty .empty) (.node 3302091849734 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk74 : LaneHints := (.node 3302293004300 [17] (.node 3302292987907 [7] (.node 3302091866121 [16] (.node 3302091866112 [36] (.node 3302091849752 [0] .empty .empty) .empty) (.node 3302091866130 [0] .empty .empty)) (.node 3302292987925 [0] (.node 3302292987916 [3] .empty .empty) (.node 3302293004291 [1] .empty .empty))) (.node 3302293037077 [7] (.node 3302293037059 [1] (.node 3302293004309 [3] .empty .empty) (.node 3302293037068 [3] .empty .empty)) (.node 3302293061644 [3] (.node 3302293061635 [0] .empty .empty) (.node 3302293061653 [71] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk75 : LaneHints := .node 3302091849743 [7] residueSplitUniformBenchRoot19R010P10HintChunk73 residueSplitUniformBenchRoot19R010P10HintChunk74
private def residueSplitUniformBenchRoot19R010P10HintChunk76 : LaneHints := .node 3302091743241 [1] residueSplitUniformBenchRoot19R010P10HintChunk72 residueSplitUniformBenchRoot19R010P10HintChunk75
private def residueSplitUniformBenchRoot19R010P10HintChunk77 : LaneHints := .node 3301890400280 [9] residueSplitUniformBenchRoot19R010P10HintChunk69 residueSplitUniformBenchRoot19R010P10HintChunk76
private def residueSplitUniformBenchRoot19R010P10HintChunk78 : LaneHints := (.node 3302293151747 [47] (.node 3302293110805 [7] (.node 3302293110787 [23] (.node 3302293078037 [1] (.node 3302293078028 [17] .empty .empty) .empty) (.node 3302293110796 [1] .empty .empty)) (.node 3302293135372 [0] (.node 3302293135363 [7] .empty .empty) (.node 3302293135381 [37,38] .empty .empty))) (.node 3302293184533 [1] (.node 3302293184515 [23] (.node 3302293151765 [3] (.node 3302293151756 [1] .empty .empty) .empty) (.node 3302293184524 [3] .empty .empty)) (.node 3302360096782 [2] (.node 3302360096773 [21] .empty .empty) (.node 3302360096791 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk79 : LaneHints := (.node 3302360244229 [42] (.node 3302360170519 [10] (.node 3302360170501 [2] (.node 3302360145943 [10] (.node 3302360145934 [22] .empty .empty) .empty) (.node 3302360170510 [11] .empty .empty)) (.node 3302360219662 [22] (.node 3302360219653 [11] .empty .empty) (.node 3302360219671 [10] .empty .empty))) (.node 3302360293390 [22] (.node 3302360244247 [2] (.node 3302360244238 [11] .empty .empty) (.node 3302360293381 [11] .empty .empty)) (.node 3302494306310 [2] (.node 3302360293399 [10] .empty .empty) (.node 3302494306319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk80 : LaneHints := .node 3302360145925 [11] residueSplitUniformBenchRoot19R010P10HintChunk78 residueSplitUniformBenchRoot19R010P10HintChunk79
private def residueSplitUniformBenchRoot19R010P10HintChunk81 : LaneHints := (.node 3302494355477 [0] (.node 3302494347276 [3] (.node 3302494322709 [14] (.node 3302494322700 [3] (.node 3302494322691 [0] .empty .empty) .empty) (.node 3302494347267 [14] .empty .empty)) (.node 3302494355459 [2] (.node 3302494347285 [1] .empty .empty) (.node 3302494355468 [17] .empty .empty))) (.node 3302494396428 [3] (.node 3302494380056 [9] (.node 3302494380047 [2] (.node 3302494380038 [18] .empty .empty) .empty) (.node 3302494396419 [9] .empty .empty)) (.node 3302494420995 [14] (.node 3302494396437 [0] .empty .empty) (.node 3302494421004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk82 : LaneHints := (.node 3302494470165 [14] (.node 3302494453775 [7] (.node 3302494429205 [3] (.node 3302494429196 [2] (.node 3302494429187 [0] .empty .empty) .empty) (.node 3302494453766 [21] .empty .empty)) (.node 3302494470147 [9] (.node 3302494453784 [2] .empty .empty) (.node 3302494470156 [0] .empty .empty))) (.node 3302494502915 [21] (.node 3302494494732 [3] (.node 3302494494723 [1] .empty .empty) (.node 3302494494741 [16] .empty .empty)) (.node 3302494502933 [2] (.node 3302494502924 [0] .empty .empty) (.node 3302695641088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk83 : LaneHints := .node 3302494421013 [16] residueSplitUniformBenchRoot19R010P10HintChunk81 residueSplitUniformBenchRoot19R010P10HintChunk82
private def residueSplitUniformBenchRoot19R010P10HintChunk84 : LaneHints := .node 3302494306328 [9] residueSplitUniformBenchRoot19R010P10HintChunk80 residueSplitUniformBenchRoot19R010P10HintChunk83
private def residueSplitUniformBenchRoot19R010P10HintChunk85 : LaneHints := (.node 3302695690249 [1] (.node 3302695682054 [21] (.node 3302695657487 [7] (.node 3302695657478 [0] (.node 3302695641106 [43] .empty .empty) .empty) (.node 3302695657496 [9] .empty .empty)) (.node 3302695682072 [2] (.node 3302695682063 [1] .empty .empty) (.node 3302695690240 [8] .empty .empty))) (.node 3302695731206 [18] (.node 3302695714825 [0] (.node 3302695714816 [16] (.node 3302695690258 [43] .empty .empty) .empty) (.node 3302695714834 [37,38] .empty .empty)) (.node 3302695731224 [0] (.node 3302695731215 [7] .empty .empty) (.node 3302695755782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk86 : LaneHints := (.node 3302695804943 [0] (.node 3302695788544 [16] (.node 3302695763977 [14] (.node 3302695763968 [8] (.node 3302695755800 [9] .empty .empty) .empty) (.node 3302695763986 [1] .empty .empty)) (.node 3302695788562 [0] (.node 3302695788553 [8] .empty .empty) (.node 3302695804934 [18] .empty .empty))) (.node 3302695829528 [1] (.node 3302695829510 [2] (.node 3302695804952 [9] .empty .empty) (.node 3302695829519 [7] .empty .empty)) (.node 3302695837705 [14] (.node 3302695837696 [1] .empty .empty) (.node 3302695837714 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk87 : LaneHints := .node 3302695755791 [2] residueSplitUniformBenchRoot19R010P10HintChunk85 residueSplitUniformBenchRoot19R010P10HintChunk86
private def residueSplitUniformBenchRoot19R010P10HintChunk88 : LaneHints := (.node 3302897049603 [9] (.node 3302897008661 [1] (.node 3302897008643 [30] (.node 3302896975893 [23] (.node 3302896975884 [3] .empty .empty) .empty) (.node 3302897008652 [17] .empty .empty)) (.node 3302897025036 [3] (.node 3302897025027 [23] .empty .empty) (.node 3302897025045 [0] .empty .empty))) (.node 3302897082389 [3] (.node 3302897082371 [1] (.node 3302897049621 [1] (.node 3302897049612 [3] .empty .empty) .empty) (.node 3302897082380 [17] .empty .empty)) (.node 3302897098764 [0] (.node 3302897098755 [23] .empty .empty) (.node 3302897098773 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk89 : LaneHints := (.node 3302964084741 [10] (.node 3302897156117 [3] (.node 3302897156099 [30] (.node 3302897123349 [23] (.node 3302897123340 [1] .empty .empty) .empty) (.node 3302897156108 [1] .empty .empty)) (.node 3302897172492 [3] (.node 3302897172483 [0] .empty .empty) (.node 3302897172501 [63,64] .empty .empty))) (.node 3302964133902 [2] (.node 3302964084759 [22] (.node 3302964084750 [11] .empty .empty) (.node 3302964133893 [10] .empty .empty)) (.node 3302964158469 [10] (.node 3302964133911 [11] .empty .empty) (.node 3302964158478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk90 : LaneHints := .node 3302897123331 [9] residueSplitUniformBenchRoot19R010P10HintChunk88 residueSplitUniformBenchRoot19R010P10HintChunk89
private def residueSplitUniformBenchRoot19R010P10HintChunk91 : LaneHints := .node 3302896975875 [1] residueSplitUniformBenchRoot19R010P10HintChunk87 residueSplitUniformBenchRoot19R010P10HintChunk90
private def residueSplitUniformBenchRoot19R010P10HintChunk92 : LaneHints := .node 3302695641097 [8] residueSplitUniformBenchRoot19R010P10HintChunk84 residueSplitUniformBenchRoot19R010P10HintChunk91
private def residueSplitUniformBenchRoot19R010P10HintChunk93 : LaneHints := .node 3302293078019 [30] residueSplitUniformBenchRoot19R010P10HintChunk77 residueSplitUniformBenchRoot19R010P10HintChunk92
private def residueSplitUniformBenchRoot19R010P10HintChunk94 : LaneHints := (.node 3302964281367 [11] (.node 3302964232206 [11] (.node 3302964207639 [2] (.node 3302964207630 [21] (.node 3302964207621 [10] .empty .empty) .empty) (.node 3302964232197 [10] .empty .empty)) (.node 3302964281349 [2] (.node 3302964232215 [22] .empty .empty) (.node 3302964281358 [42] .empty .empty))) (.node 3303098310668 [2] (.node 3303098286104 [2] (.node 3303098286095 [0] (.node 3303098286086 [21] .empty .empty) .empty) (.node 3303098310659 [30] .empty .empty)) (.node 3303098318851 [8] (.node 3303098310677 [0] .empty .empty) (.node 3303098318860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk95 : LaneHints := (.node 3303098384405 [3] (.node 3303098359823 [2] (.node 3303098343445 [0] (.node 3303098343436 [3] (.node 3303098343427 [8] .empty .empty) .empty) (.node 3303098359814 [0] .empty .empty)) (.node 3303098384387 [2] (.node 3303098359832 [9] .empty .empty) (.node 3303098384396 [0] .empty .empty))) (.node 3303098417155 [0] (.node 3303098392588 [3] (.node 3303098392579 [8] .empty .empty) (.node 3303098392597 [1] .empty .empty)) (.node 3303098417173 [7] (.node 3303098417164 [3] .empty .empty) (.node 3303098433542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk96 : LaneHints := .node 3303098318869 [14] residueSplitUniformBenchRoot19R010P10HintChunk94 residueSplitUniformBenchRoot19R010P10HintChunk95
private def residueSplitUniformBenchRoot19R010P10HintChunk97 : LaneHints := (.node 3303098490892 [0] (.node 3303098466307 [1] (.node 3303098458124 [17] (.node 3303098458115 [0] (.node 3303098433560 [0] .empty .empty) .empty) (.node 3303098458133 [2] .empty .empty)) (.node 3303098466325 [14] (.node 3303098466316 [3] .empty .empty) (.node 3303098490883 [8] .empty .empty))) (.node 3303299637254 [1] (.node 3303299629065 [1] (.node 3303299629056 [14] (.node 3303098490901 [7] .empty .empty) .empty) (.node 3303299629074 [8] .empty .empty)) (.node 3303299637272 [2] (.node 3303299637263 [7] .empty .empty) (.node 3303299661830 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk98 : LaneHints := (.node 3303299710991 [1] (.node 3303299702784 [1] (.node 3303299678217 [35] (.node 3303299678208 [0] (.node 3303299661848 [0] .empty .empty) .empty) (.node 3303299678226 [16] .empty .empty)) (.node 3303299702802 [8] (.node 3303299702793 [35] .empty .empty) (.node 3303299710982 [2] .empty .empty))) (.node 3303299735576 [9] (.node 3303299735558 [0] (.node 3303299711000 [9] .empty .empty) (.node 3303299735567 [7] .empty .empty)) (.node 3303299751945 [35] (.node 3303299751936 [8] .empty .empty) (.node 3303299751954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk99 : LaneHints := .node 3303299661839 [7] residueSplitUniformBenchRoot19R010P10HintChunk97 residueSplitUniformBenchRoot19R010P10HintChunk98
private def residueSplitUniformBenchRoot19R010P10HintChunk100 : LaneHints := .node 3303098433551 [7] residueSplitUniformBenchRoot19R010P10HintChunk96 residueSplitUniformBenchRoot19R010P10HintChunk99
private def residueSplitUniformBenchRoot19R010P10HintChunk101 : LaneHints := (.node 3303299825664 [8] (.node 3303299784728 [1] (.node 3303299784710 [18] (.node 3303299776530 [1] (.node 3303299776521 [35] .empty .empty) .empty) (.node 3303299784719 [2] .empty .empty)) (.node 3303299809295 [0] (.node 3303299809286 [18] .empty .empty) (.node 3303299809304 [9] .empty .empty))) (.node 3303500947477 [23] (.node 3303500947459 [7] (.node 3303299825682 [16] (.node 3303299825673 [0] .empty .empty) .empty) (.node 3303500947468 [0] .empty .empty)) (.node 3303500963852 [17] (.node 3303500963843 [47] .empty .empty) (.node 3303500963861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk102 : LaneHints := (.node 3303501070339 [1] (.node 3303501021205 [0] (.node 3303501021187 [7] (.node 3303500996629 [1] (.node 3303500996620 [3] .empty .empty) .empty) (.node 3303501021196 [3] .empty .empty)) (.node 3303501037580 [1] (.node 3303501037571 [30] .empty .empty) (.node 3303501037589 [3] .empty .empty))) (.node 3303501094924 [3] (.node 3303501070357 [7] (.node 3303501070348 [3] .empty .empty) (.node 3303501094915 [0] .empty .empty)) (.node 3303501111299 [1] (.node 3303501094933 [23] .empty .empty) (.node 3303501111308 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk103 : LaneHints := .node 3303500996611 [9] residueSplitUniformBenchRoot19R010P10HintChunk101 residueSplitUniformBenchRoot19R010P10HintChunk102
private def residueSplitUniformBenchRoot19R010P10HintChunk104 : LaneHints := (.node 3303568105495 [11] (.node 3303568056334 [10] (.node 3303501144085 [7] (.node 3303501144076 [1] (.node 3303501144067 [9] .empty .empty) .empty) (.node 3303568056325 [11] .empty .empty)) (.node 3303568105477 [22] (.node 3303568056343 [2] .empty .empty) (.node 3303568105486 [10] .empty .empty))) (.node 3303568179214 [10] (.node 3303568130071 [42] (.node 3303568130062 [2] (.node 3303568130053 [11] .empty .empty) .empty) (.node 3303568179205 [22] .empty .empty)) (.node 3303568203781 [2] (.node 3303568179223 [11] .empty .empty) (.node 3303568203790 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk105 : LaneHints := (.node 3303702282261 [0] (.node 3303702265871 [2] (.node 3303568252951 [11] (.node 3303568252942 [10] (.node 3303568252933 [22] .empty .empty) .empty) (.node 3303702265862 [18] .empty .empty)) (.node 3303702282243 [14] (.node 3303702265880 [0] .empty .empty) (.node 3303702282252 [3] .empty .empty))) (.node 3303702315011 [37,38] (.node 3303702306828 [1] (.node 3303702306819 [16] .empty .empty) (.node 3303702306837 [8] .empty .empty)) (.node 3303702315029 [3] (.node 3303702315020 [2] .empty .empty) (.node 3303702339590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk106 : LaneHints := .node 3303568203799 [21] residueSplitUniformBenchRoot19R010P10HintChunk104 residueSplitUniformBenchRoot19R010P10HintChunk105
private def residueSplitUniformBenchRoot19R010P10HintChunk107 : LaneHints := .node 3303501111317 [3] residueSplitUniformBenchRoot19R010P10HintChunk103 residueSplitUniformBenchRoot19R010P10HintChunk106
private def residueSplitUniformBenchRoot19R010P10HintChunk108 : LaneHints := .node 3303299776512 [14] residueSplitUniformBenchRoot19R010P10HintChunk100 residueSplitUniformBenchRoot19R010P10HintChunk107
private def residueSplitUniformBenchRoot19R010P10HintChunk109 : LaneHints := (.node 3303702388748 [17] (.node 3303702380547 [1] (.node 3303702355980 [0] (.node 3303702355971 [14] (.node 3303702339608 [2] .empty .empty) .empty) (.node 3303702355989 [8] .empty .empty)) (.node 3303702380565 [8] (.node 3303702380556 [3] .empty .empty) (.node 3303702388739 [21] .empty .empty))) (.node 3303702429699 [0] (.node 3303702413327 [0] (.node 3303702413318 [2] (.node 3303702388757 [2] .empty .empty) .empty) (.node 3303702413336 [9] .empty .empty)) (.node 3303702429717 [8] (.node 3303702429708 [3] .empty .empty) (.node 3303702454275 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk110 : LaneHints := (.node 3303903617039 [7] (.node 3303903600640 [36] (.node 3303702462476 [17] (.node 3303702462467 [2] (.node 3303702454293 [1] .empty .empty) .empty) (.node 3303702462485 [3] .empty .empty)) (.node 3303903600658 [0] (.node 3303903600649 [16] .empty .empty) (.node 3303903617030 [18] .empty .empty))) (.node 3303903641624 [9] (.node 3303903641606 [2] (.node 3303903617048 [0] .empty .empty) (.node 3303903641615 [7] .empty .empty)) (.node 3303903649801 [8] (.node 3303903649792 [1] .empty .empty) (.node 3303903649810 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk111 : LaneHints := .node 3303702454284 [3] residueSplitUniformBenchRoot19R010P10HintChunk109 residueSplitUniformBenchRoot19R010P10HintChunk110
private def residueSplitUniformBenchRoot19R010P10HintChunk112 : LaneHints := (.node 3303903723520 [36] (.node 3303903690776 [9] (.node 3303903690758 [18] (.node 3303903674386 [8] (.node 3303903674377 [16] .empty .empty) .empty) (.node 3303903690767 [0] .empty .empty)) (.node 3303903715343 [7] (.node 3303903715334 [21] .empty .empty) (.node 3303903715352 [2] .empty .empty))) (.node 3303903748114 [8] (.node 3303903748096 [36] (.node 3303903723538 [14] (.node 3303903723529 [1] .empty .empty) .empty) (.node 3303903748105 [0] .empty .empty)) (.node 3303903764495 [7] (.node 3303903764486 [0] .empty .empty) (.node 3303903764504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk113 : LaneHints := (.node 3304104968195 [47] (.node 3303903797266 [1] (.node 3303903797248 [36] (.node 3303903789080 [9] (.node 3303903789071 [2] .empty .empty) .empty) (.node 3303903797257 [8] .empty .empty)) (.node 3304104935436 [3] (.node 3304104935427 [23] .empty .empty) (.node 3304104935445 [1] .empty .empty))) (.node 3304104984588 [0] (.node 3304104968213 [3] (.node 3304104968204 [1] .empty .empty) (.node 3304104984579 [7] .empty .empty)) (.node 3304105009155 [23] (.node 3304104984597 [37,38] .empty .empty) (.node 3304105009164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk114 : LaneHints := .node 3303903789062 [18] residueSplitUniformBenchRoot19R010P10HintChunk112 residueSplitUniformBenchRoot19R010P10HintChunk113
private def residueSplitUniformBenchRoot19R010P10HintChunk115 : LaneHints := .node 3303903674368 [0] residueSplitUniformBenchRoot19R010P10HintChunk111 residueSplitUniformBenchRoot19R010P10HintChunk114
private def residueSplitUniformBenchRoot19R010P10HintChunk116 : LaneHints := (.node 3304105082901 [7] (.node 3304105058316 [3] (.node 3304105041941 [1] (.node 3304105041932 [17] (.node 3304105041923 [30] .empty .empty) .empty) (.node 3304105058307 [0] .empty .empty)) (.node 3304105082883 [1] (.node 3304105058325 [71] .empty .empty) (.node 3304105082892 [3] .empty .empty))) (.node 3304105132044 [3] (.node 3304105115669 [3] (.node 3304105115660 [17] (.node 3304105115651 [1] .empty .empty) .empty) (.node 3304105132035 [7] .empty .empty)) (.node 4401804689429 [27] (.node 3304105132053 [0] .empty .empty) (.node 4401804689456 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk117 : LaneHints := (.node 4403616686155 [46] (.node 4401805131824 [20] (.node 4401804910667 [65] (.node 4401804910640 [20] (.node 4401804910613 [34] .empty .empty) .empty) (.node 4401805131797 [34] .empty .empty)) (.node 4403616686101 [20] (.node 4401805131851 [27] .empty .empty) (.node 4403616686128 [33] .empty .empty))) (.node 4403617128469 [20] (.node 4403616907312 [33] (.node 4403616907285 [20] .empty .empty) (.node 4403616907339 [27] .empty .empty)) (.node 4403617128523 [46] (.node 4403617128496 [27] .empty .empty) (.node 4405428568085 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk118 : LaneHints := .node 4401804689483 [68] residueSplitUniformBenchRoot19R010P10HintChunk116 residueSplitUniformBenchRoot19R010P10HintChunk117
private def residueSplitUniformBenchRoot19R010P10HintChunk119 : LaneHints := (.node 4407240564784 [20] (.node 4405429010453 [34] (.node 4405428789296 [33] (.node 4405428789269 [27] (.node 4405428568139 [20] .empty .empty) .empty) (.node 4405428789323 [20] .empty .empty)) (.node 4405429010507 [20] (.node 4405429010480 [27] .empty .empty) (.node 4407240564757 [34] .empty .empty))) (.node 4407241007125 [27] (.node 4407240785968 [20] (.node 4407240785941 [34] (.node 4407240564811 [27] .empty .empty) .empty) (.node 4407240785995 [65] .empty .empty)) (.node 4407241007179 [68] (.node 4407241007152 [20] .empty .empty) (.node 4409052446741 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk120 : LaneHints := (.node 4410864443440 [27] (.node 4409052889109 [20] (.node 4409052667952 [33] (.node 4409052667925 [20] (.node 4409052446795 [46] .empty .empty) .empty) (.node 4409052667979 [27] .empty .empty)) (.node 4409052889163 [46] (.node 4409052889136 [33] .empty .empty) (.node 4410864443413 [34] .empty .empty))) (.node 4410864664651 [20] (.node 4410864664597 [27] (.node 4410864443467 [20] .empty .empty) (.node 4410864664624 [33] .empty .empty)) (.node 4410864885808 [33] (.node 4410864885781 [34] .empty .empty) (.node 4410864885835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P10HintChunk121 : LaneHints := .node 4409052446768 [27] residueSplitUniformBenchRoot19R010P10HintChunk119 residueSplitUniformBenchRoot19R010P10HintChunk120
private def residueSplitUniformBenchRoot19R010P10HintChunk122 : LaneHints := .node 4405428568112 [33] residueSplitUniformBenchRoot19R010P10HintChunk118 residueSplitUniformBenchRoot19R010P10HintChunk121
private def residueSplitUniformBenchRoot19R010P10HintChunk123 : LaneHints := .node 3304105009173 [7] residueSplitUniformBenchRoot19R010P10HintChunk115 residueSplitUniformBenchRoot19R010P10HintChunk122
private def residueSplitUniformBenchRoot19R010P10HintChunk124 : LaneHints := .node 3303702339599 [7] residueSplitUniformBenchRoot19R010P10HintChunk108 residueSplitUniformBenchRoot19R010P10HintChunk123
private def residueSplitUniformBenchRoot19R010P10HintChunk125 : LaneHints := .node 3302964158487 [22] residueSplitUniformBenchRoot19R010P10HintChunk93 residueSplitUniformBenchRoot19R010P10HintChunk124
private def residueSplitUniformBenchRoot19R010P10HintChunk126 : LaneHints := .node 3301487828992 [0] residueSplitUniformBenchRoot19R010P10HintChunk62 residueSplitUniformBenchRoot19R010P10HintChunk125
def residueSplitUniformBenchRoot19R010P10Hints : LaneHints := residueSplitUniformBenchRoot19R010P10HintChunk126
theorem residueSplitUniformBenchRoot19R010P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P10Atoms residueSplitUniformBenchRoot19R010P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P10Atoms residueSplitUniformBenchRoot19R010P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P03Shot10,residueSplitUniformBenchRoot19R010P11Shot21,residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P01Shot6,residueSplitUniformBenchRoot19R010P07Shot14,residueSplitUniformBenchRoot19R010P05Shot7,residueSplitUniformBenchRoot19R010P01Shot30,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P01Shot18,residueSplitUniformBenchRoot19R010P01Shot27,residueSplitUniformBenchRoot19R010P01Shot36,residueSplitUniformBenchRoot19R010P01Shot37,residueSplitUniformBenchRoot19R010P01Shot14,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P05Shot46,residueSplitUniformBenchRoot19R010P01Shot48,residueSplitUniformBenchRoot19R010P01Shot49,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P05Shot16,residueSplitUniformBenchRoot19R010P01Shot25,residueSplitUniformBenchRoot19R010P11Shot16,residueSplitUniformBenchRoot19R010P01Shot28,residueSplitUniformBenchRoot19R010P01Shot47,residueSplitUniformBenchRoot19R010P02Shot31,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P11Shot24,residueSplitUniformBenchRoot19R010P11Shot26,residueSplitUniformBenchRoot19R010P11Shot34,residueSplitUniformBenchRoot19R010P05Shot35,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P09Shot16,residueSplitUniformBenchRoot19R010P11Shot23,residueSplitUniformBenchRoot19R010P11Shot25,residueSplitUniformBenchRoot19R010P11Shot27,residueSplitUniformBenchRoot19R010P01Shot24,residueSplitUniformBenchRoot19R010P01Shot52,residueSplitUniformBenchRoot19R010P11Shot108,residueSplitUniformBenchRoot19R010P05Shot36,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P11Shot88,residueSplitUniformBenchRoot19R010P11Shot91,residueSplitUniformBenchRoot19R010P01Shot66,residueSplitUniformBenchRoot19R010P01Shot68,residueSplitUniformBenchRoot19R010P11Shot95,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P11Shot38,residueSplitUniformBenchRoot19R010P01Shot35,residueSplitUniformBenchRoot19R010P11Shot69,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P11Shot120,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P01Shot79,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P05Shot101,residueSplitUniformBenchRoot19R010P01Shot26,residueSplitUniformBenchRoot19R010P01Shot31,residueSplitUniformBenchRoot19R010P01Shot32,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P05Shot61,residueSplitUniformBenchRoot19R010P05Shot72,residueSplitUniformBenchRoot19R010P01Shot69,residueSplitUniformBenchRoot19R010P01Shot71,residueSplitUniformBenchRoot19R010P01Shot73,residueSplitUniformBenchRoot19R010P01Shot74,residueSplitUniformBenchRoot19R010P01Shot75,residueSplitUniformBenchRoot19R010P11Shot126,residueSplitUniformBenchRoot19R010P11Shot130,residueSplitUniformBenchRoot19R010P11Shot136,residueSplitUniformBenchRoot19R010P11Shot39,residueSplitUniformBenchRoot19R010P11Shot43,residueSplitUniformBenchRoot19R010P01Shot56,residueSplitUniformBenchRoot19R010P11Shot71,residueSplitUniformBenchRoot19R010P01Shot61,residueSplitUniformBenchRoot19R010P01Shot63,residueSplitUniformBenchRoot19R010P01Shot64,residueSplitUniformBenchRoot19R010P11Shot92,residueSplitUniformBenchRoot19R010P11Shot101,residueSplitUniformBenchRoot19R010P05Shot87,residueSplitUniformBenchRoot19R010P05Shot90,residueSplitUniformBenchRoot19R010P01Shot93,residueSplitUniformBenchRoot19R010P01Shot29,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P11Shot65,residueSplitUniformBenchRoot19R010P11Shot67,residueSplitUniformBenchRoot19R010P11Shot76,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P11Shot79,residueSplitUniformBenchRoot19R010P05Shot68,residueSplitUniformBenchRoot19R010P01Shot78,residueSplitUniformBenchRoot19R010P11Shot104,residueSplitUniformBenchRoot19R010P01Shot83,residueSplitUniformBenchRoot19R010P01Shot84,residueSplitUniformBenchRoot19R010P11Shot114,residueSplitUniformBenchRoot19R010P11Shot118,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P09Shot92,residueSplitUniformBenchRoot19R010P01Shot92,residueSplitUniformBenchRoot19R010P01Shot95,residueSplitUniformBenchRoot19R010P01Shot96,residueSplitUniformBenchRoot19R010P10Shot69,residueSplitUniformBenchRoot19R010P09Shot104,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P11Shot102,residueSplitUniformBenchRoot19R010P01Shot80,residueSplitUniformBenchRoot19R010P01Shot81,residueSplitUniformBenchRoot19R010P09Shot82,residueSplitUniformBenchRoot19R010P01Shot82,residueSplitUniformBenchRoot19R010P05Shot92,residueSplitUniformBenchRoot19R010P11Shot124,residueSplitUniformBenchRoot19R010P11Shot131,residueSplitUniformBenchRoot19R010P11Shot133,residueSplitUniformBenchRoot19R010P05Shot112,residueSplitUniformBenchRoot19R010P11Shot140,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P11Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47321,65,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨6,1,64,3,(-23),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(68),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(174),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-34),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(68),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(68),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-69),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P11Same : residueSplitUniformBenchRoot19R010P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P11HintChunk0 : LaneHints := (.node 1101524910080 [50] (.node 1101524893698 [34] (.node 1101524893696 [50] (.node 2080374784 [115,116,117,118,119,120,121,122,123,124,125,126] (.node 2013265920 [115,116,117,118,119,120,121,122,123,124,125,126] .empty .empty) .empty) (.node 1101524893697 [69] .empty .empty)) (.node 1101524901889 [50] (.node 1101524901888 [94] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592010752 [69] (.node 1101592002560 [34] (.node 1101524910082 [107,108,138,139] (.node 1101524910081 [34] .empty .empty) .empty) (.node 1101592002562 [50] .empty .empty)) (.node 1101592018944 [34] (.node 1101592010754 [34] .empty .empty) (.node 1101592018946 [94] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk1 : LaneHints := (.node 1101726220289 [69] (.node 1101659127808 [34] (.node 1101659119617 [34] (.node 1101659119616 [107,108] (.node 1101659111426 [69] .empty .empty) .empty) (.node 1101659119618 [50] .empty .empty)) (.node 1101659127810 [69] (.node 1101659127809 [50] .empty .empty) (.node 1101726220288 [50] .empty .empty))) (.node 1101726228482 [107,108,138,139] (.node 1101726228480 [50] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [50] (.node 1101726236672 [94] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk2 : LaneHints := .node 1101659111425 [34] residueSplitUniformBenchRoot19R010P11HintChunk0 residueSplitUniformBenchRoot19R010P11HintChunk1
private def residueSplitUniformBenchRoot19R010P11HintChunk3 : LaneHints := (.node 1101860446209 [50] (.node 1101793345538 [34] (.node 1101793337346 [94] (.node 1101793337344 [34] (.node 1101793329154 [50] .empty .empty) .empty) (.node 1101793345536 [69] .empty .empty)) (.node 1101860438018 [69] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [34] .empty .empty))) (.node 1101860454402 [50] (.node 1101860454400 [107,108] (.node 1101860446210 [69] .empty .empty) (.node 1101860454401 [34] .empty .empty)) (.node 2201036537861 [114] (.node 2201036537858 [9] .empty .empty) (.node 2201036537864 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk4 : LaneHints := (.node 2201103638529 [10] (.node 2201036587016 [12] (.node 2201036587010 [9] (.node 2201036562440 [14] (.node 2201036562437 [12] .empty .empty) .empty) (.node 2201036587013 [114] .empty .empty)) (.node 2201103630340 [14] (.node 2201103630337 [58] .empty .empty) (.node 2201103630343 [9] .empty .empty))) (.node 2201103646724 [39] (.node 2201103638535 [74,75,76] (.node 2201103638532 [55] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk5 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot19R010P11HintChunk3 residueSplitUniformBenchRoot19R010P11HintChunk4
private def residueSplitUniformBenchRoot19R010P11HintChunk6 : LaneHints := .node 1101793329152 [34] residueSplitUniformBenchRoot19R010P11HintChunk2 residueSplitUniformBenchRoot19R010P11HintChunk5
private def residueSplitUniformBenchRoot19R010P11HintChunk7 : LaneHints := (.node 2201103687684 [12] (.node 2201103671303 [14] (.node 2201103671297 [39] (.node 2201103663111 [12] (.node 2201103663108 [74,75,76,55] .empty .empty) .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [14] .empty .empty) (.node 2201103687681 [10] .empty .empty))) (.node 2201170739200 [12] (.node 2201103695876 [14] (.node 2201103695873 [9] .empty .empty) (.node 2201103695879 [39] .empty .empty)) (.node 2201170739206 [56] (.node 2201170739203 [10] .empty .empty) (.node 2201170747392 [62,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk8 : LaneHints := (.node 2201170788358 [10] (.node 2201170771968 [62,63,64] (.node 2201170763779 [56] (.node 2201170763776 [10] (.node 2201170747398 [52] .empty .empty) .empty) (.node 2201170763782 [12] .empty .empty)) (.node 2201170788352 [43] (.node 2201170771974 [10] .empty .empty) (.node 2201170788355 [12] .empty .empty))) (.node 2201237856261 [9] (.node 2201170796550 [52] (.node 2201170796544 [10] .empty .empty) (.node 2201237856258 [14] .empty .empty)) (.node 2201237880834 [12] (.node 2201237856264 [55] .empty .empty) (.node 2201237880837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk9 : LaneHints := .node 2201170747395 [10] residueSplitUniformBenchRoot19R010P11HintChunk7 residueSplitUniformBenchRoot19R010P11HintChunk8
private def residueSplitUniformBenchRoot19R010P11HintChunk10 : LaneHints := (.node 2201304965127 [14] (.node 2201304956932 [12] (.node 2201237905416 [12] (.node 2201237905413 [9] (.node 2201237905410 [14] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965121 [39] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201304981505 [12] (.node 2201304973316 [10] (.node 2201304973313 [12] .empty .empty) (.node 2201304973319 [56,58] .empty .empty)) (.node 2201304981511 [9] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk11 : LaneHints := (.node 2201305014276 [14] (.node 2201305006081 [14] (.node 2201304997892 [10] (.node 2201304997889 [55] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201304997895 [47,48,72,73,58] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [9] .empty .empty) (.node 2201305014273 [9] .empty .empty))) (.node 2201305022471 [12] (.node 2201305022465 [47,48,72,73,55] (.node 2201305014279 [39] .empty .empty) (.node 2201305022468 [10] .empty .empty)) (.node 2201372065795 [62,63,64] (.node 2201372065792 [43] .empty .empty) (.node 2201372065798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk12 : LaneHints := .node 2201304989700 [39] residueSplitUniformBenchRoot19R010P11HintChunk10 residueSplitUniformBenchRoot19R010P11HintChunk11
private def residueSplitUniformBenchRoot19R010P11HintChunk13 : LaneHints := .node 2201237880840 [55] residueSplitUniformBenchRoot19R010P11HintChunk9 residueSplitUniformBenchRoot19R010P11HintChunk12
private def residueSplitUniformBenchRoot19R010P11HintChunk14 : LaneHints := .node 2201103663105 [10] residueSplitUniformBenchRoot19R010P11HintChunk6 residueSplitUniformBenchRoot19R010P11HintChunk13
private def residueSplitUniformBenchRoot19R010P11HintChunk15 : LaneHints := (.node 2201372114950 [56] (.node 2201372106755 [52] (.node 2201372090371 [62,63,56,64] (.node 2201372090368 [10] (.node 2201372082182 [43] .empty .empty) .empty) (.node 2201372106752 [10] .empty .empty)) (.node 2201372114944 [43] (.node 2201372106758 [43] .empty .empty) (.node 2201372114947 [10] .empty .empty))) (.node 2201439191048 [9] (.node 2201439191042 [93] (.node 2201372131334 [10] (.node 2201372131331 [52] .empty .empty) .empty) (.node 2201439191045 [12] .empty .empty)) (.node 2201439215621 [14] (.node 2201439215618 [93] .empty .empty) (.node 2201439215624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk16 : LaneHints := (.node 2201506299905 [39] (.node 2201506283527 [84,85,47,48,58] (.node 2201506283521 [12] (.node 2201439240200 [9] (.node 2201439240197 [14] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291713 [47,48,72,73,58] .empty .empty) (.node 2201506291719 [10] .empty .empty))) (.node 2201506308100 [12] (.node 2201506299911 [14] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [84,85,47,48] .empty .empty)) (.node 2201506316289 [12] (.node 2201506308103 [9] .empty .empty) (.node 2201506316292 [74,75,76] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk17 : LaneHints := .node 2201439240194 [12] residueSplitUniformBenchRoot19R010P11HintChunk15 residueSplitUniformBenchRoot19R010P11HintChunk16
private def residueSplitUniformBenchRoot19R010P11HintChunk18 : LaneHints := (.node 2201506340871 [10] (.node 2201506332676 [84,85,47,48] (.node 2201506324487 [39] (.node 2201506324484 [14] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506332673 [9] .empty .empty)) (.node 2201506340865 [74,75,76,56,58] (.node 2201506332679 [12] .empty .empty) (.node 2201506340868 [47,48,72,73] .empty .empty))) (.node 2201573392384 [10] (.node 2201506349060 [39] (.node 2201506349057 [14] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573392390 [62,63,64] (.node 2201573392387 [12] .empty .empty) (.node 2201573400576 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk19 : LaneHints := (.node 2201573441542 [12] (.node 2201573425155 [10] (.node 2201573416966 [10] (.node 2201573416960 [12] (.node 2201573400582 [43] .empty .empty) .empty) (.node 2201573425152 [52] .empty .empty)) (.node 2201573441536 [43] (.node 2201573425158 [43] .empty .empty) (.node 2201573441539 [10] .empty .empty))) (.node 2201640509442 [9] (.node 2201573449731 [113] (.node 2201573449728 [52] .empty .empty) (.node 2201573449734 [10] .empty .empty)) (.node 2201640509448 [12] (.node 2201640509445 [114] .empty .empty) (.node 2201640534018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk20 : LaneHints := .node 2201573400579 [113] residueSplitUniformBenchRoot19R010P11HintChunk18 residueSplitUniformBenchRoot19R010P11HintChunk19
private def residueSplitUniformBenchRoot19R010P11HintChunk21 : LaneHints := .node 2201506316295 [10] residueSplitUniformBenchRoot19R010P11HintChunk17 residueSplitUniformBenchRoot19R010P11HintChunk20
private def residueSplitUniformBenchRoot19R010P11HintChunk22 : LaneHints := (.node 2201707618308 [14] (.node 2201707610113 [58] (.node 2201640558597 [114] (.node 2201640558594 [9] (.node 2201640534024 [14] .empty .empty) .empty) (.node 2201640558600 [14] .empty .empty)) (.node 2201707610119 [9] (.node 2201707610116 [14] .empty .empty) (.node 2201707618305 [9] .empty .empty))) (.node 2201707634689 [14] (.node 2201707626497 [10] (.node 2201707618311 [39] .empty .empty) (.node 2201707626500 [12] .empty .empty)) (.node 2201707642881 [39] (.node 2201707634692 [9] .empty .empty) (.node 2201707642884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk23 : LaneHints := (.node 2201707675649 [10] (.node 2201707659271 [14] (.node 2201707651079 [12] (.node 2201707651076 [74,75,76,55] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667460 [39] (.node 2201707667457 [14] .empty .empty) (.node 2201707667463 [9] .empty .empty))) (.node 2201774718979 [10] (.node 2201707675655 [74,75,76] (.node 2201707675652 [55] .empty .empty) (.node 2201774718976 [12] .empty .empty)) (.node 2201774735360 [10] (.node 2201774718982 [56] .empty .empty) (.node 2201774735366 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk24 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot19R010P11HintChunk22 residueSplitUniformBenchRoot19R010P11HintChunk23
private def residueSplitUniformBenchRoot19R010P11HintChunk25 : LaneHints := (.node 2201774784515 [10] (.node 2201774768128 [10] (.node 2201774759936 [62,63,64] (.node 2201774743558 [10] (.node 2201774743555 [12] .empty .empty) .empty) (.node 2201774759942 [10] .empty .empty)) (.node 2201774768134 [12] (.node 2201774768131 [56] .empty .empty) (.node 2201774784512 [62,63,64] .empty .empty))) (.node 2201841844232 [12] (.node 2201841844226 [14] (.node 2201774784518 [52] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841868805 [9] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk26 : LaneHints := (.node 2201908953089 [9] (.node 2201908936711 [14] (.node 2201908936705 [9] (.node 2201841893384 [55] (.node 2201841893381 [9] .empty .empty) .empty) (.node 2201908936708 [12] .empty .empty)) (.node 2201908944900 [10] (.node 2201908944897 [47,48,72,73,55] .empty .empty) (.node 2201908944903 [12] .empty .empty))) (.node 2201908961284 [9] (.node 2201908953095 [39] (.node 2201908953092 [14] .empty .empty) (.node 2201908961281 [14] .empty .empty)) (.node 2201908969473 [55] (.node 2201908961287 [12] .empty .empty) (.node 2201908969476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk27 : LaneHints := .node 2201841893378 [14] residueSplitUniformBenchRoot19R010P11HintChunk25 residueSplitUniformBenchRoot19R010P11HintChunk26
private def residueSplitUniformBenchRoot19R010P11HintChunk28 : LaneHints := .node 2201774743552 [43] residueSplitUniformBenchRoot19R010P11HintChunk24 residueSplitUniformBenchRoot19R010P11HintChunk27
private def residueSplitUniformBenchRoot19R010P11HintChunk29 : LaneHints := .node 2201640534021 [12] residueSplitUniformBenchRoot19R010P11HintChunk21 residueSplitUniformBenchRoot19R010P11HintChunk28
private def residueSplitUniformBenchRoot19R010P11HintChunk30 : LaneHints := .node 2201372082179 [10] residueSplitUniformBenchRoot19R010P11HintChunk14 residueSplitUniformBenchRoot19R010P11HintChunk29
private def residueSplitUniformBenchRoot19R010P11HintChunk31 : LaneHints := (.node 2201908994055 [56,58] (.node 2201908985860 [14] (.node 2201908977671 [9] (.node 2201908977668 [39] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201908985857 [12] .empty .empty)) (.node 2201908994049 [12] (.node 2201908985863 [9] .empty .empty) (.node 2201908994052 [10] .empty .empty))) (.node 2201976045571 [62,63,64] (.node 2201909002247 [14] (.node 2201909002244 [9] (.node 2201909002241 [39] .empty .empty) .empty) (.node 2201976045568 [43] .empty .empty)) (.node 2201976053763 [52] (.node 2201976045574 [10] .empty .empty) (.node 2201976053766 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk32 : LaneHints := (.node 2201976102918 [43] (.node 2201976078342 [43] (.node 2201976078336 [10] (.node 2201976070150 [56] (.node 2201976070147 [10] .empty .empty) .empty) (.node 2201976078339 [52] .empty .empty)) (.node 2201976094723 [62,63,56,64] (.node 2201976094720 [10] .empty .empty) (.node 2201976102915 [10] .empty .empty))) (.node 2202043187202 [93] (.node 2202043162629 [14] (.node 2202043162626 [12] .empty .empty) (.node 2202043162632 [9] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [14] .empty .empty) (.node 2202043211778 [93] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk33 : LaneHints := .node 2201976070144 [43] residueSplitUniformBenchRoot19R010P11HintChunk31 residueSplitUniformBenchRoot19R010P11HintChunk32
private def residueSplitUniformBenchRoot19R010P11HintChunk34 : LaneHints := (.node 2202110279684 [47,48,72,73] (.node 2202110271489 [14] (.node 2202110263300 [9] (.node 2202110263297 [12] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202110263303 [84,85,47,48,58] .empty .empty)) (.node 2202110271495 [9] (.node 2202110271492 [39] .empty .empty) (.node 2202110279681 [74,75,76,56,58] .empty .empty))) (.node 2202110287879 [12] (.node 2202110287873 [9] (.node 2202110279687 [10] .empty .empty) (.node 2202110287876 [84,85,47,48] .empty .empty)) (.node 2202110296068 [14] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk35 : LaneHints := (.node 2202110328833 [47,48,72,73,58] (.node 2202110312455 [9] (.node 2202110312449 [84,85,47,48] (.node 2202110304263 [10] (.node 2202110304260 [74,75,76] .empty .empty) .empty) (.node 2202110312452 [12] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [39] .empty .empty) (.node 2202110320647 [14] .empty .empty))) (.node 2202177372163 [12] (.node 2202110328839 [10] (.node 2202110328836 [12] .empty .empty) (.node 2202177372160 [10] .empty .empty)) (.node 2202177388544 [52] (.node 2202177372166 [62,63,64] .empty .empty) (.node 2202177388547 [113] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk36 : LaneHints := .node 2202110304257 [12] residueSplitUniformBenchRoot19R010P11HintChunk34 residueSplitUniformBenchRoot19R010P11HintChunk35
private def residueSplitUniformBenchRoot19R010P11HintChunk37 : LaneHints := .node 2202043211781 [12] residueSplitUniformBenchRoot19R010P11HintChunk33 residueSplitUniformBenchRoot19R010P11HintChunk36
private def residueSplitUniformBenchRoot19R010P11HintChunk38 : LaneHints := (.node 2202177437696 [10] (.node 2202177413123 [10] (.node 2202177396742 [12] (.node 2202177396739 [10] (.node 2202177396736 [43] .empty .empty) .empty) (.node 2202177413120 [52] .empty .empty)) (.node 2202177421312 [12] (.node 2202177413126 [43] .empty .empty) (.node 2202177421318 [10] .empty .empty))) (.node 3300548165646 [25] (.node 2202177437702 [43] (.node 2202177437699 [113] .empty .empty) (.node 3300548165637 [1] .empty .empty)) (.node 3300548214789 [25] (.node 3300548165655 [28] .empty .empty) (.node 3300548214798 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk39 : LaneHints := (.node 3300548313111 [1] (.node 3300548288526 [7] (.node 3300548239383 [28] (.node 3300548239374 [1] (.node 3300548239365 [7] .empty .empty) .empty) (.node 3300548288517 [0] .empty .empty)) (.node 3300548313093 [7] (.node 3300548288535 [8] .empty .empty) (.node 3300548313102 [25] .empty .empty))) (.node 3300615266311 [0] (.node 3300548362254 [0] (.node 3300548362245 [25] .empty .empty) (.node 3300548362263 [28] .empty .empty)) (.node 3300615266329 [8] (.node 3300615266320 [40] .empty .empty) (.node 3300615282692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk40 : LaneHints := .node 3300548214807 [0] residueSplitUniformBenchRoot19R010P11HintChunk38 residueSplitUniformBenchRoot19R010P11HintChunk39
private def residueSplitUniformBenchRoot19R010P11HintChunk41 : LaneHints := (.node 3300615340057 [0] (.node 3300615315472 [49] (.node 3300615307289 [21] (.node 3300615307280 [1] (.node 3300615307271 [7] .empty .empty) .empty) (.node 3300615315463 [40] .empty .empty)) (.node 3300615340039 [20] (.node 3300615315481 [1] .empty .empty) (.node 3300615340048 [8] .empty .empty))) (.node 3300615380999 [61,111] (.node 3300615356429 [1] (.node 3300615356420 [57] .empty .empty) (.node 3300615356438 [7] .empty .empty)) (.node 3300615381017 [1] (.node 3300615381008 [7] .empty .empty) (.node 3300615389191 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk42 : LaneHints := (.node 3300615454736 [22] (.node 3300615430148 [7] (.node 3300615413776 [0] (.node 3300615413767 [20] (.node 3300615389209 [20] .empty .empty) .empty) (.node 3300615413785 [44] .empty .empty)) (.node 3300615430166 [1] (.node 3300615430157 [110] .empty .empty) (.node 3300615454727 [1] .empty .empty))) (.node 3300615462937 [20] (.node 3300615462919 [1] (.node 3300615454745 [7] .empty .empty) (.node 3300615462928 [49] .empty .empty)) (.node 3300682366991 [11] (.node 3300682366982 [0] .empty .empty) (.node 3300682367000 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk43 : LaneHints := .node 3300615389200 [1] residueSplitUniformBenchRoot19R010P11HintChunk41 residueSplitUniformBenchRoot19R010P11HintChunk42
private def residueSplitUniformBenchRoot19R010P11HintChunk44 : LaneHints := .node 3300615282701 [7] residueSplitUniformBenchRoot19R010P11HintChunk40 residueSplitUniformBenchRoot19R010P11HintChunk43
private def residueSplitUniformBenchRoot19R010P11HintChunk45 : LaneHints := .node 2202177388550 [10] residueSplitUniformBenchRoot19R010P11HintChunk37 residueSplitUniformBenchRoot19R010P11HintChunk44
private def residueSplitUniformBenchRoot19R010P11HintChunk46 : LaneHints := (.node 3300682440710 [8] (.node 3300682399765 [16] (.node 3300682399747 [5] (.node 3300682391573 [0] (.node 3300682391564 [3] .empty .empty) .empty) (.node 3300682399756 [4] .empty .empty)) (.node 3300682424332 [3] (.node 3300682424323 [5] .empty .empty) (.node 3300682424341 [15] .empty .empty))) (.node 3300682465292 [0] (.node 3300682440728 [0] (.node 3300682440719 [11] .empty .empty) (.node 3300682465283 [3] .empty .empty)) (.node 3300682473475 [5] (.node 3300682465301 [4] .empty .empty) (.node 3300682473484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk47 : LaneHints := (.node 3300682539029 [3] (.node 3300682514447 [0] (.node 3300682498069 [3] (.node 3300682498060 [4] (.node 3300682498051 [5] .empty .empty) .empty) (.node 3300682514438 [105] .empty .empty)) (.node 3300682539011 [0] (.node 3300682514456 [18] .empty .empty) (.node 3300682539020 [5] .empty .empty))) (.node 3300682571779 [3] (.node 3300682547212 [4] (.node 3300682547203 [5] .empty .empty) (.node 3300682547221 [16] .empty .empty)) (.node 3300682571797 [15] (.node 3300682571788 [4] .empty .empty) (.node 3300883709952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk48 : LaneHints := .node 3300682473493 [16] residueSplitUniformBenchRoot19R010P11HintChunk46 residueSplitUniformBenchRoot19R010P11HintChunk47
private def residueSplitUniformBenchRoot19R010P11HintChunk49 : LaneHints := (.node 3300883759113 [15] (.node 3300883742726 [1] (.node 3300883718159 [11] (.node 3300883718150 [0] (.node 3300883709970 [65] .empty .empty) .empty) (.node 3300883718168 [18] .empty .empty)) (.node 3300883742744 [18] (.node 3300883742735 [3] .empty .empty) (.node 3300883759104 [16] .empty .empty))) (.node 3300883783698 [45,46,65] (.node 3300883783680 [16] (.node 3300883759122 [3] .empty .empty) (.node 3300883783689 [15] .empty .empty)) (.node 3300883791887 [0] (.node 3300883791878 [45,46,41] .empty .empty) (.node 3300883791896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk50 : LaneHints := (.node 3300883865615 [11] (.node 3300883857408 [16] (.node 3300883832841 [3] (.node 3300883832832 [16] (.node 3300883816472 [3] .empty .empty) .empty) (.node 3300883832850 [65] .empty .empty)) (.node 3300883857426 [65] (.node 3300883857417 [15] .empty .empty) (.node 3300883865606 [8] .empty .empty))) (.node 3300883890200 [1] (.node 3300883890182 [3] (.node 3300883865624 [0] .empty .empty) (.node 3300883890191 [11] .empty .empty)) (.node 3300883906569 [15] (.node 3300883906560 [3] .empty .empty) (.node 3300883906578 [41,65] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk51 : LaneHints := .node 3300883816463 [1] residueSplitUniformBenchRoot19R010P11HintChunk49 residueSplitUniformBenchRoot19R010P11HintChunk50
private def residueSplitUniformBenchRoot19R010P11HintChunk52 : LaneHints := .node 3300883709961 [15] residueSplitUniformBenchRoot19R010P11HintChunk48 residueSplitUniformBenchRoot19R010P11HintChunk51
private def residueSplitUniformBenchRoot19R010P11HintChunk53 : LaneHints := (.node 3301017968644 [44] (.node 3301017944086 [45,46,49] (.node 3301017944068 [1] (.node 3301017935891 [20] (.node 3301017935882 [0] .empty .empty) .empty) (.node 3301017944077 [21] .empty .empty)) (.node 3301017960461 [28] (.node 3301017960452 [7] .empty .empty) (.node 3301017960470 [0] .empty .empty))) (.node 3301018009610 [95] (.node 3301017968662 [0] (.node 3301017968653 [22] .empty .empty) (.node 3301018009601 [8] .empty .empty)) (.node 3301018017796 [22] (.node 3301018009619 [0] .empty .empty) (.node 3301018017805 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk54 : LaneHints := (.node 3301018083347 [20] (.node 3301018042381 [0] (.node 3301018034198 [28] (.node 3301018034189 [7] (.node 3301018034180 [0] .empty .empty) .empty) (.node 3301018042372 [8] .empty .empty)) (.node 3301018083329 [0] (.node 3301018042390 [21] .empty .empty) (.node 3301018083338 [8] .empty .empty))) (.node 3301018107908 [28] (.node 3301018091533 [1] (.node 3301018091524 [22] .empty .empty) (.node 3301018091542 [45,46,49] .empty .empty)) (.node 3301018107926 [7] (.node 3301018107917 [0] .empty .empty) (.node 3301018116100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk55 : LaneHints := .node 3301018017814 [1] residueSplitUniformBenchRoot19R010P11HintChunk53 residueSplitUniformBenchRoot19R010P11HintChunk54
private def residueSplitUniformBenchRoot19R010P11HintChunk56 : LaneHints := (.node 3301085077516 [4] (.node 3301085044739 [1] (.node 3301085028364 [4] (.node 3301085028355 [3] (.node 3301018116118 [21] .empty .empty) .empty) (.node 3301085028373 [97] .empty .empty)) (.node 3301085044757 [4] (.node 3301085044748 [5] .empty .empty) (.node 3301085077507 [5] .empty .empty))) (.node 3301085102101 [97] (.node 3301085102083 [5] (.node 3301085077525 [11] .empty .empty) (.node 3301085102092 [3] .empty .empty)) (.node 3301085118476 [5] (.node 3301085118467 [45,46,49,54] .empty .empty) (.node 3301085118485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk57 : LaneHints := (.node 3301085224963 [5] (.node 3301085175829 [3] (.node 3301085175811 [5] (.node 3301085151253 [11] (.node 3301085151244 [4] .empty .empty) .empty) (.node 3301085175820 [4] .empty .empty)) (.node 3301085192204 [1] (.node 3301085192195 [102,77] .empty .empty) (.node 3301085192213 [4] .empty .empty))) (.node 3301152137230 [44] (.node 3301085224981 [11] (.node 3301085224972 [4] .empty .empty) (.node 3301152137221 [0] .empty .empty)) (.node 3301152186373 [28] (.node 3301152137239 [7] .empty .empty) (.node 3301152186382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk58 : LaneHints := .node 3301085151235 [5] residueSplitUniformBenchRoot19R010P11HintChunk56 residueSplitUniformBenchRoot19R010P11HintChunk57
private def residueSplitUniformBenchRoot19R010P11HintChunk59 : LaneHints := .node 3301018116109 [22] residueSplitUniformBenchRoot19R010P11HintChunk55 residueSplitUniformBenchRoot19R010P11HintChunk58
private def residueSplitUniformBenchRoot19R010P11HintChunk60 : LaneHints := .node 3301017935873 [29] residueSplitUniformBenchRoot19R010P11HintChunk52 residueSplitUniformBenchRoot19R010P11HintChunk59
private def residueSplitUniformBenchRoot19R010P11HintChunk61 : LaneHints := .node 3300682391555 [8] residueSplitUniformBenchRoot19R010P11HintChunk45 residueSplitUniformBenchRoot19R010P11HintChunk60
private def residueSplitUniformBenchRoot19R010P11HintChunk62 : LaneHints := .node 2201908969479 [47,48,72,73,58] residueSplitUniformBenchRoot19R010P11HintChunk30 residueSplitUniformBenchRoot19R010P11HintChunk61
private def residueSplitUniformBenchRoot19R010P11HintChunk63 : LaneHints := (.node 3301152284695 [7] (.node 3301152260110 [25] (.node 3301152210967 [0] (.node 3301152210958 [8] (.node 3301152210949 [25] .empty .empty) .empty) (.node 3301152260101 [1] .empty .empty)) (.node 3301152284677 [25] (.node 3301152260119 [29] .empty .empty) (.node 3301152284686 [0] .empty .empty))) (.node 3301219254288 [45,46,41,103] (.node 3301152333847 [1] (.node 3301152333838 [25] (.node 3301152333829 [28] .empty .empty) .empty) (.node 3301219254279 [40] .empty .empty)) (.node 3301219262471 [7] (.node 3301219254297 [1] .empty .empty) (.node 3301219262480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk64 : LaneHints := (.node 3301219328025 [20] (.node 3301219303440 [40] (.node 3301219287062 [110] (.node 3301219287053 [1] (.node 3301219287044 [29] .empty .empty) .empty) (.node 3301219303431 [0] .empty .empty)) (.node 3301219328007 [1] (.node 3301219303449 [8] .empty .empty) (.node 3301219328016 [45,46,41,103] .empty .empty))) (.node 3301219360772 [1] (.node 3301219336208 [1] (.node 3301219336199 [28] .empty .empty) (.node 3301219336217 [7] .empty .empty)) (.node 3301219360790 [29] (.node 3301219360781 [57] .empty .empty) (.node 3301219377159 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk65 : LaneHints := .node 3301219262489 [1] residueSplitUniformBenchRoot19R010P11HintChunk63 residueSplitUniformBenchRoot19R010P11HintChunk64
private def residueSplitUniformBenchRoot19R010P11HintChunk66 : LaneHints := (.node 3301219434509 [29] (.node 3301219409927 [1] (.node 3301219401744 [1] (.node 3301219401735 [40] (.node 3301219377177 [44] .empty .empty) .empty) (.node 3301219401753 [20] .empty .empty)) (.node 3301219409945 [21] (.node 3301219409936 [7] .empty .empty) (.node 3301219434500 [111] .empty .empty))) (.node 3301219450905 [0] (.node 3301219450887 [20] (.node 3301219434518 [1] .empty .empty) (.node 3301219450896 [8] .empty .empty)) (.node 3301286346767 [3] (.node 3301286346758 [8] .empty .empty) (.node 3301286346776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk67 : LaneHints := (.node 3301286420486 [0] (.node 3301286387733 [15] (.node 3301286387715 [5] (.node 3301286363157 [11] (.node 3301286363148 [3] .empty .empty) .empty) (.node 3301286387724 [4] .empty .empty)) (.node 3301286395916 [5] (.node 3301286395907 [3] .empty .empty) (.node 3301286395925 [0] .empty .empty))) (.node 3301286436876 [4] (.node 3301286420504 [3] (.node 3301286420495 [11] .empty .empty) (.node 3301286436867 [3] .empty .empty)) (.node 3301286461443 [5] (.node 3301286436885 [11] .empty .empty) (.node 3301286461452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk68 : LaneHints := .node 3301286363139 [5] residueSplitUniformBenchRoot19R010P11HintChunk66 residueSplitUniformBenchRoot19R010P11HintChunk67
private def residueSplitUniformBenchRoot19R010P11HintChunk69 : LaneHints := .node 3301219377168 [0] residueSplitUniformBenchRoot19R010P11HintChunk65 residueSplitUniformBenchRoot19R010P11HintChunk68
private def residueSplitUniformBenchRoot19R010P11HintChunk70 : LaneHints := (.node 3301286510613 [3] (.node 3301286494223 [0] (.node 3301286469653 [4] (.node 3301286469644 [3] (.node 3301286469635 [0] .empty .empty) .empty) (.node 3301286494214 [3] .empty .empty)) (.node 3301286510595 [5] (.node 3301286494232 [18] .empty .empty) (.node 3301286510604 [4] .empty .empty))) (.node 3301286543363 [77,135] (.node 3301286535180 [4] (.node 3301286535171 [5] .empty .empty) (.node 3301286535189 [15] .empty .empty)) (.node 3301286543381 [3] (.node 3301286543372 [0] .empty .empty) (.node 3301487681536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk71 : LaneHints := (.node 3301487730697 [59] (.node 3301487722502 [49,88,89,90] (.node 3301487697935 [3] (.node 3301487697926 [88,89,90] (.node 3301487681554 [16] .empty .empty) .empty) (.node 3301487697944 [18] .empty .empty)) (.node 3301487722520 [18] (.node 3301487722511 [0] .empty .empty) (.node 3301487730688 [15] .empty .empty))) (.node 3301487755282 [3] (.node 3301487755264 [15] (.node 3301487730706 [16] .empty .empty) (.node 3301487755273 [59] .empty .empty)) (.node 3301487771663 [11] (.node 3301487771654 [3] .empty .empty) (.node 3301487771672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk72 : LaneHints := .node 3301487681545 [3] residueSplitUniformBenchRoot19R010P11HintChunk70 residueSplitUniformBenchRoot19R010P11HintChunk71
private def residueSplitUniformBenchRoot19R010P11HintChunk73 : LaneHints := (.node 3301487845382 [54] (.node 3301487804434 [16] (.node 3301487804416 [15] (.node 3301487796248 [18] (.node 3301487796239 [11] .empty .empty) .empty) (.node 3301487804425 [59] .empty .empty)) (.node 3301487829001 [59] (.node 3301487828992 [3] .empty .empty) (.node 3301487829010 [16] .empty .empty))) (.node 3301487869967 [11] (.node 3301487845400 [3] (.node 3301487845391 [11] .empty .empty) (.node 3301487869958 [8] .empty .empty)) (.node 3301487878144 [15] (.node 3301487869976 [0] .empty .empty) (.node 3301487878153 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk74 : LaneHints := (.node 3301621932054 [61,41,57] (.node 3301621915661 [8] (.node 3301621907478 [0] (.node 3301621907469 [22] (.node 3301621907460 [44] .empty .empty) .empty) (.node 3301621915652 [0] .empty .empty)) (.node 3301621932036 [1] (.node 3301621915670 [87] .empty .empty) (.node 3301621932045 [21] .empty .empty))) (.node 3301621981188 [0] (.node 3301621940234 [7] (.node 3301621940225 [8] .empty .empty) (.node 3301621940243 [0] .empty .empty)) (.node 3301621981206 [21] (.node 3301621981197 [22] .empty .empty) (.node 3301621989380 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk75 : LaneHints := .node 3301487878162 [16] residueSplitUniformBenchRoot19R010P11HintChunk73 residueSplitUniformBenchRoot19R010P11HintChunk74
private def residueSplitUniformBenchRoot19R010P11HintChunk76 : LaneHints := .node 3301487796230 [0] residueSplitUniformBenchRoot19R010P11HintChunk72 residueSplitUniformBenchRoot19R010P11HintChunk75
private def residueSplitUniformBenchRoot19R010P11HintChunk77 : LaneHints := .node 3301286461461 [15] residueSplitUniformBenchRoot19R010P11HintChunk69 residueSplitUniformBenchRoot19R010P11HintChunk76
private def residueSplitUniformBenchRoot19R010P11HintChunk78 : LaneHints := (.node 3301622054925 [0] (.node 3301622013953 [7] (.node 3301622005773 [1] (.node 3301622005764 [22] (.node 3301621989398 [0] .empty .empty) .empty) (.node 3301622005782 [61,41,57] .empty .empty)) (.node 3301622013971 [20] (.node 3301622013962 [0] .empty .empty) (.node 3301622054916 [8] .empty .empty))) (.node 3301622063126 [8] (.node 3301622063108 [87] (.node 3301622054934 [21] .empty .empty) (.node 3301622063117 [0] .empty .empty)) (.node 3301622079501 [21] (.node 3301622079492 [22] .empty .empty) (.node 3301622079510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk79 : LaneHints := (.node 3301689065475 [3] (.node 3301689016341 [11] (.node 3301689016323 [5] (.node 3301622087699 [7] (.node 3301622087690 [8] .empty .empty) .empty) (.node 3301689016332 [4] .empty .empty)) (.node 3301689049100 [5] (.node 3301689049091 [1] .empty .empty) (.node 3301689049109 [4] .empty .empty))) (.node 3301689090060 [4] (.node 3301689065493 [41,109] (.node 3301689065484 [4] .empty .empty) (.node 3301689090051 [5] .empty .empty)) (.node 3301689122819 [127,41,77] (.node 3301689090069 [11] .empty .empty) (.node 3301689122828 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk80 : LaneHints := .node 3301622087681 [0] residueSplitUniformBenchRoot19R010P11HintChunk78 residueSplitUniformBenchRoot19R010P11HintChunk79
private def residueSplitUniformBenchRoot19R010P11HintChunk81 : LaneHints := (.node 3301689196565 [4] (.node 3301689163788 [4] (.node 3301689139221 [3] (.node 3301689139212 [4] (.node 3301689139203 [5] .empty .empty) .empty) (.node 3301689163779 [5] .empty .empty)) (.node 3301689196547 [54] (.node 3301689163797 [11] .empty .empty) (.node 3301689196556 [5] .empty .empty))) (.node 3301756125189 [29] (.node 3301689212940 [3] (.node 3301689212931 [5] .empty .empty) (.node 3301689212949 [109] .empty .empty)) (.node 3301756125207 [7] (.node 3301756125198 [1] .empty .empty) (.node 3301756174341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk82 : LaneHints := (.node 3301756272654 [25] (.node 3301756248069 [25] (.node 3301756198926 [25] (.node 3301756198917 [29] (.node 3301756174359 [8] .empty .empty) .empty) (.node 3301756198935 [1] .empty .empty)) (.node 3301756248087 [44] (.node 3301756248078 [0] .empty .empty) (.node 3301756272645 [1] .empty .empty))) (.node 3301756321815 [0] (.node 3301756321797 [25] (.node 3301756272663 [7] .empty .empty) (.node 3301756321806 [8] .empty .empty)) (.node 3301823225872 [0] (.node 3301823225863 [20] .empty .empty) (.node 3301823225881 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk83 : LaneHints := .node 3301756174350 [28] residueSplitUniformBenchRoot19R010P11HintChunk81 residueSplitUniformBenchRoot19R010P11HintChunk82
private def residueSplitUniformBenchRoot19R010P11HintChunk84 : LaneHints := .node 3301689122837 [4] residueSplitUniformBenchRoot19R010P11HintChunk80 residueSplitUniformBenchRoot19R010P11HintChunk83
private def residueSplitUniformBenchRoot19R010P11HintChunk85 : LaneHints := (.node 3301823299591 [0] (.node 3301823266841 [1] (.node 3301823266823 [28] (.node 3301823242262 [29] (.node 3301823242253 [1] .empty .empty) .empty) (.node 3301823266832 [22] .empty .empty)) (.node 3301823275024 [104,57] (.node 3301823275015 [1] .empty .empty) (.node 3301823275033 [20] .empty .empty))) (.node 3301823315981 [7] (.node 3301823299609 [8] (.node 3301823299600 [40] .empty .empty) (.node 3301823315972 [29] .empty .empty)) (.node 3301823340551 [1] (.node 3301823315990 [1] .empty .empty) (.node 3301823340560 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk86 : LaneHints := (.node 3301823389718 [7] (.node 3301823373328 [8] (.node 3301823348761 [1] (.node 3301823348752 [104,57] (.node 3301823348743 [40] .empty .empty) .empty) (.node 3301823373319 [20] .empty .empty)) (.node 3301823389700 [1] (.node 3301823373337 [0] .empty .empty) (.node 3301823389709 [29] .empty .empty))) (.node 3301823422471 [40] (.node 3301823414288 [1] (.node 3301823414279 [54] .empty .empty) (.node 3301823414297 [21] .empty .empty)) (.node 3301823422489 [20] (.node 3301823422480 [1] .empty .empty) (.node 3301890326534 [105] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk87 : LaneHints := .node 3301823340569 [21] residueSplitUniformBenchRoot19R010P11HintChunk85 residueSplitUniformBenchRoot19R010P11HintChunk86
private def residueSplitUniformBenchRoot19R010P11HintChunk88 : LaneHints := (.node 3301890383884 [4] (.node 3301890359299 [5] (.node 3301890351116 [5] (.node 3301890351107 [0] (.node 3301890326552 [3] .empty .empty) .empty) (.node 3301890351125 [4] .empty .empty)) (.node 3301890359317 [18] (.node 3301890359308 [4] .empty .empty) (.node 3301890383875 [3] .empty .empty))) (.node 3301890400280 [18] (.node 3301890400262 [0] (.node 3301890383893 [16] .empty .empty) (.node 3301890400271 [3] .empty .empty)) (.node 3301890424844 [5] (.node 3301890424835 [8] .empty .empty) (.node 3301890424853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk89 : LaneHints := (.node 3301890498563 [88,89,90] (.node 3301890457621 [16] (.node 3301890457603 [5] (.node 3301890433045 [18] (.node 3301890433036 [4] .empty .empty) .empty) (.node 3301890457612 [3] .empty .empty)) (.node 3301890473999 [11] (.node 3301890473990 [3] .empty .empty) (.node 3301890474008 [0] .empty .empty))) (.node 3301890506764 [4] (.node 3301890498581 [4] (.node 3301890498572 [0] .empty .empty) (.node 3301890506755 [5] .empty .empty)) (.node 3301890531331 [5] (.node 3301890506773 [18] .empty .empty) (.node 3301890531340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk90 : LaneHints := .node 3301890433027 [5] residueSplitUniformBenchRoot19R010P11HintChunk88 residueSplitUniformBenchRoot19R010P11HintChunk89
private def residueSplitUniformBenchRoot19R010P11HintChunk91 : LaneHints := .node 3301890326543 [0] residueSplitUniformBenchRoot19R010P11HintChunk87 residueSplitUniformBenchRoot19R010P11HintChunk90
private def residueSplitUniformBenchRoot19R010P11HintChunk92 : LaneHints := .node 3301823242244 [7] residueSplitUniformBenchRoot19R010P11HintChunk84 residueSplitUniformBenchRoot19R010P11HintChunk91
private def residueSplitUniformBenchRoot19R010P11HintChunk93 : LaneHints := .node 3301621989389 [87] residueSplitUniformBenchRoot19R010P11HintChunk77 residueSplitUniformBenchRoot19R010P11HintChunk92
private def residueSplitUniformBenchRoot19R010P11HintChunk94 : LaneHints := (.node 3302091702296 [18] (.node 3302091677711 [0] (.node 3302091669522 [15] (.node 3302091669513 [16] (.node 3302091669504 [60] .empty .empty) .empty) (.node 3302091677702 [128,102,129,131] .empty .empty)) (.node 3302091702278 [3] (.node 3302091677720 [18] .empty .empty) (.node 3302091702287 [1] .empty .empty))) (.node 3302091743241 [16] (.node 3302091718674 [15] (.node 3302091718665 [3] (.node 3302091718656 [60] .empty .empty) .empty) (.node 3302091743232 [60] .empty .empty)) (.node 3302091751430 [8] (.node 3302091743250 [15] .empty .empty) (.node 3302091751439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk95 : LaneHints := (.node 3302091816978 [15] (.node 3302091792393 [16] (.node 3302091776024 [1] (.node 3302091776015 [3] (.node 3302091776006 [54] .empty .empty) .empty) (.node 3302091792384 [3] .empty .empty)) (.node 3302091816960 [60] (.node 3302091792402 [15] .empty .empty) (.node 3302091816969 [16] .empty .empty))) (.node 3302091849734 [1] (.node 3302091825167 [11] (.node 3302091825158 [0] .empty .empty) (.node 3302091825176 [18] .empty .empty)) (.node 3302091849752 [3] (.node 3302091849743 [11] .empty .empty) (.node 3302091866112 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk96 : LaneHints := .node 3302091751448 [0] residueSplitUniformBenchRoot19R010P11HintChunk94 residueSplitUniformBenchRoot19R010P11HintChunk95
private def residueSplitUniformBenchRoot19R010P11HintChunk97 : LaneHints := (.node 3302225920013 [8] (.node 3302225903620 [22] (.node 3302225895434 [95] (.node 3302225895425 [7] (.node 3302091866130 [3] .empty .empty) .empty) (.node 3302225895443 [0] .empty .empty)) (.node 3302225903638 [61,112] (.node 3302225903629 [1] .empty .empty) (.node 3302225920004 [0] .empty .empty))) (.node 3302225928214 [21] (.node 3302225928196 [0] (.node 3302225920022 [7] .empty .empty) (.node 3302225928205 [22] .empty .empty)) (.node 3302225969162 [7] (.node 3302225969153 [0] .empty .empty) (.node 3302225969171 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk98 : LaneHints := (.node 3302226042881 [130] (.node 3302225993750 [8] (.node 3302225993732 [7] (.node 3302225977366 [61,112] (.node 3302225977357 [21] .empty .empty) .empty) (.node 3302225993741 [0] .empty .empty)) (.node 3302226001933 [22] (.node 3302226001924 [44] .empty .empty) (.node 3302226001942 [0] .empty .empty))) (.node 3302226051085 [21] (.node 3302226042899 [7] (.node 3302226042890 [0] .empty .empty) (.node 3302226051076 [22] .empty .empty)) (.node 3302226067460 [8] (.node 3302226051094 [1] .empty .empty) (.node 3302226067469 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk99 : LaneHints := .node 3302225977348 [1] residueSplitUniformBenchRoot19R010P11HintChunk97 residueSplitUniformBenchRoot19R010P11HintChunk98
private def residueSplitUniformBenchRoot19R010P11HintChunk100 : LaneHints := .node 3302091866121 [16] residueSplitUniformBenchRoot19R010P11HintChunk96 residueSplitUniformBenchRoot19R010P11HintChunk99
private def residueSplitUniformBenchRoot19R010P11HintChunk101 : LaneHints := (.node 3302293004309 [4] (.node 3302292987916 [4] (.node 3302226075670 [21] (.node 3302226075661 [0] (.node 3302226075652 [8] .empty .empty) .empty) (.node 3302292987907 [5] .empty .empty)) (.node 3302293004291 [45,46,49,77] (.node 3302292987925 [3] .empty .empty) (.node 3302293004300 [1] .empty .empty))) (.node 3302293061635 [3] (.node 3302293037068 [4] (.node 3302293037059 [5] .empty .empty) (.node 3302293037077 [11] .empty .empty)) (.node 3302293061653 [41,136] (.node 3302293061644 [4] .empty .empty) (.node 3302293078019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk102 : LaneHints := (.node 3302293151765 [4] (.node 3302293135363 [5] (.node 3302293110796 [4] (.node 3302293110787 [5] (.node 3302293078037 [4] .empty .empty) .empty) (.node 3302293110805 [11] .empty .empty)) (.node 3302293151747 [54] (.node 3302293135372 [3] .empty .empty) (.node 3302293151756 [5] .empty .empty))) (.node 3302360096773 [25] (.node 3302293184524 [4] (.node 3302293184515 [5] .empty .empty) (.node 3302293184533 [11] .empty .empty)) (.node 3302360096791 [28] (.node 3302360096782 [0] .empty .empty) (.node 3302360145925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk103 : LaneHints := .node 3302293078028 [5] residueSplitUniformBenchRoot19R010P11HintChunk101 residueSplitUniformBenchRoot19R010P11HintChunk102
private def residueSplitUniformBenchRoot19R010P11HintChunk104 : LaneHints := (.node 3302360244238 [7] (.node 3302360219653 [7] (.node 3302360170510 [7] (.node 3302360170501 [0] (.node 3302360145943 [1] .empty .empty) .empty) (.node 3302360170519 [8] .empty .empty)) (.node 3302360219671 [28] (.node 3302360219662 [1] .empty .empty) (.node 3302360244229 [25] .empty .empty))) (.node 3302360293399 [28] (.node 3302360293381 [1] (.node 3302360244247 [0] .empty .empty) (.node 3302360293390 [25] .empty .empty)) (.node 3302427213840 [49] (.node 3302427213831 [1] .empty .empty) (.node 3302427213849 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk105 : LaneHints := (.node 3302427287559 [40] (.node 3302427246614 [1] (.node 3302427246596 [7] (.node 3302427222041 [7] (.node 3302427222032 [22] .empty .empty) .empty) (.node 3302427246605 [110] .empty .empty)) (.node 3302427262992 [0] (.node 3302427262983 [20] .empty .empty) (.node 3302427263001 [44] .empty .empty))) (.node 3302427295760 [7] (.node 3302427287577 [20] (.node 3302427287568 [1] .empty .empty) (.node 3302427295751 [61,111] .empty .empty)) (.node 3302427320324 [57] (.node 3302427295769 [1] .empty .empty) (.node 3302427320333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk106 : LaneHints := .node 3302427222023 [1] residueSplitUniformBenchRoot19R010P11HintChunk104 residueSplitUniformBenchRoot19R010P11HintChunk105
private def residueSplitUniformBenchRoot19R010P11HintChunk107 : LaneHints := .node 3302360145934 [25] residueSplitUniformBenchRoot19R010P11HintChunk103 residueSplitUniformBenchRoot19R010P11HintChunk106
private def residueSplitUniformBenchRoot19R010P11HintChunk108 : LaneHints := .node 3302226067478 [0] residueSplitUniformBenchRoot19R010P11HintChunk100 residueSplitUniformBenchRoot19R010P11HintChunk107
private def residueSplitUniformBenchRoot19R010P11HintChunk109 : LaneHints := (.node 3302427369497 [21] (.node 3302427361296 [49] (.node 3302427336729 [0] (.node 3302427336720 [8] (.node 3302427336711 [20] .empty .empty) .empty) (.node 3302427361287 [40] .empty .empty)) (.node 3302427369479 [7] (.node 3302427361305 [1] .empty .empty) (.node 3302427369488 [1] .empty .empty))) (.node 3302427410448 [40] (.node 3302427394061 [7] (.node 3302427394052 [1] .empty .empty) (.node 3302427410439 [0] .empty .empty)) (.node 3302494306310 [0] (.node 3302427410457 [8] .empty .empty) (.node 3302494306319 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk110 : LaneHints := (.node 3302494355477 [3] (.node 3302494347276 [4] (.node 3302494322709 [15] (.node 3302494322700 [4] (.node 3302494322691 [3] .empty .empty) .empty) (.node 3302494347267 [5] .empty .empty)) (.node 3302494355459 [0] (.node 3302494347285 [16] .empty .empty) (.node 3302494355468 [5] .empty .empty))) (.node 3302494396419 [5] (.node 3302494380047 [0] (.node 3302494380038 [105] .empty .empty) (.node 3302494380056 [18] .empty .empty)) (.node 3302494396437 [3] (.node 3302494396428 [4] .empty .empty) (.node 3302494420995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk111 : LaneHints := .node 3302494306328 [18] residueSplitUniformBenchRoot19R010P11HintChunk109 residueSplitUniformBenchRoot19R010P11HintChunk110
private def residueSplitUniformBenchRoot19R010P11HintChunk112 : LaneHints := (.node 3302494470156 [3] (.node 3302494453766 [8] (.node 3302494429196 [0] (.node 3302494429187 [3] (.node 3302494421013 [16] .empty .empty) .empty) (.node 3302494429205 [4] .empty .empty)) (.node 3302494453784 [0] (.node 3302494453775 [11] .empty .empty) (.node 3302494470147 [5] .empty .empty))) (.node 3302494494741 [16] (.node 3302494494723 [5] (.node 3302494470165 [15] .empty .empty) (.node 3302494494732 [4] .empty .empty)) (.node 3302494502924 [3] (.node 3302494502915 [8] .empty .empty) (.node 3302494502933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk113 : LaneHints := (.node 3302695690240 [16] (.node 3302695657496 [1] (.node 3302695657478 [3] (.node 3302695641106 [41,65] (.node 3302695641097 [15] .empty .empty) .empty) (.node 3302695657487 [11] .empty .empty)) (.node 3302695682063 [11] (.node 3302695682054 [8] .empty .empty) (.node 3302695682072 [0] .empty .empty))) (.node 3302695714825 [3] (.node 3302695690258 [65] (.node 3302695690249 [15] .empty .empty) (.node 3302695714816 [16] .empty .empty)) (.node 3302695731215 [1] (.node 3302695714834 [65] .empty .empty) (.node 3302695731224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk114 : LaneHints := .node 3302695641088 [3] residueSplitUniformBenchRoot19R010P11HintChunk112 residueSplitUniformBenchRoot19R010P11HintChunk113
private def residueSplitUniformBenchRoot19R010P11HintChunk115 : LaneHints := .node 3302494421004 [4] residueSplitUniformBenchRoot19R010P11HintChunk111 residueSplitUniformBenchRoot19R010P11HintChunk114
private def residueSplitUniformBenchRoot19R010P11HintChunk116 : LaneHints := (.node 3302695804934 [1] (.node 3302695763986 [45,46,65] (.node 3302695763968 [16] (.node 3302695755800 [18] (.node 3302695755791 [0] .empty .empty) .empty) (.node 3302695763977 [15] .empty .empty)) (.node 3302695788553 [15] (.node 3302695788544 [16] .empty .empty) (.node 3302695788562 [3] .empty .empty))) (.node 3302695829519 [11] (.node 3302695804952 [18] (.node 3302695804943 [3] .empty .empty) (.node 3302695829510 [0] .empty .empty)) (.node 3302695837696 [16] (.node 3302695829528 [18] .empty .empty) (.node 3302695837705 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk117 : LaneHints := (.node 3302829891606 [45,46,49] (.node 3302829875213 [0] (.node 3302829867030 [21] (.node 3302829867021 [22] (.node 3302829867012 [0] .empty .empty) .empty) (.node 3302829875204 [28] .empty .empty)) (.node 3302829891588 [22] (.node 3302829875222 [7] .empty .empty) (.node 3302829891597 [1] .empty .empty))) (.node 3302829940740 [8] (.node 3302829899786 [8] (.node 3302829899777 [0] .empty .empty) (.node 3302829899795 [20] .empty .empty)) (.node 3302829940758 [21] (.node 3302829940749 [0] .empty .empty) (.node 3302829948932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk118 : LaneHints := .node 3302695837714 [65] residueSplitUniformBenchRoot19R010P11HintChunk116 residueSplitUniformBenchRoot19R010P11HintChunk117
private def residueSplitUniformBenchRoot19R010P11HintChunk119 : LaneHints := (.node 3302830014477 [22] (.node 3302829973505 [8] (.node 3302829965325 [21] (.node 3302829965316 [22] (.node 3302829948950 [28] .empty .empty) .empty) (.node 3302829965334 [1] .empty .empty)) (.node 3302829973523 [0] (.node 3302829973514 [95] .empty .empty) (.node 3302830014468 [44] .empty .empty))) (.node 3302830022678 [0] (.node 3302830022660 [7] (.node 3302830014486 [0] .empty .empty) (.node 3302830022669 [28] .empty .empty)) (.node 3302830039053 [21] (.node 3302830039044 [1] .empty .empty) (.node 3302830039062 [45,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk120 : LaneHints := (.node 3302897025027 [5] (.node 3302896975893 [11] (.node 3302896975875 [5] (.node 3302830047251 [20] (.node 3302830047242 [0] .empty .empty) .empty) (.node 3302896975884 [4] .empty .empty)) (.node 3302897008652 [1] (.node 3302897008643 [102,77] .empty .empty) (.node 3302897008661 [4] .empty .empty))) (.node 3302897049612 [4] (.node 3302897025045 [3] (.node 3302897025036 [4] .empty .empty) (.node 3302897049603 [5] .empty .empty)) (.node 3302897082371 [45,46,49,54] (.node 3302897049621 [11] .empty .empty) (.node 3302897082380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk121 : LaneHints := .node 3302830047233 [29] residueSplitUniformBenchRoot19R010P11HintChunk119 residueSplitUniformBenchRoot19R010P11HintChunk120
private def residueSplitUniformBenchRoot19R010P11HintChunk122 : LaneHints := .node 3302829948941 [7] residueSplitUniformBenchRoot19R010P11HintChunk118 residueSplitUniformBenchRoot19R010P11HintChunk121
private def residueSplitUniformBenchRoot19R010P11HintChunk123 : LaneHints := .node 3302695755782 [45,46,41] residueSplitUniformBenchRoot19R010P11HintChunk115 residueSplitUniformBenchRoot19R010P11HintChunk122
private def residueSplitUniformBenchRoot19R010P11HintChunk124 : LaneHints := .node 3302427320342 [7] residueSplitUniformBenchRoot19R010P11HintChunk108 residueSplitUniformBenchRoot19R010P11HintChunk123
private def residueSplitUniformBenchRoot19R010P11HintChunk125 : LaneHints := .node 3301890531349 [3] residueSplitUniformBenchRoot19R010P11HintChunk93 residueSplitUniformBenchRoot19R010P11HintChunk124
private def residueSplitUniformBenchRoot19R010P11HintChunk126 : LaneHints := .node 3301152186391 [29] residueSplitUniformBenchRoot19R010P11HintChunk62 residueSplitUniformBenchRoot19R010P11HintChunk125
private def residueSplitUniformBenchRoot19R010P11HintChunk127 : LaneHints := (.node 3302897156117 [4] (.node 3302897123340 [4] (.node 3302897098773 [97] (.node 3302897098764 [3] (.node 3302897098755 [5] .empty .empty) .empty) (.node 3302897123331 [5] .empty .empty)) (.node 3302897156099 [1] (.node 3302897123349 [11] .empty .empty) (.node 3302897156108 [5] .empty .empty))) (.node 3302964084750 [25] (.node 3302897172501 [97] (.node 3302897172492 [4] (.node 3302897172483 [3] .empty .empty) .empty) (.node 3302964084741 [28] .empty .empty)) (.node 3302964133893 [25] (.node 3302964084759 [1] .empty .empty) (.node 3302964133902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk128 : LaneHints := (.node 3302964232215 [29] (.node 3302964207630 [8] (.node 3302964158487 [29] (.node 3302964158478 [25] (.node 3302964158469 [1] .empty .empty) .empty) (.node 3302964207621 [25] .empty .empty)) (.node 3302964232197 [28] (.node 3302964207639 [0] .empty .empty) (.node 3302964232206 [1] .empty .empty))) (.node 3303031185415 [20] (.node 3302964281358 [44] (.node 3302964281349 [0] .empty .empty) (.node 3302964281367 [7] .empty .empty)) (.node 3303031185433 [0] (.node 3303031185424 [8] .empty .empty) (.node 3303031201796 [111] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk129 : LaneHints := .node 3302964133911 [7] residueSplitUniformBenchRoot19R010P11HintChunk127 residueSplitUniformBenchRoot19R010P11HintChunk128
private def residueSplitUniformBenchRoot19R010P11HintChunk130 : LaneHints := (.node 3303031259152 [0] (.node 3303031234567 [40] (.node 3303031226384 [7] (.node 3303031226375 [1] (.node 3303031201814 [1] .empty .empty) .empty) (.node 3303031226393 [21] .empty .empty)) (.node 3303031234585 [20] (.node 3303031234576 [1] .empty .empty) (.node 3303031259143 [20] .empty .empty))) (.node 3303031275542 [29] (.node 3303031275524 [1] (.node 3303031259161 [44] .empty .empty) (.node 3303031275533 [57] .empty .empty)) (.node 3303031300112 [1] (.node 3303031300103 [28] .empty .empty) (.node 3303031300121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk131 : LaneHints := (.node 3303031373831 [7] (.node 3303031332889 [8] (.node 3303031332871 [0] (.node 3303031308313 [20] (.node 3303031308304 [45,46,41,103] .empty .empty) .empty) (.node 3303031332880 [40] .empty .empty)) (.node 3303031349261 [1] (.node 3303031349252 [29] .empty .empty) (.node 3303031349270 [110] .empty .empty))) (.node 3303031382032 [45,46,41,103] (.node 3303031373849 [1] (.node 3303031373840 [22] .empty .empty) (.node 3303031382023 [40] .empty .empty)) (.node 3303098286086 [8] (.node 3303031382041 [1] .empty .empty) (.node 3303098286095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk132 : LaneHints := .node 3303031308295 [1] residueSplitUniformBenchRoot19R010P11HintChunk130 residueSplitUniformBenchRoot19R010P11HintChunk131
private def residueSplitUniformBenchRoot19R010P11HintChunk133 : LaneHints := .node 3303031201805 [29] residueSplitUniformBenchRoot19R010P11HintChunk129 residueSplitUniformBenchRoot19R010P11HintChunk132
private def residueSplitUniformBenchRoot19R010P11HintChunk134 : LaneHints := (.node 3303098343445 [3] (.node 3303098318860 [4] (.node 3303098310677 [3] (.node 3303098310668 [0] (.node 3303098310659 [77,135] .empty .empty) .empty) (.node 3303098318851 [5] .empty .empty)) (.node 3303098343427 [5] (.node 3303098318869 [15] .empty .empty) (.node 3303098343436 [4] .empty .empty))) (.node 3303098384387 [0] (.node 3303098359823 [0] (.node 3303098359814 [3] .empty .empty) (.node 3303098359832 [18] .empty .empty)) (.node 3303098384405 [4] (.node 3303098384396 [3] .empty .empty) (.node 3303098392579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk135 : LaneHints := (.node 3303098458124 [5] (.node 3303098433542 [0] (.node 3303098417164 [4] (.node 3303098417155 [3] (.node 3303098392597 [15] .empty .empty) .empty) (.node 3303098417173 [11] .empty .empty)) (.node 3303098433560 [3] (.node 3303098433551 [11] .empty .empty) (.node 3303098458115 [3] .empty .empty))) (.node 3303098466325 [15] (.node 3303098466307 [5] (.node 3303098458133 [0] .empty .empty) (.node 3303098466316 [4] .empty .empty)) (.node 3303098490892 [3] (.node 3303098490883 [5] .empty .empty) (.node 3303098490901 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk136 : LaneHints := .node 3303098392588 [4] residueSplitUniformBenchRoot19R010P11HintChunk134 residueSplitUniformBenchRoot19R010P11HintChunk135
private def residueSplitUniformBenchRoot19R010P11HintChunk137 : LaneHints := (.node 3303299678208 [3] (.node 3303299637272 [0] (.node 3303299637254 [8] (.node 3303299629074 [16] (.node 3303299629065 [59] .empty .empty) .empty) (.node 3303299637263 [11] .empty .empty)) (.node 3303299661839 [11] (.node 3303299661830 [54] .empty .empty) (.node 3303299661848 [3] .empty .empty))) (.node 3303299702793 [59] (.node 3303299678226 [16] (.node 3303299678217 [59] .empty .empty) (.node 3303299702784 [15] .empty .empty)) (.node 3303299710982 [0] (.node 3303299702802 [16] .empty .empty) (.node 3303299710991 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk138 : LaneHints := (.node 3303299776530 [16] (.node 3303299751945 [59] (.node 3303299735576 [18] (.node 3303299735567 [11] (.node 3303299735558 [3] .empty .empty) .empty) (.node 3303299751936 [15] .empty .empty)) (.node 3303299776512 [15] (.node 3303299751954 [3] .empty .empty) (.node 3303299776521 [59] .empty .empty))) (.node 3303299809286 [88,89,90] (.node 3303299784719 [0] (.node 3303299784710 [49,88,89,90] .empty .empty) (.node 3303299784728 [18] .empty .empty)) (.node 3303299809304 [18] (.node 3303299809295 [3] .empty .empty) (.node 3303299825664 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk139 : LaneHints := .node 3303299711000 [18] residueSplitUniformBenchRoot19R010P11HintChunk137 residueSplitUniformBenchRoot19R010P11HintChunk138
private def residueSplitUniformBenchRoot19R010P11HintChunk140 : LaneHints := .node 3303299629056 [15] residueSplitUniformBenchRoot19R010P11HintChunk136 residueSplitUniformBenchRoot19R010P11HintChunk139
private def residueSplitUniformBenchRoot19R010P11HintChunk141 : LaneHints := .node 3303098286104 [0] residueSplitUniformBenchRoot19R010P11HintChunk133 residueSplitUniformBenchRoot19R010P11HintChunk140
private def residueSplitUniformBenchRoot19R010P11HintChunk142 : LaneHints := (.node 3303433879565 [0] (.node 3303433863172 [22] (.node 3303433854986 [8] (.node 3303433854977 [0] (.node 3303299825682 [16] .empty .empty) .empty) (.node 3303433854995 [7] .empty .empty)) (.node 3303433863190 [1] (.node 3303433863181 [21] .empty .empty) (.node 3303433879556 [87] .empty .empty))) (.node 3303433887766 [21] (.node 3303433887748 [8] (.node 3303433879574 [8] .empty .empty) (.node 3303433887757 [0] .empty .empty)) (.node 3303433928714 [0] (.node 3303433928705 [7] .empty .empty) (.node 3303433928723 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk143 : LaneHints := (.node 3303434002433 [8] (.node 3303433953302 [0] (.node 3303433953284 [8] (.node 3303433936918 [61,41,57] (.node 3303433936909 [1] .empty .empty) .empty) (.node 3303433953293 [87] .empty .empty)) (.node 3303433961485 [22] (.node 3303433961476 [0] .empty .empty) (.node 3303433961494 [21] .empty .empty))) (.node 3303434010637 [21] (.node 3303434002451 [0] (.node 3303434002442 [7] .empty .empty) (.node 3303434010628 [1] .empty .empty)) (.node 3303434027012 [0] (.node 3303434010646 [61,41,57] .empty .empty) (.node 3303434027021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk144 : LaneHints := .node 3303433936900 [22] residueSplitUniformBenchRoot19R010P11HintChunk142 residueSplitUniformBenchRoot19R010P11HintChunk143
private def residueSplitUniformBenchRoot19R010P11HintChunk145 : LaneHints := (.node 3303500963861 [4] (.node 3303500947468 [3] (.node 3303434035222 [0] (.node 3303434035213 [22] (.node 3303434035204 [44] .empty .empty) .empty) (.node 3303500947459 [5] .empty .empty)) (.node 3303500963843 [54] (.node 3303500947477 [109] .empty .empty) (.node 3303500963852 [5] .empty .empty))) (.node 3303501021187 [5] (.node 3303500996620 [4] (.node 3303500996611 [5] .empty .empty) (.node 3303500996629 [11] .empty .empty)) (.node 3303501021205 [3] (.node 3303501021196 [4] .empty .empty) (.node 3303501037571 [127,41,77] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk146 : LaneHints := (.node 3303501111308 [5] (.node 3303501094915 [3] (.node 3303501070348 [4] (.node 3303501070339 [5] (.node 3303501037589 [4] .empty .empty) .empty) (.node 3303501070357 [11] .empty .empty)) (.node 3303501094933 [41,109] (.node 3303501094924 [4] .empty .empty) (.node 3303501111299 [1] .empty .empty))) (.node 3303501144085 [11] (.node 3303501144067 [5] (.node 3303501111317 [4] .empty .empty) (.node 3303501144076 [4] .empty .empty)) (.node 3303568056334 [8] (.node 3303568056325 [25] .empty .empty) (.node 3303568056343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk147 : LaneHints := .node 3303501037580 [1] residueSplitUniformBenchRoot19R010P11HintChunk145 residueSplitUniformBenchRoot19R010P11HintChunk146
private def residueSplitUniformBenchRoot19R010P11HintChunk148 : LaneHints := .node 3303434027030 [87] residueSplitUniformBenchRoot19R010P11HintChunk144 residueSplitUniformBenchRoot19R010P11HintChunk147
private def residueSplitUniformBenchRoot19R010P11HintChunk149 : LaneHints := (.node 3303568203781 [0] (.node 3303568130071 [44] (.node 3303568130053 [25] (.node 3303568105495 [7] (.node 3303568105486 [25] .empty .empty) .empty) (.node 3303568130062 [0] .empty .empty)) (.node 3303568179214 [25] (.node 3303568179205 [29] .empty .empty) (.node 3303568179223 [1] .empty .empty))) (.node 3303568252942 [1] (.node 3303568203799 [8] (.node 3303568203790 [28] .empty .empty) (.node 3303568252933 [29] .empty .empty)) (.node 3303635173383 [40] (.node 3303568252951 [7] .empty .empty) (.node 3303635173392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk150 : LaneHints := (.node 3303635222553 [0] (.node 3303635206157 [29] (.node 3303635181593 [21] (.node 3303635181584 [1] (.node 3303635181575 [54] .empty .empty) .empty) (.node 3303635206148 [1] .empty .empty)) (.node 3303635222535 [20] (.node 3303635206166 [7] .empty .empty) (.node 3303635222544 [8] .empty .empty))) (.node 3303635255303 [1] (.node 3303635247120 [104,57] (.node 3303635247111 [40] .empty .empty) (.node 3303635247129 [1] .empty .empty)) (.node 3303635255321 [21] (.node 3303635255312 [22] .empty .empty) (.node 3303635279876 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk151 : LaneHints := .node 3303635173401 [20] residueSplitUniformBenchRoot19R010P11HintChunk149 residueSplitUniformBenchRoot19R010P11HintChunk150
private def residueSplitUniformBenchRoot19R010P11HintChunk152 : LaneHints := (.node 3303635329040 [22] (.node 3303635320839 [1] (.node 3303635296272 [40] (.node 3303635296263 [0] (.node 3303635279894 [1] .empty .empty) .empty) (.node 3303635296281 [8] .empty .empty)) (.node 3303635320857 [20] (.node 3303635320848 [104,57] .empty .empty) (.node 3303635329031 [28] .empty .empty))) (.node 3303635353622 [29] (.node 3303635353604 [7] (.node 3303635329049 [1] .empty .empty) (.node 3303635353613 [1] .empty .empty)) (.node 3303635370000 [0] (.node 3303635369991 [20] .empty .empty) (.node 3303635370009 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk153 : LaneHints := (.node 3303702315011 [88,89,90] (.node 3303702282261 [3] (.node 3303702282243 [5] (.node 3303702265880 [3] (.node 3303702265871 [0] .empty .empty) .empty) (.node 3303702282252 [4] .empty .empty)) (.node 3303702306828 [4] (.node 3303702306819 [5] .empty .empty) (.node 3303702306837 [18] .empty .empty))) (.node 3303702339599 [11] (.node 3303702315029 [4] (.node 3303702315020 [0] .empty .empty) (.node 3303702339590 [3] .empty .empty)) (.node 3303702355971 [5] (.node 3303702339608 [0] .empty .empty) (.node 3303702355980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk154 : LaneHints := .node 3303702265862 [105] residueSplitUniformBenchRoot19R010P11HintChunk152 residueSplitUniformBenchRoot19R010P11HintChunk153
private def residueSplitUniformBenchRoot19R010P11HintChunk155 : LaneHints := .node 3303635279885 [7] residueSplitUniformBenchRoot19R010P11HintChunk151 residueSplitUniformBenchRoot19R010P11HintChunk154
private def residueSplitUniformBenchRoot19R010P11HintChunk156 : LaneHints := .node 3303568105477 [1] residueSplitUniformBenchRoot19R010P11HintChunk148 residueSplitUniformBenchRoot19R010P11HintChunk155
private def residueSplitUniformBenchRoot19R010P11HintChunk157 : LaneHints := .node 3303299825673 [3] residueSplitUniformBenchRoot19R010P11HintChunk141 residueSplitUniformBenchRoot19R010P11HintChunk156
private def residueSplitUniformBenchRoot19R010P11HintChunk158 : LaneHints := (.node 3303702413336 [18] (.node 3303702388748 [5] (.node 3303702380565 [18] (.node 3303702380556 [4] (.node 3303702380547 [5] .empty .empty) .empty) (.node 3303702388739 [8] .empty .empty)) (.node 3303702413318 [0] (.node 3303702388757 [0] .empty .empty) (.node 3303702413327 [3] .empty .empty))) (.node 3303702454284 [4] (.node 3303702429717 [16] (.node 3303702429708 [4] (.node 3303702429699 [3] .empty .empty) .empty) (.node 3303702454275 [5] .empty .empty)) (.node 3303702462467 [0] (.node 3303702454293 [18] .empty .empty) (.node 3303702462476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk159 : LaneHints := (.node 3303903641624 [18] (.node 3303903617039 [11] (.node 3303903600658 [3] (.node 3303903600649 [16] (.node 3303903600640 [60] .empty .empty) .empty) (.node 3303903617030 [1] .empty .empty)) (.node 3303903641606 [0] (.node 3303903617048 [3] .empty .empty) (.node 3303903641615 [11] .empty .empty))) (.node 3303903674368 [3] (.node 3303903649801 [16] (.node 3303903649792 [60] .empty .empty) (.node 3303903649810 [15] .empty .empty)) (.node 3303903674386 [15] (.node 3303903674377 [16] .empty .empty) (.node 3303903690758 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk160 : LaneHints := .node 3303702462485 [4] residueSplitUniformBenchRoot19R010P11HintChunk158 residueSplitUniformBenchRoot19R010P11HintChunk159
private def residueSplitUniformBenchRoot19R010P11HintChunk161 : LaneHints := (.node 3303903748105 [3] (.node 3303903723520 [60] (.node 3303903715343 [11] (.node 3303903715334 [8] (.node 3303903690776 [1] .empty .empty) .empty) (.node 3303903715352 [0] .empty .empty)) (.node 3303903723538 [15] (.node 3303903723529 [16] .empty .empty) (.node 3303903748096 [60] .empty .empty))) (.node 3303903764504 [18] (.node 3303903764486 [3] (.node 3303903748114 [15] .empty .empty) (.node 3303903764495 [1] .empty .empty)) (.node 3303903789071 [0] (.node 3303903789062 [128,102,129,131] .empty .empty) (.node 3303903789080 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk162 : LaneHints := (.node 3304037851140 [22] (.node 3304037826582 [21] (.node 3304037826564 [8] (.node 3303903797266 [15] (.node 3303903797257 [16] .empty .empty) .empty) (.node 3304037826573 [0] .empty .empty)) (.node 3304037834765 [7] (.node 3304037834756 [8] .empty .empty) (.node 3304037834774 [0] .empty .empty))) (.node 3304037859338 [0] (.node 3304037851158 [1] (.node 3304037851149 [21] .empty .empty) (.node 3304037859329 [130] .empty .empty)) (.node 3304037900292 [44] (.node 3304037859347 [7] .empty .empty) (.node 3304037900301 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk163 : LaneHints := .node 3303903797248 [60] residueSplitUniformBenchRoot19R010P11HintChunk161 residueSplitUniformBenchRoot19R010P11HintChunk162
private def residueSplitUniformBenchRoot19R010P11HintChunk164 : LaneHints := .node 3303903690767 [3] residueSplitUniformBenchRoot19R010P11HintChunk160 residueSplitUniformBenchRoot19R010P11HintChunk163
private def residueSplitUniformBenchRoot19R010P11HintChunk165 : LaneHints := (.node 3304037933075 [20] (.node 3304037924877 [21] (.node 3304037908502 [8] (.node 3304037908493 [0] (.node 3304037908484 [7] .empty .empty) .empty) (.node 3304037924868 [1] .empty .empty)) (.node 3304037933057 [0] (.node 3304037924886 [61,112] .empty .empty) (.node 3304037933066 [7] .empty .empty))) (.node 3304037982212 [0] (.node 3304037974029 [22] (.node 3304037974020 [0] .empty .empty) (.node 3304037974038 [21] .empty .empty)) (.node 3304037982230 [7] (.node 3304037982221 [8] .empty .empty) (.node 3304037998596 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk166 : LaneHints := (.node 3304104968204 [5] (.node 3304104935427 [5] (.node 3304038006794 [95] (.node 3304038006785 [7] (.node 3304037998614 [61,112] .empty .empty) .empty) (.node 3304038006803 [0] .empty .empty)) (.node 3304104935445 [11] (.node 3304104935436 [4] .empty .empty) (.node 3304104968195 [54] .empty .empty))) (.node 3304105009155 [5] (.node 3304104984579 [5] (.node 3304104968213 [4] .empty .empty) (.node 3304104984588 [3] .empty .empty)) (.node 3304105009173 [11] (.node 3304105009164 [4] .empty .empty) (.node 3304105041923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk167 : LaneHints := .node 3304037998605 [1] residueSplitUniformBenchRoot19R010P11HintChunk165 residueSplitUniformBenchRoot19R010P11HintChunk166
private def residueSplitUniformBenchRoot19R010P11HintChunk168 : LaneHints := (.node 3304105115660 [1] (.node 3304105082883 [5] (.node 3304105058316 [4] (.node 3304105058307 [3] (.node 3304105041941 [4] .empty .empty) .empty) (.node 3304105058325 [41,136] .empty .empty)) (.node 3304105082901 [11] (.node 3304105082892 [4] .empty .empty) (.node 3304105115651 [45,46,49,77] .empty .empty))) (.node 3304105132053 [3] (.node 3304105132035 [5] (.node 3304105115669 [4] .empty .empty) (.node 3304105132044 [4] .empty .empty)) (.node 4400126910513 [86] (.node 4400126910486 [13] .empty .empty) (.node 4400126910540 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk169 : LaneHints := (.node 4400127164432 [13] (.node 4400127090758 [26] (.node 4400127090704 [17] (.node 4400126943302 [26] (.node 4400126943275 [17] .empty .empty) .empty) (.node 4400127090731 [24] .empty .empty)) (.node 4400127131697 [13] (.node 4400127131670 [68] .empty .empty) (.node 4400127131724 [35] .empty .empty))) (.node 4400127311915 [24] (.node 4400127164486 [26] (.node 4400127164459 [17] .empty .empty) (.node 4400127311888 [17] .empty .empty)) (.node 4400127352854 [86] (.node 4400127311942 [66] .empty .empty) (.node 4400127352881 [68] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk170 : LaneHints := .node 4400126943248 [82] residueSplitUniformBenchRoot19R010P11HintChunk168 residueSplitUniformBenchRoot19R010P11HintChunk169
private def residueSplitUniformBenchRoot19R010P11HintChunk171 : LaneHints := .node 3304105041932 [5] residueSplitUniformBenchRoot19R010P11HintChunk167 residueSplitUniformBenchRoot19R010P11HintChunk170
private def residueSplitUniformBenchRoot19R010P11HintChunk172 : LaneHints := .node 3304037900310 [0] residueSplitUniformBenchRoot19R010P11HintChunk164 residueSplitUniformBenchRoot19R010P11HintChunk171
private def residueSplitUniformBenchRoot19R010P11HintChunk173 : LaneHints := (.node 4400395419708 [81] (.node 4400127533099 [24] (.node 4400127385670 [13] (.node 4400127385643 [17] (.node 4400127385616 [82] .empty .empty) .empty) (.node 4400127533072 [17] .empty .empty)) (.node 4400395419654 [37] (.node 4400127533126 [26] .empty .empty) (.node 4400395419681 [38] .empty .empty))) (.node 4400395640838 [81] (.node 4400395444257 [13] (.node 4400395444230 [27] .empty .empty) (.node 4400395444284 [6] .empty .empty)) (.node 4400395640892 [38] (.node 4400395640865 [37] .empty .empty) (.node 4400395665414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk174 : LaneHints := (.node 4400596656176 [33] (.node 4400395886598 [13] (.node 4400395862049 [81] (.node 4400395862022 [38] (.node 4400395665468 [13] .empty .empty) .empty) (.node 4400395862076 [37] .empty .empty)) (.node 4400395886652 [70] (.node 4400395886625 [6] .empty .empty) (.node 4400596656149 [2] .empty .empty))) (.node 4400596729931 [32] (.node 4400596729877 [2] (.node 4400596656203 [32] .empty .empty) (.node 4400596729904 [6] .empty .empty)) (.node 4400596819998 [2] (.node 4400596819971 [24] .empty .empty) (.node 4400596820025 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk175 : LaneHints := .node 4400395665441 [132,78] residueSplitUniformBenchRoot19R010P11HintChunk173 residueSplitUniformBenchRoot19R010P11HintChunk174
private def residueSplitUniformBenchRoot19R010P11HintChunk176 : LaneHints := (.node 4400597098517 [2] (.node 4400596951115 [6] (.node 4400596951061 [2] (.node 4400596877387 [32] (.node 4400596877360 [33] .empty .empty) .empty) (.node 4400596951088 [33] .empty .empty)) (.node 4400597041182 [2] (.node 4400597041155 [13] .empty .empty) (.node 4400597041209 [24] .empty .empty))) (.node 4400597172272 [33] (.node 4400597098571 [32] (.node 4400597098544 [33] .empty .empty) (.node 4400597172245 [6] .empty .empty)) (.node 4400597262339 [79] (.node 4400597172299 [32] .empty .empty) (.node 4400597262366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk177 : LaneHints := (.node 4401200914507 [30] (.node 4401200840752 [19] (.node 4401200693323 [30] (.node 4401200693296 [19] (.node 4401200693269 [2] .empty .empty) .empty) (.node 4401200840725 [6] .empty .empty)) (.node 4401200914453 [2] (.node 4401200840779 [30] .empty .empty) (.node 4401200914480 [42] .empty .empty))) (.node 4401201135637 [2] (.node 4401201061936 [19] (.node 4401201061909 [2] .empty .empty) (.node 4401201061963 [6] .empty .empty)) (.node 4401201135691 [30] (.node 4401201135664 [19] .empty .empty) (.node 4401201283093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk178 : LaneHints := .node 4400597262393 [13] residueSplitUniformBenchRoot19R010P11HintChunk176 residueSplitUniformBenchRoot19R010P11HintChunk177
private def residueSplitUniformBenchRoot19R010P11HintChunk179 : LaneHints := .node 4400596877333 [2] residueSplitUniformBenchRoot19R010P11HintChunk175 residueSplitUniformBenchRoot19R010P11HintChunk178
private def residueSplitUniformBenchRoot19R010P11HintChunk180 : LaneHints := (.node 4401804910640 [23] (.node 4401804763157 [2] (.node 4401804689456 [23] (.node 4401804689429 [2] (.node 4401201283147 [30] .empty .empty) .empty) (.node 4401804689483 [71] .empty .empty)) (.node 4401804763211 [6] (.node 4401804763184 [23] .empty .empty) (.node 4401804910613 [2] .empty .empty))) (.node 4401804984395 [27] (.node 4401804984341 [6] (.node 4401804910667 [100] .empty .empty) (.node 4401804984368 [23] .empty .empty)) (.node 4401805131824 [23] (.node 4401805131797 [2] .empty .empty) (.node 4401805131851 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk181 : LaneHints := (.node 4401939021846 [67] (.node 4401938841670 [24] (.node 4401938841616 [17] (.node 4401805205579 [27] (.node 4401805205552 [6] .empty .empty) .empty) (.node 4401938841643 [92] .empty .empty)) (.node 4401938989099 [17] (.node 4401938989072 [26] .empty .empty) (.node 4401938989126 [24] .empty .empty))) (.node 4401939062827 [66] (.node 4401939021900 [35] (.node 4401939021873 [13] .empty .empty) (.node 4401939062800 [17] .empty .empty)) (.node 4401939210256 [26] (.node 4401939062854 [24] .empty .empty) (.node 4401939210283 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk182 : LaneHints := .node 4401805205525 [2] residueSplitUniformBenchRoot19R010P11HintChunk180 residueSplitUniformBenchRoot19R010P11HintChunk181
private def residueSplitUniformBenchRoot19R010P11HintChunk183 : LaneHints := (.node 4401939431494 [24] (.node 4401939284011 [86] (.node 4401939243084 [35] (.node 4401939243057 [68] (.node 4401939243030 [13] .empty .empty) .empty) (.node 4401939283984 [17] .empty .empty)) (.node 4401939431440 [13] (.node 4401939284038 [24] .empty .empty) (.node 4401939431467 [17] .empty .empty))) (.node 4402207358982 [27] (.node 4401939464241 [67] (.node 4401939464214 [68] .empty .empty) (.node 4401939464268 [35] .empty .empty)) (.node 4402207359036 [6] (.node 4402207359009 [78] .empty .empty) (.node 4402207383558 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk184 : LaneHints := (.node 4402207801377 [79] (.node 4402207604742 [38] (.node 4402207580193 [6] (.node 4402207580166 [27] (.node 4402207383612 [27] .empty .empty) .empty) (.node 4402207580220 [70] .empty .empty)) (.node 4402207604796 [37] (.node 4402207604769 [96] .empty .empty) (.node 4402207801350 [6] .empty .empty))) (.node 4402207825980 [38] (.node 4402207825926 [96] (.node 4402207801404 [70] .empty .empty) (.node 4402207825953 [37] .empty .empty)) (.node 4402408636446 [2] (.node 4402408636419 [26] .empty .empty) (.node 4402408636473 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk185 : LaneHints := .node 4402207383585 [38] residueSplitUniformBenchRoot19R010P11HintChunk183 residueSplitUniformBenchRoot19R010P11HintChunk184
private def residueSplitUniformBenchRoot19R010P11HintChunk186 : LaneHints := .node 4401939210310 [13] residueSplitUniformBenchRoot19R010P11HintChunk182 residueSplitUniformBenchRoot19R010P11HintChunk185
private def residueSplitUniformBenchRoot19R010P11HintChunk187 : LaneHints := .node 4401201283120 [6] residueSplitUniformBenchRoot19R010P11HintChunk179 residueSplitUniformBenchRoot19R010P11HintChunk186
private def residueSplitUniformBenchRoot19R010P11HintChunk188 : LaneHints := .node 4400127352908 [35] residueSplitUniformBenchRoot19R010P11HintChunk172 residueSplitUniformBenchRoot19R010P11HintChunk187
private def residueSplitUniformBenchRoot19R010P11HintChunk189 : LaneHints := .node 3303702355989 [16] residueSplitUniformBenchRoot19R010P11HintChunk157 residueSplitUniformBenchRoot19R010P11HintChunk188
private def residueSplitUniformBenchRoot19R010P11HintChunk190 : LaneHints := (.node 4402408947733 [6] (.node 4402408800331 [42] (.node 4402408800277 [2] (.node 4402408726603 [71] (.node 4402408726576 [6] .empty .empty) .empty) (.node 4402408800304 [32] .empty .empty)) (.node 4402408857630 [2] (.node 4402408857603 [24] .empty .empty) (.node 4402408857657 [13] .empty .empty))) (.node 4402409021515 [100] (.node 4402409021461 [2] (.node 4402408947787 [71] (.node 4402408947760 [32] .empty .empty) .empty) (.node 4402409021488 [32] .empty .empty)) (.node 4402409078814 [2] (.node 4402409078787 [13] .empty .empty) (.node 4402409078841 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk191 : LaneHints := (.node 4403012722709 [2] (.node 4402409242699 [71] (.node 4402409242645 [2] (.node 4402409168971 [6] (.node 4402409168944 [32] .empty .empty) .empty) (.node 4402409242672 [32] .empty .empty)) (.node 4403012575280 [30] (.node 4403012575253 [2] .empty .empty) (.node 4403012575307 [6] .empty .empty))) (.node 4403012796464 [30] (.node 4403012722763 [31] (.node 4403012722736 [30] .empty .empty) (.node 4403012796437 [6] .empty .empty)) (.node 4403012943893 [2] (.node 4403012796491 [31] .empty .empty) (.node 4403012943920 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk192 : LaneHints := .node 4402409168917 [2] residueSplitUniformBenchRoot19R010P11HintChunk190 residueSplitUniformBenchRoot19R010P11HintChunk191
private def residueSplitUniformBenchRoot19R010P11HintChunk193 : LaneHints := (.node 4403616612427 [6] (.node 4403013165104 [30] (.node 4403013017675 [31] (.node 4403013017648 [6] (.node 4403013017621 [2] .empty .empty) .empty) (.node 4403013165077 [2] .empty .empty)) (.node 4403616612373 [23] (.node 4403013165131 [31] .empty .empty) (.node 4403616612400 [19] .empty .empty))) (.node 4403616833557 [23] (.node 4403616686128 [19] (.node 4403616686101 [23] .empty .empty) (.node 4403616686155 [98] .empty .empty)) (.node 4403616833611 [27] (.node 4403616833584 [6] .empty .empty) (.node 4403616907285 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk194 : LaneHints := (.node 4403750789169 [13] (.node 4403617128469 [23] (.node 4403617054768 [19] (.node 4403617054741 [6] (.node 4403616907339 [42] .empty .empty) .empty) (.node 4403617054795 [27] .empty .empty)) (.node 4403617128523 [98] (.node 4403617128496 [42] .empty .empty) (.node 4403750789142 [106,91] .empty .empty))) (.node 4403750821958 [13] (.node 4403750821904 [24] (.node 4403750789196 [35] .empty .empty) (.node 4403750821931 [17] .empty .empty)) (.node 4403750969387 [66] (.node 4403750969360 [17] .empty .empty) (.node 4403750969414 [92] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk195 : LaneHints := .node 4403616907312 [19] residueSplitUniformBenchRoot19R010P11HintChunk193 residueSplitUniformBenchRoot19R010P11HintChunk194
private def residueSplitUniformBenchRoot19R010P11HintChunk196 : LaneHints := .node 4403012943947 [31] residueSplitUniformBenchRoot19R010P11HintChunk192 residueSplitUniformBenchRoot19R010P11HintChunk195
private def residueSplitUniformBenchRoot19R010P11HintChunk197 : LaneHints := (.node 4403751231510 [13] (.node 4403751043142 [101,91] (.node 4403751043088 [24] (.node 4403751010380 [35] (.node 4403751010353 [106] .empty .empty) .empty) (.node 4403751043115 [17] .empty .empty)) (.node 4403751190571 [26] (.node 4403751190544 [17] .empty .empty) (.node 4403751190598 [82] .empty .empty))) (.node 4403751264299 [17] (.node 4403751231564 [35] (.node 4403751231537 [67] .empty .empty) (.node 4403751264272 [13] .empty .empty)) (.node 4403751411728 [17] (.node 4403751264326 [101,91] .empty .empty) (.node 4403751411755 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk198 : LaneHints := (.node 4404019519548 [80] (.node 4404019322913 [6] (.node 4404019298364 [37] (.node 4404019298337 [80] (.node 4404019298310 [38] .empty .empty) .empty) (.node 4404019322886 [27] .empty .empty)) (.node 4404019519494 [37] (.node 4404019322940 [13] .empty .empty) (.node 4404019519521 [38] .empty .empty))) (.node 4404019740678 [80] (.node 4404019544097 [79] (.node 4404019544070 [13] .empty .empty) (.node 4404019544124 [6] .empty .empty)) (.node 4404019740732 [38] (.node 4404019740705 [37] .empty .empty) (.node 4404019765254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk199 : LaneHints := .node 4403751411782 [66] residueSplitUniformBenchRoot19R010P11HintChunk197 residueSplitUniformBenchRoot19R010P11HintChunk198
private def residueSplitUniformBenchRoot19R010P11HintChunk200 : LaneHints := (.node 4404220698654 [2] (.node 4404220608533 [6] (.node 4404220534832 [42] (.node 4404220534805 [2] (.node 4404019765308 [70] .empty .empty) .empty) (.node 4404220534859 [33] .empty .empty)) (.node 4404220608587 [33] (.node 4404220608560 [19] .empty .empty) (.node 4404220698627 [26] .empty .empty))) (.node 4404220756043 [33] (.node 4404220755989 [2] (.node 4404220698681 [13] .empty .empty) (.node 4404220756016 [19] .empty .empty)) (.node 4404220829744 [6] (.node 4404220829717 [2] .empty .empty) (.node 4404220829771 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk201 : LaneHints := (.node 4404221140995 [13] (.node 4404220977227 [33] (.node 4404220977173 [2] (.node 4404220919865 [26] (.node 4404220919838 [2] .empty .empty) .empty) (.node 4404220977200 [19] .empty .empty)) (.node 4404221050928 [19] (.node 4404221050901 [2] .empty .empty) (.node 4404221050955 [6] .empty .empty))) (.node 4404824571952 [31] (.node 4404221141049 [78] (.node 4404221141022 [2] .empty .empty) (.node 4404824571925 [2] .empty .empty)) (.node 4404824719381 [2] (.node 4404824571979 [27] .empty .empty) (.node 4404824719408 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk202 : LaneHints := .node 4404220919811 [78] residueSplitUniformBenchRoot19R010P11HintChunk200 residueSplitUniformBenchRoot19R010P11HintChunk201
private def residueSplitUniformBenchRoot19R010P11HintChunk203 : LaneHints := .node 4404019765281 [13] residueSplitUniformBenchRoot19R010P11HintChunk199 residueSplitUniformBenchRoot19R010P11HintChunk202
private def residueSplitUniformBenchRoot19R010P11HintChunk204 : LaneHints := .node 4403751010326 [67] residueSplitUniformBenchRoot19R010P11HintChunk196 residueSplitUniformBenchRoot19R010P11HintChunk203
private def residueSplitUniformBenchRoot19R010P11HintChunk205 : LaneHints := (.node 4404825014347 [42] (.node 4404824940592 [6] (.node 4404824793163 [27] (.node 4404824793136 [31] (.node 4404824793109 [2] .empty .empty) .empty) (.node 4404824940565 [2] .empty .empty)) (.node 4404825014293 [2] (.node 4404824940619 [99] .empty .empty) (.node 4404825014320 [31] .empty .empty))) (.node 4405428568085 [2] (.node 4404825161776 [31] (.node 4404825161749 [6] .empty .empty) (.node 4404825161803 [99] .empty .empty)) (.node 4405428568139 [23] (.node 4405428568112 [19] .empty .empty) (.node 4405428641813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk206 : LaneHints := (.node 4405429010480 [42] (.node 4405428862997 [2] (.node 4405428789296 [19] (.node 4405428789269 [2] (.node 4405428641867 [23] .empty .empty) .empty) (.node 4405428789323 [23] .empty .empty)) (.node 4405428863051 [6] (.node 4405428863024 [19] .empty .empty) (.node 4405429010453 [2] .empty .empty))) (.node 4405429084235 [23] (.node 4405429084181 [6] (.node 4405429010507 [23] .empty .empty) (.node 4405429084208 [19] .empty .empty)) (.node 4405562720299 [24] (.node 4405562720272 [17] .empty .empty) (.node 4405562720326 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk207 : LaneHints := .node 4405428641840 [6] residueSplitUniformBenchRoot19R010P11HintChunk205 residueSplitUniformBenchRoot19R010P11HintChunk206
private def residueSplitUniformBenchRoot19R010P11HintChunk208 : LaneHints := (.node 4405563088912 [13] (.node 4405562900556 [35] (.node 4405562900502 [86] (.node 4405562867782 [13] (.node 4405562867755 [17] .empty .empty) .empty) (.node 4405562900529 [68] .empty .empty)) (.node 4405562941483 [24] (.node 4405562941456 [17] .empty .empty) (.node 4405562941510 [66] .empty .empty))) (.node 4405563121713 [13] (.node 4405563088966 [26] (.node 4405563088939 [17] .empty .empty) (.node 4405563121686 [68] .empty .empty)) (.node 4405563162640 [17] (.node 4405563121740 [35] .empty .empty) (.node 4405563162667 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk209 : LaneHints := (.node 4405831237692 [70] (.node 4405563342897 [86] (.node 4405563310150 [26] (.node 4405563310123 [17] (.node 4405563310096 [82] .empty .empty) .empty) (.node 4405563342870 [13] .empty .empty)) (.node 4405831237638 [13] (.node 4405563342924 [35] .empty .empty) (.node 4405831237665 [6] .empty .empty))) (.node 4405831458822 [6] (.node 4405831262241 [81] (.node 4405831262214 [38] .empty .empty) (.node 4405831262268 [37] .empty .empty)) (.node 4405831458876 [13] (.node 4405831458849 [132,78] .empty .empty) (.node 4405831483398 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk210 : LaneHints := .node 4405563162694 [26] residueSplitUniformBenchRoot19R010P11HintChunk208 residueSplitUniformBenchRoot19R010P11HintChunk209
private def residueSplitUniformBenchRoot19R010P11HintChunk211 : LaneHints := .node 4405562867728 [82] residueSplitUniformBenchRoot19R010P11HintChunk207 residueSplitUniformBenchRoot19R010P11HintChunk210
private def residueSplitUniformBenchRoot19R010P11HintChunk212 : LaneHints := (.node 4406032515102 [2] (.node 4405831704582 [37] (.node 4405831680033 [13] (.node 4405831680006 [27] (.node 4405831483452 [38] .empty .empty) .empty) (.node 4405831680060 [6] .empty .empty)) (.node 4405831704636 [81] (.node 4405831704609 [38] .empty .empty) (.node 4406032515075 [79] .empty .empty))) (.node 4406032605259 [32] (.node 4406032605205 [6] (.node 4406032515129 [13] .empty .empty) (.node 4406032605232 [33] .empty .empty)) (.node 4406032678960 [33] (.node 4406032678933 [2] .empty .empty) (.node 4406032678987 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk213 : LaneHints := (.node 4406032957443 [24] (.node 4406032826443 [6] (.node 4406032826389 [2] (.node 4406032736313 [24] (.node 4406032736286 [2] .empty .empty) .empty) (.node 4406032826416 [33] .empty .empty)) (.node 4406032900144 [33] (.node 4406032900117 [2] .empty .empty) (.node 4406032900171 [32] .empty .empty))) (.node 4406033047600 [6] (.node 4406032957497 [79] (.node 4406032957470 [2] .empty .empty) (.node 4406033047573 [2] .empty .empty)) (.node 4406033121301 [2] (.node 4406033047627 [32] .empty .empty) (.node 4406033121328 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk214 : LaneHints := .node 4406032736259 [13] residueSplitUniformBenchRoot19R010P11HintChunk212 residueSplitUniformBenchRoot19R010P11HintChunk213
private def residueSplitUniformBenchRoot19R010P11HintChunk215 : LaneHints := (.node 4406636675147 [6] (.node 4406636601392 [19] (.node 4406636453963 [30] (.node 4406636453936 [6] (.node 4406636453909 [2] .empty .empty) .empty) (.node 4406636601365 [2] .empty .empty)) (.node 4406636675093 [2] (.node 4406636601419 [30] .empty .empty) (.node 4406636675120 [19] .empty .empty))) (.node 4406636896277 [6] (.node 4406636822576 [42] (.node 4406636822549 [2] .empty .empty) (.node 4406636822603 [30] .empty .empty)) (.node 4406636896331 [30] (.node 4406636896304 [19] .empty .empty) (.node 4406637043733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk216 : LaneHints := (.node 4407240712240 [23] (.node 4407240564757 [2] (.node 4407240491056 [6] (.node 4407240491029 [2] (.node 4406637043787 [30] .empty .empty) .empty) (.node 4407240491083 [27] .empty .empty)) (.node 4407240564811 [42] (.node 4407240564784 [23] .empty .empty) (.node 4407240712213 [6] .empty .empty))) (.node 4407240785995 [100] (.node 4407240785941 [2] (.node 4407240712267 [27] .empty .empty) (.node 4407240785968 [23] .empty .empty)) (.node 4407240933424 [23] (.node 4407240933397 [2] .empty .empty) (.node 4407240933451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk217 : LaneHints := .node 4406637043760 [19] residueSplitUniformBenchRoot19R010P11HintChunk215 residueSplitUniformBenchRoot19R010P11HintChunk216
private def residueSplitUniformBenchRoot19R010P11HintChunk218 : LaneHints := .node 4406033121355 [32] residueSplitUniformBenchRoot19R010P11HintChunk214 residueSplitUniformBenchRoot19R010P11HintChunk217
private def residueSplitUniformBenchRoot19R010P11HintChunk219 : LaneHints := .node 4405831483425 [37] residueSplitUniformBenchRoot19R010P11HintChunk211 residueSplitUniformBenchRoot19R010P11HintChunk218
private def residueSplitUniformBenchRoot19R010P11HintChunk220 : LaneHints := .node 4404824719435 [6] residueSplitUniformBenchRoot19R010P11HintChunk204 residueSplitUniformBenchRoot19R010P11HintChunk219
private def residueSplitUniformBenchRoot19R010P11HintChunk221 : LaneHints := (.node 4407374848016 [17] (.node 4407374667852 [35] (.node 4407374667798 [68] (.node 4407241007179 [71] (.node 4407241007152 [23] .empty .empty) .empty) (.node 4407374667825 [67] .empty .empty)) (.node 4407374700587 [17] (.node 4407374700560 [13] .empty .empty) (.node 4407374700614 [24] .empty .empty))) (.node 4407374889036 [35] (.node 4407374888982 [13] (.node 4407374848070 [24] (.node 4407374848043 [86] .empty .empty) .empty) (.node 4407374889009 [68] .empty .empty)) (.node 4407374921771 [17] (.node 4407374921744 [26] .empty .empty) (.node 4407374921798 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk222 : LaneHints := (.node 4407375290384 [17] (.node 4407375110220 [35] (.node 4407375110166 [67] (.node 4407375069254 [24] (.node 4407375069227 [66] .empty .empty) .empty) (.node 4407375110193 [13] .empty .empty)) (.node 4407375142955 [17] (.node 4407375142928 [26] .empty .empty) (.node 4407375142982 [24] .empty .empty))) (.node 4407643176993 [37] (.node 4407375290438 [24] (.node 4407375290411 [92] .empty .empty) (.node 4407643176966 [96] .empty .empty)) (.node 4407643201542 [6] (.node 4407643177020 [38] .empty .empty) (.node 4407643201569 [79] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk223 : LaneHints := .node 4407375069200 [17] residueSplitUniformBenchRoot19R010P11HintChunk221 residueSplitUniformBenchRoot19R010P11HintChunk222
private def residueSplitUniformBenchRoot19R010P11HintChunk224 : LaneHints := (.node 4407643619388 [27] (.node 4407643422753 [6] (.node 4407643398204 [37] (.node 4407643398177 [96] (.node 4407643398150 [38] .empty .empty) .empty) (.node 4407643422726 [27] .empty .empty)) (.node 4407643619334 [37] (.node 4407643422780 [70] .empty .empty) (.node 4407643619361 [38] .empty .empty))) (.node 4407844413461 [2] (.node 4407643643937 [78] (.node 4407643643910 [27] .empty .empty) (.node 4407643643964 [6] .empty .empty)) (.node 4407844413515 [71] (.node 4407844413488 [32] .empty .empty) (.node 4407844487189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk225 : LaneHints := (.node 4407844708400 [32] (.node 4407844634645 [2] (.node 4407844577310 [2] (.node 4407844577283 [13] (.node 4407844487243 [6] .empty .empty) .empty) (.node 4407844577337 [26] .empty .empty)) (.node 4407844634699 [100] (.node 4407844634672 [32] .empty .empty) (.node 4407844708373 [6] .empty .empty))) (.node 4407844798521 [13] (.node 4407844798467 [24] (.node 4407844708427 [71] .empty .empty) (.node 4407844798494 [2] .empty .empty)) (.node 4407844855856 [32] (.node 4407844855829 [2] .empty .empty) (.node 4407844855883 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk226 : LaneHints := .node 4407844487216 [32] residueSplitUniformBenchRoot19R010P11HintChunk224 residueSplitUniformBenchRoot19R010P11HintChunk225
private def residueSplitUniformBenchRoot19R010P11HintChunk227 : LaneHints := .node 4407643201596 [70] residueSplitUniformBenchRoot19R010P11HintChunk223 residueSplitUniformBenchRoot19R010P11HintChunk226
private def residueSplitUniformBenchRoot19R010P11HintChunk228 : LaneHints := (.node 4408448598037 [2] (.node 4407845019705 [24] (.node 4407845019651 [26] (.node 4407844929611 [71] (.node 4407844929584 [6] .empty .empty) .empty) (.node 4407845019678 [2] .empty .empty)) (.node 4408448450608 [30] (.node 4408448450581 [2] .empty .empty) (.node 4408448450635 [31] .empty .empty))) (.node 4408448671792 [30] (.node 4408448598091 [31] (.node 4408448598064 [6] .empty .empty) (.node 4408448671765 [2] .empty .empty)) (.node 4408448819221 [6] (.node 4408448671819 [31] .empty .empty) (.node 4408448819248 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk229 : LaneHints := (.node 4409052446795 [98] (.node 4408449040432 [30] (.node 4408448893003 [31] (.node 4408448892976 [30] (.node 4408448892949 [2] .empty .empty) .empty) (.node 4408449040405 [2] .empty .empty)) (.node 4409052446741 [23] (.node 4408449040459 [6] .empty .empty) (.node 4409052446768 [42] .empty .empty))) (.node 4409052667925 [23] (.node 4409052520496 [19] (.node 4409052520469 [6] .empty .empty) (.node 4409052520523 [27] .empty .empty)) (.node 4409052667979 [42] (.node 4409052667952 [19] .empty .empty) (.node 4409052741653 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk230 : LaneHints := .node 4408448819275 [31] residueSplitUniformBenchRoot19R010P11HintChunk228 residueSplitUniformBenchRoot19R010P11HintChunk229
private def residueSplitUniformBenchRoot19R010P11HintChunk231 : LaneHints := (.node 4409186598955 [26] (.node 4409052962837 [23] (.node 4409052889136 [19] (.node 4409052889109 [23] (.node 4409052741707 [27] .empty .empty) .empty) (.node 4409052889163 [98] .empty .empty)) (.node 4409052962891 [6] (.node 4409052962864 [19] .empty .empty) (.node 4409186598928 [17] .empty .empty))) (.node 4409186746438 [101,91] (.node 4409186746384 [13] (.node 4409186598982 [66] .empty .empty) (.node 4409186746411 [17] .empty .empty)) (.node 4409186779185 [67] (.node 4409186779158 [13] .empty .empty) (.node 4409186779212 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk232 : LaneHints := (.node 4409187041296 [17] (.node 4409186967622 [101,91] (.node 4409186967568 [24] (.node 4409186820166 [82] (.node 4409186820139 [26] .empty .empty) .empty) (.node 4409186967595 [17] .empty .empty)) (.node 4409187000369 [106] (.node 4409187000342 [67] .empty .empty) (.node 4409187000396 [35] .empty .empty))) (.node 4409187188779 [17] (.node 4409187041350 [92] (.node 4409187041323 [66] .empty .empty) (.node 4409187188752 [24] .empty .empty)) (.node 4409187221526 [106,91] (.node 4409187188806 [13] .empty .empty) (.node 4409187221553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk233 : LaneHints := .node 4409186820112 [17] residueSplitUniformBenchRoot19R010P11HintChunk231 residueSplitUniformBenchRoot19R010P11HintChunk232
private def residueSplitUniformBenchRoot19R010P11HintChunk234 : LaneHints := .node 4409052741680 [6] residueSplitUniformBenchRoot19R010P11HintChunk230 residueSplitUniformBenchRoot19R010P11HintChunk233
private def residueSplitUniformBenchRoot19R010P11HintChunk235 : LaneHints := .node 4407844929557 [2] residueSplitUniformBenchRoot19R010P11HintChunk227 residueSplitUniformBenchRoot19R010P11HintChunk234
private def residueSplitUniformBenchRoot19R010P11HintChunk236 : LaneHints := (.node 4409455337532 [6] (.node 4409455140897 [37] (.node 4409455116348 [70] (.node 4409455116321 [13] (.node 4409455116294 [6] .empty .empty) .empty) (.node 4409455140870 [80] .empty .empty)) (.node 4409455337478 [13] (.node 4409455140924 [38] .empty .empty) (.node 4409455337505 [79] .empty .empty))) (.node 4409455558662 [27] (.node 4409455362081 [38] (.node 4409455362054 [37] .empty .empty) (.node 4409455362108 [80] .empty .empty)) (.node 4409455558716 [13] (.node 4409455558689 [6] .empty .empty) (.node 4409455583238 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk237 : LaneHints := (.node 4409656557616 [19] (.node 4409656483861 [2] (.node 4409656393758 [2] (.node 4409656393731 [13] (.node 4409455583292 [37] .empty .empty) .empty) (.node 4409656393785 [78] .empty .empty)) (.node 4409656483915 [6] (.node 4409656483888 [19] .empty .empty) (.node 4409656557589 [2] .empty .empty))) (.node 4409656614969 [26] (.node 4409656614915 [78] (.node 4409656557643 [33] .empty .empty) (.node 4409656614942 [2] .empty .empty)) (.node 4409656705072 [6] (.node 4409656705045 [2] .empty .empty) (.node 4409656705099 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk238 : LaneHints := .node 4409455583265 [80] residueSplitUniformBenchRoot19R010P11HintChunk236 residueSplitUniformBenchRoot19R010P11HintChunk237
private def residueSplitUniformBenchRoot19R010P11HintChunk239 : LaneHints := (.node 4409656999957 [2] (.node 4409656836153 [13] (.node 4409656836099 [26] (.node 4409656778827 [33] (.node 4409656778800 [19] .empty .empty) .empty) (.node 4409656836126 [2] .empty .empty)) (.node 4409656926256 [19] (.node 4409656926229 [6] .empty .empty) (.node 4409656926283 [33] .empty .empty))) (.node 4410260332592 [31] (.node 4409657000011 [33] (.node 4409656999984 [42] .empty .empty) (.node 4410260332565 [6] .empty .empty)) (.node 4410260480021 [2] (.node 4410260332619 [99] .empty .empty) (.node 4410260480048 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk240 : LaneHints := (.node 4410260774987 [6] (.node 4410260701232 [31] (.node 4410260553803 [99] (.node 4410260553776 [6] (.node 4410260553749 [2] .empty .empty) .empty) (.node 4410260701205 [2] .empty .empty)) (.node 4410260774933 [2] (.node 4410260701259 [27] .empty .empty) (.node 4410260774960 [31] .empty .empty))) (.node 4410864369685 [6] (.node 4410260922416 [31] (.node 4410260922389 [2] .empty .empty) (.node 4410260922443 [27] .empty .empty)) (.node 4410864369739 [23] (.node 4410864369712 [19] .empty .empty) (.node 4410864443413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk241 : LaneHints := .node 4410260480075 [42] residueSplitUniformBenchRoot19R010P11HintChunk239 residueSplitUniformBenchRoot19R010P11HintChunk240
private def residueSplitUniformBenchRoot19R010P11HintChunk242 : LaneHints := .node 4409656778773 [2] residueSplitUniformBenchRoot19R010P11HintChunk238 residueSplitUniformBenchRoot19R010P11HintChunk241
private def residueSplitUniformBenchRoot19R010P11HintChunk243 : LaneHints := (.node 4410864812080 [6] (.node 4410864664597 [2] (.node 4410864590896 [19] (.node 4410864590869 [2] (.node 4410864443467 [23] .empty .empty) .empty) (.node 4410864590923 [6] .empty .empty)) (.node 4410864664651 [23] (.node 4410864664624 [19] .empty .empty) (.node 4410864812053 [2] .empty .empty))) (.node 4410864885835 [23] (.node 4410864885781 [2] (.node 4410864812107 [23] .empty .empty) (.node 4410864885808 [19] .empty .empty)) (.node 5503262638210 [53] (.node 5503262638129 [83] .empty .empty) (.node 5503262638291 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk244 : LaneHints := (.node 5508699291697 [53] (.node 5503263965395 [36] (.node 5503263965233 [53] (.node 5503263301843 [36] (.node 5503263301762 [134] .empty .empty) .empty) (.node 5503263965314 [51] .empty .empty)) (.node 5508698628226 [53] (.node 5508698628145 [83] .empty .empty) (.node 5508698628307 [36] .empty .empty))) (.node 5508699955330 [137] (.node 5508699291859 [36] (.node 5508699291778 [51] .empty .empty) (.node 5508699955249 [51] .empty .empty)) (.node 5514134274097 [53] (.node 5508699955411 [36] .empty .empty) (.node 5514134274178 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk245 : LaneHints := .node 5503263301681 [51] residueSplitUniformBenchRoot19R010P11HintChunk243 residueSplitUniformBenchRoot19R010P11HintChunk244
private def residueSplitUniformBenchRoot19R010P11HintChunk246 : LaneHints := (.node 5519570264275 [36] (.node 5514135601282 [133] (.node 5514134937811 [36] (.node 5514134937730 [53] (.node 5514134937649 [83] .empty .empty) .empty) (.node 5514135601201 [51] .empty .empty)) (.node 5519570264113 [53] (.node 5514135601363 [36] .empty .empty) (.node 5519570264194 [51] .empty .empty))) (.node 5519571591217 [83] (.node 5519570927746 [134] (.node 5519570927665 [51] .empty .empty) (.node 5519570927827 [36] .empty .empty)) (.node 5519571591379 [36] (.node 5519571591298 [53] .empty .empty) (.node 5525005910065 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk247 : LaneHints := (.node 5530441900162 [133] (.node 5525007237169 [83] (.node 5525006573698 [51] (.node 5525006573617 [53] (.node 5525005910227 [36] .empty .empty) .empty) (.node 5525006573779 [36] .empty .empty)) (.node 5525007237331 [36] (.node 5525007237250 [53] .empty .empty) (.node 5530441900081 [51] .empty .empty))) (.node 5530442563795 [36] (.node 5530442563633 [83] (.node 5530441900243 [36] .empty .empty) (.node 5530442563714 [53] .empty .empty)) (.node 5530443227266 [51] (.node 5530443227185 [53] .empty .empty) (.node 5530443227347 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P11HintChunk248 : LaneHints := .node 5525005910146 [137] residueSplitUniformBenchRoot19R010P11HintChunk246 residueSplitUniformBenchRoot19R010P11HintChunk247
private def residueSplitUniformBenchRoot19R010P11HintChunk249 : LaneHints := .node 5514134274259 [36] residueSplitUniformBenchRoot19R010P11HintChunk245 residueSplitUniformBenchRoot19R010P11HintChunk248
private def residueSplitUniformBenchRoot19R010P11HintChunk250 : LaneHints := .node 4410864443440 [42] residueSplitUniformBenchRoot19R010P11HintChunk242 residueSplitUniformBenchRoot19R010P11HintChunk249
private def residueSplitUniformBenchRoot19R010P11HintChunk251 : LaneHints := .node 4409187221580 [35] residueSplitUniformBenchRoot19R010P11HintChunk235 residueSplitUniformBenchRoot19R010P11HintChunk250
private def residueSplitUniformBenchRoot19R010P11HintChunk252 : LaneHints := .node 4407241007125 [2] residueSplitUniformBenchRoot19R010P11HintChunk220 residueSplitUniformBenchRoot19R010P11HintChunk251
private def residueSplitUniformBenchRoot19R010P11HintChunk253 : LaneHints := .node 4402408726549 [2] residueSplitUniformBenchRoot19R010P11HintChunk189 residueSplitUniformBenchRoot19R010P11HintChunk252
private def residueSplitUniformBenchRoot19R010P11HintChunk254 : LaneHints := .node 3302897082389 [4] residueSplitUniformBenchRoot19R010P11HintChunk126 residueSplitUniformBenchRoot19R010P11HintChunk253
def residueSplitUniformBenchRoot19R010P11Hints : LaneHints := residueSplitUniformBenchRoot19R010P11HintChunk254
theorem residueSplitUniformBenchRoot19R010P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P11Atoms residueSplitUniformBenchRoot19R010P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P11Atoms residueSplitUniformBenchRoot19R010P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P12Shot15,residueSplitUniformBenchRoot19R010P12Shot22,residueSplitUniformBenchRoot19R010P12Shot24,residueSplitUniformBenchRoot19R010P12Shot26,residueSplitUniformBenchRoot19R010P12Shot27,residueSplitUniformBenchRoot19R010P12Shot31,residueSplitUniformBenchRoot19R010P12Shot11,residueSplitUniformBenchRoot19R010P05Shot35,residueSplitUniformBenchRoot19R010P05Shot38,residueSplitUniformBenchRoot19R010P05Shot40,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P09Shot8,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P12Shot12,residueSplitUniformBenchRoot19R010P12Shot13,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P12Shot17,residueSplitUniformBenchRoot19R010P12Shot18,residueSplitUniformBenchRoot19R010P05Shot34,residueSplitUniformBenchRoot19R010P12Shot43,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P11Shot91,residueSplitUniformBenchRoot19R010P01Shot92,residueSplitUniformBenchRoot19R010P12Shot9,residueSplitUniformBenchRoot19R010P12Shot10,residueSplitUniformBenchRoot19R010P11Shot25,residueSplitUniformBenchRoot19R010P11Shot27,residueSplitUniformBenchRoot19R010P09Shot36,residueSplitUniformBenchRoot19R010P12Shot35,residueSplitUniformBenchRoot19R010P01Shot91,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P05Shot31,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P12Shot48,residueSplitUniformBenchRoot19R010P12Shot49,residueSplitUniformBenchRoot19R010P01Shot93,residueSplitUniformBenchRoot19R010P09Shot20,residueSplitUniformBenchRoot19R010P09Shot23,residueSplitUniformBenchRoot19R010P12Shot21,residueSplitUniformBenchRoot19R010P09Shot63,residueSplitUniformBenchRoot19R010P12Shot54,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P12Shot37,residueSplitUniformBenchRoot19R010P12Shot59,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P12Shot66,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P12Shot41,residueSplitUniformBenchRoot19R010P12Shot42,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P12Shot57,residueSplitUniformBenchRoot19R010P12Shot58,residueSplitUniformBenchRoot19R010P12Shot62]
def residueSplitUniformBenchRoot19R010P12Atoms : List PlainAtom := [⟨7,4,128,81,(-66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R010P12Same : residueSplitUniformBenchRoot19R010P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P12HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [44,45] (.node 1101524893696 [12] (.node 2080374784 [47,48,49,50,51,52,58,59,60,61,62,63] (.node 2013265920 [47,48,49,50,51,52,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [23] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [38] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010753 [38] (.node 1101592010752 [23] .empty .empty) .empty)) (.node 1101592018946 [24] (.node 1101592018945 [38] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119617 [23] (.node 1101659119616 [24] (.node 1101659111426 [57] .empty .empty) .empty) (.node 1101659127808 [24] (.node 1101659119618 [12] .empty .empty) .empty)) (.node 1101726220289 [24] (.node 1101726220288 [12] (.node 1101659127810 [44,45] .empty .empty) .empty) (.node 1101726220290 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236672 [44,45] (.node 1101726228482 [23] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [23] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [38] .empty .empty) .empty) (.node 1101793337345 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot19R010P12HintChunk0 residueSplitUniformBenchRoot19R010P12HintChunk1
private def residueSplitUniformBenchRoot19R010P12HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [57] (.node 1101793345538 [12] (.node 1101793345537 [38] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [24] .empty .empty) .empty)) (.node 1101860446210 [44,45] (.node 1101860446209 [12] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty))) (.node 2201036554243 [30] (.node 2201036529667 [10] (.node 2201036529664 [66,67] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036554240 [31] (.node 2201036529670 [6] .empty .empty) .empty)) (.node 2201036578819 [30] (.node 2201036578816 [10] (.node 2201036554246 [10] .empty .empty) .empty) (.node 2201036578822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk4 : LaneHints := (.node 2201237864454 [31] (.node 2201170804738 [32] (.node 2201170780162 [11] (.node 2201170755592 [11] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170780168 [41] (.node 2201170780165 [6] .empty .empty) .empty)) (.node 2201237864448 [6] (.node 2201170804744 [41] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201237864451 [10] .empty .empty))) (.node 2201237913606 [10] (.node 2201237889030 [53] (.node 2201237889027 [31] (.node 2201237889024 [10] .empty .empty) .empty) (.node 2201237913600 [6] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [46] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372098562 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk5 : LaneHints := .node 2201170755586 [32] residueSplitUniformBenchRoot19R010P12HintChunk3 residueSplitUniformBenchRoot19R010P12HintChunk4
private def residueSplitUniformBenchRoot19R010P12HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot19R010P12HintChunk2 residueSplitUniformBenchRoot19R010P12HintChunk5
private def residueSplitUniformBenchRoot19R010P12HintChunk7 : LaneHints := (.node 2201439232000 [31] (.node 2201439182851 [6] (.node 2201372123141 [11] (.node 2201372123138 [32] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201439182848 [10] (.node 2201372123144 [6] .empty .empty) .empty)) (.node 2201439207427 [10] (.node 2201439207424 [64] (.node 2201439182854 [30] .empty .empty) .empty) (.node 2201439207430 [30] .empty .empty))) (.node 2201573433346 [6] (.node 2201573408770 [11] (.node 2201439232006 [10] (.node 2201439232003 [6] .empty .empty) .empty) (.node 2201573408776 [46] (.node 2201573408773 [39] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573433352 [39] (.node 2201573433349 [11] .empty .empty) .empty) (.node 2201573457925 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk8 : LaneHints := (.node 2201774727173 [11] (.node 2201640542214 [10] (.node 2201640517638 [6] (.node 2201640517635 [30] (.node 2201640517632 [10] .empty .empty) .empty) (.node 2201640542211 [30] (.node 2201640542208 [31] .empty .empty) .empty)) (.node 2201640566790 [6] (.node 2201640566787 [10] (.node 2201640566784 [66,67] .empty .empty) .empty) (.node 2201774727170 [32] .empty .empty))) (.node 2201774776325 [6] (.node 2201774751749 [6] (.node 2201774751746 [11] (.node 2201774727176 [41] .empty .empty) .empty) (.node 2201774776322 [32] (.node 2201774751752 [41] .empty .empty) .empty)) (.node 2201841836038 [10] (.node 2201841836032 [6] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841860608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk9 : LaneHints := .node 2201573457928 [11] residueSplitUniformBenchRoot19R010P12HintChunk7 residueSplitUniformBenchRoot19R010P12HintChunk8
private def residueSplitUniformBenchRoot19R010P12HintChunk10 : LaneHints := (.node 2201976111106 [11] (.node 2201976061957 [11] (.node 2201841885187 [10] (.node 2201841885184 [6] (.node 2201841860614 [53] .empty .empty) .empty) (.node 2201976061954 [32] (.node 2201841885190 [31] .empty .empty) .empty)) (.node 2201976086533 [39] (.node 2201976086530 [32] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976086536 [11] .empty .empty))) (.node 2202043195392 [64] (.node 2202043170816 [31] (.node 2201976111112 [6] (.node 2201976111109 [46] .empty .empty) .empty) (.node 2202043170822 [10] (.node 2202043170819 [6] .empty .empty) .empty)) (.node 2202043219968 [10] (.node 2202043195398 [30] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043219971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk11 : LaneHints := (.node 3300749541388 [13] (.node 2202177404936 [39] (.node 2202177380360 [11] (.node 2202177380357 [41] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177404933 [11] (.node 2202177404930 [6] .empty .empty) .empty)) (.node 2202177429512 [46] (.node 2202177429509 [39] (.node 2202177429506 [11] .empty .empty) .empty) (.node 3300749541379 [14] .empty .empty))) (.node 3300749688835 [14] (.node 3300749615116 [13] (.node 3300749615107 [14] (.node 3300749541397 [56] .empty .empty) .empty) (.node 3300749615125 [37] .empty .empty)) (.node 3300883701774 [21,29] (.node 3300749688853 [36] (.node 3300749688844 [13] .empty .empty) .empty) (.node 3300883701783 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk12 : LaneHints := .node 2202043219974 [30] residueSplitUniformBenchRoot19R010P12HintChunk10 residueSplitUniformBenchRoot19R010P12HintChunk11
private def residueSplitUniformBenchRoot19R010P12HintChunk13 : LaneHints := .node 2201841860611 [31] residueSplitUniformBenchRoot19R010P12HintChunk9 residueSplitUniformBenchRoot19R010P12HintChunk12
private def residueSplitUniformBenchRoot19R010P12HintChunk14 : LaneHints := .node 2201372098565 [39] residueSplitUniformBenchRoot19R010P12HintChunk6 residueSplitUniformBenchRoot19R010P12HintChunk13
private def residueSplitUniformBenchRoot19R010P12HintChunk15 : LaneHints := (.node 3301085184008 [29] (.node 3301085036561 [28] (.node 3300883849230 [21,29] (.node 3300883849221 [18] (.node 3300883775511 [17,22] .empty .empty) .empty) (.node 3301085036552 [15] (.node 3300883849239 [17,22] .empty .empty) .empty)) (.node 3301085110289 [15] (.node 3301085110280 [40,29] (.node 3301085036570 [27] .empty .empty) .empty) (.node 3301085110298 [27] .empty .empty))) (.node 3301353537539 [37] (.node 3301353463811 [36] (.node 3301085184026 [15] (.node 3301085184017 [28] .empty .empty) .empty) (.node 3301353463829 [13] (.node 3301353463820 [14] .empty .empty) .empty)) (.node 3301353611267 [55] (.node 3301353537557 [13] (.node 3301353537548 [14] .empty .empty) .empty) (.node 3301353611276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk16 : LaneHints := (.node 3301689131016 [15] (.node 3301487886350 [18] (.node 3301487812613 [18] (.node 3301487738903 [17,18] (.node 3301487738885 [22] .empty .empty) .empty) (.node 3301487886341 [22] (.node 3301487812631 [17,21] .empty .empty) .empty)) (.node 3301689057297 [15] (.node 3301689057288 [40,21] (.node 3301487886359 [17,21] .empty .empty) .empty) (.node 3301689057306 [27] .empty .empty))) (.node 3301957500931 [13] (.node 3301689204744 [21] (.node 3301689131034 [27] (.node 3301689131025 [28] .empty .empty) .empty) (.node 3301689204762 [15] (.node 3301689204753 [28] .empty .empty) .empty)) (.node 3301957574659 [13] (.node 3301957500949 [14] (.node 3301957500940 [54] .empty .empty) .empty) (.node 3301957574668 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk17 : LaneHints := .node 3301353611285 [13] residueSplitUniformBenchRoot19R010P12HintChunk15 residueSplitUniformBenchRoot19R010P12HintChunk16
private def residueSplitUniformBenchRoot19R010P12HintChunk18 : LaneHints := (.node 3302091808782 [18] (.node 3302091661335 [17] (.node 3301957648405 [14] (.node 3301957648396 [36] (.node 3301957648387 [13] .empty .empty) .empty) (.node 3302091661326 [22] (.node 3302091661317 [18] .empty .empty) .empty)) (.node 3302091735063 [17,18] (.node 3302091735054 [22] (.node 3302091735045 [21,29] .empty .empty) .empty) (.node 3302091808773 [21,29] .empty .empty))) (.node 3302293069841 [28] (.node 3302292996113 [15] (.node 3302292996104 [40,22] (.node 3302091808791 [17] .empty .empty) .empty) (.node 3302293069832 [22] (.node 3302292996122 [27] .empty .empty) .empty)) (.node 3302293143569 [28] (.node 3302293143560 [15] (.node 3302293069850 [15] .empty .empty) .empty) (.node 3302293143578 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk19 : LaneHints := (.node 3302695698455 [17,22] (.node 3302561570819 [14] (.node 3302561497091 [14] (.node 3302561423381 [36] (.node 3302561423372 [13] .empty .empty) .empty) (.node 3302561497109 [37] (.node 3302561497100 [13] .empty .empty) .empty)) (.node 3302695698437 [18] (.node 3302561570837 [56] (.node 3302561570828 [13] .empty .empty) .empty) (.node 3302695698446 [21,29] .empty .empty))) (.node 3302897016840 [29] (.node 3302695845902 [21,29] (.node 3302695772183 [17,22] (.node 3302695772174 [18] .empty .empty) .empty) (.node 3302695845911 [17,18] .empty .empty)) (.node 3302897090568 [40,29] (.node 3302897016858 [15] (.node 3302897016849 [28] .empty .empty) .empty) (.node 3302897090577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk20 : LaneHints := .node 3302561423363 [14] residueSplitUniformBenchRoot19R010P12HintChunk18 residueSplitUniformBenchRoot19R010P12HintChunk19
private def residueSplitUniformBenchRoot19R010P12HintChunk21 : LaneHints := .node 3301957574677 [14] residueSplitUniformBenchRoot19R010P12HintChunk17 residueSplitUniformBenchRoot19R010P12HintChunk20
private def residueSplitUniformBenchRoot19R010P12HintChunk22 : LaneHints := (.node 3303165607948 [14] (.node 3303165460501 [13] (.node 3302897164314 [27] (.node 3302897164305 [28] (.node 3302897164296 [15] .empty .empty) .empty) (.node 3303165460492 [14] (.node 3303165460483 [55] .empty .empty) .empty)) (.node 3303165534229 [13] (.node 3303165534220 [14] (.node 3303165534211 [37] .empty .empty) .empty) (.node 3303165607939 [36] .empty .empty))) (.node 3303299694615 [17,21] (.node 3303299620878 [18] (.node 3303299620869 [22] (.node 3303165607957 [13] .empty .empty) .empty) (.node 3303299694597 [18] (.node 3303299620887 [17,21] .empty .empty) .empty)) (.node 3303500955656 [21] (.node 3303299768343 [17,18] (.node 3303299768325 [22] .empty .empty) .empty) (.node 3303500955665 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk23 : LaneHints := (.node 3303769456652 [37] (.node 3303501103130 [27] (.node 3303501029402 [27] (.node 3303501029393 [28] (.node 3303501029384 [15] .empty .empty) .empty) (.node 3303501103121 [15] (.node 3303501103112 [40,21] .empty .empty) .empty)) (.node 3303769382933 [14] (.node 3303769382924 [36] (.node 3303769382915 [13] .empty .empty) .empty) (.node 3303769456643 [13] .empty .empty))) (.node 3303903657998 [18] (.node 3303769530380 [54] (.node 3303769530371 [13] (.node 3303769456661 [14] .empty .empty) .empty) (.node 3303903657989 [21,29] (.node 3303769530389 [14] .empty .empty) .empty)) (.node 3303903731726 [22] (.node 3303903731717 [21,29] (.node 3303903658007 [17] .empty .empty) .empty) (.node 3303903731735 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk24 : LaneHints := .node 3303500955674 [15] residueSplitUniformBenchRoot19R010P12HintChunk22 residueSplitUniformBenchRoot19R010P12HintChunk23
private def residueSplitUniformBenchRoot19R010P12HintChunk25 : LaneHints := (.node 3304105123866 [27] (.node 3304105050120 [22] (.node 3304104976392 [15] (.node 3303903805463 [17] (.node 3303903805454 [22] .empty .empty) .empty) (.node 3304104976410 [27] (.node 3304104976401 [28] .empty .empty) .empty)) (.node 3304105123848 [40,22] (.node 3304105050138 [15] (.node 3304105050129 [28] .empty .empty) .empty) (.node 3304105123857 [15] .empty .empty))) (.node 4400395403323 [0] (.node 4400395329595 [20] (.node 4400395329568 [7] (.node 4400395329541 [0] .empty .empty) .empty) (.node 4400395403296 [8] (.node 4400395403269 [9] .empty .empty) .empty)) (.node 4400395550779 [3] (.node 4400395550752 [20] (.node 4400395550725 [0] .empty .empty) .empty) (.node 4400395624453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk26 : LaneHints := (.node 4400999440398 [3] (.node 4400395845664 [9] (.node 4400395771936 [3] (.node 4400395771909 [0] (.node 4400395624507 [0] .empty .empty) .empty) (.node 4400395845637 [34,43] (.node 4400395771963 [7] .empty .empty) .empty)) (.node 4400999366697 [5] (.node 4400999366670 [9] (.node 4400395845691 [0] .empty .empty) .empty) (.node 4400999366724 [4] .empty .empty))) (.node 4400999587908 [4] (.node 4400999587854 [19] (.node 4400999440452 [5] (.node 4400999440425 [7] .empty .empty) .empty) (.node 4400999587881 [5] .empty .empty)) (.node 4400999661636 [5] (.node 4400999661609 [3] (.node 4400999661582 [4] .empty .empty) .empty) (.node 4400999809038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk27 : LaneHints := .node 4400395624480 [19] residueSplitUniformBenchRoot19R010P12HintChunk25 residueSplitUniformBenchRoot19R010P12HintChunk26
private def residueSplitUniformBenchRoot19R010P12HintChunk28 : LaneHints := .node 3303903805445 [18] residueSplitUniformBenchRoot19R010P12HintChunk24 residueSplitUniformBenchRoot19R010P12HintChunk27
private def residueSplitUniformBenchRoot19R010P12HintChunk29 : LaneHints := .node 3302897090586 [27] residueSplitUniformBenchRoot19R010P12HintChunk21 residueSplitUniformBenchRoot19R010P12HintChunk28
private def residueSplitUniformBenchRoot19R010P12HintChunk30 : LaneHints := .node 3300883775502 [18] residueSplitUniformBenchRoot19R010P12HintChunk14 residueSplitUniformBenchRoot19R010P12HintChunk29
private def residueSplitUniformBenchRoot19R010P12HintChunk31 : LaneHints := (.node 4401201274888 [42] (.node 4401200832547 [16] (.node 4400999882793 [20] (.node 4400999882766 [4] (.node 4400999809092 [4] .empty .empty) .empty) (.node 4401200832520 [42] (.node 4400999882820 [3] .empty .empty) .empty)) (.node 4401201053731 [25] (.node 4401201053704 [16] (.node 4401200832574 [26] .empty .empty) .empty) (.node 4401201053758 [26] .empty .empty))) (.node 4401603436567 [1] (.node 4401603289111 [2] (.node 4401201274942 [16] (.node 4401201274915 [25] .empty .empty) .empty) (.node 4401603289165 [1] (.node 4401603289138 [34] .empty .empty) .empty)) (.node 4401603510295 [2] (.node 4401603436621 [7] (.node 4401603436594 [2] .empty .empty) .empty) (.node 4401603510322 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk32 : LaneHints := (.node 4402207399968 [8] (.node 4401603731533 [1] (.node 4401603657805 [20] (.node 4401603657778 [2] (.node 4401603657751 [1] .empty .empty) .empty) (.node 4401603731506 [8] (.node 4401603731479 [2] .empty .empty) .empty)) (.node 4401603878989 [3] (.node 4401603878962 [2] (.node 4401603878935 [1] .empty .empty) .empty) (.node 4402207399941 [9] .empty .empty))) (.node 4402207621152 [9] (.node 4402207473696 [7] (.node 4402207473669 [0] (.node 4402207399995 [0] .empty .empty) .empty) (.node 4402207621125 [33] (.node 4402207473723 [20] .empty .empty) .empty)) (.node 4402207694880 [3] (.node 4402207694853 [0] (.node 4402207621179 [0] .empty .empty) .empty) (.node 4402207694907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk33 : LaneHints := .node 4401603510349 [1] residueSplitUniformBenchRoot19R010P12HintChunk31 residueSplitUniformBenchRoot19R010P12HintChunk32
private def residueSplitUniformBenchRoot19R010P12HintChunk34 : LaneHints := (.node 4402811396164 [4] (.node 4402811322382 [4] (.node 4402207916037 [0] (.node 4402207842363 [0] (.node 4402207842336 [34,43] .empty .empty) .empty) (.node 4402207916091 [3] (.node 4402207916064 [19] .empty .empty) .empty)) (.node 4402811396110 [34,65] (.node 4402811322436 [5] (.node 4402811322409 [3] .empty .empty) .empty) (.node 4402811396137 [5] .empty .empty))) (.node 4402811617348 [4] (.node 4402811543620 [5] (.node 4402811543593 [7] (.node 4402811543566 [3] .empty .empty) .empty) (.node 4402811617321 [5] (.node 4402811617294 [9] .empty .empty) .empty)) (.node 4402811764804 [3] (.node 4402811764777 [20] (.node 4402811764750 [4] .empty .empty) .empty) (.node 4402811838478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk35 : LaneHints := (.node 4403415285783 [1] (.node 4403012804643 [35] (.node 4403012583459 [16] (.node 4403012583432 [26] (.node 4402811838532 [4] .empty .empty) .empty) (.node 4403012804616 [26] (.node 4403012583486 [25] .empty .empty) .empty)) (.node 4403013025827 [35] (.node 4403013025800 [16] (.node 4403012804670 [16] .empty .empty) .empty) (.node 4403013025854 [25] .empty .empty))) (.node 4403415433293 [1] (.node 4403415433239 [2] (.node 4403415285837 [7] (.node 4403415285810 [2] .empty .empty) .empty) (.node 4403415433266 [33] .empty .empty)) (.node 4403415507021 [3] (.node 4403415506994 [2] (.node 4403415506967 [1] .empty .empty) .empty) (.node 4403415654423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk36 : LaneHints := .node 4402811838505 [5] residueSplitUniformBenchRoot19R010P12HintChunk34 residueSplitUniformBenchRoot19R010P12HintChunk35
private def residueSplitUniformBenchRoot19R010P12HintChunk37 : LaneHints := .node 4402207842309 [8] residueSplitUniformBenchRoot19R010P12HintChunk33 residueSplitUniformBenchRoot19R010P12HintChunk36
private def residueSplitUniformBenchRoot19R010P12HintChunk38 : LaneHints := (.node 4404019281925 [19] (.node 4403415875634 [9] (.node 4403415728178 [2] (.node 4403415728151 [1] (.node 4403415654477 [1] .empty .empty) .empty) (.node 4403415875607 [2] (.node 4403415728205 [19] .empty .empty) .empty)) (.node 4404019208224 [3] (.node 4404019208197 [0] (.node 4403415875661 [1] .empty .empty) .empty) (.node 4404019208251 [7] .empty .empty))) (.node 4404019503109 [9] (.node 4404019429381 [0] (.node 4404019281979 [0] (.node 4404019281952 [9] .empty .empty) .empty) (.node 4404019429435 [19] (.node 4404019429408 [7] .empty .empty) .empty)) (.node 4404019650565 [0] (.node 4404019503163 [0] (.node 4404019503136 [8] .empty .empty) .empty) (.node 4404019650592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk39 : LaneHints := (.node 4404623466537 [5] (.node 4404623245380 [4] (.node 4404019724347 [0] (.node 4404019724320 [33] (.node 4404019724293 [8] .empty .empty) .empty) (.node 4404623245353 [5] (.node 4404623245326 [33] .empty .empty) .empty)) (.node 4404623319108 [5] (.node 4404623319081 [3] (.node 4404623319054 [4] .empty .empty) .empty) (.node 4404623466510 [8] .empty .empty))) (.node 4404623687721 [5] (.node 4404623540265 [19] (.node 4404623540238 [4] (.node 4404623466564 [4] .empty .empty) .empty) (.node 4404623687694 [9] (.node 4404623540292 [3] .empty .empty) .empty)) (.node 4404623761449 [7] (.node 4404623761422 [3] (.node 4404623687748 [4] .empty .empty) .empty) (.node 4404623761476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk40 : LaneHints := .node 4404019650619 [3] residueSplitUniformBenchRoot19R010P12HintChunk38 residueSplitUniformBenchRoot19R010P12HintChunk39
private def residueSplitUniformBenchRoot19R010P12HintChunk41 : LaneHints := (.node 4405227167821 [1] (.node 4404825153544 [16] (.node 4404824932360 [25] (.node 4404824711230 [16] (.node 4404824711203 [26] .empty .empty) .empty) (.node 4404824932414 [35] (.node 4404824932387 [16] .empty .empty) .empty)) (.node 4405227167767 [2] (.node 4404825153598 [35] (.node 4404825153571 [26] .empty .empty) .empty) (.node 4405227167794 [8] .empty .empty))) (.node 4405227389005 [1] (.node 4405227315277 [3] (.node 4405227315250 [2] (.node 4405227315223 [1] .empty .empty) .empty) (.node 4405227388978 [19] (.node 4405227388951 [2] .empty .empty) .empty)) (.node 4405227536461 [7] (.node 4405227536434 [2] (.node 4405227536407 [1] .empty .empty) .empty) (.node 4405227610135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk42 : LaneHints := (.node 4405831499781 [8] (.node 4405831278624 [9] (.node 4405227757618 [2] (.node 4405227757591 [1] (.node 4405227610189 [1] .empty .empty) .empty) (.node 4405831278597 [34,43] (.node 4405227757645 [20] .empty .empty) .empty)) (.node 4405831352352 [3] (.node 4405831352325 [0] (.node 4405831278651 [0] .empty .empty) .empty) (.node 4405831352379 [7] .empty .empty))) (.node 4405831573563 [3] (.node 4405831573509 [0] (.node 4405831499835 [0] (.node 4405831499808 [19] .empty .empty) .empty) (.node 4405831573536 [20] .empty .empty)) (.node 4405831721019 [0] (.node 4405831720992 [8] (.node 4405831720965 [9] .empty .empty) .empty) (.node 4405831794693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk43 : LaneHints := .node 4405227610162 [9] residueSplitUniformBenchRoot19R010P12HintChunk41 residueSplitUniformBenchRoot19R010P12HintChunk42
private def residueSplitUniformBenchRoot19R010P12HintChunk44 : LaneHints := .node 4404824711176 [25] residueSplitUniformBenchRoot19R010P12HintChunk40 residueSplitUniformBenchRoot19R010P12HintChunk43
private def residueSplitUniformBenchRoot19R010P12HintChunk45 : LaneHints := .node 4403415654450 [8] residueSplitUniformBenchRoot19R010P12HintChunk37 residueSplitUniformBenchRoot19R010P12HintChunk44
private def residueSplitUniformBenchRoot19R010P12HintChunk46 : LaneHints := (.node 4406435495950 [19] (.node 4406435274793 [5] (.node 4406435201065 [20] (.node 4406435201038 [4] (.node 4405831794747 [20] .empty .empty) .empty) (.node 4406435274766 [8] (.node 4406435201092 [3] .empty .empty) .empty)) (.node 4406435422249 [3] (.node 4406435422222 [4] (.node 4406435274820 [4] .empty .empty) .empty) (.node 4406435422276 [5] .empty .empty))) (.node 4406435717134 [9] (.node 4406435643406 [3] (.node 4406435496004 [4] (.node 4406435495977 [5] .empty .empty) .empty) (.node 4406435643460 [5] (.node 4406435643433 [7] .empty .empty) .empty)) (.node 4406636462088 [42] (.node 4406435717188 [4] (.node 4406435717161 [5] .empty .empty) .empty) (.node 4406636462115 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk47 : LaneHints := (.node 4407039311922 [8] (.node 4406636904510 [26] (.node 4406636683326 [26] (.node 4406636683299 [25] (.node 4406636683272 [16] .empty .empty) .empty) (.node 4406636904483 [16] (.node 4406636904456 [42] .empty .empty) .empty)) (.node 4407039164493 [3] (.node 4407039164466 [2] (.node 4407039164439 [1] .empty .empty) .empty) (.node 4407039311895 [2] .empty .empty))) (.node 4407039533106 [9] (.node 4407039385650 [2] (.node 4407039385623 [1] (.node 4407039311949 [1] .empty .empty) .empty) (.node 4407039533079 [2] (.node 4407039385677 [20] .empty .empty) .empty)) (.node 4407039606834 [2] (.node 4407039606807 [1] (.node 4407039533133 [1] .empty .empty) .empty) (.node 4407039606861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk48 : LaneHints := .node 4406636462142 [16] residueSplitUniformBenchRoot19R010P12HintChunk46 residueSplitUniformBenchRoot19R010P12HintChunk47
private def residueSplitUniformBenchRoot19R010P12HintChunk49 : LaneHints := (.node 4407643308091 [7] (.node 4407643160581 [8] (.node 4407643086853 [0] (.node 4407039754317 [1] (.node 4407039754290 [34] .empty .empty) .empty) (.node 4407643086907 [3] (.node 4407643086880 [19] .empty .empty) .empty)) (.node 4407643308037 [0] (.node 4407643160635 [0] (.node 4407643160608 [34,43] .empty .empty) .empty) (.node 4407643308064 [3] .empty .empty))) (.node 4407643529275 [20] (.node 4407643381819 [0] (.node 4407643381792 [9] (.node 4407643381765 [33] .empty .empty) .empty) (.node 4407643529248 [7] (.node 4407643529221 [0] .empty .empty) .empty)) (.node 4407643603003 [0] (.node 4407643602976 [8] (.node 4407643602949 [9] .empty .empty) .empty) (.node 4408247123982 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk50 : LaneHints := (.node 4408247566350 [34,65] (.node 4408247345193 [5] (.node 4408247197737 [20] (.node 4408247197710 [4] (.node 4408247124036 [4] .empty .empty) .empty) (.node 4408247345166 [9] (.node 4408247197764 [3] .empty .empty) .empty)) (.node 4408247418921 [7] (.node 4408247418894 [3] (.node 4408247345220 [4] .empty .empty) .empty) (.node 4408247418948 [5] .empty .empty))) (.node 4408247640132 [5] (.node 4408247640078 [4] (.node 4408247566404 [4] (.node 4408247566377 [5] .empty .empty) .empty) (.node 4408247640105 [3] .empty .empty)) (.node 4408448589886 [25] (.node 4408448589859 [35] (.node 4408448589832 [16] .empty .empty) .empty) (.node 4408448811016 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk51 : LaneHints := .node 4408247124009 [5] residueSplitUniformBenchRoot19R010P12HintChunk49 residueSplitUniformBenchRoot19R010P12HintChunk50
private def residueSplitUniformBenchRoot19R010P12HintChunk52 : LaneHints := .node 4407039754263 [2] residueSplitUniformBenchRoot19R010P12HintChunk48 residueSplitUniformBenchRoot19R010P12HintChunk51
private def residueSplitUniformBenchRoot19R010P12HintChunk53 : LaneHints := (.node 4408851267607 [2] (.node 4408851046450 [9] (.node 4408449032227 [16] (.node 4408449032200 [26] (.node 4408448811070 [16] .empty .empty) .empty) (.node 4408851046423 [2] (.node 4408449032254 [25] .empty .empty) .empty)) (.node 4408851193906 [2] (.node 4408851193879 [1] (.node 4408851046477 [1] .empty .empty) .empty) (.node 4408851193933 [19] .empty .empty))) (.node 4408851488791 [2] (.node 4408851415063 [1] (.node 4408851267661 [1] (.node 4408851267634 [8] .empty .empty) .empty) (.node 4408851415117 [3] (.node 4408851415090 [2] .empty .empty) .empty)) (.node 4408851636247 [1] (.node 4408851488845 [1] (.node 4408851488818 [33] .empty .empty) .empty) (.node 4408851636274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk54 : LaneHints := (.node 4409455452192 [7] (.node 4409455231035 [3] (.node 4409455157307 [0] (.node 4409455157280 [33] (.node 4409455157253 [8] .empty .empty) .empty) (.node 4409455231008 [20] (.node 4409455230981 [0] .empty .empty) .empty)) (.node 4409455378491 [0] (.node 4409455378464 [8] (.node 4409455378437 [9] .empty .empty) .empty) (.node 4409455452165 [0] .empty .empty))) (.node 4409455673349 [0] (.node 4409455599648 [9] (.node 4409455599621 [19] (.node 4409455452219 [19] .empty .empty) .empty) (.node 4409455599675 [0] .empty .empty)) (.node 4410059079694 [3] (.node 4409455673403 [7] (.node 4409455673376 [3] .empty .empty) .empty) (.node 4410059079721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk55 : LaneHints := .node 4408851636301 [7] residueSplitUniformBenchRoot19R010P12HintChunk53 residueSplitUniformBenchRoot19R010P12HintChunk54
private def residueSplitUniformBenchRoot19R010P12HintChunk56 : LaneHints := (.node 4410059522089 [3] (.node 4410059300932 [3] (.node 4410059153476 [4] (.node 4410059153449 [5] (.node 4410059153422 [9] .empty .empty) .empty) (.node 4410059300905 [19] (.node 4410059300878 [4] .empty .empty) .empty)) (.node 4410059374660 [4] (.node 4410059374633 [5] (.node 4410059374606 [8] .empty .empty) .empty) (.node 4410059522062 [4] .empty .empty))) (.node 4410260340771 [26] (.node 4410059595817 [5] (.node 4410059595790 [33] (.node 4410059522116 [5] .empty .empty) .empty) (.node 4410260340744 [16] (.node 4410059595844 [4] .empty .empty) .empty)) (.node 4410260561955 [16] (.node 4410260561928 [25] (.node 4410260340798 [35] .empty .empty) .empty) (.node 4410260561982 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk57 : LaneHints := (.node 4410663264333 [7] (.node 4410663190551 [2] (.node 4410663043095 [1] (.node 4410260783166 [16] (.node 4410260783139 [26] .empty .empty) .empty) (.node 4410663043149 [20] (.node 4410663043122 [2] .empty .empty) .empty)) (.node 4410663264279 [1] (.node 4410663190605 [1] (.node 4410663190578 [9] .empty .empty) .empty) (.node 4410663264306 [2] .empty .empty))) (.node 4410663485490 [2] (.node 4410663411789 [1] (.node 4410663411762 [19] (.node 4410663411735 [2] .empty .empty) .empty) (.node 4410663485463 [1] .empty .empty)) (.node 4410663632946 [8] (.node 4410663632919 [2] (.node 4410663485517 [3] .empty .empty) .empty) (.node 4410663632973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P12HintChunk58 : LaneHints := .node 4410260783112 [25] residueSplitUniformBenchRoot19R010P12HintChunk56 residueSplitUniformBenchRoot19R010P12HintChunk57
private def residueSplitUniformBenchRoot19R010P12HintChunk59 : LaneHints := .node 4410059079748 [5] residueSplitUniformBenchRoot19R010P12HintChunk55 residueSplitUniformBenchRoot19R010P12HintChunk58
private def residueSplitUniformBenchRoot19R010P12HintChunk60 : LaneHints := .node 4408448811043 [35] residueSplitUniformBenchRoot19R010P12HintChunk52 residueSplitUniformBenchRoot19R010P12HintChunk59
private def residueSplitUniformBenchRoot19R010P12HintChunk61 : LaneHints := .node 4405831794720 [7] residueSplitUniformBenchRoot19R010P12HintChunk45 residueSplitUniformBenchRoot19R010P12HintChunk60
private def residueSplitUniformBenchRoot19R010P12HintChunk62 : LaneHints := .node 4400999809065 [5] residueSplitUniformBenchRoot19R010P12HintChunk30 residueSplitUniformBenchRoot19R010P12HintChunk61
def residueSplitUniformBenchRoot19R010P12Hints : LaneHints := residueSplitUniformBenchRoot19R010P12HintChunk62
theorem residueSplitUniformBenchRoot19R010P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P12Atoms residueSplitUniformBenchRoot19R010P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P12Atoms residueSplitUniformBenchRoot19R010P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R010P02Shot2,residueSplitUniformBenchRoot19R010P01Shot5,residueSplitUniformBenchRoot19R010P01Shot6,residueSplitUniformBenchRoot19R010P01Shot1,residueSplitUniformBenchRoot19R010P01Shot4,residueSplitUniformBenchRoot19R010P01Shot43,residueSplitUniformBenchRoot19R010P01Shot16,residueSplitUniformBenchRoot19R010P02Shot14,residueSplitUniformBenchRoot19R010P01Shot45,residueSplitUniformBenchRoot19R010P13Shot31,residueSplitUniformBenchRoot19R010P05Shot34,residueSplitUniformBenchRoot19R010P01Shot17,residueSplitUniformBenchRoot19R010P13Shot18,residueSplitUniformBenchRoot19R010P09Shot27,residueSplitUniformBenchRoot19R010P09Shot28,residueSplitUniformBenchRoot19R010P09Shot38,residueSplitUniformBenchRoot19R010P01Shot41,residueSplitUniformBenchRoot19R010P09Shot8,residueSplitUniformBenchRoot19R010P02Shot12,residueSplitUniformBenchRoot19R010P02Shot13,residueSplitUniformBenchRoot19R010P05Shot36,residueSplitUniformBenchRoot19R010P01Shot51,residueSplitUniformBenchRoot19R010P10Shot43,residueSplitUniformBenchRoot19R010P09Shot36,residueSplitUniformBenchRoot19R010P01Shot50,residueSplitUniformBenchRoot19R010P01Shot54,residueSplitUniformBenchRoot19R010P13Shot58,residueSplitUniformBenchRoot19R010P01Shot3,residueSplitUniformBenchRoot19R010P05Shot16,residueSplitUniformBenchRoot19R010P13Shot16,residueSplitUniformBenchRoot19R010P13Shot19,residueSplitUniformBenchRoot19R010P05Shot35,residueSplitUniformBenchRoot19R010P01Shot55,residueSplitUniformBenchRoot19R010P01Shot40,residueSplitUniformBenchRoot19R010P05Shot99,residueSplitUniformBenchRoot19R010P05Shot101,residueSplitUniformBenchRoot19R010P01Shot12,residueSplitUniformBenchRoot19R010P05Shot38,residueSplitUniformBenchRoot19R010P05Shot40,residueSplitUniformBenchRoot19R010P13Shot54,residueSplitUniformBenchRoot19R010P02Shot27,residueSplitUniformBenchRoot19R010P10Shot44,residueSplitUniformBenchRoot19R010P01Shot77,residueSplitUniformBenchRoot19R010P13Shot76,residueSplitUniformBenchRoot19R010P01Shot86,residueSplitUniformBenchRoot19R010P01Shot87,residueSplitUniformBenchRoot19R010P01Shot90,residueSplitUniformBenchRoot19R010P01Shot34,residueSplitUniformBenchRoot19R010P12Shot37,residueSplitUniformBenchRoot19R010P01Shot38,residueSplitUniformBenchRoot19R010P05Shot46,residueSplitUniformBenchRoot19R010P05Shot48,residueSplitUniformBenchRoot19R010P09Shot63,residueSplitUniformBenchRoot19R010P01Shot66,residueSplitUniformBenchRoot19R010P01Shot26,residueSplitUniformBenchRoot19R010P02Shot32,residueSplitUniformBenchRoot19R010P01Shot61,residueSplitUniformBenchRoot19R010P01Shot63,residueSplitUniformBenchRoot19R010P01Shot76,residueSplitUniformBenchRoot19R010P10Shot69,residueSplitUniformBenchRoot19R010P05Shot31,residueSplitUniformBenchRoot19R010P12Shot35,residueSplitUniformBenchRoot19R010P13Shot37,residueSplitUniformBenchRoot19R010P01Shot39,residueSplitUniformBenchRoot19R010P05Shot66,residueSplitUniformBenchRoot19R010P01Shot74,residueSplitUniformBenchRoot19R010P05Shot88,residueSplitUniformBenchRoot19R010P13Shot79,residueSplitUniformBenchRoot19R010P01Shot88,residueSplitUniformBenchRoot19R010P01Shot89,residueSplitUniformBenchRoot19R010P12Shot66,residueSplitUniformBenchRoot19R010P01Shot94,residueSplitUniformBenchRoot19R010P09Shot104,residueSplitUniformBenchRoot19R010P05Shot112,residueSplitUniformBenchRoot19R010P01Shot0,residueSplitUniformBenchRoot19R010P01Shot2,residueSplitUniformBenchRoot19R010P01Shot7,residueSplitUniformBenchRoot19R010P01Shot9,residueSplitUniformBenchRoot19R010P01Shot10,residueSplitUniformBenchRoot19R010P01Shot11,residueSplitUniformBenchRoot19R010P01Shot59,residueSplitUniformBenchRoot19R010P01Shot60,residueSplitUniformBenchRoot19R010P05Shot68,residueSplitUniformBenchRoot19R010P01Shot65,residueSplitUniformBenchRoot19R010P01Shot67,residueSplitUniformBenchRoot19R010P05Shot72,residueSplitUniformBenchRoot19R010P01Shot70,residueSplitUniformBenchRoot19R010P01Shot72,residueSplitUniformBenchRoot19R010P01Shot73,residueSplitUniformBenchRoot19R010P01Shot75,residueSplitUniformBenchRoot19R010P13Shot75,residueSplitUniformBenchRoot19R010P13Shot85,residueSplitUniformBenchRoot19R010P01Shot100,residueSplitUniformBenchRoot19R010P01Shot101]
def residueSplitUniformBenchRoot19R010P13Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot19R010P13Same : residueSplitUniformBenchRoot19R010P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R010P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R010P13HintChunk0 : LaneHints := (.node 1101524910082 [68,69,92,93] (.node 1101524901888 [63] (.node 1101524893696 [36] (.node 2080374784 [74,75,76,77,78,79,80,81,83,84,86,87] (.node 2013265920 [74,75,76,77,78,79,80,81,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [27] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018946 [63] (.node 1101592010752 [49] (.node 1101592002562 [36] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592018944 [27] (.node 1101592010754 [27] .empty .empty) .empty)) (.node 1101659119616 [68,69] (.node 1101659111426 [49] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk1 : LaneHints := (.node 1101726236673 [36] (.node 1101726220290 [27] (.node 1101659127810 [49] (.node 1101659127809 [36] (.node 1101659127808 [27] .empty .empty) .empty) (.node 1101726220289 [49] (.node 1101726220288 [36] .empty .empty) .empty)) (.node 1101726228482 [68,69,92,93] (.node 1101726228481 [27] (.node 1101726228480 [36] .empty .empty) .empty) (.node 1101726236672 [63] .empty .empty))) (.node 1101793345536 [49] (.node 1101793329154 [36] (.node 1101793329152 [27] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337346 [63] (.node 1101793337344 [27] .empty .empty) .empty)) (.node 1101860438018 [49] (.node 1101860438017 [27] (.node 1101793345538 [27] .empty .empty) .empty) (.node 1101860446208 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk2 : LaneHints := .node 1101659119618 [36] residueSplitUniformBenchRoot19R010P13HintChunk0 residueSplitUniformBenchRoot19R010P13HintChunk1
private def residueSplitUniformBenchRoot19R010P13HintChunk3 : LaneHints := (.node 2201036587016 [6] (.node 2201036537861 [72] (.node 1101860454401 [27] (.node 1101860454400 [68,69] (.node 1101860446210 [49] .empty .empty) .empty) (.node 2201036537858 [3] (.node 1101860454402 [36] .empty .empty) .empty)) (.node 2201036587010 [3] (.node 2201036562437 [6] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036587013 [72] .empty .empty))) (.node 2201103638535 [18] (.node 2201103630343 [3] (.node 2201103630340 [18] (.node 2201103630337 [19] .empty .empty) .empty) (.node 2201103638532 [19] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [19] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671300 [3] (.node 2201103663108 [19] (.node 2201103663105 [4] (.node 2201103654919 [88,89] .empty .empty) .empty) (.node 2201103671297 [17] (.node 2201103663111 [6] .empty .empty) .empty)) (.node 2201103679492 [3] (.node 2201103679489 [19] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679495 [66] .empty .empty))) (.node 2201103695879 [18] (.node 2201103695873 [3] (.node 2201103687687 [18] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201103695876 [19] .empty .empty)) (.node 2201170747392 [44,45,46] (.node 2201170739203 [4] (.node 2201170739200 [6] .empty .empty) .empty) (.node 2201170747395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk5 : LaneHints := .node 2201103654916 [18] residueSplitUniformBenchRoot19R010P13HintChunk3 residueSplitUniformBenchRoot19R010P13HintChunk4
private def residueSplitUniformBenchRoot19R010P13HintChunk6 : LaneHints := .node 1101860446209 [36] residueSplitUniformBenchRoot19R010P13HintChunk2 residueSplitUniformBenchRoot19R010P13HintChunk5
private def residueSplitUniformBenchRoot19R010P13HintChunk7 : LaneHints := (.node 2201170796550 [17] (.node 2201170788352 [33] (.node 2201170771968 [44,45,46] (.node 2201170763782 [6] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170771974 [4] (.node 2201170771971 [52] .empty .empty) .empty)) (.node 2201170796544 [4] (.node 2201170788358 [4] (.node 2201170788355 [6] .empty .empty) .empty) (.node 2201170796547 [52] .empty .empty))) (.node 2201237880840 [42] (.node 2201237856264 [42] (.node 2201237856261 [3] (.node 2201237856258 [47] .empty .empty) .empty) (.node 2201237880837 [3] (.node 2201237880834 [6] .empty .empty) .empty)) (.node 2201237905416 [6] (.node 2201237905413 [3] (.node 2201237905410 [47] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk8 : LaneHints := (.node 2201304989697 [60] (.node 2201304973316 [4] (.node 2201304965124 [3] (.node 2201304965121 [59] (.node 2201304956935 [56,57,53,65] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201304965127 [17] .empty .empty) .empty)) (.node 2201304981508 [18] (.node 2201304981505 [6] (.node 2201304973319 [18] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997895 [18] (.node 2201304997889 [52] (.node 2201304989703 [3] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [3] (.node 2201305006081 [19] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk9 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot19R010P13HintChunk7 residueSplitUniformBenchRoot19R010P13HintChunk8
private def residueSplitUniformBenchRoot19R010P13HintChunk10 : LaneHints := (.node 2201372090371 [44,45,46] (.node 2201372065795 [44,45,46] (.node 2201305022468 [4] (.node 2201305022465 [53,42] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201372065792 [33] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201372082182 [33] (.node 2201372082179 [4] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372090368 [4] .empty .empty))) (.node 2201372114947 [4] (.node 2201372106755 [17] (.node 2201372106752 [4] (.node 2201372090374 [70] .empty .empty) .empty) (.node 2201372114944 [33] (.node 2201372106758 [33] .empty .empty) .empty)) (.node 2201439191042 [47] (.node 2201372131334 [4] (.node 2201372131331 [17] .empty .empty) .empty) (.node 2201439191045 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk11 : LaneHints := (.node 2201506291716 [6] (.node 2201439240200 [3] (.node 2201439215624 [3] (.node 2201439215621 [42] (.node 2201439215618 [47] .empty .empty) .empty) (.node 2201439240197 [42] (.node 2201439240194 [6] .empty .empty) .empty)) (.node 2201506283527 [56,57,53,65,71] (.node 2201506283524 [3] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291713 [53,66] .empty .empty))) (.node 2201506308097 [19] (.node 2201506299908 [3] (.node 2201506299905 [56,57,71] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299911 [18] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [3] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316292 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk12 : LaneHints := .node 2201439191048 [3] residueSplitUniformBenchRoot19R010P13HintChunk10 residueSplitUniformBenchRoot19R010P13HintChunk11
private def residueSplitUniformBenchRoot19R010P13HintChunk13 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot19R010P13HintChunk9 residueSplitUniformBenchRoot19R010P13HintChunk12
private def residueSplitUniformBenchRoot19R010P13HintChunk14 : LaneHints := .node 2201170747398 [17] residueSplitUniformBenchRoot19R010P13HintChunk6 residueSplitUniformBenchRoot19R010P13HintChunk13
private def residueSplitUniformBenchRoot19R010P13HintChunk15 : LaneHints := (.node 2201506349060 [17] (.node 2201506332679 [6] (.node 2201506324487 [18] (.node 2201506324484 [17] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332676 [18] (.node 2201506332673 [3] .empty .empty) .empty)) (.node 2201506340871 [4] (.node 2201506340868 [19] (.node 2201506340865 [52] .empty .empty) .empty) (.node 2201506349057 [60] .empty .empty))) (.node 2201573400579 [59] (.node 2201573392387 [6] (.node 2201573392384 [4] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400576 [4] (.node 2201573392390 [44,45,46] .empty .empty) .empty)) (.node 2201573416963 [70] (.node 2201573416960 [6] (.node 2201573400582 [33] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk16 : LaneHints := (.node 2201640509448 [6] (.node 2201573449728 [17] (.node 2201573441536 [33] (.node 2201573425158 [33] (.node 2201573425155 [4] .empty .empty) .empty) (.node 2201573441542 [6] (.node 2201573441539 [4] .empty .empty) .empty)) (.node 2201640509442 [3] (.node 2201573449734 [4] (.node 2201573449731 [59] .empty .empty) .empty) (.node 2201640509445 [72] .empty .empty))) (.node 2201707610116 [18] (.node 2201640558594 [3] (.node 2201640534021 [6] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201707610113 [19] (.node 2201640558597 [72] .empty .empty) .empty)) (.node 2201707618308 [19] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk17 : LaneHints := .node 2201573425152 [17] residueSplitUniformBenchRoot19R010P13HintChunk15 residueSplitUniformBenchRoot19R010P13HintChunk16
private def residueSplitUniformBenchRoot19R010P13HintChunk18 : LaneHints := (.node 2201707651079 [6] (.node 2201707642881 [17] (.node 2201707634689 [19] (.node 2201707626503 [18] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634695 [66] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651073 [4] (.node 2201707642887 [18] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651076 [19] .empty .empty))) (.node 2201707667463 [3] (.node 2201707659271 [88,89] (.node 2201707659268 [18] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [19] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201707675655 [18] (.node 2201707675652 [19] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774718976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk19 : LaneHints := (.node 2201774768134 [6] (.node 2201774743558 [4] (.node 2201774735366 [17] (.node 2201774735363 [52] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774743555 [6] (.node 2201774743552 [33] .empty .empty) .empty)) (.node 2201774759942 [4] (.node 2201774759939 [52] (.node 2201774759936 [44,45,46] .empty .empty) .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201841844229 [3] (.node 2201774784518 [17] (.node 2201774784515 [4] (.node 2201774784512 [44,45,46] .empty .empty) .empty) (.node 2201841844226 [47] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [6] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841868808 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk20 : LaneHints := .node 2201774718979 [4] residueSplitUniformBenchRoot19R010P13HintChunk18 residueSplitUniformBenchRoot19R010P13HintChunk19
private def residueSplitUniformBenchRoot19R010P13HintChunk21 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot19R010P13HintChunk17 residueSplitUniformBenchRoot19R010P13HintChunk20
private def residueSplitUniformBenchRoot19R010P13HintChunk22 : LaneHints := (.node 2201908953095 [17] (.node 2201908944897 [53,42] (.node 2201908936705 [3] (.node 2201841893384 [42] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936711 [56,57,53,65] (.node 2201908936708 [6] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944903 [6] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908953092 [19] .empty .empty))) (.node 2201908969479 [18] (.node 2201908961287 [6] (.node 2201908961284 [3] (.node 2201908961281 [19] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [52] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977668 [19] (.node 2201908977665 [60] .empty .empty) .empty) (.node 2201908985857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk23 : LaneHints := (.node 2201976053763 [17] (.node 2201909002244 [3] (.node 2201908994052 [4] (.node 2201908994049 [6] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002241 [59] (.node 2201908994055 [18] .empty .empty) .empty)) (.node 2201976045571 [44,45,46] (.node 2201976045568 [33] (.node 2201909002247 [17] .empty .empty) .empty) (.node 2201976045574 [4] .empty .empty))) (.node 2201976078339 [17] (.node 2201976070147 [4] (.node 2201976070144 [33] (.node 2201976053766 [4] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976094723 [44,45,46] (.node 2201976094720 [4] (.node 2201976078342 [33] .empty .empty) .empty) (.node 2201976094726 [70] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk24 : LaneHints := .node 2201908985860 [18] residueSplitUniformBenchRoot19R010P13HintChunk22 residueSplitUniformBenchRoot19R010P13HintChunk23
private def residueSplitUniformBenchRoot19R010P13HintChunk25 : LaneHints := (.node 2202110263297 [6] (.node 2202043187205 [42] (.node 2202043162629 [42] (.node 2202043162626 [6] (.node 2201976102918 [33] .empty .empty) .empty) (.node 2202043187202 [47] (.node 2202043162632 [3] .empty .empty) .empty)) (.node 2202043211781 [6] (.node 2202043211778 [47] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043211784 [3] .empty .empty))) (.node 2202110279681 [52] (.node 2202110271489 [60] (.node 2202110263303 [56,57,53,65,71] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [17] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279687 [4] (.node 2202110279684 [19] .empty .empty) .empty) (.node 2202110287876 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk26 : LaneHints := (.node 2202110320644 [3] (.node 2202110304263 [4] (.node 2202110296071 [18] (.node 2202110296068 [17] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304260 [19] (.node 2202110304257 [6] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [6] (.node 2202110312449 [19] .empty .empty) .empty) (.node 2202110320641 [56,57,71] .empty .empty))) (.node 2202177372160 [4] (.node 2202110328836 [6] (.node 2202110328833 [53,66] (.node 2202110320647 [18] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177388544 [17] (.node 2202177372166 [44,45,46] (.node 2202177372163 [6] .empty .empty) .empty) (.node 2202177388547 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk27 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot19R010P13HintChunk25 residueSplitUniformBenchRoot19R010P13HintChunk26
private def residueSplitUniformBenchRoot19R010P13HintChunk28 : LaneHints := .node 2201976102915 [4] residueSplitUniformBenchRoot19R010P13HintChunk24 residueSplitUniformBenchRoot19R010P13HintChunk27
private def residueSplitUniformBenchRoot19R010P13HintChunk29 : LaneHints := .node 2201841893378 [47] residueSplitUniformBenchRoot19R010P13HintChunk21 residueSplitUniformBenchRoot19R010P13HintChunk28
private def residueSplitUniformBenchRoot19R010P13HintChunk30 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot19R010P13HintChunk14 residueSplitUniformBenchRoot19R010P13HintChunk29
private def residueSplitUniformBenchRoot19R010P13HintChunk31 : LaneHints := (.node 2202177437699 [59] (.node 2202177413126 [33] (.node 2202177396742 [6] (.node 2202177396739 [4] (.node 2202177396736 [33] .empty .empty) .empty) (.node 2202177413123 [4] (.node 2202177413120 [17] .empty .empty) .empty)) (.node 2202177421318 [4] (.node 2202177421315 [70] (.node 2202177421312 [6] .empty .empty) .empty) (.node 2202177437696 [4] .empty .empty))) (.node 3300548165655 [14] (.node 3300548165640 [12] (.node 3300548165637 [13] (.node 2202177437702 [33] .empty .empty) .empty) (.node 3300548165649 [0] (.node 3300548165646 [32] .empty .empty) .empty)) (.node 3300548190225 [12] (.node 3300548190216 [9] (.node 3300548165658 [23] .empty .empty) .empty) (.node 3300548190234 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk32 : LaneHints := (.node 3300548263962 [23] (.node 3300548239377 [61] (.node 3300548239365 [13] (.node 3300548214807 [0] (.node 3300548214798 [21] .empty .empty) .empty) (.node 3300548239374 [32] (.node 3300548239368 [12] .empty .empty) .empty)) (.node 3300548263944 [9] (.node 3300548239386 [0] (.node 3300548239383 [14] .empty .empty) .empty) (.node 3300548263953 [12] .empty .empty))) (.node 3300548313102 [32] (.node 3300548288535 [14] (.node 3300548288526 [55] (.node 3300548288517 [0] .empty .empty) .empty) (.node 3300548313096 [0] (.node 3300548313093 [13] .empty .empty) .empty)) (.node 3300548313114 [23] (.node 3300548313111 [14] (.node 3300548313105 [61] .empty .empty) .empty) (.node 3300548337672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk33 : LaneHints := .node 3300548214789 [13] residueSplitUniformBenchRoot19R010P13HintChunk31 residueSplitUniformBenchRoot19R010P13HintChunk32
private def residueSplitUniformBenchRoot19R010P13HintChunk34 : LaneHints := (.node 3300615430151 [9] (.node 3300615282704 [9] (.node 3300548362254 [0] (.node 3300548362245 [13] (.node 3300548337690 [23] .empty .empty) .empty) (.node 3300615282695 [0] (.node 3300548362263 [14] .empty .empty) .empty)) (.node 3300615356432 [0] (.node 3300615356423 [26] (.node 3300615282713 [7] .empty .empty) .empty) (.node 3300615356441 [7] .empty .empty))) (.node 3300682391555 [21] (.node 3300682366982 [0] (.node 3300615430169 [0] (.node 3300615430160 [40] .empty .empty) .empty) (.node 3300682367000 [8] (.node 3300682366991 [5] .empty .empty) .empty)) (.node 3300682440710 [21] (.node 3300682391573 [0] (.node 3300682391564 [1] .empty .empty) .empty) (.node 3300682440719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk35 : LaneHints := (.node 3300816584720 [40] (.node 3300682514456 [8] (.node 3300682465301 [2] (.node 3300682465292 [0] (.node 3300682465283 [1] .empty .empty) .empty) (.node 3300682514447 [0] (.node 3300682514438 [22] .empty .empty) .empty)) (.node 3300682539029 [1] (.node 3300682539020 [16] (.node 3300682539011 [0] .empty .empty) .empty) (.node 3300816584711 [9] .empty .empty))) (.node 3300816658439 [26] (.node 3300816592906 [26] (.node 3300816592897 [39] (.node 3300816584729 [7] .empty .empty) .empty) (.node 3300816592915 [7] .empty .empty)) (.node 3300816666625 [39] (.node 3300816658457 [7] (.node 3300816658448 [15] .empty .empty) .empty) (.node 3300816666634 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk36 : LaneHints := .node 3300682440728 [0] residueSplitUniformBenchRoot19R010P13HintChunk34 residueSplitUniformBenchRoot19R010P13HintChunk35
private def residueSplitUniformBenchRoot19R010P13HintChunk37 : LaneHints := .node 3300548337681 [12] residueSplitUniformBenchRoot19R010P13HintChunk33 residueSplitUniformBenchRoot19R010P13HintChunk36
private def residueSplitUniformBenchRoot19R010P13HintChunk38 : LaneHints := (.node 3300883718159 [5] (.node 3300816740371 [7] (.node 3300816732185 [7] (.node 3300816732176 [9] (.node 3300816732167 [15] .empty .empty) .empty) (.node 3300816740362 [26] (.node 3300816740353 [39] .empty .empty) .empty)) (.node 3300883709970 [35] (.node 3300883709961 [24] (.node 3300883709952 [11] .empty .empty) .empty) (.node 3300883718150 [0] .empty .empty))) (.node 3300883759113 [11] (.node 3300883742735 [1] (.node 3300883742726 [22] (.node 3300883718168 [8] .empty .empty) .empty) (.node 3300883759104 [25] (.node 3300883742744 [8] .empty .empty) .empty)) (.node 3300883783689 [24] (.node 3300883783680 [11] (.node 3300883759122 [1] .empty .empty) .empty) (.node 3300883783698 [67,35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk39 : LaneHints := (.node 3300883857426 [35] (.node 3300883832832 [25] (.node 3300883816454 [22] (.node 3300883791896 [8] (.node 3300883791887 [0] .empty .empty) .empty) (.node 3300883816472 [1] (.node 3300883816463 [5] .empty .empty) .empty)) (.node 3300883857408 [11] (.node 3300883832850 [41,43] (.node 3300883832841 [1] .empty .empty) .empty) (.node 3300883857417 [24] .empty .empty))) (.node 3300883890191 [5] (.node 3300883865624 [0] (.node 3300883865615 [5] (.node 3300883865606 [21] .empty .empty) .empty) (.node 3300883890182 [1] .empty .empty)) (.node 3300883906569 [11] (.node 3300883906560 [1] (.node 3300883890200 [8] .empty .empty) .empty) (.node 3300883906578 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk40 : LaneHints := .node 3300883791878 [22] residueSplitUniformBenchRoot19R010P13HintChunk38 residueSplitUniformBenchRoot19R010P13HintChunk39
private def residueSplitUniformBenchRoot19R010P13HintChunk41 : LaneHints := (.node 3301085102101 [41,43] (.node 3301085077507 [8] (.node 3301085044739 [34] (.node 3301085028373 [73] (.node 3301085028364 [2] .empty .empty) .empty) (.node 3301085044757 [2] (.node 3301085044748 [16] .empty .empty) .empty)) (.node 3301085102083 [10] (.node 3301085077525 [10] (.node 3301085077516 [2] .empty .empty) .empty) (.node 3301085102092 [1] .empty .empty))) (.node 3301085151253 [10] (.node 3301085118485 [2] (.node 3301085118476 [16] (.node 3301085118467 [58] .empty .empty) .empty) (.node 3301085151244 [2] (.node 3301085151235 [8] .empty .empty) .empty)) (.node 3301085175829 [1] (.node 3301085175820 [2] (.node 3301085175811 [10] .empty .empty) .empty) (.node 3301085192195 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk42 : LaneHints := (.node 3301152186373 [14] (.node 3301152137230 [13] (.node 3301085224972 [2] (.node 3301085224963 [8] (.node 3301085192213 [2] .empty .empty) .empty) (.node 3301152137221 [0] (.node 3301085224981 [10] .empty .empty) .empty)) (.node 3301152161809 [12] (.node 3301152161800 [15] (.node 3301152137239 [21] .empty .empty) .empty) (.node 3301152161818 [23] .empty .empty))) (.node 3301152186394 [0] (.node 3301152186385 [9] (.node 3301152186382 [13] (.node 3301152186376 [12] .empty .empty) .empty) (.node 3301152186391 [32] .empty .empty)) (.node 3301152210967 [0] (.node 3301152210958 [13] (.node 3301152210949 [14] .empty .empty) .empty) (.node 3301152235528 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk43 : LaneHints := .node 3301085192204 [16] residueSplitUniformBenchRoot19R010P13HintChunk41 residueSplitUniformBenchRoot19R010P13HintChunk42
private def residueSplitUniformBenchRoot19R010P13HintChunk44 : LaneHints := .node 3301085028355 [1] residueSplitUniformBenchRoot19R010P13HintChunk40 residueSplitUniformBenchRoot19R010P13HintChunk43
private def residueSplitUniformBenchRoot19R010P13HintChunk45 : LaneHints := .node 3300816666643 [7] residueSplitUniformBenchRoot19R010P13HintChunk37 residueSplitUniformBenchRoot19R010P13HintChunk44
private def residueSplitUniformBenchRoot19R010P13HintChunk46 : LaneHints := (.node 3301152309256 [15] (.node 3301152260119 [32] (.node 3301152260104 [12] (.node 3301152260101 [14] (.node 3301152235546 [23] .empty .empty) .empty) (.node 3301152260113 [0] (.node 3301152260110 [13] .empty .empty) .empty)) (.node 3301152284686 [0] (.node 3301152284677 [14] (.node 3301152260122 [23] .empty .empty) .empty) (.node 3301152284695 [55] .empty .empty))) (.node 3301152333841 [9] (.node 3301152333829 [14] (.node 3301152309274 [23] (.node 3301152309265 [12] .empty .empty) .empty) (.node 3301152333838 [13] (.node 3301152333832 [0] .empty .empty) .empty)) (.node 3301219287047 [15] (.node 3301152333850 [23] (.node 3301152333847 [32] .empty .empty) .empty) (.node 3301219287056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk47 : LaneHints := (.node 3301286395916 [16] (.node 3301219434521 [0] (.node 3301219360793 [7] (.node 3301219360784 [40] (.node 3301219360775 [0] .empty .empty) .empty) (.node 3301219434512 [15] (.node 3301219434503 [21] .empty .empty) .empty)) (.node 3301286346776 [0] (.node 3301286346767 [1] (.node 3301286346758 [21] .empty .empty) .empty) (.node 3301286395907 [1] .empty .empty))) (.node 3301286469644 [1] (.node 3301286420495 [5] (.node 3301286420486 [0] (.node 3301286395925 [0] .empty .empty) .empty) (.node 3301286469635 [0] (.node 3301286420504 [1] .empty .empty) .empty)) (.node 3301286494223 [0] (.node 3301286494214 [1] (.node 3301286469653 [2] .empty .empty) .empty) (.node 3301286494232 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk48 : LaneHints := .node 3301219287065 [7] residueSplitUniformBenchRoot19R010P13HintChunk46 residueSplitUniformBenchRoot19R010P13HintChunk47
private def residueSplitUniformBenchRoot19R010P13HintChunk49 : LaneHints := (.node 3301420638233 [7] (.node 3301420630017 [39] (.node 3301420564487 [15] (.node 3301286543381 [1] (.node 3301286543372 [0] .empty .empty) .empty) (.node 3301420564505 [7] (.node 3301420564496 [9] .empty .empty) .empty)) (.node 3301420638215 [26] (.node 3301420630035 [7] (.node 3301420630026 [10] .empty .empty) .empty) (.node 3301420638224 [15] .empty .empty))) (.node 3301420711961 [7] (.node 3301420703763 [7] (.node 3301420703754 [10] (.node 3301420703745 [39] .empty .empty) .empty) (.node 3301420711952 [40] (.node 3301420711943 [9] .empty .empty) .empty)) (.node 3301420777491 [7] (.node 3301420777482 [10] (.node 3301420777473 [39] .empty .empty) .empty) (.node 3301487681536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk50 : LaneHints := (.node 3301487755264 [11] (.node 3301487722511 [0] (.node 3301487697935 [1] (.node 3301487697926 [22] (.node 3301487681554 [41,43] .empty .empty) .empty) (.node 3301487722502 [22] (.node 3301487697944 [8] .empty .empty) .empty)) (.node 3301487730697 [24] (.node 3301487730688 [25] (.node 3301487722520 [8] .empty .empty) .empty) (.node 3301487730706 [11] .empty .empty))) (.node 3301487771672 [8] (.node 3301487771654 [1] (.node 3301487755282 [1] (.node 3301487755273 [24] .empty .empty) .empty) (.node 3301487771663 [5] .empty .empty)) (.node 3301487796248 [8] (.node 3301487796239 [5] (.node 3301487796230 [0] .empty .empty) .empty) (.node 3301487804416 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk51 : LaneHints := .node 3301487681545 [1] residueSplitUniformBenchRoot19R010P13HintChunk49 residueSplitUniformBenchRoot19R010P13HintChunk50
private def residueSplitUniformBenchRoot19R010P13HintChunk52 : LaneHints := .node 3301286543363 [43,34] residueSplitUniformBenchRoot19R010P13HintChunk48 residueSplitUniformBenchRoot19R010P13HintChunk51
private def residueSplitUniformBenchRoot19R010P13HintChunk53 : LaneHints := (.node 3301487878144 [25] (.node 3301487845391 [5] (.node 3301487829001 [24] (.node 3301487828992 [1] (.node 3301487804434 [11] .empty .empty) .empty) (.node 3301487845382 [22] (.node 3301487829010 [35] .empty .empty) .empty)) (.node 3301487869967 [5] (.node 3301487869958 [21] (.node 3301487845400 [1] .empty .empty) .empty) (.node 3301487869976 [0] .empty .empty))) (.node 3301689049091 [34] (.node 3301689016323 [8] (.node 3301487878162 [11] (.node 3301487878153 [24] .empty .empty) .empty) (.node 3301689016341 [5] (.node 3301689016332 [2] .empty .empty) .empty)) (.node 3301689065475 [1] (.node 3301689049109 [2] (.node 3301689049100 [16] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk54 : LaneHints := (.node 3301689163788 [2] (.node 3301689122837 [2] (.node 3301689090069 [5] (.node 3301689090060 [2] (.node 3301689090051 [8] .empty .empty) .empty) (.node 3301689122828 [16] (.node 3301689122819 [34] .empty .empty) .empty)) (.node 3301689139221 [1] (.node 3301689139212 [2] (.node 3301689139203 [5] .empty .empty) .empty) (.node 3301689163779 [8] .empty .empty))) (.node 3301689212931 [5] (.node 3301689196556 [16] (.node 3301689196547 [58] (.node 3301689163797 [5] .empty .empty) .empty) (.node 3301689196565 [2] .empty .empty)) (.node 3301756125189 [32] (.node 3301689212949 [10] (.node 3301689212940 [1] .empty .empty) .empty) (.node 3301756125192 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk55 : LaneHints := .node 3301689065493 [10] residueSplitUniformBenchRoot19R010P13HintChunk53 residueSplitUniformBenchRoot19R010P13HintChunk54
private def residueSplitUniformBenchRoot19R010P13HintChunk56 : LaneHints := (.node 3301756198926 [14] (.node 3301756174341 [0] (.node 3301756125210 [0] (.node 3301756125207 [13] (.node 3301756125201 [15] .empty .empty) .empty) (.node 3301756149786 [9] (.node 3301756149777 [12] .empty .empty) .empty)) (.node 3301756198917 [32] (.node 3301756174359 [13] (.node 3301756174350 [14] .empty .empty) .empty) (.node 3301756198920 [0] .empty .empty))) (.node 3301756223514 [9] (.node 3301756198938 [9] (.node 3301756198935 [13] (.node 3301756198929 [15] .empty .empty) .empty) (.node 3301756223505 [12] (.node 3301756223496 [91] .empty .empty) .empty)) (.node 3301756248087 [13] (.node 3301756248078 [0] (.node 3301756248069 [21] .empty .empty) .empty) (.node 3301756272645 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk57 : LaneHints := (.node 3301823242247 [9] (.node 3301756297233 [12] (.node 3301756272663 [13] (.node 3301756272657 [0] (.node 3301756272654 [14] .empty .empty) .empty) (.node 3301756297224 [90] (.node 3301756272666 [9] .empty .empty) .empty)) (.node 3301756321806 [14] (.node 3301756321797 [55] (.node 3301756297242 [9] .empty .empty) .empty) (.node 3301756321815 [0] .empty .empty))) (.node 3301823315993 [0] (.node 3301823315975 [15] (.node 3301823242265 [7] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823315984 [9] .empty .empty)) (.node 3301823389721 [7] (.node 3301823389712 [15] (.node 3301823389703 [0] .empty .empty) .empty) (.node 3301890326534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk58 : LaneHints := .node 3301756272648 [12] residueSplitUniformBenchRoot19R010P13HintChunk56 residueSplitUniformBenchRoot19R010P13HintChunk57
private def residueSplitUniformBenchRoot19R010P13HintChunk59 : LaneHints := .node 3301756125198 [14] residueSplitUniformBenchRoot19R010P13HintChunk55 residueSplitUniformBenchRoot19R010P13HintChunk58
private def residueSplitUniformBenchRoot19R010P13HintChunk60 : LaneHints := .node 3301487804425 [24] residueSplitUniformBenchRoot19R010P13HintChunk52 residueSplitUniformBenchRoot19R010P13HintChunk59
private def residueSplitUniformBenchRoot19R010P13HintChunk61 : LaneHints := .node 3301152235537 [12] residueSplitUniformBenchRoot19R010P13HintChunk45 residueSplitUniformBenchRoot19R010P13HintChunk60
private def residueSplitUniformBenchRoot19R010P13HintChunk62 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot19R010P13HintChunk30 residueSplitUniformBenchRoot19R010P13HintChunk61
private def residueSplitUniformBenchRoot19R010P13HintChunk63 : LaneHints := (.node 3301890473990 [1] (.node 3301890400271 [1] (.node 3301890351116 [16] (.node 3301890351107 [0] (.node 3301890326552 [1] .empty .empty) .empty) (.node 3301890400262 [0] (.node 3301890351125 [2] .empty .empty) .empty)) (.node 3301890424844 [16] (.node 3301890424835 [21] (.node 3301890400280 [8] .empty .empty) .empty) (.node 3301890424853 [0] .empty .empty))) (.node 3302024544263 [26] (.node 3301890498563 [41,34] (.node 3301890474008 [0] (.node 3301890473999 [5] .empty .empty) .empty) (.node 3301890498581 [2] (.node 3301890498572 [0] .empty .empty) .empty)) (.node 3302024552449 [10] (.node 3302024544281 [7] (.node 3302024544272 [15] .empty .empty) .empty) (.node 3302024552458 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk64 : LaneHints := (.node 3302024699914 [26] (.node 3302024626195 [7] (.node 3302024618009 [7] (.node 3302024618000 [9] (.node 3302024617991 [15] .empty .empty) .empty) (.node 3302024626186 [26] (.node 3302024626177 [10] .empty .empty) .empty)) (.node 3302024691737 [7] (.node 3302024691728 [40] (.node 3302024691719 [9] .empty .empty) .empty) (.node 3302024699905 [10] .empty .empty))) (.node 3302091677711 [0] (.node 3302091669513 [11] (.node 3302091669504 [25] (.node 3302024699923 [7] .empty .empty) .empty) (.node 3302091677702 [22] (.node 3302091669522 [67,35] .empty .empty) .empty)) (.node 3302091702287 [5] (.node 3302091702278 [1] (.node 3302091677720 [8] .empty .empty) .empty) (.node 3302091702296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk65 : LaneHints := .node 3302024552467 [7] residueSplitUniformBenchRoot19R010P13HintChunk63 residueSplitUniformBenchRoot19R010P13HintChunk64
private def residueSplitUniformBenchRoot19R010P13HintChunk66 : LaneHints := (.node 3302091776024 [8] (.node 3302091751430 [21] (.node 3302091743232 [25] (.node 3302091718674 [11] (.node 3302091718665 [1] .empty .empty) .empty) (.node 3302091743250 [35] (.node 3302091743241 [11] .empty .empty) .empty)) (.node 3302091776006 [22] (.node 3302091751448 [0] (.node 3302091751439 [5] .empty .empty) .empty) (.node 3302091776015 [1] .empty .empty))) (.node 3302091816978 [35] (.node 3302091792402 [11] (.node 3302091792393 [24] (.node 3302091792384 [1] .empty .empty) .empty) (.node 3302091816969 [11] (.node 3302091816960 [25] .empty .empty) .empty)) (.node 3302091825176 [8] (.node 3302091825167 [5] (.node 3302091825158 [0] .empty .empty) .empty) (.node 3302091849734 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk67 : LaneHints := (.node 3302293037059 [10] (.node 3302292987916 [2] (.node 3302091866121 [24] (.node 3302091866112 [25] (.node 3302091849752 [1] .empty .empty) .empty) (.node 3302292987907 [5] (.node 3302091866130 [1] .empty .empty) .empty)) (.node 3302293004300 [16] (.node 3302293004291 [34] (.node 3302292987925 [1] .empty .empty) .empty) (.node 3302293004309 [2] .empty .empty))) (.node 3302293061653 [73] (.node 3302293061635 [1] (.node 3302293037077 [5] (.node 3302293037068 [2] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293078037 [2] (.node 3302293078028 [16] (.node 3302293078019 [34] .empty .empty) .empty) (.node 3302293110787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk68 : LaneHints := .node 3302091849743 [5] residueSplitUniformBenchRoot19R010P13HintChunk66 residueSplitUniformBenchRoot19R010P13HintChunk67
private def residueSplitUniformBenchRoot19R010P13HintChunk69 : LaneHints := .node 3302091718656 [25] residueSplitUniformBenchRoot19R010P13HintChunk65 residueSplitUniformBenchRoot19R010P13HintChunk68
private def residueSplitUniformBenchRoot19R010P13HintChunk70 : LaneHints := (.node 3302360096773 [13] (.node 3302293151756 [16] (.node 3302293135372 [1] (.node 3302293135363 [5] (.node 3302293110805 [5] .empty .empty) .empty) (.node 3302293151747 [58] (.node 3302293135381 [41,43] .empty .empty) .empty)) (.node 3302293184524 [2] (.node 3302293184515 [10] (.node 3302293151765 [2] .empty .empty) .empty) (.node 3302293184533 [5] .empty .empty))) (.node 3302360145925 [13] (.node 3302360121352 [9] (.node 3302360096791 [14] (.node 3302360096782 [0] .empty .empty) .empty) (.node 3302360121370 [23] (.node 3302360121361 [12] .empty .empty) .empty)) (.node 3302360145937 [61] (.node 3302360145934 [32] (.node 3302360145928 [0] .empty .empty) .empty) (.node 3302360145943 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk71 : LaneHints := (.node 3302360219671 [14] (.node 3302360195098 [23] (.node 3302360170519 [14] (.node 3302360170510 [55] (.node 3302360170501 [0] .empty .empty) .empty) (.node 3302360195089 [12] (.node 3302360195080 [9] .empty .empty) .empty)) (.node 3302360219662 [32] (.node 3302360219656 [12] (.node 3302360219653 [13] .empty .empty) .empty) (.node 3302360219665 [61] .empty .empty))) (.node 3302360268808 [9] (.node 3302360244238 [21] (.node 3302360244229 [13] (.node 3302360219674 [0] .empty .empty) .empty) (.node 3302360244247 [0] .empty .empty)) (.node 3302360293381 [13] (.node 3302360268826 [23] (.node 3302360268817 [12] .empty .empty) .empty) (.node 3302360293384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk72 : LaneHints := .node 3302360145946 [23] residueSplitUniformBenchRoot19R010P13HintChunk70 residueSplitUniformBenchRoot19R010P13HintChunk71
private def residueSplitUniformBenchRoot19R010P13HintChunk73 : LaneHints := (.node 3302427394064 [9] (.node 3302427246617 [0] (.node 3302360293402 [23] (.node 3302360293399 [14] (.node 3302360293393 [0] .empty .empty) .empty) (.node 3302427246608 [40] (.node 3302427246599 [9] .empty .empty) .empty)) (.node 3302427320345 [7] (.node 3302427320336 [0] (.node 3302427320327 [26] .empty .empty) .empty) (.node 3302427394055 [0] .empty .empty))) (.node 3302494355468 [16] (.node 3302494306319 [5] (.node 3302494306310 [0] (.node 3302427394073 [7] .empty .empty) .empty) (.node 3302494355459 [0] (.node 3302494306328 [8] .empty .empty) .empty)) (.node 3302494380047 [0] (.node 3302494380038 [22] (.node 3302494355477 [1] .empty .empty) .empty) (.node 3302494380056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk74 : LaneHints := (.node 3302628524057 [7] (.node 3302494502915 [21] (.node 3302494453766 [21] (.node 3302494429205 [2] (.node 3302494429196 [0] .empty .empty) .empty) (.node 3302494453784 [0] (.node 3302494453775 [5] .empty .empty) .empty)) (.node 3302628524039 [9] (.node 3302494502933 [0] (.node 3302494502924 [1] .empty .empty) .empty) (.node 3302628524048 [40] .empty .empty))) (.node 3302628597776 [9] (.node 3302628589587 [7] (.node 3302628589578 [26] (.node 3302628589569 [39] .empty .empty) .empty) (.node 3302628597767 [15] .empty .empty)) (.node 3302628663306 [26] (.node 3302628663297 [39] (.node 3302628597785 [7] .empty .empty) .empty) (.node 3302628663315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk75 : LaneHints := .node 3302494429187 [1] residueSplitUniformBenchRoot19R010P13HintChunk73 residueSplitUniformBenchRoot19R010P13HintChunk74
private def residueSplitUniformBenchRoot19R010P13HintChunk76 : LaneHints := .node 3302360293390 [32] residueSplitUniformBenchRoot19R010P13HintChunk72 residueSplitUniformBenchRoot19R010P13HintChunk75
private def residueSplitUniformBenchRoot19R010P13HintChunk77 : LaneHints := .node 3302293110796 [2] residueSplitUniformBenchRoot19R010P13HintChunk69 residueSplitUniformBenchRoot19R010P13HintChunk76
private def residueSplitUniformBenchRoot19R010P13HintChunk78 : LaneHints := (.node 3302695657496 [8] (.node 3302695641088 [1] (.node 3302628737025 [39] (.node 3302628671513 [7] (.node 3302628671504 [15] .empty .empty) .empty) (.node 3302628737043 [7] (.node 3302628737034 [26] .empty .empty) .empty)) (.node 3302695657478 [1] (.node 3302695641106 [35] (.node 3302695641097 [11] .empty .empty) .empty) (.node 3302695657487 [5] .empty .empty))) (.node 3302695690258 [35] (.node 3302695682072 [0] (.node 3302695682063 [5] (.node 3302695682054 [21] .empty .empty) .empty) (.node 3302695690249 [24] (.node 3302695690240 [11] .empty .empty) .empty)) (.node 3302695714834 [41,43] (.node 3302695714825 [1] (.node 3302695714816 [25] .empty .empty) .empty) (.node 3302695731206 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk79 : LaneHints := (.node 3302695804934 [22] (.node 3302695763977 [24] (.node 3302695755791 [0] (.node 3302695755782 [22] (.node 3302695731224 [1] .empty .empty) .empty) (.node 3302695763968 [11] (.node 3302695755800 [8] .empty .empty) .empty)) (.node 3302695788553 [11] (.node 3302695788544 [25] (.node 3302695763986 [67,35] .empty .empty) .empty) (.node 3302695788562 [1] .empty .empty))) (.node 3302695837696 [11] (.node 3302695829510 [0] (.node 3302695804952 [8] (.node 3302695804943 [1] .empty .empty) .empty) (.node 3302695829528 [8] (.node 3302695829519 [5] .empty .empty) .empty)) (.node 3302896975875 [8] (.node 3302695837714 [35] (.node 3302695837705 [24] .empty .empty) .empty) (.node 3302896975884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk80 : LaneHints := .node 3302695731215 [5] residueSplitUniformBenchRoot19R010P13HintChunk78 residueSplitUniformBenchRoot19R010P13HintChunk79
private def residueSplitUniformBenchRoot19R010P13HintChunk81 : LaneHints := (.node 3302897082380 [16] (.node 3302897025045 [1] (.node 3302897008661 [2] (.node 3302897008652 [16] (.node 3302897008643 [34] .empty .empty) .empty) (.node 3302897025036 [2] (.node 3302897025027 [10] .empty .empty) .empty)) (.node 3302897049621 [10] (.node 3302897049612 [2] (.node 3302897049603 [8] .empty .empty) .empty) (.node 3302897082371 [58] .empty .empty))) (.node 3302897123340 [2] (.node 3302897098764 [1] (.node 3302897098755 [10] (.node 3302897082389 [2] .empty .empty) .empty) (.node 3302897123331 [8] (.node 3302897098773 [41,43] .empty .empty) .empty)) (.node 3302897156108 [16] (.node 3302897156099 [34] (.node 3302897123349 [10] .empty .empty) .empty) (.node 3302897156117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk82 : LaneHints := (.node 3302964109338 [23] (.node 3302964084753 [9] (.node 3302964084741 [14] (.node 3302897172501 [73] (.node 3302897172492 [2] .empty .empty) .empty) (.node 3302964084750 [13] (.node 3302964084744 [0] .empty .empty) .empty)) (.node 3302964109320 [15] (.node 3302964084762 [23] (.node 3302964084759 [32] .empty .empty) .empty) (.node 3302964109329 [12] .empty .empty))) (.node 3302964158472 [12] (.node 3302964133911 [55] (.node 3302964133902 [0] (.node 3302964133893 [14] .empty .empty) .empty) (.node 3302964158469 [14] .empty .empty)) (.node 3302964158487 [32] (.node 3302964158481 [0] (.node 3302964158478 [13] .empty .empty) .empty) (.node 3302964158490 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk83 : LaneHints := .node 3302897172483 [1] residueSplitUniformBenchRoot19R010P13HintChunk81 residueSplitUniformBenchRoot19R010P13HintChunk82
private def residueSplitUniformBenchRoot19R010P13HintChunk84 : LaneHints := .node 3302896975893 [10] residueSplitUniformBenchRoot19R010P13HintChunk80 residueSplitUniformBenchRoot19R010P13HintChunk83
private def residueSplitUniformBenchRoot19R010P13HintChunk85 : LaneHints := (.node 3302964232218 [0] (.node 3302964232197 [14] (.node 3302964207621 [14] (.node 3302964183066 [23] (.node 3302964183057 [12] .empty .empty) .empty) (.node 3302964207639 [0] (.node 3302964207630 [13] .empty .empty) .empty)) (.node 3302964232209 [9] (.node 3302964232206 [13] (.node 3302964232200 [12] .empty .empty) .empty) (.node 3302964232215 [32] .empty .empty))) (.node 3302964281367 [21] (.node 3302964256794 [23] (.node 3302964256785 [12] (.node 3302964256776 [15] .empty .empty) .empty) (.node 3302964281358 [13] (.node 3302964281349 [0] .empty .empty) .empty)) (.node 3303031201817 [0] (.node 3303031201808 [15] (.node 3303031201799 [21] .empty .empty) .empty) (.node 3303031275527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk86 : LaneHints := (.node 3303098359814 [1] (.node 3303098286095 [1] (.node 3303031349264 [0] (.node 3303031349255 [15] (.node 3303031275545 [7] .empty .empty) .empty) (.node 3303098286086 [21] (.node 3303031349273 [7] .empty .empty) .empty)) (.node 3303098310668 [0] (.node 3303098310659 [43,34] (.node 3303098286104 [0] .empty .empty) .empty) (.node 3303098310677 [1] .empty .empty))) (.node 3303098384405 [2] (.node 3303098384387 [0] (.node 3303098359832 [8] (.node 3303098359823 [0] .empty .empty) .empty) (.node 3303098384396 [1] .empty .empty)) (.node 3303098433560 [1] (.node 3303098433551 [5] (.node 3303098433542 [0] .empty .empty) .empty) (.node 3303098458115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk87 : LaneHints := .node 3303031275536 [40] residueSplitUniformBenchRoot19R010P13HintChunk85 residueSplitUniformBenchRoot19R010P13HintChunk86
private def residueSplitUniformBenchRoot19R010P13HintChunk88 : LaneHints := (.node 3303232585729 [39] (.node 3303232512010 [10] (.node 3303232503824 [9] (.node 3303232503815 [15] (.node 3303098458133 [0] .empty .empty) .empty) (.node 3303232512001 [39] (.node 3303232503833 [7] .empty .empty) .empty)) (.node 3303232577552 [40] (.node 3303232577543 [9] (.node 3303232512019 [7] .empty .empty) .empty) (.node 3303232577561 [7] .empty .empty))) (.node 3303232659457 [39] (.node 3303232651271 [26] (.node 3303232585747 [7] (.node 3303232585738 [10] .empty .empty) .empty) (.node 3303232651289 [7] (.node 3303232651280 [15] .empty .empty) .empty)) (.node 3303299629056 [25] (.node 3303232659475 [7] (.node 3303232659466 [10] .empty .empty) .empty) (.node 3303299629065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk89 : LaneHints := (.node 3303299702793 [24] (.node 3303299661848 [1] (.node 3303299637272 [0] (.node 3303299637263 [5] (.node 3303299637254 [21] .empty .empty) .empty) (.node 3303299661839 [5] (.node 3303299661830 [22] .empty .empty) .empty)) (.node 3303299678226 [35] (.node 3303299678217 [24] (.node 3303299678208 [1] .empty .empty) .empty) (.node 3303299702784 [25] .empty .empty))) (.node 3303299735558 [1] (.node 3303299710991 [5] (.node 3303299710982 [0] (.node 3303299702802 [11] .empty .empty) .empty) (.node 3303299711000 [8] .empty .empty)) (.node 3303299751936 [11] (.node 3303299735576 [8] (.node 3303299735567 [5] .empty .empty) .empty) (.node 3303299751945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk90 : LaneHints := .node 3303299629074 [11] residueSplitUniformBenchRoot19R010P13HintChunk88 residueSplitUniformBenchRoot19R010P13HintChunk89
private def residueSplitUniformBenchRoot19R010P13HintChunk91 : LaneHints := .node 3303098458124 [16] residueSplitUniformBenchRoot19R010P13HintChunk87 residueSplitUniformBenchRoot19R010P13HintChunk90
private def residueSplitUniformBenchRoot19R010P13HintChunk92 : LaneHints := .node 3302964183048 [15] residueSplitUniformBenchRoot19R010P13HintChunk84 residueSplitUniformBenchRoot19R010P13HintChunk91
private def residueSplitUniformBenchRoot19R010P13HintChunk93 : LaneHints := .node 3302628671495 [26] residueSplitUniformBenchRoot19R010P13HintChunk77 residueSplitUniformBenchRoot19R010P13HintChunk92
private def residueSplitUniformBenchRoot19R010P13HintChunk94 : LaneHints := (.node 3303299825673 [1] (.node 3303299784728 [8] (.node 3303299776530 [11] (.node 3303299776521 [24] (.node 3303299776512 [25] .empty .empty) .empty) (.node 3303299784719 [0] (.node 3303299784710 [22] .empty .empty) .empty)) (.node 3303299809304 [8] (.node 3303299809295 [1] (.node 3303299809286 [22] .empty .empty) .empty) (.node 3303299825664 [11] .empty .empty))) (.node 3303500963852 [16] (.node 3303500947468 [1] (.node 3303500947459 [5] (.node 3303299825682 [41,43] .empty .empty) .empty) (.node 3303500963843 [58] (.node 3303500947477 [10] .empty .empty) .empty)) (.node 3303500996620 [2] (.node 3303500996611 [8] (.node 3303500963861 [2] .empty .empty) .empty) (.node 3303500996629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk95 : LaneHints := (.node 3303501094933 [10] (.node 3303501070339 [8] (.node 3303501037571 [34] (.node 3303501021205 [1] (.node 3303501021196 [2] .empty .empty) .empty) (.node 3303501037589 [2] (.node 3303501037580 [16] .empty .empty) .empty)) (.node 3303501094915 [1] (.node 3303501070357 [5] (.node 3303501070348 [2] .empty .empty) .empty) (.node 3303501094924 [2] .empty .empty))) (.node 3303501144085 [5] (.node 3303501111317 [2] (.node 3303501111308 [16] (.node 3303501111299 [34] .empty .empty) .empty) (.node 3303501144076 [2] (.node 3303501144067 [8] .empty .empty) .empty)) (.node 3303568056343 [0] (.node 3303568056334 [14] (.node 3303568056325 [55] .empty .empty) .empty) (.node 3303568080904 [90] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk96 : LaneHints := .node 3303501021187 [5] residueSplitUniformBenchRoot19R010P13HintChunk94 residueSplitUniformBenchRoot19R010P13HintChunk95
private def residueSplitUniformBenchRoot19R010P13HintChunk97 : LaneHints := (.node 3303568154632 [91] (.node 3303568105495 [13] (.node 3303568105480 [12] (.node 3303568105477 [32] (.node 3303568080922 [9] .empty .empty) .empty) (.node 3303568105489 [0] (.node 3303568105486 [14] .empty .empty) .empty)) (.node 3303568130062 [0] (.node 3303568130053 [21] (.node 3303568105498 [9] .empty .empty) .empty) (.node 3303568130071 [13] .empty .empty))) (.node 3303568179217 [15] (.node 3303568179205 [32] (.node 3303568154650 [9] (.node 3303568154641 [12] .empty .empty) .empty) (.node 3303568179214 [14] (.node 3303568179208 [0] .empty .empty) .empty)) (.node 3303568203781 [0] (.node 3303568179226 [9] (.node 3303568179223 [13] .empty .empty) .empty) (.node 3303568203790 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk98 : LaneHints := (.node 3303635206169 [7] (.node 3303568252945 [15] (.node 3303568252933 [32] (.node 3303568228378 [9] (.node 3303568228369 [12] .empty .empty) .empty) (.node 3303568252942 [14] (.node 3303568252936 [12] .empty .empty) .empty)) (.node 3303635206151 [0] (.node 3303568252954 [0] (.node 3303568252951 [13] .empty .empty) .empty) (.node 3303635206160 [15] .empty .empty))) (.node 3303635353616 [0] (.node 3303635279897 [0] (.node 3303635279888 [9] (.node 3303635279879 [15] .empty .empty) .empty) (.node 3303635353607 [9] .empty .empty)) (.node 3303702265871 [0] (.node 3303702265862 [22] (.node 3303635353625 [7] .empty .empty) .empty) (.node 3303702265880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk99 : LaneHints := .node 3303568203799 [13] residueSplitUniformBenchRoot19R010P13HintChunk97 residueSplitUniformBenchRoot19R010P13HintChunk98
private def residueSplitUniformBenchRoot19R010P13HintChunk100 : LaneHints := .node 3303568080913 [12] residueSplitUniformBenchRoot19R010P13HintChunk96 residueSplitUniformBenchRoot19R010P13HintChunk99
private def residueSplitUniformBenchRoot19R010P13HintChunk101 : LaneHints := (.node 3303702413336 [8] (.node 3303702388739 [21] (.node 3303702339590 [1] (.node 3303702315029 [2] (.node 3303702315020 [0] .empty .empty) .empty) (.node 3303702339608 [0] (.node 3303702339599 [5] .empty .empty) .empty)) (.node 3303702413318 [0] (.node 3303702388757 [0] (.node 3303702388748 [16] .empty .empty) .empty) (.node 3303702413327 [1] .empty .empty))) (.node 3303836483609 [7] (.node 3303702462485 [2] (.node 3303702462476 [16] (.node 3303702462467 [0] .empty .empty) .empty) (.node 3303836483600 [15] (.node 3303836483591 [26] .empty .empty) .empty)) (.node 3303836549139 [7] (.node 3303836549130 [26] (.node 3303836549121 [10] .empty .empty) .empty) (.node 3303836557319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk102 : LaneHints := (.node 3303903600640 [25] (.node 3303836631056 [9] (.node 3303836622858 [26] (.node 3303836622849 [10] (.node 3303836557337 [7] .empty .empty) .empty) (.node 3303836631047 [15] (.node 3303836622867 [7] .empty .empty) .empty)) (.node 3303836696586 [26] (.node 3303836696577 [10] (.node 3303836631065 [7] .empty .empty) .empty) (.node 3303836696595 [7] .empty .empty))) (.node 3303903617048 [1] (.node 3303903617030 [22] (.node 3303903600658 [1] (.node 3303903600649 [24] .empty .empty) .empty) (.node 3303903617039 [5] .empty .empty)) (.node 3303903641624 [8] (.node 3303903641615 [5] (.node 3303903641606 [0] .empty .empty) .empty) (.node 3303903649792 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk103 : LaneHints := .node 3303836557328 [40] residueSplitUniformBenchRoot19R010P13HintChunk101 residueSplitUniformBenchRoot19R010P13HintChunk102
private def residueSplitUniformBenchRoot19R010P13HintChunk104 : LaneHints := (.node 3303903723520 [25] (.node 3303903690767 [1] (.node 3303903674377 [24] (.node 3303903674368 [1] (.node 3303903649810 [35] .empty .empty) .empty) (.node 3303903690758 [22] (.node 3303903674386 [11] .empty .empty) .empty)) (.node 3303903715343 [5] (.node 3303903715334 [21] (.node 3303903690776 [8] .empty .empty) .empty) (.node 3303903715352 [0] .empty .empty))) (.node 3303903764486 [1] (.node 3303903748096 [25] (.node 3303903723538 [35] (.node 3303903723529 [11] .empty .empty) .empty) (.node 3303903748114 [11] (.node 3303903748105 [1] .empty .empty) .empty)) (.node 3303903789062 [22] (.node 3303903764504 [8] (.node 3303903764495 [5] .empty .empty) .empty) (.node 3303903789071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk105 : LaneHints := (.node 3304104984588 [1] (.node 3304104935445 [5] (.node 3303903797266 [67,35] (.node 3303903797257 [11] (.node 3303903797248 [25] .empty .empty) .empty) (.node 3304104935436 [2] (.node 3304104935427 [10] .empty .empty) .empty)) (.node 3304104968213 [2] (.node 3304104968204 [16] (.node 3304104968195 [58] .empty .empty) .empty) (.node 3304104984579 [5] .empty .empty))) (.node 3304105041923 [34] (.node 3304105009164 [2] (.node 3304105009155 [10] (.node 3304104984597 [41,43] .empty .empty) .empty) (.node 3304105009173 [5] .empty .empty)) (.node 3304105058307 [1] (.node 3304105041941 [2] (.node 3304105041932 [16] .empty .empty) .empty) (.node 3304105058316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk106 : LaneHints := .node 3303903789080 [8] residueSplitUniformBenchRoot19R010P13HintChunk104 residueSplitUniformBenchRoot19R010P13HintChunk105
private def residueSplitUniformBenchRoot19R010P13HintChunk107 : LaneHints := .node 3303903649801 [11] residueSplitUniformBenchRoot19R010P13HintChunk103 residueSplitUniformBenchRoot19R010P13HintChunk106
private def residueSplitUniformBenchRoot19R010P13HintChunk108 : LaneHints := .node 3303702315011 [41,34] residueSplitUniformBenchRoot19R010P13HintChunk100 residueSplitUniformBenchRoot19R010P13HintChunk107
private def residueSplitUniformBenchRoot19R010P13HintChunk109 : LaneHints := (.node 4400596656176 [31] (.node 3304105115669 [2] (.node 3304105082901 [5] (.node 3304105082892 [2] (.node 3304105082883 [10] .empty .empty) .empty) (.node 3304105115660 [16] (.node 3304105115651 [34] .empty .empty) .empty)) (.node 3304105132053 [1] (.node 3304105132044 [2] (.node 3304105132035 [5] .empty .empty) .empty) (.node 4400596656149 [37] .empty .empty))) (.node 4400597098544 [31] (.node 4400596877360 [31] (.node 4400596877333 [20] (.node 4400596656203 [20] .empty .empty) .empty) (.node 4400597098517 [37] (.node 4400596877387 [38] .empty .empty) .empty)) (.node 4401267777571 [48] (.node 4401267777544 [29] (.node 4400597098571 [38] .empty .empty) .empty) (.node 4401267777598 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk110 : LaneHints := (.node 4401804910667 [82] (.node 4401804689429 [20] (.node 4401268219912 [29] (.node 4401267998782 [30] (.node 4401267998755 [48] .empty .empty) .empty) (.node 4401268219966 [30] (.node 4401268219939 [54] .empty .empty) .empty)) (.node 4401804910613 [51] (.node 4401804689483 [85] (.node 4401804689456 [28] .empty .empty) .empty) (.node 4401804910640 [28] .empty .empty))) (.node 4402408800304 [38] (.node 4401805131851 [20] (.node 4401805131824 [28] (.node 4401805131797 [51] .empty .empty) .empty) (.node 4402408800277 [31] .empty .empty)) (.node 4402409021488 [20] (.node 4402409021461 [31] (.node 4402408800331 [20] .empty .empty) .empty) (.node 4402409021515 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk111 : LaneHints := .node 4401267998728 [29] residueSplitUniformBenchRoot19R010P13HintChunk109 residueSplitUniformBenchRoot19R010P13HintChunk110
private def residueSplitUniformBenchRoot19R010P13HintChunk112 : LaneHints := (.node 4403080298558 [30] (.node 4403080077320 [29] (.node 4403079856136 [29] (.node 4402409242699 [37] (.node 4402409242672 [38] .empty .empty) .empty) (.node 4403079856190 [30] (.node 4403079856163 [48] .empty .empty) .empty)) (.node 4403080298504 [29] (.node 4403080077374 [30] (.node 4403080077347 [48] .empty .empty) .empty) (.node 4403080298531 [54] .empty .empty))) (.node 4403616907339 [20] (.node 4403616686155 [64] (.node 4403616686128 [50] (.node 4403616686101 [28] .empty .empty) .empty) (.node 4403616907312 [50] (.node 4403616907285 [28] .empty .empty) .empty)) (.node 4403617128523 [64] (.node 4403617128496 [20] (.node 4403617128469 [28] .empty .empty) .empty) (.node 4404220534805 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk113 : LaneHints := (.node 4404891877384 [29] (.node 4404220977200 [37] (.node 4404220756016 [37] (.node 4404220755989 [38] (.node 4404220534859 [31] .empty .empty) .empty) (.node 4404220977173 [20] (.node 4404220756043 [31] .empty .empty) .empty)) (.node 4404891656227 [62] (.node 4404891656200 [29] (.node 4404220977227 [31] .empty .empty) .empty) (.node 4404891656254 [30] .empty .empty))) (.node 4404892098622 [30] (.node 4404892098568 [29] (.node 4404891877438 [30] (.node 4404891877411 [54] .empty .empty) .empty) (.node 4404892098595 [62] .empty .empty)) (.node 4405428568139 [28] (.node 4405428568112 [50] (.node 4405428568085 [51] .empty .empty) .empty) (.node 4405428789269 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk114 : LaneHints := .node 4404220534832 [20] residueSplitUniformBenchRoot19R010P13HintChunk112 residueSplitUniformBenchRoot19R010P13HintChunk113
private def residueSplitUniformBenchRoot19R010P13HintChunk115 : LaneHints := .node 4402409242645 [31] residueSplitUniformBenchRoot19R010P13HintChunk111 residueSplitUniformBenchRoot19R010P13HintChunk114
private def residueSplitUniformBenchRoot19R010P13HintChunk116 : LaneHints := (.node 4406033121301 [37] (.node 4406032678960 [31] (.node 4405429010480 [20] (.node 4405429010453 [51] (.node 4405428789323 [28] .empty .empty) .empty) (.node 4406032678933 [37] (.node 4405429010507 [28] .empty .empty) .empty)) (.node 4406032900144 [31] (.node 4406032900117 [20] (.node 4406032678987 [38] .empty .empty) .empty) (.node 4406032900171 [38] .empty .empty))) (.node 4406703955976 [29] (.node 4406703734792 [29] (.node 4406033121355 [20] (.node 4406033121328 [31] .empty .empty) .empty) (.node 4406703734846 [30] (.node 4406703734819 [54] .empty .empty) .empty)) (.node 4406704177160 [29] (.node 4406703956030 [30] (.node 4406703956003 [48] .empty .empty) .empty) (.node 4406704177187 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk117 : LaneHints := (.node 4407844413488 [38] (.node 4407240785995 [82] (.node 4407240564811 [20] (.node 4407240564784 [28] (.node 4407240564757 [51] .empty .empty) .empty) (.node 4407240785968 [28] (.node 4407240785941 [51] .empty .empty) .empty)) (.node 4407241007179 [85] (.node 4407241007152 [28] (.node 4407241007125 [20] .empty .empty) .empty) (.node 4407844413461 [31] .empty .empty))) (.node 4407844855829 [31] (.node 4407844634672 [20] (.node 4407844634645 [31] (.node 4407844413515 [37] .empty .empty) .empty) (.node 4407844634699 [37] .empty .empty)) (.node 4408515534856 [29] (.node 4407844855883 [20] (.node 4407844855856 [38] .empty .empty) .empty) (.node 4408515534883 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk118 : LaneHints := .node 4406704177214 [30] residueSplitUniformBenchRoot19R010P13HintChunk116 residueSplitUniformBenchRoot19R010P13HintChunk117
private def residueSplitUniformBenchRoot19R010P13HintChunk119 : LaneHints := (.node 4409052667952 [50] (.node 4408515977278 [30] (.node 4408515756094 [30] (.node 4408515756067 [48] (.node 4408515756040 [29] .empty .empty) .empty) (.node 4408515977251 [48] (.node 4408515977224 [29] .empty .empty) .empty)) (.node 4409052446795 [64] (.node 4409052446768 [20] (.node 4409052446741 [28] .empty .empty) .empty) (.node 4409052667925 [28] .empty .empty))) (.node 4409656557616 [37] (.node 4409052889136 [50] (.node 4409052889109 [28] (.node 4409052667979 [20] .empty .empty) .empty) (.node 4409656557589 [20] (.node 4409052889163 [64] .empty .empty) .empty)) (.node 4409656778800 [37] (.node 4409656778773 [38] (.node 4409656557643 [31] .empty .empty) .empty) (.node 4409656778827 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk120 : LaneHints := (.node 4410328055870 [30] (.node 4410327834632 [29] (.node 4410327613448 [29] (.node 4409657000011 [31] (.node 4409656999984 [20] .empty .empty) .empty) (.node 4410327613502 [30] (.node 4410327613475 [62] .empty .empty) .empty)) (.node 4410328055816 [29] (.node 4410327834686 [30] (.node 4410327834659 [54] .empty .empty) .empty) (.node 4410328055843 [62] .empty .empty))) (.node 4410864664624 [50] (.node 4410864443467 [28] (.node 4410864443440 [20] (.node 4410864443413 [51] .empty .empty) .empty) (.node 4410864664597 [20] .empty .empty)) (.node 4410864885808 [50] (.node 4410864885781 [51] (.node 4410864664651 [28] .empty .empty) .empty) (.node 4410864885835 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R010P13HintChunk121 : LaneHints := .node 4409656999957 [38] residueSplitUniformBenchRoot19R010P13HintChunk119 residueSplitUniformBenchRoot19R010P13HintChunk120
private def residueSplitUniformBenchRoot19R010P13HintChunk122 : LaneHints := .node 4408515534910 [30] residueSplitUniformBenchRoot19R010P13HintChunk118 residueSplitUniformBenchRoot19R010P13HintChunk121
private def residueSplitUniformBenchRoot19R010P13HintChunk123 : LaneHints := .node 4405428789296 [50] residueSplitUniformBenchRoot19R010P13HintChunk115 residueSplitUniformBenchRoot19R010P13HintChunk122
private def residueSplitUniformBenchRoot19R010P13HintChunk124 : LaneHints := .node 3304105058325 [73] residueSplitUniformBenchRoot19R010P13HintChunk108 residueSplitUniformBenchRoot19R010P13HintChunk123
private def residueSplitUniformBenchRoot19R010P13HintChunk125 : LaneHints := .node 3303299751954 [1] residueSplitUniformBenchRoot19R010P13HintChunk93 residueSplitUniformBenchRoot19R010P13HintChunk124
private def residueSplitUniformBenchRoot19R010P13HintChunk126 : LaneHints := .node 3301890326543 [0] residueSplitUniformBenchRoot19R010P13HintChunk62 residueSplitUniformBenchRoot19R010P13HintChunk125
def residueSplitUniformBenchRoot19R010P13Hints : LaneHints := residueSplitUniformBenchRoot19R010P13HintChunk126
theorem residueSplitUniformBenchRoot19R010P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P13Atoms residueSplitUniformBenchRoot19R010P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R010P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R010P13Atoms residueSplitUniformBenchRoot19R010P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P01Boxes : List Rect := [⟨38912,39424,53248,53760⟩]
theorem residueSplitUniformBenchRoot19R010P01Packet : PacketClaim residueSplitUniformBenchRoot19R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P01Shots residueSplitUniformBenchRoot19R010P01Atoms residueSplitUniformBenchRoot19R010P01Same residueSplitUniformBenchRoot19R010P01Hints 4
    residueSplitUniformBenchRoot19R010P01Even residueSplitUniformBenchRoot19R010P01Odd residueSplitUniformBenchRoot19R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P01Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P02Boxes : List Rect := [⟨38912,39424,53760,54272⟩]
theorem residueSplitUniformBenchRoot19R010P02Packet : PacketClaim residueSplitUniformBenchRoot19R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P02Shots residueSplitUniformBenchRoot19R010P02Atoms residueSplitUniformBenchRoot19R010P02Same residueSplitUniformBenchRoot19R010P02Hints 3
    residueSplitUniformBenchRoot19R010P02Even residueSplitUniformBenchRoot19R010P02Odd residueSplitUniformBenchRoot19R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P02Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P03Boxes : List Rect := [⟨38912,39424,54272,54784⟩]
theorem residueSplitUniformBenchRoot19R010P03Packet : PacketClaim residueSplitUniformBenchRoot19R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P03Shots residueSplitUniformBenchRoot19R010P03Atoms residueSplitUniformBenchRoot19R010P03Same residueSplitUniformBenchRoot19R010P03Hints 3
    residueSplitUniformBenchRoot19R010P03Even residueSplitUniformBenchRoot19R010P03Odd residueSplitUniformBenchRoot19R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P03Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P04Boxes : List Rect := [⟨38912,39424,54784,55296⟩]
theorem residueSplitUniformBenchRoot19R010P04Packet : PacketClaim residueSplitUniformBenchRoot19R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P04Shots residueSplitUniformBenchRoot19R010P04Atoms residueSplitUniformBenchRoot19R010P04Same residueSplitUniformBenchRoot19R010P04Hints 3
    residueSplitUniformBenchRoot19R010P04Even residueSplitUniformBenchRoot19R010P04Odd residueSplitUniformBenchRoot19R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P04Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P05Boxes : List Rect := [⟨39424,39936,53248,53760⟩]
theorem residueSplitUniformBenchRoot19R010P05Packet : PacketClaim residueSplitUniformBenchRoot19R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P05Shots residueSplitUniformBenchRoot19R010P05Atoms residueSplitUniformBenchRoot19R010P05Same residueSplitUniformBenchRoot19R010P05Hints 4
    residueSplitUniformBenchRoot19R010P05Even residueSplitUniformBenchRoot19R010P05Odd residueSplitUniformBenchRoot19R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P05Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P06Boxes : List Rect := [⟨39424,39936,53760,54272⟩]
theorem residueSplitUniformBenchRoot19R010P06Packet : PacketClaim residueSplitUniformBenchRoot19R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P06Shots residueSplitUniformBenchRoot19R010P06Atoms residueSplitUniformBenchRoot19R010P06Same residueSplitUniformBenchRoot19R010P06Hints 3
    residueSplitUniformBenchRoot19R010P06Even residueSplitUniformBenchRoot19R010P06Odd residueSplitUniformBenchRoot19R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P06Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P07Boxes : List Rect := [⟨39424,39936,54272,54784⟩]
theorem residueSplitUniformBenchRoot19R010P07Packet : PacketClaim residueSplitUniformBenchRoot19R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P07Shots residueSplitUniformBenchRoot19R010P07Atoms residueSplitUniformBenchRoot19R010P07Same residueSplitUniformBenchRoot19R010P07Hints 3
    residueSplitUniformBenchRoot19R010P07Even residueSplitUniformBenchRoot19R010P07Odd residueSplitUniformBenchRoot19R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P07Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P08Boxes : List Rect := [⟨39424,39936,54784,55296⟩]
theorem residueSplitUniformBenchRoot19R010P08Packet : PacketClaim residueSplitUniformBenchRoot19R010P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P08Shots residueSplitUniformBenchRoot19R010P08Atoms residueSplitUniformBenchRoot19R010P08Same residueSplitUniformBenchRoot19R010P08Hints 4
    residueSplitUniformBenchRoot19R010P08Even residueSplitUniformBenchRoot19R010P08Odd residueSplitUniformBenchRoot19R010P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P08Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P09Boxes : List Rect := [⟨39936,40448,53248,53760⟩]
theorem residueSplitUniformBenchRoot19R010P09Packet : PacketClaim residueSplitUniformBenchRoot19R010P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P09Shots residueSplitUniformBenchRoot19R010P09Atoms residueSplitUniformBenchRoot19R010P09Same residueSplitUniformBenchRoot19R010P09Hints 5
    residueSplitUniformBenchRoot19R010P09Even residueSplitUniformBenchRoot19R010P09Odd residueSplitUniformBenchRoot19R010P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P09Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P10Boxes : List Rect := [⟨39936,40448,53760,54272⟩]
theorem residueSplitUniformBenchRoot19R010P10Packet : PacketClaim residueSplitUniformBenchRoot19R010P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P10Shots residueSplitUniformBenchRoot19R010P10Atoms residueSplitUniformBenchRoot19R010P10Same residueSplitUniformBenchRoot19R010P10Hints 4
    residueSplitUniformBenchRoot19R010P10Even residueSplitUniformBenchRoot19R010P10Odd residueSplitUniformBenchRoot19R010P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P10Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P11Boxes : List Rect := [⟨39936,40960,54272,55296⟩]
theorem residueSplitUniformBenchRoot19R010P11Packet : PacketClaim residueSplitUniformBenchRoot19R010P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P11Shots residueSplitUniformBenchRoot19R010P11Atoms residueSplitUniformBenchRoot19R010P11Same residueSplitUniformBenchRoot19R010P11Hints 5
    residueSplitUniformBenchRoot19R010P11Even residueSplitUniformBenchRoot19R010P11Odd residueSplitUniformBenchRoot19R010P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P11Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P12Boxes : List Rect := [⟨40448,40960,53248,53760⟩]
theorem residueSplitUniformBenchRoot19R010P12Packet : PacketClaim residueSplitUniformBenchRoot19R010P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P12Shots residueSplitUniformBenchRoot19R010P12Atoms residueSplitUniformBenchRoot19R010P12Same residueSplitUniformBenchRoot19R010P12Hints 4
    residueSplitUniformBenchRoot19R010P12Even residueSplitUniformBenchRoot19R010P12Odd residueSplitUniformBenchRoot19R010P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P12Packet
end Tetrahedral.Stage3.Astra19R010
namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R010P13Boxes : List Rect := [⟨40448,40960,53760,54272⟩]
theorem residueSplitUniformBenchRoot19R010P13Packet : PacketClaim residueSplitUniformBenchRoot19R010P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R010P13Shots residueSplitUniformBenchRoot19R010P13Atoms residueSplitUniformBenchRoot19R010P13Same residueSplitUniformBenchRoot19R010P13Hints 4
    residueSplitUniformBenchRoot19R010P13Even residueSplitUniformBenchRoot19R010P13Odd residueSplitUniformBenchRoot19R010P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R010P13Packet
end Tetrahedral.Stage3.Astra19R010

namespace Tetrahedral.Stage3.Astra19R010
open Simplex Step2Finish
private theorem rootShard19R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,53248,53760⟩)
  | 1 => decide (r = ⟨38912,39424,53760,54272⟩)
  | 2 => decide (r = ⟨38912,39424,54272,54784⟩)
  | 3 => decide (r = ⟨38912,39424,54784,55296⟩)
  | 4 => decide (r = ⟨39424,39936,53248,53760⟩)
  | 5 => decide (r = ⟨39424,39936,53760,54272⟩)
  | 6 => decide (r = ⟨39424,39936,54272,54784⟩)
  | 7 => decide (r = ⟨39424,39936,54784,55296⟩)
  | 8 => decide (r = ⟨39936,40448,53248,53760⟩)
  | 9 => decide (r = ⟨39936,40448,53760,54272⟩)
  | 10 => decide (r = ⟨39936,40960,54272,55296⟩)
  | 11 => decide (r = ⟨40448,40960,53248,53760⟩)
  | 12 => decide (r = ⟨40448,40960,53760,54272⟩)
  | _ => false
private theorem rootShard19R010leaf (p : Nat) (box : Rect) (h : rootShard19R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P05Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P06Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P07Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P08Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P09Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P10Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P11Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P12Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R010restrict _ _ residueSplitUniformBenchRoot19R010P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R010tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard19R010Sound (i j : Nat) (h : (gridSquare 38912 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R010leaf p box h) a b hin)
    rootShard19R010tree (by decide +kernel) h
#print axioms rootShard19R010Sound
end Tetrahedral.Stage3.Astra19R010

namespace Tetrahedral.Stage3.Astra19R010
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
def rootProdBlock8101019Boxes : List Rect := [⟨38912,39424,53248,53760⟩,⟨38912,39424,53760,54272⟩,⟨38912,39424,54272,54784⟩,⟨38912,39424,54784,55296⟩,⟨39424,39936,53248,53760⟩,⟨39424,39936,53760,54272⟩,⟨39424,39936,54272,54784⟩,⟨39424,39936,54784,55296⟩,⟨39936,40448,53248,53760⟩,⟨39936,40448,53760,54272⟩,⟨39936,40960,54272,55296⟩,⟨40448,40960,53248,53760⟩,⟨40448,40960,53760,54272⟩]
theorem rootProdBlock8101019Packet : PacketClaim rootProdBlock8101019Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101019Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R010P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101019Count : (coverageCells rootProdBlock8101019Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101019Packet
#print axioms rootProdBlock8101019Count
end Tetrahedral.Stage3.Astra19R010
