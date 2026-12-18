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
namespace Tetrahedral.Stage3.Astra21R010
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

def residueSplitUniformBenchRoot21R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,9,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(170)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R010P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P08Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P09Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92570,0,9,16,24,32,24,81,54,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92570,0,9,16,24,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92630,0,9,16,24,64,40,81,54,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92630,0,9,16,24,64,40,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,9,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P09Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P09Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P09Shot109 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P12Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P12Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P12Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R010P12Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P13Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P13Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R010P13Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R010P13Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot10,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot18,residueSplitUniformBenchRoot21R010P01Shot30,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot25,residueSplitUniformBenchRoot21R010P01Shot27,residueSplitUniformBenchRoot21R010P01Shot26,residueSplitUniformBenchRoot21R010P01Shot28,residueSplitUniformBenchRoot21R010P01Shot29,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot39,residueSplitUniformBenchRoot21R010P01Shot41,residueSplitUniformBenchRoot21R010P01Shot45,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot17,residueSplitUniformBenchRoot21R010P01Shot19,residueSplitUniformBenchRoot21R010P01Shot20,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P01Shot23,residueSplitUniformBenchRoot21R010P01Shot22,residueSplitUniformBenchRoot21R010P01Shot86,residueSplitUniformBenchRoot21R010P01Shot2,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot21,residueSplitUniformBenchRoot21R010P01Shot67,residueSplitUniformBenchRoot21R010P01Shot42,residueSplitUniformBenchRoot21R010P01Shot73,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot31,residueSplitUniformBenchRoot21R010P01Shot46,residueSplitUniformBenchRoot21R010P01Shot47,residueSplitUniformBenchRoot21R010P01Shot56,residueSplitUniformBenchRoot21R010P01Shot57,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P01Shot60,residueSplitUniformBenchRoot21R010P01Shot85,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot48,residueSplitUniformBenchRoot21R010P01Shot49,residueSplitUniformBenchRoot21R010P01Shot24,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P01Shot69,residueSplitUniformBenchRoot21R010P01Shot77,residueSplitUniformBenchRoot21R010P01Shot35,residueSplitUniformBenchRoot21R010P01Shot43,residueSplitUniformBenchRoot21R010P01Shot44,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot65,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot75,residueSplitUniformBenchRoot21R010P01Shot92,residueSplitUniformBenchRoot21R010P01Shot38,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P01Shot70,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P01Shot80,residueSplitUniformBenchRoot21R010P01Shot81,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot55,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P01Shot71,residueSplitUniformBenchRoot21R010P01Shot76,residueSplitUniformBenchRoot21R010P01Shot78,residueSplitUniformBenchRoot21R010P01Shot79,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot91]
def residueSplitUniformBenchRoot21R010P01Atoms : List PlainAtom := [⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-154),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(9),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-15),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot21R010P01Same : residueSplitUniformBenchRoot21R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P01HintChunk0 : LaneHints := (.node 1101592002560 [36] (.node 1101524901888 [70,71] (.node 1101524893696 [31] (.node 2080374784 [72,73,74,75,76,77,79,80,82,83,84,85] (.node 2013265920 [72,73,74,75,76,77,79,80,82,83,84,85] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [36] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [36] (.node 1101524910081 [37] .empty .empty) .empty))) (.node 1101659111424 [37] (.node 1101592010754 [31] (.node 1101592010752 [36] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101592018946 [37] (.node 1101592018944 [31] .empty .empty) .empty)) (.node 1101659119616 [37] (.node 1101659111426 [78] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119618 [31] (.node 1101659119617 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk1 : LaneHints := (.node 1101793329152 [36] (.node 1101726228480 [31] (.node 1101726220288 [31] (.node 1101659127810 [70,71] (.node 1101659127809 [31] .empty .empty) .empty) (.node 1101726220290 [36] (.node 1101726220289 [37] .empty .empty) .empty)) (.node 1101726236672 [70,71] (.node 1101726228482 [36] (.node 1101726228481 [37] .empty .empty) .empty) (.node 1101726236674 [36] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101860438016 [37] (.node 1101793337346 [37] (.node 1101793337344 [31] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345538 [31] (.node 1101793345536 [36] .empty .empty) .empty)) (.node 1101860446208 [37] (.node 1101860438018 [78] (.node 1101860438017 [31] .empty .empty) .empty) (.node 1101860446209 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk2 : LaneHints := .node 1101659127808 [37] residueSplitUniformBenchRoot21R010P01HintChunk0 residueSplitUniformBenchRoot21R010P01HintChunk1
private def residueSplitUniformBenchRoot21R010P01HintChunk3 : LaneHints := (.node 2201036578822 [1] (.node 2201036529670 [1] (.node 1101860454402 [31] (.node 1101860454401 [36] (.node 1101860454400 [37] .empty .empty) .empty) (.node 2201036529667 [2] (.node 2201036529664 [28] .empty .empty) .empty)) (.node 2201036554246 [2] (.node 2201036554243 [90,47] (.node 2201036554240 [28] .empty .empty) .empty) (.node 2201036578819 [48] (.node 2201036578816 [2] .empty .empty) .empty))) (.node 2201103638535 [27] (.node 2201103630343 [2] (.node 2201103630340 [1] (.node 2201103630337 [27] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [28] .empty .empty) .empty)) (.node 2201103646727 [2] (.node 2201103646724 [1] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk4 : LaneHints := (.node 2201103687684 [1] (.node 2201103671300 [2] (.node 2201103663108 [1] (.node 2201103663105 [65,66] (.node 2201103654919 [23] .empty .empty) .empty) (.node 2201103671297 [17] (.node 2201103663111 [28] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [28] (.node 2201103671303 [48] .empty .empty) .empty) (.node 2201103687681 [27] (.node 2201103679495 [23] .empty .empty) .empty))) (.node 2201170780162 [17] (.node 2201170755586 [52] (.node 2201103695876 [1] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170755592 [17] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170804738 [52] (.node 2201170780168 [47] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170804741 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot21R010P01HintChunk3 residueSplitUniformBenchRoot21R010P01HintChunk4
private def residueSplitUniformBenchRoot21R010P01HintChunk6 : LaneHints := .node 1101860446210 [70,71] residueSplitUniformBenchRoot21R010P01HintChunk2 residueSplitUniformBenchRoot21R010P01HintChunk5
private def residueSplitUniformBenchRoot21R010P01HintChunk7 : LaneHints := (.node 2201304956935 [1] (.node 2201237889030 [28] (.node 2201237864454 [28] (.node 2201237864451 [2] (.node 2201237864448 [1] .empty .empty) .empty) (.node 2201237889027 [27] (.node 2201237889024 [2] .empty .empty) .empty)) (.node 2201237913606 [2] (.node 2201237913603 [27] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201304956932 [41,43,47] (.node 2201304956929 [2] .empty .empty) .empty))) (.node 2201304973319 [1] (.node 2201304965127 [17] (.node 2201304965124 [2] (.node 2201304965121 [65,66] .empty .empty) .empty) (.node 2201304973316 [23] (.node 2201304973313 [28] .empty .empty) .empty)) (.node 2201304981511 [2] (.node 2201304981508 [27] (.node 2201304981505 [41,43,88,89] .empty .empty) .empty) (.node 2201304989700 [23] (.node 2201304989697 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk8 : LaneHints := (.node 2201305022471 [1] (.node 2201305006087 [1] (.node 2201304997895 [1] (.node 2201304997892 [23] (.node 2201304997889 [27] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [27] .empty .empty) .empty)) (.node 2201305014279 [17] (.node 2201305014276 [23] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022468 [23] (.node 2201305022465 [41,43,61] .empty .empty) .empty))) (.node 2201372098568 [17] (.node 2201372073992 [1] (.node 2201372073989 [91] (.node 2201372073986 [17] .empty .empty) .empty) (.node 2201372098565 [41,43] (.node 2201372098562 [52] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [17] (.node 2201372123138 [52] .empty .empty) .empty) (.node 2201439182848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot21R010P01HintChunk7 residueSplitUniformBenchRoot21R010P01HintChunk8
private def residueSplitUniformBenchRoot21R010P01HintChunk10 : LaneHints := (.node 2201506291716 [23] (.node 2201439232003 [1] (.node 2201439207427 [2] (.node 2201439207424 [27] (.node 2201439182854 [61] .empty .empty) .empty) (.node 2201439232000 [27] (.node 2201439207430 [48] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] (.node 2201439232006 [2] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506283527 [23] .empty .empty) .empty))) (.node 2201506308100 [67] (.node 2201506299908 [2] (.node 2201506299905 [1] (.node 2201506291719 [61] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506299911 [48] .empty .empty) .empty)) (.node 2201506316292 [23] (.node 2201506316289 [1] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316295 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk11 : LaneHints := (.node 2201573408770 [17] (.node 2201506340865 [1] (.node 2201506332673 [2] (.node 2201506324487 [81,67] (.node 2201506324484 [17] .empty .empty) .empty) (.node 2201506332679 [23] (.node 2201506332676 [28] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [28] (.node 2201506340868 [23] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [17] .empty .empty) .empty))) (.node 2201573457925 [47] (.node 2201573433349 [17] (.node 2201573433346 [1] (.node 2201573408773 [41,43,47] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573433352 [41,43] .empty .empty) .empty)) (.node 2201640517635 [48] (.node 2201640517632 [2] (.node 2201573457928 [17] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk12 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot21R010P01HintChunk10 residueSplitUniformBenchRoot21R010P01HintChunk11
private def residueSplitUniformBenchRoot21R010P01HintChunk13 : LaneHints := .node 2201439182851 [1] residueSplitUniformBenchRoot21R010P01HintChunk9 residueSplitUniformBenchRoot21R010P01HintChunk12
private def residueSplitUniformBenchRoot21R010P01HintChunk14 : LaneHints := .node 2201170804744 [47] residueSplitUniformBenchRoot21R010P01HintChunk6 residueSplitUniformBenchRoot21R010P01HintChunk13
private def residueSplitUniformBenchRoot21R010P01HintChunk15 : LaneHints := (.node 2201707626500 [1] (.node 2201707610113 [27] (.node 2201640566784 [28] (.node 2201640542214 [2] (.node 2201640542211 [90,47] .empty .empty) .empty) (.node 2201640566790 [1] (.node 2201640566787 [2] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707626497 [27] (.node 2201707618308 [1] .empty .empty) .empty))) (.node 2201707642887 [48] (.node 2201707634695 [23] (.node 2201707634692 [2] (.node 2201707634689 [28] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [17] .empty .empty) .empty)) (.node 2201707651079 [28] (.node 2201707651076 [1] (.node 2201707651073 [65,66] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk16 : LaneHints := (.node 2201774751752 [47] (.node 2201707675655 [27] (.node 2201707667463 [2] (.node 2201707667460 [1] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [28] .empty .empty) .empty)) (.node 2201774727176 [47] (.node 2201774727173 [17] (.node 2201774727170 [52] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [17] .empty .empty) .empty))) (.node 2201841836038 [2] (.node 2201774776328 [17] (.node 2201774776325 [1] (.node 2201774776322 [52] .empty .empty) .empty) (.node 2201841836035 [27] (.node 2201841836032 [1] .empty .empty) .empty)) (.node 2201841860614 [28] (.node 2201841860611 [27] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk17 : LaneHints := .node 2201707659271 [23] residueSplitUniformBenchRoot21R010P01HintChunk15 residueSplitUniformBenchRoot21R010P01HintChunk16
private def residueSplitUniformBenchRoot21R010P01HintChunk18 : LaneHints := (.node 2201908961284 [2] (.node 2201908944900 [23] (.node 2201908936708 [41,43,47] (.node 2201908936705 [2] (.node 2201841885190 [28] .empty .empty) .empty) (.node 2201908944897 [41,43,61] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953092 [23] (.node 2201908953089 [2] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908961281 [27] (.node 2201908953095 [17] .empty .empty) .empty))) (.node 2201908977668 [23] (.node 2201908969476 [23] (.node 2201908969473 [27] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908977665 [48] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908985860 [27] (.node 2201908985857 [41,43,88,89] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk19 : LaneHints := (.node 2201976111106 [17] (.node 2201976061954 [52] (.node 2201909002241 [65,66] (.node 2201908994055 [1] (.node 2201908994052 [23] .empty .empty) .empty) (.node 2201909002247 [17] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976086530 [52] (.node 2201976061960 [1] (.node 2201976061957 [17] .empty .empty) .empty) (.node 2201976086536 [17] (.node 2201976086533 [41,43] .empty .empty) .empty))) (.node 2202043195392 [27] (.node 2202043170816 [27] (.node 2201976111112 [1] (.node 2201976111109 [91] .empty .empty) .empty) (.node 2202043170822 [2] (.node 2202043170819 [1] .empty .empty) .empty)) (.node 2202043219968 [2] (.node 2202043195398 [48] (.node 2202043195395 [2] .empty .empty) .empty) (.node 2202043219971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk20 : LaneHints := .node 2201908994049 [28] residueSplitUniformBenchRoot21R010P01HintChunk18 residueSplitUniformBenchRoot21R010P01HintChunk19
private def residueSplitUniformBenchRoot21R010P01HintChunk21 : LaneHints := .node 2201841885187 [2] residueSplitUniformBenchRoot21R010P01HintChunk17 residueSplitUniformBenchRoot21R010P01HintChunk20
private def residueSplitUniformBenchRoot21R010P01HintChunk22 : LaneHints := (.node 2202110287879 [23] (.node 2202110271495 [2] (.node 2202110263303 [23] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [17] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279687 [28] (.node 2202110279684 [23] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287876 [28] (.node 2202110287873 [2] .empty .empty) .empty))) (.node 2202110304263 [27] (.node 2202110296071 [81,67] (.node 2202110296068 [17] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304260 [23] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [67] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk23 : LaneHints := (.node 3300615315463 [4] (.node 2202177380360 [17] (.node 2202110328839 [61] (.node 2202110328836 [23] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380357 [47] (.node 2202177380354 [1] .empty .empty) .empty)) (.node 2202177404936 [41,43] (.node 2202177404933 [17] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429509 [41,43,47] (.node 2202177429506 [17] .empty .empty) .empty))) (.node 3300615389191 [4] (.node 3300615323655 [4] (.node 3300615315481 [49] (.node 3300615315472 [3] .empty .empty) .empty) (.node 3300615323673 [25] (.node 3300615323664 [3] .empty .empty) .empty)) (.node 3300615397383 [4] (.node 3300615389209 [51] (.node 3300615389200 [3] .empty .empty) .empty) (.node 3300615397392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk24 : LaneHints := .node 2202110320647 [48] residueSplitUniformBenchRoot21R010P01HintChunk22 residueSplitUniformBenchRoot21R010P01HintChunk23
private def residueSplitUniformBenchRoot21R010P01HintChunk25 : LaneHints := (.node 3300883726359 [29] (.node 3300615471129 [50] (.node 3300615462937 [49] (.node 3300615462928 [3] (.node 3300615462919 [4] .empty .empty) .empty) (.node 3300615471120 [3] (.node 3300615471111 [4] .empty .empty) .empty)) (.node 3300883701783 [5] (.node 3300883701774 [26] (.node 3300883701765 [33] .empty .empty) .empty) (.node 3300883726350 [22] (.node 3300883726341 [21] .empty .empty) .empty))) (.node 3300883849221 [5] (.node 3300883775511 [33,22] (.node 3300883775502 [5] (.node 3300883775493 [26] .empty .empty) .empty) (.node 3300883800078 [29] (.node 3300883800069 [21] .empty .empty) .empty)) (.node 3300883873797 [29] (.node 3300883849239 [26] (.node 3300883849230 [33,21] .empty .empty) .empty) (.node 3300883873806 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk26 : LaneHints := (.node 3301018083332 [3] (.node 3301018009604 [3] (.node 3301017952263 [50] (.node 3301017935894 [4] (.node 3301017935885 [64] .empty .empty) .empty) (.node 3301017952281 [5] (.node 3301017952272 [25] .empty .empty) .empty)) (.node 3301018025991 [25] (.node 3301018009622 [4] (.node 3301018009613 [24] .empty .empty) .empty) (.node 3301018026009 [5] (.node 3301018026000 [24] .empty .empty) .empty))) (.node 3301085036552 [21] (.node 3301018099719 [24] (.node 3301018083350 [4] (.node 3301018083341 [25] .empty .empty) .empty) (.node 3301018099737 [5] (.node 3301018099728 [59] .empty .empty) .empty)) (.node 3301085061128 [26] (.node 3301085036570 [18] (.node 3301085036561 [19] .empty .empty) .empty) (.node 3301085061137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk27 : LaneHints := .node 3301017935876 [3] residueSplitUniformBenchRoot21R010P01HintChunk25 residueSplitUniformBenchRoot21R010P01HintChunk26
private def residueSplitUniformBenchRoot21R010P01HintChunk28 : LaneHints := .node 3300615397401 [24] residueSplitUniformBenchRoot21R010P01HintChunk24 residueSplitUniformBenchRoot21R010P01HintChunk27
private def residueSplitUniformBenchRoot21R010P01HintChunk29 : LaneHints := .node 2202043219974 [61] residueSplitUniformBenchRoot21R010P01HintChunk21 residueSplitUniformBenchRoot21R010P01HintChunk28
private def residueSplitUniformBenchRoot21R010P01HintChunk30 : LaneHints := .node 2201640542208 [28] residueSplitUniformBenchRoot21R010P01HintChunk14 residueSplitUniformBenchRoot21R010P01HintChunk29
private def residueSplitUniformBenchRoot21R010P01HintChunk31 : LaneHints := (.node 3301219246087 [59] (.node 3301085184008 [55,68,21] (.node 3301085110298 [18] (.node 3301085110289 [19] (.node 3301085110280 [60,62,21] .empty .empty) .empty) (.node 3301085134874 [5] (.node 3301085134865 [19] .empty .empty) .empty)) (.node 3301085208584 [5] (.node 3301085184026 [18] (.node 3301085184017 [19] .empty .empty) .empty) (.node 3301085208602 [18] (.node 3301085208593 [19] .empty .empty) .empty))) (.node 3301219319815 [24] (.node 3301219254279 [51] (.node 3301219246105 [3] (.node 3301219246096 [4] .empty .empty) .empty) (.node 3301219254297 [3] (.node 3301219254288 [4] .empty .empty) .empty)) (.node 3301219328007 [50] (.node 3301219319833 [3] (.node 3301219319824 [4] .empty .empty) .empty) (.node 3301219328025 [3] (.node 3301219328016 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk32 : LaneHints := (.node 3301487788046 [21] (.node 3301487714318 [21] (.node 3301219401735 [50] (.node 3301219393561 [3] (.node 3301219393552 [4] .empty .empty) .empty) (.node 3301219401753 [3] (.node 3301219401744 [4] .empty .empty) .empty)) (.node 3301487738894 [26] (.node 3301487738885 [33,22] (.node 3301487714327 [29] .empty .empty) .empty) (.node 3301487788037 [29] (.node 3301487738903 [5] .empty .empty) .empty))) (.node 3301487861783 [22] (.node 3301487812622 [33] (.node 3301487812613 [5] (.node 3301487788055 [22] .empty .empty) .empty) (.node 3301487861774 [29] (.node 3301487812631 [26] .empty .empty) .empty)) (.node 3301487886359 [33,21] (.node 3301487886350 [5] (.node 3301487886341 [26] .empty .empty) .empty) (.node 3301621923847 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk33 : LaneHints := .node 3301219393543 [25] residueSplitUniformBenchRoot21R010P01HintChunk31 residueSplitUniformBenchRoot21R010P01HintChunk32
private def residueSplitUniformBenchRoot21R010P01HintChunk34 : LaneHints := (.node 3301622071312 [5] (.node 3301621997584 [5] (.node 3301621940237 [3] (.node 3301621940228 [4] (.node 3301621923865 [49] .empty .empty) .empty) (.node 3301621997575 [50] (.node 3301621940246 [25] .empty .empty) .empty)) (.node 3301622013965 [3] (.node 3301622013956 [4] (.node 3301621997593 [24] .empty .empty) .empty) (.node 3301622071303 [24] (.node 3301622013974 [24] .empty .empty) .empty))) (.node 3301689032721 [19] (.node 3301622087693 [3] (.node 3301622087684 [4] (.node 3301622071321 [25] .empty .empty) .empty) (.node 3301689032712 [22] (.node 3301622087702 [51] .empty .empty) .empty)) (.node 3301689057297 [19] (.node 3301689057288 [60,29] (.node 3301689032730 [5] .empty .empty) .empty) (.node 3301689057306 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk35 : LaneHints := (.node 3301823275015 [3] (.node 3301689180168 [5] (.node 3301689131016 [55,68] (.node 3301689106458 [18] (.node 3301689106449 [5] .empty .empty) .empty) (.node 3301689131034 [18] (.node 3301689131025 [19] .empty .empty) .empty)) (.node 3301689204744 [62,69] (.node 3301689180186 [18] (.node 3301689180177 [19] .empty .empty) .empty) (.node 3301689204762 [18] (.node 3301689204753 [19] .empty .empty) .empty))) (.node 3301823348743 [3] (.node 3301823283207 [3] (.node 3301823275033 [4] (.node 3301823275024 [51] .empty .empty) .empty) (.node 3301823283225 [4] (.node 3301823283216 [25] .empty .empty) .empty)) (.node 3301823356935 [3] (.node 3301823348761 [4] (.node 3301823348752 [87,55] .empty .empty) .empty) (.node 3301823356944 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk36 : LaneHints := .node 3301689106440 [26] residueSplitUniformBenchRoot21R010P01HintChunk34 residueSplitUniformBenchRoot21R010P01HintChunk35
private def residueSplitUniformBenchRoot21R010P01HintChunk37 : LaneHints := .node 3301621923856 [5] residueSplitUniformBenchRoot21R010P01HintChunk33 residueSplitUniformBenchRoot21R010P01HintChunk36
private def residueSplitUniformBenchRoot21R010P01HintChunk38 : LaneHints := (.node 3302091735045 [33,21] (.node 3301823430681 [4] (.node 3301823422489 [4] (.node 3301823422480 [86] (.node 3301823422471 [3] .empty .empty) .empty) (.node 3301823430672 [49] (.node 3301823430663 [3] .empty .empty) .empty)) (.node 3302091661335 [26] (.node 3302091661326 [33,22] (.node 3302091661317 [5] .empty .empty) .empty) (.node 3302091685911 [21] (.node 3302091685893 [29] .empty .empty) .empty))) (.node 3302091808782 [5] (.node 3302091759621 [22] (.node 3302091735063 [5] (.node 3302091735054 [26] .empty .empty) .empty) (.node 3302091808773 [26] (.node 3302091759639 [29] .empty .empty) .empty)) (.node 3302091833358 [29] (.node 3302091833349 [22] (.node 3302091808791 [33] .empty .empty) .empty) (.node 3302225895428 [64] (.node 3302091833367 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk39 : LaneHints := (.node 3302226042893 [4] (.node 3302225969165 [4] (.node 3302225911824 [24] (.node 3302225911815 [5] (.node 3302225895446 [3] .empty .empty) .empty) (.node 3302225969156 [24] (.node 3302225911833 [49] .empty .empty) .empty)) (.node 3302225985552 [59] (.node 3302225985543 [5] (.node 3302225969174 [3] .empty .empty) .empty) (.node 3302226042884 [25] (.node 3302225985561 [25] .empty .empty) .empty))) (.node 3302292996113 [19] (.node 3302226059280 [25] (.node 3302226059271 [5] (.node 3302226042902 [3] .empty .empty) .empty) (.node 3302292996104 [60,55,22] (.node 3302226059289 [24] .empty .empty) .empty)) (.node 3302293020689 [19] (.node 3302293020680 [21] (.node 3302292996122 [18] .empty .empty) .empty) (.node 3302293020698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk40 : LaneHints := .node 3302225895437 [4] residueSplitUniformBenchRoot21R010P01HintChunk38 residueSplitUniformBenchRoot21R010P01HintChunk39
private def residueSplitUniformBenchRoot21R010P01HintChunk41 : LaneHints := (.node 3302427205639 [4] (.node 3302293143560 [62,69,22] (.node 3302293094408 [5] (.node 3302293069850 [18] (.node 3302293069841 [19] .empty .empty) .empty) (.node 3302293094426 [18] (.node 3302293094417 [19] .empty .empty) .empty)) (.node 3302293168136 [26] (.node 3302293143578 [18] (.node 3302293143569 [19] .empty .empty) .empty) (.node 3302293168154 [18] (.node 3302293168145 [5] .empty .empty) .empty))) (.node 3302427279367 [4] (.node 3302427213831 [4] (.node 3302427205657 [50] (.node 3302427205648 [3] .empty .empty) .empty) (.node 3302427213849 [49] (.node 3302427213840 [3] .empty .empty) .empty)) (.node 3302427287559 [4] (.node 3302427279385 [24] (.node 3302427279376 [3] .empty .empty) .empty) (.node 3302427287568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk42 : LaneHints := (.node 3302695747589 [21] (.node 3302427361305 [49] (.node 3302427353113 [25] (.node 3302427353104 [3] (.node 3302427353095 [4] .empty .empty) .empty) (.node 3302427361296 [3] (.node 3302427361287 [4] .empty .empty) .empty)) (.node 3302695698437 [5] (.node 3302695673870 [22] (.node 3302695673861 [29] .empty .empty) .empty) (.node 3302695698455 [26] (.node 3302695698446 [33,21] .empty .empty) .empty))) (.node 3302695821326 [22] (.node 3302695772174 [5] (.node 3302695772165 [26] (.node 3302695747598 [29] .empty .empty) .empty) (.node 3302695821317 [21] (.node 3302695772183 [33,22] .empty .empty) .empty)) (.node 3302695845902 [26] (.node 3302695845893 [33] (.node 3302695821335 [29] .empty .empty) .empty) (.node 3302695845911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk43 : LaneHints := .node 3302427287577 [51] residueSplitUniformBenchRoot21R010P01HintChunk41 residueSplitUniformBenchRoot21R010P01HintChunk42
private def residueSplitUniformBenchRoot21R010P01HintChunk44 : LaneHints := .node 3302293069832 [22] residueSplitUniformBenchRoot21R010P01HintChunk40 residueSplitUniformBenchRoot21R010P01HintChunk43
private def residueSplitUniformBenchRoot21R010P01HintChunk45 : LaneHints := .node 3301823356953 [4] residueSplitUniformBenchRoot21R010P01HintChunk37 residueSplitUniformBenchRoot21R010P01HintChunk44
private def residueSplitUniformBenchRoot21R010P01HintChunk46 : LaneHints := (.node 3302830030855 [50] (.node 3302829957127 [25] (.node 3302829899780 [3] (.node 3302829883417 [5] (.node 3302829883408 [59] .empty .empty) .empty) (.node 3302829899798 [4] (.node 3302829899789 [25] .empty .empty) .empty)) (.node 3302829973508 [3] (.node 3302829957145 [5] (.node 3302829957136 [24] .empty .empty) .empty) (.node 3302829973526 [4] (.node 3302829973517 [24] .empty .empty) .empty))) (.node 3302896992264 [5] (.node 3302830047236 [3] (.node 3302830030873 [5] (.node 3302830030864 [25] .empty .empty) .empty) (.node 3302830047254 [4] (.node 3302830047245 [64] .empty .empty) .empty)) (.node 3302897016840 [55,68,21] (.node 3302896992282 [18] (.node 3302896992273 [19] .empty .empty) .empty) (.node 3302897016858 [18] (.node 3302897016849 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk47 : LaneHints := (.node 3303031234576 [4] (.node 3302897139729 [5] (.node 3302897090577 [19] (.node 3302897090568 [60,62,21] (.node 3302897066010 [5] .empty .empty) .empty) (.node 3302897139720 [26] (.node 3302897090586 [18] .empty .empty) .empty)) (.node 3302897164305 [19] (.node 3302897164296 [21] (.node 3302897139738 [18] .empty .empty) .empty) (.node 3303031234567 [50] (.node 3302897164314 [18] .empty .empty) .empty))) (.node 3303031308304 [4] (.node 3303031242768 [4] (.node 3303031242759 [25] (.node 3303031234585 [3] .empty .empty) .empty) (.node 3303031308295 [50] (.node 3303031242777 [3] .empty .empty) .empty)) (.node 3303031316496 [4] (.node 3303031316487 [24] (.node 3303031308313 [3] .empty .empty) .empty) (.node 3303031316505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk48 : LaneHints := .node 3302897066001 [19] residueSplitUniformBenchRoot21R010P01HintChunk46 residueSplitUniformBenchRoot21R010P01HintChunk47
private def residueSplitUniformBenchRoot21R010P01HintChunk49 : LaneHints := (.node 3303299694606 [33] (.node 3303299620869 [26] (.node 3303031390215 [59] (.node 3303031382041 [3] (.node 3303031382032 [4] .empty .empty) .empty) (.node 3303031390233 [3] (.node 3303031390224 [4] .empty .empty) .empty)) (.node 3303299645454 [29] (.node 3303299620887 [33,21] (.node 3303299620878 [5] .empty .empty) .empty) (.node 3303299694597 [5] (.node 3303299645463 [22] .empty .empty) .empty))) (.node 3303299768334 [26] (.node 3303299719182 [21] (.node 3303299719173 [29] (.node 3303299694615 [26] .empty .empty) .empty) (.node 3303299768325 [33,22] (.node 3303299719191 [22] .empty .empty) .empty)) (.node 3303299792919 [29] (.node 3303299792910 [21] (.node 3303299768343 [5] .empty .empty) .empty) (.node 3303433854980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk50 : LaneHints := (.node 3303434002445 [3] (.node 3303433928717 [3] (.node 3303433871376 [5] (.node 3303433871367 [24] (.node 3303433854998 [51] .empty .empty) .empty) (.node 3303433928708 [4] (.node 3303433871385 [25] .empty .empty) .empty)) (.node 3303433945104 [5] (.node 3303433945095 [50] (.node 3303433928726 [24] .empty .empty) .empty) (.node 3303434002436 [4] (.node 3303433945113 [24] .empty .empty) .empty))) (.node 3303500955665 [19] (.node 3303434018832 [5] (.node 3303434018823 [25] (.node 3303434002454 [25] .empty .empty) .empty) (.node 3303500955656 [62,69] (.node 3303434018841 [49] .empty .empty) .empty)) (.node 3303500980241 [19] (.node 3303500980232 [5] (.node 3303500955674 [18] .empty .empty) .empty) (.node 3303500980250 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk51 : LaneHints := .node 3303433854989 [3] residueSplitUniformBenchRoot21R010P01HintChunk49 residueSplitUniformBenchRoot21R010P01HintChunk50
private def residueSplitUniformBenchRoot21R010P01HintChunk52 : LaneHints := .node 3303031382023 [51] residueSplitUniformBenchRoot21R010P01HintChunk48 residueSplitUniformBenchRoot21R010P01HintChunk51
private def residueSplitUniformBenchRoot21R010P01HintChunk53 : LaneHints := (.node 3303635165191 [3] (.node 3303501103112 [60,29] (.node 3303501053960 [26] (.node 3303501029402 [18] (.node 3303501029393 [19] .empty .empty) .empty) (.node 3303501053978 [18] (.node 3303501053969 [5] .empty .empty) .empty)) (.node 3303501127688 [22] (.node 3303501103130 [18] (.node 3303501103121 [19] .empty .empty) .empty) (.node 3303501127706 [5] (.node 3303501127697 [19] .empty .empty) .empty))) (.node 3303635238919 [3] (.node 3303635173383 [3] (.node 3303635165209 [4] (.node 3303635165200 [49] .empty .empty) .empty) (.node 3303635173401 [4] (.node 3303635173392 [86] .empty .empty) .empty)) (.node 3303635247111 [3] (.node 3303635238937 [4] (.node 3303635238928 [24] .empty .empty) .empty) (.node 3303635247129 [4] (.node 3303635247120 [87,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk54 : LaneHints := (.node 3303903707141 [22] (.node 3303903633413 [22] (.node 3303635320839 [3] (.node 3303635312665 [4] (.node 3303635312656 [25] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [51] .empty .empty) .empty)) (.node 3303903657989 [26] (.node 3303903633431 [21] (.node 3303903633422 [29] .empty .empty) .empty) (.node 3303903658007 [33] (.node 3303903657998 [5] .empty .empty) .empty))) (.node 3303903780887 [21] (.node 3303903731726 [26] (.node 3303903731717 [33,21] (.node 3303903707159 [29] .empty .empty) .empty) (.node 3303903780869 [29] (.node 3303903731735 [5] .empty .empty) .empty)) (.node 3303903805463 [26] (.node 3303903805454 [33,22] (.node 3303903805445 [5] .empty .empty) .empty) (.node 3304037842951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk55 : LaneHints := .node 3303635312647 [3] residueSplitUniformBenchRoot21R010P01HintChunk53 residueSplitUniformBenchRoot21R010P01HintChunk54
private def residueSplitUniformBenchRoot21R010P01HintChunk56 : LaneHints := (.node 3304037990416 [24] (.node 3304037916688 [59] (.node 3304037859341 [4] (.node 3304037859332 [25] (.node 3304037842969 [24] .empty .empty) .empty) (.node 3304037916679 [5] (.node 3304037859350 [3] .empty .empty) .empty)) (.node 3304037933069 [4] (.node 3304037933060 [24] (.node 3304037916697 [25] .empty .empty) .empty) (.node 3304037990407 [5] (.node 3304037933078 [3] .empty .empty) .empty))) (.node 3304104951825 [5] (.node 3304038006797 [4] (.node 3304038006788 [64] (.node 3304037990425 [49] .empty .empty) .empty) (.node 3304104951816 [26] (.node 3304038006806 [3] .empty .empty) .empty)) (.node 3304104976401 [19] (.node 3304104976392 [62,69,22] (.node 3304104951834 [18] .empty .empty) .empty) (.node 3304104976410 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk57 : LaneHints := (.node 4400395329541 [7] (.node 3304105099272 [21] (.node 3304105050120 [22] (.node 3304105025562 [18] (.node 3304105025553 [19] .empty .empty) .empty) (.node 3304105050138 [18] (.node 3304105050129 [19] .empty .empty) .empty)) (.node 3304105123848 [60,55,22] (.node 3304105099290 [5] (.node 3304105099281 [19] .empty .empty) .empty) (.node 3304105123866 [18] (.node 3304105123857 [19] .empty .empty) .empty))) (.node 4400395501591 [46] (.node 4400395427863 [42] (.node 4400395329595 [44] (.node 4400395329568 [15] .empty .empty) .empty) (.node 4400395427917 [7] (.node 4400395427890 [12] .empty .empty) .empty)) (.node 4400395550725 [7] (.node 4400395501645 [0] (.node 4400395501618 [7] .empty .empty) .empty) (.node 4400395550752 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk58 : LaneHints := .node 3304105025544 [5] residueSplitUniformBenchRoot21R010P01HintChunk56 residueSplitUniformBenchRoot21R010P01HintChunk57
private def residueSplitUniformBenchRoot21R010P01HintChunk59 : LaneHints := .node 3304037842960 [25] residueSplitUniformBenchRoot21R010P01HintChunk55 residueSplitUniformBenchRoot21R010P01HintChunk58
private def residueSplitUniformBenchRoot21R010P01HintChunk60 : LaneHints := .node 3303501029384 [55,68] residueSplitUniformBenchRoot21R010P01HintChunk52 residueSplitUniformBenchRoot21R010P01HintChunk59
private def residueSplitUniformBenchRoot21R010P01HintChunk61 : LaneHints := .node 3302829883399 [24] residueSplitUniformBenchRoot21R010P01HintChunk45 residueSplitUniformBenchRoot21R010P01HintChunk60
private def residueSplitUniformBenchRoot21R010P01HintChunk62 : LaneHints := .node 3301085061146 [18] residueSplitUniformBenchRoot21R010P01HintChunk30 residueSplitUniformBenchRoot21R010P01HintChunk61
private def residueSplitUniformBenchRoot21R010P01HintChunk63 : LaneHints := (.node 4400395870285 [7] (.node 4400395722829 [16] (.node 4400395649101 [7] (.node 4400395649074 [20] (.node 4400395649047 [12] .empty .empty) .empty) (.node 4400395722802 [0] (.node 4400395722775 [46] .empty .empty) .empty)) (.node 4400395771963 [15] (.node 4400395771936 [6] (.node 4400395771909 [7] .empty .empty) .empty) (.node 4400395870258 [35] (.node 4400395870231 [20] .empty .empty) .empty))) (.node 4400596762686 [15] (.node 4400395944013 [16] (.node 4400395943986 [7] (.node 4400395943959 [0] .empty .empty) .empty) (.node 4400596762659 [6] (.node 4400596762632 [34] .empty .empty) .empty)) (.node 4400596983870 [6] (.node 4400596983843 [38] (.node 4400596983816 [15] .empty .empty) .empty) (.node 4400597205027 [38] (.node 4400597205000 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk64 : LaneHints := (.node 4400999563323 [14] (.node 4400999440452 [14] (.node 4400999342139 [14] (.node 4400999342112 [20] (.node 4400999342085 [12] .empty .empty) .empty) (.node 4400999440425 [15] (.node 4400999440398 [6] .empty .empty) .empty)) (.node 4400999489595 [0] (.node 4400999489568 [14] (.node 4400999489541 [54] .empty .empty) .empty) (.node 4400999563296 [12] (.node 4400999563269 [13] .empty .empty) .empty))) (.node 4400999710779 [13] (.node 4400999661636 [14] (.node 4400999661609 [6] (.node 4400999661582 [13] .empty .empty) .empty) (.node 4400999710752 [14] (.node 4400999710725 [0] .empty .empty) .empty)) (.node 4400999784507 [12] (.node 4400999784480 [16] (.node 4400999784453 [13] .empty .empty) .empty) (.node 4400999882766 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk65 : LaneHints := .node 4400597205054 [16] residueSplitUniformBenchRoot21R010P01HintChunk63 residueSplitUniformBenchRoot21R010P01HintChunk64
private def residueSplitUniformBenchRoot21R010P01HintChunk66 : LaneHints := (.node 4401200832547 [0] (.node 4401200685091 [11] (.node 4400999931936 [0] (.node 4400999931909 [54] (.node 4400999882820 [6] .empty .empty) .empty) (.node 4401200685064 [32] (.node 4400999931963 [13] .empty .empty) .empty)) (.node 4401200758819 [58] (.node 4401200758792 [11] (.node 4401200685118 [58] .empty .empty) .empty) (.node 4401200832520 [34] (.node 4401200758846 [10] .empty .empty) .empty))) (.node 4401200980003 [12] (.node 4401200906275 [11] (.node 4401200906248 [10] (.node 4401200832574 [11] .empty .empty) .empty) (.node 4401200979976 [11] (.node 4401200906302 [32] .empty .empty) .empty)) (.node 4401201053731 [10] (.node 4401201053704 [0] (.node 4401200980030 [10] .empty .empty) .empty) (.node 4401201053758 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk67 : LaneHints := (.node 4401603387406 [9] (.node 4401201274888 [34] (.node 4401201201160 [11] (.node 4401201127486 [56] (.node 4401201127459 [32] .empty .empty) .empty) (.node 4401201201214 [10] (.node 4401201201187 [58] .empty .empty) .empty)) (.node 4401603313678 [8] (.node 4401201274942 [0] (.node 4401201274915 [10] .empty .empty) .empty) (.node 4401603313732 [16] (.node 4401603313705 [9] .empty .empty) .empty))) (.node 4401603534862 [8] (.node 4401603436567 [8] (.node 4401603387460 [8] (.node 4401603387433 [0] .empty .empty) .empty) (.node 4401603436621 [15] (.node 4401603436594 [9] .empty .empty) .empty)) (.node 4401603608590 [0] (.node 4401603534916 [12] (.node 4401603534889 [9] .empty .empty) .empty) (.node 4401603608617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk68 : LaneHints := .node 4401201127432 [10] residueSplitUniformBenchRoot21R010P01HintChunk66 residueSplitUniformBenchRoot21R010P01HintChunk67
private def residueSplitUniformBenchRoot21R010P01HintChunk69 : LaneHints := .node 4400999882793 [44] residueSplitUniformBenchRoot21R010P01HintChunk65 residueSplitUniformBenchRoot21R010P01HintChunk68
private def residueSplitUniformBenchRoot21R010P01HintChunk70 : LaneHints := (.node 4401603878989 [6] (.node 4401603756100 [20] (.node 4401603657805 [53] (.node 4401603657778 [9] (.node 4401603657751 [8] .empty .empty) .empty) (.node 4401603756073 [9] (.node 4401603756046 [8] .empty .empty) .empty)) (.node 4401603829828 [0] (.node 4401603829801 [35] (.node 4401603829774 [9] .empty .empty) .empty) (.node 4401603878962 [9] (.node 4401603878935 [8] .empty .empty) .empty))) (.node 4402207375437 [7] (.node 4402207301709 [0] (.node 4402207301682 [7] (.node 4402207301655 [16] .empty .empty) .empty) (.node 4402207375410 [12] (.node 4402207375383 [16] .empty .empty) .empty)) (.node 4402207473723 [53] (.node 4402207473696 [15] (.node 4402207473669 [7] .empty .empty) .empty) (.node 4402207522866 [7] (.node 4402207522839 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk71 : LaneHints := (.node 4402207916037 [7] (.node 4402207744023 [16] (.node 4402207694853 [7] (.node 4402207596621 [7] (.node 4402207596567 [20] .empty .empty) .empty) (.node 4402207694907 [15] (.node 4402207694880 [6] .empty .empty) .empty)) (.node 4402207817751 [12] (.node 4402207744077 [42] (.node 4402207744050 [0] .empty .empty) .empty) (.node 4402207817805 [7] (.node 4402207817778 [20] .empty .empty) .empty))) (.node 4402408914952 [34] (.node 4402408693768 [15] (.node 4402207916091 [6] (.node 4402207916064 [16] .empty .empty) .empty) (.node 4402408693822 [6] (.node 4402408693795 [38] .empty .empty) .empty)) (.node 4402409136136 [6] (.node 4402408915006 [15] (.node 4402408914979 [6] .empty .empty) .empty) (.node 4402409136163 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk72 : LaneHints := .node 4402207522893 [42] residueSplitUniformBenchRoot21R010P01HintChunk70 residueSplitUniformBenchRoot21R010P01HintChunk71
private def residueSplitUniformBenchRoot21R010P01HintChunk73 : LaneHints := (.node 4402811494459 [0] (.node 4402811322436 [14] (.node 4402811273275 [13] (.node 4402811273248 [14] (.node 4402811273221 [0] .empty .empty) .empty) (.node 4402811322409 [6] (.node 4402811322382 [13] .empty .empty) .empty)) (.node 4402811420731 [14] (.node 4402811420704 [12] (.node 4402811420677 [13] .empty .empty) .empty) (.node 4402811494432 [14] (.node 4402811494405 [54] .empty .empty) .empty))) (.node 4402811641915 [14] (.node 4402811543620 [14] (.node 4402811543593 [15] (.node 4402811543566 [6] .empty .empty) .empty) (.node 4402811641888 [20] (.node 4402811641861 [12] .empty .empty) .empty)) (.node 4402811715643 [13] (.node 4402811715616 [0] (.node 4402811715589 [54] .empty .empty) .empty) (.node 4402811764750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk74 : LaneHints := (.node 4403012730915 [10] (.node 4403012583459 [0] (.node 4402811863072 [35] (.node 4402811863045 [13] (.node 4402811764804 [6] .empty .empty) .empty) (.node 4403012583432 [11] (.node 4402811863099 [12] .empty .empty) .empty)) (.node 4403012657187 [11] (.node 4403012657160 [10] (.node 4403012583486 [10] .empty .empty) .empty) (.node 4403012730888 [32] (.node 4403012657214 [12] .empty .empty) .empty))) (.node 4403012878371 [11] (.node 4403012804643 [46] (.node 4403012804616 [11] (.node 4403012730942 [11] .empty .empty) .empty) (.node 4403012878344 [10] (.node 4403012804670 [0] .empty .empty) .empty)) (.node 4403012952099 [32] (.node 4403012952072 [34] (.node 4403012878398 [46] .empty .empty) .empty) (.node 4403012952126 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk75 : LaneHints := .node 4402811764777 [53] residueSplitUniformBenchRoot21R010P01HintChunk73 residueSplitUniformBenchRoot21R010P01HintChunk74
private def residueSplitUniformBenchRoot21R010P01HintChunk76 : LaneHints := .node 4402409136190 [44] residueSplitUniformBenchRoot21R010P01HintChunk72 residueSplitUniformBenchRoot21R010P01HintChunk75
private def residueSplitUniformBenchRoot21R010P01HintChunk77 : LaneHints := .node 4401603608644 [8] residueSplitUniformBenchRoot21R010P01HintChunk69 residueSplitUniformBenchRoot21R010P01HintChunk76
private def residueSplitUniformBenchRoot21R010P01HintChunk78 : LaneHints := (.node 4403415334926 [9] (.node 4403013173256 [56] (.node 4403013099528 [10] (.node 4403013025854 [10] (.node 4403013025827 [46] .empty .empty) .empty) (.node 4403013099582 [20] (.node 4403013099555 [11] .empty .empty) .empty)) (.node 4403415285783 [8] (.node 4403013173310 [32] (.node 4403013173283 [10] .empty .empty) .empty) (.node 4403415285837 [15] (.node 4403415285810 [9] .empty .empty) .empty))) (.node 4403415506967 [8] (.node 4403415408654 [8] (.node 4403415334980 [8] (.node 4403415334953 [0] .empty .empty) .empty) (.node 4403415408708 [35] (.node 4403415408681 [9] .empty .empty) .empty)) (.node 4403415556110 [9] (.node 4403415507021 [6] (.node 4403415506994 [9] .empty .empty) .empty) (.node 4403415556164 [0] (.node 4403415556137 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk79 : LaneHints := (.node 4404019208197 [7] (.node 4403415777294 [0] (.node 4403415728151 [8] (.node 4403415629892 [20] (.node 4403415629865 [9] .empty .empty) .empty) (.node 4403415728205 [16] (.node 4403415728178 [9] .empty .empty) .empty)) (.node 4403415851022 [8] (.node 4403415777348 [8] (.node 4403415777321 [63] .empty .empty) .empty) (.node 4403415851076 [12] (.node 4403415851049 [9] .empty .empty) .empty))) (.node 4404019380247 [0] (.node 4404019306519 [20] (.node 4404019208251 [15] (.node 4404019208224 [6] .empty .empty) .empty) (.node 4404019306573 [7] (.node 4404019306546 [16] .empty .empty) .empty)) (.node 4404019429381 [7] (.node 4404019380301 [42] (.node 4404019380274 [7] .empty .empty) .empty) (.node 4404019429408 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk80 : LaneHints := .node 4403415629838 [8] residueSplitUniformBenchRoot21R010P01HintChunk78 residueSplitUniformBenchRoot21R010P01HintChunk79
private def residueSplitUniformBenchRoot21R010P01HintChunk81 : LaneHints := (.node 4404019748941 [7] (.node 4404019601485 [0] (.node 4404019527757 [7] (.node 4404019527730 [12] (.node 4404019527703 [42] .empty .empty) .empty) (.node 4404019601458 [7] (.node 4404019601431 [35] .empty .empty) .empty)) (.node 4404019650619 [6] (.node 4404019650592 [44] (.node 4404019650565 [7] .empty .empty) .empty) (.node 4404019748914 [20] (.node 4404019748887 [12] .empty .empty) .empty))) (.node 4404220641342 [6] (.node 4404019822669 [42] (.node 4404019822642 [0] (.node 4404019822615 [35] .empty .empty) .empty) (.node 4404220641315 [38] (.node 4404220641288 [15] .empty .empty) .empty)) (.node 4404220862526 [44] (.node 4404220862499 [38] (.node 4404220862472 [6] .empty .empty) .empty) (.node 4404221083656 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk82 : LaneHints := (.node 4404623441952 [46] (.node 4404623319081 [6] (.node 4404623220768 [12] (.node 4404623220741 [13] (.node 4404221083710 [15] .empty .empty) .empty) (.node 4404623319054 [13] (.node 4404623220795 [14] .empty .empty) .empty)) (.node 4404623368224 [14] (.node 4404623368197 [0] (.node 4404623319108 [14] .empty .empty) .empty) (.node 4404623441925 [13] (.node 4404623368251 [13] .empty .empty) .empty))) (.node 4404623589408 [0] (.node 4404623540265 [16] (.node 4404623540238 [13] (.node 4404623441979 [12] .empty .empty) .empty) (.node 4404623589381 [16] (.node 4404623540292 [6] .empty .empty) .empty)) (.node 4404623663136 [20] (.node 4404623663109 [12] (.node 4404623589435 [13] .empty .empty) .empty) (.node 4404623663163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk83 : LaneHints := .node 4404221083683 [6] residueSplitUniformBenchRoot21R010P01HintChunk81 residueSplitUniformBenchRoot21R010P01HintChunk82
private def residueSplitUniformBenchRoot21R010P01HintChunk84 : LaneHints := .node 4404019429435 [16] residueSplitUniformBenchRoot21R010P01HintChunk80 residueSplitUniformBenchRoot21R010P01HintChunk83
private def residueSplitUniformBenchRoot21R010P01HintChunk85 : LaneHints := (.node 4404824711176 [10] (.node 4404824563720 [11] (.node 4404623810565 [16] (.node 4404623761476 [14] (.node 4404623761449 [15] .empty .empty) .empty) (.node 4404623810619 [0] (.node 4404623810592 [14] .empty .empty) .empty)) (.node 4404824637448 [12] (.node 4404824563774 [10] (.node 4404824563747 [32] .empty .empty) .empty) (.node 4404824637502 [11] (.node 4404824637475 [10] .empty .empty) .empty))) (.node 4404824858632 [34] (.node 4404824784904 [32] (.node 4404824711230 [0] (.node 4404824711203 [11] .empty .empty) .empty) (.node 4404824784958 [10] (.node 4404824784931 [56] .empty .empty) .empty)) (.node 4404824932360 [10] (.node 4404824858686 [11] (.node 4404824858659 [10] .empty .empty) .empty) (.node 4404824932414 [57] (.node 4404824932387 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk86 : LaneHints := (.node 4405227266062 [9] (.node 4404825153544 [0] (.node 4404825079816 [34] (.node 4404825006142 [32] (.node 4404825006115 [57] .empty .empty) .empty) (.node 4404825079870 [11] (.node 4404825079843 [10] .empty .empty) .empty)) (.node 4405227192334 [8] (.node 4404825153598 [57] (.node 4404825153571 [11] .empty .empty) .empty) (.node 4405227192388 [20] (.node 4405227192361 [9] .empty .empty) .empty))) (.node 4405227413518 [8] (.node 4405227315223 [8] (.node 4405227266116 [0] (.node 4405227266089 [16] .empty .empty) .empty) (.node 4405227315277 [6] (.node 4405227315250 [9] .empty .empty) .empty)) (.node 4405227487246 [9] (.node 4405227413572 [63] (.node 4405227413545 [9] .empty .empty) .empty) (.node 4405227487273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk87 : LaneHints := .node 4404825006088 [11] residueSplitUniformBenchRoot21R010P01HintChunk85 residueSplitUniformBenchRoot21R010P01HintChunk86
private def residueSplitUniformBenchRoot21R010P01HintChunk88 : LaneHints := (.node 4405227757645 [44] (.node 4405227634756 [12] (.node 4405227536461 [15] (.node 4405227536434 [9] (.node 4405227536407 [8] .empty .empty) .empty) (.node 4405227634729 [9] (.node 4405227634702 [8] .empty .empty) .empty)) (.node 4405227708484 [8] (.node 4405227708457 [16] (.node 4405227708430 [0] .empty .empty) .empty) (.node 4405227757618 [9] (.node 4405227757591 [8] .empty .empty) .empty))) (.node 4405831254093 [7] (.node 4405831180365 [16] (.node 4405831180338 [7] (.node 4405831180311 [0] .empty .empty) .empty) (.node 4405831254066 [35] (.node 4405831254039 [20] .empty .empty) .empty)) (.node 4405831352379 [15] (.node 4405831352352 [6] (.node 4405831352325 [7] .empty .empty) .empty) (.node 4405831401495 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk89 : LaneHints := (.node 4405831696434 [12] (.node 4405831573536 [53] (.node 4405831475250 [20] (.node 4405831475223 [12] (.node 4405831401549 [16] .empty .empty) .empty) (.node 4405831573509 [7] (.node 4405831475277 [7] .empty .empty) .empty)) (.node 4405831622706 [7] (.node 4405831622679 [46] (.node 4405831573563 [6] .empty .empty) .empty) (.node 4405831696407 [42] (.node 4405831622733 [0] .empty .empty) .empty))) (.node 4406032572451 [38] (.node 4405831794720 [15] (.node 4405831794693 [7] (.node 4405831696461 [7] .empty .empty) .empty) (.node 4406032572424 [6] (.node 4405831794747 [44] .empty .empty) .empty)) (.node 4406032793635 [38] (.node 4406032793608 [15] (.node 4406032572478 [16] .empty .empty) .empty) (.node 4406032793662 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk90 : LaneHints := .node 4405831401522 [0] residueSplitUniformBenchRoot21R010P01HintChunk88 residueSplitUniformBenchRoot21R010P01HintChunk89
private def residueSplitUniformBenchRoot21R010P01HintChunk91 : LaneHints := .node 4405227487300 [8] residueSplitUniformBenchRoot21R010P01HintChunk87 residueSplitUniformBenchRoot21R010P01HintChunk90
private def residueSplitUniformBenchRoot21R010P01HintChunk92 : LaneHints := .node 4404623761422 [6] residueSplitUniformBenchRoot21R010P01HintChunk84 residueSplitUniformBenchRoot21R010P01HintChunk91
private def residueSplitUniformBenchRoot21R010P01HintChunk93 : LaneHints := .node 4403013025800 [0] residueSplitUniformBenchRoot21R010P01HintChunk77 residueSplitUniformBenchRoot21R010P01HintChunk92
private def residueSplitUniformBenchRoot21R010P01HintChunk94 : LaneHints := (.node 4406435373061 [0] (.node 4406435201038 [13] (.node 4406435151877 [54] (.node 4406033014846 [15] (.node 4406033014819 [6] .empty .empty) .empty) (.node 4406435151931 [13] (.node 4406435151904 [0] .empty .empty) .empty)) (.node 4406435299333 [13] (.node 4406435201092 [6] (.node 4406435201065 [44] .empty .empty) .empty) (.node 4406435299387 [12] (.node 4406435299360 [16] .empty .empty) .empty))) (.node 4406435520517 [13] (.node 4406435422222 [13] (.node 4406435373115 [13] (.node 4406435373088 [14] .empty .empty) .empty) (.node 4406435422276 [14] (.node 4406435422249 [6] .empty .empty) .empty)) (.node 4406435594245 [54] (.node 4406435520571 [14] (.node 4406435520544 [12] .empty .empty) .empty) (.node 4406435594299 [0] (.node 4406435594272 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk95 : LaneHints := (.node 4406636609544 [10] (.node 4406636462088 [34] (.node 4406435741701 [12] (.node 4406435643460 [14] (.node 4406435643433 [15] .empty .empty) .empty) (.node 4406435741755 [14] (.node 4406435741728 [20] .empty .empty) .empty)) (.node 4406636535816 [11] (.node 4406636462142 [0] (.node 4406636462115 [10] .empty .empty) .empty) (.node 4406636535870 [10] (.node 4406636535843 [58] .empty .empty) .empty))) (.node 4406636757000 [11] (.node 4406636683272 [0] (.node 4406636609598 [56] (.node 4406636609571 [32] .empty .empty) .empty) (.node 4406636683326 [11] (.node 4406636683299 [10] .empty .empty) .empty)) (.node 4406636830728 [10] (.node 4406636757054 [10] (.node 4406636757027 [12] .empty .empty) .empty) (.node 4406636830755 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk96 : LaneHints := .node 4406435643406 [6] residueSplitUniformBenchRoot21R010P01HintChunk94 residueSplitUniformBenchRoot21R010P01HintChunk95
private def residueSplitUniformBenchRoot21R010P01HintChunk97 : LaneHints := (.node 4407039164493 [6] (.node 4406636978238 [10] (.node 4406636904510 [11] (.node 4406636904483 [0] (.node 4406636904456 [34] .empty .empty) .empty) (.node 4406636978211 [58] (.node 4406636978184 [11] .empty .empty) .empty)) (.node 4406637051966 [58] (.node 4406637051939 [11] (.node 4406637051912 [32] .empty .empty) .empty) (.node 4407039164466 [9] (.node 4407039164439 [8] .empty .empty) .empty))) (.node 4407039287364 [20] (.node 4407039213636 [0] (.node 4407039213609 [35] (.node 4407039213582 [9] .empty .empty) .empty) (.node 4407039287337 [9] (.node 4407039287310 [8] .empty .empty) .empty)) (.node 4407039385677 [53] (.node 4407039385650 [9] (.node 4407039385623 [8] .empty .empty) .empty) (.node 4407039434766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk98 : LaneHints := (.node 4407039729705 [9] (.node 4407039606834 [9] (.node 4407039508521 [9] (.node 4407039508494 [8] (.node 4407039434820 [8] .empty .empty) .empty) (.node 4407039606807 [8] (.node 4407039508548 [12] .empty .empty) .empty)) (.node 4407039655977 [0] (.node 4407039655950 [9] (.node 4407039606861 [15] .empty .empty) .empty) (.node 4407039729678 [8] (.node 4407039656004 [8] .empty .empty) .empty))) (.node 4407643185202 [20] (.node 4407643086880 [16] (.node 4407643086853 [7] (.node 4407039729732 [16] .empty .empty) .empty) (.node 4407643185175 [12] (.node 4407643086907 [6] .empty .empty) .empty)) (.node 4407643258930 [0] (.node 4407643258903 [16] (.node 4407643185229 [7] .empty .empty) .empty) (.node 4407643258957 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk99 : LaneHints := .node 4407039434793 [35] residueSplitUniformBenchRoot21R010P01HintChunk97 residueSplitUniformBenchRoot21R010P01HintChunk98
private def residueSplitUniformBenchRoot21R010P01HintChunk100 : LaneHints := .node 4406636830782 [32] residueSplitUniformBenchRoot21R010P01HintChunk96 residueSplitUniformBenchRoot21R010P01HintChunk99
private def residueSplitUniformBenchRoot21R010P01HintChunk101 : LaneHints := (.node 4407643627570 [12] (.node 4407643480114 [7] (.node 4407643406359 [20] (.node 4407643308091 [15] (.node 4407643308064 [6] .empty .empty) .empty) (.node 4407643480087 [0] (.node 4407643406413 [7] .empty .empty) .empty)) (.node 4407643529248 [15] (.node 4407643529221 [7] (.node 4407643480141 [42] .empty .empty) .empty) (.node 4407643627543 [16] (.node 4407643529275 [53] .empty .empty) .empty))) (.node 4407844519971 [38] (.node 4407643701298 [7] (.node 4407643701271 [16] (.node 4407643627597 [7] .empty .empty) .empty) (.node 4407844519944 [6] (.node 4407643701325 [0] .empty .empty) .empty)) (.node 4407844741155 [6] (.node 4407844741128 [34] (.node 4407844519998 [44] .empty .empty) .empty) (.node 4407844962312 [15] (.node 4407844741182 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk102 : LaneHints := (.node 4408247320608 [20] (.node 4408247197737 [53] (.node 4408247099424 [35] (.node 4408247099397 [13] (.node 4407844962366 [6] .empty .empty) .empty) (.node 4408247197710 [13] (.node 4408247099451 [12] .empty .empty) .empty)) (.node 4408247246880 [0] (.node 4408247246853 [54] (.node 4408247197764 [6] .empty .empty) .empty) (.node 4408247320581 [12] (.node 4408247246907 [13] .empty .empty) .empty))) (.node 4408247468064 [14] (.node 4408247418921 [15] (.node 4408247418894 [6] (.node 4408247320635 [14] .empty .empty) .empty) (.node 4408247468037 [54] (.node 4408247418948 [14] .empty .empty) .empty)) (.node 4408247541792 [12] (.node 4408247541765 [13] (.node 4408247468091 [0] .empty .empty) .empty) (.node 4408247541819 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk103 : LaneHints := .node 4407844962339 [38] residueSplitUniformBenchRoot21R010P01HintChunk101 residueSplitUniformBenchRoot21R010P01HintChunk102
private def residueSplitUniformBenchRoot21R010P01HintChunk104 : LaneHints := (.node 4408448589832 [0] (.node 4408448442376 [56] (.node 4408247689221 [0] (.node 4408247640132 [14] (.node 4408247640105 [6] .empty .empty) .empty) (.node 4408247689275 [13] (.node 4408247689248 [14] .empty .empty) .empty)) (.node 4408448516104 [10] (.node 4408448442430 [32] (.node 4408448442403 [10] .empty .empty) .empty) (.node 4408448516158 [20] (.node 4408448516131 [11] .empty .empty) .empty))) (.node 4408448737288 [10] (.node 4408448663560 [34] (.node 4408448589886 [10] (.node 4408448589859 [46] .empty .empty) .empty) (.node 4408448663614 [11] (.node 4408448663587 [32] .empty .empty) .empty)) (.node 4408448811016 [11] (.node 4408448737342 [46] (.node 4408448737315 [11] .empty .empty) .empty) (.node 4408448811043 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk105 : LaneHints := (.node 4408851071044 [12] (.node 4408448958526 [12] (.node 4408448884798 [11] (.node 4408448884771 [10] (.node 4408448884744 [32] .empty .empty) .empty) (.node 4408448958499 [11] (.node 4408448958472 [10] .empty .empty) .empty)) (.node 4408449032254 [10] (.node 4408449032227 [0] (.node 4408449032200 [11] .empty .empty) .empty) (.node 4408851071017 [9] (.node 4408851070990 [8] .empty .empty) .empty))) (.node 4408851193933 [16] (.node 4408851144772 [8] (.node 4408851144745 [63] (.node 4408851144718 [0] .empty .empty) .empty) (.node 4408851193906 [9] (.node 4408851193879 [8] .empty .empty) .empty)) (.node 4408851292228 [20] (.node 4408851292201 [9] (.node 4408851292174 [8] .empty .empty) .empty) (.node 4408851365902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk106 : LaneHints := .node 4408448811070 [0] residueSplitUniformBenchRoot21R010P01HintChunk104 residueSplitUniformBenchRoot21R010P01HintChunk105
private def residueSplitUniformBenchRoot21R010P01HintChunk107 : LaneHints := .node 4408247640078 [13] residueSplitUniformBenchRoot21R010P01HintChunk103 residueSplitUniformBenchRoot21R010P01HintChunk106
private def residueSplitUniformBenchRoot21R010P01HintChunk108 : LaneHints := .node 4407643308037 [7] residueSplitUniformBenchRoot21R010P01HintChunk100 residueSplitUniformBenchRoot21R010P01HintChunk107
private def residueSplitUniformBenchRoot21R010P01HintChunk109 : LaneHints := (.node 4408851636274 [9] (.node 4408851513385 [9] (.node 4408851415090 [9] (.node 4408851415063 [8] (.node 4408851365956 [0] .empty .empty) .empty) (.node 4408851513358 [8] (.node 4408851415117 [6] .empty .empty) .empty)) (.node 4408851587113 [0] (.node 4408851587086 [9] (.node 4408851513412 [35] .empty .empty) .empty) (.node 4408851636247 [8] (.node 4408851587140 [8] .empty .empty) .empty))) (.node 4409455132722 [20] (.node 4409455058994 [0] (.node 4409455058967 [35] (.node 4408851636301 [15] .empty .empty) .empty) (.node 4409455132695 [12] (.node 4409455059021 [42] .empty .empty) .empty)) (.node 4409455231008 [44] (.node 4409455230981 [7] (.node 4409455132749 [7] .empty .empty) .empty) (.node 4409455280151 [35] (.node 4409455231035 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk110 : LaneHints := (.node 4409455575090 [16] (.node 4409455452192 [15] (.node 4409455353906 [12] (.node 4409455353879 [42] (.node 4409455280205 [0] .empty .empty) .empty) (.node 4409455452165 [7] (.node 4409455353933 [7] .empty .empty) .empty)) (.node 4409455501362 [7] (.node 4409455501335 [0] (.node 4409455452219 [16] .empty .empty) .empty) (.node 4409455575063 [20] (.node 4409455501389 [42] .empty .empty) .empty))) (.node 4409656451107 [6] (.node 4409455673376 [6] (.node 4409455673349 [7] (.node 4409455575117 [7] .empty .empty) .empty) (.node 4409656451080 [34] (.node 4409455673403 [15] .empty .empty) .empty)) (.node 4409656672291 [38] (.node 4409656672264 [6] (.node 4409656451134 [15] .empty .empty) .empty) (.node 4409656672318 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk111 : LaneHints := .node 4409455280178 [7] residueSplitUniformBenchRoot21R010P01HintChunk109 residueSplitUniformBenchRoot21R010P01HintChunk110
private def residueSplitUniformBenchRoot21R010P01HintChunk112 : LaneHints := (.node 4410059251717 [16] (.node 4410059079694 [6] (.node 4410059030533 [16] (.node 4409656893502 [6] (.node 4409656893475 [38] .empty .empty) .empty) (.node 4410059030587 [0] (.node 4410059030560 [14] .empty .empty) .empty)) (.node 4410059177989 [12] (.node 4410059079748 [14] (.node 4410059079721 [15] .empty .empty) .empty) (.node 4410059178043 [14] (.node 4410059178016 [20] .empty .empty) .empty))) (.node 4410059399173 [13] (.node 4410059300878 [13] (.node 4410059251771 [13] (.node 4410059251744 [0] .empty .empty) .empty) (.node 4410059300932 [6] (.node 4410059300905 [16] .empty .empty) .empty)) (.node 4410059472901 [0] (.node 4410059399227 [12] (.node 4410059399200 [46] .empty .empty) .empty) (.node 4410059472928 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk113 : LaneHints := (.node 4410260414526 [11] (.node 4410059620411 [14] (.node 4410059522116 [14] (.node 4410059522089 [6] (.node 4410059522062 [13] .empty .empty) .empty) (.node 4410059620384 [12] (.node 4410059620357 [13] .empty .empty) .empty)) (.node 4410260340798 [57] (.node 4410260340771 [11] (.node 4410260340744 [0] .empty .empty) .empty) (.node 4410260414499 [10] (.node 4410260414472 [34] .empty .empty) .empty))) (.node 4410260561982 [57] (.node 4410260488254 [32] (.node 4410260488227 [57] (.node 4410260488200 [11] .empty .empty) .empty) (.node 4410260561955 [0] (.node 4410260561928 [10] .empty .empty) .empty)) (.node 4410260635710 [11] (.node 4410260635683 [10] (.node 4410260635656 [34] .empty .empty) .empty) (.node 4410260709384 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk114 : LaneHints := .node 4410059472955 [13] residueSplitUniformBenchRoot21R010P01HintChunk112 residueSplitUniformBenchRoot21R010P01HintChunk113
private def residueSplitUniformBenchRoot21R010P01HintChunk115 : LaneHints := .node 4409656893448 [15] residueSplitUniformBenchRoot21R010P01HintChunk111 residueSplitUniformBenchRoot21R010P01HintChunk114
private def residueSplitUniformBenchRoot21R010P01HintChunk116 : LaneHints := (.node 4410663043122 [9] (.node 4410260856867 [10] (.node 4410260783139 [11] (.node 4410260783112 [10] (.node 4410260709438 [10] .empty .empty) .empty) (.node 4410260856840 [12] (.node 4410260783166 [0] .empty .empty) .empty)) (.node 4410260930595 [32] (.node 4410260930568 [11] (.node 4410260856894 [11] .empty .empty) .empty) (.node 4410663043095 [8] (.node 4410260930622 [10] .empty .empty) .empty))) (.node 4410663165993 [9] (.node 4410663092265 [16] (.node 4410663092238 [0] (.node 4410663043149 [44] .empty .empty) .empty) (.node 4410663165966 [8] (.node 4410663092292 [8] .empty .empty) .empty)) (.node 4410663264306 [9] (.node 4410663264279 [8] (.node 4410663166020 [12] .empty .empty) .empty) (.node 4410663264333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk117 : LaneHints := (.node 4410663608334 [8] (.node 4410663485463 [8] (.node 4410663387150 [8] (.node 4410663313476 [8] (.node 4410663313449 [0] .empty .empty) .empty) (.node 4410663387204 [63] (.node 4410663387177 [9] .empty .empty) .empty)) (.node 4410663534606 [9] (.node 4410663485517 [6] (.node 4410663485490 [9] .empty .empty) .empty) (.node 4410663534660 [0] (.node 4410663534633 [16] .empty .empty) .empty))) (.node 5501719887922 [39] (.node 5501719224370 [45] (.node 4410663608388 [20] (.node 4410663608361 [9] .empty .empty) .empty) (.node 5501719224532 [39] (.node 5501719224451 [30] .empty .empty) .empty)) (.node 5501720551474 [40] (.node 5501719888084 [40] (.node 5501719888003 [30] .empty .empty) .empty) (.node 5501720551555 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk118 : LaneHints := .node 4410663313422 [9] residueSplitUniformBenchRoot21R010P01HintChunk116 residueSplitUniformBenchRoot21R010P01HintChunk117
private def residueSplitUniformBenchRoot21R010P01HintChunk119 : LaneHints := (.node 5512590860500 [40] (.node 5507155697876 [30] (.node 5507155034324 [30] (.node 5507155034243 [45] (.node 5507155034162 [39] .empty .empty) .empty) (.node 5507155697795 [40] (.node 5507155697714 [45] .empty .empty) .empty)) (.node 5507156361428 [30] (.node 5507156361347 [39] (.node 5507156361266 [40] .empty .empty) .empty) (.node 5512590860419 [45] (.node 5512590860338 [30] .empty .empty) .empty))) (.node 5512592187604 [39] (.node 5512591524052 [45] (.node 5512591523971 [39] (.node 5512591523890 [30] .empty .empty) .empty) (.node 5512592187523 [40] (.node 5512592187442 [30] .empty .empty) .empty)) (.node 5518026670292 [45] (.node 5518026670211 [30] (.node 5518026670130 [40] .empty .empty) .empty) (.node 5518027333682 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk120 : LaneHints := (.node 5523463823491 [45] (.node 5523462496387 [39] (.node 5518027997315 [30] (.node 5518027997234 [45] (.node 5518027333844 [40] .empty .empty) .empty) (.node 5523462496306 [40] (.node 5518027997396 [39] .empty .empty) .empty)) (.node 5523463159939 [40] (.node 5523463159858 [45] (.node 5523462496468 [30] .empty .empty) .empty) (.node 5523463823410 [39] (.node 5523463160020 [30] .empty .empty) .empty))) (.node 5528898969731 [39] (.node 5528898306179 [40] (.node 5528898306098 [30] (.node 5523463823572 [30] .empty .empty) .empty) (.node 5528898969650 [30] (.node 5528898306260 [39] .empty .empty) .empty)) (.node 5528899633283 [45] (.node 5528899633202 [30] (.node 5528898969812 [45] .empty .empty) .empty) (.node 5528899633364 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P01HintChunk121 : LaneHints := .node 5518027333763 [30] residueSplitUniformBenchRoot21R010P01HintChunk119 residueSplitUniformBenchRoot21R010P01HintChunk120
private def residueSplitUniformBenchRoot21R010P01HintChunk122 : LaneHints := .node 5501720551636 [45] residueSplitUniformBenchRoot21R010P01HintChunk118 residueSplitUniformBenchRoot21R010P01HintChunk121
private def residueSplitUniformBenchRoot21R010P01HintChunk123 : LaneHints := .node 4410260709411 [56] residueSplitUniformBenchRoot21R010P01HintChunk115 residueSplitUniformBenchRoot21R010P01HintChunk122
private def residueSplitUniformBenchRoot21R010P01HintChunk124 : LaneHints := .node 4408851365929 [63] residueSplitUniformBenchRoot21R010P01HintChunk108 residueSplitUniformBenchRoot21R010P01HintChunk123
private def residueSplitUniformBenchRoot21R010P01HintChunk125 : LaneHints := .node 4406033014792 [34] residueSplitUniformBenchRoot21R010P01HintChunk93 residueSplitUniformBenchRoot21R010P01HintChunk124
private def residueSplitUniformBenchRoot21R010P01HintChunk126 : LaneHints := .node 4400395550779 [6] residueSplitUniformBenchRoot21R010P01HintChunk62 residueSplitUniformBenchRoot21R010P01HintChunk125
def residueSplitUniformBenchRoot21R010P01Hints : LaneHints := residueSplitUniformBenchRoot21R010P01HintChunk126
theorem residueSplitUniformBenchRoot21R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P01Atoms residueSplitUniformBenchRoot21R010P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P01Atoms residueSplitUniformBenchRoot21R010P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P02Shot6,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot30,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P01Shot10,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot39,residueSplitUniformBenchRoot21R010P01Shot41,residueSplitUniformBenchRoot21R010P02Shot51,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P01Shot25,residueSplitUniformBenchRoot21R010P01Shot27,residueSplitUniformBenchRoot21R010P02Shot24,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot29,residueSplitUniformBenchRoot21R010P01Shot31,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot22,residueSplitUniformBenchRoot21R010P01Shot23,residueSplitUniformBenchRoot21R010P02Shot44,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P02Shot45,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P01Shot48,residueSplitUniformBenchRoot21R010P01Shot49,residueSplitUniformBenchRoot21R010P02Shot54,residueSplitUniformBenchRoot21R010P01Shot86,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot42,residueSplitUniformBenchRoot21R010P01Shot45,residueSplitUniformBenchRoot21R010P02Shot41,residueSplitUniformBenchRoot21R010P02Shot42,residueSplitUniformBenchRoot21R010P01Shot56,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P02Shot70,residueSplitUniformBenchRoot21R010P01Shot67,residueSplitUniformBenchRoot21R010P01Shot69,residueSplitUniformBenchRoot21R010P02Shot84,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot73,residueSplitUniformBenchRoot21R010P02Shot59,residueSplitUniformBenchRoot21R010P02Shot63,residueSplitUniformBenchRoot21R010P02Shot69,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P01Shot75,residueSplitUniformBenchRoot21R010P01Shot77,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot92,residueSplitUniformBenchRoot21R010P01Shot24,residueSplitUniformBenchRoot21R010P01Shot38,residueSplitUniformBenchRoot21R010P02Shot62,residueSplitUniformBenchRoot21R010P02Shot66,residueSplitUniformBenchRoot21R010P02Shot67,residueSplitUniformBenchRoot21R010P02Shot80,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P02Shot38,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot55,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P02Shot64,residueSplitUniformBenchRoot21R010P02Shot65,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot91]
def residueSplitUniformBenchRoot21R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(9),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(170),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-15),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(105),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot21R010P02Same : residueSplitUniformBenchRoot21R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P02HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [53,67,68] (.node 1101524893696 [29] (.node 2080374784 [69,70,71,72,73,74,77,78,80,81,82,83] (.node 2013265920 [69,70,71,72,73,74,77,78,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [36] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592010753 [53] (.node 1101592002562 [29] (.node 1101592002561 [53] (.node 1101592002560 [36] .empty .empty) .empty) (.node 1101592010752 [36] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018944 [29] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101659111424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk1 : LaneHints := (.node 1101726228480 [29] (.node 1101659127809 [29] (.node 1101659119617 [36] (.node 1101659119616 [37] (.node 1101659111426 [76] .empty .empty) .empty) (.node 1101659127808 [37] (.node 1101659119618 [29] .empty .empty) .empty)) (.node 1101726220289 [37] (.node 1101726220288 [29] (.node 1101659127810 [67,68] .empty .empty) .empty) (.node 1101726220290 [36] .empty .empty))) (.node 1101726236674 [36] (.node 1101726236672 [53,67,68] (.node 1101726228482 [36] (.node 1101726228481 [37] .empty .empty) .empty) (.node 1101726236673 [29] .empty .empty)) (.node 1101793329154 [29] (.node 1101793329153 [53] (.node 1101793329152 [36] .empty .empty) .empty) (.node 1101793337344 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot21R010P02HintChunk0 residueSplitUniformBenchRoot21R010P02HintChunk1
private def residueSplitUniformBenchRoot21R010P02HintChunk3 : LaneHints := (.node 1101860454401 [36] (.node 1101860438018 [76] (.node 1101793345538 [29] (.node 1101793345537 [53] (.node 1101793345536 [36] .empty .empty) .empty) (.node 1101860438017 [29] (.node 1101860438016 [37] .empty .empty) .empty)) (.node 1101860446210 [67,68] (.node 1101860446209 [29] (.node 1101860446208 [37] .empty .empty) .empty) (.node 1101860454400 [37] .empty .empty))) (.node 2201036554240 [24] (.node 2201036529667 [1] (.node 2201036529664 [24] (.node 1101860454402 [29] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036578816 [1] (.node 2201036554246 [1] (.node 2201036554243 [87,50] .empty .empty) .empty) (.node 2201036578819 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk4 : LaneHints := (.node 2201103654916 [2] (.node 2201103638535 [25] (.node 2201103630343 [1] (.node 2201103630340 [2] (.node 2201103630337 [25] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [7] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [2] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103671297 [19] (.node 2201103663108 [2] (.node 2201103663105 [7] (.node 2201103654919 [24] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty)) (.node 2201103679489 [24] (.node 2201103671303 [38] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk5 : LaneHints := .node 2201036578822 [2] residueSplitUniformBenchRoot21R010P02HintChunk3 residueSplitUniformBenchRoot21R010P02HintChunk4
private def residueSplitUniformBenchRoot21R010P02HintChunk6 : LaneHints := .node 1101793337346 [37] residueSplitUniformBenchRoot21R010P02HintChunk2 residueSplitUniformBenchRoot21R010P02HintChunk5
private def residueSplitUniformBenchRoot21R010P02HintChunk7 : LaneHints := (.node 2201170780168 [50] (.node 2201170755586 [51] (.node 2201103687687 [63,64,65] (.node 2201103687684 [2] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170780162 [19] (.node 2201170755592 [19] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170780165 [7] .empty .empty))) (.node 2201237864451 [1] (.node 2201170804744 [50] (.node 2201170804741 [7] (.node 2201170804738 [51] .empty .empty) .empty) (.node 2201237864448 [2] .empty .empty)) (.node 2201237889027 [25] (.node 2201237889024 [1] (.node 2201237864454 [24] .empty .empty) .empty) (.node 2201237889030 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk8 : LaneHints := (.node 2201304973319 [2] (.node 2201304965121 [56] (.node 2201304956929 [1] (.node 2201237913606 [1] (.node 2201237913603 [25] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [43,45,54] .empty .empty) .empty)) (.node 2201304973313 [24] (.node 2201304965127 [19] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [25] (.node 2201304981505 [43,45,54] .empty .empty) .empty) (.node 2201304989697 [38] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [7] (.node 2201304997889 [25] .empty .empty) .empty) (.node 2201305006081 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk9 : LaneHints := .node 2201237913600 [2] residueSplitUniformBenchRoot21R010P02HintChunk7 residueSplitUniformBenchRoot21R010P02HintChunk8
private def residueSplitUniformBenchRoot21R010P02HintChunk10 : LaneHints := (.node 2201372098562 [51] (.node 2201305022468 [7] (.node 2201305014276 [38] (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305022465 [43,45,64] (.node 2201305014279 [19] .empty .empty) .empty)) (.node 2201372073989 [88] (.node 2201372073986 [19] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372073992 [7] .empty .empty))) (.node 2201372123144 [7] (.node 2201372123138 [51] (.node 2201372098568 [7] (.node 2201372098565 [43,45] .empty .empty) .empty) (.node 2201372123141 [19] .empty .empty)) (.node 2201439182854 [86] (.node 2201439182851 [2] (.node 2201439182848 [1] .empty .empty) .empty) (.node 2201439207424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk11 : LaneHints := (.node 2201506291719 [7] (.node 2201506283521 [2] (.node 2201439232003 [2] (.node 2201439232000 [25] (.node 2201439207430 [38] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [24] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [24] .empty .empty))) (.node 2201506308100 [56] (.node 2201506299911 [38] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316292 [63,54,84,85,65] (.node 2201506316289 [2] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk12 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot21R010P02HintChunk10 residueSplitUniformBenchRoot21R010P02HintChunk11
private def residueSplitUniformBenchRoot21R010P02HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot21R010P02HintChunk9 residueSplitUniformBenchRoot21R010P02HintChunk12
private def residueSplitUniformBenchRoot21R010P02HintChunk14 : LaneHints := .node 2201103679495 [25] residueSplitUniformBenchRoot21R010P02HintChunk6 residueSplitUniformBenchRoot21R010P02HintChunk13
private def residueSplitUniformBenchRoot21R010P02HintChunk15 : LaneHints := (.node 2201506349063 [1] (.node 2201506340865 [2] (.node 2201506332673 [1] (.node 2201506324487 [79,56] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332679 [50] (.node 2201506332676 [24] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340871 [7] (.node 2201506340868 [25] .empty .empty) .empty) (.node 2201506349060 [19] .empty .empty))) (.node 2201573433352 [43,45] (.node 2201573433346 [7] (.node 2201573408773 [43,45,50] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573433349 [19] .empty .empty)) (.node 2201573457928 [19] (.node 2201573457925 [50] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201640517632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk16 : LaneHints := (.node 2201707618305 [1] (.node 2201640566787 [1] (.node 2201640542211 [87,50] (.node 2201640542208 [24] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640566784 [24] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [25] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707634689 [24] (.node 2201707626500 [2] (.node 2201707626497 [7] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626503 [63,64,65] .empty .empty)) (.node 2201707642881 [19] (.node 2201707634695 [25] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk17 : LaneHints := .node 2201640517635 [38] residueSplitUniformBenchRoot21R010P02HintChunk15 residueSplitUniformBenchRoot21R010P02HintChunk16
private def residueSplitUniformBenchRoot21R010P02HintChunk18 : LaneHints := (.node 2201707675652 [2] (.node 2201707659271 [24] (.node 2201707651079 [24] (.node 2201707651076 [2] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty))) (.node 2201774751746 [19] (.node 2201774727173 [7] (.node 2201774727170 [51] (.node 2201707675655 [25] .empty .empty) .empty) (.node 2201774727176 [50] .empty .empty)) (.node 2201774776322 [51] (.node 2201774751752 [50] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774776325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk19 : LaneHints := (.node 2201908936708 [43,45,54] (.node 2201841860614 [24] (.node 2201841836038 [1] (.node 2201841836035 [25] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841860611 [25] (.node 2201841860608 [1] .empty .empty) .empty)) (.node 2201841885190 [24] (.node 2201841885187 [1] (.node 2201841885184 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944900 [7] (.node 2201908944897 [43,45,64] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961281 [25] (.node 2201908953095 [19] (.node 2201908953092 [38] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk20 : LaneHints := .node 2201774776328 [19] residueSplitUniformBenchRoot21R010P02HintChunk18 residueSplitUniformBenchRoot21R010P02HintChunk19
private def residueSplitUniformBenchRoot21R010P02HintChunk21 : LaneHints := .node 2201707642887 [38] residueSplitUniformBenchRoot21R010P02HintChunk17 residueSplitUniformBenchRoot21R010P02HintChunk20
private def residueSplitUniformBenchRoot21R010P02HintChunk22 : LaneHints := (.node 2201908994055 [2] (.node 2201908985857 [43,45,54] (.node 2201908969479 [2] (.node 2201908969476 [7] (.node 2201908969473 [25] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977665 [38] .empty .empty) .empty)) (.node 2201908994049 [24] (.node 2201908985863 [1] (.node 2201908985860 [25] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty))) (.node 2201976061957 [19] (.node 2201909002247 [19] (.node 2201909002244 [1] (.node 2201909002241 [56] .empty .empty) .empty) (.node 2201976061954 [51] .empty .empty)) (.node 2201976086533 [43,45] (.node 2201976086530 [51] (.node 2201976061960 [7] .empty .empty) .empty) (.node 2201976086536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk23 : LaneHints := (.node 2202043219974 [86] (.node 2202043195392 [25] (.node 2202043170816 [25] (.node 2201976111112 [7] (.node 2201976111109 [88] .empty .empty) .empty) (.node 2202043170822 [1] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [38] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219971 [2] .empty .empty))) (.node 2202110271492 [19] (.node 2202110263303 [24] (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279684 [25] (.node 2202110279681 [2] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk24 : LaneHints := .node 2201976111106 [19] residueSplitUniformBenchRoot21R010P02HintChunk22 residueSplitUniformBenchRoot21R010P02HintChunk23
private def residueSplitUniformBenchRoot21R010P02HintChunk25 : LaneHints := (.node 2202110312455 [1] (.node 2202110304257 [2] (.node 2202110296065 [1] (.node 2202110287879 [50] (.node 2202110287876 [24] .empty .empty) .empty) (.node 2202110296071 [79,56] (.node 2202110296068 [19] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304263 [7] (.node 2202110304260 [63,54,84,85,65] .empty .empty) .empty) (.node 2202110312452 [56] .empty .empty))) (.node 2202110328836 [24] (.node 2202110320647 [38] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177380357 [50] (.node 2202177380354 [7] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177380360 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk26 : LaneHints := (.node 3300615397401 [33] (.node 3300615323655 [11] (.node 2202177429506 [7] (.node 2202177404936 [43,45] (.node 2202177404933 [19] .empty .empty) .empty) (.node 2202177429509 [43,45,50] .empty .empty)) (.node 3300615397383 [11] (.node 3300615323673 [0] (.node 3300615323664 [10] .empty .empty) .empty) (.node 3300615397392 [0] .empty .empty))) (.node 3300816592906 [10] (.node 3300615471129 [33] (.node 3300615471120 [10] (.node 3300615471111 [0] .empty .empty) .empty) (.node 3300816592897 [0] .empty .empty)) (.node 3300816617485 [42] (.node 3300816617476 [0] (.node 3300816592915 [28] .empty .empty) .empty) (.node 3300816617494 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk27 : LaneHints := .node 2202177404930 [7] residueSplitUniformBenchRoot21R010P02HintChunk25 residueSplitUniformBenchRoot21R010P02HintChunk26
private def residueSplitUniformBenchRoot21R010P02HintChunk28 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot21R010P02HintChunk24 residueSplitUniformBenchRoot21R010P02HintChunk27
private def residueSplitUniformBenchRoot21R010P02HintChunk29 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot21R010P02HintChunk21 residueSplitUniformBenchRoot21R010P02HintChunk28
private def residueSplitUniformBenchRoot21R010P02HintChunk30 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot21R010P02HintChunk14 residueSplitUniformBenchRoot21R010P02HintChunk29
private def residueSplitUniformBenchRoot21R010P02HintChunk31 : LaneHints := (.node 3300816764950 [0] (.node 3300816740353 [11] (.node 3300816691204 [28] (.node 3300816666643 [26] (.node 3300816666634 [0] .empty .empty) .empty) (.node 3300816691222 [41] (.node 3300816691213 [0] .empty .empty) .empty)) (.node 3300816764932 [26,55] (.node 3300816740371 [0] (.node 3300816740362 [10] .empty .empty) .empty) (.node 3300816764941 [42] .empty .empty))) (.node 3300883726350 [27] (.node 3300883701783 [14] (.node 3300883701774 [31] (.node 3300883701765 [47] .empty .empty) .empty) (.node 3300883726341 [23] .empty .empty)) (.node 3300883775502 [46,23] (.node 3300883775493 [31] (.node 3300883726359 [14] .empty .empty) .empty) (.node 3300883775511 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk32 : LaneHints := (.node 3301017935894 [11] (.node 3300883873797 [35] (.node 3300883849221 [46] (.node 3300883800087 [14] (.node 3300883800078 [35] .empty .empty) .empty) (.node 3300883849239 [14] (.node 3300883849230 [47,23] .empty .empty) .empty)) (.node 3301017935876 [0] (.node 3300883873815 [14] (.node 3300883873806 [27] .empty .empty) .empty) (.node 3301017935885 [62] .empty .empty))) (.node 3301018009613 [0] (.node 3301017952281 [32] (.node 3301017952272 [0] (.node 3301017952263 [33] .empty .empty) .empty) (.node 3301018009604 [10] .empty .empty)) (.node 3301018026000 [26] (.node 3301018025991 [0] (.node 3301018009622 [11] .empty .empty) .empty) (.node 3301018026009 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk33 : LaneHints := .node 3300883800069 [23] residueSplitUniformBenchRoot21R010P02HintChunk31 residueSplitUniformBenchRoot21R010P02HintChunk32
private def residueSplitUniformBenchRoot21R010P02HintChunk34 : LaneHints := (.node 3301085061146 [12] (.node 3301085036552 [30,23] (.node 3301018099719 [33] (.node 3301018083350 [0] (.node 3301018083341 [75] .empty .empty) .empty) (.node 3301018099737 [0] (.node 3301018099728 [28] .empty .empty) .empty)) (.node 3301085061128 [31] (.node 3301085036570 [12] (.node 3301085036561 [13] .empty .empty) .empty) (.node 3301085061137 [13] .empty .empty))) (.node 3301085134874 [12] (.node 3301085110298 [12] (.node 3301085110289 [13] (.node 3301085110280 [30,57] .empty .empty) .empty) (.node 3301085134865 [13] .empty .empty)) (.node 3301085184026 [12] (.node 3301085184017 [13] (.node 3301085184008 [30,58] .empty .empty) .empty) (.node 3301085208593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk35 : LaneHints := (.node 3301420605453 [42] (.node 3301219319833 [0] (.node 3301219246105 [10] (.node 3301219246096 [0] (.node 3301219246087 [28] .empty .empty) .empty) (.node 3301219319824 [11] (.node 3301219319815 [26,23] .empty .empty) .empty)) (.node 3301219393561 [10] (.node 3301219393552 [11] (.node 3301219393543 [0] .empty .empty) .empty) (.node 3301420605444 [0] .empty .empty))) (.node 3301420679172 [26,55] (.node 3301420630026 [11] (.node 3301420630017 [0] (.node 3301420605462 [41] .empty .empty) .empty) (.node 3301420630035 [10] .empty .empty)) (.node 3301420703745 [26] (.node 3301420679190 [0] (.node 3301420679181 [42] .empty .empty) .empty) (.node 3301420703754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk36 : LaneHints := .node 3301085208602 [12] residueSplitUniformBenchRoot21R010P02HintChunk34 residueSplitUniformBenchRoot21R010P02HintChunk35
private def residueSplitUniformBenchRoot21R010P02HintChunk37 : LaneHints := .node 3301018083332 [10] residueSplitUniformBenchRoot21R010P02HintChunk33 residueSplitUniformBenchRoot21R010P02HintChunk36
private def residueSplitUniformBenchRoot21R010P02HintChunk38 : LaneHints := (.node 3301487738903 [14] (.node 3301420777491 [10] (.node 3301420752918 [41] (.node 3301420752909 [0] (.node 3301420752900 [28] .empty .empty) .empty) (.node 3301420777482 [0] (.node 3301420777473 [28] .empty .empty) .empty)) (.node 3301487738885 [47,27] (.node 3301487714327 [14] (.node 3301487714318 [23] .empty .empty) .empty) (.node 3301487738894 [31] .empty .empty))) (.node 3301487812622 [47] (.node 3301487788055 [14] (.node 3301487788046 [23] (.node 3301487788037 [35] .empty .empty) .empty) (.node 3301487812613 [46,27] .empty .empty)) (.node 3301487861783 [14] (.node 3301487861774 [35] (.node 3301487812631 [14] .empty .empty) .empty) (.node 3301487886341 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk39 : LaneHints := (.node 3301622013956 [11] (.node 3301621940237 [10] (.node 3301621923856 [26] (.node 3301621923847 [0] (.node 3301487886359 [14] .empty .empty) .empty) (.node 3301621940228 [0] (.node 3301621923865 [32] .empty .empty) .empty)) (.node 3301621997584 [0] (.node 3301621997575 [33] (.node 3301621940246 [26] .empty .empty) .empty) (.node 3301621997593 [32] .empty .empty))) (.node 3301622071321 [0] (.node 3301622071303 [33] (.node 3301622013974 [0] (.node 3301622013965 [10] .empty .empty) .empty) (.node 3301622071312 [28] .empty .empty)) (.node 3301622087702 [61] (.node 3301622087693 [0] (.node 3301622087684 [11] .empty .empty) .empty) (.node 3301689032712 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk40 : LaneHints := .node 3301487886350 [46] residueSplitUniformBenchRoot21R010P02HintChunk38 residueSplitUniformBenchRoot21R010P02HintChunk39
private def residueSplitUniformBenchRoot21R010P02HintChunk41 : LaneHints := (.node 3301689180168 [27] (.node 3301689106449 [13] (.node 3301689057297 [13] (.node 3301689057288 [30,35] (.node 3301689032730 [12] .empty .empty) .empty) (.node 3301689106440 [31] (.node 3301689057306 [12] .empty .empty) .empty)) (.node 3301689131025 [13] (.node 3301689131016 [30,58] (.node 3301689106458 [12] .empty .empty) .empty) (.node 3301689131034 [12] .empty .empty))) (.node 3301689204762 [12] (.node 3301689204744 [30,57] (.node 3301689180186 [12] (.node 3301689180177 [13] .empty .empty) .empty) (.node 3301689204753 [13] .empty .empty)) (.node 3301823283225 [11] (.node 3301823283216 [0] (.node 3301823283207 [10] .empty .empty) .empty) (.node 3301823356935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk42 : LaneHints := (.node 3302024577046 [0] (.node 3302024552449 [10] (.node 3301823430672 [32] (.node 3301823430663 [10] (.node 3301823356953 [11] .empty .empty) .empty) (.node 3301823430681 [0] .empty .empty)) (.node 3302024577028 [26,55] (.node 3302024552467 [0] (.node 3302024552458 [28] .empty .empty) .empty) (.node 3302024577037 [42] .empty .empty))) (.node 3302024650765 [42] (.node 3302024626195 [11] (.node 3302024626186 [26] (.node 3302024626177 [0] .empty .empty) .empty) (.node 3302024650756 [0] .empty .empty)) (.node 3302024699914 [0] (.node 3302024699905 [10] (.node 3302024650774 [41] .empty .empty) .empty) (.node 3302024699923 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk43 : LaneHints := .node 3301823356944 [32] residueSplitUniformBenchRoot21R010P02HintChunk41 residueSplitUniformBenchRoot21R010P02HintChunk42
private def residueSplitUniformBenchRoot21R010P02HintChunk44 : LaneHints := .node 3301689032721 [13] residueSplitUniformBenchRoot21R010P02HintChunk40 residueSplitUniformBenchRoot21R010P02HintChunk43
private def residueSplitUniformBenchRoot21R010P02HintChunk45 : LaneHints := .node 3301420703763 [0] residueSplitUniformBenchRoot21R010P02HintChunk37 residueSplitUniformBenchRoot21R010P02HintChunk44
private def residueSplitUniformBenchRoot21R010P02HintChunk46 : LaneHints := (.node 3302091759621 [27] (.node 3302091685893 [35] (.node 3302091661317 [46,23] (.node 3302024724502 [41] (.node 3302024724493 [0] .empty .empty) .empty) (.node 3302091661335 [14] (.node 3302091661326 [47,27] .empty .empty) .empty)) (.node 3302091735054 [31] (.node 3302091735045 [47,23] (.node 3302091685911 [14] .empty .empty) .empty) (.node 3302091735063 [14] .empty .empty))) (.node 3302091833349 [27] (.node 3302091808782 [46,27] (.node 3302091808773 [31] (.node 3302091759639 [14] .empty .empty) .empty) (.node 3302091808791 [14] .empty .empty)) (.node 3302225895428 [62] (.node 3302091833367 [14] (.node 3302091833358 [35] .empty .empty) .empty) (.node 3302225895437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk47 : LaneHints := (.node 3302226042893 [0] (.node 3302225969174 [10] (.node 3302225911833 [32] (.node 3302225911824 [26] (.node 3302225911815 [0] .empty .empty) .empty) (.node 3302225969165 [11] (.node 3302225969156 [0] .empty .empty) .empty)) (.node 3302225985561 [0] (.node 3302225985552 [28] (.node 3302225985543 [33] .empty .empty) .empty) (.node 3302226042884 [61] .empty .empty))) (.node 3302292996104 [30,58] (.node 3302226059280 [0] (.node 3302226059271 [33] (.node 3302226042902 [10] .empty .empty) .empty) (.node 3302226059289 [32] .empty .empty)) (.node 3302293020680 [23] (.node 3302292996122 [12] (.node 3302292996113 [13] .empty .empty) .empty) (.node 3302293020689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk48 : LaneHints := .node 3302225895446 [0] residueSplitUniformBenchRoot21R010P02HintChunk46 residueSplitUniformBenchRoot21R010P02HintChunk47
private def residueSplitUniformBenchRoot21R010P02HintChunk49 : LaneHints := (.node 3302293168145 [13] (.node 3302293094426 [12] (.node 3302293069850 [12] (.node 3302293069841 [13] (.node 3302293069832 [30,27] .empty .empty) .empty) (.node 3302293094417 [13] (.node 3302293094408 [23] .empty .empty) .empty)) (.node 3302293143578 [12] (.node 3302293143569 [13] (.node 3302293143560 [30,57] .empty .empty) .empty) (.node 3302293168136 [31] .empty .empty))) (.node 3302427279367 [11] (.node 3302427205648 [10] (.node 3302427205639 [0] (.node 3302293168154 [12] .empty .empty) .empty) (.node 3302427205657 [33] .empty .empty)) (.node 3302427353095 [11] (.node 3302427279385 [33] (.node 3302427279376 [0] .empty .empty) .empty) (.node 3302427353104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk50 : LaneHints := (.node 3302628663297 [11] (.node 3302628589578 [10] (.node 3302628565014 [0] (.node 3302628565005 [42] (.node 3302628564996 [26,55] .empty .empty) .empty) (.node 3302628589569 [11] .empty .empty)) (.node 3302628638733 [0] (.node 3302628638724 [28] (.node 3302628589587 [0] .empty .empty) .empty) (.node 3302628638742 [41] .empty .empty))) (.node 3302628712470 [41] (.node 3302628712452 [0] (.node 3302628663315 [26] (.node 3302628663306 [0] .empty .empty) .empty) (.node 3302628712461 [42] .empty .empty)) (.node 3302628737043 [28] (.node 3302628737034 [10] (.node 3302628737025 [0] .empty .empty) .empty) (.node 3302695673861 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk51 : LaneHints := .node 3302427353113 [0] residueSplitUniformBenchRoot21R010P02HintChunk49 residueSplitUniformBenchRoot21R010P02HintChunk50
private def residueSplitUniformBenchRoot21R010P02HintChunk52 : LaneHints := .node 3302293020698 [12] residueSplitUniformBenchRoot21R010P02HintChunk48 residueSplitUniformBenchRoot21R010P02HintChunk51
private def residueSplitUniformBenchRoot21R010P02HintChunk53 : LaneHints := (.node 3302695821317 [23] (.node 3302695747598 [35] (.node 3302695698446 [47,23] (.node 3302695698437 [46] (.node 3302695673879 [14] .empty .empty) .empty) (.node 3302695747589 [23] (.node 3302695698455 [14] .empty .empty) .empty)) (.node 3302695772174 [46,23] (.node 3302695772165 [31] (.node 3302695747607 [14] .empty .empty) .empty) (.node 3302695772183 [14] .empty .empty))) (.node 3302695845911 [14] (.node 3302695845893 [47] (.node 3302695821335 [14] (.node 3302695821326 [27] .empty .empty) .empty) (.node 3302695845902 [31] .empty .empty)) (.node 3302829883417 [0] (.node 3302829883408 [28] (.node 3302829883399 [33] .empty .empty) .empty) (.node 3302829899780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk54 : LaneHints := (.node 3302830047236 [0] (.node 3302829973517 [0] (.node 3302829957136 [26] (.node 3302829957127 [0] (.node 3302829899798 [0] .empty .empty) .empty) (.node 3302829973508 [10] (.node 3302829957145 [32] .empty .empty) .empty)) (.node 3302830030864 [0] (.node 3302830030855 [33] (.node 3302829973526 [11] .empty .empty) .empty) (.node 3302830030873 [32] .empty .empty))) (.node 3302897016840 [30,58] (.node 3302896992273 [13] (.node 3302830047254 [11] (.node 3302830047245 [62] .empty .empty) .empty) (.node 3302896992282 [12] .empty .empty)) (.node 3302897066001 [13] (.node 3302897016858 [12] (.node 3302897016849 [13] .empty .empty) .empty) (.node 3302897066010 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk55 : LaneHints := .node 3302829899789 [75] residueSplitUniformBenchRoot21R010P02HintChunk53 residueSplitUniformBenchRoot21R010P02HintChunk54
private def residueSplitUniformBenchRoot21R010P02HintChunk56 : LaneHints := (.node 3303031242777 [10] (.node 3302897164296 [30,23] (.node 3302897139720 [31] (.node 3302897090586 [12] (.node 3302897090577 [13] .empty .empty) .empty) (.node 3302897139738 [12] (.node 3302897139729 [13] .empty .empty) .empty)) (.node 3303031242759 [0] (.node 3302897164314 [12] (.node 3302897164305 [13] .empty .empty) .empty) (.node 3303031242768 [11] .empty .empty))) (.node 3303031390224 [0] (.node 3303031316505 [0] (.node 3303031316496 [11] (.node 3303031316487 [26,23] .empty .empty) .empty) (.node 3303031390215 [28] .empty .empty)) (.node 3303232512010 [0] (.node 3303232512001 [28] (.node 3303031390233 [10] .empty .empty) .empty) (.node 3303232512019 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk57 : LaneHints := (.node 3303232659466 [11] (.node 3303232585747 [0] (.node 3303232585729 [26] (.node 3303232536598 [41] (.node 3303232536589 [0] .empty .empty) .empty) (.node 3303232585738 [11] .empty .empty)) (.node 3303232610326 [0] (.node 3303232610317 [42] (.node 3303232610308 [26,55] .empty .empty) .empty) (.node 3303232659457 [0] .empty .empty))) (.node 3303299620869 [31] (.node 3303232684045 [42] (.node 3303232684036 [0] (.node 3303232659475 [10] .empty .empty) .empty) (.node 3303232684054 [41] .empty .empty)) (.node 3303299645454 [35] (.node 3303299620887 [14] (.node 3303299620878 [46] .empty .empty) .empty) (.node 3303299645463 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk58 : LaneHints := .node 3303232536580 [28] residueSplitUniformBenchRoot21R010P02HintChunk56 residueSplitUniformBenchRoot21R010P02HintChunk57
private def residueSplitUniformBenchRoot21R010P02HintChunk59 : LaneHints := .node 3302897090568 [30,57] residueSplitUniformBenchRoot21R010P02HintChunk55 residueSplitUniformBenchRoot21R010P02HintChunk58
private def residueSplitUniformBenchRoot21R010P02HintChunk60 : LaneHints := .node 3302695673870 [27] residueSplitUniformBenchRoot21R010P02HintChunk52 residueSplitUniformBenchRoot21R010P02HintChunk59
private def residueSplitUniformBenchRoot21R010P02HintChunk61 : LaneHints := .node 3302024724484 [28] residueSplitUniformBenchRoot21R010P02HintChunk45 residueSplitUniformBenchRoot21R010P02HintChunk60
private def residueSplitUniformBenchRoot21R010P02HintChunk62 : LaneHints := .node 3300816666625 [11] residueSplitUniformBenchRoot21R010P02HintChunk30 residueSplitUniformBenchRoot21R010P02HintChunk61
private def residueSplitUniformBenchRoot21R010P02HintChunk63 : LaneHints := (.node 3303433854980 [11] (.node 3303299768325 [47,27] (.node 3303299719173 [35] (.node 3303299694615 [14] (.node 3303299694606 [47] .empty .empty) .empty) (.node 3303299719191 [14] (.node 3303299719182 [23] .empty .empty) .empty)) (.node 3303299792910 [23] (.node 3303299768343 [14] (.node 3303299768334 [31] .empty .empty) .empty) (.node 3303299792919 [14] .empty .empty))) (.node 3303433871385 [0] (.node 3303433871367 [33] (.node 3303433854998 [61] (.node 3303433854989 [0] .empty .empty) .empty) (.node 3303433871376 [28] .empty .empty)) (.node 3303433928726 [0] (.node 3303433928717 [10] (.node 3303433928708 [11] .empty .empty) .empty) (.node 3303433945095 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk64 : LaneHints := (.node 3303500980232 [27] (.node 3303434018832 [26] (.node 3303434002445 [10] (.node 3303434002436 [0] (.node 3303433945113 [32] .empty .empty) .empty) (.node 3303434018823 [0] (.node 3303434002454 [26] .empty .empty) .empty)) (.node 3303500955665 [13] (.node 3303500955656 [30,57] (.node 3303434018841 [32] .empty .empty) .empty) (.node 3303500955674 [12] .empty .empty))) (.node 3303501029402 [12] (.node 3303501029384 [30,58] (.node 3303500980250 [12] (.node 3303500980241 [13] .empty .empty) .empty) (.node 3303501029393 [13] .empty .empty)) (.node 3303501053978 [12] (.node 3303501053969 [13] (.node 3303501053960 [31] .empty .empty) .empty) (.node 3303501103112 [30,35] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk65 : LaneHints := .node 3303433945104 [0] residueSplitUniformBenchRoot21R010P02HintChunk63 residueSplitUniformBenchRoot21R010P02HintChunk64
private def residueSplitUniformBenchRoot21R010P02HintChunk66 : LaneHints := (.node 3303635312647 [10] (.node 3303635165200 [32] (.node 3303501127697 [13] (.node 3303501127688 [27] (.node 3303501103130 [12] .empty .empty) .empty) (.node 3303635165191 [10] (.node 3303501127706 [12] .empty .empty) .empty)) (.node 3303635238928 [32] (.node 3303635238919 [0] (.node 3303635165209 [0] .empty .empty) .empty) (.node 3303635238937 [11] .empty .empty))) (.node 3303836524566 [41] (.node 3303836524548 [28] (.node 3303635312665 [11] (.node 3303635312656 [0] .empty .empty) .empty) (.node 3303836524557 [0] .empty .empty)) (.node 3303836549139 [11] (.node 3303836549130 [0] (.node 3303836549121 [10] .empty .empty) .empty) (.node 3303836598276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk67 : LaneHints := (.node 3303903633413 [27] (.node 3303836672013 [42] (.node 3303836622858 [26] (.node 3303836622849 [0] (.node 3303836598294 [41] .empty .empty) .empty) (.node 3303836672004 [26,55] (.node 3303836622867 [11] .empty .empty) .empty)) (.node 3303836696586 [28] (.node 3303836696577 [10] (.node 3303836672022 [0] .empty .empty) .empty) (.node 3303836696595 [0] .empty .empty))) (.node 3303903658007 [14] (.node 3303903657989 [31] (.node 3303903633431 [14] (.node 3303903633422 [35] .empty .empty) .empty) (.node 3303903657998 [46,27] .empty .empty)) (.node 3303903731717 [47,23] (.node 3303903707159 [14] (.node 3303903707141 [27] .empty .empty) .empty) (.node 3303903731726 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk68 : LaneHints := .node 3303836598285 [42] residueSplitUniformBenchRoot21R010P02HintChunk66 residueSplitUniformBenchRoot21R010P02HintChunk67
private def residueSplitUniformBenchRoot21R010P02HintChunk69 : LaneHints := .node 3303501103121 [13] residueSplitUniformBenchRoot21R010P02HintChunk65 residueSplitUniformBenchRoot21R010P02HintChunk68
private def residueSplitUniformBenchRoot21R010P02HintChunk70 : LaneHints := (.node 3304037859350 [10] (.node 3304037842951 [33] (.node 3303903805445 [46,23] (.node 3303903780887 [14] (.node 3303903780869 [35] .empty .empty) .empty) (.node 3303903805463 [14] (.node 3303903805454 [47,27] .empty .empty) .empty)) (.node 3304037859332 [61] (.node 3304037842969 [32] (.node 3304037842960 [0] .empty .empty) .empty) (.node 3304037859341 [0] .empty .empty))) (.node 3304037933069 [11] (.node 3304037916697 [0] (.node 3304037916688 [28] (.node 3304037916679 [33] .empty .empty) .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037990416 [26] (.node 3304037990407 [0] (.node 3304037933078 [10] .empty .empty) .empty) (.node 3304037990425 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk71 : LaneHints := (.node 3304105025562 [12] (.node 3304104976392 [30,57] (.node 3304104951816 [31] (.node 3304038006806 [0] (.node 3304038006797 [11] .empty .empty) .empty) (.node 3304104951834 [12] (.node 3304104951825 [13] .empty .empty) .empty)) (.node 3304105025544 [23] (.node 3304104976410 [12] (.node 3304104976401 [13] .empty .empty) .empty) (.node 3304105025553 [13] .empty .empty))) (.node 3304105099281 [13] (.node 3304105050138 [12] (.node 3304105050129 [13] (.node 3304105050120 [30,27] .empty .empty) .empty) (.node 3304105099272 [23] .empty .empty)) (.node 3304105123857 [13] (.node 3304105123848 [30,58] (.node 3304105099290 [12] .empty .empty) .empty) (.node 3304105123866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk72 : LaneHints := .node 3304038006788 [62] residueSplitUniformBenchRoot21R010P02HintChunk70 residueSplitUniformBenchRoot21R010P02HintChunk71
private def residueSplitUniformBenchRoot21R010P02HintChunk73 : LaneHints := (.node 4400395698235 [3] (.node 4400395550725 [9] (.node 4400395476997 [3] (.node 4400395329595 [34] (.node 4400395329568 [22] .empty .empty) .empty) (.node 4400395477051 [15] (.node 4400395477024 [9] .empty .empty) .empty)) (.node 4400395698181 [44] (.node 4400395550779 [6] (.node 4400395550752 [34] .empty .empty) .empty) (.node 4400395698208 [9] .empty .empty))) (.node 4400395919392 [9] (.node 4400395771963 [22] (.node 4400395771936 [6] (.node 4400395771909 [9] .empty .empty) .empty) (.node 4400395919365 [44] .empty .empty)) (.node 4400596762659 [6] (.node 4400596762632 [18] (.node 4400395919419 [15] .empty .empty) .empty) (.node 4400596762686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk74 : LaneHints := (.node 4400597205027 [21] (.node 4400596983870 [6] (.node 4400596983816 [18] (.node 4400596836414 [21] (.node 4400596836387 [3] .empty .empty) .empty) (.node 4400596983843 [21] .empty .empty)) (.node 4400597057598 [3] (.node 4400597057571 [18] (.node 4400597057544 [39] .empty .empty) .empty) (.node 4400597205000 [18] .empty .empty))) (.node 4400999342085 [20] (.node 4400597278755 [18] (.node 4400597278728 [3] (.node 4400597205054 [15] .empty .empty) .empty) (.node 4400597278782 [21] .empty .empty)) (.node 4400999440398 [6] (.node 4400999342139 [5] (.node 4400999342112 [40] .empty .empty) .empty) (.node 4400999440425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk75 : LaneHints := .node 4400596836360 [39] residueSplitUniformBenchRoot21R010P02HintChunk73 residueSplitUniformBenchRoot21R010P02HintChunk74
private def residueSplitUniformBenchRoot21R010P02HintChunk76 : LaneHints := .node 4400395329541 [9] residueSplitUniformBenchRoot21R010P02HintChunk72 residueSplitUniformBenchRoot21R010P02HintChunk75
private def residueSplitUniformBenchRoot21R010P02HintChunk77 : LaneHints := .node 3303903731735 [14] residueSplitUniformBenchRoot21R010P02HintChunk69 residueSplitUniformBenchRoot21R010P02HintChunk76
private def residueSplitUniformBenchRoot21R010P02HintChunk78 : LaneHints := (.node 4400999661609 [6] (.node 4400999514180 [44] (.node 4400999489595 [8] (.node 4400999489568 [5] (.node 4400999489541 [48] .empty .empty) .empty) (.node 4400999514153 [3] (.node 4400999514126 [5] .empty .empty) .empty)) (.node 4400999563323 [5] (.node 4400999563296 [20] (.node 4400999563269 [4] .empty .empty) .empty) (.node 4400999661582 [4] .empty .empty))) (.node 4400999735310 [5] (.node 4400999710752 [5] (.node 4400999710725 [8] (.node 4400999661636 [5] .empty .empty) .empty) (.node 4400999710779 [4] .empty .empty)) (.node 4400999784453 [4] (.node 4400999735364 [3] (.node 4400999735337 [4] .empty .empty) .empty) (.node 4400999784480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk79 : LaneHints := (.node 4401603313705 [17] (.node 4400999931963 [4] (.node 4400999882820 [6] (.node 4400999882793 [34] (.node 4400999882766 [4] .empty .empty) .empty) (.node 4400999931936 [8] (.node 4400999931909 [48] .empty .empty) .empty)) (.node 4400999956548 [44] (.node 4400999956521 [4] (.node 4400999956494 [3] .empty .empty) .empty) (.node 4401603313678 [16] .empty .empty))) (.node 4401603534862 [16] (.node 4401603387433 [8] (.node 4401603387406 [17] (.node 4401603313732 [15] .empty .empty) .empty) (.node 4401603387460 [16] .empty .empty)) (.node 4401603608590 [8] (.node 4401603534916 [20] (.node 4401603534889 [17] .empty .empty) .empty) (.node 4401603608617 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk80 : LaneHints := .node 4400999784507 [20] residueSplitUniformBenchRoot21R010P02HintChunk78 residueSplitUniformBenchRoot21R010P02HintChunk79
private def residueSplitUniformBenchRoot21R010P02HintChunk81 : LaneHints := (.node 4402207473696 [22] (.node 4401603829828 [8] (.node 4401603756100 [40] (.node 4401603756073 [17] (.node 4401603756046 [16] .empty .empty) .empty) (.node 4401603829801 [52] (.node 4401603829774 [17] .empty .empty) .empty)) (.node 4402207326267 [48,49] (.node 4402207326240 [9] (.node 4402207326213 [3] .empty .empty) .empty) (.node 4402207473669 [9] .empty .empty))) (.node 4402207694853 [9] (.node 4402207547424 [9] (.node 4402207547397 [15] (.node 4402207473723 [34] .empty .empty) .empty) (.node 4402207547451 [48,49] .empty .empty)) (.node 4402207768581 [15] (.node 4402207694907 [22] (.node 4402207694880 [6] .empty .empty) .empty) (.node 4402207768608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk82 : LaneHints := (.node 4402408841224 [39] (.node 4402408620067 [18] (.node 4402207916091 [6] (.node 4402207916064 [15] (.node 4402207916037 [9] .empty .empty) .empty) (.node 4402408620040 [39] .empty .empty)) (.node 4402408693795 [21] (.node 4402408693768 [18] (.node 4402408620094 [3] .empty .empty) .empty) (.node 4402408693822 [6] .empty .empty))) (.node 4402408915006 [22] (.node 4402408914952 [18] (.node 4402408841278 [21] (.node 4402408841251 [3] .empty .empty) .empty) (.node 4402408914979 [6] .empty .empty)) (.node 4402409062462 [21] (.node 4402409062435 [18] (.node 4402409062408 [3] .empty .empty) .empty) (.node 4402409136136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk83 : LaneHints := .node 4402207768635 [3] residueSplitUniformBenchRoot21R010P02HintChunk81 residueSplitUniformBenchRoot21R010P02HintChunk82
private def residueSplitUniformBenchRoot21R010P02HintChunk84 : LaneHints := .node 4401603608644 [16] residueSplitUniformBenchRoot21R010P02HintChunk80 residueSplitUniformBenchRoot21R010P02HintChunk83
private def residueSplitUniformBenchRoot21R010P02HintChunk85 : LaneHints := (.node 4402811420677 [4] (.node 4402811273248 [5] (.node 4402811248681 [4] (.node 4402811248654 [5] (.node 4402409136190 [34] .empty .empty) .empty) (.node 4402811273221 [8] (.node 4402811248708 [3] .empty .empty) .empty)) (.node 4402811322409 [6] (.node 4402811322382 [4] (.node 4402811273275 [4] .empty .empty) .empty) (.node 4402811322436 [5] .empty .empty))) (.node 4402811469892 [15] (.node 4402811469838 [5] (.node 4402811420731 [5] (.node 4402811420704 [20] .empty .empty) .empty) (.node 4402811469865 [3] .empty .empty)) (.node 4402811494459 [8] (.node 4402811494432 [5] (.node 4402811494405 [48] .empty .empty) .empty) (.node 4402811543566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk86 : LaneHints := (.node 4402811764750 [4] (.node 4402811691049 [4] (.node 4402811641888 [40] (.node 4402811641861 [20] (.node 4402811543620 [5] .empty .empty) .empty) (.node 4402811691022 [3] (.node 4402811641915 [5] .empty .empty) .empty)) (.node 4402811715616 [8] (.node 4402811715589 [48] (.node 4402811691076 [15] .empty .empty) .empty) (.node 4402811715643 [4] .empty .empty))) (.node 4402811863099 [20] (.node 4402811863045 [4] (.node 4402811764804 [6] (.node 4402811764777 [34] .empty .empty) .empty) (.node 4402811863072 [52] .empty .empty)) (.node 4403415334980 [16] (.node 4403415334953 [8] (.node 4403415334926 [17] .empty .empty) .empty) (.node 4403415408654 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk87 : LaneHints := .node 4402811543593 [22] residueSplitUniformBenchRoot21R010P02HintChunk85 residueSplitUniformBenchRoot21R010P02HintChunk86
private def residueSplitUniformBenchRoot21R010P02HintChunk88 : LaneHints := (.node 4403415851022 [16] (.node 4403415629865 [17] (.node 4403415556137 [60] (.node 4403415556110 [17] (.node 4403415408708 [52] .empty .empty) .empty) (.node 4403415629838 [16] (.node 4403415556164 [8] .empty .empty) .empty)) (.node 4403415777321 [60] (.node 4403415777294 [8] (.node 4403415629892 [40] .empty .empty) .empty) (.node 4403415777348 [16] .empty .empty))) (.node 4404019208251 [22] (.node 4404019208197 [9] (.node 4403415851076 [20] (.node 4403415851049 [17] .empty .empty) .empty) (.node 4404019208224 [6] .empty .empty)) (.node 4404019355707 [44] (.node 4404019355680 [9] (.node 4404019355653 [49,59] .empty .empty) .empty) (.node 4404019429381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk89 : LaneHints := (.node 4404019798075 [3] (.node 4404019650565 [9] (.node 4404019576864 [9] (.node 4404019576837 [3] (.node 4404019429435 [15] .empty .empty) .empty) (.node 4404019576891 [44] .empty .empty)) (.node 4404019798021 [49,59] (.node 4404019650619 [6] (.node 4404019650592 [34] .empty .empty) .empty) (.node 4404019798048 [9] .empty .empty))) (.node 4404220715043 [18] (.node 4404220641342 [6] (.node 4404220641315 [21] (.node 4404220641288 [18] .empty .empty) .empty) (.node 4404220715016 [39] .empty .empty)) (.node 4404220862499 [21] (.node 4404220862472 [18] (.node 4404220715070 [3] .empty .empty) .empty) (.node 4404220862526 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk90 : LaneHints := .node 4404019429408 [22] residueSplitUniformBenchRoot21R010P02HintChunk88 residueSplitUniformBenchRoot21R010P02HintChunk89
private def residueSplitUniformBenchRoot21R010P02HintChunk91 : LaneHints := .node 4403415408681 [17] residueSplitUniformBenchRoot21R010P02HintChunk87 residueSplitUniformBenchRoot21R010P02HintChunk90
private def residueSplitUniformBenchRoot21R010P02HintChunk92 : LaneHints := .node 4402409136163 [21] residueSplitUniformBenchRoot21R010P02HintChunk84 residueSplitUniformBenchRoot21R010P02HintChunk91
private def residueSplitUniformBenchRoot21R010P02HintChunk93 : LaneHints := .node 4400999440452 [5] residueSplitUniformBenchRoot21R010P02HintChunk77 residueSplitUniformBenchRoot21R010P02HintChunk92
private def residueSplitUniformBenchRoot21R010P02HintChunk94 : LaneHints := (.node 4404623220795 [5] (.node 4404221157384 [39] (.node 4404221083656 [18] (.node 4404220936254 [21] (.node 4404220936227 [18] .empty .empty) .empty) (.node 4404221083710 [22] (.node 4404221083683 [6] .empty .empty) .empty)) (.node 4404623220741 [4] (.node 4404221157438 [21] (.node 4404221157411 [3] .empty .empty) .empty) (.node 4404623220768 [20] .empty .empty))) (.node 4404623368224 [5] (.node 4404623319108 [5] (.node 4404623319081 [6] (.node 4404623319054 [4] .empty .empty) .empty) (.node 4404623368197 [8] .empty .empty)) (.node 4404623392809 [4] (.node 4404623392782 [5] (.node 4404623368251 [4] .empty .empty) .empty) (.node 4404623392836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk95 : LaneHints := (.node 4404623614020 [66,49] (.node 4404623589381 [15] (.node 4404623540238 [4] (.node 4404623441979 [20] (.node 4404623441952 [59] .empty .empty) .empty) (.node 4404623540292 [6] (.node 4404623540265 [15] .empty .empty) .empty)) (.node 4404623613966 [3] (.node 4404623589435 [4] (.node 4404623589408 [8] .empty .empty) .empty) (.node 4404623613993 [4] .empty .empty))) (.node 4404623761449 [22] (.node 4404623663163 [5] (.node 4404623663136 [40] (.node 4404623663109 [20] .empty .empty) .empty) (.node 4404623761422 [6] .empty .empty)) (.node 4404623810592 [5] (.node 4404623810565 [15] (.node 4404623761476 [5] .empty .empty) .empty) (.node 4404623810619 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk96 : LaneHints := .node 4404623441925 [4] residueSplitUniformBenchRoot21R010P02HintChunk94 residueSplitUniformBenchRoot21R010P02HintChunk95
private def residueSplitUniformBenchRoot21R010P02HintChunk97 : LaneHints := (.node 4405227413572 [60] (.node 4405227266062 [17] (.node 4405227192334 [16] (.node 4404623835204 [66,49] (.node 4404623835177 [3] .empty .empty) .empty) (.node 4405227192388 [40] (.node 4405227192361 [17] .empty .empty) .empty)) (.node 4405227413518 [16] (.node 4405227266116 [8] (.node 4405227266089 [15] .empty .empty) .empty) (.node 4405227413545 [17] .empty .empty))) (.node 4405227634729 [17] (.node 4405227487300 [16] (.node 4405227487273 [8] (.node 4405227487246 [17] .empty .empty) .empty) (.node 4405227634702 [16] .empty .empty)) (.node 4405227708457 [15] (.node 4405227708430 [8] (.node 4405227634756 [20] .empty .empty) .empty) (.node 4405227708484 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk98 : LaneHints := (.node 4405831573563 [6] (.node 4405831426053 [44] (.node 4405831352325 [9] (.node 4405831204923 [15] (.node 4405831204896 [9] .empty .empty) .empty) (.node 4405831352379 [22] (.node 4405831352352 [6] .empty .empty) .empty)) (.node 4405831573509 [9] (.node 4405831426107 [3] (.node 4405831426080 [9] .empty .empty) .empty) (.node 4405831573536 [34] .empty .empty))) (.node 4405831794720 [22] (.node 4405831647291 [15] (.node 4405831647264 [9] (.node 4405831647237 [3] .empty .empty) .empty) (.node 4405831794693 [9] .empty .empty)) (.node 4406032498723 [18] (.node 4406032498696 [3] (.node 4405831794747 [34] .empty .empty) .empty) (.node 4406032498750 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk99 : LaneHints := .node 4405831204869 [44] residueSplitUniformBenchRoot21R010P02HintChunk97 residueSplitUniformBenchRoot21R010P02HintChunk98
private def residueSplitUniformBenchRoot21R010P02HintChunk100 : LaneHints := .node 4404623835150 [5] residueSplitUniformBenchRoot21R010P02HintChunk96 residueSplitUniformBenchRoot21R010P02HintChunk99
private def residueSplitUniformBenchRoot21R010P02HintChunk101 : LaneHints := (.node 4406032941118 [21] (.node 4406032793608 [18] (.node 4406032719880 [39] (.node 4406032572478 [15] (.node 4406032572451 [21] .empty .empty) .empty) (.node 4406032719934 [3] (.node 4406032719907 [18] .empty .empty) .empty)) (.node 4406032941064 [39] (.node 4406032793662 [6] (.node 4406032793635 [21] .empty .empty) .empty) (.node 4406032941091 [3] .empty .empty))) (.node 4406435127337 [4] (.node 4406033014846 [22] (.node 4406033014819 [6] (.node 4406033014792 [18] .empty .empty) .empty) (.node 4406435127310 [3] .empty .empty)) (.node 4406435151904 [8] (.node 4406435151877 [48] (.node 4406435127364 [44] .empty .empty) .empty) (.node 4406435151931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk102 : LaneHints := (.node 4406435373115 [4] (.node 4406435348494 [5] (.node 4406435299333 [4] (.node 4406435201092 [6] (.node 4406435201065 [34] .empty .empty) .empty) (.node 4406435299387 [20] (.node 4406435299360 [15] .empty .empty) .empty)) (.node 4406435373061 [8] (.node 4406435348548 [3] (.node 4406435348521 [4] .empty .empty) .empty) (.node 4406435373088 [5] .empty .empty))) (.node 4406435520544 [20] (.node 4406435422276 [5] (.node 4406435422249 [6] (.node 4406435422222 [4] .empty .empty) .empty) (.node 4406435520517 [4] .empty .empty)) (.node 4406435569705 [3] (.node 4406435569678 [5] (.node 4406435520571 [5] .empty .empty) .empty) (.node 4406435569732 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk103 : LaneHints := .node 4406435201038 [4] residueSplitUniformBenchRoot21R010P02HintChunk101 residueSplitUniformBenchRoot21R010P02HintChunk102
private def residueSplitUniformBenchRoot21R010P02HintChunk104 : LaneHints := (.node 4407039213636 [8] (.node 4406435741701 [20] (.node 4406435643406 [6] (.node 4406435594299 [8] (.node 4406435594272 [5] .empty .empty) .empty) (.node 4406435643460 [5] (.node 4406435643433 [22] .empty .empty) .empty)) (.node 4407039213582 [17] (.node 4406435741755 [5] (.node 4406435741728 [40] .empty .empty) .empty) (.node 4407039213609 [52] .empty .empty))) (.node 4407039434793 [52] (.node 4407039287364 [40] (.node 4407039287337 [17] (.node 4407039287310 [16] .empty .empty) .empty) (.node 4407039434766 [8] .empty .empty)) (.node 4407039508521 [17] (.node 4407039508494 [16] (.node 4407039434820 [16] .empty .empty) .empty) (.node 4407039508548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk105 : LaneHints := (.node 4407643234336 [9] (.node 4407039729732 [15] (.node 4407039729678 [16] (.node 4407039656004 [16] (.node 4407039655977 [8] .empty .empty) .empty) (.node 4407039729705 [17] .empty .empty)) (.node 4407643086907 [6] (.node 4407643086880 [15] (.node 4407643086853 [9] .empty .empty) .empty) (.node 4407643234309 [15] .empty .empty))) (.node 4407643455493 [15] (.node 4407643308064 [6] (.node 4407643308037 [9] (.node 4407643234363 [3] .empty .empty) .empty) (.node 4407643308091 [22] .empty .empty)) (.node 4407643529221 [9] (.node 4407643455547 [48,49] (.node 4407643455520 [9] .empty .empty) .empty) (.node 4407643529248 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk106 : LaneHints := .node 4407039655950 [17] residueSplitUniformBenchRoot21R010P02HintChunk104 residueSplitUniformBenchRoot21R010P02HintChunk105
private def residueSplitUniformBenchRoot21R010P02HintChunk107 : LaneHints := .node 4406435594245 [48] residueSplitUniformBenchRoot21R010P02HintChunk103 residueSplitUniformBenchRoot21R010P02HintChunk106
private def residueSplitUniformBenchRoot21R010P02HintChunk108 : LaneHints := .node 4406032572424 [18] residueSplitUniformBenchRoot21R010P02HintChunk100 residueSplitUniformBenchRoot21R010P02HintChunk107
private def residueSplitUniformBenchRoot21R010P02HintChunk109 : LaneHints := (.node 4407844741155 [6] (.node 4407844519998 [34] (.node 4407643676731 [48,49] (.node 4407643676704 [9] (.node 4407643676677 [3] .empty .empty) .empty) (.node 4407844519971 [21] (.node 4407844519944 [18] .empty .empty) .empty)) (.node 4407844593726 [21] (.node 4407844593699 [18] (.node 4407844593672 [3] .empty .empty) .empty) (.node 4407844741128 [18] .empty .empty))) (.node 4407844962312 [18] (.node 4407844814883 [3] (.node 4407844814856 [39] (.node 4407844741182 [22] .empty .empty) .empty) (.node 4407844814910 [21] .empty .empty)) (.node 4407845036040 [39] (.node 4407844962366 [6] (.node 4407844962339 [21] .empty .empty) .empty) (.node 4407845036067 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk110 : LaneHints := (.node 4408247271465 [4] (.node 4408247197764 [6] (.node 4408247099451 [20] (.node 4408247099424 [52] (.node 4408247099397 [4] .empty .empty) .empty) (.node 4408247197737 [34] (.node 4408247197710 [4] .empty .empty) .empty)) (.node 4408247246907 [4] (.node 4408247246880 [8] (.node 4408247246853 [48] .empty .empty) .empty) (.node 4408247271438 [3] .empty .empty))) (.node 4408247418894 [6] (.node 4408247320608 [40] (.node 4408247320581 [20] (.node 4408247271492 [15] .empty .empty) .empty) (.node 4408247320635 [5] .empty .empty)) (.node 4408247468037 [48] (.node 4408247418948 [5] (.node 4408247418921 [22] .empty .empty) .empty) (.node 4408247468064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk111 : LaneHints := .node 4407845036094 [3] residueSplitUniformBenchRoot21R010P02HintChunk109 residueSplitUniformBenchRoot21R010P02HintChunk110
private def residueSplitUniformBenchRoot21R010P02HintChunk112 : LaneHints := (.node 4408247689248 [5] (.node 4408247541819 [5] (.node 4408247492676 [15] (.node 4408247492649 [3] (.node 4408247492622 [5] .empty .empty) .empty) (.node 4408247541792 [20] (.node 4408247541765 [4] .empty .empty) .empty)) (.node 4408247640132 [5] (.node 4408247640105 [6] (.node 4408247640078 [4] .empty .empty) .empty) (.node 4408247689221 [8] .empty .empty))) (.node 4408851070990 [16] (.node 4408247713833 [4] (.node 4408247713806 [5] (.node 4408247689275 [4] .empty .empty) .empty) (.node 4408247713860 [3] .empty .empty)) (.node 4408851144718 [8] (.node 4408851071044 [20] (.node 4408851071017 [17] .empty .empty) .empty) (.node 4408851144745 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk113 : LaneHints := (.node 4408851587086 [17] (.node 4408851365929 [60] (.node 4408851292228 [40] (.node 4408851292201 [17] (.node 4408851292174 [16] .empty .empty) .empty) (.node 4408851365902 [17] .empty .empty)) (.node 4408851513385 [17] (.node 4408851513358 [16] (.node 4408851365956 [8] .empty .empty) .empty) (.node 4408851513412 [52] .empty .empty))) (.node 4409455083579 [3] (.node 4409455083525 [49,59] (.node 4408851587140 [16] (.node 4408851587113 [8] .empty .empty) .empty) (.node 4409455083552 [9] .empty .empty)) (.node 4409455231035 [6] (.node 4409455231008 [34] (.node 4409455230981 [9] .empty .empty) .empty) (.node 4409455304709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk114 : LaneHints := .node 4408851144772 [16] residueSplitUniformBenchRoot21R010P02HintChunk112 residueSplitUniformBenchRoot21R010P02HintChunk113
private def residueSplitUniformBenchRoot21R010P02HintChunk115 : LaneHints := .node 4408247468091 [8] residueSplitUniformBenchRoot21R010P02HintChunk111 residueSplitUniformBenchRoot21R010P02HintChunk114
private def residueSplitUniformBenchRoot21R010P02HintChunk116 : LaneHints := (.node 4409656377352 [39] (.node 4409455525920 [9] (.node 4409455452192 [22] (.node 4409455452165 [9] (.node 4409455304763 [44] .empty .empty) .empty) (.node 4409455525893 [49,59] (.node 4409455452219 [15] .empty .empty) .empty)) (.node 4409455673376 [6] (.node 4409455673349 [9] (.node 4409455525947 [44] .empty .empty) .empty) (.node 4409455673403 [22] .empty .empty))) (.node 4409656451134 [22] (.node 4409656451080 [18] (.node 4409656377406 [21] (.node 4409656377379 [3] .empty .empty) .empty) (.node 4409656451107 [6] .empty .empty)) (.node 4409656598590 [21] (.node 4409656598563 [18] (.node 4409656598536 [3] .empty .empty) .empty) (.node 4409656672264 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk117 : LaneHints := (.node 4410059030533 [15] (.node 4409656893475 [21] (.node 4409656819747 [18] (.node 4409656819720 [39] (.node 4409656672318 [34] .empty .empty) .empty) (.node 4409656893448 [18] (.node 4409656819774 [3] .empty .empty) .empty)) (.node 4410059005993 [3] (.node 4410059005966 [5] (.node 4409656893502 [6] .empty .empty) .empty) (.node 4410059006020 [66,49] .empty .empty))) (.node 4410059079748 [5] (.node 4410059079694 [6] (.node 4410059030587 [8] (.node 4410059030560 [5] .empty .empty) .empty) (.node 4410059079721 [22] .empty .empty)) (.node 4410059178043 [5] (.node 4410059178016 [40] (.node 4410059177989 [20] .empty .empty) .empty) (.node 4410059227150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk118 : LaneHints := .node 4409656672291 [21] residueSplitUniformBenchRoot21R010P02HintChunk116 residueSplitUniformBenchRoot21R010P02HintChunk117
private def residueSplitUniformBenchRoot21R010P02HintChunk119 : LaneHints := (.node 4410059448334 [5] (.node 4410059300905 [15] (.node 4410059251744 [8] (.node 4410059251717 [15] (.node 4410059227204 [66,49] .empty .empty) .empty) (.node 4410059300878 [4] (.node 4410059251771 [4] .empty .empty) .empty)) (.node 4410059399200 [59] (.node 4410059399173 [4] (.node 4410059300932 [6] .empty .empty) .empty) (.node 4410059399227 [20] .empty .empty))) (.node 4410059472955 [4] (.node 4410059472901 [8] (.node 4410059448388 [3] (.node 4410059448361 [4] .empty .empty) .empty) (.node 4410059472928 [5] .empty .empty)) (.node 4410059522116 [5] (.node 4410059522089 [6] (.node 4410059522062 [4] .empty .empty) .empty) (.node 4410059620357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk120 : LaneHints := (.node 4410663313476 [16] (.node 4410663165966 [16] (.node 4410663092265 [15] (.node 4410663092238 [8] (.node 4410059620411 [5] .empty .empty) .empty) (.node 4410663092292 [16] .empty .empty)) (.node 4410663313422 [17] (.node 4410663166020 [20] (.node 4410663165993 [17] .empty .empty) .empty) (.node 4410663313449 [8] .empty .empty))) (.node 4410663534633 [15] (.node 4410663387204 [60] (.node 4410663387177 [17] (.node 4410663387150 [16] .empty .empty) .empty) (.node 4410663534606 [17] .empty .empty)) (.node 4410663608361 [17] (.node 4410663608334 [16] (.node 4410663534660 [8] .empty .empty) .empty) (.node 4410663608388 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P02HintChunk121 : LaneHints := .node 4410059620384 [20] residueSplitUniformBenchRoot21R010P02HintChunk119 residueSplitUniformBenchRoot21R010P02HintChunk120
private def residueSplitUniformBenchRoot21R010P02HintChunk122 : LaneHints := .node 4410059227177 [4] residueSplitUniformBenchRoot21R010P02HintChunk118 residueSplitUniformBenchRoot21R010P02HintChunk121
private def residueSplitUniformBenchRoot21R010P02HintChunk123 : LaneHints := .node 4409455304736 [9] residueSplitUniformBenchRoot21R010P02HintChunk115 residueSplitUniformBenchRoot21R010P02HintChunk122
private def residueSplitUniformBenchRoot21R010P02HintChunk124 : LaneHints := .node 4407643529275 [34] residueSplitUniformBenchRoot21R010P02HintChunk108 residueSplitUniformBenchRoot21R010P02HintChunk123
private def residueSplitUniformBenchRoot21R010P02HintChunk125 : LaneHints := .node 4404220936200 [3] residueSplitUniformBenchRoot21R010P02HintChunk93 residueSplitUniformBenchRoot21R010P02HintChunk124
private def residueSplitUniformBenchRoot21R010P02HintChunk126 : LaneHints := .node 3303299694597 [46,27] residueSplitUniformBenchRoot21R010P02HintChunk62 residueSplitUniformBenchRoot21R010P02HintChunk125
def residueSplitUniformBenchRoot21R010P02Hints : LaneHints := residueSplitUniformBenchRoot21R010P02HintChunk126
theorem residueSplitUniformBenchRoot21R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P02Atoms residueSplitUniformBenchRoot21R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P02Atoms residueSplitUniformBenchRoot21R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P03Shot2,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P03Shot27,residueSplitUniformBenchRoot21R010P02Shot62,residueSplitUniformBenchRoot21R010P02Shot66,residueSplitUniformBenchRoot21R010P03Shot42,residueSplitUniformBenchRoot21R010P03Shot46,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P03Shot18,residueSplitUniformBenchRoot21R010P03Shot22,residueSplitUniformBenchRoot21R010P02Shot63,residueSplitUniformBenchRoot21R010P02Shot67,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P03Shot41,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot38,residueSplitUniformBenchRoot21R010P03Shot23,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P03Shot31,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P03Shot33,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P03Shot48]
def residueSplitUniformBenchRoot21R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R010P03Same : residueSplitUniformBenchRoot21R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [27,28] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34,35,39,40,41,42,44,46] (.node 2013265920 [30,31,32,33,34,35,39,40,41,42,44,46] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [10] (.node 1101592010754 [6] (.node 1101592010752 [9] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018945 [48] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [38] (.node 1101659111425 [6] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk1 : LaneHints := (.node 1101726236674 [9] (.node 1101726220290 [9] (.node 1101659127810 [27,28] (.node 1101659127809 [6] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [27,28] .empty .empty) .empty))) (.node 1101793345536 [9] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [10] (.node 1101793337345 [48] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [10] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860446208 [10] (.node 1101860438018 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot21R010P03HintChunk0 residueSplitUniformBenchRoot21R010P03HintChunk1
private def residueSplitUniformBenchRoot21R010P03HintChunk3 : LaneHints := (.node 2201036578819 [8] (.node 2201036529667 [0] (.node 1101860454401 [9] (.node 1101860454400 [10] (.node 1101860446210 [27,28] .empty .empty) .empty) (.node 2201036529664 [26,29] (.node 1101860454402 [6] .empty .empty) .empty)) (.node 2201036554243 [26,29] (.node 2201036554240 [8] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) .empty))) (.node 2201103638532 [1] (.node 2201103630340 [1] (.node 2201103630337 [7] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103638529 [2] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [3] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk4 : LaneHints := (.node 2201103687684 [1] (.node 2201103671300 [0] (.node 2201103663108 [1] (.node 2201103663105 [2] (.node 2201103654919 [43,45,23] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [7] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103687681 [2] (.node 2201103679495 [20,15,16] .empty .empty) .empty))) (.node 2201170755589 [2] (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201170755586 [13] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot21R010P03HintChunk3 residueSplitUniformBenchRoot21R010P03HintChunk4
private def residueSplitUniformBenchRoot21R010P03HintChunk6 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot21R010P03HintChunk2 residueSplitUniformBenchRoot21R010P03HintChunk5
private def residueSplitUniformBenchRoot21R010P03HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201237889024 [0] (.node 2201237864448 [1] (.node 2201170804744 [19] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237864454 [8] (.node 2201237864451 [0] .empty .empty) .empty)) (.node 2201237913600 [1] (.node 2201237889030 [17,18] (.node 2201237889027 [8] .empty .empty) .empty) (.node 2201237913606 [0] (.node 2201237913603 [15,16,24] .empty .empty) .empty))) (.node 2201304973313 [23,25] (.node 2201304965121 [47] (.node 2201304956935 [1] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk8 : LaneHints := (.node 2201305022465 [20,15,16] (.node 2201305006081 [7] (.node 2201304997889 [14] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty))) (.node 2201372098562 [13] (.node 2201372073986 [3] (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073989 [17,18] .empty .empty) .empty)) (.node 2201372123138 [13] (.node 2201372098568 [2] (.node 2201372098565 [14] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk9 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot21R010P03HintChunk7 residueSplitUniformBenchRoot21R010P03HintChunk8
private def residueSplitUniformBenchRoot21R010P03HintChunk10 : LaneHints := (.node 2201506283527 [20,19] (.node 2201439207430 [8] (.node 2201439182854 [25] (.node 2201439182851 [1] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439207427 [0] (.node 2201439207424 [15,16,24] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [1] (.node 2201439232000 [8] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty))) (.node 2201506299911 [4] (.node 2201506291719 [2] (.node 2201506291716 [7] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316292 [7] (.node 2201506316289 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506332679 [19] (.node 2201506324487 [4] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [7] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) .empty))) (.node 2201573433352 [14] (.node 2201573408776 [17,18] (.node 2201573408773 [14] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573433349 [3] (.node 2201573433346 [2] .empty .empty) .empty)) (.node 2201573457928 [3] (.node 2201573457925 [17,18] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk12 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot21R010P03HintChunk10 residueSplitUniformBenchRoot21R010P03HintChunk11
private def residueSplitUniformBenchRoot21R010P03HintChunk13 : LaneHints := .node 2201372123144 [2] residueSplitUniformBenchRoot21R010P03HintChunk9 residueSplitUniformBenchRoot21R010P03HintChunk12
private def residueSplitUniformBenchRoot21R010P03HintChunk14 : LaneHints := .node 2201170804738 [13] residueSplitUniformBenchRoot21R010P03HintChunk6 residueSplitUniformBenchRoot21R010P03HintChunk13
private def residueSplitUniformBenchRoot21R010P03HintChunk15 : LaneHints := (.node 2201707618308 [1] (.node 2201640566787 [0] (.node 2201640542211 [26,29] (.node 2201640542208 [8] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640566784 [26,29] (.node 2201640542214 [0] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [7] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty))) (.node 2201707634692 [0] (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707634689 [7] (.node 2201707626503 [4] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [20,15,16] .empty .empty) .empty) (.node 2201707651073 [2] (.node 2201707642887 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk16 : LaneHints := (.node 2201774727173 [2] (.node 2201707667460 [1] (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [43,45,23] .empty .empty) .empty)) (.node 2201707675652 [1] (.node 2201707675649 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774727170 [13] (.node 2201707675655 [4] .empty .empty) .empty))) (.node 2201774776325 [2] (.node 2201774751749 [2] (.node 2201774751746 [3] (.node 2201774727176 [19] .empty .empty) .empty) (.node 2201774776322 [13] (.node 2201774751752 [19] .empty .empty) .empty)) (.node 2201841836035 [15,16,24] (.node 2201841836032 [1] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841836038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk17 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot21R010P03HintChunk15 residueSplitUniformBenchRoot21R010P03HintChunk16
private def residueSplitUniformBenchRoot21R010P03HintChunk18 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201841885184 [1] (.node 2201841860614 [17,18] (.node 2201841860611 [8] .empty .empty) .empty) (.node 2201841885190 [8] (.node 2201841885187 [0] .empty .empty) .empty)) (.node 2201908944897 [20,15,16] (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) .empty))) (.node 2201908969473 [14] (.node 2201908961281 [7] (.node 2201908953095 [3] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [8] (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk19 : LaneHints := (.node 2201976086530 [13] (.node 2201909002241 [47] (.node 2201908994049 [23,25] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061960 [2] (.node 2201976061957 [3] .empty .empty) .empty))) (.node 2202043170816 [8] (.node 2201976111106 [3] (.node 2201976086536 [2] (.node 2201976086533 [14] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [17,18] .empty .empty) .empty)) (.node 2202043195392 [15,16,24] (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) .empty) (.node 2202043195395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk20 : LaneHints := .node 2201908985857 [7] residueSplitUniformBenchRoot21R010P03HintChunk18 residueSplitUniformBenchRoot21R010P03HintChunk19
private def residueSplitUniformBenchRoot21R010P03HintChunk21 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot21R010P03HintChunk17 residueSplitUniformBenchRoot21R010P03HintChunk20
private def residueSplitUniformBenchRoot21R010P03HintChunk22 : LaneHints := (.node 2202110279687 [2] (.node 2202110263303 [20,19] (.node 2202043219974 [25] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279684 [7] (.node 2202110279681 [1] .empty .empty) .empty))) (.node 2202110296071 [4] (.node 2202110287879 [19] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304263 [2] (.node 2202110304260 [7] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk23 : LaneHints := (.node 2202177404936 [14] (.node 2202110328839 [2] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328836 [7] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177380360 [3] (.node 2202177380357 [17,18] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [2] .empty .empty) .empty))) (.node 3300615282713 [21] (.node 2202177429512 [17,18] (.node 2202177429509 [14] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300615282704 [11] (.node 3300615282695 [5] .empty .empty) .empty)) (.node 3300615356441 [21] (.node 3300615356432 [5] (.node 3300615356423 [12] .empty .empty) .empty) (.node 3300615430151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk24 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot21R010P03HintChunk22 residueSplitUniformBenchRoot21R010P03HintChunk23
private def residueSplitUniformBenchRoot21R010P03HintChunk25 : LaneHints := (.node 3301823242256 [5] (.node 3301219360784 [12] (.node 3301219287056 [5] (.node 3301219287047 [22] (.node 3300615430169 [5] .empty .empty) .empty) (.node 3301219360775 [5] (.node 3301219287065 [11] .empty .empty) .empty)) (.node 3301219434512 [12] (.node 3301219434503 [37] (.node 3301219360793 [11] .empty .empty) .empty) (.node 3301823242247 [11] (.node 3301219434521 [5] .empty .empty) .empty))) (.node 3301823389712 [22] (.node 3301823315984 [36] (.node 3301823315975 [11] (.node 3301823242265 [12] .empty .empty) .empty) (.node 3301823389703 [5] (.node 3301823315993 [5] .empty .empty) .empty)) (.node 3302427246608 [11] (.node 3302427246599 [12] (.node 3301823389721 [12] .empty .empty) .empty) (.node 3302427320327 [12] (.node 3302427246617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk26 : LaneHints := (.node 3303031349264 [5] (.node 3303031201808 [12] (.node 3302427394064 [11] (.node 3302427394055 [5] (.node 3302427320345 [21] .empty .empty) .empty) (.node 3303031201799 [37] (.node 3302427394073 [21] .empty .empty) .empty)) (.node 3303031275536 [12] (.node 3303031275527 [5] (.node 3303031201817 [5] .empty .empty) .empty) (.node 3303031349255 [22] (.node 3303031275545 [11] .empty .empty) .empty))) (.node 3303635279888 [36] (.node 3303635206160 [22] (.node 3303635206151 [5] (.node 3303031349273 [11] .empty .empty) .empty) (.node 3303635279879 [11] (.node 3303635206169 [12] .empty .empty) .empty)) (.node 3303635353616 [5] (.node 3303635353607 [11] (.node 3303635279897 [5] .empty .empty) .empty) (.node 3303635353625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P03HintChunk27 : LaneHints := .node 3302427320336 [5] residueSplitUniformBenchRoot21R010P03HintChunk25 residueSplitUniformBenchRoot21R010P03HintChunk26
private def residueSplitUniformBenchRoot21R010P03HintChunk28 : LaneHints := .node 3300615430160 [11] residueSplitUniformBenchRoot21R010P03HintChunk24 residueSplitUniformBenchRoot21R010P03HintChunk27
private def residueSplitUniformBenchRoot21R010P03HintChunk29 : LaneHints := .node 2202043195398 [8] residueSplitUniformBenchRoot21R010P03HintChunk21 residueSplitUniformBenchRoot21R010P03HintChunk28
private def residueSplitUniformBenchRoot21R010P03HintChunk30 : LaneHints := .node 2201640517635 [8] residueSplitUniformBenchRoot21R010P03HintChunk14 residueSplitUniformBenchRoot21R010P03HintChunk29
def residueSplitUniformBenchRoot21R010P03Hints : LaneHints := residueSplitUniformBenchRoot21R010P03HintChunk30
theorem residueSplitUniformBenchRoot21R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P03Atoms residueSplitUniformBenchRoot21R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P03Atoms residueSplitUniformBenchRoot21R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R010P04Shot12,residueSplitUniformBenchRoot21R010P04Shot1,residueSplitUniformBenchRoot21R010P04Shot3,residueSplitUniformBenchRoot21R010P04Shot8,residueSplitUniformBenchRoot21R010P04Shot14,residueSplitUniformBenchRoot21R010P04Shot13,residueSplitUniformBenchRoot21R010P04Shot15,residueSplitUniformBenchRoot21R010P04Shot5,residueSplitUniformBenchRoot21R010P04Shot9,residueSplitUniformBenchRoot21R010P04Shot11,residueSplitUniformBenchRoot21R010P04Shot10,residueSplitUniformBenchRoot21R010P04Shot0,residueSplitUniformBenchRoot21R010P04Shot2,residueSplitUniformBenchRoot21R010P04Shot4,residueSplitUniformBenchRoot21R010P04Shot6,residueSplitUniformBenchRoot21R010P04Shot7,residueSplitUniformBenchRoot21R010P04Shot16,residueSplitUniformBenchRoot21R010P04Shot17,residueSplitUniformBenchRoot21R010P04Shot18,residueSplitUniformBenchRoot21R010P04Shot19,residueSplitUniformBenchRoot21R010P04Shot20,residueSplitUniformBenchRoot21R010P04Shot21,residueSplitUniformBenchRoot21R010P04Shot22,residueSplitUniformBenchRoot21R010P04Shot23,residueSplitUniformBenchRoot21R010P04Shot24,residueSplitUniformBenchRoot21R010P04Shot25,residueSplitUniformBenchRoot21R010P04Shot26,residueSplitUniformBenchRoot21R010P04Shot27]
def residueSplitUniformBenchRoot21R010P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R010P04Same : residueSplitUniformBenchRoot21R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [11,12,13,14,15,18,19,20,21] (.node 2013265920 [11,12,13,14,15,18,19,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119618 [3] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot21R010P04HintChunk0 residueSplitUniformBenchRoot21R010P04HintChunk1
private def residueSplitUniformBenchRoot21R010P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [9] (.node 1101726220290 [8] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [10] (.node 1101726236674 [8] .empty .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [9] (.node 1101860438017 [3] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 1101860454402 [3] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk5 : LaneHints := .node 1101793345538 [3] residueSplitUniformBenchRoot21R010P04HintChunk3 residueSplitUniformBenchRoot21R010P04HintChunk4
private def residueSplitUniformBenchRoot21R010P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot21R010P04HintChunk2 residueSplitUniformBenchRoot21R010P04HintChunk5
private def residueSplitUniformBenchRoot21R010P04HintChunk7 : LaneHints := (.node 2201103654916 [0] (.node 2201103646724 [0] (.node 2201103638535 [4] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663111 [5] (.node 2201103663105 [2] (.node 2201103654919 [22] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687681 [2] (.node 2201103679492 [1] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [26] .empty .empty)) (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201103695879 [4] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot21R010P04HintChunk7 residueSplitUniformBenchRoot21R010P04HintChunk8
private def residueSplitUniformBenchRoot21R010P04HintChunk10 : LaneHints := (.node 2201304981508 [4] (.node 2201304973316 [2] (.node 2201304965127 [7] (.node 2201304965124 [1] .empty .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989697 [16] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997889 [17] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk11 : LaneHints := (.node 2201305014279 [7] (.node 2201305006087 [0] (.node 2201305006081 [6] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [23] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk12 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot21R010P04HintChunk10 residueSplitUniformBenchRoot21R010P04HintChunk11
private def residueSplitUniformBenchRoot21R010P04HintChunk13 : LaneHints := .node 2201304965121 [24] residueSplitUniformBenchRoot21R010P04HintChunk9 residueSplitUniformBenchRoot21R010P04HintChunk12
private def residueSplitUniformBenchRoot21R010P04HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot21R010P04HintChunk6 residueSplitUniformBenchRoot21R010P04HintChunk13
private def residueSplitUniformBenchRoot21R010P04HintChunk15 : LaneHints := (.node 2201506308097 [0] (.node 2201506299905 [0] (.node 2201506291716 [5] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316292 [6] (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk16 : LaneHints := (.node 2201506340871 [2] (.node 2201506332679 [5] (.node 2201506332673 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk17 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot21R010P04HintChunk15 residueSplitUniformBenchRoot21R010P04HintChunk16
private def residueSplitUniformBenchRoot21R010P04HintChunk18 : LaneHints := (.node 2201707634689 [6] (.node 2201707626497 [2] (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642881 [7] (.node 2201707634695 [26] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk19 : LaneHints := (.node 2201707667460 [0] (.node 2201707659268 [0] (.node 2201707651079 [5] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659271 [22] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [2] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707675655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk20 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot21R010P04HintChunk18 residueSplitUniformBenchRoot21R010P04HintChunk19
private def residueSplitUniformBenchRoot21R010P04HintChunk21 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot21R010P04HintChunk17 residueSplitUniformBenchRoot21R010P04HintChunk20
private def residueSplitUniformBenchRoot21R010P04HintChunk22 : LaneHints := (.node 2201908953095 [7] (.node 2201908944903 [0] (.node 2201908944897 [23] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908969473 [17] (.node 2201908961284 [1] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk23 : LaneHints := (.node 2201908994052 [2] (.node 2201908985860 [4] (.node 2201908977671 [1] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994049 [5] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [24] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2201909002247 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk24 : LaneHints := .node 2201908977665 [16] residueSplitUniformBenchRoot21R010P04HintChunk22 residueSplitUniformBenchRoot21R010P04HintChunk23
private def residueSplitUniformBenchRoot21R010P04HintChunk25 : LaneHints := (.node 2202110279687 [2] (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2202110263303 [27] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287879 [5] (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296068 [7] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk26 : LaneHints := (.node 2202110320641 [0] (.node 2202110312449 [0] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P04HintChunk27 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot21R010P04HintChunk25 residueSplitUniformBenchRoot21R010P04HintChunk26
private def residueSplitUniformBenchRoot21R010P04HintChunk28 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot21R010P04HintChunk24 residueSplitUniformBenchRoot21R010P04HintChunk27
private def residueSplitUniformBenchRoot21R010P04HintChunk29 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot21R010P04HintChunk21 residueSplitUniformBenchRoot21R010P04HintChunk28
private def residueSplitUniformBenchRoot21R010P04HintChunk30 : LaneHints := .node 2201506283527 [27] residueSplitUniformBenchRoot21R010P04HintChunk14 residueSplitUniformBenchRoot21R010P04HintChunk29
def residueSplitUniformBenchRoot21R010P04Hints : LaneHints := residueSplitUniformBenchRoot21R010P04HintChunk30
theorem residueSplitUniformBenchRoot21R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P04Atoms residueSplitUniformBenchRoot21R010P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P04Atoms residueSplitUniformBenchRoot21R010P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot30,residueSplitUniformBenchRoot21R010P01Shot22,residueSplitUniformBenchRoot21R010P01Shot23,residueSplitUniformBenchRoot21R010P05Shot3,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot18,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P01Shot67,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot60,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P05Shot24,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P05Shot39,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P05Shot18,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P05Shot37,residueSplitUniformBenchRoot21R010P01Shot78,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P05Shot34,residueSplitUniformBenchRoot21R010P05Shot36,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P05Shot42]
def residueSplitUniformBenchRoot21R010P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R010P05Same : residueSplitUniformBenchRoot21R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P05HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [14] (.node 2080374784 [31,32,33,34,35,36,38,39,40,42,43] (.node 2013265920 [31,32,33,34,35,36,38,39,40,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P05HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659111426 [37] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [14] (.node 1101659127810 [28] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot21R010P05HintChunk0 residueSplitUniformBenchRoot21R010P05HintChunk1
private def residueSplitUniformBenchRoot21R010P05HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101726236674 [13] (.node 1101726236672 [28] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329152 [13] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk4 : LaneHints := (.node 2201036554240 [4] (.node 1101860454402 [7] (.node 1101860454400 [14] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036529667 [1] (.node 2201036529664 [4] .empty .empty) (.node 2201036529670 [0] .empty .empty))) (.node 2201036578819 [24] (.node 2201036554246 [1] (.node 2201036554243 [24] .empty .empty) (.node 2201036578816 [1] .empty .empty)) (.node 2201103630337 [5] (.node 2201036578822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot21R010P05HintChunk3 residueSplitUniformBenchRoot21R010P05HintChunk4
private def residueSplitUniformBenchRoot21R010P05HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot21R010P05HintChunk2 residueSplitUniformBenchRoot21R010P05HintChunk5
private def residueSplitUniformBenchRoot21R010P05HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638535 [5] (.node 2201103638529 [4] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103663108 [0] (.node 2201103654919 [4] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [25] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103679495 [5] (.node 2201103679489 [4] (.node 2201103671303 [18] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [45] .empty .empty))) (.node 2201170755589 [0] (.node 2201103695879 [20] (.node 2201103695876 [0] .empty .empty) (.node 2201170755586 [19] .empty .empty)) (.node 2201170780162 [2] (.node 2201170755592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot21R010P05HintChunk7 residueSplitUniformBenchRoot21R010P05HintChunk8
private def residueSplitUniformBenchRoot21R010P05HintChunk10 : LaneHints := (.node 2201237889024 [1] (.node 2201170804744 [23] (.node 2201170804738 [19] (.node 2201170780168 [23] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237864451 [1] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [4] .empty .empty))) (.node 2201237913603 [5] (.node 2201237889030 [4] (.node 2201237889027 [5] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk11 : LaneHints := (.node 2201304981505 [12] (.node 2201304965127 [2] (.node 2201304965121 [20] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973316 [12] (.node 2201304973313 [4] .empty .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304989700 [27] (.node 2201304981511 [1] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997889 [5] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk12 : LaneHints := .node 2201304956932 [12] residueSplitUniformBenchRoot21R010P05HintChunk10 residueSplitUniformBenchRoot21R010P05HintChunk11
private def residueSplitUniformBenchRoot21R010P05HintChunk13 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot21R010P05HintChunk9 residueSplitUniformBenchRoot21R010P05HintChunk12
private def residueSplitUniformBenchRoot21R010P05HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot21R010P05HintChunk6 residueSplitUniformBenchRoot21R010P05HintChunk13
private def residueSplitUniformBenchRoot21R010P05HintChunk15 : LaneHints := (.node 2201305022465 [12] (.node 2201305006087 [0] (.node 2201305006081 [5] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [2] .empty .empty))) (.node 2201372073992 [0] (.node 2201305022471 [0] (.node 2201305022468 [5] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372098565 [12] (.node 2201372098562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk16 : LaneHints := (.node 2201439207427 [1] (.node 2201439182848 [1] (.node 2201372123141 [2] (.node 2201372123138 [19] .empty .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201439182854 [20] (.node 2201439182851 [0] .empty .empty) (.node 2201439207424 [5] .empty .empty))) (.node 2201439232006 [1] (.node 2201439232000 [5] (.node 2201439207430 [18] .empty .empty) (.node 2201439232003 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk17 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot21R010P05HintChunk15 residueSplitUniformBenchRoot21R010P05HintChunk16
private def residueSplitUniformBenchRoot21R010P05HintChunk18 : LaneHints := (.node 2201506308100 [44] (.node 2201506299905 [0] (.node 2201506291716 [4] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [41] .empty .empty)) (.node 2201506299911 [18] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201506316295 [5] (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [27] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk19 : LaneHints := (.node 2201506349060 [2] (.node 2201506340865 [0] (.node 2201506332676 [4] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [25] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201573408776 [26] (.node 2201573408770 [2] (.node 2201506349063 [1] .empty .empty) (.node 2201573408773 [12] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk20 : LaneHints := .node 2201506324487 [26] residueSplitUniformBenchRoot21R010P05HintChunk18 residueSplitUniformBenchRoot21R010P05HintChunk19
private def residueSplitUniformBenchRoot21R010P05HintChunk21 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot21R010P05HintChunk17 residueSplitUniformBenchRoot21R010P05HintChunk20
private def residueSplitUniformBenchRoot21R010P05HintChunk22 : LaneHints := (.node 2201640542211 [24] (.node 2201640517632 [1] (.node 2201573457925 [23] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640517638 [0] (.node 2201640517635 [24] .empty .empty) (.node 2201640542208 [4] .empty .empty))) (.node 2201640566790 [0] (.node 2201640566784 [4] (.node 2201640542214 [1] .empty .empty) (.node 2201640566787 [1] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk23 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [5] (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626503 [45] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [4] .empty .empty))) (.node 2201707642887 [18] (.node 2201707642881 [2] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk24 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot21R010P05HintChunk22 residueSplitUniformBenchRoot21R010P05HintChunk23
private def residueSplitUniformBenchRoot21R010P05HintChunk25 : LaneHints := (.node 2201707675652 [0] (.node 2201707667457 [2] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201774727176 [23] (.node 2201774727170 [19] (.node 2201707675655 [5] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk26 : LaneHints := (.node 2201841860611 [5] (.node 2201841836032 [0] (.node 2201774776325 [0] (.node 2201774776322 [19] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [5] .empty .empty) (.node 2201841860608 [1] .empty .empty))) (.node 2201841885190 [4] (.node 2201841885184 [0] (.node 2201841860614 [4] .empty .empty) (.node 2201841885187 [1] .empty .empty)) (.node 2201908936708 [12] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk27 : LaneHints := .node 2201774751752 [23] residueSplitUniformBenchRoot21R010P05HintChunk25 residueSplitUniformBenchRoot21R010P05HintChunk26
private def residueSplitUniformBenchRoot21R010P05HintChunk28 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot21R010P05HintChunk24 residueSplitUniformBenchRoot21R010P05HintChunk27
private def residueSplitUniformBenchRoot21R010P05HintChunk29 : LaneHints := .node 2201573433352 [12] residueSplitUniformBenchRoot21R010P05HintChunk21 residueSplitUniformBenchRoot21R010P05HintChunk28
private def residueSplitUniformBenchRoot21R010P05HintChunk30 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot21R010P05HintChunk14 residueSplitUniformBenchRoot21R010P05HintChunk29
private def residueSplitUniformBenchRoot21R010P05HintChunk31 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [1] (.node 2201908944900 [5] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [18] .empty .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [5] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977668 [27] (.node 2201908977665 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk32 : LaneHints := (.node 2201909002244 [1] (.node 2201908994049 [4] (.node 2201908985860 [5] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [12] .empty .empty) (.node 2201909002241 [20] .empty .empty))) (.node 2201976061960 [0] (.node 2201976061954 [19] (.node 2201909002247 [2] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976086533 [12] (.node 2201976086530 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk33 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot21R010P05HintChunk31 residueSplitUniformBenchRoot21R010P05HintChunk32
private def residueSplitUniformBenchRoot21R010P05HintChunk34 : LaneHints := (.node 2202043195398 [18] (.node 2202043170819 [0] (.node 2201976111112 [0] (.node 2201976111106 [2] .empty .empty) (.node 2202043170816 [5] .empty .empty)) (.node 2202043195392 [5] (.node 2202043170822 [1] .empty .empty) (.node 2202043195395 [1] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219971 [0] (.node 2202043219968 [1] .empty .empty) (.node 2202043219974 [20] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk35 : LaneHints := (.node 2202110287879 [25] (.node 2202110279684 [5] (.node 2202110271495 [1] (.node 2202110271492 [2] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [26] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304260 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk36 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot21R010P05HintChunk34 residueSplitUniformBenchRoot21R010P05HintChunk35
private def residueSplitUniformBenchRoot21R010P05HintChunk37 : LaneHints := .node 2201976086536 [2] residueSplitUniformBenchRoot21R010P05HintChunk33 residueSplitUniformBenchRoot21R010P05HintChunk36
private def residueSplitUniformBenchRoot21R010P05HintChunk38 : LaneHints := (.node 2202110328839 [41] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [44] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [18] .empty .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177404930 [0] (.node 2202177380357 [23] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177404936 [12] (.node 2202177404933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk39 : LaneHints := (.node 3300883775511 [11,22] (.node 3300883701774 [6] (.node 2202177429512 [26] (.node 2202177429509 [12] .empty .empty) (.node 3300883701765 [11] .empty .empty)) (.node 3300883775493 [6] (.node 3300883701783 [9] .empty .empty) (.node 3300883775502 [9] .empty .empty))) (.node 3301487738885 [11,30] (.node 3300883849230 [11,29] (.node 3300883849221 [9] .empty .empty) (.node 3300883849239 [6] .empty .empty)) (.node 3301487738903 [9] (.node 3301487738894 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk40 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot21R010P05HintChunk38 residueSplitUniformBenchRoot21R010P05HintChunk39
private def residueSplitUniformBenchRoot21R010P05HintChunk41 : LaneHints := (.node 3302091661335 [6] (.node 3301487886350 [9] (.node 3301487812631 [6] (.node 3301487812622 [11] .empty .empty) (.node 3301487886341 [6] .empty .empty)) (.node 3302091661317 [9] (.node 3301487886359 [11,22] .empty .empty) (.node 3302091661326 [11,30] .empty .empty))) (.node 3302091808773 [6] (.node 3302091735054 [6] (.node 3302091735045 [11,29] .empty .empty) (.node 3302091735063 [9] .empty .empty)) (.node 3302091808791 [11,22] (.node 3302091808782 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk42 : LaneHints := (.node 3302695845911 [9] (.node 3302695772174 [9] (.node 3302695698455 [6] (.node 3302695698446 [11,29] .empty .empty) (.node 3302695772165 [6] .empty .empty)) (.node 3302695845893 [11] (.node 3302695772183 [11,22] .empty .empty) (.node 3302695845902 [6] .empty .empty))) (.node 3303299694597 [9] (.node 3303299620878 [9] (.node 3303299620869 [6] .empty .empty) (.node 3303299620887 [11,22] .empty .empty)) (.node 3303299694615 [6] (.node 3303299694606 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk43 : LaneHints := .node 3302695698437 [9] residueSplitUniformBenchRoot21R010P05HintChunk41 residueSplitUniformBenchRoot21R010P05HintChunk42
private def residueSplitUniformBenchRoot21R010P05HintChunk44 : LaneHints := .node 3301487812613 [9] residueSplitUniformBenchRoot21R010P05HintChunk40 residueSplitUniformBenchRoot21R010P05HintChunk43
private def residueSplitUniformBenchRoot21R010P05HintChunk45 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot21R010P05HintChunk37 residueSplitUniformBenchRoot21R010P05HintChunk44
private def residueSplitUniformBenchRoot21R010P05HintChunk46 : LaneHints := (.node 3303903731735 [9] (.node 3303903657998 [9] (.node 3303299768343 [9] (.node 3303299768334 [6] .empty .empty) (.node 3303903657989 [6] .empty .empty)) (.node 3303903731717 [11,29] (.node 3303903658007 [11,22] .empty .empty) (.node 3303903731726 [6] .empty .empty))) (.node 4400395329541 [8] (.node 3303903805454 [11,30] (.node 3303903805445 [9] .empty .empty) (.node 3303903805463 [6] .empty .empty)) (.node 4400395329595 [17] (.node 4400395329568 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk47 : LaneHints := (.node 4400999440452 [16] (.node 4400395771936 [3] (.node 4400395550779 [3] (.node 4400395550752 [17] .empty .empty) (.node 4400395771909 [8] .empty .empty)) (.node 4400999440398 [3] (.node 4400395771963 [10] .empty .empty) (.node 4400999440425 [10] .empty .empty))) (.node 4400999882766 [15] (.node 4400999661609 [3] (.node 4400999661582 [15] .empty .empty) (.node 4400999661636 [16] .empty .empty)) (.node 4400999882820 [3] (.node 4400999882793 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk48 : LaneHints := .node 4400395550725 [8] residueSplitUniformBenchRoot21R010P05HintChunk46 residueSplitUniformBenchRoot21R010P05HintChunk47
private def residueSplitUniformBenchRoot21R010P05HintChunk49 : LaneHints := (.node 4402207916091 [3] (.node 4402207694880 [3] (.node 4402207473723 [17] (.node 4402207473696 [10] .empty .empty) (.node 4402207694853 [8] .empty .empty)) (.node 4402207916037 [8] (.node 4402207694907 [10] .empty .empty) (.node 4402207916064 [21] .empty .empty))) (.node 4402811543566 [3] (.node 4402811322409 [3] (.node 4402811322382 [15] .empty .empty) (.node 4402811322436 [16] .empty .empty)) (.node 4402811543620 [16] (.node 4402811543593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk50 : LaneHints := (.node 4404019429435 [21] (.node 4404019208224 [3] (.node 4402811764804 [3] (.node 4402811764777 [17] .empty .empty) (.node 4404019208197 [8] .empty .empty)) (.node 4404019429381 [8] (.node 4404019208251 [10] .empty .empty) (.node 4404019429408 [10] .empty .empty))) (.node 4404623319054 [15] (.node 4404019650592 [17] (.node 4404019650565 [8] .empty .empty) (.node 4404019650619 [3] .empty .empty)) (.node 4404623319108 [16] (.node 4404623319081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk51 : LaneHints := .node 4402811764750 [15] residueSplitUniformBenchRoot21R010P05HintChunk49 residueSplitUniformBenchRoot21R010P05HintChunk50
private def residueSplitUniformBenchRoot21R010P05HintChunk52 : LaneHints := .node 4402207473669 [8] residueSplitUniformBenchRoot21R010P05HintChunk48 residueSplitUniformBenchRoot21R010P05HintChunk51
private def residueSplitUniformBenchRoot21R010P05HintChunk53 : LaneHints := (.node 4405831352379 [10] (.node 4404623761449 [10] (.node 4404623540292 [3] (.node 4404623540265 [21] .empty .empty) (.node 4404623761422 [3] .empty .empty)) (.node 4405831352325 [8] (.node 4404623761476 [16] .empty .empty) (.node 4405831352352 [3] .empty .empty))) (.node 4405831794693 [8] (.node 4405831573536 [17] (.node 4405831573509 [8] .empty .empty) (.node 4405831573563 [3] .empty .empty)) (.node 4405831794747 [17] (.node 4405831794720 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk54 : LaneHints := (.node 4406435643460 [16] (.node 4406435422249 [3] (.node 4406435201092 [3] (.node 4406435201065 [17] .empty .empty) (.node 4406435422222 [15] .empty .empty)) (.node 4406435643406 [3] (.node 4406435422276 [16] .empty .empty) (.node 4406435643433 [10] .empty .empty))) (.node 4407643308037 [8] (.node 4407643086880 [21] (.node 4407643086853 [8] .empty .empty) (.node 4407643086907 [3] .empty .empty)) (.node 4407643308091 [10] (.node 4407643308064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk55 : LaneHints := .node 4406435201038 [15] residueSplitUniformBenchRoot21R010P05HintChunk53 residueSplitUniformBenchRoot21R010P05HintChunk54
private def residueSplitUniformBenchRoot21R010P05HintChunk56 : LaneHints := (.node 4408247418948 [16] (.node 4408247197737 [17] (.node 4407643529275 [17] (.node 4407643529248 [10] .empty .empty) (.node 4408247197710 [15] .empty .empty)) (.node 4408247418894 [3] (.node 4408247197764 [3] .empty .empty) (.node 4408247418921 [10] .empty .empty))) (.node 4409455230981 [8] (.node 4408247640105 [3] (.node 4408247640078 [15] .empty .empty) (.node 4408247640132 [16] .empty .empty)) (.node 4409455231035 [3] (.node 4409455231008 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk57 : LaneHints := (.node 4410059079748 [16] (.node 4409455673376 [3] (.node 4409455452219 [21] (.node 4409455452192 [10] .empty .empty) (.node 4409455673349 [8] .empty .empty)) (.node 4410059079694 [3] (.node 4409455673403 [10] .empty .empty) (.node 4410059079721 [10] .empty .empty))) (.node 4410059522062 [15] (.node 4410059300905 [21] (.node 4410059300878 [15] .empty .empty) (.node 4410059300932 [3] .empty .empty)) (.node 4410059522116 [16] (.node 4410059522089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P05HintChunk58 : LaneHints := .node 4409455452165 [8] residueSplitUniformBenchRoot21R010P05HintChunk56 residueSplitUniformBenchRoot21R010P05HintChunk57
private def residueSplitUniformBenchRoot21R010P05HintChunk59 : LaneHints := .node 4407643529221 [8] residueSplitUniformBenchRoot21R010P05HintChunk55 residueSplitUniformBenchRoot21R010P05HintChunk58
private def residueSplitUniformBenchRoot21R010P05HintChunk60 : LaneHints := .node 4404623540238 [15] residueSplitUniformBenchRoot21R010P05HintChunk52 residueSplitUniformBenchRoot21R010P05HintChunk59
private def residueSplitUniformBenchRoot21R010P05HintChunk61 : LaneHints := .node 3303299768325 [11,30] residueSplitUniformBenchRoot21R010P05HintChunk45 residueSplitUniformBenchRoot21R010P05HintChunk60
private def residueSplitUniformBenchRoot21R010P05HintChunk62 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot21R010P05HintChunk30 residueSplitUniformBenchRoot21R010P05HintChunk61
def residueSplitUniformBenchRoot21R010P05Hints : LaneHints := residueSplitUniformBenchRoot21R010P05HintChunk62
theorem residueSplitUniformBenchRoot21R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P05Atoms residueSplitUniformBenchRoot21R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P05Atoms residueSplitUniformBenchRoot21R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot30,residueSplitUniformBenchRoot21R010P01Shot22,residueSplitUniformBenchRoot21R010P01Shot23,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P02Shot6,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P01Shot39,residueSplitUniformBenchRoot21R010P01Shot41,residueSplitUniformBenchRoot21R010P02Shot45,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P02Shot51,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P02Shot70,residueSplitUniformBenchRoot21R010P01Shot67,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot48,residueSplitUniformBenchRoot21R010P01Shot49,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot24,residueSplitUniformBenchRoot21R010P01Shot60,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P06Shot44,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P01Shot76,residueSplitUniformBenchRoot21R010P01Shot78,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P05Shot34,residueSplitUniformBenchRoot21R010P05Shot36,residueSplitUniformBenchRoot21R010P01Shot84]
def residueSplitUniformBenchRoot21R010P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R010P06Same : residueSplitUniformBenchRoot21R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P06HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [43] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [22] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101659111424 [23] (.node 1101592010754 [13] (.node 1101592010752 [22] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018946 [23] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [50] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk1 : LaneHints := (.node 1101793329152 [22] (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127810 [43] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220290 [22] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236672 [43] (.node 1101726228482 [22] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [13] .empty .empty) .empty))) (.node 1101860438016 [23] (.node 1101793337346 [23] (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345536 [22] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438018 [50] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot21R010P06HintChunk0 residueSplitUniformBenchRoot21R010P06HintChunk1
private def residueSplitUniformBenchRoot21R010P06HintChunk3 : LaneHints := (.node 2201036578822 [0] (.node 2201036529670 [0] (.node 1101860454402 [13] (.node 1101860454401 [22] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201036529667 [1] (.node 2201036529664 [8] .empty .empty) .empty)) (.node 2201036554246 [1] (.node 2201036554243 [57] (.node 2201036554240 [8] .empty .empty) .empty) (.node 2201036578819 [24] (.node 2201036578816 [1] .empty .empty) .empty))) (.node 2201103638535 [9] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [8] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk4 : LaneHints := (.node 2201103695873 [1] (.node 2201103671303 [24] (.node 2201103663111 [8] (.node 2201103663108 [0] (.node 2201103663105 [36] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103679495 [9] (.node 2201103679492 [1] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [9] .empty .empty) .empty))) (.node 2201170780165 [0] (.node 2201170755589 [0] (.node 2201170755586 [29] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170804741 [3] (.node 2201170804738 [29] (.node 2201170780168 [37] .empty .empty) .empty) (.node 2201170804744 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk5 : LaneHints := .node 2201103654919 [8] residueSplitUniformBenchRoot21R010P06HintChunk3 residueSplitUniformBenchRoot21R010P06HintChunk4
private def residueSplitUniformBenchRoot21R010P06HintChunk6 : LaneHints := .node 1101860446210 [43] residueSplitUniformBenchRoot21R010P06HintChunk2 residueSplitUniformBenchRoot21R010P06HintChunk5
private def residueSplitUniformBenchRoot21R010P06HintChunk7 : LaneHints := (.node 2201304965121 [36] (.node 2201237913600 [0] (.node 2201237889024 [1] (.node 2201237864454 [8] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237889030 [8] (.node 2201237889027 [9] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913606 [1] (.node 2201237913603 [9] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [21] .empty .empty) .empty))) (.node 2201304981505 [21] (.node 2201304973313 [8] (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973319 [0] (.node 2201304973316 [21] .empty .empty) .empty)) (.node 2201304989697 [24] (.node 2201304981511 [1] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk8 : LaneHints := (.node 2201372073986 [3] (.node 2201305014273 [1] (.node 2201305006081 [9] (.node 2201304997895 [0] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022465 [21] (.node 2201305014279 [3] (.node 2201305014276 [24] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [9] .empty .empty) .empty))) (.node 2201372123141 [3] (.node 2201372098565 [21] (.node 2201372098562 [29] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372123138 [29] (.node 2201372098568 [3] .empty .empty) .empty)) (.node 2201439182851 [0] (.node 2201439182848 [1] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182854 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk9 : LaneHints := .node 2201304997889 [9] residueSplitUniformBenchRoot21R010P06HintChunk7 residueSplitUniformBenchRoot21R010P06HintChunk8
private def residueSplitUniformBenchRoot21R010P06HintChunk10 : LaneHints := (.node 2201506299905 [0] (.node 2201506283521 [0] (.node 2201439232000 [9] (.node 2201439207430 [24] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [0] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [38] (.node 2201506291716 [8] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [0] (.node 2201506299911 [24] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [40] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316295 [9] (.node 2201506316292 [42] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk11 : LaneHints := (.node 2201573433346 [0] (.node 2201506340871 [8] (.node 2201506332679 [36] (.node 2201506332676 [8] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340868 [9] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [3] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408773 [21] (.node 2201573408770 [3] .empty .empty) .empty))) (.node 2201640517632 [1] (.node 2201573457922 [0] (.node 2201573433352 [21] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [37] .empty .empty) .empty)) (.node 2201640542208 [8] (.node 2201640517638 [0] (.node 2201640517635 [24] .empty .empty) .empty) (.node 2201640542211 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk12 : LaneHints := .node 2201506324487 [40] residueSplitUniformBenchRoot21R010P06HintChunk10 residueSplitUniformBenchRoot21R010P06HintChunk11
private def residueSplitUniformBenchRoot21R010P06HintChunk13 : LaneHints := .node 2201439207424 [9] residueSplitUniformBenchRoot21R010P06HintChunk9 residueSplitUniformBenchRoot21R010P06HintChunk12
private def residueSplitUniformBenchRoot21R010P06HintChunk14 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot21R010P06HintChunk6 residueSplitUniformBenchRoot21R010P06HintChunk13
private def residueSplitUniformBenchRoot21R010P06HintChunk15 : LaneHints := (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201640566790 [0] (.node 2201640566787 [1] (.node 2201640566784 [8] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [9] .empty .empty) .empty)) (.node 2201707626497 [9] (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707634689 [8] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707651076 [0] (.node 2201707642884 [1] (.node 2201707642881 [3] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651073 [36] (.node 2201707642887 [24] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk16 : LaneHints := (.node 2201774776325 [0] (.node 2201774727173 [3] (.node 2201707675652 [0] (.node 2201707675649 [8] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774727170 [29] (.node 2201707675655 [9] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [3] (.node 2201774727176 [37] .empty .empty) .empty) (.node 2201774776322 [29] (.node 2201774751752 [37] .empty .empty) .empty))) (.node 2201841860611 [9] (.node 2201841836035 [9] (.node 2201841836032 [0] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841860608 [1] (.node 2201841836038 [1] .empty .empty) .empty)) (.node 2201841885187 [1] (.node 2201841885184 [0] (.node 2201841860614 [8] .empty .empty) .empty) (.node 2201841885190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk17 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot21R010P06HintChunk15 residueSplitUniformBenchRoot21R010P06HintChunk16
private def residueSplitUniformBenchRoot21R010P06HintChunk18 : LaneHints := (.node 2201908969473 [9] (.node 2201908953089 [1] (.node 2201908944897 [21] (.node 2201908936711 [0] (.node 2201908936708 [21] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [9] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953095 [3] (.node 2201908953092 [24] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty))) (.node 2201908985857 [21] (.node 2201908977665 [24] (.node 2201908969479 [0] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [42] .empty .empty) .empty)) (.node 2201908994049 [8] (.node 2201908985863 [1] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201908994052 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk19 : LaneHints := (.node 2202043170816 [9] (.node 2201976061960 [0] (.node 2201909002247 [3] (.node 2201909002244 [1] (.node 2201909002241 [36] .empty .empty) .empty) (.node 2201976061957 [3] (.node 2201976061954 [29] .empty .empty) .empty)) (.node 2201976086536 [3] (.node 2201976086533 [21] (.node 2201976086530 [29] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111106 [3] .empty .empty) .empty))) (.node 2202043219968 [1] (.node 2202043195392 [9] (.node 2202043170822 [1] (.node 2202043170819 [0] .empty .empty) .empty) (.node 2202043195398 [24] (.node 2202043195395 [1] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219974 [38] (.node 2202043219971 [0] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk20 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot21R010P06HintChunk18 residueSplitUniformBenchRoot21R010P06HintChunk19
private def residueSplitUniformBenchRoot21R010P06HintChunk21 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot21R010P06HintChunk17 residueSplitUniformBenchRoot21R010P06HintChunk20
private def residueSplitUniformBenchRoot21R010P06HintChunk22 : LaneHints := (.node 2202110296071 [40] (.node 2202110279687 [8] (.node 2202110271495 [1] (.node 2202110271492 [3] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279684 [9] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287879 [36] (.node 2202110287876 [8] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) .empty))) (.node 2202110312455 [1] (.node 2202110304263 [9] (.node 2202110304260 [42] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [40] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [24] (.node 2202110320644 [1] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk23 : LaneHints := (.node 3300615323655 [5] (.node 2202177404936 [21] (.node 2202177380360 [3] (.node 2202177380357 [37] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [0] .empty .empty) .empty)) (.node 3300615315463 [5] (.node 2202177429509 [21] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300615315481 [30] (.node 3300615315472 [4] .empty .empty) .empty))) (.node 3300615397383 [5] (.node 3300615389191 [5] (.node 3300615323673 [12] (.node 3300615323664 [4] .empty .empty) .empty) (.node 3300615389209 [34] (.node 3300615389200 [4] .empty .empty) .empty)) (.node 3300615462919 [5] (.node 3300615397401 [31] (.node 3300615397392 [12] .empty .empty) .empty) (.node 3300615462928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk24 : LaneHints := .node 2202110328839 [38] residueSplitUniformBenchRoot21R010P06HintChunk22 residueSplitUniformBenchRoot21R010P06HintChunk23
private def residueSplitUniformBenchRoot21R010P06HintChunk25 : LaneHints := (.node 3300883849239 [19] (.node 3300883701783 [19] (.node 3300615471129 [31] (.node 3300615471120 [4] (.node 3300615471111 [12] .empty .empty) .empty) (.node 3300883701774 [27] (.node 3300883701765 [26] .empty .empty) .empty)) (.node 3300883775511 [19] (.node 3300883775502 [25,28] (.node 3300883775493 [27] .empty .empty) .empty) (.node 3300883849230 [26,28] (.node 3300883849221 [25] .empty .empty) .empty))) (.node 3301085110298 [15] (.node 3301085036570 [15] (.node 3301085036561 [16] (.node 3301085036552 [17] .empty .empty) .empty) (.node 3301085110289 [16] (.node 3301085110280 [17] .empty .empty) .empty)) (.node 3301085184026 [15] (.node 3301085184017 [16] (.node 3301085184008 [17] .empty .empty) .empty) (.node 3301219246087 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk26 : LaneHints := (.node 3301219393552 [5] (.node 3301219319824 [5] (.node 3301219254288 [5] (.node 3301219254279 [34] (.node 3301219246105 [4] .empty .empty) .empty) (.node 3301219319815 [28] (.node 3301219254297 [4] .empty .empty) .empty)) (.node 3301219328016 [5] (.node 3301219328007 [31] (.node 3301219319833 [12] .empty .empty) .empty) (.node 3301219393543 [12] (.node 3301219328025 [4] .empty .empty) .empty))) (.node 3301487738894 [27] (.node 3301219401744 [5] (.node 3301219401735 [31] (.node 3301219393561 [4] .empty .empty) .empty) (.node 3301487738885 [26,32] (.node 3301219401753 [4] .empty .empty) .empty)) (.node 3301487812622 [26] (.node 3301487812613 [25,32] (.node 3301487738903 [19] .empty .empty) .empty) (.node 3301487812631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk27 : LaneHints := .node 3301219246096 [12] residueSplitUniformBenchRoot21R010P06HintChunk25 residueSplitUniformBenchRoot21R010P06HintChunk26
private def residueSplitUniformBenchRoot21R010P06HintChunk28 : LaneHints := .node 3300615462937 [30] residueSplitUniformBenchRoot21R010P06HintChunk24 residueSplitUniformBenchRoot21R010P06HintChunk27
private def residueSplitUniformBenchRoot21R010P06HintChunk29 : LaneHints := .node 2202110263303 [8] residueSplitUniformBenchRoot21R010P06HintChunk21 residueSplitUniformBenchRoot21R010P06HintChunk28
private def residueSplitUniformBenchRoot21R010P06HintChunk30 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot21R010P06HintChunk14 residueSplitUniformBenchRoot21R010P06HintChunk29
private def residueSplitUniformBenchRoot21R010P06HintChunk31 : LaneHints := (.node 3301823275015 [4] (.node 3301689131016 [17] (.node 3301689057288 [17] (.node 3301487886359 [19] (.node 3301487886350 [25] .empty .empty) .empty) (.node 3301689057306 [15] (.node 3301689057297 [16] .empty .empty) .empty)) (.node 3301689204744 [17] (.node 3301689131034 [15] (.node 3301689131025 [16] .empty .empty) .empty) (.node 3301689204762 [15] (.node 3301689204753 [16] .empty .empty) .empty))) (.node 3301823348743 [4] (.node 3301823283207 [4] (.node 3301823275033 [5] (.node 3301823275024 [34] .empty .empty) .empty) (.node 3301823283225 [5] (.node 3301823283216 [12] .empty .empty) .empty)) (.node 3301823356935 [12] (.node 3301823348761 [5] (.node 3301823348752 [41] .empty .empty) .empty) (.node 3301823356953 [5] (.node 3301823356944 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk32 : LaneHints := (.node 3302091808773 [27] (.node 3302091661317 [25,28] (.node 3301823430663 [4] (.node 3301823422489 [5] (.node 3301823422480 [41] .empty .empty) .empty) (.node 3301823430681 [12] (.node 3301823430672 [30] .empty .empty) .empty)) (.node 3302091735045 [26,28] (.node 3302091661335 [19] (.node 3302091661326 [26,32] .empty .empty) .empty) (.node 3302091735063 [19] (.node 3302091735054 [27] .empty .empty) .empty))) (.node 3302293069832 [17] (.node 3302292996104 [17] (.node 3302091808791 [19] (.node 3302091808782 [25,32] .empty .empty) .empty) (.node 3302292996122 [15] (.node 3302292996113 [16] .empty .empty) .empty)) (.node 3302293143560 [17] (.node 3302293069850 [15] (.node 3302293069841 [16] .empty .empty) .empty) (.node 3302293143569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk33 : LaneHints := .node 3301823422471 [4] residueSplitUniformBenchRoot21R010P06HintChunk31 residueSplitUniformBenchRoot21R010P06HintChunk32
private def residueSplitUniformBenchRoot21R010P06HintChunk34 : LaneHints := (.node 3302427287577 [34] (.node 3302427213849 [30] (.node 3302427205657 [31] (.node 3302427205648 [4] (.node 3302427205639 [12] .empty .empty) .empty) (.node 3302427213840 [4] (.node 3302427213831 [5] .empty .empty) .empty)) (.node 3302427279385 [31] (.node 3302427279376 [12] (.node 3302427279367 [5] .empty .empty) .empty) (.node 3302427287568 [4] (.node 3302427287559 [5] .empty .empty) .empty))) (.node 3302427361305 [30] (.node 3302427353113 [12] (.node 3302427353104 [4] (.node 3302427353095 [5] .empty .empty) .empty) (.node 3302427361296 [4] (.node 3302427361287 [5] .empty .empty) .empty)) (.node 3302695698455 [19] (.node 3302695698446 [26,28] (.node 3302695698437 [25] .empty .empty) .empty) (.node 3302695772165 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk35 : LaneHints := (.node 3302897164305 [16] (.node 3302897016849 [16] (.node 3302695845902 [27] (.node 3302695845893 [26] (.node 3302695772183 [19] .empty .empty) .empty) (.node 3302897016840 [17] (.node 3302695845911 [19] .empty .empty) .empty)) (.node 3302897090577 [16] (.node 3302897090568 [17] (.node 3302897016858 [15] .empty .empty) .empty) (.node 3302897164296 [17] (.node 3302897090586 [15] .empty .empty) .empty))) (.node 3303031242768 [5] (.node 3303031234576 [5] (.node 3303031234567 [31] (.node 3302897164314 [15] .empty .empty) .empty) (.node 3303031242759 [12] (.node 3303031234585 [4] .empty .empty) .empty)) (.node 3303031308304 [5] (.node 3303031308295 [31] (.node 3303031242777 [4] .empty .empty) .empty) (.node 3303031308313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk36 : LaneHints := .node 3302695772174 [25,28] residueSplitUniformBenchRoot21R010P06HintChunk34 residueSplitUniformBenchRoot21R010P06HintChunk35
private def residueSplitUniformBenchRoot21R010P06HintChunk37 : LaneHints := .node 3302293143578 [15] residueSplitUniformBenchRoot21R010P06HintChunk33 residueSplitUniformBenchRoot21R010P06HintChunk36
private def residueSplitUniformBenchRoot21R010P06HintChunk38 : LaneHints := (.node 3303299694597 [25,32] (.node 3303031390215 [51] (.node 3303031382023 [34] (.node 3303031316505 [12] (.node 3303031316496 [5] .empty .empty) .empty) (.node 3303031382041 [4] (.node 3303031382032 [5] .empty .empty) .empty)) (.node 3303299620869 [27] (.node 3303031390233 [4] (.node 3303031390224 [12] .empty .empty) .empty) (.node 3303299620887 [19] (.node 3303299620878 [25] .empty .empty) .empty))) (.node 3303500955656 [17] (.node 3303299768325 [26,32] (.node 3303299694615 [19] (.node 3303299694606 [26] .empty .empty) .empty) (.node 3303299768343 [19] (.node 3303299768334 [27] .empty .empty) .empty)) (.node 3303501029384 [17] (.node 3303500955674 [15] (.node 3303500955665 [16] .empty .empty) .empty) (.node 3303501029402 [15] (.node 3303501029393 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk39 : LaneHints := (.node 3303635247111 [4] (.node 3303635173383 [4] (.node 3303635165191 [4] (.node 3303501103130 [15] (.node 3303501103121 [16] .empty .empty) .empty) (.node 3303635165209 [12] (.node 3303635165200 [30] .empty .empty) .empty)) (.node 3303635238919 [12] (.node 3303635173401 [5] (.node 3303635173392 [41] .empty .empty) .empty) (.node 3303635238937 [5] (.node 3303635238928 [30] .empty .empty) .empty))) (.node 3303635320839 [4] (.node 3303635312647 [4] (.node 3303635247129 [5] (.node 3303635247120 [41] .empty .empty) .empty) (.node 3303635312665 [5] (.node 3303635312656 [12] .empty .empty) .empty)) (.node 3303903657989 [27] (.node 3303635320857 [5] (.node 3303635320848 [34] .empty .empty) .empty) (.node 3303903657998 [25,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk40 : LaneHints := .node 3303501103112 [17] residueSplitUniformBenchRoot21R010P06HintChunk38 residueSplitUniformBenchRoot21R010P06HintChunk39
private def residueSplitUniformBenchRoot21R010P06HintChunk41 : LaneHints := (.node 3304105050138 [15] (.node 3303903805463 [19] (.node 3303903731735 [19] (.node 3303903731726 [27] (.node 3303903731717 [26,28] .empty .empty) .empty) (.node 3303903805454 [26,32] (.node 3303903805445 [25,28] .empty .empty) .empty)) (.node 3304104976410 [15] (.node 3304104976401 [16] (.node 3304104976392 [17] .empty .empty) .empty) (.node 3304105050129 [16] (.node 3304105050120 [17] .empty .empty) .empty))) (.node 4400395329595 [35] (.node 3304105123866 [15] (.node 3304105123857 [16] (.node 3304105123848 [17] .empty .empty) .empty) (.node 4400395329568 [14] (.node 4400395329541 [2] .empty .empty) .empty)) (.node 4400395477051 [18] (.node 4400395477024 [2] (.node 4400395476997 [6] .empty .empty) .empty) (.node 4400395550725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk42 : LaneHints := (.node 4400999440425 [14] (.node 4400395771936 [7] (.node 4400395698208 [2] (.node 4400395698181 [20] (.node 4400395550779 [7] .empty .empty) .empty) (.node 4400395771909 [2] (.node 4400395698235 [6] .empty .empty) .empty)) (.node 4400395919392 [2] (.node 4400395919365 [20] (.node 4400395771963 [14] .empty .empty) .empty) (.node 4400999440398 [7] (.node 4400395919419 [18] .empty .empty) .empty))) (.node 4400999661609 [7] (.node 4400999514153 [6] (.node 4400999514126 [11] (.node 4400999440452 [11] .empty .empty) .empty) (.node 4400999661582 [10] (.node 4400999514180 [20] .empty .empty) .empty)) (.node 4400999735337 [10] (.node 4400999735310 [11] (.node 4400999661636 [11] .empty .empty) .empty) (.node 4400999735364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk43 : LaneHints := .node 4400395550752 [20] residueSplitUniformBenchRoot21R010P06HintChunk41 residueSplitUniformBenchRoot21R010P06HintChunk42
private def residueSplitUniformBenchRoot21R010P06HintChunk44 : LaneHints := .node 3303903658007 [19] residueSplitUniformBenchRoot21R010P06HintChunk40 residueSplitUniformBenchRoot21R010P06HintChunk43
private def residueSplitUniformBenchRoot21R010P06HintChunk45 : LaneHints := .node 3303031316487 [28] residueSplitUniformBenchRoot21R010P06HintChunk37 residueSplitUniformBenchRoot21R010P06HintChunk44
private def residueSplitUniformBenchRoot21R010P06HintChunk46 : LaneHints := (.node 4402207547397 [18] (.node 4402207326213 [6] (.node 4400999956494 [6] (.node 4400999882820 [7] (.node 4400999882793 [35] .empty .empty) .empty) (.node 4400999956548 [20] (.node 4400999956521 [10] .empty .empty) .empty)) (.node 4402207473669 [2] (.node 4402207326267 [33] (.node 4402207326240 [2] .empty .empty) .empty) (.node 4402207473723 [20] (.node 4402207473696 [14] .empty .empty) .empty))) (.node 4402207768581 [18] (.node 4402207694853 [2] (.node 4402207547451 [33] (.node 4402207547424 [2] .empty .empty) .empty) (.node 4402207694907 [14] (.node 4402207694880 [7] .empty .empty) .empty)) (.node 4402207916037 [2] (.node 4402207768635 [6] (.node 4402207768608 [2] .empty .empty) .empty) (.node 4402207916091 [7] (.node 4402207916064 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk47 : LaneHints := (.node 4402811691022 [6] (.node 4402811469838 [11] (.node 4402811322382 [10] (.node 4402811248708 [6] (.node 4402811248681 [10] .empty .empty) .empty) (.node 4402811322436 [11] (.node 4402811322409 [7] .empty .empty) .empty)) (.node 4402811543566 [7] (.node 4402811469892 [18] (.node 4402811469865 [6] .empty .empty) .empty) (.node 4402811543620 [11] (.node 4402811543593 [14] .empty .empty) .empty))) (.node 4404019208197 [2] (.node 4402811764750 [10] (.node 4402811691076 [18] (.node 4402811691049 [10] .empty .empty) .empty) (.node 4402811764804 [7] (.node 4402811764777 [20] .empty .empty) .empty)) (.node 4404019355653 [33] (.node 4404019208251 [14] (.node 4404019208224 [7] .empty .empty) .empty) (.node 4404019355680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk48 : LaneHints := .node 4402811248654 [11] residueSplitUniformBenchRoot21R010P06HintChunk46 residueSplitUniformBenchRoot21R010P06HintChunk47
private def residueSplitUniformBenchRoot21R010P06HintChunk49 : LaneHints := (.node 4404019798075 [6] (.node 4404019576891 [20] (.node 4404019429435 [18] (.node 4404019429408 [14] (.node 4404019429381 [2] .empty .empty) .empty) (.node 4404019576864 [2] (.node 4404019576837 [6] .empty .empty) .empty)) (.node 4404019650619 [7] (.node 4404019650592 [35] (.node 4404019650565 [2] .empty .empty) .empty) (.node 4404019798048 [2] (.node 4404019798021 [33] .empty .empty) .empty))) (.node 4404623392836 [6] (.node 4404623319108 [11] (.node 4404623319081 [7] (.node 4404623319054 [10] .empty .empty) .empty) (.node 4404623392809 [10] (.node 4404623392782 [11] .empty .empty) .empty)) (.node 4404623540292 [7] (.node 4404623540265 [18] (.node 4404623540238 [10] .empty .empty) .empty) (.node 4404623613966 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk50 : LaneHints := (.node 4405831352352 [7] (.node 4404623835177 [6] (.node 4404623761449 [14] (.node 4404623761422 [7] (.node 4404623614020 [39] .empty .empty) .empty) (.node 4404623835150 [11] (.node 4404623761476 [11] .empty .empty) .empty)) (.node 4405831204896 [2] (.node 4405831204869 [20] (.node 4404623835204 [39] .empty .empty) .empty) (.node 4405831352325 [2] (.node 4405831204923 [18] .empty .empty) .empty))) (.node 4405831573536 [20] (.node 4405831426080 [2] (.node 4405831426053 [20] (.node 4405831352379 [14] .empty .empty) .empty) (.node 4405831573509 [2] (.node 4405831426107 [6] .empty .empty) .empty)) (.node 4405831647264 [2] (.node 4405831647237 [6] (.node 4405831573563 [7] .empty .empty) .empty) (.node 4405831647291 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk51 : LaneHints := .node 4404623613993 [10] residueSplitUniformBenchRoot21R010P06HintChunk49 residueSplitUniformBenchRoot21R010P06HintChunk50
private def residueSplitUniformBenchRoot21R010P06HintChunk52 : LaneHints := .node 4404019355707 [20] residueSplitUniformBenchRoot21R010P06HintChunk48 residueSplitUniformBenchRoot21R010P06HintChunk51
private def residueSplitUniformBenchRoot21R010P06HintChunk53 : LaneHints := (.node 4406435422222 [10] (.node 4406435201038 [10] (.node 4406435127310 [6] (.node 4405831794747 [35] (.node 4405831794720 [14] .empty .empty) .empty) (.node 4406435127364 [20] (.node 4406435127337 [10] .empty .empty) .empty)) (.node 4406435348494 [11] (.node 4406435201092 [7] (.node 4406435201065 [35] .empty .empty) .empty) (.node 4406435348548 [6] (.node 4406435348521 [10] .empty .empty) .empty))) (.node 4406435643406 [7] (.node 4406435569678 [11] (.node 4406435422276 [11] (.node 4406435422249 [7] .empty .empty) .empty) (.node 4406435569732 [20] (.node 4406435569705 [6] .empty .empty) .empty)) (.node 4407643086853 [2] (.node 4406435643460 [11] (.node 4406435643433 [14] .empty .empty) .empty) (.node 4407643086907 [7] (.node 4407643086880 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk54 : LaneHints := (.node 4407643676677 [6] (.node 4407643455493 [18] (.node 4407643308037 [2] (.node 4407643234363 [6] (.node 4407643234336 [2] .empty .empty) .empty) (.node 4407643308091 [14] (.node 4407643308064 [7] .empty .empty) .empty)) (.node 4407643529221 [2] (.node 4407643455547 [33] (.node 4407643455520 [2] .empty .empty) .empty) (.node 4407643529275 [20] (.node 4407643529248 [14] .empty .empty) .empty))) (.node 4408247271438 [6] (.node 4408247197710 [10] (.node 4407643676731 [33] (.node 4407643676704 [2] .empty .empty) .empty) (.node 4408247197764 [7] (.node 4408247197737 [20] .empty .empty) .empty)) (.node 4408247418894 [7] (.node 4408247271492 [18] (.node 4408247271465 [10] .empty .empty) .empty) (.node 4408247418921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk55 : LaneHints := .node 4407643234309 [18] residueSplitUniformBenchRoot21R010P06HintChunk53 residueSplitUniformBenchRoot21R010P06HintChunk54
private def residueSplitUniformBenchRoot21R010P06HintChunk56 : LaneHints := (.node 4409455083579 [6] (.node 4408247640132 [11] (.node 4408247492676 [18] (.node 4408247492649 [6] (.node 4408247492622 [11] .empty .empty) .empty) (.node 4408247640105 [7] (.node 4408247640078 [10] .empty .empty) .empty)) (.node 4408247713860 [6] (.node 4408247713833 [10] (.node 4408247713806 [11] .empty .empty) .empty) (.node 4409455083552 [2] (.node 4409455083525 [33] .empty .empty) .empty))) (.node 4409455304763 [20] (.node 4409455231035 [7] (.node 4409455231008 [35] (.node 4409455230981 [2] .empty .empty) .empty) (.node 4409455304736 [2] (.node 4409455304709 [6] .empty .empty) .empty)) (.node 4409455452219 [18] (.node 4409455452192 [14] (.node 4409455452165 [2] .empty .empty) .empty) (.node 4409455525893 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk57 : LaneHints := (.node 4410059227177 [10] (.node 4410059005993 [6] (.node 4409455673376 [7] (.node 4409455673349 [2] (.node 4409455525947 [20] .empty .empty) .empty) (.node 4410059005966 [11] (.node 4409455673403 [14] .empty .empty) .empty)) (.node 4410059079721 [14] (.node 4410059079694 [7] (.node 4410059006020 [39] .empty .empty) .empty) (.node 4410059227150 [6] (.node 4410059079748 [11] .empty .empty) .empty))) (.node 4410059448361 [10] (.node 4410059300905 [18] (.node 4410059300878 [10] (.node 4410059227204 [39] .empty .empty) .empty) (.node 4410059448334 [11] (.node 4410059300932 [7] .empty .empty) .empty)) (.node 4410059522089 [7] (.node 4410059522062 [10] (.node 4410059448388 [6] .empty .empty) .empty) (.node 4410059522116 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P06HintChunk58 : LaneHints := .node 4409455525920 [2] residueSplitUniformBenchRoot21R010P06HintChunk56 residueSplitUniformBenchRoot21R010P06HintChunk57
private def residueSplitUniformBenchRoot21R010P06HintChunk59 : LaneHints := .node 4408247418948 [11] residueSplitUniformBenchRoot21R010P06HintChunk55 residueSplitUniformBenchRoot21R010P06HintChunk58
private def residueSplitUniformBenchRoot21R010P06HintChunk60 : LaneHints := .node 4405831794693 [2] residueSplitUniformBenchRoot21R010P06HintChunk52 residueSplitUniformBenchRoot21R010P06HintChunk59
private def residueSplitUniformBenchRoot21R010P06HintChunk61 : LaneHints := .node 4400999882766 [10] residueSplitUniformBenchRoot21R010P06HintChunk45 residueSplitUniformBenchRoot21R010P06HintChunk60
private def residueSplitUniformBenchRoot21R010P06HintChunk62 : LaneHints := .node 3301487886341 [27] residueSplitUniformBenchRoot21R010P06HintChunk30 residueSplitUniformBenchRoot21R010P06HintChunk61
def residueSplitUniformBenchRoot21R010P06Hints : LaneHints := residueSplitUniformBenchRoot21R010P06HintChunk62
theorem residueSplitUniformBenchRoot21R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P06Atoms residueSplitUniformBenchRoot21R010P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P06Atoms residueSplitUniformBenchRoot21R010P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot30,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot39,residueSplitUniformBenchRoot21R010P01Shot41,residueSplitUniformBenchRoot21R010P02Shot51,residueSplitUniformBenchRoot21R010P02Shot24,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot29,residueSplitUniformBenchRoot21R010P01Shot31,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P07Shot17,residueSplitUniformBenchRoot21R010P01Shot17,residueSplitUniformBenchRoot21R010P01Shot25,residueSplitUniformBenchRoot21R010P01Shot27,residueSplitUniformBenchRoot21R010P07Shot44,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P02Shot54,residueSplitUniformBenchRoot21R010P01Shot86,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot42,residueSplitUniformBenchRoot21R010P01Shot45,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P02Shot70,residueSplitUniformBenchRoot21R010P01Shot67,residueSplitUniformBenchRoot21R010P02Shot84,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot56,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P07Shot16,residueSplitUniformBenchRoot21R010P07Shot36,residueSplitUniformBenchRoot21R010P02Shot59,residueSplitUniformBenchRoot21R010P07Shot54,residueSplitUniformBenchRoot21R010P07Shot56,residueSplitUniformBenchRoot21R010P07Shot57,residueSplitUniformBenchRoot21R010P01Shot73,residueSplitUniformBenchRoot21R010P01Shot77,residueSplitUniformBenchRoot21R010P02Shot80,residueSplitUniformBenchRoot21R010P03Shot41,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P01Shot70,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot91,residueSplitUniformBenchRoot21R010P01Shot92]
def residueSplitUniformBenchRoot21R010P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(170),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(105),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(-15),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot21R010P07Same : residueSplitUniformBenchRoot21R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P07HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893697 [33] (.node 2080374784 [59,60,61,62,63,64,67,68,69,70,71,72] (.node 2013265920 [59,60,61,62,63,64,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [49,57,58] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [32] (.node 1101524910081 [33] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [32] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [49] .empty .empty) (.node 1101592010752 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk1 : LaneHints := (.node 1101659119617 [32] (.node 1101659111424 [33] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [33] .empty .empty)) (.node 1101659111426 [65] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [33] .empty .empty))) (.node 1101659127810 [57,58] (.node 1101659127808 [33] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk2 : LaneHints := .node 1101592010753 [49] residueSplitUniformBenchRoot21R010P07HintChunk0 residueSplitUniformBenchRoot21R010P07HintChunk1
private def residueSplitUniformBenchRoot21R010P07HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236673 [18] (.node 1101726228482 [32] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [49,57,58] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [32] .empty .empty) (.node 1101793329153 [49] .empty .empty))) (.node 1101793345537 [49] (.node 1101793337346 [33] (.node 1101793337344 [18] .empty .empty) (.node 1101793345536 [32] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk4 : LaneHints := (.node 2201036529667 [0] (.node 1101860454400 [33] (.node 1101860446209 [18] (.node 1101860446208 [33] .empty .empty) (.node 1101860446210 [57,58] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [32] .empty .empty) (.node 2201036529664 [56,75] .empty .empty))) (.node 2201036554246 [0] (.node 2201036554240 [31] (.node 2201036529670 [1] .empty .empty) (.node 2201036554243 [51,52,56] .empty .empty)) (.node 2201036578819 [31] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk5 : LaneHints := .node 1101860438018 [65] residueSplitUniformBenchRoot21R010P07HintChunk3 residueSplitUniformBenchRoot21R010P07HintChunk4
private def residueSplitUniformBenchRoot21R010P07HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot21R010P07HintChunk2 residueSplitUniformBenchRoot21R010P07HintChunk5
private def residueSplitUniformBenchRoot21R010P07HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638532 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638535 [17] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103663105 [4] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103663111 [17] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [22] (.node 2201103679489 [43] (.node 2201103671303 [17] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [4] .empty .empty) (.node 2201103687687 [17] .empty .empty))) (.node 2201170755589 [4] (.node 2201103695879 [17] (.node 2201103695876 [1] .empty .empty) (.node 2201170755586 [44] .empty .empty)) (.node 2201170780162 [12] (.node 2201170755592 [12] .empty .empty) (.node 2201170780165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot21R010P07HintChunk7 residueSplitUniformBenchRoot21R010P07HintChunk8
private def residueSplitUniformBenchRoot21R010P07HintChunk10 : LaneHints := (.node 2201237889027 [31] (.node 2201237864448 [1] (.node 2201170804741 [4] (.node 2201170804738 [44] .empty .empty) (.node 2201170804744 [42] .empty .empty)) (.node 2201237864454 [31] (.node 2201237864451 [0] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237913606 [0] (.node 2201237913600 [1] (.node 2201237889030 [42] .empty .empty) (.node 2201237913603 [51,52] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk11 : LaneHints := (.node 2201304981511 [0] (.node 2201304973316 [4] (.node 2201304965127 [12] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [40] .empty .empty)) (.node 2201304981505 [43] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [17] .empty .empty))) (.node 2201304997889 [40] (.node 2201304989700 [22] (.node 2201304989697 [31] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk12 : LaneHints := .node 2201304965121 [73,74] residueSplitUniformBenchRoot21R010P07HintChunk10 residueSplitUniformBenchRoot21R010P07HintChunk11
private def residueSplitUniformBenchRoot21R010P07HintChunk13 : LaneHints := .node 2201170780168 [42] residueSplitUniformBenchRoot21R010P07HintChunk9 residueSplitUniformBenchRoot21R010P07HintChunk12
private def residueSplitUniformBenchRoot21R010P07HintChunk14 : LaneHints := .node 2201103630337 [43] residueSplitUniformBenchRoot21R010P07HintChunk6 residueSplitUniformBenchRoot21R010P07HintChunk13
private def residueSplitUniformBenchRoot21R010P07HintChunk15 : LaneHints := (.node 2201372073986 [12] (.node 2201305014279 [12] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [45,46,40] .empty .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372098565 [45,46] (.node 2201372073992 [4] (.node 2201372073989 [76] .empty .empty) (.node 2201372098562 [44] .empty .empty)) (.node 2201372123138 [44] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk16 : LaneHints := (.node 2201439232003 [1] (.node 2201439207424 [40] (.node 2201439182851 [1] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [40] .empty .empty)) (.node 2201439207430 [31] (.node 2201439207427 [0] .empty .empty) (.node 2201439232000 [31] .empty .empty))) (.node 2201506283527 [22] (.node 2201506283521 [1] (.node 2201439232006 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291716 [22] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk17 : LaneHints := .node 2201372123144 [4] residueSplitUniformBenchRoot21R010P07HintChunk15 residueSplitUniformBenchRoot21R010P07HintChunk16
private def residueSplitUniformBenchRoot21R010P07HintChunk18 : LaneHints := (.node 2201506316295 [4] (.node 2201506308100 [17] (.node 2201506299911 [17] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [22] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [12] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [17] .empty .empty)) (.node 2201506332679 [22] (.node 2201506332676 [17] .empty .empty) (.node 2201506340865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk19 : LaneHints := (.node 2201573433349 [12] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201573408773 [45,46,42] (.node 2201573408770 [4] .empty .empty) (.node 2201573433346 [4] .empty .empty))) (.node 2201573457928 [12] (.node 2201573457922 [4] (.node 2201573433352 [45,46] .empty .empty) (.node 2201573457925 [42] .empty .empty)) (.node 2201640517635 [31] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk20 : LaneHints := .node 2201506340868 [22] residueSplitUniformBenchRoot21R010P07HintChunk18 residueSplitUniformBenchRoot21R010P07HintChunk19
private def residueSplitUniformBenchRoot21R010P07HintChunk21 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot21R010P07HintChunk17 residueSplitUniformBenchRoot21R010P07HintChunk20
private def residueSplitUniformBenchRoot21R010P07HintChunk22 : LaneHints := (.node 2201707610119 [0] (.node 2201640566787 [0] (.node 2201640542214 [0] (.node 2201640542211 [51,52,56] .empty .empty) (.node 2201640566784 [56,75] .empty .empty)) (.node 2201707610113 [43] (.node 2201640566790 [1] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626497 [4] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [17] .empty .empty)) (.node 2201707626503 [17] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [17] (.node 2201707642881 [12] (.node 2201707634695 [22] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [17] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [22] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707675649 [4] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk24 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot21R010P07HintChunk22 residueSplitUniformBenchRoot21R010P07HintChunk23
private def residueSplitUniformBenchRoot21R010P07HintChunk25 : LaneHints := (.node 2201774776325 [4] (.node 2201774751746 [12] (.node 2201774727173 [4] (.node 2201774727170 [44] .empty .empty) (.node 2201774727176 [42] .empty .empty)) (.node 2201774751752 [42] (.node 2201774751749 [4] .empty .empty) (.node 2201774776322 [44] .empty .empty))) (.node 2201841836038 [0] (.node 2201841836032 [1] (.node 2201774776328 [12] .empty .empty) (.node 2201841836035 [51,52] .empty .empty)) (.node 2201841860611 [31] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk26 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [17] (.node 2201841885190 [31] (.node 2201841885187 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [45,46,40] (.node 2201908936711 [1] .empty .empty) (.node 2201908944900 [4] .empty .empty))) (.node 2201908961281 [43] (.node 2201908953092 [22] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [12] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk27 : LaneHints := .node 2201841885184 [1] residueSplitUniformBenchRoot21R010P07HintChunk25 residueSplitUniformBenchRoot21R010P07HintChunk26
private def residueSplitUniformBenchRoot21R010P07HintChunk28 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot21R010P07HintChunk24 residueSplitUniformBenchRoot21R010P07HintChunk27
private def residueSplitUniformBenchRoot21R010P07HintChunk29 : LaneHints := .node 2201640542208 [31] residueSplitUniformBenchRoot21R010P07HintChunk21 residueSplitUniformBenchRoot21R010P07HintChunk28
private def residueSplitUniformBenchRoot21R010P07HintChunk30 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot21R010P07HintChunk14 residueSplitUniformBenchRoot21R010P07HintChunk29
private def residueSplitUniformBenchRoot21R010P07HintChunk31 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [22] (.node 2201908969479 [1] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [31] .empty .empty)) (.node 2201908985857 [43] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [17] .empty .empty))) (.node 2201909002241 [73,74] (.node 2201908994052 [4] (.node 2201908994049 [40] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) (.node 2201976061954 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk32 : LaneHints := (.node 2202043170816 [31] (.node 2201976086536 [4] (.node 2201976086530 [44] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [45,46] .empty .empty)) (.node 2201976111109 [76] (.node 2201976111106 [12] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202043195395 [0] (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) (.node 2202043195392 [40] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [31] .empty .empty) (.node 2202043219971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk33 : LaneHints := .node 2201976061957 [12] residueSplitUniformBenchRoot21R010P07HintChunk31 residueSplitUniformBenchRoot21R010P07HintChunk32
private def residueSplitUniformBenchRoot21R010P07HintChunk34 : LaneHints := (.node 2202110279684 [22] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [22] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287879 [22] (.node 2202110287873 [0] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [17] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk35 : LaneHints := (.node 2202110320647 [17] (.node 2202110312452 [17] (.node 2202110304263 [4] (.node 2202110304260 [22] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177380354 [4] (.node 2202110328836 [22] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [42] .empty .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk36 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot21R010P07HintChunk34 residueSplitUniformBenchRoot21R010P07HintChunk35
private def residueSplitUniformBenchRoot21R010P07HintChunk37 : LaneHints := .node 2202043219974 [40] residueSplitUniformBenchRoot21R010P07HintChunk33 residueSplitUniformBenchRoot21R010P07HintChunk36
private def residueSplitUniformBenchRoot21R010P07HintChunk38 : LaneHints := (.node 3300749615116 [19] (.node 3300749541379 [20] (.node 2202177429506 [4] (.node 2202177404936 [45,46] .empty .empty) (.node 2202177429509 [45,46,42] .empty .empty)) (.node 3300749541397 [66] (.node 3300749541388 [19] .empty .empty) (.node 3300749615107 [20] .empty .empty))) (.node 3300749688853 [50] (.node 3300749688835 [20] (.node 3300749615125 [50] .empty .empty) (.node 3300749688844 [19] .empty .empty)) (.node 3300883701774 [26] (.node 3300883701765 [38] .empty .empty) (.node 3300883701783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk39 : LaneHints := (.node 3300883800087 [10] (.node 3300883775502 [37,27] (.node 3300883726359 [10] (.node 3300883726350 [25] .empty .empty) (.node 3300883775493 [26] .empty .empty)) (.node 3300883800069 [25] (.node 3300883775511 [10] .empty .empty) (.node 3300883800078 [30] .empty .empty))) (.node 3300883873797 [30] (.node 3300883849230 [38,27] (.node 3300883849221 [37] .empty .empty) (.node 3300883849239 [10] .empty .empty)) (.node 3300883873815 [10] (.node 3300883873806 [28] .empty .empty) (.node 3301085036552 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk40 : LaneHints := .node 3300883726341 [27] residueSplitUniformBenchRoot21R010P07HintChunk38 residueSplitUniformBenchRoot21R010P07HintChunk39
private def residueSplitUniformBenchRoot21R010P07HintChunk41 : LaneHints := (.node 3301085134865 [9] (.node 3301085061146 [8] (.node 3301085061128 [26] (.node 3301085036570 [8] .empty .empty) (.node 3301085061137 [9] .empty .empty)) (.node 3301085110289 [9] (.node 3301085110280 [21,30] .empty .empty) (.node 3301085110298 [8] .empty .empty))) (.node 3301085184026 [8] (.node 3301085184008 [21,25] (.node 3301085134874 [8] .empty .empty) (.node 3301085184017 [9] .empty .empty)) (.node 3301085208602 [8] (.node 3301085208593 [9] .empty .empty) (.node 3301353463811 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk42 : LaneHints := (.node 3301487714318 [25] (.node 3301353537557 [19] (.node 3301353537539 [47] (.node 3301353463829 [19] .empty .empty) (.node 3301353537548 [20] .empty .empty)) (.node 3301353611276 [20] (.node 3301353611267 [47] .empty .empty) (.node 3301353611285 [19] .empty .empty))) (.node 3301487738903 [10] (.node 3301487738885 [38,28] (.node 3301487714327 [10] .empty .empty) (.node 3301487738894 [26] .empty .empty)) (.node 3301487788046 [27] (.node 3301487788037 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk43 : LaneHints := .node 3301353463820 [20] residueSplitUniformBenchRoot21R010P07HintChunk41 residueSplitUniformBenchRoot21R010P07HintChunk42
private def residueSplitUniformBenchRoot21R010P07HintChunk44 : LaneHints := .node 3301085036561 [9] residueSplitUniformBenchRoot21R010P07HintChunk40 residueSplitUniformBenchRoot21R010P07HintChunk43
private def residueSplitUniformBenchRoot21R010P07HintChunk45 : LaneHints := .node 2202177404933 [12] residueSplitUniformBenchRoot21R010P07HintChunk37 residueSplitUniformBenchRoot21R010P07HintChunk44
private def residueSplitUniformBenchRoot21R010P07HintChunk46 : LaneHints := (.node 3301487886350 [37] (.node 3301487861765 [25] (.node 3301487812622 [38] (.node 3301487812613 [37,28] .empty .empty) (.node 3301487812631 [10] .empty .empty)) (.node 3301487861783 [10] (.node 3301487861774 [30] .empty .empty) (.node 3301487886341 [26] .empty .empty))) (.node 3301689032730 [8] (.node 3301689032712 [28] (.node 3301487886359 [10] .empty .empty) (.node 3301689032721 [9] .empty .empty)) (.node 3301689057297 [9] (.node 3301689057288 [21,30] .empty .empty) (.node 3301689057306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk47 : LaneHints := (.node 3301689180186 [8] (.node 3301689131025 [9] (.node 3301689106458 [8] (.node 3301689106449 [9] .empty .empty) (.node 3301689131016 [21,54] .empty .empty)) (.node 3301689180168 [28] (.node 3301689131034 [8] .empty .empty) (.node 3301689180177 [9] .empty .empty))) (.node 3301957500931 [19] (.node 3301689204753 [9] (.node 3301689204744 [21,25] .empty .empty) (.node 3301689204762 [8] .empty .empty)) (.node 3301957500949 [20] (.node 3301957500940 [48] .empty .empty) (.node 3301957574659 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk48 : LaneHints := .node 3301689106440 [26] residueSplitUniformBenchRoot21R010P07HintChunk46 residueSplitUniformBenchRoot21R010P07HintChunk47
private def residueSplitUniformBenchRoot21R010P07HintChunk49 : LaneHints := (.node 3302091685893 [30] (.node 3301957648405 [20] (.node 3301957648387 [19] (.node 3301957574677 [20] .empty .empty) (.node 3301957648396 [48] .empty .empty)) (.node 3302091661326 [38,28] (.node 3302091661317 [37,27] .empty .empty) (.node 3302091661335 [10] .empty .empty))) (.node 3302091735063 [10] (.node 3302091735045 [38,27] (.node 3302091685911 [10] .empty .empty) (.node 3302091735054 [26] .empty .empty)) (.node 3302091759630 [25] (.node 3302091759621 [28] .empty .empty) (.node 3302091759639 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk50 : LaneHints := (.node 3302292996122 [8] (.node 3302091833358 [30] (.node 3302091808791 [10] (.node 3302091808782 [37,28] .empty .empty) (.node 3302091833349 [25] .empty .empty)) (.node 3302292996104 [21,54] (.node 3302091833367 [10] .empty .empty) (.node 3302292996113 [9] .empty .empty))) (.node 3302293069832 [21,25] (.node 3302293020689 [9] (.node 3302293020680 [27] .empty .empty) (.node 3302293020698 [8] .empty .empty)) (.node 3302293069850 [8] (.node 3302293069841 [9] .empty .empty) (.node 3302293094408 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk51 : LaneHints := .node 3302091808773 [26] residueSplitUniformBenchRoot21R010P07HintChunk49 residueSplitUniformBenchRoot21R010P07HintChunk50
private def residueSplitUniformBenchRoot21R010P07HintChunk52 : LaneHints := .node 3301957574668 [48] residueSplitUniformBenchRoot21R010P07HintChunk48 residueSplitUniformBenchRoot21R010P07HintChunk51
private def residueSplitUniformBenchRoot21R010P07HintChunk53 : LaneHints := (.node 3302561423363 [20] (.node 3302293143578 [8] (.node 3302293143560 [21,28] (.node 3302293094426 [8] .empty .empty) (.node 3302293143569 [9] .empty .empty)) (.node 3302293168145 [9] (.node 3302293168136 [26] .empty .empty) (.node 3302293168154 [8] .empty .empty))) (.node 3302561497100 [19] (.node 3302561423381 [50] (.node 3302561423372 [19] .empty .empty) (.node 3302561497091 [20] .empty .empty)) (.node 3302561570819 [20] (.node 3302561497109 [50] .empty .empty) (.node 3302561570828 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk54 : LaneHints := (.node 3302695747598 [30] (.node 3302695698437 [37] (.node 3302695673870 [28] (.node 3302695673861 [30] .empty .empty) (.node 3302695673879 [10] .empty .empty)) (.node 3302695698455 [10] (.node 3302695698446 [38,27] .empty .empty) (.node 3302695747589 [25] .empty .empty))) (.node 3302695772183 [10] (.node 3302695772165 [26] (.node 3302695747607 [10] .empty .empty) (.node 3302695772174 [37,27] .empty .empty)) (.node 3302695821326 [25] (.node 3302695821317 [27] .empty .empty) (.node 3302695821335 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk55 : LaneHints := .node 3302561570837 [66] residueSplitUniformBenchRoot21R010P07HintChunk53 residueSplitUniformBenchRoot21R010P07HintChunk54
private def residueSplitUniformBenchRoot21R010P07HintChunk56 : LaneHints := (.node 3302897066001 [9] (.node 3302896992282 [8] (.node 3302695845911 [10] (.node 3302695845902 [26] .empty .empty) (.node 3302896992273 [9] .empty .empty)) (.node 3302897016849 [9] (.node 3302897016840 [21,25] .empty .empty) (.node 3302897016858 [8] .empty .empty))) (.node 3302897090586 [8] (.node 3302897090568 [21,30] (.node 3302897066010 [8] .empty .empty) (.node 3302897090577 [9] .empty .empty)) (.node 3302897139729 [9] (.node 3302897139720 [26] .empty .empty) (.node 3302897139738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk57 : LaneHints := (.node 3303165534229 [19] (.node 3303165460492 [20] (.node 3302897164314 [8] (.node 3302897164305 [9] .empty .empty) (.node 3303165460483 [47] .empty .empty)) (.node 3303165534211 [47] (.node 3303165460501 [19] .empty .empty) (.node 3303165534220 [20] .empty .empty))) (.node 3303299620869 [26] (.node 3303165607948 [20] (.node 3303165607939 [47] .empty .empty) (.node 3303165607957 [19] .empty .empty)) (.node 3303299620887 [10] (.node 3303299620878 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk58 : LaneHints := .node 3302897164296 [21,27] residueSplitUniformBenchRoot21R010P07HintChunk56 residueSplitUniformBenchRoot21R010P07HintChunk57
private def residueSplitUniformBenchRoot21R010P07HintChunk59 : LaneHints := .node 3302695845893 [38] residueSplitUniformBenchRoot21R010P07HintChunk55 residueSplitUniformBenchRoot21R010P07HintChunk58
private def residueSplitUniformBenchRoot21R010P07HintChunk60 : LaneHints := .node 3302293094417 [9] residueSplitUniformBenchRoot21R010P07HintChunk52 residueSplitUniformBenchRoot21R010P07HintChunk59
private def residueSplitUniformBenchRoot21R010P07HintChunk61 : LaneHints := .node 3301487788055 [10] residueSplitUniformBenchRoot21R010P07HintChunk45 residueSplitUniformBenchRoot21R010P07HintChunk60
private def residueSplitUniformBenchRoot21R010P07HintChunk62 : LaneHints := .node 2201908969473 [40] residueSplitUniformBenchRoot21R010P07HintChunk30 residueSplitUniformBenchRoot21R010P07HintChunk61
private def residueSplitUniformBenchRoot21R010P07HintChunk63 : LaneHints := (.node 3303299719191 [10] (.node 3303299694606 [38] (.node 3303299645463 [10] (.node 3303299645454 [30] .empty .empty) (.node 3303299694597 [37,28] .empty .empty)) (.node 3303299719173 [30] (.node 3303299694615 [10] .empty .empty) (.node 3303299719182 [27] .empty .empty))) (.node 3303299792910 [25] (.node 3303299768334 [26] (.node 3303299768325 [38,28] .empty .empty) (.node 3303299768343 [10] .empty .empty)) (.node 3303500955656 [21,25] (.node 3303299792919 [10] .empty .empty) (.node 3303500955665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk64 : LaneHints := (.node 3303501053969 [9] (.node 3303501029384 [21,54] (.node 3303500980241 [9] (.node 3303500980232 [28] .empty .empty) (.node 3303500980250 [8] .empty .empty)) (.node 3303501029402 [8] (.node 3303501029393 [9] .empty .empty) (.node 3303501053960 [26] .empty .empty))) (.node 3303501103130 [8] (.node 3303501103112 [21,30] (.node 3303501053978 [8] .empty .empty) (.node 3303501103121 [9] .empty .empty)) (.node 3303501127697 [9] (.node 3303501127688 [28] .empty .empty) (.node 3303501127706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk65 : LaneHints := .node 3303500955674 [8] residueSplitUniformBenchRoot21R010P07HintChunk63 residueSplitUniformBenchRoot21R010P07HintChunk64
private def residueSplitUniformBenchRoot21R010P07HintChunk66 : LaneHints := (.node 3303769530389 [20] (.node 3303769456652 [48] (.node 3303769382933 [20] (.node 3303769382924 [48] .empty .empty) (.node 3303769456643 [19] .empty .empty)) (.node 3303769530371 [19] (.node 3303769456661 [20] .empty .empty) (.node 3303769530380 [48] .empty .empty))) (.node 3303903657989 [26] (.node 3303903633422 [30] (.node 3303903633413 [25] .empty .empty) (.node 3303903633431 [10] .empty .empty)) (.node 3303903658007 [10] (.node 3303903657998 [37,28] .empty .empty) (.node 3303903707141 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk67 : LaneHints := (.node 3303903805454 [38,28] (.node 3303903731735 [10] (.node 3303903731717 [38,27] (.node 3303903707159 [10] .empty .empty) (.node 3303903731726 [26] .empty .empty)) (.node 3303903780887 [10] (.node 3303903780869 [30] .empty .empty) (.node 3303903805445 [37,27] .empty .empty))) (.node 3304104951834 [8] (.node 3304104951816 [26] (.node 3303903805463 [10] .empty .empty) (.node 3304104951825 [9] .empty .empty)) (.node 3304104976401 [9] (.node 3304104976392 [21,28] .empty .empty) (.node 3304104976410 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk68 : LaneHints := .node 3303903707150 [25] residueSplitUniformBenchRoot21R010P07HintChunk66 residueSplitUniformBenchRoot21R010P07HintChunk67
private def residueSplitUniformBenchRoot21R010P07HintChunk69 : LaneHints := .node 3303769382915 [19] residueSplitUniformBenchRoot21R010P07HintChunk65 residueSplitUniformBenchRoot21R010P07HintChunk68
private def residueSplitUniformBenchRoot21R010P07HintChunk70 : LaneHints := (.node 3304105099290 [8] (.node 3304105050129 [9] (.node 3304105025562 [8] (.node 3304105025553 [9] .empty .empty) (.node 3304105050120 [21,25] .empty .empty)) (.node 3304105099272 [27] (.node 3304105050138 [8] .empty .empty) (.node 3304105099281 [9] .empty .empty))) (.node 4400395329541 [5] (.node 3304105123857 [9] (.node 3304105123848 [21,54] .empty .empty) (.node 3304105123866 [8] .empty .empty)) (.node 4400395329595 [29] (.node 4400395329568 [15] .empty .empty) (.node 4400395476997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk71 : LaneHints := (.node 4400395771909 [5] (.node 4400395550779 [3] (.node 4400395550725 [5] (.node 4400395477051 [16] .empty .empty) (.node 4400395550752 [29] .empty .empty)) (.node 4400395698208 [5] (.node 4400395698181 [36] .empty .empty) (.node 4400395698235 [2] .empty .empty))) (.node 4400395919392 [5] (.node 4400395771963 [15] (.node 4400395771936 [3] .empty .empty) (.node 4400395919365 [36] .empty .empty)) (.node 4400596762632 [11] (.node 4400395919419 [16] .empty .empty) (.node 4400596762659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk72 : LaneHints := .node 4400395477024 [5] residueSplitUniformBenchRoot21R010P07HintChunk70 residueSplitUniformBenchRoot21R010P07HintChunk71
private def residueSplitUniformBenchRoot21R010P07HintChunk73 : LaneHints := (.node 4400597057571 [11] (.node 4400596983816 [11] (.node 4400596836387 [2] (.node 4400596836360 [34] .empty .empty) (.node 4400596836414 [14] .empty .empty)) (.node 4400596983870 [3] (.node 4400596983843 [14] .empty .empty) (.node 4400597057544 [34] .empty .empty))) (.node 4400597205054 [16] (.node 4400597205000 [11] (.node 4400597057598 [2] .empty .empty) (.node 4400597205027 [14] .empty .empty)) (.node 4400597278755 [11] (.node 4400597278728 [2] .empty .empty) (.node 4400597278782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk74 : LaneHints := (.node 4400999514180 [36] (.node 4400999440425 [15] (.node 4400999342139 [7] (.node 4400999342112 [35] .empty .empty) (.node 4400999440398 [3] .empty .empty)) (.node 4400999514126 [7] (.node 4400999440452 [7] .empty .empty) (.node 4400999514153 [2] .empty .empty))) (.node 4400999661582 [6] (.node 4400999563296 [13] (.node 4400999563269 [6] .empty .empty) (.node 4400999563323 [7] .empty .empty)) (.node 4400999661636 [7] (.node 4400999661609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk75 : LaneHints := .node 4400999342085 [13] residueSplitUniformBenchRoot21R010P07HintChunk73 residueSplitUniformBenchRoot21R010P07HintChunk74
private def residueSplitUniformBenchRoot21R010P07HintChunk76 : LaneHints := .node 4400596762686 [15] residueSplitUniformBenchRoot21R010P07HintChunk72 residueSplitUniformBenchRoot21R010P07HintChunk75
private def residueSplitUniformBenchRoot21R010P07HintChunk77 : LaneHints := .node 3304105025544 [27] residueSplitUniformBenchRoot21R010P07HintChunk69 residueSplitUniformBenchRoot21R010P07HintChunk76
private def residueSplitUniformBenchRoot21R010P07HintChunk78 : LaneHints := (.node 4400999882820 [3] (.node 4400999784480 [16] (.node 4400999735364 [2] (.node 4400999735337 [6] .empty .empty) (.node 4400999784453 [6] .empty .empty)) (.node 4400999882766 [6] (.node 4400999784507 [13] .empty .empty) (.node 4400999882793 [29] .empty .empty))) (.node 4401603313678 [23] (.node 4400999956521 [6] (.node 4400999956494 [2] .empty .empty) (.node 4400999956548 [36] .empty .empty)) (.node 4401603313732 [16] (.node 4401603313705 [24] .empty .empty) (.node 4401603534862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk79 : LaneHints := (.node 4402207473669 [5] (.node 4401603756100 [35] (.node 4401603756046 [23] (.node 4401603534916 [13] .empty .empty) (.node 4401603756073 [24] .empty .empty)) (.node 4402207326240 [5] (.node 4402207326213 [2] .empty .empty) (.node 4402207326267 [39,41] .empty .empty))) (.node 4402207547424 [5] (.node 4402207473723 [29] (.node 4402207473696 [15] .empty .empty) (.node 4402207547397 [16] .empty .empty)) (.node 4402207694853 [5] (.node 4402207547451 [39,41] .empty .empty) (.node 4402207694880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk80 : LaneHints := .node 4401603534889 [24] residueSplitUniformBenchRoot21R010P07HintChunk78 residueSplitUniformBenchRoot21R010P07HintChunk79
private def residueSplitUniformBenchRoot21R010P07HintChunk81 : LaneHints := (.node 4402408620067 [11] (.node 4402207916037 [5] (.node 4402207768608 [5] (.node 4402207768581 [16] .empty .empty) (.node 4402207768635 [2] .empty .empty)) (.node 4402207916091 [3] (.node 4402207916064 [16] .empty .empty) (.node 4402408620040 [34] .empty .empty))) (.node 4402408693822 [3] (.node 4402408693768 [11] (.node 4402408620094 [2] .empty .empty) (.node 4402408693795 [14] .empty .empty)) (.node 4402408841251 [2] (.node 4402408841224 [34] .empty .empty) (.node 4402408841278 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk82 : LaneHints := (.node 4402409136190 [29] (.node 4402409062435 [11] (.node 4402408915006 [15] (.node 4402408914979 [3] .empty .empty) (.node 4402409062408 [2] .empty .empty)) (.node 4402409136136 [11] (.node 4402409062462 [14] .empty .empty) (.node 4402409136163 [14] .empty .empty))) (.node 4402811322382 [6] (.node 4402811248681 [6] (.node 4402811248654 [7] .empty .empty) (.node 4402811248708 [2] .empty .empty)) (.node 4402811322436 [7] (.node 4402811322409 [3] .empty .empty) (.node 4402811420677 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk83 : LaneHints := .node 4402408914952 [11] residueSplitUniformBenchRoot21R010P07HintChunk81 residueSplitUniformBenchRoot21R010P07HintChunk82
private def residueSplitUniformBenchRoot21R010P07HintChunk84 : LaneHints := .node 4402207694907 [15] residueSplitUniformBenchRoot21R010P07HintChunk80 residueSplitUniformBenchRoot21R010P07HintChunk83
private def residueSplitUniformBenchRoot21R010P07HintChunk85 : LaneHints := (.node 4402811641861 [13] (.node 4402811469892 [16] (.node 4402811469838 [7] (.node 4402811420731 [7] .empty .empty) (.node 4402811469865 [2] .empty .empty)) (.node 4402811543593 [15] (.node 4402811543566 [3] .empty .empty) (.node 4402811543620 [7] .empty .empty))) (.node 4402811691049 [6] (.node 4402811641915 [7] (.node 4402811641888 [35] .empty .empty) (.node 4402811691022 [2] .empty .empty)) (.node 4402811764750 [6] (.node 4402811691076 [16] .empty .empty) (.node 4402811764777 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk86 : LaneHints := (.node 4403415629865 [24] (.node 4403415408654 [23] (.node 4402811863072 [53] (.node 4402811863045 [6] .empty .empty) (.node 4402811863099 [13] .empty .empty)) (.node 4403415408708 [53] (.node 4403415408681 [24] .empty .empty) (.node 4403415629838 [23] .empty .empty))) (.node 4403415851076 [13] (.node 4403415851022 [23] (.node 4403415629892 [35] .empty .empty) (.node 4403415851049 [24] .empty .empty)) (.node 4404019208224 [3] (.node 4404019208197 [5] .empty .empty) (.node 4404019208251 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk87 : LaneHints := .node 4402811764804 [3] residueSplitUniformBenchRoot21R010P07HintChunk85 residueSplitUniformBenchRoot21R010P07HintChunk86
private def residueSplitUniformBenchRoot21R010P07HintChunk88 : LaneHints := (.node 4404019576891 [36] (.node 4404019429408 [15] (.node 4404019355707 [36] (.node 4404019355680 [5] .empty .empty) (.node 4404019429381 [5] .empty .empty)) (.node 4404019576837 [2] (.node 4404019429435 [16] .empty .empty) (.node 4404019576864 [5] .empty .empty))) (.node 4404019798021 [39,41] (.node 4404019650592 [29] (.node 4404019650565 [5] .empty .empty) (.node 4404019650619 [3] .empty .empty)) (.node 4404019798075 [2] (.node 4404019798048 [5] .empty .empty) (.node 4404220641288 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk89 : LaneHints := (.node 4404220936200 [2] (.node 4404220715070 [2] (.node 4404220715016 [34] (.node 4404220641342 [3] .empty .empty) (.node 4404220715043 [11] .empty .empty)) (.node 4404220862499 [14] (.node 4404220862472 [11] .empty .empty) (.node 4404220862526 [29] .empty .empty))) (.node 4404221083683 [3] (.node 4404220936254 [14] (.node 4404220936227 [11] .empty .empty) (.node 4404221083656 [11] .empty .empty)) (.node 4404221157384 [34] (.node 4404221083710 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk90 : LaneHints := .node 4404220641315 [14] residueSplitUniformBenchRoot21R010P07HintChunk88 residueSplitUniformBenchRoot21R010P07HintChunk89
private def residueSplitUniformBenchRoot21R010P07HintChunk91 : LaneHints := .node 4404019355653 [39,41] residueSplitUniformBenchRoot21R010P07HintChunk87 residueSplitUniformBenchRoot21R010P07HintChunk90
private def residueSplitUniformBenchRoot21R010P07HintChunk92 : LaneHints := .node 4402811420704 [13] residueSplitUniformBenchRoot21R010P07HintChunk84 residueSplitUniformBenchRoot21R010P07HintChunk91
private def residueSplitUniformBenchRoot21R010P07HintChunk93 : LaneHints := .node 4400999735310 [7] residueSplitUniformBenchRoot21R010P07HintChunk77 residueSplitUniformBenchRoot21R010P07HintChunk92
private def residueSplitUniformBenchRoot21R010P07HintChunk94 : LaneHints := (.node 4404623392782 [7] (.node 4404623220795 [7] (.node 4404623220741 [6] (.node 4404221157438 [14] .empty .empty) (.node 4404623220768 [13] .empty .empty)) (.node 4404623319081 [3] (.node 4404623319054 [6] .empty .empty) (.node 4404623319108 [7] .empty .empty))) (.node 4404623441952 [41] (.node 4404623392836 [2] (.node 4404623392809 [6] .empty .empty) (.node 4404623441925 [6] .empty .empty)) (.node 4404623540238 [6] (.node 4404623441979 [13] .empty .empty) (.node 4404623540265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk95 : LaneHints := (.node 4404623761449 [15] (.node 4404623663109 [13] (.node 4404623613993 [6] (.node 4404623613966 [2] .empty .empty) (.node 4404623614020 [55,39] .empty .empty)) (.node 4404623663163 [7] (.node 4404623663136 [35] .empty .empty) (.node 4404623761422 [3] .empty .empty))) (.node 4404623835204 [55,39] (.node 4404623835150 [7] (.node 4404623761476 [7] .empty .empty) (.node 4404623835177 [2] .empty .empty)) (.node 4405227192361 [24] (.node 4405227192334 [23] .empty .empty) (.node 4405227192388 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk96 : LaneHints := .node 4404623540292 [3] residueSplitUniformBenchRoot21R010P07HintChunk94 residueSplitUniformBenchRoot21R010P07HintChunk95
private def residueSplitUniformBenchRoot21R010P07HintChunk97 : LaneHints := (.node 4405831204923 [16] (.node 4405227634729 [24] (.node 4405227413572 [77] (.node 4405227413545 [24] .empty .empty) (.node 4405227634702 [23] .empty .empty)) (.node 4405831204869 [36] (.node 4405227634756 [13] .empty .empty) (.node 4405831204896 [5] .empty .empty))) (.node 4405831426053 [36] (.node 4405831352352 [3] (.node 4405831352325 [5] .empty .empty) (.node 4405831352379 [15] .empty .empty)) (.node 4405831426107 [2] (.node 4405831426080 [5] .empty .empty) (.node 4405831573509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk98 : LaneHints := (.node 4406032498696 [2] (.node 4405831647291 [16] (.node 4405831647237 [2] (.node 4405831573563 [3] .empty .empty) (.node 4405831647264 [5] .empty .empty)) (.node 4405831794720 [15] (.node 4405831794693 [5] .empty .empty) (.node 4405831794747 [29] .empty .empty))) (.node 4406032572451 [14] (.node 4406032498750 [14] (.node 4406032498723 [11] .empty .empty) (.node 4406032572424 [11] .empty .empty)) (.node 4406032719880 [34] (.node 4406032572478 [16] .empty .empty) (.node 4406032719907 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk99 : LaneHints := .node 4405831573536 [29] residueSplitUniformBenchRoot21R010P07HintChunk97 residueSplitUniformBenchRoot21R010P07HintChunk98
private def residueSplitUniformBenchRoot21R010P07HintChunk100 : LaneHints := .node 4405227413518 [23] residueSplitUniformBenchRoot21R010P07HintChunk96 residueSplitUniformBenchRoot21R010P07HintChunk99
private def residueSplitUniformBenchRoot21R010P07HintChunk101 : LaneHints := (.node 4406033014819 [3] (.node 4406032941064 [34] (.node 4406032793635 [14] (.node 4406032793608 [11] .empty .empty) (.node 4406032793662 [3] .empty .empty)) (.node 4406032941118 [14] (.node 4406032941091 [2] .empty .empty) (.node 4406033014792 [11] .empty .empty))) (.node 4406435127364 [36] (.node 4406435127310 [2] (.node 4406033014846 [15] .empty .empty) (.node 4406435127337 [6] .empty .empty)) (.node 4406435201065 [29] (.node 4406435201038 [6] .empty .empty) (.node 4406435201092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk102 : LaneHints := (.node 4406435422276 [7] (.node 4406435348521 [6] (.node 4406435299387 [13] (.node 4406435299360 [16] .empty .empty) (.node 4406435348494 [7] .empty .empty)) (.node 4406435422222 [6] (.node 4406435348548 [2] .empty .empty) (.node 4406435422249 [3] .empty .empty))) (.node 4406435569678 [7] (.node 4406435520544 [13] (.node 4406435520517 [6] .empty .empty) (.node 4406435520571 [7] .empty .empty)) (.node 4406435569732 [36] (.node 4406435569705 [2] .empty .empty) (.node 4406435643406 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk103 : LaneHints := .node 4406435299333 [6] residueSplitUniformBenchRoot21R010P07HintChunk101 residueSplitUniformBenchRoot21R010P07HintChunk102
private def residueSplitUniformBenchRoot21R010P07HintChunk104 : LaneHints := (.node 4407039508494 [23] (.node 4406435741755 [7] (.node 4406435741701 [13] (.node 4406435643460 [7] .empty .empty) (.node 4406435741728 [35] .empty .empty)) (.node 4407039287337 [24] (.node 4407039287310 [23] .empty .empty) (.node 4407039287364 [35] .empty .empty))) (.node 4407039729705 [24] (.node 4407039508548 [13] (.node 4407039508521 [24] .empty .empty) (.node 4407039729678 [23] .empty .empty)) (.node 4407643086853 [5] (.node 4407039729732 [16] .empty .empty) (.node 4407643086880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk105 : LaneHints := (.node 4407643455520 [5] (.node 4407643308037 [5] (.node 4407643234336 [5] (.node 4407643234309 [16] .empty .empty) (.node 4407643234363 [2] .empty .empty)) (.node 4407643308091 [15] (.node 4407643308064 [3] .empty .empty) (.node 4407643455493 [16] .empty .empty))) (.node 4407643529275 [29] (.node 4407643529221 [5] (.node 4407643455547 [39,41] .empty .empty) (.node 4407643529248 [15] .empty .empty)) (.node 4407643676704 [5] (.node 4407643676677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk106 : LaneHints := .node 4407643086907 [3] residueSplitUniformBenchRoot21R010P07HintChunk104 residueSplitUniformBenchRoot21R010P07HintChunk105
private def residueSplitUniformBenchRoot21R010P07HintChunk107 : LaneHints := .node 4406435643433 [15] residueSplitUniformBenchRoot21R010P07HintChunk103 residueSplitUniformBenchRoot21R010P07HintChunk106
private def residueSplitUniformBenchRoot21R010P07HintChunk108 : LaneHints := .node 4406032719934 [2] residueSplitUniformBenchRoot21R010P07HintChunk100 residueSplitUniformBenchRoot21R010P07HintChunk107
private def residueSplitUniformBenchRoot21R010P07HintChunk109 : LaneHints := (.node 4407844741155 [3] (.node 4407844593672 [2] (.node 4407844519971 [14] (.node 4407844519944 [11] .empty .empty) (.node 4407844519998 [29] .empty .empty)) (.node 4407844593726 [14] (.node 4407844593699 [11] .empty .empty) (.node 4407844741128 [11] .empty .empty))) (.node 4407844814910 [14] (.node 4407844814856 [34] (.node 4407844741182 [15] .empty .empty) (.node 4407844814883 [2] .empty .empty)) (.node 4407844962339 [14] (.node 4407844962312 [11] .empty .empty) (.node 4407844962366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk110 : LaneHints := (.node 4408247197764 [3] (.node 4408247099424 [53] (.node 4407845036094 [2] (.node 4407845036067 [11] .empty .empty) (.node 4408247099397 [6] .empty .empty)) (.node 4408247197710 [6] (.node 4408247099451 [13] .empty .empty) (.node 4408247197737 [29] .empty .empty))) (.node 4408247320581 [13] (.node 4408247271465 [6] (.node 4408247271438 [2] .empty .empty) (.node 4408247271492 [16] .empty .empty)) (.node 4408247320635 [7] (.node 4408247320608 [35] .empty .empty) (.node 4408247418894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk111 : LaneHints := .node 4407845036040 [34] residueSplitUniformBenchRoot21R010P07HintChunk109 residueSplitUniformBenchRoot21R010P07HintChunk110
private def residueSplitUniformBenchRoot21R010P07HintChunk112 : LaneHints := (.node 4408247640078 [6] (.node 4408247492676 [16] (.node 4408247492622 [7] (.node 4408247418948 [7] .empty .empty) (.node 4408247492649 [2] .empty .empty)) (.node 4408247541792 [13] (.node 4408247541765 [6] .empty .empty) (.node 4408247541819 [7] .empty .empty))) (.node 4408247713833 [6] (.node 4408247640132 [7] (.node 4408247640105 [3] .empty .empty) (.node 4408247713806 [7] .empty .empty)) (.node 4408851070990 [23] (.node 4408247713860 [2] .empty .empty) (.node 4408851071017 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk113 : LaneHints := (.node 4409455083552 [5] (.node 4408851513358 [23] (.node 4408851292201 [24] (.node 4408851292174 [23] .empty .empty) (.node 4408851292228 [35] .empty .empty)) (.node 4408851513412 [53] (.node 4408851513385 [24] .empty .empty) (.node 4409455083525 [39,41] .empty .empty))) (.node 4409455231035 [3] (.node 4409455230981 [5] (.node 4409455083579 [2] .empty .empty) (.node 4409455231008 [29] .empty .empty)) (.node 4409455304736 [5] (.node 4409455304709 [2] .empty .empty) (.node 4409455304763 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk114 : LaneHints := .node 4408851071044 [13] residueSplitUniformBenchRoot21R010P07HintChunk112 residueSplitUniformBenchRoot21R010P07HintChunk113
private def residueSplitUniformBenchRoot21R010P07HintChunk115 : LaneHints := .node 4408247418921 [15] residueSplitUniformBenchRoot21R010P07HintChunk111 residueSplitUniformBenchRoot21R010P07HintChunk114
private def residueSplitUniformBenchRoot21R010P07HintChunk116 : LaneHints := (.node 4409455673403 [15] (.node 4409455525920 [5] (.node 4409455452219 [16] (.node 4409455452192 [15] .empty .empty) (.node 4409455525893 [39,41] .empty .empty)) (.node 4409455673349 [5] (.node 4409455525947 [36] .empty .empty) (.node 4409455673376 [3] .empty .empty))) (.node 4409656451080 [11] (.node 4409656377379 [2] (.node 4409656377352 [34] .empty .empty) (.node 4409656377406 [14] .empty .empty)) (.node 4409656451134 [15] (.node 4409656451107 [3] .empty .empty) (.node 4409656598536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk117 : LaneHints := (.node 4409656893448 [11] (.node 4409656672318 [29] (.node 4409656672264 [11] (.node 4409656598590 [14] .empty .empty) (.node 4409656672291 [14] .empty .empty)) (.node 4409656819747 [11] (.node 4409656819720 [34] .empty .empty) (.node 4409656819774 [2] .empty .empty))) (.node 4410059005993 [2] (.node 4409656893502 [3] (.node 4409656893475 [14] .empty .empty) (.node 4410059005966 [7] .empty .empty)) (.node 4410059079694 [3] (.node 4410059006020 [55,39] .empty .empty) (.node 4410059079721 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk118 : LaneHints := .node 4409656598563 [11] residueSplitUniformBenchRoot21R010P07HintChunk116 residueSplitUniformBenchRoot21R010P07HintChunk117
private def residueSplitUniformBenchRoot21R010P07HintChunk119 : LaneHints := (.node 4410059300905 [16] (.node 4410059227150 [2] (.node 4410059178016 [35] (.node 4410059177989 [13] .empty .empty) (.node 4410059178043 [7] .empty .empty)) (.node 4410059227204 [55,39] (.node 4410059227177 [6] .empty .empty) (.node 4410059300878 [6] .empty .empty))) (.node 4410059399227 [13] (.node 4410059399173 [6] (.node 4410059300932 [3] .empty .empty) (.node 4410059399200 [41] .empty .empty)) (.node 4410059448361 [6] (.node 4410059448334 [7] .empty .empty) (.node 4410059448388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P07HintChunk120 : LaneHints := (.node 4410663166020 [13] (.node 4410059620384 [13] (.node 4410059522116 [7] (.node 4410059522089 [3] .empty .empty) (.node 4410059620357 [6] .empty .empty)) (.node 4410663165966 [23] (.node 4410059620411 [7] .empty .empty) (.node 4410663165993 [24] .empty .empty))) (.node 4410663608334 [23] (.node 4410663387177 [24] (.node 4410663387150 [23] .empty .empty) (.node 4410663387204 [77] .empty .empty)) (.node 4410663608388 [35] (.node 4410663608361 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P07HintChunk121 : LaneHints := .node 4410059522062 [6] residueSplitUniformBenchRoot21R010P07HintChunk119 residueSplitUniformBenchRoot21R010P07HintChunk120
private def residueSplitUniformBenchRoot21R010P07HintChunk122 : LaneHints := .node 4410059079748 [7] residueSplitUniformBenchRoot21R010P07HintChunk118 residueSplitUniformBenchRoot21R010P07HintChunk121
private def residueSplitUniformBenchRoot21R010P07HintChunk123 : LaneHints := .node 4409455452165 [5] residueSplitUniformBenchRoot21R010P07HintChunk115 residueSplitUniformBenchRoot21R010P07HintChunk122
private def residueSplitUniformBenchRoot21R010P07HintChunk124 : LaneHints := .node 4407643676731 [39,41] residueSplitUniformBenchRoot21R010P07HintChunk108 residueSplitUniformBenchRoot21R010P07HintChunk123
private def residueSplitUniformBenchRoot21R010P07HintChunk125 : LaneHints := .node 4404221157411 [2] residueSplitUniformBenchRoot21R010P07HintChunk93 residueSplitUniformBenchRoot21R010P07HintChunk124
private def residueSplitUniformBenchRoot21R010P07HintChunk126 : LaneHints := .node 3303299645445 [25] residueSplitUniformBenchRoot21R010P07HintChunk62 residueSplitUniformBenchRoot21R010P07HintChunk125
def residueSplitUniformBenchRoot21R010P07Hints : LaneHints := residueSplitUniformBenchRoot21R010P07HintChunk126
theorem residueSplitUniformBenchRoot21R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P07Atoms residueSplitUniformBenchRoot21R010P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P07Atoms residueSplitUniformBenchRoot21R010P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot17,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P08Shot25,residueSplitUniformBenchRoot21R010P03Shot27,residueSplitUniformBenchRoot21R010P03Shot18,residueSplitUniformBenchRoot21R010P02Shot62,residueSplitUniformBenchRoot21R010P02Shot66,residueSplitUniformBenchRoot21R010P02Shot67,residueSplitUniformBenchRoot21R010P08Shot41,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P03Shot41,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P08Shot40,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P01Shot90]
def residueSplitUniformBenchRoot21R010P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R010P08Same : residueSplitUniformBenchRoot21R010P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P08HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [24,25] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592010754 [5] (.node 1101592010752 [10] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018946 [11] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [34] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [24,25] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [11] .empty .empty) .empty)) (.node 1101726236672 [24,25] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793337346 [11] (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [34] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot21R010P08HintChunk0 residueSplitUniformBenchRoot21R010P08HintChunk1
private def residueSplitUniformBenchRoot21R010P08HintChunk3 : LaneHints := (.node 2201036578822 [1] (.node 2201036529670 [1] (.node 1101860454402 [5] (.node 1101860454401 [10] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036529667 [0] (.node 2201036529664 [23,26] .empty .empty) .empty)) (.node 2201036554246 [0] (.node 2201036554243 [23,26] (.node 2201036554240 [9] .empty .empty) .empty) (.node 2201036578819 [9] (.node 2201036578816 [0] .empty .empty) .empty))) (.node 2201103638535 [4] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk4 : LaneHints := (.node 2201103687687 [4] (.node 2201103671303 [4] (.node 2201103663111 [4] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103679495 [8] (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty))) (.node 2201170755592 [3] (.node 2201103695879 [4] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755589 [2] (.node 2201170755586 [13] .empty .empty) .empty)) (.node 2201170780168 [20] (.node 2201170780165 [2] (.node 2201170780162 [3] .empty .empty) .empty) (.node 2201170804738 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk5 : LaneHints := .node 2201103654919 [8] residueSplitUniformBenchRoot21R010P08HintChunk3 residueSplitUniformBenchRoot21R010P08HintChunk4
private def residueSplitUniformBenchRoot21R010P08HintChunk6 : LaneHints := .node 1101860446210 [24,25] residueSplitUniformBenchRoot21R010P08HintChunk2 residueSplitUniformBenchRoot21R010P08HintChunk5
private def residueSplitUniformBenchRoot21R010P08HintChunk7 : LaneHints := (.node 2201304956932 [4] (.node 2201237889027 [9] (.node 2201237864451 [0] (.node 2201237864448 [1] (.node 2201170804744 [20] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237864454 [9] .empty .empty) .empty)) (.node 2201237913603 [17,18,19] (.node 2201237913600 [1] (.node 2201237889030 [42] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty))) (.node 2201304973316 [2] (.node 2201304965124 [0] (.node 2201304965121 [41] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973313 [22] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [12] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989697 [9] (.node 2201304981511 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk8 : LaneHints := (.node 2201305022468 [2] (.node 2201305006084 [0] (.node 2201304997892 [2] (.node 2201304997889 [15] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [12] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305022465 [17,18,19] (.node 2201305014279 [3] .empty .empty) .empty))) (.node 2201372098565 [15] (.node 2201372073989 [27] (.node 2201372073986 [3] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372098562 [13] (.node 2201372073992 [2] .empty .empty) .empty)) (.node 2201372123141 [3] (.node 2201372123138 [13] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk9 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot21R010P08HintChunk7 residueSplitUniformBenchRoot21R010P08HintChunk8
private def residueSplitUniformBenchRoot21R010P08HintChunk10 : LaneHints := (.node 2201506291713 [1] (.node 2201439232000 [9] (.node 2201439207424 [17,18,19] (.node 2201439182854 [22] (.node 2201439182851 [1] .empty .empty) .empty) (.node 2201439207430 [9] (.node 2201439207427 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty))) (.node 2201506308097 [1] (.node 2201506299905 [1] (.node 2201506291719 [2] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk11 : LaneHints := (.node 2201573408770 [2] (.node 2201506340865 [1] (.node 2201506332673 [0] (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [4] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [2] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty))) (.node 2201573457922 [2] (.node 2201573433346 [2] (.node 2201573408776 [27] (.node 2201573408773 [15] .empty .empty) .empty) (.node 2201573433352 [15] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201573457928 [3] (.node 2201573457925 [20] .empty .empty) .empty) (.node 2201640517635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk12 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot21R010P08HintChunk10 residueSplitUniformBenchRoot21R010P08HintChunk11
private def residueSplitUniformBenchRoot21R010P08HintChunk13 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot21R010P08HintChunk9 residueSplitUniformBenchRoot21R010P08HintChunk12
private def residueSplitUniformBenchRoot21R010P08HintChunk14 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot21R010P08HintChunk6 residueSplitUniformBenchRoot21R010P08HintChunk13
private def residueSplitUniformBenchRoot21R010P08HintChunk15 : LaneHints := (.node 2201707618311 [4] (.node 2201640566790 [1] (.node 2201640542214 [0] (.node 2201640542211 [23,26] (.node 2201640542208 [9] .empty .empty) .empty) (.node 2201640566787 [0] (.node 2201640566784 [23,26] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty))) (.node 2201707634695 [8] (.node 2201707626503 [4] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty)) (.node 2201707642887 [4] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651076 [1] (.node 2201707651073 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk16 : LaneHints := (.node 2201774727176 [20] (.node 2201707667463 [0] (.node 2201707659271 [8] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675655 [4] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [13] .empty .empty) .empty))) (.node 2201774776328 [3] (.node 2201774751752 [20] (.node 2201774751749 [2] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [13] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836035 [17,18,19] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk17 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot21R010P08HintChunk15 residueSplitUniformBenchRoot21R010P08HintChunk16
private def residueSplitUniformBenchRoot21R010P08HintChunk18 : LaneHints := (.node 2201908953092 [8] (.node 2201908936708 [4] (.node 2201841885187 [0] (.node 2201841885184 [1] (.node 2201841860614 [42] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841885190 [9] .empty .empty) .empty)) (.node 2201908944900 [2] (.node 2201908944897 [17,18,19] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) .empty))) (.node 2201908969476 [2] (.node 2201908961284 [0] (.node 2201908961281 [12] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969473 [15] (.node 2201908961287 [1] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [9] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985857 [12] (.node 2201908977671 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk19 : LaneHints := (.node 2201976086533 [15] (.node 2201909002244 [0] (.node 2201908994052 [2] (.node 2201908994049 [22] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [41] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976061957 [3] (.node 2201976061954 [13] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976086530 [13] (.node 2201976061960 [2] .empty .empty) .empty))) (.node 2202043170819 [1] (.node 2201976111109 [27] (.node 2201976111106 [3] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2202043170816 [9] (.node 2201976111112 [2] .empty .empty) .empty)) (.node 2202043195395 [0] (.node 2202043195392 [17,18,19] (.node 2202043170822 [0] .empty .empty) .empty) (.node 2202043195398 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk20 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot21R010P08HintChunk18 residueSplitUniformBenchRoot21R010P08HintChunk19
private def residueSplitUniformBenchRoot21R010P08HintChunk21 : LaneHints := .node 2201841860611 [9] residueSplitUniformBenchRoot21R010P08HintChunk17 residueSplitUniformBenchRoot21R010P08HintChunk20
private def residueSplitUniformBenchRoot21R010P08HintChunk22 : LaneHints := (.node 2202110287873 [0] (.node 2202110271489 [1] (.node 2202110263297 [1] (.node 2202043219974 [22] (.node 2202043219971 [1] .empty .empty) .empty) (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [8] .empty .empty) .empty))) (.node 2202110304257 [1] (.node 2202110296065 [0] (.node 2202110287879 [8] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110304263 [2] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk23 : LaneHints := (.node 2202177429506 [2] (.node 2202177380354 [2] (.node 2202110328833 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [8] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177380360 [3] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177404936 [15] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 3300816666625 [7] (.node 3300816592897 [7] (.node 2202177429512 [27] (.node 2202177429509 [15] .empty .empty) .empty) (.node 3300816592915 [16] (.node 3300816592906 [6] .empty .empty) .empty)) (.node 3300816740353 [7] (.node 3300816666643 [16] (.node 3300816666634 [6] .empty .empty) .empty) (.node 3300816740362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk24 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot21R010P08HintChunk22 residueSplitUniformBenchRoot21R010P08HintChunk23
private def residueSplitUniformBenchRoot21R010P08HintChunk25 : LaneHints := (.node 3302024552467 [7] (.node 3301420703763 [6] (.node 3301420630035 [6] (.node 3301420630026 [7] (.node 3301420630017 [14] .empty .empty) .empty) (.node 3301420703754 [7] (.node 3301420703745 [14] .empty .empty) .empty)) (.node 3301420777491 [6] (.node 3301420777482 [7] (.node 3301420777473 [21] .empty .empty) .empty) (.node 3302024552458 [21] (.node 3302024552449 [6] .empty .empty) .empty))) (.node 3302024699923 [7] (.node 3302024626195 [7] (.node 3302024626186 [14] (.node 3302024626177 [6] .empty .empty) .empty) (.node 3302024699914 [14] (.node 3302024699905 [6] .empty .empty) .empty)) (.node 3302628589587 [16] (.node 3302628589578 [6] (.node 3302628589569 [7] .empty .empty) .empty) (.node 3302628663297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk26 : LaneHints := (.node 3303232659466 [7] (.node 3303232512010 [7] (.node 3302628737034 [6] (.node 3302628737025 [7] (.node 3302628663315 [16] .empty .empty) .empty) (.node 3303232512001 [21] (.node 3302628737043 [16] .empty .empty) .empty)) (.node 3303232585738 [7] (.node 3303232585729 [14] (.node 3303232512019 [6] .empty .empty) .empty) (.node 3303232659457 [14] (.node 3303232585747 [6] .empty .empty) .empty))) (.node 3303836622858 [14] (.node 3303836549130 [14] (.node 3303836549121 [6] (.node 3303232659475 [6] .empty .empty) .empty) (.node 3303836622849 [6] (.node 3303836549139 [7] .empty .empty) .empty)) (.node 3303836696586 [21] (.node 3303836696577 [6] (.node 3303836622867 [7] .empty .empty) .empty) (.node 3303836696595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P08HintChunk27 : LaneHints := .node 3302628663306 [6] residueSplitUniformBenchRoot21R010P08HintChunk25 residueSplitUniformBenchRoot21R010P08HintChunk26
private def residueSplitUniformBenchRoot21R010P08HintChunk28 : LaneHints := .node 3300816740371 [16] residueSplitUniformBenchRoot21R010P08HintChunk24 residueSplitUniformBenchRoot21R010P08HintChunk27
private def residueSplitUniformBenchRoot21R010P08HintChunk29 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot21R010P08HintChunk21 residueSplitUniformBenchRoot21R010P08HintChunk28
private def residueSplitUniformBenchRoot21R010P08HintChunk30 : LaneHints := .node 2201640517638 [1] residueSplitUniformBenchRoot21R010P08HintChunk14 residueSplitUniformBenchRoot21R010P08HintChunk29
def residueSplitUniformBenchRoot21R010P08Hints : LaneHints := residueSplitUniformBenchRoot21R010P08HintChunk30
theorem residueSplitUniformBenchRoot21R010P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P08Atoms residueSplitUniformBenchRoot21R010P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P08Atoms residueSplitUniformBenchRoot21R010P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot24,residueSplitUniformBenchRoot21R010P01Shot22,residueSplitUniformBenchRoot21R010P01Shot23,residueSplitUniformBenchRoot21R010P09Shot18,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P05Shot3,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P09Shot28,residueSplitUniformBenchRoot21R010P09Shot31,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P02Shot6,residueSplitUniformBenchRoot21R010P09Shot3,residueSplitUniformBenchRoot21R010P01Shot26,residueSplitUniformBenchRoot21R010P01Shot28,residueSplitUniformBenchRoot21R010P02Shot38,residueSplitUniformBenchRoot21R010P09Shot48,residueSplitUniformBenchRoot21R010P09Shot33,residueSplitUniformBenchRoot21R010P01Shot37,residueSplitUniformBenchRoot21R010P07Shot36,residueSplitUniformBenchRoot21R010P09Shot50,residueSplitUniformBenchRoot21R010P09Shot71,residueSplitUniformBenchRoot21R010P01Shot73,residueSplitUniformBenchRoot21R010P09Shot17,residueSplitUniformBenchRoot21R010P01Shot2,residueSplitUniformBenchRoot21R010P09Shot5,residueSplitUniformBenchRoot21R010P09Shot10,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P09Shot19,residueSplitUniformBenchRoot21R010P09Shot30,residueSplitUniformBenchRoot21R010P09Shot35,residueSplitUniformBenchRoot21R010P09Shot36,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot48,residueSplitUniformBenchRoot21R010P01Shot49,residueSplitUniformBenchRoot21R010P09Shot79,residueSplitUniformBenchRoot21R010P09Shot54,residueSplitUniformBenchRoot21R010P09Shot56,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P05Shot37,residueSplitUniformBenchRoot21R010P01Shot74,residueSplitUniformBenchRoot21R010P09Shot96,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P09Shot29,residueSplitUniformBenchRoot21R010P09Shot34,residueSplitUniformBenchRoot21R010P01Shot39,residueSplitUniformBenchRoot21R010P01Shot41,residueSplitUniformBenchRoot21R010P09Shot49,residueSplitUniformBenchRoot21R010P09Shot53,residueSplitUniformBenchRoot21R010P09Shot78,residueSplitUniformBenchRoot21R010P09Shot93,residueSplitUniformBenchRoot21R010P09Shot101,residueSplitUniformBenchRoot21R010P09Shot103,residueSplitUniformBenchRoot21R010P09Shot104,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P09Shot23,residueSplitUniformBenchRoot21R010P01Shot25,residueSplitUniformBenchRoot21R010P01Shot27,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P09Shot37,residueSplitUniformBenchRoot21R010P09Shot40,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot42,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P09Shot72,residueSplitUniformBenchRoot21R010P09Shot73,residueSplitUniformBenchRoot21R010P09Shot75,residueSplitUniformBenchRoot21R010P09Shot76,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P09Shot65,residueSplitUniformBenchRoot21R010P01Shot78,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P09Shot58,residueSplitUniformBenchRoot21R010P09Shot60,residueSplitUniformBenchRoot21R010P09Shot66,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P09Shot82,residueSplitUniformBenchRoot21R010P09Shot91,residueSplitUniformBenchRoot21R010P09Shot92,residueSplitUniformBenchRoot21R010P09Shot95,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P09Shot105,residueSplitUniformBenchRoot21R010P09Shot106,residueSplitUniformBenchRoot21R010P09Shot108,residueSplitUniformBenchRoot21R010P09Shot109,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P05Shot34,residueSplitUniformBenchRoot21R010P05Shot36,residueSplitUniformBenchRoot21R010P09Shot74,residueSplitUniformBenchRoot21R010P09Shot77,residueSplitUniformBenchRoot21R010P09Shot85,residueSplitUniformBenchRoot21R010P01Shot76,residueSplitUniformBenchRoot21R010P09Shot87,residueSplitUniformBenchRoot21R010P09Shot88,residueSplitUniformBenchRoot21R010P09Shot90,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P09Shot102,residueSplitUniformBenchRoot21R010P09Shot107]
def residueSplitUniformBenchRoot21R010P09Atoms : List PlainAtom := [⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-100),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-77),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(62),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-9),18649,49,81,54,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,81,54,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,2,64,9,(-43),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R010P09Same : residueSplitUniformBenchRoot21R010P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P09HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [73] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901889 [43] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910081 [25] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [85,86] .empty .empty)) (.node 1101592010752 [85,86] (.node 1101592002562 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk1 : LaneHints := (.node 1101659127809 [43] (.node 1101659119617 [25] (.node 1101659111425 [25] (.node 1101592018944 [25] .empty .empty) (.node 1101659111426 [73] .empty .empty)) (.node 1101659127808 [25] (.node 1101659119618 [43] .empty .empty) .empty)) (.node 1101726220290 [25] (.node 1101726220289 [73] (.node 1101726220288 [43] .empty .empty) .empty) (.node 1101726228481 [25] (.node 1101726228480 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot21R010P09HintChunk0 residueSplitUniformBenchRoot21R010P09HintChunk1
private def residueSplitUniformBenchRoot21R010P09HintChunk3 : LaneHints := (.node 1101793345538 [25] (.node 1101793329154 [43] (.node 1101726236674 [25] (.node 1101726236673 [43] .empty .empty) (.node 1101793329152 [25] .empty .empty)) (.node 1101793345536 [85,86] (.node 1101793337344 [25] .empty .empty) .empty)) (.node 1101860446209 [43] (.node 1101860438018 [73] (.node 1101860438017 [25] .empty .empty) (.node 1101860446208 [25] .empty .empty)) (.node 1101860454402 [43] (.node 1101860454401 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk4 : LaneHints := (.node 2201036578819 [32] (.node 2201036554243 [105] (.node 2201036529670 [3] (.node 2201036529667 [5] .empty .empty) (.node 2201036554240 [2] .empty .empty)) (.node 2201036578816 [5] (.node 2201036554246 [5] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [3] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103638529 [2] (.node 2201103630343 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk5 : LaneHints := .node 2201036529664 [2] residueSplitUniformBenchRoot21R010P09HintChunk3 residueSplitUniformBenchRoot21R010P09HintChunk4
private def residueSplitUniformBenchRoot21R010P09HintChunk6 : LaneHints := .node 1101726228482 [85,86] residueSplitUniformBenchRoot21R010P09HintChunk2 residueSplitUniformBenchRoot21R010P09HintChunk5
private def residueSplitUniformBenchRoot21R010P09HintChunk7 : LaneHints := (.node 2201103646728 [2] (.node 2201103646724 [41] (.node 2201103646721 [7] (.node 2201103638535 [3] .empty .empty) (.node 2201103646722 [33] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646725 [3] .empty .empty) .empty)) (.node 2201103663105 [55] (.node 2201103654916 [3] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk8 : LaneHints := (.node 2201103679492 [5] (.node 2201103671303 [32] (.node 2201103671300 [5] (.node 2201103671298 [33] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695874 [33] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot21R010P09HintChunk7 residueSplitUniformBenchRoot21R010P09HintChunk8
private def residueSplitUniformBenchRoot21R010P09HintChunk10 : LaneHints := (.node 2201170747395 [41] (.node 2201170739203 [3] (.node 2201103695880 [2] (.node 2201103695877 [3] .empty .empty) (.node 2201170739200 [41] .empty .empty)) (.node 2201170747392 [10] (.node 2201170739206 [2] .empty .empty) .empty)) (.node 2201170755592 [7] (.node 2201170755586 [33] (.node 2201170747398 [7] .empty .empty) (.node 2201170755589 [40] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk11 : LaneHints := (.node 2201170788358 [3] (.node 2201170780165 [40] (.node 2201170771974 [7] (.node 2201170771971 [41] .empty .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780168 [21] .empty .empty) .empty)) (.node 2201170796550 [7] (.node 2201170796547 [21] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170804741 [7] (.node 2201170804738 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk12 : LaneHints := .node 2201170771968 [10] residueSplitUniformBenchRoot21R010P09HintChunk10 residueSplitUniformBenchRoot21R010P09HintChunk11
private def residueSplitUniformBenchRoot21R010P09HintChunk13 : LaneHints := .node 2201103695876 [32] residueSplitUniformBenchRoot21R010P09HintChunk9 residueSplitUniformBenchRoot21R010P09HintChunk12
private def residueSplitUniformBenchRoot21R010P09HintChunk14 : LaneHints := .node 2201103638532 [64] residueSplitUniformBenchRoot21R010P09HintChunk6 residueSplitUniformBenchRoot21R010P09HintChunk13
private def residueSplitUniformBenchRoot21R010P09HintChunk15 : LaneHints := (.node 2201237913603 [3] (.node 2201237889027 [3] (.node 2201237864454 [2] (.node 2201237864451 [5] .empty .empty) (.node 2201237889024 [5] .empty .empty)) (.node 2201237913600 [32] (.node 2201237889030 [2] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956929 [5] (.node 2201237913606 [5] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965122 [3] (.node 2201304965121 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk16 : LaneHints := (.node 2201304981505 [10] (.node 2201304973313 [2] (.node 2201304965127 [7] (.node 2201304965125 [2] .empty .empty) (.node 2201304965128 [10] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973316 [10] .empty .empty) .empty)) (.node 2201304989697 [32] (.node 2201304981511 [5] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [72] (.node 2201304989698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk17 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot21R010P09HintChunk15 residueSplitUniformBenchRoot21R010P09HintChunk16
private def residueSplitUniformBenchRoot21R010P09HintChunk18 : LaneHints := (.node 2201305006084 [5] (.node 2201304997892 [2] (.node 2201304989704 [10] (.node 2201304989703 [5] .empty .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [10] .empty .empty) .empty)) (.node 2201305014276 [32] (.node 2201305014273 [5] (.node 2201305006087 [10] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk19 : LaneHints := (.node 2201372073986 [7] (.node 2201372065792 [3] (.node 2201305022468 [3] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065798 [41] (.node 2201372065795 [2] .empty .empty) .empty)) (.node 2201372082179 [7] (.node 2201372082176 [40] (.node 2201372073992 [10] .empty .empty) .empty) (.node 2201372090371 [3] (.node 2201372082182 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk20 : LaneHints := .node 2201305014280 [10] residueSplitUniformBenchRoot21R010P09HintChunk18 residueSplitUniformBenchRoot21R010P09HintChunk19
private def residueSplitUniformBenchRoot21R010P09HintChunk21 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot21R010P09HintChunk17 residueSplitUniformBenchRoot21R010P09HintChunk20
private def residueSplitUniformBenchRoot21R010P09HintChunk22 : LaneHints := (.node 2201372114944 [2] (.node 2201372106752 [41] (.node 2201372098565 [10] (.node 2201372098562 [33] .empty .empty) (.node 2201372098568 [7] .empty .empty)) (.node 2201372106758 [40] (.node 2201372106755 [7] .empty .empty) .empty)) (.node 2201372123141 [7] (.node 2201372114950 [3] (.node 2201372114947 [102,103] .empty .empty) (.node 2201372123138 [33] .empty .empty)) (.node 2201372131331 [7] (.node 2201372131328 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk23 : LaneHints := (.node 2201439232000 [3] (.node 2201439207424 [3] (.node 2201439182851 [2] (.node 2201439182848 [5] .empty .empty) (.node 2201439182854 [64] .empty .empty)) (.node 2201439207430 [32] (.node 2201439207427 [5] .empty .empty) .empty)) (.node 2201506283521 [72] (.node 2201439232006 [5] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk24 : LaneHints := .node 2201372131334 [83] residueSplitUniformBenchRoot21R010P09HintChunk22 residueSplitUniformBenchRoot21R010P09HintChunk23
private def residueSplitUniformBenchRoot21R010P09HintChunk25 : LaneHints := (.node 2201506299911 [32] (.node 2201506299906 [2] (.node 2201506291719 [64] (.node 2201506291716 [2] .empty .empty) (.node 2201506299905 [55] .empty .empty)) (.node 2201506299909 [83] (.node 2201506299908 [5] .empty .empty) .empty)) (.node 2201506308103 [5] (.node 2201506308097 [2] (.node 2201506299912 [3] .empty .empty) (.node 2201506308100 [41] .empty .empty)) (.node 2201506316292 [72] (.node 2201506316289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk26 : LaneHints := (.node 2201506332673 [5] (.node 2201506324485 [21] (.node 2201506324482 [2] (.node 2201506324481 [5] .empty .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324487 [40] .empty .empty) .empty)) (.node 2201506340865 [55] (.node 2201506332679 [55] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk27 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot21R010P09HintChunk25 residueSplitUniformBenchRoot21R010P09HintChunk26
private def residueSplitUniformBenchRoot21R010P09HintChunk28 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot21R010P09HintChunk24 residueSplitUniformBenchRoot21R010P09HintChunk27
private def residueSplitUniformBenchRoot21R010P09HintChunk29 : LaneHints := .node 2201372090374 [2] residueSplitUniformBenchRoot21R010P09HintChunk21 residueSplitUniformBenchRoot21R010P09HintChunk28
private def residueSplitUniformBenchRoot21R010P09HintChunk30 : LaneHints := .node 2201170804744 [21] residueSplitUniformBenchRoot21R010P09HintChunk14 residueSplitUniformBenchRoot21R010P09HintChunk29
private def residueSplitUniformBenchRoot21R010P09HintChunk31 : LaneHints := (.node 2201573392387 [21] (.node 2201506349063 [5] (.node 2201506349060 [7] (.node 2201506349058 [2] .empty .empty) (.node 2201506349061 [64] .empty .empty)) (.node 2201573392384 [2] (.node 2201506349064 [3] .empty .empty) .empty)) (.node 2201573400582 [10] (.node 2201573400576 [7] (.node 2201573392390 [3] .empty .empty) (.node 2201573400579 [21] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk32 : LaneHints := (.node 2201573433346 [33] (.node 2201573425152 [7] (.node 2201573416963 [3] (.node 2201573416960 [21] .empty .empty) (.node 2201573416966 [2] .empty .empty)) (.node 2201573425158 [10] (.node 2201573425155 [40] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433352 [10] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573441542 [21] (.node 2201573441539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk33 : LaneHints := .node 2201573408776 [40] residueSplitUniformBenchRoot21R010P09HintChunk31 residueSplitUniformBenchRoot21R010P09HintChunk32
private def residueSplitUniformBenchRoot21R010P09HintChunk34 : LaneHints := (.node 2201640517638 [3] (.node 2201573457928 [7] (.node 2201573457922 [33] (.node 2201573449734 [10] .empty .empty) (.node 2201573457925 [21] .empty .empty)) (.node 2201640517635 [32] (.node 2201640517632 [5] .empty .empty) .empty)) (.node 2201640566784 [2] (.node 2201640542211 [105] (.node 2201640542208 [2] .empty .empty) (.node 2201640542214 [5] .empty .empty)) (.node 2201640566790 [3] (.node 2201640566787 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk35 : LaneHints := (.node 2201707618312 [2] (.node 2201707618306 [33] (.node 2201707610119 [5] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618308 [32] .empty .empty) .empty)) (.node 2201707634689 [2] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk36 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot21R010P09HintChunk34 residueSplitUniformBenchRoot21R010P09HintChunk35
private def residueSplitUniformBenchRoot21R010P09HintChunk37 : LaneHints := .node 2201573449728 [7] residueSplitUniformBenchRoot21R010P09HintChunk33 residueSplitUniformBenchRoot21R010P09HintChunk36
private def residueSplitUniformBenchRoot21R010P09HintChunk38 : LaneHints := (.node 2201707651076 [3] (.node 2201707642887 [32] (.node 2201707642884 [5] (.node 2201707642882 [33] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651073 [55] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201707659271 [2] (.node 2201707659265 [5] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667458 [33] (.node 2201707667457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk39 : LaneHints := (.node 2201774718976 [41] (.node 2201707675649 [2] (.node 2201707667463 [5] (.node 2201707667461 [3] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675652 [64] .empty .empty) .empty)) (.node 2201774727170 [33] (.node 2201774718982 [2] (.node 2201774718979 [3] .empty .empty) .empty) (.node 2201774727176 [21] (.node 2201774727173 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk40 : LaneHints := .node 2201707667460 [41] residueSplitUniformBenchRoot21R010P09HintChunk38 residueSplitUniformBenchRoot21R010P09HintChunk39
private def residueSplitUniformBenchRoot21R010P09HintChunk41 : LaneHints := (.node 2201774751752 [21] (.node 2201774743558 [3] (.node 2201774735366 [7] (.node 2201774735363 [21] .empty .empty) (.node 2201774743552 [2] .empty .empty)) (.node 2201774751749 [40] (.node 2201774751746 [7] .empty .empty) .empty)) (.node 2201774768128 [3] (.node 2201774759939 [41] (.node 2201774759936 [10] .empty .empty) (.node 2201774759942 [7] .empty .empty)) (.node 2201774776322 [33] (.node 2201774768131 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk42 : LaneHints := (.node 2201841836038 [5] (.node 2201774784518 [7] (.node 2201774784512 [10] (.node 2201774776328 [7] .empty .empty) (.node 2201774784515 [41] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [32] .empty .empty) .empty)) (.node 2201841860614 [2] (.node 2201841860611 [3] (.node 2201841860608 [5] .empty .empty) .empty) (.node 2201841885190 [2] (.node 2201841885187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk43 : LaneHints := .node 2201774776325 [40] residueSplitUniformBenchRoot21R010P09HintChunk41 residueSplitUniformBenchRoot21R010P09HintChunk42
private def residueSplitUniformBenchRoot21R010P09HintChunk44 : LaneHints := .node 2201774735360 [10] residueSplitUniformBenchRoot21R010P09HintChunk40 residueSplitUniformBenchRoot21R010P09HintChunk43
private def residueSplitUniformBenchRoot21R010P09HintChunk45 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot21R010P09HintChunk37 residueSplitUniformBenchRoot21R010P09HintChunk44
private def residueSplitUniformBenchRoot21R010P09HintChunk46 : LaneHints := (.node 2201908953090 [3] (.node 2201908944900 [3] (.node 2201908936711 [3] (.node 2201908936708 [10] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908953096 [10] (.node 2201908953093 [2] (.node 2201908953092 [32] .empty .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk47 : LaneHints := (.node 2201908977669 [2] (.node 2201908977665 [32] (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) (.node 2201908969479 [10] .empty .empty)) (.node 2201908977668 [72] (.node 2201908977666 [3] .empty .empty) .empty)) (.node 2201908985857 [10] (.node 2201908977672 [10] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk48 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot21R010P09HintChunk46 residueSplitUniformBenchRoot21R010P09HintChunk47
private def residueSplitUniformBenchRoot21R010P09HintChunk49 : LaneHints := (.node 2201909002247 [7] (.node 2201909002242 [3] (.node 2201908994055 [3] (.node 2201908994052 [10] .empty .empty) (.node 2201909002241 [55] .empty .empty)) (.node 2201909002245 [2] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976045574 [41] (.node 2201976045568 [3] (.node 2201909002248 [10] .empty .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976053763 [7] (.node 2201976053760 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk50 : LaneHints := (.node 2201976078339 [7] (.node 2201976070147 [102,103] (.node 2201976061957 [7] (.node 2201976061954 [33] .empty .empty) (.node 2201976070144 [2] .empty .empty)) (.node 2201976078336 [41] (.node 2201976070150 [3] .empty .empty) .empty)) (.node 2201976086533 [10] (.node 2201976086530 [33] (.node 2201976078342 [40] .empty .empty) .empty) (.node 2201976094723 [3] (.node 2201976086536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk51 : LaneHints := .node 2201976053766 [83] residueSplitUniformBenchRoot21R010P09HintChunk49 residueSplitUniformBenchRoot21R010P09HintChunk50
private def residueSplitUniformBenchRoot21R010P09HintChunk52 : LaneHints := .node 2201908994049 [2] residueSplitUniformBenchRoot21R010P09HintChunk48 residueSplitUniformBenchRoot21R010P09HintChunk51
private def residueSplitUniformBenchRoot21R010P09HintChunk53 : LaneHints := (.node 2202043170819 [2] (.node 2201976111106 [7] (.node 2201976102915 [7] (.node 2201976102912 [40] .empty .empty) (.node 2201976102918 [21] .empty .empty)) (.node 2202043170816 [3] (.node 2201976111112 [10] .empty .empty) .empty)) (.node 2202043195398 [32] (.node 2202043195392 [3] (.node 2202043170822 [5] .empty .empty) (.node 2202043195395 [5] .empty .empty)) (.node 2202043219971 [2] (.node 2202043219968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk54 : LaneHints := (.node 2202110271493 [64] (.node 2202110271489 [32] (.node 2202110263300 [5] (.node 2202110263297 [72] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271492 [7] (.node 2202110271490 [2] .empty .empty) .empty)) (.node 2202110279681 [55] (.node 2202110271496 [3] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk55 : LaneHints := .node 2202043219974 [64] residueSplitUniformBenchRoot21R010P09HintChunk53 residueSplitUniformBenchRoot21R010P09HintChunk54
private def residueSplitUniformBenchRoot21R010P09HintChunk56 : LaneHints := (.node 2202110296071 [40] (.node 2202110296066 [2] (.node 2202110287879 [55] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110296069 [21] (.node 2202110296068 [7] .empty .empty) .empty)) (.node 2202110304260 [72] (.node 2202110304257 [2] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk57 : LaneHints := (.node 2202110320648 [3] (.node 2202110320644 [5] (.node 2202110320641 [55] (.node 2202110312455 [5] .empty .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202110320647 [32] (.node 2202110320645 [83] .empty .empty) .empty)) (.node 2202110328839 [64] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372163 [21] (.node 2202177372160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk58 : LaneHints := .node 2202110312452 [41] residueSplitUniformBenchRoot21R010P09HintChunk56 residueSplitUniformBenchRoot21R010P09HintChunk57
private def residueSplitUniformBenchRoot21R010P09HintChunk59 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot21R010P09HintChunk55 residueSplitUniformBenchRoot21R010P09HintChunk58
private def residueSplitUniformBenchRoot21R010P09HintChunk60 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot21R010P09HintChunk52 residueSplitUniformBenchRoot21R010P09HintChunk59
private def residueSplitUniformBenchRoot21R010P09HintChunk61 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot21R010P09HintChunk45 residueSplitUniformBenchRoot21R010P09HintChunk60
private def residueSplitUniformBenchRoot21R010P09HintChunk62 : LaneHints := .node 2201506349057 [32] residueSplitUniformBenchRoot21R010P09HintChunk30 residueSplitUniformBenchRoot21R010P09HintChunk61
private def residueSplitUniformBenchRoot21R010P09HintChunk63 : LaneHints := (.node 2202177396739 [2] (.node 2202177388544 [7] (.node 2202177380357 [21] (.node 2202177380354 [33] .empty .empty) (.node 2202177380360 [7] .empty .empty)) (.node 2202177396736 [3] (.node 2202177388550 [10] .empty .empty) .empty)) (.node 2202177404936 [10] (.node 2202177404930 [33] (.node 2202177396742 [21] .empty .empty) (.node 2202177404933 [7] .empty .empty)) (.node 2202177413123 [40] (.node 2202177413120 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk64 : LaneHints := (.node 2202177437696 [7] (.node 2202177429506 [7] (.node 2202177421315 [3] (.node 2202177421312 [21] .empty .empty) (.node 2202177421318 [2] .empty .empty)) (.node 2202177429512 [40] (.node 2202177429509 [10] .empty .empty) .empty)) (.node 3300615315463 [1] (.node 2202177437702 [10] (.node 2202177437699 [21] .empty .empty) .empty) (.node 3300615315481 [34] (.node 3300615315472 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk65 : LaneHints := .node 2202177413126 [10] residueSplitUniformBenchRoot21R010P09HintChunk63 residueSplitUniformBenchRoot21R010P09HintChunk64
private def residueSplitUniformBenchRoot21R010P09HintChunk66 : LaneHints := (.node 3300615397392 [11] (.node 3300615389200 [106] (.node 3300615323673 [11] (.node 3300615323664 [34] .empty .empty) (.node 3300615389191 [28] .empty .empty)) (.node 3300615397383 [39] (.node 3300615389209 [1] .empty .empty) .empty)) (.node 3300615462937 [28] (.node 3300615462919 [35] (.node 3300615397401 [35] .empty .empty) (.node 3300615462928 [1] .empty .empty)) (.node 3300615471120 [34] (.node 3300615471111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk67 : LaneHints := (.node 3300682465286 [36] (.node 3300682416131 [1] (.node 3300682391567 [36] (.node 3300682391558 [15] .empty .empty) (.node 3300682391576 [1] .empty .empty)) (.node 3300682416149 [78] (.node 3300682416140 [19] .empty .empty) .empty)) (.node 3300682489859 [66,68] (.node 3300682465304 [15] (.node 3300682465295 [1] .empty .empty) .empty) (.node 3300682489877 [1] (.node 3300682489868 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk68 : LaneHints := .node 3300615471129 [35] residueSplitUniformBenchRoot21R010P09HintChunk66 residueSplitUniformBenchRoot21R010P09HintChunk67
private def residueSplitUniformBenchRoot21R010P09HintChunk69 : LaneHints := .node 3300615323655 [39] residueSplitUniformBenchRoot21R010P09HintChunk65 residueSplitUniformBenchRoot21R010P09HintChunk68
private def residueSplitUniformBenchRoot21R010P09HintChunk70 : LaneHints := (.node 3300749492233 [11] (.node 3300682563596 [1] (.node 3300682539032 [36] (.node 3300682539023 [15] .empty .empty) (.node 3300682563587 [66,68] .empty .empty)) (.node 3300749492224 [38] (.node 3300682563605 [78] .empty .empty) .empty)) (.node 3300749565970 [1] (.node 3300749565952 [11] (.node 3300749492242 [1] .empty .empty) (.node 3300749565961 [15] .empty .empty)) (.node 3300749639689 [15] (.node 3300749639680 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk71 : LaneHints := (.node 3300883750929 [47] (.node 3300883718144 [50] (.node 3300883701774 [6] (.node 3300883701765 [53] .empty .empty) (.node 3300883701783 [39] .empty .empty)) (.node 3300883718162 [1] (.node 3300883718153 [38] .empty .empty) .empty)) (.node 3300883775502 [42] (.node 3300883775493 [6] (.node 3300883750938 [6] .empty .empty) .empty) (.node 3300883791872 [1] (.node 3300883775511 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk72 : LaneHints := .node 3300749639698 [11] residueSplitUniformBenchRoot21R010P09HintChunk70 residueSplitUniformBenchRoot21R010P09HintChunk71
private def residueSplitUniformBenchRoot21R010P09HintChunk73 : LaneHints := (.node 3300883865600 [50] (.node 3300883824666 [46] (.node 3300883824648 [53] (.node 3300883791890 [37] .empty .empty) (.node 3300883824657 [6] .empty .empty)) (.node 3300883849239 [6] (.node 3300883849230 [42] .empty .empty) .empty)) (.node 3300883898385 [47] (.node 3300883865618 [37] (.node 3300883865609 [1] .empty .empty) (.node 3300883898376 [6] .empty .empty)) (.node 3301085077507 [51,54] (.node 3300883898394 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk74 : LaneHints := (.node 3301085224981 [6] (.node 3301085151253 [6] (.node 3301085151235 [51,54] (.node 3301085077525 [6] .empty .empty) (.node 3301085151244 [19] .empty .empty)) (.node 3301085224972 [19] (.node 3301085224963 [51,54] .empty .empty) .empty)) (.node 3301219246105 [35] (.node 3301219246096 [11] (.node 3301219246087 [82] .empty .empty) .empty) (.node 3301219254288 [28] (.node 3301219254279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk75 : LaneHints := .node 3301085077516 [19] residueSplitUniformBenchRoot21R010P09HintChunk73 residueSplitUniformBenchRoot21R010P09HintChunk74
private def residueSplitUniformBenchRoot21R010P09HintChunk76 : LaneHints := .node 3300883791881 [38] residueSplitUniformBenchRoot21R010P09HintChunk72 residueSplitUniformBenchRoot21R010P09HintChunk75
private def residueSplitUniformBenchRoot21R010P09HintChunk77 : LaneHints := .node 3300682539014 [1] residueSplitUniformBenchRoot21R010P09HintChunk69 residueSplitUniformBenchRoot21R010P09HintChunk76
private def residueSplitUniformBenchRoot21R010P09HintChunk78 : LaneHints := (.node 3301219393543 [11] (.node 3301219328007 [35] (.node 3301219319824 [34] (.node 3301219319815 [82] .empty .empty) (.node 3301219319833 [11] .empty .empty)) (.node 3301219328025 [28] (.node 3301219328016 [1] .empty .empty) .empty)) (.node 3301219401744 [100] (.node 3301219393561 [35] (.node 3301219393552 [34] .empty .empty) (.node 3301219401735 [28] .empty .empty)) (.node 3301286371331 [1] (.node 3301219401753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk79 : LaneHints := (.node 3301286469638 [1] (.node 3301286395928 [1] (.node 3301286395910 [15] (.node 3301286371349 [65,67] .empty .empty) (.node 3301286395919 [36] .empty .empty)) (.node 3301286445077 [65,67] (.node 3301286445068 [1] .empty .empty) .empty)) (.node 3301286518787 [42] (.node 3301286469656 [36] (.node 3301286469647 [15] .empty .empty) .empty) (.node 3301286518805 [1] (.node 3301286518796 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk80 : LaneHints := .node 3301286371340 [19] residueSplitUniformBenchRoot21R010P09HintChunk78 residueSplitUniformBenchRoot21R010P09HintChunk79
private def residueSplitUniformBenchRoot21R010P09HintChunk81 : LaneHints := (.node 3301353586697 [11] (.node 3301353512969 [1] (.node 3301286543384 [15] (.node 3301286543375 [1] .empty .empty) (.node 3301353512960 [11] .empty .empty)) (.node 3301353586688 [15] (.node 3301353512978 [81] .empty .empty) .empty)) (.node 3301353660434 [11] (.node 3301353660416 [15] (.node 3301353586706 [81] .empty .empty) (.node 3301353660425 [1] .empty .empty)) (.node 3301487689745 [47] (.node 3301487689736 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk82 : LaneHints := (.node 3301487763464 [6] (.node 3301487738885 [39] (.node 3301487722505 [38] (.node 3301487722496 [1] .empty .empty) (.node 3301487722514 [37] .empty .empty)) (.node 3301487738903 [42] (.node 3301487738894 [6] .empty .empty) .empty)) (.node 3301487796224 [50] (.node 3301487763482 [46] (.node 3301487763473 [47] .empty .empty) .empty) (.node 3301487796242 [1] (.node 3301487796233 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk83 : LaneHints := .node 3301487689754 [6] residueSplitUniformBenchRoot21R010P09HintChunk81 residueSplitUniformBenchRoot21R010P09HintChunk82
private def residueSplitUniformBenchRoot21R010P09HintChunk84 : LaneHints := .node 3301286543366 [36] residueSplitUniformBenchRoot21R010P09HintChunk80 residueSplitUniformBenchRoot21R010P09HintChunk83
private def residueSplitUniformBenchRoot21R010P09HintChunk85 : LaneHints := (.node 3301487869961 [1] (.node 3301487837201 [6] (.node 3301487812631 [6] (.node 3301487812622 [53] .empty .empty) (.node 3301487837192 [53] .empty .empty)) (.node 3301487869952 [50] (.node 3301487837210 [46] .empty .empty) .empty)) (.node 3301689016323 [51,54] (.node 3301487886341 [6] (.node 3301487869970 [37] .empty .empty) (.node 3301487886359 [42] .empty .empty)) (.node 3301689090051 [51,54] (.node 3301689016332 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk86 : LaneHints := (.node 3301823283216 [11] (.node 3301823275024 [1] (.node 3301689163788 [6] (.node 3301689163779 [51,54] .empty .empty) (.node 3301823275015 [35] .empty .empty)) (.node 3301823283207 [77] (.node 3301823275033 [28] .empty .empty) .empty)) (.node 3301823348752 [28] (.node 3301823348743 [1] (.node 3301823283225 [35] .empty .empty) .empty) (.node 3301823356935 [11] (.node 3301823348761 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk87 : LaneHints := .node 3301689090060 [6] residueSplitUniformBenchRoot21R010P09HintChunk85 residueSplitUniformBenchRoot21R010P09HintChunk86
private def residueSplitUniformBenchRoot21R010P09HintChunk88 : LaneHints := (.node 3301823430681 [11] (.node 3301823422489 [1] (.node 3301823422471 [28] (.node 3301823356953 [35] .empty .empty) (.node 3301823422480 [101] .empty .empty)) (.node 3301823430672 [34] (.node 3301823430663 [77] .empty .empty) .empty)) (.node 3301890351128 [36] (.node 3301890351119 [15] (.node 3301890351110 [1] .empty .empty) .empty) (.node 3301890375692 [1] (.node 3301890375683 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk89 : LaneHints := (.node 3301890498566 [36] (.node 3301890449411 [1] (.node 3301890424847 [36] (.node 3301890424838 [15] .empty .empty) (.node 3301890424856 [1] .empty .empty)) (.node 3301890449429 [66,68] (.node 3301890449420 [19] .empty .empty) .empty)) (.node 3301890523139 [65,67] (.node 3301890498584 [15] (.node 3301890498575 [1] .empty .empty) .empty) (.node 3301890523157 [1] (.node 3301890523148 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk90 : LaneHints := .node 3301890375701 [66,68] residueSplitUniformBenchRoot21R010P09HintChunk88 residueSplitUniformBenchRoot21R010P09HintChunk89
private def residueSplitUniformBenchRoot21R010P09HintChunk91 : LaneHints := .node 3301823356944 [34] residueSplitUniformBenchRoot21R010P09HintChunk87 residueSplitUniformBenchRoot21R010P09HintChunk90
private def residueSplitUniformBenchRoot21R010P09HintChunk92 : LaneHints := .node 3301487812613 [39] residueSplitUniformBenchRoot21R010P09HintChunk84 residueSplitUniformBenchRoot21R010P09HintChunk91
private def residueSplitUniformBenchRoot21R010P09HintChunk93 : LaneHints := .node 3301219254297 [34] residueSplitUniformBenchRoot21R010P09HintChunk77 residueSplitUniformBenchRoot21R010P09HintChunk92
private def residueSplitUniformBenchRoot21R010P09HintChunk94 : LaneHints := (.node 3301957599241 [11] (.node 3301957525513 [37] (.node 3301957451794 [15] (.node 3301957451785 [37] .empty .empty) (.node 3301957525504 [1] .empty .empty)) (.node 3301957599232 [1] (.node 3301957525522 [11] .empty .empty) .empty)) (.node 3302091661335 [6] (.node 3302091661317 [42] (.node 3301957599250 [15] .empty .empty) (.node 3302091661326 [39] .empty .empty)) (.node 3302091677705 [38] (.node 3302091677696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk95 : LaneHints := (.node 3302091751433 [1] (.node 3302091735045 [42] (.node 3302091710481 [47] (.node 3302091710472 [6] .empty .empty) (.node 3302091710490 [46] .empty .empty)) (.node 3302091751424 [50] (.node 3302091735054 [6] .empty .empty) .empty)) (.node 3302091784218 [6] (.node 3302091784209 [47] (.node 3302091751442 [37] .empty .empty) .empty) (.node 3302091808782 [39] (.node 3302091808773 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk96 : LaneHints := .node 3302091677714 [37] residueSplitUniformBenchRoot21R010P09HintChunk94 residueSplitUniformBenchRoot21R010P09HintChunk95
private def residueSplitUniformBenchRoot21R010P09HintChunk97 : LaneHints := (.node 3302293037059 [6] (.node 3302091857928 [53] (.node 3302091825161 [38] (.node 3302091825152 [50] .empty .empty) (.node 3302091825170 [1] .empty .empty)) (.node 3302091857946 [46] (.node 3302091857937 [6] .empty .empty) .empty)) (.node 3302293184515 [6] (.node 3302293110787 [6] (.node 3302293037068 [19] .empty .empty) (.node 3302293110796 [19] .empty .empty)) (.node 3302427205639 [11] (.node 3302293184524 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk98 : LaneHints := (.node 3302427279385 [35] (.node 3302427213849 [28] (.node 3302427213831 [35] (.node 3302427205657 [35] .empty .empty) (.node 3302427213840 [1] .empty .empty)) (.node 3302427279376 [11] (.node 3302427279367 [39] .empty .empty) .empty)) (.node 3302427287577 [1] (.node 3302427287568 [106] (.node 3302427287559 [28] .empty .empty) .empty) (.node 3302427353104 [34] (.node 3302427353095 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk99 : LaneHints := .node 3302427205648 [34] residueSplitUniformBenchRoot21R010P09HintChunk97 residueSplitUniformBenchRoot21R010P09HintChunk98
private def residueSplitUniformBenchRoot21R010P09HintChunk100 : LaneHints := .node 3302091808791 [53] residueSplitUniformBenchRoot21R010P09HintChunk96 residueSplitUniformBenchRoot21R010P09HintChunk99
private def residueSplitUniformBenchRoot21R010P09HintChunk101 : LaneHints := (.node 3302494355462 [1] (.node 3302494330883 [66,68] (.node 3302427361296 [28] (.node 3302427361287 [1] .empty .empty) (.node 3302427361305 [34] .empty .empty)) (.node 3302494330901 [78] (.node 3302494330892 [1] .empty .empty) .empty)) (.node 3302494404620 [19] (.node 3302494355480 [36] (.node 3302494355471 [15] .empty .empty) (.node 3302494404611 [66,68] .empty .empty)) (.node 3302494429190 [36] (.node 3302494404629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk102 : LaneHints := (.node 3302494502936 [1] (.node 3302494478357 [78] (.node 3302494478339 [1] (.node 3302494429208 [15] .empty .empty) (.node 3302494478348 [19] .empty .empty)) (.node 3302494502927 [36] (.node 3302494502918 [15] .empty .empty) .empty)) (.node 3302561472530 [11] (.node 3302561472521 [15] (.node 3302561472512 [38] .empty .empty) .empty) (.node 3302561546249 [15] (.node 3302561546240 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk103 : LaneHints := .node 3302494429199 [1] residueSplitUniformBenchRoot21R010P09HintChunk101 residueSplitUniformBenchRoot21R010P09HintChunk102
private def residueSplitUniformBenchRoot21R010P09HintChunk104 : LaneHints := (.node 3302695682048 [50] (.node 3302695649288 [6] (.node 3302561619977 [11] (.node 3302561619968 [38] .empty .empty) (.node 3302561619986 [1] .empty .empty)) (.node 3302695649306 [46] (.node 3302695649297 [47] .empty .empty) .empty)) (.node 3302695698455 [6] (.node 3302695682066 [37] (.node 3302695682057 [1] .empty .empty) (.node 3302695698446 [42] .empty .empty)) (.node 3302695723025 [6] (.node 3302695723016 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk105 : LaneHints := (.node 3302695796753 [47] (.node 3302695772165 [6] (.node 3302695755785 [38] (.node 3302695755776 [1] .empty .empty) (.node 3302695755794 [37] .empty .empty)) (.node 3302695772183 [39] (.node 3302695772174 [42] .empty .empty) .empty)) (.node 3302695829513 [38] (.node 3302695829504 [50] (.node 3302695796762 [6] .empty .empty) .empty) (.node 3302695845893 [53] (.node 3302695829522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk106 : LaneHints := .node 3302695723034 [46] residueSplitUniformBenchRoot21R010P09HintChunk104 residueSplitUniformBenchRoot21R010P09HintChunk105
private def residueSplitUniformBenchRoot21R010P09HintChunk107 : LaneHints := .node 3302561546258 [1] residueSplitUniformBenchRoot21R010P09HintChunk103 residueSplitUniformBenchRoot21R010P09HintChunk106
private def residueSplitUniformBenchRoot21R010P09HintChunk108 : LaneHints := .node 3302427353113 [11] residueSplitUniformBenchRoot21R010P09HintChunk100 residueSplitUniformBenchRoot21R010P09HintChunk107
private def residueSplitUniformBenchRoot21R010P09HintChunk109 : LaneHints := (.node 3302897049621 [6] (.node 3302896975893 [6] (.node 3302896975875 [51,54] (.node 3302695845911 [39] .empty .empty) (.node 3302896975884 [19] .empty .empty)) (.node 3302897049612 [19] (.node 3302897049603 [51,54] .empty .empty) .empty)) (.node 3303031234567 [28] (.node 3302897123340 [19] (.node 3302897123331 [51,54] .empty .empty) (.node 3302897123349 [6] .empty .empty)) (.node 3303031234585 [1] (.node 3303031234576 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk110 : LaneHints := (.node 3303031316496 [34] (.node 3303031308304 [1] (.node 3303031242777 [35] (.node 3303031242768 [34] .empty .empty) (.node 3303031308295 [35] .empty .empty)) (.node 3303031316487 [82] (.node 3303031308313 [28] .empty .empty) .empty)) (.node 3303031382032 [28] (.node 3303031382023 [1] (.node 3303031316505 [11] .empty .empty) .empty) (.node 3303031390215 [82] (.node 3303031382041 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk111 : LaneHints := .node 3303031242759 [11] residueSplitUniformBenchRoot21R010P09HintChunk109 residueSplitUniformBenchRoot21R010P09HintChunk110
private def residueSplitUniformBenchRoot21R010P09HintChunk112 : LaneHints := (.node 3303098335253 [1] (.node 3303098310680 [15] (.node 3303098310662 [36] (.node 3303031390233 [35] .empty .empty) (.node 3303098310671 [1] .empty .empty)) (.node 3303098335244 [19] (.node 3303098335235 [42] .empty .empty) .empty)) (.node 3303098408972 [1] (.node 3303098384399 [15] (.node 3303098384390 [1] .empty .empty) (.node 3303098384408 [36] .empty .empty)) (.node 3303098458118 [15] (.node 3303098408981 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk113 : LaneHints := (.node 3303165411346 [11] (.node 3303098482709 [65,67] (.node 3303098482691 [1] (.node 3303098458136 [1] .empty .empty) (.node 3303098482700 [19] .empty .empty)) (.node 3303165411337 [1] (.node 3303165411328 [15] .empty .empty) .empty)) (.node 3303165485074 [81] (.node 3303165485065 [11] (.node 3303165485056 [15] .empty .empty) .empty) (.node 3303165558793 [1] (.node 3303165558784 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk114 : LaneHints := .node 3303098458127 [36] residueSplitUniformBenchRoot21R010P09HintChunk112 residueSplitUniformBenchRoot21R010P09HintChunk113
private def residueSplitUniformBenchRoot21R010P09HintChunk115 : LaneHints := .node 3303031390224 [11] residueSplitUniformBenchRoot21R010P09HintChunk111 residueSplitUniformBenchRoot21R010P09HintChunk114
private def residueSplitUniformBenchRoot21R010P09HintChunk116 : LaneHints := (.node 3303299670033 [6] (.node 3303299637257 [1] (.node 3303299620887 [42] (.node 3303299620869 [6] .empty .empty) (.node 3303299637248 [50] .empty .empty)) (.node 3303299670024 [53] (.node 3303299637266 [37] .empty .empty) .empty)) (.node 3303299694615 [6] (.node 3303299694597 [39] (.node 3303299670042 [46] .empty .empty) (.node 3303299694606 [53] .empty .empty)) (.node 3303299710985 [38] (.node 3303299710976 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk117 : LaneHints := (.node 3303299784704 [1] (.node 3303299768325 [39] (.node 3303299743761 [47] (.node 3303299743752 [6] .empty .empty) (.node 3303299743770 [46] .empty .empty)) (.node 3303299768343 [42] (.node 3303299768334 [6] .empty .empty) .empty)) (.node 3303299817480 [107] (.node 3303299784722 [37] (.node 3303299784713 [38] .empty .empty) .empty) (.node 3303299817498 [6] (.node 3303299817489 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk118 : LaneHints := .node 3303299710994 [1] residueSplitUniformBenchRoot21R010P09HintChunk116 residueSplitUniformBenchRoot21R010P09HintChunk117
private def residueSplitUniformBenchRoot21R010P09HintChunk119 : LaneHints := (.node 3303635165200 [34] (.node 3303501144067 [51,54] (.node 3303501070339 [51,54] (.node 3303500996620 [6] .empty .empty) (.node 3303501070348 [6] .empty .empty)) (.node 3303635165191 [77] (.node 3303501144076 [6] .empty .empty) .empty)) (.node 3303635173392 [101] (.node 3303635173383 [28] (.node 3303635165209 [11] .empty .empty) .empty) (.node 3303635238919 [11] (.node 3303635173401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk120 : LaneHints := (.node 3303635312665 [35] (.node 3303635247129 [34] (.node 3303635247111 [1] (.node 3303635238937 [35] .empty .empty) (.node 3303635247120 [28] .empty .empty)) (.node 3303635312656 [11] (.node 3303635312647 [77] .empty .empty) .empty)) (.node 3303635320857 [28] (.node 3303635320848 [1] (.node 3303635320839 [35] .empty .empty) .empty) (.node 3303702290444 [19] (.node 3303702290435 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk121 : LaneHints := .node 3303635238928 [34] residueSplitUniformBenchRoot21R010P09HintChunk119 residueSplitUniformBenchRoot21R010P09HintChunk120
private def residueSplitUniformBenchRoot21R010P09HintChunk122 : LaneHints := .node 3303500996611 [51,54] residueSplitUniformBenchRoot21R010P09HintChunk118 residueSplitUniformBenchRoot21R010P09HintChunk121
private def residueSplitUniformBenchRoot21R010P09HintChunk123 : LaneHints := .node 3303165558802 [81] residueSplitUniformBenchRoot21R010P09HintChunk115 residueSplitUniformBenchRoot21R010P09HintChunk122
private def residueSplitUniformBenchRoot21R010P09HintChunk124 : LaneHints := .node 3302695845902 [6] residueSplitUniformBenchRoot21R010P09HintChunk108 residueSplitUniformBenchRoot21R010P09HintChunk123
private def residueSplitUniformBenchRoot21R010P09HintChunk125 : LaneHints := .node 3301957451776 [11] residueSplitUniformBenchRoot21R010P09HintChunk93 residueSplitUniformBenchRoot21R010P09HintChunk124
private def residueSplitUniformBenchRoot21R010P09HintChunk126 : LaneHints := .node 2202177372166 [3] residueSplitUniformBenchRoot21R010P09HintChunk62 residueSplitUniformBenchRoot21R010P09HintChunk125
private def residueSplitUniformBenchRoot21R010P09HintChunk127 : LaneHints := (.node 3303702388742 [15] (.node 3303702364163 [1] (.node 3303702315023 [1] (.node 3303702315014 [36] .empty .empty) (.node 3303702315032 [15] .empty .empty)) (.node 3303702364181 [66,68] (.node 3303702364172 [19] .empty .empty) .empty)) (.node 3303702437900 [1] (.node 3303702388760 [1] (.node 3303702388751 [36] .empty .empty) (.node 3303702437891 [65,67] .empty .empty)) (.node 3303702462470 [1] (.node 3303702437909 [66,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk128 : LaneHints := (.node 3303769505810 [11] (.node 3303769432082 [15] (.node 3303769432064 [1] (.node 3303702462488 [36] .empty .empty) (.node 3303769432073 [11] .empty .empty)) (.node 3303769505801 [37] (.node 3303769505792 [1] .empty .empty) .empty)) (.node 3303769579538 [15] (.node 3303769579529 [37] (.node 3303769579520 [11] .empty .empty) .empty) (.node 3303903608849 [6] (.node 3303903608840 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk129 : LaneHints := .node 3303702462479 [15] residueSplitUniformBenchRoot21R010P09HintChunk127 residueSplitUniformBenchRoot21R010P09HintChunk128
private def residueSplitUniformBenchRoot21R010P09HintChunk130 : LaneHints := (.node 3303903682577 [47] (.node 3303903657989 [6] (.node 3303903641609 [38] (.node 3303903641600 [50] .empty .empty) (.node 3303903641618 [1] .empty .empty)) (.node 3303903658007 [53] (.node 3303903657998 [39] .empty .empty) .empty)) (.node 3303903715346 [37] (.node 3303903715328 [50] (.node 3303903682586 [6] .empty .empty) (.node 3303903715337 [1] .empty .empty)) (.node 3303903731726 [6] (.node 3303903731717 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk131 : LaneHints := (.node 3303903805454 [39] (.node 3303903789065 [38] (.node 3303903756314 [46] (.node 3303903756305 [47] .empty .empty) (.node 3303903789056 [1] .empty .empty)) (.node 3303903805445 [42] (.node 3303903789074 [37] .empty .empty) .empty)) (.node 3304104935436 [19] (.node 3304104935427 [6] (.node 3303903805463 [6] .empty .empty) .empty) (.node 3304105009164 [19] (.node 3304105009155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk132 : LaneHints := .node 3303903756296 [6] residueSplitUniformBenchRoot21R010P09HintChunk130 residueSplitUniformBenchRoot21R010P09HintChunk131
private def residueSplitUniformBenchRoot21R010P09HintChunk133 : LaneHints := .node 3303903608858 [46] residueSplitUniformBenchRoot21R010P09HintChunk129 residueSplitUniformBenchRoot21R010P09HintChunk132
private def residueSplitUniformBenchRoot21R010P09HintChunk134 : LaneHints := (.node 4400395477051 [4] (.node 4400395378750 [0] (.node 4400395378696 [60] (.node 3304105082892 [19] .empty .empty) (.node 4400395378723 [26] .empty .empty)) (.node 4400395477024 [27] (.node 4400395476997 [0] .empty .empty) .empty)) (.node 4400395698181 [22] (.node 4400395599907 [26] (.node 4400395599880 [60] .empty .empty) (.node 4400395599934 [23] .empty .empty)) (.node 4400395698235 [0] (.node 4400395698208 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk135 : LaneHints := (.node 4400798072862 [9] (.node 4400395919392 [27] (.node 4400395821118 [23] (.node 4400395821091 [26] .empty .empty) (.node 4400395919365 [22] .empty .empty)) (.node 4400798072835 [8] (.node 4400395919419 [4] .empty .empty) .empty)) (.node 4400798294046 [8] (.node 4400798294019 [75] (.node 4400798072889 [16] .empty .empty) .empty) (.node 4400798515203 [9] (.node 4400798294073 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk136 : LaneHints := .node 4400395821064 [0] residueSplitUniformBenchRoot21R010P09HintChunk134 residueSplitUniformBenchRoot21R010P09HintChunk135
private def residueSplitUniformBenchRoot21R010P09HintChunk137 : LaneHints := (.node 4400999735364 [0] (.node 4400999514180 [22] (.node 4400999514126 [62] (.node 4400798515257 [8] .empty .empty) (.node 4400999514153 [0] .empty .empty)) (.node 4400999735337 [4] (.node 4400999735310 [62] .empty .empty) .empty)) (.node 4401200644117 [8] (.node 4400999956521 [4] (.node 4400999956494 [0] .empty .empty) (.node 4400999956548 [22] .empty .empty)) (.node 4401200644171 [22] (.node 4401200644144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk138 : LaneHints := (.node 4401200865328 [0] (.node 4401200791600 [14] (.node 4401200717899 [0] (.node 4401200717872 [16] .empty .empty) (.node 4401200791573 [0] .empty .empty)) (.node 4401200865301 [9] (.node 4401200791627 [71] .empty .empty) .empty)) (.node 4401200939056 [4] (.node 4401200939029 [20] (.node 4401200865355 [8] .empty .empty) .empty) (.node 4401201012757 [0] (.node 4401200939083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk139 : LaneHints := .node 4401200717845 [20] residueSplitUniformBenchRoot21R010P09HintChunk137 residueSplitUniformBenchRoot21R010P09HintChunk138
private def residueSplitUniformBenchRoot21R010P09HintChunk140 : LaneHints := .node 4400798515230 [75] residueSplitUniformBenchRoot21R010P09HintChunk136 residueSplitUniformBenchRoot21R010P09HintChunk139
private def residueSplitUniformBenchRoot21R010P09HintChunk141 : LaneHints := .node 3304105082883 [6] residueSplitUniformBenchRoot21R010P09HintChunk133 residueSplitUniformBenchRoot21R010P09HintChunk140
private def residueSplitUniformBenchRoot21R010P09HintChunk142 : LaneHints := (.node 4401201160267 [0] (.node 4401201086539 [9] (.node 4401201086485 [20] (.node 4401201012811 [13] .empty .empty) (.node 4401201086512 [0] .empty .empty)) (.node 4401201160240 [16] (.node 4401201160213 [4] .empty .empty) .empty)) (.node 4401603362839 [4] (.node 4401201233968 [13] (.node 4401201233941 [0] .empty .empty) (.node 4401201233995 [14] .empty .empty)) (.node 4401603362893 [0] (.node 4401603362866 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk143 : LaneHints := (.node 4401603633187 [23] (.node 4401603584050 [0] (.node 4401603412030 [76] (.node 4401603412003 [23] .empty .empty) (.node 4401603584023 [4] .empty .empty)) (.node 4401603633160 [56] (.node 4401603584077 [58] .empty .empty) .empty)) (.node 4401603805234 [57] (.node 4401603805207 [0] (.node 4401603633214 [0] .empty .empty) .empty) (.node 4401603854344 [56] (.node 4401603805261 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk144 : LaneHints := .node 4401603411976 [0] residueSplitUniformBenchRoot21R010P09HintChunk142 residueSplitUniformBenchRoot21R010P09HintChunk143
private def residueSplitUniformBenchRoot21R010P09HintChunk145 : LaneHints := (.node 4401804738635 [17] (.node 4401804664907 [4] (.node 4401804664853 [17] (.node 4401603854398 [76] .empty .empty) (.node 4401804664880 [16] .empty .empty)) (.node 4401804738608 [9] (.node 4401804738581 [8] .empty .empty) .empty)) (.node 4401804886037 [4] (.node 4401804812336 [13] (.node 4401804812309 [18] .empty .empty) (.node 4401804812363 [14] .empty .empty)) (.node 4401804886091 [18] (.node 4401804886064 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk146 : LaneHints := (.node 4401805107248 [4] (.node 4401805033520 [17] (.node 4401804959819 [9] (.node 4401804959792 [8] .empty .empty) (.node 4401805033493 [14] .empty .empty)) (.node 4401805107221 [17] (.node 4401805033547 [13] .empty .empty) .empty)) (.node 4401805180976 [18] (.node 4401805180949 [9] (.node 4401805107275 [18] .empty .empty) .empty) (.node 4401805254677 [13] (.node 4401805181003 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk147 : LaneHints := .node 4401804959765 [20] residueSplitUniformBenchRoot21R010P09HintChunk145 residueSplitUniformBenchRoot21R010P09HintChunk146
private def residueSplitUniformBenchRoot21R010P09HintChunk148 : LaneHints := .node 4401603854371 [0] residueSplitUniformBenchRoot21R010P09HintChunk144 residueSplitUniformBenchRoot21R010P09HintChunk147
private def residueSplitUniformBenchRoot21R010P09HintChunk149 : LaneHints := (.node 4402207424574 [26] (.node 4402207326267 [69] (.node 4402207326213 [0] (.node 4401805254731 [71] .empty .empty) (.node 4402207326240 [27] .empty .empty)) (.node 4402207424547 [60] (.node 4402207424520 [61] .empty .empty) .empty)) (.node 4402207645704 [0] (.node 4402207547424 [27] (.node 4402207547397 [4] .empty .empty) (.node 4402207547451 [69] .empty .empty)) (.node 4402207645758 [26] (.node 4402207645731 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk150 : LaneHints := (.node 4402610036766 [9] (.node 4402207866915 [0] (.node 4402207768635 [0] (.node 4402207768608 [27] .empty .empty) (.node 4402207866888 [61] .empty .empty)) (.node 4402610036739 [8] (.node 4402207866942 [26] .empty .empty) .empty)) (.node 4402610257950 [74] (.node 4402610257923 [9] (.node 4402610036793 [16] .empty .empty) .empty) (.node 4402610479107 [74] (.node 4402610257977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk151 : LaneHints := .node 4402207768581 [4] residueSplitUniformBenchRoot21R010P09HintChunk149 residueSplitUniformBenchRoot21R010P09HintChunk150
private def residueSplitUniformBenchRoot21R010P09HintChunk152 : LaneHints := (.node 4402811469892 [4] (.node 4402811248708 [0] (.node 4402811248654 [62] (.node 4402610479161 [9] .empty .empty) (.node 4402811248681 [59] .empty .empty)) (.node 4402811469865 [0] (.node 4402811469838 [62] .empty .empty) .empty)) (.node 4402811691076 [4] (.node 4402811691049 [59] (.node 4402811691022 [0] .empty .empty) .empty) (.node 4403012624432 [16] (.node 4403012624405 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk153 : LaneHints := (.node 4403012845616 [14] (.node 4403012771888 [16] (.node 4403012698160 [0] (.node 4403012698133 [20] .empty .empty) (.node 4403012771861 [0] .empty .empty)) (.node 4403012845589 [13] (.node 4403012771915 [8] .empty .empty) .empty)) (.node 4403012919344 [0] (.node 4403012919317 [20] (.node 4403012845643 [0] .empty .empty) .empty) (.node 4403012993045 [0] (.node 4403012919371 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk154 : LaneHints := .node 4403012624459 [0] residueSplitUniformBenchRoot21R010P09HintChunk152 residueSplitUniformBenchRoot21R010P09HintChunk153
private def residueSplitUniformBenchRoot21R010P09HintChunk155 : LaneHints := .node 4402610479134 [8] residueSplitUniformBenchRoot21R010P09HintChunk151 residueSplitUniformBenchRoot21R010P09HintChunk154
private def residueSplitUniformBenchRoot21R010P09HintChunk156 : LaneHints := .node 4401805254704 [14] residueSplitUniformBenchRoot21R010P09HintChunk148 residueSplitUniformBenchRoot21R010P09HintChunk155
private def residueSplitUniformBenchRoot21R010P09HintChunk157 : LaneHints := .node 4401201012784 [16] residueSplitUniformBenchRoot21R010P09HintChunk141 residueSplitUniformBenchRoot21R010P09HintChunk156
private def residueSplitUniformBenchRoot21R010P09HintChunk158 : LaneHints := (.node 4403013140555 [70] (.node 4403013066827 [0] (.node 4403013066773 [20] (.node 4403012993099 [22] .empty .empty) (.node 4403013066800 [13] .empty .empty)) (.node 4403013140528 [0] (.node 4403013140501 [4] .empty .empty) .empty)) (.node 4403415310344 [0] (.node 4403013214256 [8] (.node 4403013214229 [0] .empty .empty) (.node 4403013214283 [9] .empty .empty)) (.node 4403415310398 [79] (.node 4403415310371 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk159 : LaneHints := (.node 4403415580722 [4] (.node 4403415531555 [0] (.node 4403415359565 [0] (.node 4403415359538 [4] .empty .empty) (.node 4403415531528 [63] .empty .empty)) (.node 4403415580695 [0] (.node 4403415531582 [79] .empty .empty) .empty)) (.node 4403415752739 [23] (.node 4403415752712 [63] (.node 4403415580749 [58] .empty .empty) .empty) (.node 4403415801879 [80] (.node 4403415752766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk160 : LaneHints := .node 4403415359511 [80] residueSplitUniformBenchRoot21R010P09HintChunk158 residueSplitUniformBenchRoot21R010P09HintChunk159
private def residueSplitUniformBenchRoot21R010P09HintChunk161 : LaneHints := (.node 4403616637003 [22] (.node 4403616563275 [14] (.node 4403616563221 [17] (.node 4403415801933 [58] .empty .empty) (.node 4403616563248 [13] .empty .empty)) (.node 4403616636976 [9] (.node 4403616636949 [8] .empty .empty) .empty)) (.node 4403616784405 [13] (.node 4403616710704 [18] (.node 4403616710677 [20] .empty .empty) (.node 4403616710731 [4] .empty .empty)) (.node 4403616784459 [18] (.node 4403616784432 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk162 : LaneHints := (.node 4403617005616 [16] (.node 4403616931888 [4] (.node 4403616858187 [8] (.node 4403616858160 [17] .empty .empty) (.node 4403616931861 [20] .empty .empty)) (.node 4403617005589 [14] (.node 4403616931915 [17] .empty .empty) .empty)) (.node 4403617079344 [8] (.node 4403617079317 [18] (.node 4403617005643 [13] .empty .empty) .empty) (.node 4403617153045 [4] (.node 4403617079371 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk163 : LaneHints := .node 4403616858133 [9] residueSplitUniformBenchRoot21R010P09HintChunk161 residueSplitUniformBenchRoot21R010P09HintChunk162
private def residueSplitUniformBenchRoot21R010P09HintChunk164 : LaneHints := .node 4403415801906 [0] residueSplitUniformBenchRoot21R010P09HintChunk160 residueSplitUniformBenchRoot21R010P09HintChunk163
private def residueSplitUniformBenchRoot21R010P09HintChunk165 : LaneHints := (.node 4404019355707 [22] (.node 4404019257406 [23] (.node 4404019257352 [26] (.node 4403617153099 [17] .empty .empty) (.node 4404019257379 [61] .empty .empty)) (.node 4404019355680 [27] (.node 4404019355653 [69] .empty .empty) .empty)) (.node 4404019576837 [0] (.node 4404019478563 [61] (.node 4404019478536 [26] .empty .empty) (.node 4404019478590 [0] .empty .empty)) (.node 4404019576891 [22] (.node 4404019576864 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk166 : LaneHints := (.node 4404421951545 [8] (.node 4404019798048 [27] (.node 4404019699774 [23] (.node 4404019699747 [0] .empty .empty) (.node 4404019798021 [69] .empty .empty)) (.node 4404421951491 [9] (.node 4404019798075 [0] .empty .empty) .empty)) (.node 4404422172729 [16] (.node 4404422172702 [9] (.node 4404422172675 [8] .empty .empty) .empty) (.node 4404422393886 [8] (.node 4404422393859 [98,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk167 : LaneHints := .node 4404019699720 [26] residueSplitUniformBenchRoot21R010P09HintChunk165 residueSplitUniformBenchRoot21R010P09HintChunk166
private def residueSplitUniformBenchRoot21R010P09HintChunk168 : LaneHints := (.node 4404623835150 [4] (.node 4404623613966 [0] (.node 4404623392809 [59] (.node 4404623392782 [4] .empty .empty) (.node 4404623392836 [0] .empty .empty)) (.node 4404623614020 [84] (.node 4404623613993 [59] .empty .empty) .empty)) (.node 4404824522827 [0] (.node 4404824522773 [9] (.node 4404623835177 [0] .empty .empty) (.node 4404824522800 [16] .empty .empty)) (.node 4404824596528 [4] (.node 4404824596501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk169 : LaneHints := (.node 4404824817685 [0] (.node 4404824743957 [20] (.node 4404824670256 [0] (.node 4404824670229 [14] .empty .empty) (.node 4404824670283 [13] .empty .empty)) (.node 4404824744011 [0] (.node 4404824743984 [8] .empty .empty) .empty)) (.node 4404824891413 [20] (.node 4404824817739 [70] (.node 4404824817712 [16] .empty .empty) .empty) (.node 4404824891467 [14] (.node 4404824891440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk170 : LaneHints := .node 4404824596555 [104] residueSplitUniformBenchRoot21R010P09HintChunk168 residueSplitUniformBenchRoot21R010P09HintChunk169
private def residueSplitUniformBenchRoot21R010P09HintChunk171 : LaneHints := .node 4404422393913 [9] residueSplitUniformBenchRoot21R010P09HintChunk167 residueSplitUniformBenchRoot21R010P09HintChunk170
private def residueSplitUniformBenchRoot21R010P09HintChunk172 : LaneHints := .node 4403617153072 [18] residueSplitUniformBenchRoot21R010P09HintChunk164 residueSplitUniformBenchRoot21R010P09HintChunk171
private def residueSplitUniformBenchRoot21R010P09HintChunk173 : LaneHints := (.node 4404825112624 [0] (.node 4404825038896 [16] (.node 4404824965195 [0] (.node 4404824965168 [9] .empty .empty) (.node 4404825038869 [0] .empty .empty)) (.node 4404825112597 [13] (.node 4404825038923 [4] .empty .empty) .empty)) (.node 4405227241549 [4] (.node 4405227241495 [0] (.node 4404825112651 [71] .empty .empty) (.node 4405227241522 [57] .empty .empty)) (.node 4405227290659 [0] (.node 4405227290632 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk174 : LaneHints := (.node 4405227683863 [22] (.node 4405227511816 [0] (.node 4405227462706 [57] (.node 4405227462679 [22] .empty .empty) (.node 4405227462733 [0] .empty .empty)) (.node 4405227511870 [56] (.node 4405227511843 [23] .empty .empty) .empty)) (.node 4405227733000 [63] (.node 4405227683917 [4] (.node 4405227683890 [0] .empty .empty) .empty) (.node 4405227733054 [0] (.node 4405227733027 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk175 : LaneHints := .node 4405227290686 [56] residueSplitUniformBenchRoot21R010P09HintChunk173 residueSplitUniformBenchRoot21R010P09HintChunk174
private def residueSplitUniformBenchRoot21R010P09HintChunk176 : LaneHints := (.node 4405428690992 [14] (.node 4405428617264 [16] (.node 4405428543563 [84] (.node 4405428543536 [4] .empty .empty) (.node 4405428617237 [9] .empty .empty)) (.node 4405428690965 [13] (.node 4405428617291 [8] .empty .empty) .empty)) (.node 4405428764747 [4] (.node 4405428764693 [18] (.node 4405428691019 [17] .empty .empty) (.node 4405428764720 [17] .empty .empty)) (.node 4405428838448 [9] (.node 4405428838421 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk177 : LaneHints := (.node 4405429059605 [17] (.node 4405428985877 [4] (.node 4405428912176 [13] (.node 4405428912149 [20] .empty .empty) (.node 4405428912203 [14] .empty .empty)) (.node 4405428985931 [70] (.node 4405428985904 [17] .empty .empty) .empty)) (.node 4405429133333 [14] (.node 4405429059659 [9] (.node 4405429059632 [8] .empty .empty) .empty) (.node 4405429133387 [13] (.node 4405429133360 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk178 : LaneHints := .node 4405428838475 [18] residueSplitUniformBenchRoot21R010P09HintChunk176 residueSplitUniformBenchRoot21R010P09HintChunk177
private def residueSplitUniformBenchRoot21R010P09HintChunk179 : LaneHints := .node 4405428543509 [18] residueSplitUniformBenchRoot21R010P09HintChunk175 residueSplitUniformBenchRoot21R010P09HintChunk178
private def residueSplitUniformBenchRoot21R010P09HintChunk180 : LaneHints := (.node 4405831426080 [27] (.node 4405831303203 [26] (.node 4405831204923 [4] (.node 4405831204896 [27] .empty .empty) (.node 4405831303176 [0] .empty .empty)) (.node 4405831426053 [22] (.node 4405831303230 [23] .empty .empty) .empty)) (.node 4405831524414 [23] (.node 4405831524360 [60] (.node 4405831426107 [0] .empty .empty) (.node 4405831524387 [26] .empty .empty)) (.node 4405831647264 [27] (.node 4405831647237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk181 : LaneHints := (.node 4406234136579 [75] (.node 4406233915395 [9] (.node 4405831745571 [26] (.node 4405831745544 [60] .empty .empty) (.node 4405831745598 [0] .empty .empty)) (.node 4406233915449 [8] (.node 4406233915422 [75] .empty .empty) .empty)) (.node 4406234357763 [8] (.node 4406234136633 [9] (.node 4406234136606 [8] .empty .empty) .empty) (.node 4406234357817 [16] (.node 4406234357790 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk182 : LaneHints := .node 4405831647291 [4] residueSplitUniformBenchRoot21R010P09HintChunk180 residueSplitUniformBenchRoot21R010P09HintChunk181
private def residueSplitUniformBenchRoot21R010P09HintChunk183 : LaneHints := (.node 4406435569705 [0] (.node 4406435348521 [4] (.node 4406435127364 [22] (.node 4406435127337 [4] .empty .empty) (.node 4406435348494 [62] .empty .empty)) (.node 4406435569678 [62] (.node 4406435348548 [0] .empty .empty) .empty)) (.node 4406636503088 [13] (.node 4406636503061 [0] (.node 4406435569732 [22] .empty .empty) .empty) (.node 4406636576789 [4] (.node 4406636503115 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk184 : LaneHints := (.node 4406636724299 [13] (.node 4406636650571 [9] (.node 4406636650517 [20] (.node 4406636576843 [0] .empty .empty) (.node 4406636650544 [0] .empty .empty)) (.node 4406636724272 [16] (.node 4406636724245 [0] .empty .empty) .empty)) (.node 4406636798027 [0] (.node 4406636798000 [4] (.node 4406636797973 [20] .empty .empty) .empty) (.node 4406636871728 [0] (.node 4406636871701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk185 : LaneHints := .node 4406636576816 [16] residueSplitUniformBenchRoot21R010P09HintChunk183 residueSplitUniformBenchRoot21R010P09HintChunk184
private def residueSplitUniformBenchRoot21R010P09HintChunk186 : LaneHints := .node 4406435127310 [0] residueSplitUniformBenchRoot21R010P09HintChunk182 residueSplitUniformBenchRoot21R010P09HintChunk185
private def residueSplitUniformBenchRoot21R010P09HintChunk187 : LaneHints := .node 4405831204869 [22] residueSplitUniformBenchRoot21R010P09HintChunk179 residueSplitUniformBenchRoot21R010P09HintChunk186
private def residueSplitUniformBenchRoot21R010P09HintChunk188 : LaneHints := .node 4404824965141 [8] residueSplitUniformBenchRoot21R010P09HintChunk172 residueSplitUniformBenchRoot21R010P09HintChunk187
private def residueSplitUniformBenchRoot21R010P09HintChunk189 : LaneHints := .node 4403012993072 [9] residueSplitUniformBenchRoot21R010P09HintChunk157 residueSplitUniformBenchRoot21R010P09HintChunk188
private def residueSplitUniformBenchRoot21R010P09HintChunk190 : LaneHints := (.node 4406637092885 [8] (.node 4406637019157 [20] (.node 4406636945456 [14] (.node 4406636945429 [0] .empty .empty) (.node 4406636945483 [71] .empty .empty)) (.node 4406637019211 [0] (.node 4406637019184 [16] .empty .empty) .empty)) (.node 4407039189027 [0] (.node 4406637092939 [22] (.node 4406637092912 [0] .empty .empty) (.node 4407039189000 [56] .empty .empty)) (.node 4407039238167 [0] (.node 4407039189054 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk191 : LaneHints := (.node 4407039459405 [58] (.node 4407039410238 [0] (.node 4407039410184 [56] (.node 4407039238221 [58] .empty .empty) (.node 4407039410211 [23] .empty .empty)) (.node 4407039459378 [0] (.node 4407039459351 [4] .empty .empty) .empty)) (.node 4407039631422 [76] (.node 4407039631395 [23] (.node 4407039631368 [0] .empty .empty) .empty) (.node 4407039680562 [57] (.node 4407039680535 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk192 : LaneHints := .node 4407039238194 [57] residueSplitUniformBenchRoot21R010P09HintChunk190 residueSplitUniformBenchRoot21R010P09HintChunk191
private def residueSplitUniformBenchRoot21R010P09HintChunk193 : LaneHints := (.node 4407240589333 [17] (.node 4407240515605 [9] (.node 4407240441904 [14] (.node 4407240441877 [13] .empty .empty) (.node 4407240441931 [71] .empty .empty)) (.node 4407240515659 [8] (.node 4407240515632 [18] .empty .empty) .empty)) (.node 4407240663088 [17] (.node 4407240589387 [18] (.node 4407240589360 [4] .empty .empty) (.node 4407240663061 [14] .empty .empty)) (.node 4407240736789 [20] (.node 4407240663115 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk194 : LaneHints := (.node 4407240884299 [14] (.node 4407240810571 [18] (.node 4407240810517 [4] (.node 4407240736843 [9] .empty .empty) (.node 4407240810544 [16] .empty .empty)) (.node 4407240884272 [13] (.node 4407240884245 [18] .empty .empty) .empty)) (.node 4407240958027 [17] (.node 4407240958000 [9] (.node 4407240957973 [8] .empty .empty) .empty) (.node 4407241031728 [16] (.node 4407241031701 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk195 : LaneHints := .node 4407240736816 [8] residueSplitUniformBenchRoot21R010P09HintChunk193 residueSplitUniformBenchRoot21R010P09HintChunk194
private def residueSplitUniformBenchRoot21R010P09HintChunk196 : LaneHints := .node 4407039680589 [0] residueSplitUniformBenchRoot21R010P09HintChunk192 residueSplitUniformBenchRoot21R010P09HintChunk195
private def residueSplitUniformBenchRoot21R010P09HintChunk197 : LaneHints := (.node 4407643357192 [0] (.node 4407643234309 [4] (.node 4407643136035 [0] (.node 4407643136008 [61] .empty .empty) (.node 4407643136062 [26] .empty .empty)) (.node 4407643234363 [0] (.node 4407643234336 [27] .empty .empty) .empty)) (.node 4407643455520 [27] (.node 4407643357246 [26] (.node 4407643357219 [60] .empty .empty) (.node 4407643455493 [4] .empty .empty)) (.node 4407643578376 [61] (.node 4407643455547 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk198 : LaneHints := (.node 4408045830201 [9] (.node 4407643676731 [69] (.node 4407643676677 [0] (.node 4407643578430 [26] .empty .empty) (.node 4407643676704 [27] .empty .empty)) (.node 4408045830174 [8] (.node 4408045830147 [74] .empty .empty) .empty)) (.node 4408046051385 [8] (.node 4408046051358 [74] (.node 4408046051331 [9] .empty .empty) .empty) (.node 4408046272542 [9] (.node 4408046272515 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk199 : LaneHints := .node 4407643578403 [60] residueSplitUniformBenchRoot21R010P09HintChunk197 residueSplitUniformBenchRoot21R010P09HintChunk198
private def residueSplitUniformBenchRoot21R010P09HintChunk200 : LaneHints := (.node 4408247713806 [62] (.node 4408247492622 [62] (.node 4408247271465 [59] (.node 4408247271438 [0] .empty .empty) (.node 4408247271492 [4] .empty .empty)) (.node 4408247492676 [4] (.node 4408247492649 [0] .empty .empty) .empty)) (.node 4408448401456 [8] (.node 4408247713860 [0] (.node 4408247713833 [59] .empty .empty) (.node 4408448401429 [0] .empty .empty)) (.node 4408448475157 [4] (.node 4408448401483 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk201 : LaneHints := (.node 4408448622667 [22] (.node 4408448548939 [0] (.node 4408448548885 [20] (.node 4408448475211 [70] .empty .empty) (.node 4408448548912 [13] .empty .empty)) (.node 4408448622640 [9] (.node 4408448622613 [0] .empty .empty) .empty)) (.node 4408448696395 [4] (.node 4408448696368 [0] (.node 4408448696341 [20] .empty .empty) .empty) (.node 4408448770096 [14] (.node 4408448770069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk202 : LaneHints := .node 4408448475184 [0] residueSplitUniformBenchRoot21R010P09HintChunk200 residueSplitUniformBenchRoot21R010P09HintChunk201
private def residueSplitUniformBenchRoot21R010P09HintChunk203 : LaneHints := .node 4408046272569 [16] residueSplitUniformBenchRoot21R010P09HintChunk199 residueSplitUniformBenchRoot21R010P09HintChunk202
private def residueSplitUniformBenchRoot21R010P09HintChunk204 : LaneHints := .node 4407241031755 [4] residueSplitUniformBenchRoot21R010P09HintChunk196 residueSplitUniformBenchRoot21R010P09HintChunk203
private def residueSplitUniformBenchRoot21R010P09HintChunk205 : LaneHints := (.node 4408448991280 [16] (.node 4408448917525 [20] (.node 4408448843824 [16] (.node 4408448843797 [0] .empty .empty) (.node 4408448843851 [8] .empty .empty)) (.node 4408448991253 [14] (.node 4408448917552 [0] .empty .empty) .empty)) (.node 4408851120205 [58] (.node 4408851120151 [80] (.node 4408448991307 [0] .empty .empty) (.node 4408851120178 [0] .empty .empty)) (.node 4408851169315 [23] (.node 4408851169288 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk206 : LaneHints := (.node 4408851562519 [80] (.node 4408851390472 [63] (.node 4408851341362 [4] (.node 4408851341335 [0] .empty .empty) (.node 4408851341389 [58] .empty .empty)) (.node 4408851390526 [79] (.node 4408851390499 [0] .empty .empty) .empty)) (.node 4408851611656 [0] (.node 4408851562573 [0] (.node 4408851562546 [4] .empty .empty) .empty) (.node 4408851611710 [79] (.node 4408851611683 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk207 : LaneHints := .node 4408851169342 [0] residueSplitUniformBenchRoot21R010P09HintChunk205 residueSplitUniformBenchRoot21R010P09HintChunk206
private def residueSplitUniformBenchRoot21R010P09HintChunk208 : LaneHints := (.node 4409052569648 [16] (.node 4409052495920 [8] (.node 4409052422219 [17] (.node 4409052422192 [18] .empty .empty) (.node 4409052495893 [18] .empty .empty)) (.node 4409052569621 [14] (.node 4409052495947 [9] .empty .empty) .empty)) (.node 4409052643403 [17] (.node 4409052643349 [20] (.node 4409052569675 [13] .empty .empty) (.node 4409052643376 [4] .empty .empty)) (.node 4409052717104 [17] (.node 4409052717077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk209 : LaneHints := (.node 4409052938261 [8] (.node 4409052864533 [20] (.node 4409052790832 [14] (.node 4409052790805 [13] .empty .empty) (.node 4409052790859 [18] .empty .empty)) (.node 4409052864587 [4] (.node 4409052864560 [18] .empty .empty) .empty)) (.node 4409053011989 [17] (.node 4409052938315 [22] (.node 4409052938288 [9] .empty .empty) .empty) (.node 4409053012043 [14] (.node 4409053012016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk210 : LaneHints := .node 4409052717131 [8] residueSplitUniformBenchRoot21R010P09HintChunk208 residueSplitUniformBenchRoot21R010P09HintChunk209
private def residueSplitUniformBenchRoot21R010P09HintChunk211 : LaneHints := .node 4409052422165 [4] residueSplitUniformBenchRoot21R010P09HintChunk207 residueSplitUniformBenchRoot21R010P09HintChunk210
private def residueSplitUniformBenchRoot21R010P09HintChunk212 : LaneHints := (.node 4409455304736 [27] (.node 4409455181859 [0] (.node 4409455083579 [0] (.node 4409455083552 [27] .empty .empty) (.node 4409455181832 [26] .empty .empty)) (.node 4409455304709 [0] (.node 4409455181886 [23] .empty .empty) .empty)) (.node 4409455403070 [0] (.node 4409455403016 [26] (.node 4409455304763 [22] .empty .empty) (.node 4409455403043 [61] .empty .empty)) (.node 4409455525920 [27] (.node 4409455525893 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk213 : LaneHints := (.node 4409858015235 [8] (.node 4409857794051 [98,99] (.node 4409455624227 [61] (.node 4409455624200 [26] .empty .empty) (.node 4409455624254 [23] .empty .empty)) (.node 4409857794105 [9] (.node 4409857794078 [8] .empty .empty) .empty)) (.node 4409858236419 [9] (.node 4409858015289 [16] (.node 4409858015262 [9] .empty .empty) .empty) (.node 4410059005966 [4] (.node 4409858236473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk214 : LaneHints := .node 4409455525947 [22] residueSplitUniformBenchRoot21R010P09HintChunk212 residueSplitUniformBenchRoot21R010P09HintChunk213
private def residueSplitUniformBenchRoot21R010P09HintChunk215 : LaneHints := (.node 4410260381717 [13] (.node 4410059448334 [4] (.node 4410059227177 [59] (.node 4410059227150 [0] .empty .empty) (.node 4410059227204 [84] .empty .empty)) (.node 4410059448388 [0] (.node 4410059448361 [59] .empty .empty) .empty)) (.node 4410260455445 [0] (.node 4410260381771 [71] (.node 4410260381744 [0] .empty .empty) .empty) (.node 4410260455499 [4] (.node 4410260455472 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk216 : LaneHints := (.node 4410260676656 [16] (.node 4410260602928 [0] (.node 4410260529227 [0] (.node 4410260529200 [9] .empty .empty) (.node 4410260602901 [20] .empty .empty)) (.node 4410260676629 [0] (.node 4410260602955 [14] .empty .empty) .empty)) (.node 4410260750384 [8] (.node 4410260750357 [20] (.node 4410260676683 [70] .empty .empty) .empty) (.node 4410260824085 [14] (.node 4410260750411 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk217 : LaneHints := .node 4410260529173 [8] residueSplitUniformBenchRoot21R010P09HintChunk215 residueSplitUniformBenchRoot21R010P09HintChunk216
private def residueSplitUniformBenchRoot21R010P09HintChunk218 : LaneHints := .node 4410059005993 [0] residueSplitUniformBenchRoot21R010P09HintChunk214 residueSplitUniformBenchRoot21R010P09HintChunk217
private def residueSplitUniformBenchRoot21R010P09HintChunk219 : LaneHints := .node 4409455083525 [69] residueSplitUniformBenchRoot21R010P09HintChunk211 residueSplitUniformBenchRoot21R010P09HintChunk218
private def residueSplitUniformBenchRoot21R010P09HintChunk220 : LaneHints := .node 4408448770123 [0] residueSplitUniformBenchRoot21R010P09HintChunk204 residueSplitUniformBenchRoot21R010P09HintChunk219
private def residueSplitUniformBenchRoot21R010P09HintChunk221 : LaneHints := (.node 4410260971595 [0] (.node 4410260897867 [104] (.node 4410260897813 [0] (.node 4410260824139 [13] .empty .empty) (.node 4410260897840 [4] .empty .empty)) (.node 4410260971568 [16] (.node 4410260971541 [9] .empty .empty) .empty)) (.node 4410663116823 [22] (.node 4410663067683 [23] (.node 4410663067656 [63] .empty .empty) (.node 4410663067710 [0] .empty .empty)) (.node 4410663116877 [4] (.node 4410663116850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk222 : LaneHints := (.node 4410663510051 [0] (.node 4410663338034 [57] (.node 4410663288894 [56] (.node 4410663288867 [23] .empty .empty) (.node 4410663338007 [22] .empty .empty)) (.node 4410663510024 [63] (.node 4410663338061 [0] .empty .empty) .empty)) (.node 4410663559218 [57] (.node 4410663559191 [0] (.node 4410663510078 [56] .empty .empty) .empty) (.node 4410864320533 [14] (.node 4410663559245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk223 : LaneHints := .node 4410663288840 [0] residueSplitUniformBenchRoot21R010P09HintChunk221 residueSplitUniformBenchRoot21R010P09HintChunk222
private def residueSplitUniformBenchRoot21R010P09HintChunk224 : LaneHints := (.node 4410864468043 [70] (.node 4410864394315 [9] (.node 4410864394261 [17] (.node 4410864320587 [13] .empty .empty) (.node 4410864394288 [8] .empty .empty)) (.node 4410864468016 [17] (.node 4410864467989 [4] .empty .empty) .empty)) (.node 4410864615445 [8] (.node 4410864541744 [13] (.node 4410864541717 [20] .empty .empty) (.node 4410864541771 [14] .empty .empty)) (.node 4410864615499 [18] (.node 4410864615472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk225 : LaneHints := (.node 4410864836656 [16] (.node 4410864762928 [14] (.node 4410864689227 [4] (.node 4410864689200 [17] .empty .empty) (.node 4410864762901 [13] .empty .empty)) (.node 4410864836629 [9] (.node 4410864762955 [17] .empty .empty) .empty)) (.node 4410864910384 [4] (.node 4410864910357 [18] (.node 4410864836683 [8] .empty .empty) .empty) (.node 5502524325963 [24] (.node 4410864910411 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk226 : LaneHints := .node 4410864689173 [18] residueSplitUniformBenchRoot21R010P09HintChunk224 residueSplitUniformBenchRoot21R010P09HintChunk225
private def residueSplitUniformBenchRoot21R010P09HintChunk227 : LaneHints := .node 4410864320560 [18] residueSplitUniformBenchRoot21R010P09HintChunk223 residueSplitUniformBenchRoot21R010P09HintChunk226
private def residueSplitUniformBenchRoot21R010P09HintChunk228 : LaneHints := (.node 5502525653229 [24] (.node 5502524989677 [44] (.node 5502524989515 [12] (.node 5502524326125 [45] .empty .empty) (.node 5502524989596 [24] .empty .empty)) (.node 5502525653148 [45] (.node 5502525653067 [12] .empty .empty) .empty)) (.node 5503934242846 [31] (.node 5503933579375 [48] (.node 5503933579294 [52] .empty .empty) (.node 5503933579456 [31] .empty .empty)) (.node 5503934243008 [49] (.node 5503934242927 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk229 : LaneHints := (.node 5504136126613 [29] (.node 5504135463061 [30] (.node 5503934906560 [52] (.node 5503934906479 [31] .empty .empty) (.node 5504135462980 [29] .empty .empty)) (.node 5504136126532 [12] (.node 5504135463142 [12] .empty .empty) .empty)) (.node 5504136790165 [12] (.node 5504136790084 [30] (.node 5504136126694 [30] .empty .empty) .empty) (.node 5507960545355 [24] (.node 5504136790246 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk230 : LaneHints := .node 5503934906398 [49] residueSplitUniformBenchRoot21R010P09HintChunk228 residueSplitUniformBenchRoot21R010P09HintChunk229
private def residueSplitUniformBenchRoot21R010P09HintChunk231 : LaneHints := (.node 5507961872621 [12] (.node 5507961209069 [24] (.node 5507961208907 [44] (.node 5507960545517 [12] .empty .empty) (.node 5507961208988 [45] .empty .empty)) (.node 5507961872540 [24] (.node 5507961872459 [45] .empty .empty) .empty)) (.node 5509370527774 [49] (.node 5509369864303 [48] (.node 5509369864222 [52] .empty .empty) (.node 5509369864384 [31] .empty .empty)) (.node 5509370527936 [52] (.node 5509370527855 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk232 : LaneHints := (.node 5509571297429 [30] (.node 5509570633877 [29] (.node 5509371191488 [49] (.node 5509371191407 [48] .empty .empty) (.node 5509570633796 [12] .empty .empty)) (.node 5509571297348 [29] (.node 5509570633958 [30] .empty .empty) .empty)) (.node 5509571960981 [12] (.node 5509571960900 [30] (.node 5509571297510 [12] .empty .empty) .empty) (.node 5513395961931 [44] (.node 5509571961062 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk233 : LaneHints := .node 5509371191326 [31] residueSplitUniformBenchRoot21R010P09HintChunk231 residueSplitUniformBenchRoot21R010P09HintChunk232
private def residueSplitUniformBenchRoot21R010P09HintChunk234 : LaneHints := .node 5507960545436 [44] residueSplitUniformBenchRoot21R010P09HintChunk230 residueSplitUniformBenchRoot21R010P09HintChunk233
private def residueSplitUniformBenchRoot21R010P09HintChunk235 : LaneHints := .node 5502524326044 [44] residueSplitUniformBenchRoot21R010P09HintChunk227 residueSplitUniformBenchRoot21R010P09HintChunk234
private def residueSplitUniformBenchRoot21R010P09HintChunk236 : LaneHints := (.node 5513397289197 [44] (.node 5513396625645 [45] (.node 5513396625483 [24] (.node 5513395962093 [24] .empty .empty) (.node 5513396625564 [12] .empty .empty)) (.node 5513397289116 [24] (.node 5513397289035 [45] .empty .empty) .empty)) (.node 5514805878814 [52] (.node 5514805215343 [31] (.node 5514805215262 [49] .empty .empty) (.node 5514805215424 [52] .empty .empty)) (.node 5514805878976 [31] (.node 5514805878895 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk237 : LaneHints := (.node 5515007762581 [12] (.node 5515007099029 [29] (.node 5514806542528 [49] (.node 5514806542447 [48] .empty .empty) (.node 5515007098948 [12] .empty .empty)) (.node 5515007762500 [30] (.node 5515007099110 [30] .empty .empty) .empty)) (.node 5515008426133 [30] (.node 5515008426052 [29] (.node 5515007762662 [29] .empty .empty) .empty) (.node 5518832181323 [12] (.node 5515008426214 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk238 : LaneHints := .node 5514806542366 [31] residueSplitUniformBenchRoot21R010P09HintChunk236 residueSplitUniformBenchRoot21R010P09HintChunk237
private def residueSplitUniformBenchRoot21R010P09HintChunk239 : LaneHints := (.node 5518833508589 [45] (.node 5518832845037 [44] (.node 5518832844875 [12] (.node 5518832181485 [24] .empty .empty) (.node 5518832844956 [24] .empty .empty)) (.node 5518833508508 [44] (.node 5518833508427 [24] .empty .empty) .empty)) (.node 5520242163742 [31] (.node 5520241500271 [31] (.node 5520241500190 [49] .empty .empty) (.node 5520241500352 [52] .empty .empty)) (.node 5520242163904 [49] (.node 5520242163823 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk240 : LaneHints := (.node 5520442933397 [29] (.node 5520442269845 [12] (.node 5520242827456 [31] (.node 5520242827375 [48] .empty .empty) (.node 5520442269764 [30] .empty .empty)) (.node 5520442933316 [12] (.node 5520442269926 [29] .empty .empty) .empty)) (.node 5520443596949 [30] (.node 5520443596868 [29] (.node 5520442933478 [30] .empty .empty) .empty) (.node 5524267597899 [45] (.node 5520443597030 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk241 : LaneHints := .node 5520242827294 [52] residueSplitUniformBenchRoot21R010P09HintChunk239 residueSplitUniformBenchRoot21R010P09HintChunk240
private def residueSplitUniformBenchRoot21R010P09HintChunk242 : LaneHints := .node 5518832181404 [45] residueSplitUniformBenchRoot21R010P09HintChunk238 residueSplitUniformBenchRoot21R010P09HintChunk241
private def residueSplitUniformBenchRoot21R010P09HintChunk243 : LaneHints := (.node 5524268925165 [12] (.node 5524268261613 [24] (.node 5524268261451 [44] (.node 5524267598061 [12] .empty .empty) (.node 5524268261532 [45] .empty .empty)) (.node 5524268925084 [44] (.node 5524268925003 [24] .empty .empty) .empty)) (.node 5525677514782 [49] (.node 5525676851311 [48] (.node 5525676851230 [31] .empty .empty) (.node 5525676851392 [49] .empty .empty)) (.node 5525677514944 [52] (.node 5525677514863 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk244 : LaneHints := (.node 5525879398549 [30] (.node 5525878734997 [12] (.node 5525678178496 [31] (.node 5525678178415 [48] .empty .empty) (.node 5525878734916 [30] .empty .empty)) (.node 5525879398468 [29] (.node 5525878735078 [29] .empty .empty) .empty)) (.node 5525880062101 [29] (.node 5525880062020 [12] (.node 5525879398630 [12] .empty .empty) .empty) (.node 5529703817291 [45] (.node 5525880062182 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk245 : LaneHints := .node 5525678178334 [52] residueSplitUniformBenchRoot21R010P09HintChunk243 residueSplitUniformBenchRoot21R010P09HintChunk244
private def residueSplitUniformBenchRoot21R010P09HintChunk246 : LaneHints := (.node 5529705144557 [24] (.node 5529704481005 [45] (.node 5529704480843 [24] (.node 5529703817453 [44] .empty .empty) (.node 5529704480924 [12] .empty .empty)) (.node 5529705144476 [12] (.node 5529705144395 [44] .empty .empty) .empty)) (.node 5531113136320 [49] (.node 5531113136239 [48] (.node 5531113136158 [31] .empty .empty) .empty) (.node 5531113799791 [48] (.node 5531113799710 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk247 : LaneHints := (.node 5531314569284 [30] (.node 5531313905732 [29] (.node 5531114463343 [31] (.node 5531114463262 [49] .empty .empty) (.node 5531114463424 [52] .empty .empty)) (.node 5531313905894 [12] (.node 5531313905813 [30] .empty .empty) .empty)) (.node 5531315232836 [12] (.node 5531314569446 [29] (.node 5531314569365 [12] .empty .empty) .empty) (.node 5531315232998 [30] (.node 5531315232917 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R010P09HintChunk248 : LaneHints := .node 5531113799872 [31] residueSplitUniformBenchRoot21R010P09HintChunk246 residueSplitUniformBenchRoot21R010P09HintChunk247
private def residueSplitUniformBenchRoot21R010P09HintChunk249 : LaneHints := .node 5529703817372 [24] residueSplitUniformBenchRoot21R010P09HintChunk245 residueSplitUniformBenchRoot21R010P09HintChunk248
private def residueSplitUniformBenchRoot21R010P09HintChunk250 : LaneHints := .node 5524267597980 [24] residueSplitUniformBenchRoot21R010P09HintChunk242 residueSplitUniformBenchRoot21R010P09HintChunk249
private def residueSplitUniformBenchRoot21R010P09HintChunk251 : LaneHints := .node 5513395962012 [12] residueSplitUniformBenchRoot21R010P09HintChunk235 residueSplitUniformBenchRoot21R010P09HintChunk250
private def residueSplitUniformBenchRoot21R010P09HintChunk252 : LaneHints := .node 4410260824112 [0] residueSplitUniformBenchRoot21R010P09HintChunk220 residueSplitUniformBenchRoot21R010P09HintChunk251
private def residueSplitUniformBenchRoot21R010P09HintChunk253 : LaneHints := .node 4406636871755 [8] residueSplitUniformBenchRoot21R010P09HintChunk189 residueSplitUniformBenchRoot21R010P09HintChunk252
private def residueSplitUniformBenchRoot21R010P09HintChunk254 : LaneHints := .node 3303702290453 [1] residueSplitUniformBenchRoot21R010P09HintChunk126 residueSplitUniformBenchRoot21R010P09HintChunk253
def residueSplitUniformBenchRoot21R010P09Hints : LaneHints := residueSplitUniformBenchRoot21R010P09HintChunk254
theorem residueSplitUniformBenchRoot21R010P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P09Atoms residueSplitUniformBenchRoot21R010P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P09Atoms residueSplitUniformBenchRoot21R010P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot11,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P02Shot51,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P02Shot70,residueSplitUniformBenchRoot21R010P01Shot72,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot89,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P07Shot16,residueSplitUniformBenchRoot21R010P07Shot36,residueSplitUniformBenchRoot21R010P07Shot54,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P06Shot44,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P09Shot103,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P05Shot34,residueSplitUniformBenchRoot21R010P05Shot36,residueSplitUniformBenchRoot21R010P05Shot37]
def residueSplitUniformBenchRoot21R010P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R010P10Same : residueSplitUniformBenchRoot21R010P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P10HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [13] (.node 1101524893696 [6] (.node 2080374784 [36,37,38,39,40,41,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010752 [13] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk1 : LaneHints := (.node 1101659127810 [33] (.node 1101659119617 [13] (.node 1101659111426 [42] (.node 1101659111425 [6] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [14] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot21R010P10HintChunk0 residueSplitUniformBenchRoot21R010P10HintChunk1
private def residueSplitUniformBenchRoot21R010P10HintChunk3 : LaneHints := (.node 1101860438017 [6] (.node 1101793337346 [14] (.node 1101793329154 [6] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [14] .empty .empty))) (.node 1101860446210 [33] (.node 1101860446208 [14] (.node 1101860438018 [42] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk4 : LaneHints := (.node 2201036578822 [1] (.node 2201036554243 [34] (.node 2201036529670 [1] (.node 2201036529667 [0] .empty .empty) (.node 2201036554240 [12] .empty .empty)) (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036578819 [12] .empty .empty))) (.node 2201103638529 [2] (.node 2201103630340 [1] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk5 : LaneHints := .node 2201036529664 [34] residueSplitUniformBenchRoot21R010P10HintChunk3 residueSplitUniformBenchRoot21R010P10HintChunk4
private def residueSplitUniformBenchRoot21R010P10HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot21R010P10HintChunk2 residueSplitUniformBenchRoot21R010P10HintChunk5
private def residueSplitUniformBenchRoot21R010P10HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663105 [2] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [31] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103679495 [19] (.node 2201103679489 [10] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk8 : LaneHints := (.node 2201170804738 [22] (.node 2201170755592 [4] (.node 2201170755586 [22] (.node 2201103695879 [5] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [27] .empty .empty))) (.node 2201237864451 [0] (.node 2201170804744 [27] (.node 2201170804741 [2] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237889024 [0] (.node 2201237864454 [12] .empty .empty) (.node 2201237889027 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R010P10HintChunk7 residueSplitUniformBenchRoot21R010P10HintChunk8
private def residueSplitUniformBenchRoot21R010P10HintChunk10 : LaneHints := (.node 2201304973313 [23] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237913606 [0] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [31] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk11 : LaneHints := (.node 2201305014276 [10] (.node 2201305006081 [10] (.node 2201304997892 [2] (.node 2201304997889 [23] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022465 [19] (.node 2201305014279 [4] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073986 [4] .empty .empty) (.node 2201372098562 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot21R010P10HintChunk10 residueSplitUniformBenchRoot21R010P10HintChunk11
private def residueSplitUniformBenchRoot21R010P10HintChunk13 : LaneHints := .node 2201237889030 [27] residueSplitUniformBenchRoot21R010P10HintChunk9 residueSplitUniformBenchRoot21R010P10HintChunk12
private def residueSplitUniformBenchRoot21R010P10HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot21R010P10HintChunk6 residueSplitUniformBenchRoot21R010P10HintChunk13
private def residueSplitUniformBenchRoot21R010P10HintChunk15 : LaneHints := (.node 2201439207427 [0] (.node 2201439182848 [0] (.node 2201372123141 [4] (.node 2201372123138 [22] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182854 [23] (.node 2201439182851 [1] .empty .empty) (.node 2201439207424 [23] .empty .empty))) (.node 2201439232006 [0] (.node 2201439232000 [12] (.node 2201439207430 [12] .empty .empty) (.node 2201439232003 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk16 : LaneHints := (.node 2201506316289 [1] (.node 2201506299911 [5] (.node 2201506299905 [1] (.node 2201506291719 [2] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316295 [2] (.node 2201506316292 [10] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk17 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot21R010P10HintChunk15 residueSplitUniformBenchRoot21R010P10HintChunk16
private def residueSplitUniformBenchRoot21R010P10HintChunk18 : LaneHints := (.node 2201573408776 [48] (.node 2201506349060 [4] (.node 2201506340871 [2] (.node 2201506340868 [10] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573408770 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201573408773 [19] .empty .empty))) (.node 2201573457922 [2] (.node 2201573433349 [4] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [19] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [27] .empty .empty) (.node 2201640517632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk19 : LaneHints := (.node 2201707610113 [10] (.node 2201640542214 [0] (.node 2201640542208 [12] (.node 2201640517638 [1] .empty .empty) (.node 2201640542211 [34] .empty .empty)) (.node 2201640566787 [0] (.node 2201640566784 [34] .empty .empty) (.node 2201640566790 [1] .empty .empty))) (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618311 [5] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk20 : LaneHints := .node 2201640517635 [12] residueSplitUniformBenchRoot21R010P10HintChunk18 residueSplitUniformBenchRoot21R010P10HintChunk19
private def residueSplitUniformBenchRoot21R010P10HintChunk21 : LaneHints := .node 2201506332679 [31] residueSplitUniformBenchRoot21R010P10HintChunk17 residueSplitUniformBenchRoot21R010P10HintChunk20
private def residueSplitUniformBenchRoot21R010P10HintChunk22 : LaneHints := (.node 2201707651079 [5] (.node 2201707642884 [0] (.node 2201707634695 [19] (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [5] .empty .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [31] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk23 : LaneHints := (.node 2201774776322 [22] (.node 2201774727176 [27] (.node 2201774727170 [22] (.node 2201707675655 [5] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [27] .empty .empty))) (.node 2201841836038 [0] (.node 2201774776328 [4] (.node 2201774776325 [2] .empty .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841860611 [12] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk24 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot21R010P10HintChunk22 residueSplitUniformBenchRoot21R010P10HintChunk23
private def residueSplitUniformBenchRoot21R010P10HintChunk25 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201841885190 [12] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [19] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953092 [10] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908969473 [23] (.node 2201908961287 [1] .empty .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk26 : LaneHints := (.node 2201908994052 [2] (.node 2201908985857 [10] (.node 2201908977668 [10] (.node 2201908977665 [12] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908994049 [23] .empty .empty))) (.node 2201909002247 [4] (.node 2201909002241 [31] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [22] .empty .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk27 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot21R010P10HintChunk25 residueSplitUniformBenchRoot21R010P10HintChunk26
private def residueSplitUniformBenchRoot21R010P10HintChunk28 : LaneHints := .node 2201841885184 [1] residueSplitUniformBenchRoot21R010P10HintChunk24 residueSplitUniformBenchRoot21R010P10HintChunk27
private def residueSplitUniformBenchRoot21R010P10HintChunk29 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot21R010P10HintChunk21 residueSplitUniformBenchRoot21R010P10HintChunk28
private def residueSplitUniformBenchRoot21R010P10HintChunk30 : LaneHints := .node 2201372098565 [19] residueSplitUniformBenchRoot21R010P10HintChunk14 residueSplitUniformBenchRoot21R010P10HintChunk29
private def residueSplitUniformBenchRoot21R010P10HintChunk31 : LaneHints := (.node 2202043195395 [0] (.node 2202043170816 [12] (.node 2201976111106 [4] (.node 2201976086536 [2] (.node 2201976086533 [19] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) (.node 2202043195392 [23] .empty .empty))) (.node 2202043219974 [23] (.node 2202043219968 [0] (.node 2202043195398 [12] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk32 : LaneHints := (.node 2202110296065 [0] (.node 2202110279687 [2] (.node 2202110279681 [1] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279684 [10] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [31] .empty .empty))) (.node 2202110304260 [10] (.node 2202110296071 [5] (.node 2202110296068 [4] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk33 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot21R010P10HintChunk31 residueSplitUniformBenchRoot21R010P10HintChunk32
private def residueSplitUniformBenchRoot21R010P10HintChunk34 : LaneHints := (.node 2202177380360 [4] (.node 2202110328836 [10] (.node 2202110320647 [5] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177380354 [2] (.node 2202110328839 [2] .empty .empty) (.node 2202177380357 [27] .empty .empty))) (.node 2202177429506 [2] (.node 2202177404933 [4] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [19] .empty .empty)) (.node 2202177429512 [48] (.node 2202177429509 [19] .empty .empty) (.node 3300749541379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk35 : LaneHints := (.node 3300883701765 [35] (.node 3300749615125 [30] (.node 3300749615107 [9] (.node 3300749541397 [30] .empty .empty) (.node 3300749615116 [8] .empty .empty)) (.node 3300749688844 [8] (.node 3300749688835 [9] .empty .empty) (.node 3300749688853 [30] .empty .empty))) (.node 3300883775502 [20,24] (.node 3300883701783 [11] (.node 3300883701774 [21] .empty .empty) (.node 3300883775493 [21] .empty .empty)) (.node 3300883849221 [20] (.node 3300883775511 [11] .empty .empty) (.node 3300883849230 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk36 : LaneHints := .node 3300749541388 [8] residueSplitUniformBenchRoot21R010P10HintChunk34 residueSplitUniformBenchRoot21R010P10HintChunk35
private def residueSplitUniformBenchRoot21R010P10HintChunk37 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot21R010P10HintChunk33 residueSplitUniformBenchRoot21R010P10HintChunk36
private def residueSplitUniformBenchRoot21R010P10HintChunk38 : LaneHints := (.node 3301353611285 [8] (.node 3301353537548 [9] (.node 3301353463829 [8] (.node 3301353463820 [9] (.node 3301353463811 [28] .empty .empty) .empty) (.node 3301353537539 [28] .empty .empty)) (.node 3301353611267 [28] (.node 3301353537557 [8] .empty .empty) (.node 3301353611276 [9] .empty .empty))) (.node 3301487812613 [20,25] (.node 3301487738894 [21] (.node 3301487738885 [25] .empty .empty) (.node 3301487738903 [11] .empty .empty)) (.node 3301487812631 [11] (.node 3301487812622 [35] .empty .empty) (.node 3301487886341 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk39 : LaneHints := (.node 3301957648387 [8] (.node 3301957500949 [9] (.node 3301957500931 [8] (.node 3301487886359 [11] .empty .empty) (.node 3301957500940 [29] .empty .empty)) (.node 3301957574668 [29] (.node 3301957574659 [8] .empty .empty) (.node 3301957574677 [9] .empty .empty))) (.node 3302091661326 [25] (.node 3301957648405 [9] (.node 3301957648396 [29] .empty .empty) (.node 3302091661317 [20,24] .empty .empty)) (.node 3302091735045 [24] (.node 3302091661335 [11] .empty .empty) (.node 3302091735054 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk40 : LaneHints := .node 3301487886350 [20] residueSplitUniformBenchRoot21R010P10HintChunk38 residueSplitUniformBenchRoot21R010P10HintChunk39
private def residueSplitUniformBenchRoot21R010P10HintChunk41 : LaneHints := (.node 3302561497109 [30] (.node 3302561423372 [8] (.node 3302091808791 [11] (.node 3302091808782 [20,25] (.node 3302091808773 [21] .empty .empty) .empty) (.node 3302561423363 [9] .empty .empty)) (.node 3302561497091 [9] (.node 3302561423381 [30] .empty .empty) (.node 3302561497100 [8] .empty .empty))) (.node 3302695698437 [20] (.node 3302561570828 [8] (.node 3302561570819 [9] .empty .empty) (.node 3302561570837 [30] .empty .empty)) (.node 3302695698455 [11] (.node 3302695698446 [24] .empty .empty) (.node 3302695772165 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk42 : LaneHints := (.node 3303165534211 [28] (.node 3302695845911 [11] (.node 3302695845893 [35] (.node 3302695772183 [11] .empty .empty) (.node 3302695845902 [21] .empty .empty)) (.node 3303165460492 [9] (.node 3303165460483 [28] .empty .empty) (.node 3303165460501 [8] .empty .empty))) (.node 3303165607948 [9] (.node 3303165534229 [8] (.node 3303165534220 [9] .empty .empty) (.node 3303165607939 [28] .empty .empty)) (.node 3303299620869 [21] (.node 3303165607957 [8] .empty .empty) (.node 3303299620878 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk43 : LaneHints := .node 3302695772174 [20,24] residueSplitUniformBenchRoot21R010P10HintChunk41 residueSplitUniformBenchRoot21R010P10HintChunk42
private def residueSplitUniformBenchRoot21R010P10HintChunk44 : LaneHints := .node 3302091735063 [11] residueSplitUniformBenchRoot21R010P10HintChunk40 residueSplitUniformBenchRoot21R010P10HintChunk43
private def residueSplitUniformBenchRoot21R010P10HintChunk45 : LaneHints := .node 3300883849239 [11] residueSplitUniformBenchRoot21R010P10HintChunk37 residueSplitUniformBenchRoot21R010P10HintChunk44
private def residueSplitUniformBenchRoot21R010P10HintChunk46 : LaneHints := (.node 3303769382933 [9] (.node 3303299768334 [21] (.node 3303299694615 [11] (.node 3303299694606 [35] (.node 3303299694597 [20,25] .empty .empty) .empty) (.node 3303299768325 [25] .empty .empty)) (.node 3303769382915 [8] (.node 3303299768343 [11] .empty .empty) (.node 3303769382924 [29] .empty .empty))) (.node 3303769530371 [8] (.node 3303769456652 [29] (.node 3303769456643 [8] .empty .empty) (.node 3303769456661 [9] .empty .empty)) (.node 3303769530389 [9] (.node 3303769530380 [29] .empty .empty) (.node 3303903657989 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk47 : LaneHints := (.node 4400395477024 [7] (.node 3303903805445 [20,24] (.node 3303903731726 [21] (.node 3303903731717 [24] (.node 3303903658007 [11] .empty .empty) .empty) (.node 3303903731735 [11] .empty .empty)) (.node 3303903805463 [11] (.node 3303903805454 [25] .empty .empty) (.node 4400395476997 [3] .empty .empty))) (.node 4400395698235 [3] (.node 4400395698181 [18] (.node 4400395477051 [17] .empty .empty) (.node 4400395698208 [7] .empty .empty)) (.node 4400395919392 [7] (.node 4400395919365 [18] .empty .empty) (.node 4400395919419 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk48 : LaneHints := .node 3303903657998 [20,25] residueSplitUniformBenchRoot21R010P10HintChunk46 residueSplitUniformBenchRoot21R010P10HintChunk47
private def residueSplitUniformBenchRoot21R010P10HintChunk49 : LaneHints := (.node 4402207326213 [3] (.node 4400999735364 [3] (.node 4400999735310 [16] (.node 4400999514180 [18] (.node 4400999514153 [3] .empty .empty) .empty) (.node 4400999735337 [15] .empty .empty)) (.node 4400999956521 [15] (.node 4400999956494 [3] .empty .empty) (.node 4400999956548 [18] .empty .empty))) (.node 4402207547424 [7] (.node 4402207326267 [26] (.node 4402207326240 [7] .empty .empty) (.node 4402207547397 [17] .empty .empty)) (.node 4402207768581 [17] (.node 4402207547451 [26] .empty .empty) (.node 4402207768608 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk50 : LaneHints := (.node 4402811691049 [15] (.node 4402811469838 [16] (.node 4402811248681 [15] (.node 4402811248654 [16] .empty .empty) (.node 4402811248708 [3] .empty .empty)) (.node 4402811469892 [17] (.node 4402811469865 [3] .empty .empty) (.node 4402811691022 [3] .empty .empty))) (.node 4404019355707 [18] (.node 4404019355653 [26] (.node 4402811691076 [17] .empty .empty) (.node 4404019355680 [7] .empty .empty)) (.node 4404019576864 [7] (.node 4404019576837 [3] .empty .empty) (.node 4404019576891 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk51 : LaneHints := .node 4402207768635 [3] residueSplitUniformBenchRoot21R010P10HintChunk49 residueSplitUniformBenchRoot21R010P10HintChunk50
private def residueSplitUniformBenchRoot21R010P10HintChunk52 : LaneHints := .node 4400999514126 [16] residueSplitUniformBenchRoot21R010P10HintChunk48 residueSplitUniformBenchRoot21R010P10HintChunk51
private def residueSplitUniformBenchRoot21R010P10HintChunk53 : LaneHints := (.node 4404623835150 [16] (.node 4404623392836 [3] (.node 4404623392782 [16] (.node 4404019798075 [3] (.node 4404019798048 [7] .empty .empty) .empty) (.node 4404623392809 [15] .empty .empty)) (.node 4404623613993 [15] (.node 4404623613966 [3] .empty .empty) (.node 4404623614020 [32] .empty .empty))) (.node 4405831204896 [7] (.node 4404623835204 [32] (.node 4404623835177 [3] .empty .empty) (.node 4405831204869 [18] .empty .empty)) (.node 4405831426053 [18] (.node 4405831204923 [17] .empty .empty) (.node 4405831426080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk54 : LaneHints := (.node 4406435348521 [15] (.node 4406435127310 [3] (.node 4405831647264 [7] (.node 4405831647237 [3] .empty .empty) (.node 4405831647291 [17] .empty .empty)) (.node 4406435127364 [18] (.node 4406435127337 [15] .empty .empty) (.node 4406435348494 [16] .empty .empty))) (.node 4406435569732 [18] (.node 4406435569678 [16] (.node 4406435348548 [3] .empty .empty) (.node 4406435569705 [3] .empty .empty)) (.node 4407643234336 [7] (.node 4407643234309 [17] .empty .empty) (.node 4407643234363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk55 : LaneHints := .node 4405831426107 [3] residueSplitUniformBenchRoot21R010P10HintChunk53 residueSplitUniformBenchRoot21R010P10HintChunk54
private def residueSplitUniformBenchRoot21R010P10HintChunk56 : LaneHints := (.node 4408247492622 [16] (.node 4407643676731 [26] (.node 4407643676677 [3] (.node 4407643455547 [26] (.node 4407643455520 [7] .empty .empty) .empty) (.node 4407643676704 [7] .empty .empty)) (.node 4408247271465 [15] (.node 4408247271438 [3] .empty .empty) (.node 4408247271492 [17] .empty .empty))) (.node 4408247713833 [15] (.node 4408247492676 [17] (.node 4408247492649 [3] .empty .empty) (.node 4408247713806 [16] .empty .empty)) (.node 4409455083525 [26] (.node 4408247713860 [3] .empty .empty) (.node 4409455083552 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk57 : LaneHints := (.node 4410059005993 [3] (.node 4409455525893 [26] (.node 4409455304736 [7] (.node 4409455304709 [3] .empty .empty) (.node 4409455304763 [18] .empty .empty)) (.node 4409455525947 [18] (.node 4409455525920 [7] .empty .empty) (.node 4410059005966 [16] .empty .empty))) (.node 4410059227204 [32] (.node 4410059227150 [3] (.node 4410059006020 [32] .empty .empty) (.node 4410059227177 [15] .empty .empty)) (.node 4410059448361 [15] (.node 4410059448334 [16] .empty .empty) (.node 4410059448388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P10HintChunk58 : LaneHints := .node 4409455083579 [3] residueSplitUniformBenchRoot21R010P10HintChunk56 residueSplitUniformBenchRoot21R010P10HintChunk57
private def residueSplitUniformBenchRoot21R010P10HintChunk59 : LaneHints := .node 4407643455493 [17] residueSplitUniformBenchRoot21R010P10HintChunk55 residueSplitUniformBenchRoot21R010P10HintChunk58
private def residueSplitUniformBenchRoot21R010P10HintChunk60 : LaneHints := .node 4404019798021 [26] residueSplitUniformBenchRoot21R010P10HintChunk52 residueSplitUniformBenchRoot21R010P10HintChunk59
private def residueSplitUniformBenchRoot21R010P10HintChunk61 : LaneHints := .node 3303299620887 [11] residueSplitUniformBenchRoot21R010P10HintChunk45 residueSplitUniformBenchRoot21R010P10HintChunk60
private def residueSplitUniformBenchRoot21R010P10HintChunk62 : LaneHints := .node 2201976086530 [22] residueSplitUniformBenchRoot21R010P10HintChunk30 residueSplitUniformBenchRoot21R010P10HintChunk61
def residueSplitUniformBenchRoot21R010P10Hints : LaneHints := residueSplitUniformBenchRoot21R010P10HintChunk62
theorem residueSplitUniformBenchRoot21R010P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P10Atoms residueSplitUniformBenchRoot21R010P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P10Atoms residueSplitUniformBenchRoot21R010P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P02Shot3,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P01Shot70,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P08Shot40,residueSplitUniformBenchRoot21R010P08Shot41,residueSplitUniformBenchRoot21R010P07Shot16,residueSplitUniformBenchRoot21R010P07Shot36,residueSplitUniformBenchRoot21R010P02Shot59,residueSplitUniformBenchRoot21R010P07Shot54,residueSplitUniformBenchRoot21R010P07Shot56,residueSplitUniformBenchRoot21R010P07Shot57,residueSplitUniformBenchRoot21R010P03Shot41,residueSplitUniformBenchRoot21R010P01Shot82,residueSplitUniformBenchRoot21R010P01Shot83,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot51,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot90]
def residueSplitUniformBenchRoot21R010P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R010P11Same : residueSplitUniformBenchRoot21R010P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P11HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [20,25,26] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,32,35,36,37,38,39,40] (.node 2013265920 [27,28,29,30,31,32,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [10] (.node 1101592002562 [5] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [11] (.node 1101659127809 [5] (.node 1101659127808 [11] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [25,26] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [20,25,26] (.node 1101726228482 [10] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329153 [20] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [20] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [5] (.node 1101860438016 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot21R010P11HintChunk0 residueSplitUniformBenchRoot21R010P11HintChunk1
private def residueSplitUniformBenchRoot21R010P11HintChunk3 : LaneHints := (.node 2201036554246 [0] (.node 1101860454402 [5] (.node 1101860446210 [25,26] (.node 1101860446209 [5] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036529670 [1] (.node 2201036529667 [0] (.node 2201036529664 [24,41] .empty .empty) .empty) (.node 2201036554243 [22,23,24] (.node 2201036554240 [9] .empty .empty) .empty))) (.node 2201103630343 [0] (.node 2201036578822 [1] (.node 2201036578819 [9] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630337 [8] .empty .empty) .empty)) (.node 2201103638535 [4] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk4 : LaneHints := (.node 2201103679495 [13,14] (.node 2201103663111 [4] (.node 2201103654919 [13,14] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) .empty))) (.node 2201103695879 [4] (.node 2201103687687 [4] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [2] (.node 2201170755586 [15] .empty .empty) .empty) (.node 2201170780162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot21R010P11HintChunk3 residueSplitUniformBenchRoot21R010P11HintChunk4
private def residueSplitUniformBenchRoot21R010P11HintChunk6 : LaneHints := .node 1101860438018 [33] residueSplitUniformBenchRoot21R010P11HintChunk2 residueSplitUniformBenchRoot21R010P11HintChunk5
private def residueSplitUniformBenchRoot21R010P11HintChunk7 : LaneHints := (.node 2201237913603 [22,23] (.node 2201237864451 [0] (.node 2201170804741 [2] (.node 2201170804738 [15] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201237864448 [1] (.node 2201170804744 [17] .empty .empty) .empty)) (.node 2201237889027 [9] (.node 2201237889024 [0] (.node 2201237864454 [9] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237889030 [42] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [4] (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201304965121 [13,14] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [12] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [8] (.node 2201304973319 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk8 : LaneHints := (.node 2201305014276 [8] (.node 2201304997892 [2] (.node 2201304989700 [8] (.node 2201304989697 [9] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [12] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [8] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty))) (.node 2201372073989 [16] (.node 2201305022468 [2] (.node 2201305022465 [12] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372098565 [16] (.node 2201372098562 [15] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372123138 [15] (.node 2201372098568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk9 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot21R010P11HintChunk7 residueSplitUniformBenchRoot21R010P11HintChunk8
private def residueSplitUniformBenchRoot21R010P11HintChunk10 : LaneHints := (.node 2201506283524 [0] (.node 2201439207427 [0] (.node 2201439182851 [1] (.node 2201439182848 [0] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439207424 [12] (.node 2201439182854 [12] .empty .empty) .empty)) (.node 2201439232003 [1] (.node 2201439232000 [9] (.node 2201439207430 [9] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439232006 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291716 [8] (.node 2201506291713 [1] (.node 2201506283527 [13,14] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [1] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk11 : LaneHints := (.node 2201506349060 [3] (.node 2201506332676 [4] (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340868 [8] (.node 2201506340865 [1] (.node 2201506332679 [13,14] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) .empty))) (.node 2201573433349 [3] (.node 2201573408773 [17] (.node 2201573408770 [2] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573433346 [2] (.node 2201573408776 [16] .empty .empty) .empty)) (.node 2201573457925 [17] (.node 2201573457922 [2] (.node 2201573433352 [16] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk12 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot21R010P11HintChunk10 residueSplitUniformBenchRoot21R010P11HintChunk11
private def residueSplitUniformBenchRoot21R010P11HintChunk13 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot21R010P11HintChunk9 residueSplitUniformBenchRoot21R010P11HintChunk12
private def residueSplitUniformBenchRoot21R010P11HintChunk14 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot21R010P11HintChunk6 residueSplitUniformBenchRoot21R010P11HintChunk13
private def residueSplitUniformBenchRoot21R010P11HintChunk15 : LaneHints := (.node 2201707618305 [0] (.node 2201640566784 [24,41] (.node 2201640542208 [9] (.node 2201640517638 [1] (.node 2201640517635 [9] .empty .empty) .empty) (.node 2201640542214 [0] (.node 2201640542211 [22,23,24] .empty .empty) .empty)) (.node 2201707610113 [8] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty))) (.node 2201707634689 [8] (.node 2201707626497 [2] (.node 2201707618311 [4] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [4] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634695 [13,14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk16 : LaneHints := (.node 2201774727170 [15] (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707651079 [4] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659271 [13,14] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201707675649 [2] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675655 [4] (.node 2201707675652 [1] .empty .empty) .empty))) (.node 2201774776322 [15] (.node 2201774751746 [3] (.node 2201774727176 [17] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774751752 [17] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201841836032 [1] (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841836038 [0] (.node 2201841836035 [22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk17 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot21R010P11HintChunk15 residueSplitUniformBenchRoot21R010P11HintChunk16
private def residueSplitUniformBenchRoot21R010P11HintChunk18 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201841885184 [1] (.node 2201841860614 [42] (.node 2201841860611 [9] .empty .empty) .empty) (.node 2201841885190 [9] (.node 2201841885187 [0] .empty .empty) .empty)) (.node 2201908944897 [12] (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) .empty))) (.node 2201908969473 [12] (.node 2201908961281 [8] (.node 2201908953095 [3] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [9] (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk19 : LaneHints := (.node 2201976086530 [15] (.node 2201909002241 [13,14] (.node 2201908994049 [12] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976061954 [15] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061960 [2] (.node 2201976061957 [3] .empty .empty) .empty))) (.node 2202043170816 [9] (.node 2201976111106 [3] (.node 2201976086536 [2] (.node 2201976086533 [16] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [16] .empty .empty) .empty)) (.node 2202043195392 [12] (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) .empty) (.node 2202043195395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk20 : LaneHints := .node 2201908985857 [8] residueSplitUniformBenchRoot21R010P11HintChunk18 residueSplitUniformBenchRoot21R010P11HintChunk19
private def residueSplitUniformBenchRoot21R010P11HintChunk21 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot21R010P11HintChunk17 residueSplitUniformBenchRoot21R010P11HintChunk20
private def residueSplitUniformBenchRoot21R010P11HintChunk22 : LaneHints := (.node 2202110279687 [2] (.node 2202110263303 [13,14] (.node 2202043219974 [12] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279681 [1] .empty .empty) .empty))) (.node 2202110296071 [4] (.node 2202110287879 [13,14] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304263 [2] (.node 2202110304260 [8] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk23 : LaneHints := (.node 2202177404936 [16] (.node 2202110328839 [2] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177380360 [3] (.node 2202177380357 [17] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [2] .empty .empty) .empty))) (.node 3300749541397 [34] (.node 2202177429512 [16] (.node 2202177429509 [17] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300749541388 [6] (.node 3300749541379 [7] .empty .empty) .empty)) (.node 3300749615125 [21] (.node 3300749615116 [6] (.node 3300749615107 [7] .empty .empty) .empty) (.node 3300749688835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk24 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot21R010P11HintChunk22 residueSplitUniformBenchRoot21R010P11HintChunk23
private def residueSplitUniformBenchRoot21R010P11HintChunk25 : LaneHints := (.node 3301957500940 [19] (.node 3301353537548 [7] (.node 3301353463820 [7] (.node 3301353463811 [18] (.node 3300749688853 [21] .empty .empty) .empty) (.node 3301353537539 [18] (.node 3301353463829 [6] .empty .empty) .empty)) (.node 3301353611276 [7] (.node 3301353611267 [18] (.node 3301353537557 [6] .empty .empty) .empty) (.node 3301957500931 [6] (.node 3301353611285 [6] .empty .empty) .empty))) (.node 3301957648396 [19] (.node 3301957574668 [19] (.node 3301957574659 [6] (.node 3301957500949 [7] .empty .empty) .empty) (.node 3301957648387 [6] (.node 3301957574677 [7] .empty .empty) .empty)) (.node 3302561423372 [6] (.node 3302561423363 [7] (.node 3301957648405 [7] .empty .empty) .empty) (.node 3302561497091 [7] (.node 3302561423381 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk26 : LaneHints := (.node 3303165607948 [7] (.node 3303165460492 [7] (.node 3302561570828 [6] (.node 3302561570819 [7] (.node 3302561497109 [21] .empty .empty) .empty) (.node 3303165460483 [18] (.node 3302561570837 [34] .empty .empty) .empty)) (.node 3303165534220 [7] (.node 3303165534211 [18] (.node 3303165460501 [6] .empty .empty) .empty) (.node 3303165607939 [18] (.node 3303165534229 [6] .empty .empty) .empty))) (.node 3303769456652 [19] (.node 3303769382924 [19] (.node 3303769382915 [6] (.node 3303165607957 [6] .empty .empty) .empty) (.node 3303769456643 [6] (.node 3303769382933 [7] .empty .empty) .empty)) (.node 3303769530380 [19] (.node 3303769530371 [6] (.node 3303769456661 [7] .empty .empty) .empty) (.node 3303769530389 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P11HintChunk27 : LaneHints := .node 3302561497100 [6] residueSplitUniformBenchRoot21R010P11HintChunk25 residueSplitUniformBenchRoot21R010P11HintChunk26
private def residueSplitUniformBenchRoot21R010P11HintChunk28 : LaneHints := .node 3300749688844 [6] residueSplitUniformBenchRoot21R010P11HintChunk24 residueSplitUniformBenchRoot21R010P11HintChunk27
private def residueSplitUniformBenchRoot21R010P11HintChunk29 : LaneHints := .node 2202043195398 [9] residueSplitUniformBenchRoot21R010P11HintChunk21 residueSplitUniformBenchRoot21R010P11HintChunk28
private def residueSplitUniformBenchRoot21R010P11HintChunk30 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot21R010P11HintChunk14 residueSplitUniformBenchRoot21R010P11HintChunk29
def residueSplitUniformBenchRoot21R010P11Hints : LaneHints := residueSplitUniformBenchRoot21R010P11HintChunk30
theorem residueSplitUniformBenchRoot21R010P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P11Atoms residueSplitUniformBenchRoot21R010P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P11Atoms residueSplitUniformBenchRoot21R010P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P01Shot5,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P05Shot3,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P02Shot18,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P01Shot48,residueSplitUniformBenchRoot21R010P01Shot49,residueSplitUniformBenchRoot21R010P12Shot10,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P12Shot16,residueSplitUniformBenchRoot21R010P01Shot32,residueSplitUniformBenchRoot21R010P01Shot36,residueSplitUniformBenchRoot21R010P12Shot23,residueSplitUniformBenchRoot21R010P12Shot24,residueSplitUniformBenchRoot21R010P12Shot30,residueSplitUniformBenchRoot21R010P02Shot51,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P01Shot78,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P07Shot16,residueSplitUniformBenchRoot21R010P02Shot38,residueSplitUniformBenchRoot21R010P08Shot25,residueSplitUniformBenchRoot21R010P07Shot54,residueSplitUniformBenchRoot21R010P02Shot70,residueSplitUniformBenchRoot21R010P01Shot52,residueSplitUniformBenchRoot21R010P01Shot58,residueSplitUniformBenchRoot21R010P06Shot44,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P09Shot85,residueSplitUniformBenchRoot21R010P01Shot76,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot87,residueSplitUniformBenchRoot21R010P01Shot88,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P05Shot34,residueSplitUniformBenchRoot21R010P05Shot36,residueSplitUniformBenchRoot21R010P09Shot103]
def residueSplitUniformBenchRoot21R010P12Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R010P12Same : residueSplitUniformBenchRoot21R010P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P12HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524893698 [13] (.node 1101524893696 [7] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [13] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018944 [7] (.node 1101592010752 [13] (.node 1101592002562 [7] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101726220288 [7] (.node 1101659127808 [14] (.node 1101659119618 [7] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty))) (.node 1101793337344 [7] (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345536 [13] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot21R010P12HintChunk0 residueSplitUniformBenchRoot21R010P12HintChunk1
private def residueSplitUniformBenchRoot21R010P12HintChunk3 : LaneHints := (.node 2201036554240 [5] (.node 1101860454401 [13] (.node 1101860446209 [7] (.node 1101860446208 [14] (.node 1101860438018 [46] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201036529667 [3] (.node 2201036529664 [36] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty))) (.node 2201036578822 [2] (.node 2201036578816 [3] (.node 2201036554246 [3] (.node 2201036554243 [36] .empty .empty) .empty) (.node 2201036578819 [5] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [2] (.node 2201103630337 [19] .empty .empty) .empty) (.node 2201103638529 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk4 : LaneHints := (.node 2201103671297 [4] (.node 2201103654913 [3] (.node 2201103646724 [2] (.node 2201103646721 [4] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103663105 [33] (.node 2201103654919 [18] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103679495 [19] (.node 2201103679489 [18] (.node 2201103671303 [5] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [9] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk5 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot21R010P12HintChunk3 residueSplitUniformBenchRoot21R010P12HintChunk4
private def residueSplitUniformBenchRoot21R010P12HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot21R010P12HintChunk2 residueSplitUniformBenchRoot21R010P12HintChunk5
private def residueSplitUniformBenchRoot21R010P12HintChunk7 : LaneHints := (.node 2201237864448 [2] (.node 2201170780165 [2] (.node 2201170755592 [4] (.node 2201170755589 [2] (.node 2201170755586 [24] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804738 [24] (.node 2201170780168 [20] .empty .empty) .empty) (.node 2201170804744 [39] .empty .empty))) (.node 2201237889030 [39] (.node 2201237889024 [3] (.node 2201237864454 [5] (.node 2201237864451 [3] .empty .empty) .empty) (.node 2201237889027 [5] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913606 [3] (.node 2201237913600 [2] .empty .empty) .empty) (.node 2201304956932 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk8 : LaneHints := (.node 2201304989697 [5] (.node 2201304973316 [9] (.node 2201304965127 [4] (.node 2201304965124 [3] (.node 2201304965121 [20] .empty .empty) .empty) (.node 2201304973313 [22] .empty .empty)) (.node 2201304981508 [18] (.node 2201304981505 [19] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997895 [2] (.node 2201304997889 [22] (.node 2201304989703 [3] (.node 2201304989700 [23] .empty .empty) .empty) (.node 2201304997892 [23] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [3] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk9 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot21R010P12HintChunk7 residueSplitUniformBenchRoot21R010P12HintChunk8
private def residueSplitUniformBenchRoot21R010P12HintChunk10 : LaneHints := (.node 2201372123138 [24] (.node 2201372073986 [4] (.node 2201305022468 [23] (.node 2201305022465 [9] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372098565 [20] (.node 2201372098562 [24] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372098568 [4] .empty .empty))) (.node 2201439182854 [22] (.node 2201439182848 [3] (.node 2201372123144 [2] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207427 [3] (.node 2201439207424 [22] .empty .empty) .empty) (.node 2201439232000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk11 : LaneHints := (.node 2201506299911 [5] (.node 2201506291713 [2] (.node 2201506283524 [3] (.node 2201506283521 [2] (.node 2201439232006 [3] .empty .empty) .empty) (.node 2201506283527 [19] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291719 [22] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299908 [3] .empty .empty))) (.node 2201506316292 [23] (.node 2201506308103 [3] (.node 2201506308100 [18] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [22] .empty .empty) (.node 2201506324484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk12 : LaneHints := .node 2201439232003 [2] residueSplitUniformBenchRoot21R010P12HintChunk10 residueSplitUniformBenchRoot21R010P12HintChunk11
private def residueSplitUniformBenchRoot21R010P12HintChunk13 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot21R010P12HintChunk9 residueSplitUniformBenchRoot21R010P12HintChunk12
private def residueSplitUniformBenchRoot21R010P12HintChunk14 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot21R010P12HintChunk6 residueSplitUniformBenchRoot21R010P12HintChunk13
private def residueSplitUniformBenchRoot21R010P12HintChunk15 : LaneHints := (.node 2201573408770 [4] (.node 2201506340868 [23] (.node 2201506332679 [18] (.node 2201506332676 [19] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [2] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573433352 [9] (.node 2201573433346 [2] (.node 2201573408776 [20] (.node 2201573408773 [9] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [20] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk16 : LaneHints := (.node 2201707610119 [3] (.node 2201640566784 [36] (.node 2201640542211 [36] (.node 2201640542208 [5] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201707610113 [19] (.node 2201640566790 [2] (.node 2201640566787 [3] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [18] (.node 2201707626497 [9] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [19] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk17 : LaneHints := .node 2201640517635 [5] residueSplitUniformBenchRoot21R010P12HintChunk15 residueSplitUniformBenchRoot21R010P12HintChunk16
private def residueSplitUniformBenchRoot21R010P12HintChunk18 : LaneHints := (.node 2201707675652 [2] (.node 2201707659271 [18] (.node 2201707659265 [3] (.node 2201707651076 [2] (.node 2201707651073 [33] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675649 [33] .empty .empty))) (.node 2201774751746 [4] (.node 2201774727173 [4] (.node 2201774727170 [24] (.node 2201707675655 [9] .empty .empty) .empty) (.node 2201774727176 [39] .empty .empty)) (.node 2201774776322 [24] (.node 2201774751752 [20] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk19 : LaneHints := (.node 2201908936708 [19] (.node 2201841860614 [39] (.node 2201841860608 [3] (.node 2201841836038 [3] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841860611 [5] .empty .empty)) (.node 2201841885190 [5] (.node 2201841885187 [3] (.node 2201841885184 [2] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908953089 [3] (.node 2201908944900 [23] (.node 2201908944897 [9] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [5] .empty .empty) (.node 2201908961281 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk20 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot21R010P12HintChunk18 residueSplitUniformBenchRoot21R010P12HintChunk19
private def residueSplitUniformBenchRoot21R010P12HintChunk21 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot21R010P12HintChunk17 residueSplitUniformBenchRoot21R010P12HintChunk20
private def residueSplitUniformBenchRoot21R010P12HintChunk22 : LaneHints := (.node 2201908985863 [3] (.node 2201908977665 [5] (.node 2201908969476 [23] (.node 2201908969473 [22] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908985857 [19] (.node 2201908977671 [3] (.node 2201908977668 [23] .empty .empty) .empty) (.node 2201908985860 [18] .empty .empty))) (.node 2201909002244 [3] (.node 2201908994055 [2] (.node 2201908994052 [9] (.node 2201908994049 [22] .empty .empty) .empty) (.node 2201909002241 [20] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [24] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk23 : LaneHints := (.node 2202043195398 [5] (.node 2202043170816 [5] (.node 2201976111106 [4] (.node 2201976086536 [4] (.node 2201976086533 [20] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043195392 [22] (.node 2202043170822 [3] (.node 2202043170819 [2] .empty .empty) .empty) (.node 2202043195395 [3] .empty .empty))) (.node 2202110263300 [3] (.node 2202043219974 [22] (.node 2202043219971 [2] (.node 2202043219968 [3] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [2] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk24 : LaneHints := .node 2201976086530 [24] residueSplitUniformBenchRoot21R010P12HintChunk22 residueSplitUniformBenchRoot21R010P12HintChunk23
private def residueSplitUniformBenchRoot21R010P12HintChunk25 : LaneHints := (.node 2202110304260 [23] (.node 2202110287879 [18] (.node 2202110287873 [3] (.node 2202110279687 [9] (.node 2202110279684 [23] .empty .empty) .empty) (.node 2202110287876 [19] .empty .empty)) (.node 2202110296071 [20] (.node 2202110296068 [4] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312452 [18] (.node 2202110312449 [2] (.node 2202110304263 [22] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320647 [5] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk26 : LaneHints := (.node 3300615290887 [1] (.node 2202177404933 [4] (.node 2202177380360 [4] (.node 2202177380357 [20] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177429509 [9] (.node 2202177429506 [4] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177429512 [20] .empty .empty))) (.node 3300615315481 [15] (.node 3300615315463 [1] (.node 3300615290905 [11] (.node 3300615290896 [0] .empty .empty) .empty) (.node 3300615315472 [0] .empty .empty)) (.node 3300615323664 [0] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk27 : LaneHints := .node 2202110328839 [22] residueSplitUniformBenchRoot21R010P12HintChunk25 residueSplitUniformBenchRoot21R010P12HintChunk26
private def residueSplitUniformBenchRoot21R010P12HintChunk28 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot21R010P12HintChunk24 residueSplitUniformBenchRoot21R010P12HintChunk27
private def residueSplitUniformBenchRoot21R010P12HintChunk29 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot21R010P12HintChunk21 residueSplitUniformBenchRoot21R010P12HintChunk28
private def residueSplitUniformBenchRoot21R010P12HintChunk30 : LaneHints := .node 2201506324487 [20] residueSplitUniformBenchRoot21R010P12HintChunk14 residueSplitUniformBenchRoot21R010P12HintChunk29
private def residueSplitUniformBenchRoot21R010P12HintChunk31 : LaneHints := (.node 3300615438352 [0] (.node 3300615389209 [10] (.node 3300615389191 [1] (.node 3300615364633 [11] (.node 3300615364624 [0] .empty .empty) .empty) (.node 3300615389200 [0] .empty .empty)) (.node 3300615397401 [11] (.node 3300615397392 [0] (.node 3300615397383 [1] .empty .empty) .empty) (.node 3300615438343 [1] .empty .empty))) (.node 3300615471111 [1] (.node 3300615462928 [0] (.node 3300615462919 [1] (.node 3300615438361 [26] .empty .empty) .empty) (.node 3300615462937 [10] .empty .empty)) (.node 3300749541379 [1] (.node 3300615471129 [11] (.node 3300615471120 [0] .empty .empty) .empty) (.node 3300749541388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk32 : LaneHints := (.node 3300883775493 [6] (.node 3300749688844 [0] (.node 3300749615125 [28] (.node 3300749615116 [0] (.node 3300749615107 [1] .empty .empty) .empty) (.node 3300749688835 [1] .empty .empty)) (.node 3300883701774 [6] (.node 3300883701765 [12] (.node 3300749688853 [28] .empty .empty) .empty) (.node 3300883701783 [21] .empty .empty))) (.node 3300883849239 [6] (.node 3300883849221 [12] (.node 3300883775511 [21] (.node 3300883775502 [29,37] .empty .empty) .empty) (.node 3300883849230 [37] .empty .empty)) (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [27] .empty .empty) .empty) (.node 3301219254279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk33 : LaneHints := .node 3300749541397 [28] residueSplitUniformBenchRoot21R010P12HintChunk31 residueSplitUniformBenchRoot21R010P12HintChunk32
private def residueSplitUniformBenchRoot21R010P12HintChunk34 : LaneHints := (.node 3301219328025 [0] (.node 3301219319815 [27] (.node 3301219278864 [1] (.node 3301219278855 [34] (.node 3301219254297 [0] .empty .empty) .empty) (.node 3301219278873 [0] .empty .empty)) (.node 3301219328007 [15] (.node 3301219319833 [0] (.node 3301219319824 [1] .empty .empty) .empty) (.node 3301219328016 [1] .empty .empty))) (.node 3301219393552 [1] (.node 3301219352601 [0] (.node 3301219352592 [1] (.node 3301219352583 [34] .empty .empty) .empty) (.node 3301219393543 [27] .empty .empty)) (.node 3301219401744 [1] (.node 3301219401735 [11] (.node 3301219393561 [0] .empty .empty) .empty) (.node 3301219401753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk35 : LaneHints := (.node 3301353611276 [1] (.node 3301353463829 [0] (.node 3301353463811 [25] (.node 3301219426329 [0] (.node 3301219426320 [1] .empty .empty) .empty) (.node 3301353463820 [1] .empty .empty)) (.node 3301353537557 [0] (.node 3301353537548 [1] (.node 3301353537539 [25] .empty .empty) .empty) (.node 3301353611267 [25] .empty .empty))) (.node 3301487812613 [12] (.node 3301487738894 [6] (.node 3301487738885 [12] (.node 3301353611285 [0] .empty .empty) .empty) (.node 3301487738903 [21] .empty .empty)) (.node 3301487812631 [6] (.node 3301487812622 [52] .empty .empty) (.node 3301487886341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk36 : LaneHints := .node 3301219426311 [26] residueSplitUniformBenchRoot21R010P12HintChunk34 residueSplitUniformBenchRoot21R010P12HintChunk35
private def residueSplitUniformBenchRoot21R010P12HintChunk37 : LaneHints := .node 3301219254288 [1] residueSplitUniformBenchRoot21R010P12HintChunk33 residueSplitUniformBenchRoot21R010P12HintChunk36
private def residueSplitUniformBenchRoot21R010P12HintChunk38 : LaneHints := (.node 3301823283225 [1] (.node 3301823275015 [0] (.node 3301823250448 [10] (.node 3301823250439 [0] (.node 3301487886359 [21] .empty .empty) .empty) (.node 3301823250457 [1] .empty .empty)) (.node 3301823283207 [0] (.node 3301823275033 [1] (.node 3301823275024 [35] .empty .empty) .empty) (.node 3301823283216 [10] .empty .empty))) (.node 3301823348752 [35] (.node 3301823324185 [1] (.node 3301823324176 [26] (.node 3301823324167 [0] .empty .empty) .empty) (.node 3301823348743 [0] .empty .empty)) (.node 3301823356944 [10] (.node 3301823356935 [0] (.node 3301823348761 [1] .empty .empty) .empty) (.node 3301823356953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk39 : LaneHints := (.node 3301957500940 [15] (.node 3301823422489 [1] (.node 3301823422471 [0] (.node 3301823397913 [1] (.node 3301823397904 [10] .empty .empty) .empty) (.node 3301823422480 [15] .empty .empty)) (.node 3301823430681 [1] (.node 3301823430672 [10] (.node 3301823430663 [0] .empty .empty) .empty) (.node 3301957500931 [0] .empty .empty))) (.node 3301957648387 [0] (.node 3301957574668 [15] (.node 3301957574659 [0] (.node 3301957500949 [1] .empty .empty) .empty) (.node 3301957574677 [1] .empty .empty)) (.node 3302091661317 [12] (.node 3301957648405 [1] (.node 3301957648396 [15] .empty .empty) .empty) (.node 3302091661326 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk40 : LaneHints := .node 3301823397895 [0] residueSplitUniformBenchRoot21R010P12HintChunk38 residueSplitUniformBenchRoot21R010P12HintChunk39
private def residueSplitUniformBenchRoot21R010P12HintChunk41 : LaneHints := (.node 3302427213831 [1] (.node 3302091808782 [29,38] (.node 3302091735063 [21] (.node 3302091735054 [6] (.node 3302091735045 [12] .empty .empty) .empty) (.node 3302091808773 [6] .empty .empty)) (.node 3302427205648 [0] (.node 3302427205639 [1] (.node 3302091808791 [21] .empty .empty) .empty) (.node 3302427205657 [11] .empty .empty))) (.node 3302427238425 [26] (.node 3302427238407 [1] (.node 3302427213849 [10] (.node 3302427213840 [0] .empty .empty) .empty) (.node 3302427238416 [0] .empty .empty)) (.node 3302427279385 [11] (.node 3302427279376 [0] (.node 3302427279367 [1] .empty .empty) .empty) (.node 3302427287559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk42 : LaneHints := (.node 3302427361305 [15] (.node 3302427353095 [1] (.node 3302427312144 [0] (.node 3302427312135 [1] (.node 3302427287577 [10] .empty .empty) .empty) (.node 3302427312153 [11] .empty .empty)) (.node 3302427361287 [1] (.node 3302427353113 [11] (.node 3302427353104 [0] .empty .empty) .empty) (.node 3302427361296 [0] .empty .empty))) (.node 3302561423372 [0] (.node 3302427385881 [11] (.node 3302427385872 [0] (.node 3302427385863 [1] .empty .empty) .empty) (.node 3302561423363 [1] .empty .empty)) (.node 3302561497091 [1] (.node 3302561423381 [28] .empty .empty) (.node 3302561497100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk43 : LaneHints := .node 3302427287568 [0] residueSplitUniformBenchRoot21R010P12HintChunk41 residueSplitUniformBenchRoot21R010P12HintChunk42
private def residueSplitUniformBenchRoot21R010P12HintChunk44 : LaneHints := .node 3302091661335 [6] residueSplitUniformBenchRoot21R010P12HintChunk40 residueSplitUniformBenchRoot21R010P12HintChunk43
private def residueSplitUniformBenchRoot21R010P12HintChunk45 : LaneHints := .node 3301487886350 [29] residueSplitUniformBenchRoot21R010P12HintChunk37 residueSplitUniformBenchRoot21R010P12HintChunk44
private def residueSplitUniformBenchRoot21R010P12HintChunk46 : LaneHints := (.node 3302695845893 [12] (.node 3302695698446 [37] (.node 3302561570837 [28] (.node 3302561570828 [0] (.node 3302561570819 [1] .empty .empty) .empty) (.node 3302695698437 [12] .empty .empty)) (.node 3302695772174 [29,37] (.node 3302695772165 [6] (.node 3302695698455 [6] .empty .empty) .empty) (.node 3302695772183 [21] .empty .empty))) (.node 3303031210009 [0] (.node 3303031209991 [26] (.node 3302695845911 [21] (.node 3302695845902 [6] .empty .empty) .empty) (.node 3303031210000 [1] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [1] (.node 3303031234567 [11] .empty .empty) .empty) (.node 3303031242759 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk47 : LaneHints := (.node 3303031316505 [0] (.node 3303031308295 [15] (.node 3303031283728 [1] (.node 3303031283719 [34] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283737 [0] .empty .empty)) (.node 3303031316487 [27] (.node 3303031308313 [0] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031316496 [1] .empty .empty))) (.node 3303031382032 [1] (.node 3303031357465 [0] (.node 3303031357456 [1] (.node 3303031357447 [34] .empty .empty) .empty) (.node 3303031382023 [11] .empty .empty)) (.node 3303031390224 [1] (.node 3303031390215 [27] (.node 3303031382041 [0] .empty .empty) .empty) (.node 3303031390233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk48 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot21R010P12HintChunk46 residueSplitUniformBenchRoot21R010P12HintChunk47
private def residueSplitUniformBenchRoot21R010P12HintChunk49 : LaneHints := (.node 3303299620878 [29] (.node 3303165534229 [0] (.node 3303165534211 [25] (.node 3303165460501 [0] (.node 3303165460492 [1] .empty .empty) .empty) (.node 3303165534220 [1] .empty .empty)) (.node 3303165607957 [0] (.node 3303165607948 [1] (.node 3303165607939 [25] .empty .empty) .empty) (.node 3303299620869 [6] .empty .empty))) (.node 3303299768325 [12] (.node 3303299694606 [52] (.node 3303299694597 [12] (.node 3303299620887 [21] .empty .empty) .empty) (.node 3303299694615 [6] .empty .empty)) (.node 3303635165191 [0] (.node 3303299768343 [21] (.node 3303299768334 [6] .empty .empty) .empty) (.node 3303635165200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk50 : LaneHints := (.node 3303635247111 [0] (.node 3303635197968 [10] (.node 3303635173401 [1] (.node 3303635173392 [15] (.node 3303635173383 [0] .empty .empty) .empty) (.node 3303635197959 [0] .empty .empty)) (.node 3303635238928 [10] (.node 3303635238919 [0] (.node 3303635197977 [1] .empty .empty) .empty) (.node 3303635238937 [1] .empty .empty))) (.node 3303635271705 [1] (.node 3303635271687 [0] (.node 3303635247129 [1] (.node 3303635247120 [35] .empty .empty) .empty) (.node 3303635271696 [26] .empty .empty)) (.node 3303635312656 [10] (.node 3303635312647 [0] .empty .empty) (.node 3303635312665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk51 : LaneHints := .node 3303635165209 [1] residueSplitUniformBenchRoot21R010P12HintChunk49 residueSplitUniformBenchRoot21R010P12HintChunk50
private def residueSplitUniformBenchRoot21R010P12HintChunk52 : LaneHints := .node 3303165460483 [25] residueSplitUniformBenchRoot21R010P12HintChunk48 residueSplitUniformBenchRoot21R010P12HintChunk51
private def residueSplitUniformBenchRoot21R010P12HintChunk53 : LaneHints := (.node 3303769456652 [15] (.node 3303635345433 [1] (.node 3303635345415 [0] (.node 3303635320857 [1] (.node 3303635320848 [35] .empty .empty) .empty) (.node 3303635345424 [10] .empty .empty)) (.node 3303769382933 [1] (.node 3303769382924 [15] (.node 3303769382915 [0] .empty .empty) .empty) (.node 3303769456643 [0] .empty .empty))) (.node 3303903657989 [6] (.node 3303769530380 [15] (.node 3303769530371 [0] (.node 3303769456661 [1] .empty .empty) .empty) (.node 3303769530389 [1] .empty .empty)) (.node 3303903731717 [12] (.node 3303903658007 [21] (.node 3303903657998 [29,38] .empty .empty) .empty) (.node 3303903731726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk54 : LaneHints := (.node 4400999956494 [8] (.node 4400999514153 [8] (.node 3303903805463 [6] (.node 3303903805454 [38] (.node 3303903805445 [12] .empty .empty) .empty) (.node 4400999514126 [17] .empty .empty)) (.node 4400999735337 [16] (.node 4400999735310 [17] (.node 4400999514180 [31] .empty .empty) .empty) (.node 4400999735364 [8] .empty .empty))) (.node 4402811248708 [8] (.node 4402811248654 [17] (.node 4400999956548 [31] (.node 4400999956521 [16] .empty .empty) .empty) (.node 4402811248681 [16] .empty .empty)) (.node 4402811469865 [8] (.node 4402811469838 [17] .empty .empty) (.node 4402811469892 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk55 : LaneHints := .node 3303903731735 [21] residueSplitUniformBenchRoot21R010P12HintChunk53 residueSplitUniformBenchRoot21R010P12HintChunk54
private def residueSplitUniformBenchRoot21R010P12HintChunk56 : LaneHints := (.node 4404623835177 [8] (.node 4404623392836 [8] (.node 4404623392782 [17] (.node 4402811691076 [30] (.node 4402811691049 [16] .empty .empty) .empty) (.node 4404623392809 [16] .empty .empty)) (.node 4404623614020 [32] (.node 4404623613993 [16] (.node 4404623613966 [8] .empty .empty) .empty) (.node 4404623835150 [17] .empty .empty))) (.node 4406435348494 [17] (.node 4406435127337 [16] (.node 4406435127310 [8] (.node 4404623835204 [32] .empty .empty) .empty) (.node 4406435127364 [31] .empty .empty)) (.node 4406435569678 [17] (.node 4406435348548 [8] (.node 4406435348521 [16] .empty .empty) .empty) (.node 4406435569705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk57 : LaneHints := (.node 4410059005966 [17] (.node 4408247492649 [8] (.node 4408247271492 [30] (.node 4408247271465 [16] (.node 4408247271438 [8] .empty .empty) .empty) (.node 4408247492622 [17] .empty .empty)) (.node 4408247713833 [16] (.node 4408247713806 [17] (.node 4408247492676 [30] .empty .empty) .empty) (.node 4408247713860 [8] .empty .empty))) (.node 4410059227204 [32] (.node 4410059227150 [8] (.node 4410059006020 [32] (.node 4410059005993 [8] .empty .empty) .empty) (.node 4410059227177 [16] .empty .empty)) (.node 4410059448361 [16] (.node 4410059448334 [17] .empty .empty) (.node 4410059448388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P12HintChunk58 : LaneHints := .node 4406435569732 [31] residueSplitUniformBenchRoot21R010P12HintChunk56 residueSplitUniformBenchRoot21R010P12HintChunk57
private def residueSplitUniformBenchRoot21R010P12HintChunk59 : LaneHints := .node 4402811691022 [8] residueSplitUniformBenchRoot21R010P12HintChunk55 residueSplitUniformBenchRoot21R010P12HintChunk58
private def residueSplitUniformBenchRoot21R010P12HintChunk60 : LaneHints := .node 3303635320839 [0] residueSplitUniformBenchRoot21R010P12HintChunk52 residueSplitUniformBenchRoot21R010P12HintChunk59
private def residueSplitUniformBenchRoot21R010P12HintChunk61 : LaneHints := .node 3302561497109 [28] residueSplitUniformBenchRoot21R010P12HintChunk45 residueSplitUniformBenchRoot21R010P12HintChunk60
private def residueSplitUniformBenchRoot21R010P12HintChunk62 : LaneHints := .node 3300615364615 [1] residueSplitUniformBenchRoot21R010P12HintChunk30 residueSplitUniformBenchRoot21R010P12HintChunk61
def residueSplitUniformBenchRoot21R010P12Hints : LaneHints := residueSplitUniformBenchRoot21R010P12HintChunk62
theorem residueSplitUniformBenchRoot21R010P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P12Atoms residueSplitUniformBenchRoot21R010P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P12Atoms residueSplitUniformBenchRoot21R010P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R010P01Shot14,residueSplitUniformBenchRoot21R010P01Shot1,residueSplitUniformBenchRoot21R010P03Shot16,residueSplitUniformBenchRoot21R010P03Shot17,residueSplitUniformBenchRoot21R010P01Shot9,residueSplitUniformBenchRoot21R010P01Shot15,residueSplitUniformBenchRoot21R010P01Shot16,residueSplitUniformBenchRoot21R010P01Shot70,residueSplitUniformBenchRoot21R010P01Shot33,residueSplitUniformBenchRoot21R010P01Shot56,residueSplitUniformBenchRoot21R010P01Shot59,residueSplitUniformBenchRoot21R010P01Shot68,residueSplitUniformBenchRoot21R010P01Shot90,residueSplitUniformBenchRoot21R010P01Shot12,residueSplitUniformBenchRoot21R010P01Shot13,residueSplitUniformBenchRoot21R010P01Shot34,residueSplitUniformBenchRoot21R010P01Shot66,residueSplitUniformBenchRoot21R010P07Shot54,residueSplitUniformBenchRoot21R010P05Shot37,residueSplitUniformBenchRoot21R010P09Shot93,residueSplitUniformBenchRoot21R010P13Shot39,residueSplitUniformBenchRoot21R010P08Shot40,residueSplitUniformBenchRoot21R010P13Shot43,residueSplitUniformBenchRoot21R010P09Shot104,residueSplitUniformBenchRoot21R010P13Shot23,residueSplitUniformBenchRoot21R010P03Shot41,residueSplitUniformBenchRoot21R010P01Shot84,residueSplitUniformBenchRoot21R010P01Shot0,residueSplitUniformBenchRoot21R010P01Shot3,residueSplitUniformBenchRoot21R010P01Shot4,residueSplitUniformBenchRoot21R010P01Shot6,residueSplitUniformBenchRoot21R010P01Shot7,residueSplitUniformBenchRoot21R010P01Shot8,residueSplitUniformBenchRoot21R010P01Shot50,residueSplitUniformBenchRoot21R010P01Shot53,residueSplitUniformBenchRoot21R010P01Shot54,residueSplitUniformBenchRoot21R010P01Shot55,residueSplitUniformBenchRoot21R010P13Shot22,residueSplitUniformBenchRoot21R010P01Shot61,residueSplitUniformBenchRoot21R010P01Shot62,residueSplitUniformBenchRoot21R010P01Shot63,residueSplitUniformBenchRoot21R010P01Shot64,residueSplitUniformBenchRoot21R010P02Shot64]
def residueSplitUniformBenchRoot21R010P13Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(39),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot21R010P13Same : residueSplitUniformBenchRoot21R010P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R010P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R010P13HintChunk0 : LaneHints := (.node 1101592002562 [4] (.node 1101524901889 [4] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,34,35,38,39,40,41] (.node 2013265920 [27,28,29,30,31,32,34,35,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [4] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101659111425 [4] (.node 1101592018944 [4] (.node 1101592010754 [4] (.node 1101592010752 [13] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [14] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk1 : LaneHints := (.node 1101793337346 [14] (.node 1101726228482 [13] (.node 1101726220290 [13] (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) .empty))) (.node 1101860446208 [14] (.node 1101860438016 [14] (.node 1101793345538 [4] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438018 [33] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [14] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk2 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot21R010P13HintChunk0 residueSplitUniformBenchRoot21R010P13HintChunk1
private def residueSplitUniformBenchRoot21R010P13HintChunk3 : LaneHints := (.node 2201103638529 [11,7] (.node 2201036578816 [1] (.node 2201036554240 [8] (.node 2201036529670 [0] (.node 2201036529667 [1] .empty .empty) .empty) (.node 2201036554246 [1] (.node 2201036554243 [25,26] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201036578822 [0] (.node 2201036578819 [8] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [8] (.node 2201103638535 [2] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663105 [11,7] (.node 2201103654919 [11,7] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103679495 [9,10,11,7] (.node 2201103671303 [2] (.node 2201103671300 [1] (.node 2201103671297 [11,7] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) .empty)) (.node 2201103687687 [2] (.node 2201103687684 [0] (.node 2201103687681 [9,24,10,7] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty))) (.node 2201170780168 [12] (.node 2201170755592 [9,10,12] (.node 2201170755589 [0] (.node 2201170755586 [15] .empty .empty) .empty) (.node 2201170780165 [0] (.node 2201170780162 [15] .empty .empty) .empty)) (.node 2201170804744 [12] (.node 2201170804741 [0] (.node 2201170804738 [15] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk5 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot21R010P13HintChunk3 residueSplitUniformBenchRoot21R010P13HintChunk4
private def residueSplitUniformBenchRoot21R010P13HintChunk6 : LaneHints := .node 2201036529664 [25,26] residueSplitUniformBenchRoot21R010P13HintChunk2 residueSplitUniformBenchRoot21R010P13HintChunk5
private def residueSplitUniformBenchRoot21R010P13HintChunk7 : LaneHints := (.node 2201304965127 [0] (.node 2201237913606 [1] (.node 2201237889027 [8] (.node 2201237889024 [1] (.node 2201237864454 [8] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237889030 [12] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [11,7] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304973319 [0] (.node 2201304973316 [3] (.node 2201304973313 [24,42,16] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [3] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk8 : LaneHints := (.node 2201372073989 [21] (.node 2201305014276 [3] (.node 2201305006084 [1] (.node 2201305006081 [3] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [3] (.node 2201305022465 [9,10,16] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372073986 [15] (.node 2201305022471 [0] .empty .empty) .empty))) (.node 2201372123141 [21] (.node 2201372098565 [9,10,21] (.node 2201372098562 [15] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372123138 [15] (.node 2201372098568 [0] .empty .empty) .empty)) (.node 2201439182851 [0] (.node 2201439182848 [1] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182854 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot21R010P13HintChunk7 residueSplitUniformBenchRoot21R010P13HintChunk8
private def residueSplitUniformBenchRoot21R010P13HintChunk10 : LaneHints := (.node 2201506299905 [0] (.node 2201506283521 [0] (.node 2201439232000 [8] (.node 2201439207430 [8] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [0] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [36,9,37,10,7] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308097 [0] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk11 : LaneHints := (.node 2201573408776 [18] (.node 2201506340871 [2] (.node 2201506332679 [11,7] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [3] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573408773 [9,10,12] (.node 2201573408770 [0] .empty .empty) .empty))) (.node 2201573457928 [18] (.node 2201573433352 [9,10,18] (.node 2201573433349 [12] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573457925 [12] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640517638 [0] (.node 2201640517635 [8] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk12 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot21R010P13HintChunk10 residueSplitUniformBenchRoot21R010P13HintChunk11
private def residueSplitUniformBenchRoot21R010P13HintChunk13 : LaneHints := .node 2201439207424 [16] residueSplitUniformBenchRoot21R010P13HintChunk9 residueSplitUniformBenchRoot21R010P13HintChunk12
private def residueSplitUniformBenchRoot21R010P13HintChunk14 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot21R010P13HintChunk6 residueSplitUniformBenchRoot21R010P13HintChunk13
private def residueSplitUniformBenchRoot21R010P13HintChunk15 : LaneHints := (.node 2201707626500 [0] (.node 2201707610116 [0] (.node 2201640566787 [1] (.node 2201640566784 [25,26] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566790 [0] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626497 [9,24,10,7] (.node 2201707618311 [2] .empty .empty) .empty))) (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [3] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707642881 [11,7] (.node 2201707634695 [9,10,11,7] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [11,7] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk16 : LaneHints := (.node 2201774751746 [15] (.node 2201707675649 [11,7] (.node 2201707667457 [8] (.node 2201707659271 [11,7] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201774727170 [15] (.node 2201707675655 [2] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727176 [12] (.node 2201774727173 [0] .empty .empty) .empty))) (.node 2201841836032 [0] (.node 2201774776322 [15] (.node 2201774751752 [12] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [9,10,12] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841860611 [8] (.node 2201841860608 [1] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk17 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot21R010P13HintChunk15 residueSplitUniformBenchRoot21R010P13HintChunk16
private def residueSplitUniformBenchRoot21R010P13HintChunk18 : LaneHints := (.node 2201908961281 [3] (.node 2201908944897 [9,10,16] (.node 2201908936705 [1] (.node 2201841885190 [8] (.node 2201841885187 [1] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944903 [0] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [3] .empty .empty) .empty))) (.node 2201908977665 [8] (.node 2201908969473 [16] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977671 [1] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk19 : LaneHints := (.node 2201976086536 [0] (.node 2201909002247 [0] (.node 2201908994055 [0] (.node 2201908994052 [3] (.node 2201908994049 [24,42,16] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [11,7] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [21] (.node 2201976061954 [15] .empty .empty) .empty) (.node 2201976086533 [9,10,21] (.node 2201976086530 [15] .empty .empty) .empty))) (.node 2202043170822 [1] (.node 2201976111112 [0] (.node 2201976111109 [21] (.node 2201976111106 [15] .empty .empty) .empty) (.node 2202043170819 [0] (.node 2202043170816 [8] .empty .empty) .empty)) (.node 2202043195398 [8] (.node 2202043195395 [1] (.node 2202043195392 [16] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk20 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot21R010P13HintChunk18 residueSplitUniformBenchRoot21R010P13HintChunk19
private def residueSplitUniformBenchRoot21R010P13HintChunk21 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot21R010P13HintChunk17 residueSplitUniformBenchRoot21R010P13HintChunk20
private def residueSplitUniformBenchRoot21R010P13HintChunk22 : LaneHints := (.node 2202110287876 [2] (.node 2202110271492 [3] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219974 [16] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2202110263303 [36,9,37,10,7] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty))) (.node 2202110304260 [3] (.node 2202110296068 [3] (.node 2202110296065 [1] (.node 2202110287879 [11,7] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk23 : LaneHints := (.node 2202177429506 [0] (.node 2202177380354 [0] (.node 2202110328833 [0] (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [0] (.node 2202177380360 [18] (.node 2202177380357 [12] .empty .empty) .empty) (.node 2202177404936 [9,10,18] (.node 2202177404933 [12] .empty .empty) .empty))) (.node 3300749615107 [6] (.node 3300749541379 [6] (.node 2202177429512 [18] (.node 2202177429509 [9,10,12] .empty .empty) .empty) (.node 3300749541397 [17] (.node 3300749541388 [5] .empty .empty) .empty)) (.node 3300749688835 [6] (.node 3300749615125 [17] (.node 3300749615116 [5] .empty .empty) .empty) (.node 3300749688844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk24 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot21R010P13HintChunk22 residueSplitUniformBenchRoot21R010P13HintChunk23
private def residueSplitUniformBenchRoot21R010P13HintChunk25 : LaneHints := (.node 3301957500949 [6] (.node 3301353537557 [5] (.node 3301353463829 [5] (.node 3301353463820 [6] (.node 3301353463811 [20] .empty .empty) .empty) (.node 3301353537548 [6] (.node 3301353537539 [20] .empty .empty) .empty)) (.node 3301353611285 [5] (.node 3301353611276 [6] (.node 3301353611267 [20] .empty .empty) .empty) (.node 3301957500940 [19,22,23] (.node 3301957500931 [5] .empty .empty) .empty))) (.node 3301957648405 [6] (.node 3301957574677 [6] (.node 3301957574668 [19,22,23] (.node 3301957574659 [5] .empty .empty) .empty) (.node 3301957648396 [19,22,23] (.node 3301957648387 [5] .empty .empty) .empty)) (.node 3302561423381 [17] (.node 3302561423372 [5] (.node 3302561423363 [6] .empty .empty) .empty) (.node 3302561497091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk26 : LaneHints := (.node 3303165607948 [6] (.node 3303165460492 [6] (.node 3302561570828 [5] (.node 3302561570819 [6] (.node 3302561497109 [17] .empty .empty) .empty) (.node 3303165460483 [20] (.node 3302561570837 [17] .empty .empty) .empty)) (.node 3303165534220 [6] (.node 3303165534211 [20] (.node 3303165460501 [5] .empty .empty) .empty) (.node 3303165607939 [20] (.node 3303165534229 [5] .empty .empty) .empty))) (.node 3303769456652 [19,22,23] (.node 3303769382924 [19,22,23] (.node 3303769382915 [5] (.node 3303165607957 [5] .empty .empty) .empty) (.node 3303769456643 [5] (.node 3303769382933 [6] .empty .empty) .empty)) (.node 3303769530380 [19,22,23] (.node 3303769530371 [5] (.node 3303769456661 [6] .empty .empty) .empty) (.node 3303769530389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R010P13HintChunk27 : LaneHints := .node 3302561497100 [5] residueSplitUniformBenchRoot21R010P13HintChunk25 residueSplitUniformBenchRoot21R010P13HintChunk26
private def residueSplitUniformBenchRoot21R010P13HintChunk28 : LaneHints := .node 3300749688853 [17] residueSplitUniformBenchRoot21R010P13HintChunk24 residueSplitUniformBenchRoot21R010P13HintChunk27
private def residueSplitUniformBenchRoot21R010P13HintChunk29 : LaneHints := .node 2202043219971 [0] residueSplitUniformBenchRoot21R010P13HintChunk21 residueSplitUniformBenchRoot21R010P13HintChunk28
private def residueSplitUniformBenchRoot21R010P13HintChunk30 : LaneHints := .node 2201640542211 [25,26] residueSplitUniformBenchRoot21R010P13HintChunk14 residueSplitUniformBenchRoot21R010P13HintChunk29
def residueSplitUniformBenchRoot21R010P13Hints : LaneHints := residueSplitUniformBenchRoot21R010P13HintChunk30
theorem residueSplitUniformBenchRoot21R010P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P13Atoms residueSplitUniformBenchRoot21R010P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R010P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R010P13Atoms residueSplitUniformBenchRoot21R010P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P01Boxes : List Rect := [⟨43008,43520,53248,53760⟩]
theorem residueSplitUniformBenchRoot21R010P01Packet : PacketClaim residueSplitUniformBenchRoot21R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P01Shots residueSplitUniformBenchRoot21R010P01Atoms residueSplitUniformBenchRoot21R010P01Same residueSplitUniformBenchRoot21R010P01Hints 5
    residueSplitUniformBenchRoot21R010P01Even residueSplitUniformBenchRoot21R010P01Odd residueSplitUniformBenchRoot21R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P01Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P02Boxes : List Rect := [⟨43008,43520,53760,54272⟩]
theorem residueSplitUniformBenchRoot21R010P02Packet : PacketClaim residueSplitUniformBenchRoot21R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P02Shots residueSplitUniformBenchRoot21R010P02Atoms residueSplitUniformBenchRoot21R010P02Same residueSplitUniformBenchRoot21R010P02Hints 4
    residueSplitUniformBenchRoot21R010P02Even residueSplitUniformBenchRoot21R010P02Odd residueSplitUniformBenchRoot21R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P02Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P03Boxes : List Rect := [⟨43008,43520,54272,54784⟩]
theorem residueSplitUniformBenchRoot21R010P03Packet : PacketClaim residueSplitUniformBenchRoot21R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P03Shots residueSplitUniformBenchRoot21R010P03Atoms residueSplitUniformBenchRoot21R010P03Same residueSplitUniformBenchRoot21R010P03Hints 3
    residueSplitUniformBenchRoot21R010P03Even residueSplitUniformBenchRoot21R010P03Odd residueSplitUniformBenchRoot21R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P03Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P04Boxes : List Rect := [⟨43008,43520,54784,55296⟩]
theorem residueSplitUniformBenchRoot21R010P04Packet : PacketClaim residueSplitUniformBenchRoot21R010P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R010P04Shots residueSplitUniformBenchRoot21R010P04Atoms residueSplitUniformBenchRoot21R010P04Same residueSplitUniformBenchRoot21R010P04Hints 2
    residueSplitUniformBenchRoot21R010P04Even residueSplitUniformBenchRoot21R010P04Odd residueSplitUniformBenchRoot21R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P04Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P05Boxes : List Rect := [⟨43520,44032,53248,53760⟩]
theorem residueSplitUniformBenchRoot21R010P05Packet : PacketClaim residueSplitUniformBenchRoot21R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P05Shots residueSplitUniformBenchRoot21R010P05Atoms residueSplitUniformBenchRoot21R010P05Same residueSplitUniformBenchRoot21R010P05Hints 4
    residueSplitUniformBenchRoot21R010P05Even residueSplitUniformBenchRoot21R010P05Odd residueSplitUniformBenchRoot21R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P05Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P06Boxes : List Rect := [⟨43520,44032,53760,54272⟩]
theorem residueSplitUniformBenchRoot21R010P06Packet : PacketClaim residueSplitUniformBenchRoot21R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P06Shots residueSplitUniformBenchRoot21R010P06Atoms residueSplitUniformBenchRoot21R010P06Same residueSplitUniformBenchRoot21R010P06Hints 4
    residueSplitUniformBenchRoot21R010P06Even residueSplitUniformBenchRoot21R010P06Odd residueSplitUniformBenchRoot21R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P06Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P07Boxes : List Rect := [⟨43520,44032,54272,54784⟩]
theorem residueSplitUniformBenchRoot21R010P07Packet : PacketClaim residueSplitUniformBenchRoot21R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P07Shots residueSplitUniformBenchRoot21R010P07Atoms residueSplitUniformBenchRoot21R010P07Same residueSplitUniformBenchRoot21R010P07Hints 4
    residueSplitUniformBenchRoot21R010P07Even residueSplitUniformBenchRoot21R010P07Odd residueSplitUniformBenchRoot21R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P07Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P08Boxes : List Rect := [⟨43520,44032,54784,55296⟩]
theorem residueSplitUniformBenchRoot21R010P08Packet : PacketClaim residueSplitUniformBenchRoot21R010P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P08Shots residueSplitUniformBenchRoot21R010P08Atoms residueSplitUniformBenchRoot21R010P08Same residueSplitUniformBenchRoot21R010P08Hints 3
    residueSplitUniformBenchRoot21R010P08Even residueSplitUniformBenchRoot21R010P08Odd residueSplitUniformBenchRoot21R010P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P08Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P09Boxes : List Rect := [⟨44032,45056,53248,54272⟩]
theorem residueSplitUniformBenchRoot21R010P09Packet : PacketClaim residueSplitUniformBenchRoot21R010P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P09Shots residueSplitUniformBenchRoot21R010P09Atoms residueSplitUniformBenchRoot21R010P09Same residueSplitUniformBenchRoot21R010P09Hints 5
    residueSplitUniformBenchRoot21R010P09Even residueSplitUniformBenchRoot21R010P09Odd residueSplitUniformBenchRoot21R010P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P09Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P10Boxes : List Rect := [⟨44032,44544,54272,54784⟩]
theorem residueSplitUniformBenchRoot21R010P10Packet : PacketClaim residueSplitUniformBenchRoot21R010P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P10Shots residueSplitUniformBenchRoot21R010P10Atoms residueSplitUniformBenchRoot21R010P10Same residueSplitUniformBenchRoot21R010P10Hints 4
    residueSplitUniformBenchRoot21R010P10Even residueSplitUniformBenchRoot21R010P10Odd residueSplitUniformBenchRoot21R010P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P10Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P11Boxes : List Rect := [⟨44032,44544,54784,55296⟩]
theorem residueSplitUniformBenchRoot21R010P11Packet : PacketClaim residueSplitUniformBenchRoot21R010P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P11Shots residueSplitUniformBenchRoot21R010P11Atoms residueSplitUniformBenchRoot21R010P11Same residueSplitUniformBenchRoot21R010P11Hints 3
    residueSplitUniformBenchRoot21R010P11Even residueSplitUniformBenchRoot21R010P11Odd residueSplitUniformBenchRoot21R010P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P11Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P12Boxes : List Rect := [⟨44544,45056,54272,54784⟩]
theorem residueSplitUniformBenchRoot21R010P12Packet : PacketClaim residueSplitUniformBenchRoot21R010P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P12Shots residueSplitUniformBenchRoot21R010P12Atoms residueSplitUniformBenchRoot21R010P12Same residueSplitUniformBenchRoot21R010P12Hints 4
    residueSplitUniformBenchRoot21R010P12Even residueSplitUniformBenchRoot21R010P12Odd residueSplitUniformBenchRoot21R010P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P12Packet
end Tetrahedral.Stage3.Astra21R010
namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R010P13Boxes : List Rect := [⟨44544,45056,54784,55296⟩]
theorem residueSplitUniformBenchRoot21R010P13Packet : PacketClaim residueSplitUniformBenchRoot21R010P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R010P13Shots residueSplitUniformBenchRoot21R010P13Atoms residueSplitUniformBenchRoot21R010P13Same residueSplitUniformBenchRoot21R010P13Hints 3
    residueSplitUniformBenchRoot21R010P13Even residueSplitUniformBenchRoot21R010P13Odd residueSplitUniformBenchRoot21R010P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R010P13Packet
end Tetrahedral.Stage3.Astra21R010

namespace Tetrahedral.Stage3.Astra21R010
open Simplex Step2Finish
private theorem rootShard21R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,53248,53760⟩)
  | 1 => decide (r = ⟨43008,43520,53760,54272⟩)
  | 2 => decide (r = ⟨43008,43520,54272,54784⟩)
  | 3 => decide (r = ⟨43008,43520,54784,55296⟩)
  | 4 => decide (r = ⟨43520,44032,53248,53760⟩)
  | 5 => decide (r = ⟨43520,44032,53760,54272⟩)
  | 6 => decide (r = ⟨43520,44032,54272,54784⟩)
  | 7 => decide (r = ⟨43520,44032,54784,55296⟩)
  | 8 => decide (r = ⟨44032,45056,53248,54272⟩)
  | 9 => decide (r = ⟨44032,44544,54272,54784⟩)
  | 10 => decide (r = ⟨44032,44544,54784,55296⟩)
  | 11 => decide (r = ⟨44544,45056,54272,54784⟩)
  | 12 => decide (r = ⟨44544,45056,54784,55296⟩)
  | _ => false
private theorem rootShard21R010leaf (p : Nat) (box : Rect) (h : rootShard21R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P06Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P07Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P08Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P09Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P10Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P11Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P12Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R010restrict _ _ residueSplitUniformBenchRoot21R010P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R010tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard21R010Sound (i j : Nat) (h : (gridSquare 43008 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R010leaf p box h) a b hin)
    rootShard21R010tree (by decide +kernel) h
#print axioms rootShard21R010Sound
end Tetrahedral.Stage3.Astra21R010

namespace Tetrahedral.Stage3.Astra21R010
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
def rootProdBlock8101021Boxes : List Rect := [⟨43008,43520,53248,53760⟩,⟨43008,43520,53760,54272⟩,⟨43008,43520,54272,54784⟩,⟨43008,43520,54784,55296⟩,⟨43520,44032,53248,53760⟩,⟨43520,44032,53760,54272⟩,⟨43520,44032,54272,54784⟩,⟨43520,44032,54784,55296⟩,⟨44032,45056,53248,54272⟩,⟨44032,44544,54272,54784⟩,⟨44032,44544,54784,55296⟩,⟨44544,45056,54272,54784⟩,⟨44544,45056,54784,55296⟩]
theorem rootProdBlock8101021Packet : PacketClaim rootProdBlock8101021Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101021Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R010P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101021Count : (coverageCells rootProdBlock8101021Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101021Packet
#print axioms rootProdBlock8101021Count
end Tetrahedral.Stage3.Astra21R010
