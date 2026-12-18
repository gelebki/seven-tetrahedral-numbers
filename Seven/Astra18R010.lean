import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R010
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

def residueSplitUniformBenchRoot18R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P02Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R010P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R010P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P03Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R010P04Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R010P01Shot18,residueSplitUniformBenchRoot18R010P01Shot1,residueSplitUniformBenchRoot18R010P01Shot13,residueSplitUniformBenchRoot18R010P01Shot14,residueSplitUniformBenchRoot18R010P01Shot17,residueSplitUniformBenchRoot18R010P01Shot25,residueSplitUniformBenchRoot18R010P01Shot6,residueSplitUniformBenchRoot18R010P01Shot8,residueSplitUniformBenchRoot18R010P01Shot11,residueSplitUniformBenchRoot18R010P01Shot12,residueSplitUniformBenchRoot18R010P01Shot22,residueSplitUniformBenchRoot18R010P01Shot9,residueSplitUniformBenchRoot18R010P01Shot10,residueSplitUniformBenchRoot18R010P01Shot15,residueSplitUniformBenchRoot18R010P01Shot16,residueSplitUniformBenchRoot18R010P01Shot19,residueSplitUniformBenchRoot18R010P01Shot20,residueSplitUniformBenchRoot18R010P01Shot23,residueSplitUniformBenchRoot18R010P01Shot28,residueSplitUniformBenchRoot18R010P01Shot30,residueSplitUniformBenchRoot18R010P01Shot31,residueSplitUniformBenchRoot18R010P01Shot26,residueSplitUniformBenchRoot18R010P01Shot35,residueSplitUniformBenchRoot18R010P01Shot24,residueSplitUniformBenchRoot18R010P01Shot27,residueSplitUniformBenchRoot18R010P01Shot29,residueSplitUniformBenchRoot18R010P01Shot32,residueSplitUniformBenchRoot18R010P01Shot44,residueSplitUniformBenchRoot18R010P01Shot45,residueSplitUniformBenchRoot18R010P01Shot46,residueSplitUniformBenchRoot18R010P01Shot48,residueSplitUniformBenchRoot18R010P01Shot39,residueSplitUniformBenchRoot18R010P01Shot47,residueSplitUniformBenchRoot18R010P01Shot55,residueSplitUniformBenchRoot18R010P01Shot0,residueSplitUniformBenchRoot18R010P01Shot2,residueSplitUniformBenchRoot18R010P01Shot3,residueSplitUniformBenchRoot18R010P01Shot4,residueSplitUniformBenchRoot18R010P01Shot5,residueSplitUniformBenchRoot18R010P01Shot7,residueSplitUniformBenchRoot18R010P01Shot33,residueSplitUniformBenchRoot18R010P01Shot34,residueSplitUniformBenchRoot18R010P01Shot37,residueSplitUniformBenchRoot18R010P01Shot38,residueSplitUniformBenchRoot18R010P01Shot40,residueSplitUniformBenchRoot18R010P01Shot41,residueSplitUniformBenchRoot18R010P01Shot42,residueSplitUniformBenchRoot18R010P01Shot43,residueSplitUniformBenchRoot18R010P01Shot51,residueSplitUniformBenchRoot18R010P01Shot53,residueSplitUniformBenchRoot18R010P01Shot54,residueSplitUniformBenchRoot18R010P01Shot56,residueSplitUniformBenchRoot18R010P01Shot57]
def residueSplitUniformBenchRoot18R010P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R010P01Same : residueSplitUniformBenchRoot18R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R010P01HintChunk0 : LaneHints := (.node 1101524901890 [12,24] (.node 1101524893697 [17] (.node 2080374784 [34,35,36,37,38,39,42,43,44,45,46,47] (.node 2013265920 [34,35,36,37,38,39,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [12,24] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [12,17] (.node 1101524910081 [12,17] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P01HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [23] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [25] .empty .empty)) (.node 1101659119616 [25] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [12,23] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [12,24] (.node 1101726220289 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot18R010P01HintChunk0 residueSplitUniformBenchRoot18R010P01HintChunk1
private def residueSplitUniformBenchRoot18R010P01HintChunk3 : LaneHints := (.node 1101793337344 [7] (.node 1101726236673 [7] (.node 1101726228482 [25] (.node 1101726228481 [12,17] .empty .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329152 [12,17] (.node 1101726236674 [12,24] .empty .empty) (.node 1101793329154 [7] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [17] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk4 : LaneHints := (.node 2201103630340 [4] (.node 1101860454400 [25] (.node 1101860446209 [7] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [7] (.node 1101860454401 [12,23] .empty .empty) (.node 2201103630337 [33] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [4] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot18R010P01HintChunk3 residueSplitUniformBenchRoot18R010P01HintChunk4
private def residueSplitUniformBenchRoot18R010P01HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot18R010P01HintChunk2 residueSplitUniformBenchRoot18R010P01HintChunk5
private def residueSplitUniformBenchRoot18R010P01HintChunk7 : LaneHints := (.node 2201170755584 [9] (.node 2201103679492 [1] (.node 2201103671303 [4] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103695876 [11] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201170780163 [8] (.node 2201170755590 [19] (.node 2201170755587 [8] .empty .empty) (.node 2201170780160 [9] .empty .empty)) (.node 2201170804736 [9] (.node 2201170780166 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk8 : LaneHints := (.node 2201304981505 [27,28] (.node 2201304956935 [4] (.node 2201304956929 [1] (.node 2201170804742 [19] .empty .empty) (.node 2201304956932 [27,28,33] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [11] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201305006081 [4] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk9 : LaneHints := .node 2201170804739 [8] residueSplitUniformBenchRoot18R010P01HintChunk7 residueSplitUniformBenchRoot18R010P01HintChunk8
private def residueSplitUniformBenchRoot18R010P01HintChunk10 : LaneHints := (.node 2201372098560 [29] (.node 2201305014279 [14] (.node 2201305014273 [1] (.node 2201305006087 [27,28] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201372073987 [9] (.node 2201372073984 [29] .empty .empty) (.node 2201372073990 [8] .empty .empty))) (.node 2201372123139 [9] (.node 2201372098566 [8] (.node 2201372098563 [9] .empty .empty) (.node 2201372123136 [29] .empty .empty)) (.node 2201506283521 [4] (.node 2201372123142 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk11 : LaneHints := (.node 2201506324481 [1] (.node 2201506299911 [11] (.node 2201506299905 [14] (.node 2201506283527 [19] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [19] .empty .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506332676 [19] (.node 2201506324487 [11] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506349057 [4] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk12 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot18R010P01HintChunk10 residueSplitUniformBenchRoot18R010P01HintChunk11
private def residueSplitUniformBenchRoot18R010P01HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot18R010P01HintChunk9 residueSplitUniformBenchRoot18R010P01HintChunk12
private def residueSplitUniformBenchRoot18R010P01HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot18R010P01HintChunk6 residueSplitUniformBenchRoot18R010P01HintChunk13
private def residueSplitUniformBenchRoot18R010P01HintChunk15 : LaneHints := (.node 2201573457920 [8] (.node 2201573408774 [9] (.node 2201573408768 [8] (.node 2201506349063 [1] .empty .empty) (.node 2201573408771 [30] .empty .empty)) (.node 2201573433347 [30] (.node 2201573433344 [8] .empty .empty) (.node 2201573433350 [9] .empty .empty))) (.node 2201707610116 [4] (.node 2201573457926 [9] (.node 2201573457923 [30] .empty .empty) (.node 2201707610113 [33] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk16 : LaneHints := (.node 2201707659271 [4] (.node 2201707642881 [14] (.node 2201707634689 [4] (.node 2201707618311 [14] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201774727168 [9] (.node 2201707667460 [11] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774727174 [19] (.node 2201774727171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk17 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot18R010P01HintChunk15 residueSplitUniformBenchRoot18R010P01HintChunk16
private def residueSplitUniformBenchRoot18R010P01HintChunk18 : LaneHints := (.node 2201908936711 [4] (.node 2201774776323 [8] (.node 2201774751750 [19] (.node 2201774751747 [8] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201908936705 [1] (.node 2201774776326 [19] .empty .empty) (.node 2201908936708 [27,28,33] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953092 [4] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908961287 [27,28] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk19 : LaneHints := (.node 2201909002247 [4] (.node 2201908985860 [4] (.node 2201908977671 [1] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [27,28] .empty .empty)) (.node 2201909002241 [11] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976086528 [29] (.node 2201976061955 [9] (.node 2201976061952 [29] .empty .empty) (.node 2201976061958 [8] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk20 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot18R010P01HintChunk18 residueSplitUniformBenchRoot18R010P01HintChunk19
private def residueSplitUniformBenchRoot18R010P01HintChunk21 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot18R010P01HintChunk17 residueSplitUniformBenchRoot18R010P01HintChunk20
private def residueSplitUniformBenchRoot18R010P01HintChunk22 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [8] (.node 2201976111107 [9] .empty .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [19] .empty .empty) (.node 2202110271492 [14] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [19] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk23 : LaneHints := (.node 2202177380358 [9] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [14] .empty .empty)) (.node 2202177380352 [8] (.node 2202110320647 [11] .empty .empty) (.node 2202177380355 [30] .empty .empty))) (.node 2202177429504 [8] (.node 2202177404931 [30] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [9] .empty .empty)) (.node 2202177429510 [9] (.node 2202177429507 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk24 : LaneHints := .node 2202110312449 [19] residueSplitUniformBenchRoot18R010P01HintChunk22 residueSplitUniformBenchRoot18R010P01HintChunk23
private def residueSplitUniformBenchRoot18R010P01HintChunk25 : LaneHints := (.node 3300615356438 [3] (.node 3300615307280 [10] (.node 3300615282710 [2] (.node 3300615282701 [3] .empty .empty) (.node 3300615307271 [2] .empty .empty)) (.node 3300615356420 [2] (.node 3300615307289 [3] .empty .empty) (.node 3300615356429 [22] .empty .empty))) (.node 3300615430148 [3] (.node 3300615381008 [2] (.node 3300615380999 [3] .empty .empty) (.node 3300615381017 [18] .empty .empty)) (.node 3300615430166 [22] (.node 3300615430157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk26 : LaneHints := (.node 3300816633881 [5] (.node 3300816609290 [0] (.node 3300615454745 [2] (.node 3300615454736 [3] .empty .empty) (.node 3300816609281 [48] .empty .empty)) (.node 3300816633863 [22] (.node 3300816609299 [21] .empty .empty) (.node 3300816633872 [0] .empty .empty))) (.node 3300816707591 [0] (.node 3300816683018 [26] (.node 3300816683009 [0] .empty .empty) (.node 3300816683027 [21] .empty .empty)) (.node 3300816707609 [18] (.node 3300816707600 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk27 : LaneHints := .node 3300615454727 [40] residueSplitUniformBenchRoot18R010P01HintChunk25 residueSplitUniformBenchRoot18R010P01HintChunk26
private def residueSplitUniformBenchRoot18R010P01HintChunk28 : LaneHints := .node 3300615282692 [22] residueSplitUniformBenchRoot18R010P01HintChunk24 residueSplitUniformBenchRoot18R010P01HintChunk27
private def residueSplitUniformBenchRoot18R010P01HintChunk29 : LaneHints := .node 2201976111104 [29] residueSplitUniformBenchRoot18R010P01HintChunk21 residueSplitUniformBenchRoot18R010P01HintChunk28
private def residueSplitUniformBenchRoot18R010P01HintChunk30 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot18R010P01HintChunk14 residueSplitUniformBenchRoot18R010P01HintChunk29
private def residueSplitUniformBenchRoot18R010P01HintChunk31 : LaneHints := (.node 3301219262489 [18] (.node 3300816781328 [10] (.node 3300816756755 [0] (.node 3300816756746 [41] .empty .empty) (.node 3300816781319 [5] .empty .empty)) (.node 3301219262471 [3] (.node 3300816781337 [0] .empty .empty) (.node 3301219262480 [2] .empty .empty))) (.node 3301219336199 [2] (.node 3301219287053 [0] (.node 3301219287044 [2] .empty .empty) (.node 3301219287062 [3] .empty .empty)) (.node 3301219336217 [3] (.node 3301219336208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk32 : LaneHints := (.node 3301219434518 [0] (.node 3301219409936 [3] (.node 3301219360790 [2] (.node 3301219360781 [3] .empty .empty) (.node 3301219409927 [31,32] .empty .empty)) (.node 3301219434500 [3] (.node 3301219409945 [2] .empty .empty) (.node 3301219434509 [2] .empty .empty))) (.node 3301420613633 [0] (.node 3301420589072 [10] (.node 3301420589063 [0] .empty .empty) (.node 3301420589081 [5] .empty .empty)) (.node 3301420613651 [21] (.node 3301420613642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk33 : LaneHints := .node 3301219360772 [0] residueSplitUniformBenchRoot18R010P01HintChunk31 residueSplitUniformBenchRoot18R010P01HintChunk32
private def residueSplitUniformBenchRoot18R010P01HintChunk34 : LaneHints := (.node 3301420736537 [0] (.node 3301420687370 [0] (.node 3301420662809 [18] (.node 3301420662800 [0] .empty .empty) (.node 3301420687361 [20] .empty .empty)) (.node 3301420736519 [31,32] (.node 3301420687379 [5] .empty .empty) (.node 3301420736528 [10] .empty .empty))) (.node 3301823242244 [2] (.node 3301420761098 [20] (.node 3301420761089 [5] .empty .empty) (.node 3301420761107 [0] .empty .empty)) (.node 3301823242262 [3] (.node 3301823242253 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk35 : LaneHints := (.node 3301823340569 [2] (.node 3301823315981 [2] (.node 3301823266841 [0] (.node 3301823266832 [2] .empty .empty) (.node 3301823315972 [3] .empty .empty)) (.node 3301823340551 [0] (.node 3301823315990 [49] .empty .empty) (.node 3301823340560 [3] .empty .empty))) (.node 3301823414279 [2] (.node 3301823389709 [3] (.node 3301823389700 [50] .empty .empty) (.node 3301823389718 [2] .empty .empty)) (.node 3301823414297 [3] (.node 3301823414288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk36 : LaneHints := .node 3301823266823 [3] residueSplitUniformBenchRoot18R010P01HintChunk34 residueSplitUniformBenchRoot18R010P01HintChunk35
private def residueSplitUniformBenchRoot18R010P01HintChunk37 : LaneHints := .node 3301420662791 [5] residueSplitUniformBenchRoot18R010P01HintChunk33 residueSplitUniformBenchRoot18R010P01HintChunk36
private def residueSplitUniformBenchRoot18R010P01HintChunk38 : LaneHints := (.node 3302024642579 [0] (.node 3302024593424 [10] (.node 3302024568851 [5] (.node 3302024568842 [20] .empty .empty) (.node 3302024593415 [0] .empty .empty)) (.node 3302024642561 [20] (.node 3302024593433 [18] .empty .empty) (.node 3302024642570 [5] .empty .empty))) (.node 3302024716289 [5] (.node 3302024667152 [10] (.node 3302024667143 [20] .empty .empty) (.node 3302024667161 [0] .empty .empty)) (.node 3302024716307 [21] (.node 3302024716298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk39 : LaneHints := (.node 3302427246614 [22] (.node 3302427222032 [3] (.node 3302024740889 [18] (.node 3302024740880 [0] .empty .empty) (.node 3302427222023 [40] .empty .empty)) (.node 3302427246596 [3] (.node 3302427222041 [2] .empty .empty) (.node 3302427246605 [2] .empty .empty))) (.node 3302427320324 [2] (.node 3302427295760 [2] (.node 3302427295751 [3] .empty .empty) (.node 3302427295769 [18] .empty .empty)) (.node 3302427320342 [3] (.node 3302427320333 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk40 : LaneHints := .node 3302024740871 [26] residueSplitUniformBenchRoot18R010P01HintChunk38 residueSplitUniformBenchRoot18R010P01HintChunk39
private def residueSplitUniformBenchRoot18R010P01HintChunk41 : LaneHints := (.node 3302628548633 [0] (.node 3302427394061 [3] (.node 3302427369497 [3] (.node 3302427369488 [10] .empty .empty) (.node 3302427394052 [22] .empty .empty)) (.node 3302628548615 [5] (.node 3302427394070 [2] .empty .empty) (.node 3302628548624 [10] .empty .empty))) (.node 3302628622343 [0] (.node 3302628573194 [41] (.node 3302628573185 [26] .empty .empty) (.node 3302628573203 [0] .empty .empty)) (.node 3302628622361 [18] (.node 3302628622352 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk42 : LaneHints := (.node 3302628720659 [21] (.node 3302628696080 [0] (.node 3302628646931 [21] (.node 3302628646922 [26] .empty .empty) (.node 3302628696071 [22] .empty .empty)) (.node 3302628720641 [48] (.node 3302628696089 [5] .empty .empty) (.node 3302628720650 [0] .empty .empty))) (.node 3303031226375 [31,32] (.node 3303031201805 [2] (.node 3303031201796 [3] .empty .empty) (.node 3303031201814 [0] .empty .empty)) (.node 3303031226393 [2] (.node 3303031226384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk43 : LaneHints := .node 3302628646913 [0] residueSplitUniformBenchRoot18R010P01HintChunk41 residueSplitUniformBenchRoot18R010P01HintChunk42
private def residueSplitUniformBenchRoot18R010P01HintChunk44 : LaneHints := .node 3302427369479 [2] residueSplitUniformBenchRoot18R010P01HintChunk40 residueSplitUniformBenchRoot18R010P01HintChunk43
private def residueSplitUniformBenchRoot18R010P01HintChunk45 : LaneHints := .node 3302024568833 [0] residueSplitUniformBenchRoot18R010P01HintChunk37 residueSplitUniformBenchRoot18R010P01HintChunk44
private def residueSplitUniformBenchRoot18R010P01HintChunk46 : LaneHints := (.node 3303031349270 [3] (.node 3303031300112 [10] (.node 3303031275542 [2] (.node 3303031275533 [3] .empty .empty) (.node 3303031300103 [2] .empty .empty)) (.node 3303031349252 [2] (.node 3303031300121 [3] .empty .empty) (.node 3303031349261 [0] .empty .empty))) (.node 3303232528385 [5] (.node 3303031373840 [2] (.node 3303031373831 [3] .empty .empty) (.node 3303031373849 [18] .empty .empty)) (.node 3303232528403 [0] (.node 3303232528394 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk47 : LaneHints := (.node 3303232626713 [18] (.node 3303232602122 [0] (.node 3303232552985 [0] (.node 3303232552976 [10] .empty .empty) (.node 3303232602113 [20] .empty .empty)) (.node 3303232626695 [5] (.node 3303232602131 [5] .empty .empty) (.node 3303232626704 [0] .empty .empty))) (.node 3303232700423 [0] (.node 3303232675850 [5] (.node 3303232675841 [0] .empty .empty) (.node 3303232675859 [21] .empty .empty)) (.node 3303232700441 [5] (.node 3303232700432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk48 : LaneHints := .node 3303232552967 [31,32] residueSplitUniformBenchRoot18R010P01HintChunk46 residueSplitUniformBenchRoot18R010P01HintChunk47
private def residueSplitUniformBenchRoot18R010P01HintChunk49 : LaneHints := (.node 3303635255321 [2] (.node 3303635206157 [3] (.node 3303635181593 [3] (.node 3303635181584 [0] .empty .empty) (.node 3303635206148 [50] .empty .empty)) (.node 3303635255303 [0] (.node 3303635206166 [2] .empty .empty) (.node 3303635255312 [3] .empty .empty))) (.node 3303635329031 [3] (.node 3303635279885 [2] (.node 3303635279876 [3] .empty .empty) (.node 3303635279894 [49] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk50 : LaneHints := (.node 3303836532755 [21] (.node 3303836508176 [0] (.node 3303635353622 [3] (.node 3303635353613 [51,52] .empty .empty) (.node 3303836508167 [26] .empty .empty)) (.node 3303836532737 [5] (.node 3303836508185 [18] .empty .empty) (.node 3303836532746 [0] .empty .empty))) (.node 3303836606465 [20] (.node 3303836581904 [10] (.node 3303836581895 [20] .empty .empty) (.node 3303836581913 [0] .empty .empty)) (.node 3303836606483 [0] (.node 3303836606474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk51 : LaneHints := .node 3303635353604 [2] residueSplitUniformBenchRoot18R010P01HintChunk49 residueSplitUniformBenchRoot18R010P01HintChunk50
private def residueSplitUniformBenchRoot18R010P01HintChunk52 : LaneHints := .node 3303635181575 [2] residueSplitUniformBenchRoot18R010P01HintChunk48 residueSplitUniformBenchRoot18R010P01HintChunk51
private def residueSplitUniformBenchRoot18R010P01HintChunk53 : LaneHints := (.node 4401334870083 [16] (.node 3303836680202 [20] (.node 3303836655641 [18] (.node 3303836655632 [10] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4401334870029 [13] (.node 3303836680211 [5] .empty .empty) (.node 4401334870056 [6] .empty .empty))) (.node 4401335312397 [6] (.node 4401335091240 [13] (.node 4401335091213 [16] .empty .empty) (.node 4401335091267 [6] .empty .empty)) (.node 4401335312451 [13] (.node 4401335312424 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk54 : LaneHints := (.node 4403147423811 [6] (.node 4403147202600 [16] (.node 4403146981443 [16] (.node 4403146981416 [6] .empty .empty) (.node 4403147202573 [6] .empty .empty)) (.node 4403147423757 [16] (.node 4403147202627 [15] .empty .empty) (.node 4403147423784 [15] .empty .empty))) (.node 4404958969869 [15] (.node 4404958748712 [13] (.node 4404958748685 [6] .empty .empty) (.node 4404958748739 [15] .empty .empty)) (.node 4404958969923 [13] (.node 4404958969896 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk55 : LaneHints := .node 4403146981389 [15] residueSplitUniformBenchRoot18R010P01HintChunk53 residueSplitUniformBenchRoot18R010P01HintChunk54
private def residueSplitUniformBenchRoot18R010P01HintChunk56 : LaneHints := (.node 4406771081283 [6] (.node 4406770860072 [16] (.node 4404959191107 [6] (.node 4404959191080 [15] .empty .empty) (.node 4406770860045 [6] .empty .empty)) (.node 4406771081229 [16] (.node 4406770860099 [13] .empty .empty) (.node 4406771081256 [13] .empty .empty))) (.node 4408582627341 [16] (.node 4406771302440 [6] (.node 4406771302413 [13] .empty .empty) (.node 4406771302467 [16] .empty .empty)) (.node 4408582627395 [6] (.node 4408582627368 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk57 : LaneHints := (.node 4410394738755 [6] (.node 4408583069736 [6] (.node 4408582848579 [15] (.node 4408582848552 [16] .empty .empty) (.node 4408583069709 [15] .empty .empty)) (.node 4410394738701 [13] (.node 4408583069763 [16] .empty .empty) (.node 4410394738728 [15] .empty .empty))) (.node 4410395181069 [6] (.node 4410394959912 [6] (.node 4410394959885 [15] .empty .empty) (.node 4410394959939 [13] .empty .empty)) (.node 4410395181123 [15] (.node 4410395181096 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P01HintChunk58 : LaneHints := .node 4408582848525 [6] residueSplitUniformBenchRoot18R010P01HintChunk56 residueSplitUniformBenchRoot18R010P01HintChunk57
private def residueSplitUniformBenchRoot18R010P01HintChunk59 : LaneHints := .node 4404959191053 [13] residueSplitUniformBenchRoot18R010P01HintChunk55 residueSplitUniformBenchRoot18R010P01HintChunk58
private def residueSplitUniformBenchRoot18R010P01HintChunk60 : LaneHints := .node 3303836655623 [0] residueSplitUniformBenchRoot18R010P01HintChunk52 residueSplitUniformBenchRoot18R010P01HintChunk59
private def residueSplitUniformBenchRoot18R010P01HintChunk61 : LaneHints := .node 3303031275524 [0] residueSplitUniformBenchRoot18R010P01HintChunk45 residueSplitUniformBenchRoot18R010P01HintChunk60
private def residueSplitUniformBenchRoot18R010P01HintChunk62 : LaneHints := .node 3300816756737 [26] residueSplitUniformBenchRoot18R010P01HintChunk30 residueSplitUniformBenchRoot18R010P01HintChunk61
def residueSplitUniformBenchRoot18R010P01Hints : LaneHints := residueSplitUniformBenchRoot18R010P01HintChunk62
theorem residueSplitUniformBenchRoot18R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P01Atoms residueSplitUniformBenchRoot18R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P01Atoms residueSplitUniformBenchRoot18R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R010P01Shot1,residueSplitUniformBenchRoot18R010P02Shot2,residueSplitUniformBenchRoot18R010P02Shot11,residueSplitUniformBenchRoot18R010P01Shot17,residueSplitUniformBenchRoot18R010P01Shot18,residueSplitUniformBenchRoot18R010P02Shot27,residueSplitUniformBenchRoot18R010P01Shot30,residueSplitUniformBenchRoot18R010P02Shot5,residueSplitUniformBenchRoot18R010P01Shot25,residueSplitUniformBenchRoot18R010P02Shot29,residueSplitUniformBenchRoot18R010P01Shot8,residueSplitUniformBenchRoot18R010P01Shot31,residueSplitUniformBenchRoot18R010P01Shot32,residueSplitUniformBenchRoot18R010P01Shot10,residueSplitUniformBenchRoot18R010P01Shot13,residueSplitUniformBenchRoot18R010P01Shot14,residueSplitUniformBenchRoot18R010P01Shot16,residueSplitUniformBenchRoot18R010P01Shot27,residueSplitUniformBenchRoot18R010P01Shot29,residueSplitUniformBenchRoot18R010P02Shot36,residueSplitUniformBenchRoot18R010P02Shot42,residueSplitUniformBenchRoot18R010P02Shot30,residueSplitUniformBenchRoot18R010P01Shot22,residueSplitUniformBenchRoot18R010P02Shot28,residueSplitUniformBenchRoot18R010P02Shot47,residueSplitUniformBenchRoot18R010P02Shot17,residueSplitUniformBenchRoot18R010P01Shot46,residueSplitUniformBenchRoot18R010P02Shot46,residueSplitUniformBenchRoot18R010P02Shot48,residueSplitUniformBenchRoot18R010P01Shot26,residueSplitUniformBenchRoot18R010P01Shot28,residueSplitUniformBenchRoot18R010P02Shot50,residueSplitUniformBenchRoot18R010P02Shot51,residueSplitUniformBenchRoot18R010P01Shot0,residueSplitUniformBenchRoot18R010P01Shot2,residueSplitUniformBenchRoot18R010P01Shot3,residueSplitUniformBenchRoot18R010P01Shot4,residueSplitUniformBenchRoot18R010P01Shot5,residueSplitUniformBenchRoot18R010P01Shot7,residueSplitUniformBenchRoot18R010P02Shot31,residueSplitUniformBenchRoot18R010P01Shot35,residueSplitUniformBenchRoot18R010P02Shot33,residueSplitUniformBenchRoot18R010P01Shot37,residueSplitUniformBenchRoot18R010P01Shot38,residueSplitUniformBenchRoot18R010P01Shot40,residueSplitUniformBenchRoot18R010P01Shot41,residueSplitUniformBenchRoot18R010P01Shot42,residueSplitUniformBenchRoot18R010P01Shot43,residueSplitUniformBenchRoot18R010P02Shot41,residueSplitUniformBenchRoot18R010P02Shot43,residueSplitUniformBenchRoot18R010P02Shot45,residueSplitUniformBenchRoot18R010P01Shot55]
def residueSplitUniformBenchRoot18R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R010P02Same : residueSplitUniformBenchRoot18R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R010P02HintChunk0 : LaneHints := (.node 1101524910081 [13,17] (.node 1101524893698 [13,17] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,38,42,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [13,17] (.node 1101524901889 [10] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [31,32] (.node 1101592002561 [48,49] (.node 1101592002560 [13,18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk1 : LaneHints := (.node 1101659127810 [18] (.node 1101659119617 [13,31,32] (.node 1101659111426 [17] (.node 1101659111425 [10] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228481 [13,17] (.node 1101726220290 [13,17] (.node 1101726220289 [41] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot18R010P02HintChunk0 residueSplitUniformBenchRoot18R010P02HintChunk1
private def residueSplitUniformBenchRoot18R010P02HintChunk3 : LaneHints := (.node 1101860438016 [18] (.node 1101793337346 [17] (.node 1101793329154 [10] (.node 1101793329153 [48,49] (.node 1101793329152 [13,18] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [31,32] .empty .empty) (.node 1101793345538 [10] .empty .empty))) (.node 1101860446210 [18] (.node 1101860446208 [13] (.node 1101860438018 [17] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [13,31,32] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103638534 [7] (.node 2201103638528 [3] (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [16] (.node 2201103646721 [7] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663110 [25] (.node 2201103663104 [3] (.node 2201103654919 [3] (.node 2201103654916 [27,24] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk5 : LaneHints := .node 2201103630337 [27,24] residueSplitUniformBenchRoot18R010P02HintChunk3 residueSplitUniformBenchRoot18R010P02HintChunk4
private def residueSplitUniformBenchRoot18R010P02HintChunk6 : LaneHints := .node 1101726236674 [13,17] residueSplitUniformBenchRoot18R010P02HintChunk2 residueSplitUniformBenchRoot18R010P02HintChunk5
private def residueSplitUniformBenchRoot18R010P02HintChunk7 : LaneHints := (.node 2201170755587 [20] (.node 2201103687686 [24] (.node 2201103687680 [7] (.node 2201103679495 [27,24] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [16] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755584 [19] .empty .empty))) (.node 2201170804736 [19] (.node 2201170780163 [20] (.node 2201170780160 [19] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170780166 [6] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [20] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973312 [25] (.node 2201304965124 [0] (.node 2201304965121 [16] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [16] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk9 : LaneHints := .node 2201304956932 [51] residueSplitUniformBenchRoot18R010P02HintChunk7 residueSplitUniformBenchRoot18R010P02HintChunk8
private def residueSplitUniformBenchRoot18R010P02HintChunk10 : LaneHints := (.node 2201372098563 [19] (.node 2201372073984 [26] (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [19] .empty .empty) (.node 2201372098560 [26] .empty .empty))) (.node 2201506283521 [3] (.node 2201372123139 [19] (.node 2201372123136 [26] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk11 : LaneHints := (.node 2201506316291 [6] (.node 2201506308097 [6] (.node 2201506299908 [0] (.node 2201506299905 [16] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [7] (.node 2201506324481 [0] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [16] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [6] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk12 : LaneHints := .node 2201506291715 [25] residueSplitUniformBenchRoot18R010P02HintChunk10 residueSplitUniformBenchRoot18R010P02HintChunk11
private def residueSplitUniformBenchRoot18R010P02HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot18R010P02HintChunk9 residueSplitUniformBenchRoot18R010P02HintChunk12
private def residueSplitUniformBenchRoot18R010P02HintChunk14 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot18R010P02HintChunk6 residueSplitUniformBenchRoot18R010P02HintChunk13
private def residueSplitUniformBenchRoot18R010P02HintChunk15 : LaneHints := (.node 2201573457926 [6] (.node 2201573408771 [20] (.node 2201506349060 [7] (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573433350 [6] (.node 2201573433347 [20] (.node 2201573408774 [6] .empty .empty) .empty) (.node 2201573457923 [20] .empty .empty))) (.node 2201707618308 [3] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [27,24] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk16 : LaneHints := (.node 2201707651078 [25] (.node 2201707642884 [0] (.node 2201707634695 [27,24] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667460 [16] (.node 2201707659271 [3] (.node 2201707659268 [27,24] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk17 : LaneHints := .node 2201707626502 [24] residueSplitUniformBenchRoot18R010P02HintChunk15 residueSplitUniformBenchRoot18R010P02HintChunk16
private def residueSplitUniformBenchRoot18R010P02HintChunk18 : LaneHints := (.node 2201774776326 [6] (.node 2201774751747 [20] (.node 2201774727174 [6] (.node 2201774727171 [20] (.node 2201774727168 [19] .empty .empty) .empty) (.node 2201774751744 [19] .empty .empty)) (.node 2201774776320 [19] (.node 2201774751750 [6] .empty .empty) (.node 2201774776323 [20] .empty .empty))) (.node 2201908944902 [0] (.node 2201908936711 [3] (.node 2201908936708 [51] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk19 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [3] (.node 2201908969475 [3] (.node 2201908969472 [7] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [25] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty)) (.node 2201976061952 [26] (.node 2201909002247 [7] .empty .empty) (.node 2201976061955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk20 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot18R010P02HintChunk18 residueSplitUniformBenchRoot18R010P02HintChunk19
private def residueSplitUniformBenchRoot18R010P02HintChunk21 : LaneHints := .node 2201707675654 [7] residueSplitUniformBenchRoot18R010P02HintChunk17 residueSplitUniformBenchRoot18R010P02HintChunk20
private def residueSplitUniformBenchRoot18R010P02HintChunk22 : LaneHints := (.node 2202110271489 [3] (.node 2201976111107 [19] (.node 2201976086534 [6] (.node 2201976086531 [19] (.node 2201976086528 [26] .empty .empty) .empty) (.node 2201976111104 [26] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk23 : LaneHints := (.node 2202110320641 [16] (.node 2202110304262 [7] (.node 2202110304256 [0] (.node 2202110296071 [16] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [25] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [20] .empty .empty) (.node 2202177404931 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot18R010P02HintChunk22 residueSplitUniformBenchRoot18R010P02HintChunk23
private def residueSplitUniformBenchRoot18R010P02HintChunk25 : LaneHints := (.node 3300816650240 [12] (.node 3300816609299 [29] (.node 3300816609281 [2] (.node 2202177429510 [6] (.node 2202177429507 [20] .empty .empty) .empty) (.node 3300816609290 [4] .empty .empty)) (.node 3300816633872 [2] (.node 3300816633863 [40] .empty .empty) (.node 3300816633881 [8] .empty .empty))) (.node 3300816683027 [2] (.node 3300816683009 [4] (.node 3300816650258 [4] (.node 3300816650249 [5] .empty .empty) .empty) (.node 3300816683018 [12] .empty .empty)) (.node 3300816707600 [22] (.node 3300816707591 [2] .empty .empty) (.node 3300816707609 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk26 : LaneHints := (.node 3300816797696 [12] (.node 3300816756755 [4] (.node 3300816756737 [12] (.node 3300816723986 [4] (.node 3300816723977 [5] .empty .empty) .empty) (.node 3300816756746 [2] .empty .empty)) (.node 3300816781328 [22] (.node 3300816781319 [8] .empty .empty) (.node 3300816781337 [2] .empty .empty))) (.node 3301085036562 [1] (.node 3301085036544 [15] (.node 3300816797714 [4] (.node 3300816797705 [5] .empty .empty) .empty) (.node 3301085036553 [14] .empty .empty)) (.node 3301085061129 [5] (.node 3301085061120 [2] .empty .empty) (.node 3301085061138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk27 : LaneHints := .node 3300816723968 [12] residueSplitUniformBenchRoot18R010P02HintChunk25 residueSplitUniformBenchRoot18R010P02HintChunk26
private def residueSplitUniformBenchRoot18R010P02HintChunk28 : LaneHints := .node 2202177404934 [6] residueSplitUniformBenchRoot18R010P02HintChunk24 residueSplitUniformBenchRoot18R010P02HintChunk27
private def residueSplitUniformBenchRoot18R010P02HintChunk29 : LaneHints := .node 2201976061958 [6] residueSplitUniformBenchRoot18R010P02HintChunk21 residueSplitUniformBenchRoot18R010P02HintChunk28
private def residueSplitUniformBenchRoot18R010P02HintChunk30 : LaneHints := .node 2201506340867 [7] residueSplitUniformBenchRoot18R010P02HintChunk14 residueSplitUniformBenchRoot18R010P02HintChunk29
private def residueSplitUniformBenchRoot18R010P02HintChunk31 : LaneHints := (.node 3301085159433 [1] (.node 3301085110290 [1] (.node 3301085110272 [9] (.node 3301085085714 [23] (.node 3301085085705 [1] .empty .empty) .empty) (.node 3301085110281 [15] .empty .empty)) (.node 3301085134866 [1] (.node 3301085134857 [2] (.node 3301085134848 [9] .empty .empty) .empty) (.node 3301085159424 [23] .empty .empty))) (.node 3301085208576 [9] (.node 3301085184009 [5] (.node 3301085184000 [14] (.node 3301085159442 [9] .empty .empty) .empty) (.node 3301085184018 [1] .empty .empty)) (.node 3301085208594 [1] (.node 3301085208585 [5] .empty .empty) (.node 3301085233152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk32 : LaneHints := (.node 3301420613642 [8] (.node 3301420589063 [4] (.node 3301420572681 [5] (.node 3301420572672 [4] (.node 3301085233170 [9] .empty .empty) .empty) (.node 3301420572690 [11] .empty .empty)) (.node 3301420589081 [8] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [2] .empty .empty))) (.node 3301420662791 [8] (.node 3301420646409 [5] (.node 3301420646400 [4] (.node 3301420613651 [29] .empty .empty) .empty) (.node 3301420646418 [11] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [4] .empty .empty) (.node 3301420687361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk33 : LaneHints := .node 3301085233161 [1] residueSplitUniformBenchRoot18R010P02HintChunk31 residueSplitUniformBenchRoot18R010P02HintChunk32
private def residueSplitUniformBenchRoot18R010P02HintChunk34 : LaneHints := (.node 3301420761098 [11] (.node 3301420736519 [2] (.node 3301420720137 [5] (.node 3301420720128 [4] (.node 3301420687379 [8] .empty .empty) .empty) (.node 3301420720146 [11] .empty .empty)) (.node 3301420736537 [4] (.node 3301420736528 [22] .empty .empty) (.node 3301420761089 [8] .empty .empty))) (.node 3301689032704 [1] (.node 3301689008137 [5] (.node 3301689008128 [23] (.node 3301420761107 [2] .empty .empty) .empty) (.node 3301689008146 [1] .empty .empty)) (.node 3301689032722 [28] (.node 3301689032713 [2] .empty .empty) (.node 3301689057280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk35 : LaneHints := (.node 3301689131017 [14] (.node 3301689106432 [1] (.node 3301689081865 [5] (.node 3301689081856 [9] (.node 3301689057298 [14] .empty .empty) .empty) (.node 3301689081874 [1] .empty .empty)) (.node 3301689106450 [28] (.node 3301689106441 [5] .empty .empty) (.node 3301689131008 [1] .empty .empty))) (.node 3301689180160 [1] (.node 3301689155593 [5] (.node 3301689155584 [9] (.node 3301689131026 [28] .empty .empty) .empty) (.node 3301689155602 [1] .empty .empty)) (.node 3301689180178 [2] (.node 3301689180169 [5] .empty .empty) (.node 3301689204736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk36 : LaneHints := .node 3301689057289 [15] residueSplitUniformBenchRoot18R010P02HintChunk34 residueSplitUniformBenchRoot18R010P02HintChunk35
private def residueSplitUniformBenchRoot18R010P02HintChunk37 : LaneHints := .node 3301420687370 [2] residueSplitUniformBenchRoot18R010P02HintChunk33 residueSplitUniformBenchRoot18R010P02HintChunk36
private def residueSplitUniformBenchRoot18R010P02HintChunk38 : LaneHints := (.node 3302024609810 [11] (.node 3302024593415 [4] (.node 3302024568842 [2] (.node 3302024568833 [4] (.node 3301689204754 [15] .empty .empty) .empty) (.node 3302024568851 [8] .empty .empty)) (.node 3302024609792 [12] (.node 3302024593433 [2] (.node 3302024593424 [22] .empty .empty) .empty) (.node 3302024609801 [4] .empty .empty))) (.node 3302024667152 [2] (.node 3302024642579 [4] (.node 3302024642570 [8] (.node 3302024642561 [2] .empty .empty) .empty) (.node 3302024667143 [11] .empty .empty)) (.node 3302024683520 [12] (.node 3302024667161 [4] .empty .empty) (.node 3302024683529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk39 : LaneHints := (.node 3302024757266 [11] (.node 3302024740880 [4] (.node 3302024716307 [2] (.node 3302024716298 [4] (.node 3302024716289 [8] .empty .empty) .empty) (.node 3302024740871 [2] .empty .empty)) (.node 3302024757248 [12] (.node 3302024740889 [30] .empty .empty) (.node 3302024757257 [4] .empty .empty))) (.node 3302293020681 [1] (.node 3302292996114 [14] (.node 3302292996105 [1] (.node 3302292996096 [21] .empty .empty) .empty) (.node 3302293020672 [21] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [9] .empty .empty) (.node 3302293045257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk40 : LaneHints := .node 3302024683538 [11] residueSplitUniformBenchRoot18R010P02HintChunk38 residueSplitUniformBenchRoot18R010P02HintChunk39
private def residueSplitUniformBenchRoot18R010P02HintChunk41 : LaneHints := (.node 3302293118994 [50] (.node 3302293094409 [1] (.node 3302293069842 [15] (.node 3302293069833 [1] (.node 3302293069824 [14] .empty .empty) .empty) (.node 3302293094400 [21] .empty .empty)) (.node 3302293118976 [1] (.node 3302293094418 [2] .empty .empty) (.node 3302293118985 [5] .empty .empty))) (.node 3302293168137 [1] (.node 3302293143570 [9] (.node 3302293143561 [1] (.node 3302293143552 [15] .empty .empty) .empty) (.node 3302293168128 [2] .empty .empty)) (.node 3302293192704 [1] (.node 3302293168146 [9] .empty .empty) (.node 3302293192713 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk42 : LaneHints := (.node 3302628573203 [4] (.node 3302628548624 [22] (.node 3302628532242 [4] (.node 3302628532233 [5] (.node 3302628532224 [12] .empty .empty) .empty) (.node 3302628548615 [8] .empty .empty)) (.node 3302628573185 [12] (.node 3302628548633 [2] .empty .empty) (.node 3302628573194 [2] .empty .empty))) (.node 3302628622352 [22] (.node 3302628605970 [4] (.node 3302628605961 [5] (.node 3302628605952 [12] .empty .empty) .empty) (.node 3302628622343 [2] .empty .empty)) (.node 3302628646913 [4] (.node 3302628622361 [30] .empty .empty) (.node 3302628646922 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk43 : LaneHints := .node 3302293192722 [23] residueSplitUniformBenchRoot18R010P02HintChunk41 residueSplitUniformBenchRoot18R010P02HintChunk42
private def residueSplitUniformBenchRoot18R010P02HintChunk44 : LaneHints := .node 3302293045266 [39] residueSplitUniformBenchRoot18R010P02HintChunk40 residueSplitUniformBenchRoot18R010P02HintChunk43
private def residueSplitUniformBenchRoot18R010P02HintChunk45 : LaneHints := .node 3301689204745 [5] residueSplitUniformBenchRoot18R010P02HintChunk37 residueSplitUniformBenchRoot18R010P02HintChunk44
private def residueSplitUniformBenchRoot18R010P02HintChunk46 : LaneHints := (.node 3302896967680 [21] (.node 3302628696080 [2] (.node 3302628679698 [4] (.node 3302628679689 [5] (.node 3302628679680 [12] .empty .empty) .empty) (.node 3302628696071 [40] .empty .empty)) (.node 3302628720650 [4] (.node 3302628720641 [2] (.node 3302628696089 [8] .empty .empty) .empty) (.node 3302628720659 [29] .empty .empty))) (.node 3302896992274 [1] (.node 3302896992256 [9] (.node 3302896967698 [9] (.node 3302896967689 [1] .empty .empty) .empty) (.node 3302896992265 [5] .empty .empty)) (.node 3302897016841 [5] (.node 3302897016832 [14] .empty .empty) (.node 3302897016850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk47 : LaneHints := (.node 3302897115136 [21] (.node 3302897066002 [1] (.node 3302897065984 [9] (.node 3302897041426 [9] (.node 3302897041417 [1] .empty .empty) .empty) (.node 3302897065993 [2] .empty .empty)) (.node 3302897090569 [15] (.node 3302897090560 [9] .empty .empty) (.node 3302897090578 [1] .empty .empty))) (.node 3302897139730 [1] (.node 3302897139712 [2] (.node 3302897115154 [23] (.node 3302897115145 [1] .empty .empty) .empty) (.node 3302897139721 [5] .empty .empty)) (.node 3302897164297 [14] (.node 3302897164288 [15] .empty .empty) (.node 3302897164306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk48 : LaneHints := .node 3302897041408 [23] residueSplitUniformBenchRoot18R010P02HintChunk46 residueSplitUniformBenchRoot18R010P02HintChunk47
private def residueSplitUniformBenchRoot18R010P02HintChunk49 : LaneHints := (.node 3303232602113 [11] (.node 3303232552985 [4] (.node 3303232552967 [2] (.node 3303232528403 [2] (.node 3303232528394 [11] .empty .empty) .empty) (.node 3303232552976 [22] .empty .empty)) (.node 3303232569353 [5] (.node 3303232569344 [4] .empty .empty) (.node 3303232569362 [11] .empty .empty))) (.node 3303232626713 [2] (.node 3303232626695 [8] (.node 3303232602131 [8] (.node 3303232602122 [2] .empty .empty) .empty) (.node 3303232626704 [4] .empty .empty)) (.node 3303232643081 [5] (.node 3303232643072 [4] .empty .empty) (.node 3303232643090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk50 : LaneHints := (.node 3303500955648 [1] (.node 3303232700441 [8] (.node 3303232700423 [4] (.node 3303232675859 [29] (.node 3303232675850 [8] .empty .empty) .empty) (.node 3303232700432 [2] .empty .empty)) (.node 3303232716809 [5] (.node 3303232716800 [4] .empty .empty) (.node 3303232716818 [11] .empty .empty))) (.node 3303500980242 [2] (.node 3303500980224 [1] (.node 3303500955666 [15] (.node 3303500955657 [5] .empty .empty) .empty) (.node 3303500980233 [5] .empty .empty)) (.node 3303501004809 [5] (.node 3303501004800 [9] .empty .empty) (.node 3303501004818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk51 : LaneHints := .node 3303232675841 [2] residueSplitUniformBenchRoot18R010P02HintChunk49 residueSplitUniformBenchRoot18R010P02HintChunk50
private def residueSplitUniformBenchRoot18R010P02HintChunk52 : LaneHints := .node 3303232528385 [8] residueSplitUniformBenchRoot18R010P02HintChunk48 residueSplitUniformBenchRoot18R010P02HintChunk51
private def residueSplitUniformBenchRoot18R010P02HintChunk53 : LaneHints := (.node 3303501103104 [1] (.node 3303501053970 [28] (.node 3303501053952 [1] (.node 3303501029394 [28] (.node 3303501029385 [14] .empty .empty) .empty) (.node 3303501053961 [5] .empty .empty)) (.node 3303501078537 [5] (.node 3303501078528 [9] .empty .empty) (.node 3303501078546 [1] .empty .empty))) (.node 3303501127698 [28] (.node 3303501127680 [1] (.node 3303501103122 [14] (.node 3303501103113 [15] .empty .empty) .empty) (.node 3303501127689 [2] .empty .empty)) (.node 3303501152265 [5] (.node 3303501152256 [23] .empty .empty) (.node 3303501152274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk54 : LaneHints := (.node 3303836565504 [12] (.node 3303836508185 [30] (.node 3303836508167 [2] (.node 3303836491794 [11] (.node 3303836491785 [4] .empty .empty) .empty) (.node 3303836508176 [4] .empty .empty)) (.node 3303836532746 [4] (.node 3303836532737 [8] .empty .empty) (.node 3303836532755 [2] .empty .empty))) (.node 3303836581913 [4] (.node 3303836581895 [11] (.node 3303836565522 [11] (.node 3303836565513 [4] .empty .empty) .empty) (.node 3303836581904 [2] .empty .empty)) (.node 3303836606474 [8] (.node 3303836606465 [2] .empty .empty) (.node 3303836606483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk55 : LaneHints := .node 3303836491776 [12] residueSplitUniformBenchRoot18R010P02HintChunk53 residueSplitUniformBenchRoot18R010P02HintChunk54
private def residueSplitUniformBenchRoot18R010P02HintChunk56 : LaneHints := (.node 3304104927232 [1] (.node 3303836655641 [2] (.node 3303836655623 [4] (.node 3303836639250 [11] (.node 3303836639241 [4] .empty .empty) .empty) (.node 3303836655632 [22] .empty .empty)) (.node 3303836680202 [2] (.node 3303836680193 [4] .empty .empty) (.node 3303836680211 [8] .empty .empty))) (.node 3304104951826 [9] (.node 3304104951808 [2] (.node 3304104927250 [23] (.node 3304104927241 [5] .empty .empty) .empty) (.node 3304104951817 [1] .empty .empty)) (.node 3304104976393 [1] (.node 3304104976384 [15] .empty .empty) (.node 3304104976402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk57 : LaneHints := (.node 3304105074688 [1] (.node 3304105025554 [2] (.node 3304105025536 [21] (.node 3304105000978 [50] (.node 3304105000969 [5] .empty .empty) .empty) (.node 3304105025545 [1] .empty .empty)) (.node 3304105050121 [1] (.node 3304105050112 [14] .empty .empty) (.node 3304105050130 [15] .empty .empty))) (.node 3304105099282 [9] (.node 3304105099264 [21] (.node 3304105074706 [39] (.node 3304105074697 [5] .empty .empty) .empty) (.node 3304105099273 [1] .empty .empty)) (.node 3304105123849 [1] (.node 3304105123840 [21] .empty .empty) (.node 3304105123858 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R010P02HintChunk58 : LaneHints := .node 3304105000960 [1] residueSplitUniformBenchRoot18R010P02HintChunk56 residueSplitUniformBenchRoot18R010P02HintChunk57
private def residueSplitUniformBenchRoot18R010P02HintChunk59 : LaneHints := .node 3303836639232 [12] residueSplitUniformBenchRoot18R010P02HintChunk55 residueSplitUniformBenchRoot18R010P02HintChunk58
private def residueSplitUniformBenchRoot18R010P02HintChunk60 : LaneHints := .node 3303501029376 [1] residueSplitUniformBenchRoot18R010P02HintChunk52 residueSplitUniformBenchRoot18R010P02HintChunk59
private def residueSplitUniformBenchRoot18R010P02HintChunk61 : LaneHints := .node 3302628646931 [2] residueSplitUniformBenchRoot18R010P02HintChunk45 residueSplitUniformBenchRoot18R010P02HintChunk60
private def residueSplitUniformBenchRoot18R010P02HintChunk62 : LaneHints := .node 3301085085696 [21] residueSplitUniformBenchRoot18R010P02HintChunk30 residueSplitUniformBenchRoot18R010P02HintChunk61
def residueSplitUniformBenchRoot18R010P02Hints : LaneHints := residueSplitUniformBenchRoot18R010P02HintChunk62
theorem residueSplitUniformBenchRoot18R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P02Atoms residueSplitUniformBenchRoot18R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P02Atoms residueSplitUniformBenchRoot18R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R010P01Shot18,residueSplitUniformBenchRoot18R010P03Shot13,residueSplitUniformBenchRoot18R010P03Shot16,residueSplitUniformBenchRoot18R010P01Shot31,residueSplitUniformBenchRoot18R010P01Shot1,residueSplitUniformBenchRoot18R010P03Shot6,residueSplitUniformBenchRoot18R010P01Shot6,residueSplitUniformBenchRoot18R010P03Shot30,residueSplitUniformBenchRoot18R010P01Shot25,residueSplitUniformBenchRoot18R010P03Shot17,residueSplitUniformBenchRoot18R010P03Shot18,residueSplitUniformBenchRoot18R010P01Shot17,residueSplitUniformBenchRoot18R010P03Shot21,residueSplitUniformBenchRoot18R010P03Shot23,residueSplitUniformBenchRoot18R010P01Shot19,residueSplitUniformBenchRoot18R010P01Shot20,residueSplitUniformBenchRoot18R010P03Shot32,residueSplitUniformBenchRoot18R010P03Shot33,residueSplitUniformBenchRoot18R010P01Shot28,residueSplitUniformBenchRoot18R010P03Shot38,residueSplitUniformBenchRoot18R010P01Shot35,residueSplitUniformBenchRoot18R010P03Shot2,residueSplitUniformBenchRoot18R010P01Shot8,residueSplitUniformBenchRoot18R010P01Shot11,residueSplitUniformBenchRoot18R010P01Shot12,residueSplitUniformBenchRoot18R010P01Shot32,residueSplitUniformBenchRoot18R010P03Shot42,residueSplitUniformBenchRoot18R010P01Shot9,residueSplitUniformBenchRoot18R010P01Shot10,residueSplitUniformBenchRoot18R010P03Shot19,residueSplitUniformBenchRoot18R010P01Shot16,residueSplitUniformBenchRoot18R010P01Shot23,residueSplitUniformBenchRoot18R010P01Shot30,residueSplitUniformBenchRoot18R010P01Shot26,residueSplitUniformBenchRoot18R010P01Shot39,residueSplitUniformBenchRoot18R010P01Shot47,residueSplitUniformBenchRoot18R010P01Shot24,residueSplitUniformBenchRoot18R010P01Shot27,residueSplitUniformBenchRoot18R010P01Shot29,residueSplitUniformBenchRoot18R010P01Shot33,residueSplitUniformBenchRoot18R010P01Shot44,residueSplitUniformBenchRoot18R010P01Shot45,residueSplitUniformBenchRoot18R010P01Shot46,residueSplitUniformBenchRoot18R010P03Shot66,residueSplitUniformBenchRoot18R010P01Shot53,residueSplitUniformBenchRoot18R010P01Shot54,residueSplitUniformBenchRoot18R010P03Shot72,residueSplitUniformBenchRoot18R010P02Shot28,residueSplitUniformBenchRoot18R010P02Shot31,residueSplitUniformBenchRoot18R010P03Shot53,residueSplitUniformBenchRoot18R010P03Shot67,residueSplitUniformBenchRoot18R010P01Shot55,residueSplitUniformBenchRoot18R010P01Shot0,residueSplitUniformBenchRoot18R010P01Shot2,residueSplitUniformBenchRoot18R010P01Shot3,residueSplitUniformBenchRoot18R010P01Shot4,residueSplitUniformBenchRoot18R010P01Shot5,residueSplitUniformBenchRoot18R010P01Shot7,residueSplitUniformBenchRoot18R010P01Shot34,residueSplitUniformBenchRoot18R010P03Shot48,residueSplitUniformBenchRoot18R010P01Shot37,residueSplitUniformBenchRoot18R010P01Shot38,residueSplitUniformBenchRoot18R010P01Shot40,residueSplitUniformBenchRoot18R010P01Shot41,residueSplitUniformBenchRoot18R010P01Shot42,residueSplitUniformBenchRoot18R010P01Shot43,residueSplitUniformBenchRoot18R010P01Shot51,residueSplitUniformBenchRoot18R010P01Shot56,residueSplitUniformBenchRoot18R010P03Shot74]
def residueSplitUniformBenchRoot18R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot18R010P03Same : residueSplitUniformBenchRoot18R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R010P03HintChunk0 : LaneHints := (.node 1101524901890 [28,37] (.node 1101524893697 [31] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [28,37] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [28,31] (.node 1101524910081 [28,31] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [38] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk1 : LaneHints := (.node 1101659119616 [38] (.node 1101659111424 [38] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [36] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [22] .empty .empty) .empty)) (.node 1101659127809 [22] (.node 1101659119618 [22] (.node 1101659119617 [28,36] .empty .empty) (.node 1101659127808 [28] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk2 : LaneHints := .node 1101592010753 [37] residueSplitUniformBenchRoot18R010P03HintChunk0 residueSplitUniformBenchRoot18R010P03HintChunk1
private def residueSplitUniformBenchRoot18R010P03HintChunk3 : LaneHints := (.node 1101726236674 [28,37] (.node 1101726228482 [38] (.node 1101726228480 [22] (.node 1101726220290 [28,37] .empty .empty) (.node 1101726228481 [28,31] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [36] .empty .empty) .empty)) (.node 1101793337346 [36] (.node 1101793329154 [22] (.node 1101793329152 [28,31] .empty .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk4 : LaneHints := (.node 1101860454400 [38] (.node 1101860446208 [28] (.node 1101860438017 [22] (.node 1101860438016 [38] .empty .empty) (.node 1101860438018 [31] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201103630340 [11] (.node 1101860454402 [22] (.node 1101860454401 [28,36] .empty .empty) (.node 2201103630337 [51] .empty .empty)) (.node 2201103646721 [11] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk5 : LaneHints := .node 1101793345538 [22] residueSplitUniformBenchRoot18R010P03HintChunk3 residueSplitUniformBenchRoot18R010P03HintChunk4
private def residueSplitUniformBenchRoot18R010P03HintChunk6 : LaneHints := .node 1101726220289 [31] residueSplitUniformBenchRoot18R010P03HintChunk2 residueSplitUniformBenchRoot18R010P03HintChunk5
private def residueSplitUniformBenchRoot18R010P03HintChunk7 : LaneHints := (.node 2201103679489 [11] (.node 2201103671297 [30] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [4] .empty .empty) .empty)) (.node 2201103695879 [30] (.node 2201103695873 [4] (.node 2201103679492 [4] .empty .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201170755587 [23] (.node 2201170755584 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk8 : LaneHints := (.node 2201304956929 [4] (.node 2201170804736 [24] (.node 2201170780163 [23] (.node 2201170780160 [24] .empty .empty) (.node 2201170780166 [32] .empty .empty)) (.node 2201170804742 [32] (.node 2201170804739 [23] .empty .empty) .empty)) (.node 2201304965124 [4] (.node 2201304956935 [11] (.node 2201304956932 [40,41,51] .empty .empty) (.node 2201304965121 [27] .empty .empty)) (.node 2201304981505 [40,41] (.node 2201304965127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk9 : LaneHints := .node 2201170755590 [32] residueSplitUniformBenchRoot18R010P03HintChunk7 residueSplitUniformBenchRoot18R010P03HintChunk8
private def residueSplitUniformBenchRoot18R010P03HintChunk10 : LaneHints := (.node 2201305006087 [40,41] (.node 2201304989703 [4] (.node 2201304989697 [27] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [30] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [11] .empty .empty) .empty)) (.node 2201372073984 [42] (.node 2201305014276 [11] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [30] .empty .empty)) (.node 2201372073990 [23] (.node 2201372073987 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk11 : LaneHints := (.node 2201506283524 [4] (.node 2201372123139 [24] (.node 2201372098566 [23] (.node 2201372098563 [24] .empty .empty) (.node 2201372123136 [42] .empty .empty)) (.node 2201506283521 [11] (.node 2201372123142 [23] .empty .empty) .empty)) (.node 2201506299911 [27] (.node 2201506299905 [30] (.node 2201506283527 [32] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk12 : LaneHints := .node 2201372098560 [42] residueSplitUniformBenchRoot18R010P03HintChunk10 residueSplitUniformBenchRoot18R010P03HintChunk11
private def residueSplitUniformBenchRoot18R010P03HintChunk13 : LaneHints := .node 2201304981508 [11] residueSplitUniformBenchRoot18R010P03HintChunk9 residueSplitUniformBenchRoot18R010P03HintChunk12
private def residueSplitUniformBenchRoot18R010P03HintChunk14 : LaneHints := .node 2201103646724 [27] residueSplitUniformBenchRoot18R010P03HintChunk6 residueSplitUniformBenchRoot18R010P03HintChunk13
private def residueSplitUniformBenchRoot18R010P03HintChunk15 : LaneHints := (.node 2201506349057 [11] (.node 2201506332673 [4] (.node 2201506324484 [11] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [32] .empty .empty) .empty)) (.node 2201573408774 [24] (.node 2201506349063 [4] (.node 2201506349060 [30] .empty .empty) (.node 2201573408768 [23] .empty .empty)) (.node 2201573433350 [24] (.node 2201573433344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk16 : LaneHints := (.node 2201707618311 [30] (.node 2201707610119 [4] (.node 2201707610113 [51] (.node 2201573457926 [24] .empty .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707618308 [27] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707634692 [4] (.node 2201707634689 [11] .empty .empty) (.node 2201707642881 [30] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk17 : LaneHints := .node 2201573457920 [23] residueSplitUniformBenchRoot18R010P03HintChunk15 residueSplitUniformBenchRoot18R010P03HintChunk16
private def residueSplitUniformBenchRoot18R010P03HintChunk18 : LaneHints := (.node 2201774751744 [24] (.node 2201774727168 [24] (.node 2201707667460 [27] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201774727174 [32] (.node 2201774727171 [23] .empty .empty) .empty)) (.node 2201774776323 [23] (.node 2201774751750 [32] (.node 2201774751747 [23] .empty .empty) (.node 2201774776320 [24] .empty .empty)) (.node 2201908936705 [4] (.node 2201774776326 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk19 : LaneHints := (.node 2201908961287 [40,41] (.node 2201908953095 [30] (.node 2201908953089 [4] (.node 2201908936711 [11] .empty .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [11] .empty .empty) .empty)) (.node 2201908985857 [40,41] (.node 2201908977668 [30] (.node 2201908977665 [27] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk20 : LaneHints := .node 2201908936708 [40,41,51] residueSplitUniformBenchRoot18R010P03HintChunk18 residueSplitUniformBenchRoot18R010P03HintChunk19
private def residueSplitUniformBenchRoot18R010P03HintChunk21 : LaneHints := .node 2201707659271 [11] residueSplitUniformBenchRoot18R010P03HintChunk17 residueSplitUniformBenchRoot18R010P03HintChunk20
private def residueSplitUniformBenchRoot18R010P03HintChunk22 : LaneHints := (.node 2201976086531 [24] (.node 2201976061955 [24] (.node 2201909002247 [11] (.node 2201909002244 [4] .empty .empty) (.node 2201976061952 [42] .empty .empty)) (.node 2201976086528 [42] (.node 2201976061958 [23] .empty .empty) .empty)) (.node 2201976111110 [23] (.node 2201976111104 [42] (.node 2201976086534 [23] .empty .empty) (.node 2201976111107 [24] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk23 : LaneHints := (.node 2202110296065 [4] (.node 2202110287873 [4] (.node 2202110271492 [30] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110287879 [11] (.node 2202110287876 [32] .empty .empty) .empty)) (.node 2202110312452 [11] (.node 2202110296071 [27] (.node 2202110296068 [11] .empty .empty) (.node 2202110312449 [32] .empty .empty)) (.node 2202110320641 [30] (.node 2202110312455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk24 : LaneHints := .node 2202110263303 [32] residueSplitUniformBenchRoot18R010P03HintChunk22 residueSplitUniformBenchRoot18R010P03HintChunk23
private def residueSplitUniformBenchRoot18R010P03HintChunk25 : LaneHints := (.node 2202177429510 [24] (.node 2202177404928 [23] (.node 2202177380352 [23] (.node 2202110320647 [27] .empty .empty) (.node 2202177380358 [24] .empty .empty)) (.node 2202177429504 [23] (.node 2202177404934 [24] .empty .empty) .empty)) (.node 3300615307271 [0] (.node 3300615282701 [0] (.node 3300615282692 [20] .empty .empty) (.node 3300615282710 [68] .empty .empty)) (.node 3300615307289 [18] (.node 3300615307280 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk26 : LaneHints := (.node 3300615430157 [43,45] (.node 3300615381008 [0] (.node 3300615356438 [0] (.node 3300615356429 [20] .empty .empty) (.node 3300615380999 [34,35] .empty .empty)) (.node 3300615430148 [0] (.node 3300615381017 [18] .empty .empty) .empty)) (.node 3300615454745 [0] (.node 3300615454727 [39] (.node 3300615430166 [20] .empty .empty) (.node 3300615454736 [19] .empty .empty)) (.node 3300816609290 [0] (.node 3300816609281 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk27 : LaneHints := .node 3300615356420 [44] residueSplitUniformBenchRoot18R010P03HintChunk25 residueSplitUniformBenchRoot18R010P03HintChunk26
private def residueSplitUniformBenchRoot18R010P03HintChunk28 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot18R010P03HintChunk24 residueSplitUniformBenchRoot18R010P03HintChunk27
private def residueSplitUniformBenchRoot18R010P03HintChunk29 : LaneHints := .node 2201909002241 [27] residueSplitUniformBenchRoot18R010P03HintChunk21 residueSplitUniformBenchRoot18R010P03HintChunk28
private def residueSplitUniformBenchRoot18R010P03HintChunk30 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot18R010P03HintChunk14 residueSplitUniformBenchRoot18R010P03HintChunk29
private def residueSplitUniformBenchRoot18R010P03HintChunk31 : LaneHints := (.node 3300816707600 [8] (.node 3300816683009 [0] (.node 3300816633872 [0] (.node 3300816633863 [20] .empty .empty) (.node 3300816633881 [8] .empty .empty)) (.node 3300816683027 [33] (.node 3300816683018 [25] .empty .empty) (.node 3300816707591 [0] .empty .empty))) (.node 3300816756755 [0] (.node 3300816756737 [25] (.node 3300816707609 [18] .empty .empty) (.node 3300816756746 [58] .empty .empty)) (.node 3300816781328 [19] (.node 3300816781319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk32 : LaneHints := (.node 3301085085708 [7] (.node 3301085061123 [2] (.node 3301085036556 [21] (.node 3301085036547 [3] .empty .empty) (.node 3301085036565 [2] .empty .empty)) (.node 3301085085699 [2] (.node 3301085061132 [7] .empty .empty) .empty)) (.node 3301085110293 [21] (.node 3301085110275 [3] (.node 3301085085717 [3] .empty .empty) (.node 3301085110284 [7] .empty .empty)) (.node 3301085134860 [7] (.node 3301085134851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk33 : LaneHints := .node 3300816781337 [0] residueSplitUniformBenchRoot18R010P03HintChunk31 residueSplitUniformBenchRoot18R010P03HintChunk32
private def residueSplitUniformBenchRoot18R010P03HintChunk34 : LaneHints := (.node 3301085208588 [7] (.node 3301085184012 [7] (.node 3301085159445 [8] (.node 3301085159436 [7] .empty .empty) (.node 3301085184003 [21] .empty .empty)) (.node 3301085208579 [2] (.node 3301085184021 [2] .empty .empty) .empty)) (.node 3301085233173 [3] (.node 3301085233155 [2] (.node 3301085208597 [46] .empty .empty) (.node 3301085233164 [7] .empty .empty)) (.node 3301219262480 [19] (.node 3301219262471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk35 : LaneHints := (.node 3301219360772 [0] (.node 3301219336199 [39] (.node 3301219287053 [0] (.node 3301219287044 [20] .empty .empty) (.node 3301219287062 [45] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [19] .empty .empty) .empty)) (.node 3301219409936 [0] (.node 3301219360790 [20] (.node 3301219360781 [43,44] .empty .empty) (.node 3301219409927 [34,35] .empty .empty)) (.node 3301219434500 [46] (.node 3301219409945 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk36 : LaneHints := .node 3301219262489 [18] residueSplitUniformBenchRoot18R010P03HintChunk34 residueSplitUniformBenchRoot18R010P03HintChunk35
private def residueSplitUniformBenchRoot18R010P03HintChunk37 : LaneHints := .node 3301085159427 [2] residueSplitUniformBenchRoot18R010P03HintChunk33 residueSplitUniformBenchRoot18R010P03HintChunk36
private def residueSplitUniformBenchRoot18R010P03HintChunk38 : LaneHints := (.node 3301420613651 [33] (.node 3301420589081 [8] (.node 3301420589063 [0] (.node 3301219434518 [0] .empty .empty) (.node 3301420589072 [19] .empty .empty)) (.node 3301420613642 [8] (.node 3301420613633 [0] .empty .empty) .empty)) (.node 3301420687361 [3] (.node 3301420662800 [0] (.node 3301420662791 [8] .empty .empty) (.node 3301420662809 [18] .empty .empty)) (.node 3301420687379 [8] (.node 3301420687370 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk39 : LaneHints := (.node 3301689008140 [2] (.node 3301420761098 [3] (.node 3301420736537 [0] (.node 3301420736528 [8] .empty .empty) (.node 3301420761089 [8] .empty .empty)) (.node 3301689008131 [25] (.node 3301420761107 [0] .empty .empty) .empty)) (.node 3301689057283 [2] (.node 3301689032707 [3] (.node 3301689008149 [8] .empty .empty) (.node 3301689032716 [2] .empty .empty)) (.node 3301689057301 [21] (.node 3301689057292 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk40 : LaneHints := .node 3301420736519 [34,35] residueSplitUniformBenchRoot18R010P03HintChunk38 residueSplitUniformBenchRoot18R010P03HintChunk39
private def residueSplitUniformBenchRoot18R010P03HintChunk41 : LaneHints := (.node 3301689131029 [48] (.node 3301689106444 [2] (.node 3301689081877 [3] (.node 3301689081868 [2] .empty .empty) (.node 3301689106435 [3] .empty .empty)) (.node 3301689131020 [21] (.node 3301689131011 [2] .empty .empty) .empty)) (.node 3301689180163 [3] (.node 3301689155596 [2] (.node 3301689155587 [8] .empty .empty) (.node 3301689155605 [3] .empty .empty)) (.node 3301689180181 [46] (.node 3301689180172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk42 : LaneHints := (.node 3301823266832 [19] (.node 3301823242253 [43,67] (.node 3301689204757 [47] (.node 3301689204748 [7] .empty .empty) (.node 3301823242244 [0] .empty .empty)) (.node 3301823266823 [39] (.node 3301823242262 [20] .empty .empty) .empty)) (.node 3301823315990 [44] (.node 3301823315972 [20] (.node 3301823266841 [0] .empty .empty) (.node 3301823315981 [0] .empty .empty)) (.node 3301823340560 [19] (.node 3301823340551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk43 : LaneHints := .node 3301689204739 [21] residueSplitUniformBenchRoot18R010P03HintChunk41 residueSplitUniformBenchRoot18R010P03HintChunk42
private def residueSplitUniformBenchRoot18R010P03HintChunk44 : LaneHints := .node 3301689081859 [25] residueSplitUniformBenchRoot18R010P03HintChunk40 residueSplitUniformBenchRoot18R010P03HintChunk43
private def residueSplitUniformBenchRoot18R010P03HintChunk45 : LaneHints := .node 3301219434509 [20] residueSplitUniformBenchRoot18R010P03HintChunk37 residueSplitUniformBenchRoot18R010P03HintChunk44
private def residueSplitUniformBenchRoot18R010P03HintChunk46 : LaneHints := (.node 3302024568833 [0] (.node 3301823414279 [34,35] (.node 3301823389709 [20] (.node 3301823389700 [45] .empty .empty) (.node 3301823389718 [0] .empty .empty)) (.node 3301823414297 [18] (.node 3301823414288 [0] .empty .empty) .empty)) (.node 3302024593424 [19] (.node 3302024568851 [8] (.node 3302024568842 [3] .empty .empty) (.node 3302024593415 [0] .empty .empty)) (.node 3302024642561 [3] (.node 3302024593433 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk47 : LaneHints := (.node 3302024716307 [33] (.node 3302024667161 [0] (.node 3302024667143 [3] (.node 3302024642579 [0] .empty .empty) (.node 3302024667152 [19] .empty .empty)) (.node 3302024716298 [0] (.node 3302024716289 [8] .empty .empty) .empty)) (.node 3302292996099 [3] (.node 3302024740880 [0] (.node 3302024740871 [25] .empty .empty) (.node 3302024740889 [18] .empty .empty)) (.node 3302292996117 [21] (.node 3302292996108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk48 : LaneHints := .node 3302024642570 [8] residueSplitUniformBenchRoot18R010P03HintChunk46 residueSplitUniformBenchRoot18R010P03HintChunk47
private def residueSplitUniformBenchRoot18R010P03HintChunk49 : LaneHints := (.node 3302293069836 [2] (.node 3302293045260 [7] (.node 3302293020693 [2] (.node 3302293020684 [7] .empty .empty) (.node 3302293045251 [25] .empty .empty)) (.node 3302293069827 [21] (.node 3302293045269 [2] .empty .empty) .empty)) (.node 3302293094421 [2] (.node 3302293094403 [3] (.node 3302293069845 [47] .empty .empty) (.node 3302293094412 [7] .empty .empty)) (.node 3302293118988 [7] (.node 3302293118979 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk50 : LaneHints := (.node 3302293192707 [25] (.node 3302293168131 [3] (.node 3302293143564 [21] (.node 3302293143555 [3] .empty .empty) (.node 3302293143573 [48] .empty .empty)) (.node 3302293168149 [2] (.node 3302293168140 [7] .empty .empty) .empty)) (.node 3302427222032 [19] (.node 3302293192725 [2] (.node 3302293192716 [7] .empty .empty) (.node 3302427222023 [39] .empty .empty)) (.node 3302427246596 [0] (.node 3302427222041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk51 : LaneHints := .node 3302293118997 [2] residueSplitUniformBenchRoot18R010P03HintChunk49 residueSplitUniformBenchRoot18R010P03HintChunk50
private def residueSplitUniformBenchRoot18R010P03HintChunk52 : LaneHints := .node 3302293020675 [3] residueSplitUniformBenchRoot18R010P03HintChunk48 residueSplitUniformBenchRoot18R010P03HintChunk51
private def residueSplitUniformBenchRoot18R010P03HintChunk53 : LaneHints := (.node 3302427320342 [0] (.node 3302427295769 [18] (.node 3302427295751 [34,35] (.node 3302427246614 [20] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427320333 [20] (.node 3302427320324 [44] .empty .empty) .empty)) (.node 3302427394052 [20] (.node 3302427369488 [19] (.node 3302427369479 [0] .empty .empty) (.node 3302427369497 [18] .empty .empty)) (.node 3302427394070 [68] (.node 3302427394061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk54 : LaneHints := (.node 3302628622352 [8] (.node 3302628573194 [58] (.node 3302628548633 [0] (.node 3302628548624 [19] .empty .empty) (.node 3302628573185 [25] .empty .empty)) (.node 3302628622343 [0] (.node 3302628573203 [0] .empty .empty) .empty)) (.node 3302628646931 [33] (.node 3302628646913 [0] (.node 3302628622361 [18] .empty .empty) (.node 3302628646922 [25] .empty .empty)) (.node 3302628696080 [0] (.node 3302628696071 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk55 : LaneHints := .node 3302628548615 [8] residueSplitUniformBenchRoot18R010P03HintChunk53 residueSplitUniformBenchRoot18R010P03HintChunk54
private def residueSplitUniformBenchRoot18R010P03HintChunk56 : LaneHints := (.node 3302896992259 [2] (.node 3302896967683 [2] (.node 3302628720650 [0] (.node 3302628720641 [66] .empty .empty) (.node 3302628720659 [33] .empty .empty)) (.node 3302896967701 [3] (.node 3302896967692 [7] .empty .empty) .empty)) (.node 3302897016844 [7] (.node 3302896992277 [46] (.node 3302896992268 [7] .empty .empty) (.node 3302897016835 [21] .empty .empty)) (.node 3302897041411 [2] (.node 3302897016853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk57 : LaneHints := (.node 3302897115139 [2] (.node 3302897090563 [3] (.node 3302897065987 [2] (.node 3302897041429 [8] .empty .empty) (.node 3302897065996 [7] .empty .empty)) (.node 3302897090581 [21] (.node 3302897090572 [7] .empty .empty) .empty)) (.node 3302897139724 [7] (.node 3302897115157 [3] (.node 3302897115148 [7] .empty .empty) (.node 3302897139715 [2] .empty .empty)) (.node 3302897164300 [21] (.node 3302897164291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk58 : LaneHints := .node 3302897041420 [7] residueSplitUniformBenchRoot18R010P03HintChunk56 residueSplitUniformBenchRoot18R010P03HintChunk57
private def residueSplitUniformBenchRoot18R010P03HintChunk59 : LaneHints := .node 3302628696089 [8] residueSplitUniformBenchRoot18R010P03HintChunk55 residueSplitUniformBenchRoot18R010P03HintChunk58
private def residueSplitUniformBenchRoot18R010P03HintChunk60 : LaneHints := .node 3302427246605 [43,45] residueSplitUniformBenchRoot18R010P03HintChunk52 residueSplitUniformBenchRoot18R010P03HintChunk59
private def residueSplitUniformBenchRoot18R010P03HintChunk61 : LaneHints := .node 3301823340569 [18] residueSplitUniformBenchRoot18R010P03HintChunk45 residueSplitUniformBenchRoot18R010P03HintChunk60
private def residueSplitUniformBenchRoot18R010P03HintChunk62 : LaneHints := .node 3300816609299 [33] residueSplitUniformBenchRoot18R010P03HintChunk30 residueSplitUniformBenchRoot18R010P03HintChunk61
private def residueSplitUniformBenchRoot18R010P03HintChunk63 : LaneHints := (.node 3303031275533 [43,44] (.node 3303031226375 [34,35] (.node 3303031201805 [20] (.node 3303031201796 [46] .empty .empty) (.node 3303031201814 [0] .empty .empty)) (.node 3303031226393 [18] (.node 3303031226384 [0] .empty .empty) (.node 3303031275524 [0] .empty .empty))) (.node 3303031300121 [0] (.node 3303031300103 [39] (.node 3303031275542 [20] .empty .empty) (.node 3303031300112 [19] .empty .empty)) (.node 3303031349261 [0] (.node 3303031349252 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk64 : LaneHints := (.node 3303232552967 [34,35] (.node 3303232528385 [8] (.node 3303031373840 [19] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [18] .empty .empty)) (.node 3303232528403 [0] (.node 3303232528394 [3] .empty .empty) .empty)) (.node 3303232602122 [0] (.node 3303232552985 [0] (.node 3303232552976 [8] .empty .empty) (.node 3303232602113 [3] .empty .empty)) (.node 3303232626695 [8] (.node 3303232602131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk65 : LaneHints := .node 3303031349270 [45] residueSplitUniformBenchRoot18R010P03HintChunk63 residueSplitUniformBenchRoot18R010P03HintChunk64
private def residueSplitUniformBenchRoot18R010P03HintChunk66 : LaneHints := (.node 3303232700441 [8] (.node 3303232675859 [33] (.node 3303232675841 [0] (.node 3303232626713 [18] .empty .empty) (.node 3303232675850 [8] .empty .empty)) (.node 3303232700432 [19] (.node 3303232700423 [0] .empty .empty) .empty)) (.node 3303500980227 [3] (.node 3303500955660 [7] (.node 3303500955651 [21] .empty .empty) (.node 3303500955669 [47] .empty .empty)) (.node 3303500980245 [46] (.node 3303500980236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk67 : LaneHints := (.node 3303501053964 [2] (.node 3303501029388 [21] (.node 3303501004821 [3] (.node 3303501004812 [2] .empty .empty) (.node 3303501029379 [2] .empty .empty)) (.node 3303501053955 [3] (.node 3303501029397 [48] .empty .empty) .empty)) (.node 3303501103107 [2] (.node 3303501078540 [2] (.node 3303501078531 [25] .empty .empty) (.node 3303501078549 [3] .empty .empty)) (.node 3303501103125 [21] (.node 3303501103116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk68 : LaneHints := .node 3303501004803 [8] residueSplitUniformBenchRoot18R010P03HintChunk66 residueSplitUniformBenchRoot18R010P03HintChunk67
private def residueSplitUniformBenchRoot18R010P03HintChunk69 : LaneHints := .node 3303232626704 [0] residueSplitUniformBenchRoot18R010P03HintChunk65 residueSplitUniformBenchRoot18R010P03HintChunk68
private def residueSplitUniformBenchRoot18R010P03HintChunk70 : LaneHints := (.node 3303635181593 [18] (.node 3303501152277 [8] (.node 3303501152259 [25] (.node 3303501127692 [2] .empty .empty) (.node 3303501152268 [2] .empty .empty)) (.node 3303635181584 [0] (.node 3303635181575 [34,35] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635206157 [20] (.node 3303635206148 [45] .empty .empty) (.node 3303635206166 [0] .empty .empty)) (.node 3303635255321 [18] (.node 3303635255312 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk71 : LaneHints := (.node 3303635353613 [43,67] (.node 3303635329040 [19] (.node 3303635279894 [44] (.node 3303635279885 [0] .empty .empty) (.node 3303635329031 [39] .empty .empty)) (.node 3303635353604 [0] (.node 3303635329049 [0] .empty .empty) .empty)) (.node 3303836508185 [18] (.node 3303836508167 [25] (.node 3303635353622 [20] .empty .empty) (.node 3303836508176 [0] .empty .empty)) (.node 3303836532746 [0] (.node 3303836532737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk72 : LaneHints := .node 3303635279876 [20] residueSplitUniformBenchRoot18R010P03HintChunk70 residueSplitUniformBenchRoot18R010P03HintChunk71
private def residueSplitUniformBenchRoot18R010P03HintChunk73 : LaneHints := (.node 3303836655623 [0] (.node 3303836606465 [3] (.node 3303836581904 [19] (.node 3303836581895 [3] .empty .empty) (.node 3303836581913 [0] .empty .empty)) (.node 3303836606483 [0] (.node 3303836606474 [8] .empty .empty) .empty)) (.node 3303836680202 [3] (.node 3303836655641 [18] (.node 3303836655632 [19] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 3304104927235 [25] (.node 3303836680211 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk74 : LaneHints := (.node 3304104976405 [48] (.node 3304104951829 [2] (.node 3304104951811 [3] (.node 3304104927253 [2] .empty .empty) (.node 3304104951820 [7] .empty .empty)) (.node 3304104976396 [21] (.node 3304104976387 [3] .empty .empty) .empty)) (.node 3304105025539 [3] (.node 3304105000972 [7] (.node 3304105000963 [8] .empty .empty) (.node 3304105000981 [2] .empty .empty)) (.node 3304105025557 [2] (.node 3304105025548 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk75 : LaneHints := .node 3304104927244 [7] residueSplitUniformBenchRoot18R010P03HintChunk73 residueSplitUniformBenchRoot18R010P03HintChunk74
private def residueSplitUniformBenchRoot18R010P03HintChunk76 : LaneHints := .node 3303836532755 [33] residueSplitUniformBenchRoot18R010P03HintChunk72 residueSplitUniformBenchRoot18R010P03HintChunk75
private def residueSplitUniformBenchRoot18R010P03HintChunk77 : LaneHints := .node 3303501127683 [3] residueSplitUniformBenchRoot18R010P03HintChunk69 residueSplitUniformBenchRoot18R010P03HintChunk76
private def residueSplitUniformBenchRoot18R010P03HintChunk78 : LaneHints := (.node 3304105099276 [7] (.node 3304105074700 [7] (.node 3304105050133 [47] (.node 3304105050124 [2] .empty .empty) (.node 3304105074691 [25] .empty .empty)) (.node 3304105099267 [3] (.node 3304105074709 [2] .empty .empty) .empty)) (.node 3304105123861 [21] (.node 3304105123843 [3] (.node 3304105099285 [2] .empty .empty) (.node 3304105123852 [2] .empty .empty)) (.node 4400126910513 [5,6] (.node 4400126910486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk79 : LaneHints := (.node 4400596688917 [17] (.node 4400127352854 [5,6] (.node 4400127131697 [1] (.node 4400127131670 [29] .empty .empty) (.node 4400127131724 [5,6] .empty .empty)) (.node 4400127352908 [1] (.node 4400127352881 [29] .empty .empty) .empty)) (.node 4400596762672 [12] (.node 4400596688971 [1] (.node 4400596688944 [16] .empty .empty) (.node 4400596762645 [17] .empty .empty)) (.node 4400596910101 [1] (.node 4400596762699 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk80 : LaneHints := .node 4400126910540 [29] residueSplitUniformBenchRoot18R010P03HintChunk78 residueSplitUniformBenchRoot18R010P03HintChunk79
private def residueSplitUniformBenchRoot18R010P03HintChunk81 : LaneHints := (.node 4400597131339 [26] (.node 4400596983883 [12] (.node 4400596983829 [13] (.node 4400596910155 [26] .empty .empty) (.node 4400596983856 [16] .empty .empty)) (.node 4400597131312 [1] (.node 4400597131285 [17] .empty .empty) .empty)) (.node 4401200660501 [10] (.node 4400597205040 [13] (.node 4400597205013 [12] .empty .empty) (.node 4400597205067 [59] .empty .empty)) (.node 4401200660555 [12] (.node 4401200660528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk82 : LaneHints := (.node 4401200955440 [10] (.node 4401200881712 [9] (.node 4401200734283 [9] (.node 4401200734256 [10] .empty .empty) (.node 4401200881685 [10] .empty .empty)) (.node 4401200955413 [17] (.node 4401200881739 [13] .empty .empty) .empty)) (.node 4401201102923 [26] (.node 4401201102869 [10] (.node 4401200955467 [1] .empty .empty) (.node 4401201102896 [9] .empty .empty)) (.node 4401201176624 [1] (.node 4401201176597 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk83 : LaneHints := .node 4401200734229 [1] residueSplitUniformBenchRoot18R010P03HintChunk81 residueSplitUniformBenchRoot18R010P03HintChunk82
private def residueSplitUniformBenchRoot18R010P03HintChunk84 : LaneHints := .node 4400596910128 [16] residueSplitUniformBenchRoot18R010P03HintChunk80 residueSplitUniformBenchRoot18R010P03HintChunk83
private def residueSplitUniformBenchRoot18R010P03HintChunk85 : LaneHints := (.node 4401335312397 [5,6] (.node 4401335091213 [15] (.node 4401334870056 [5,6] (.node 4401334870029 [14] .empty .empty) (.node 4401334870083 [15] .empty .empty)) (.node 4401335091267 [5,6] (.node 4401335091240 [14] .empty .empty) .empty)) (.node 4401939021873 [5,6] (.node 4401335312451 [14] (.node 4401335312424 [15] .empty .empty) (.node 4401939021846 [29] .empty .empty)) (.node 4401939243030 [5,6] (.node 4401939021900 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk86 : LaneHints := (.node 4402408693835 [12] (.node 4401939464268 [5,6] (.node 4401939464214 [15] (.node 4401939243084 [29] .empty .empty) (.node 4401939464241 [29] .empty .empty)) (.node 4402408693808 [16] (.node 4402408693781 [13] .empty .empty) .empty)) (.node 4402408914965 [17] (.node 4402408767536 [16] (.node 4402408767509 [1] .empty .empty) (.node 4402408767563 [26] .empty .empty)) (.node 4402408915019 [13] (.node 4402408914992 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk87 : LaneHints := .node 4401939243057 [15] residueSplitUniformBenchRoot18R010P03HintChunk85 residueSplitUniformBenchRoot18R010P03HintChunk86
private def residueSplitUniformBenchRoot18R010P03HintChunk88 : LaneHints := (.node 4402409209904 [1] (.node 4402409136176 [13] (.node 4402408988747 [1] (.node 4402408988720 [16] .empty .empty) (.node 4402409136149 [12] .empty .empty)) (.node 4402409209877 [17] (.node 4402409136203 [49] .empty .empty) .empty)) (.node 4403012681803 [10] (.node 4403012681749 [1] (.node 4402409209931 [26] .empty .empty) (.node 4403012681776 [16] .empty .empty)) (.node 4403012755504 [10] (.node 4403012755477 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk89 : LaneHints := (.node 4403013124117 [9] (.node 4403012976661 [12] (.node 4403012902960 [1] (.node 4403012902933 [9] .empty .empty) (.node 4403012902987 [10] .empty .empty)) (.node 4403012976715 [9] (.node 4403012976688 [10] .empty .empty) .empty)) (.node 4403013197872 [10] (.node 4403013124171 [1] (.node 4403013124144 [16] .empty .empty) (.node 4403013197845 [17] .empty .empty)) (.node 4403146981389 [14] (.node 4403013197899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk90 : LaneHints := .node 4403012755531 [9] residueSplitUniformBenchRoot18R010P03HintChunk88 residueSplitUniformBenchRoot18R010P03HintChunk89
private def residueSplitUniformBenchRoot18R010P03HintChunk91 : LaneHints := .node 4402408988693 [17] residueSplitUniformBenchRoot18R010P03HintChunk87 residueSplitUniformBenchRoot18R010P03HintChunk90
private def residueSplitUniformBenchRoot18R010P03HintChunk92 : LaneHints := .node 4401201176651 [9] residueSplitUniformBenchRoot18R010P03HintChunk84 residueSplitUniformBenchRoot18R010P03HintChunk91
private def residueSplitUniformBenchRoot18R010P03HintChunk93 : LaneHints := .node 3304105050115 [21] residueSplitUniformBenchRoot18R010P03HintChunk77 residueSplitUniformBenchRoot18R010P03HintChunk92
private def residueSplitUniformBenchRoot18R010P03HintChunk94 : LaneHints := (.node 4403147423811 [5,6] (.node 4403147202627 [14] (.node 4403147202573 [5,6] (.node 4403146981443 [15] .empty .empty) (.node 4403147202600 [15] .empty .empty)) (.node 4403147423784 [14] (.node 4403147423757 [15] .empty .empty) .empty)) (.node 4403751010326 [14] (.node 4403750789169 [1] (.node 4403750789142 [5,6] .empty .empty) (.node 4403750789196 [14] .empty .empty)) (.node 4403751010380 [1] (.node 4403751010353 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk95 : LaneHints := (.node 4404220641328 [16] (.node 4404220567600 [16] (.node 4403751231564 [5,6] (.node 4403751231537 [14] .empty .empty) (.node 4404220567573 [1] .empty .empty)) (.node 4404220641301 [13] (.node 4404220567627 [26] .empty .empty) .empty)) (.node 4404220788811 [26] (.node 4404220788757 [17] (.node 4404220641355 [12] .empty .empty) (.node 4404220788784 [1] .empty .empty)) (.node 4404220862512 [13] (.node 4404220862485 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk96 : LaneHints := .node 4403751231510 [1] residueSplitUniformBenchRoot18R010P03HintChunk94 residueSplitUniformBenchRoot18R010P03HintChunk95
private def residueSplitUniformBenchRoot18R010P03HintChunk97 : LaneHints := (.node 4404824539157 [9] (.node 4404221083669 [17] (.node 4404221009968 [16] (.node 4404221009941 [17] .empty .empty) (.node 4404221009995 [1] .empty .empty)) (.node 4404221083723 [13] (.node 4404221083696 [12] .empty .empty) .empty)) (.node 4404824612912 [1] (.node 4404824539211 [10] (.node 4404824539184 [13] .empty .empty) (.node 4404824612885 [10] .empty .empty)) (.node 4404824760341 [9] (.node 4404824612939 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk98 : LaneHints := (.node 4404824981579 [10] (.node 4404824834123 [50] (.node 4404824834069 [1] (.node 4404824760395 [10] .empty .empty) (.node 4404824834096 [9] .empty .empty)) (.node 4404824981552 [12] (.node 4404824981525 [9] .empty .empty) .empty)) (.node 4404958748685 [5,6] (.node 4404825055280 [9] (.node 4404825055253 [10] .empty .empty) (.node 4404825055307 [1] .empty .empty)) (.node 4404958748739 [14] (.node 4404958748712 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk99 : LaneHints := .node 4404824760368 [16] residueSplitUniformBenchRoot18R010P03HintChunk97 residueSplitUniformBenchRoot18R010P03HintChunk98
private def residueSplitUniformBenchRoot18R010P03HintChunk100 : LaneHints := .node 4404220862539 [49] residueSplitUniformBenchRoot18R010P03HintChunk96 residueSplitUniformBenchRoot18R010P03HintChunk99
private def residueSplitUniformBenchRoot18R010P03HintChunk101 : LaneHints := (.node 4405562900529 [29] (.node 4404959191080 [14] (.node 4404958969923 [15] (.node 4404958969896 [5,6] .empty .empty) (.node 4404959191053 [15] .empty .empty)) (.node 4405562900502 [5,6] (.node 4404959191107 [5,6] .empty .empty) .empty)) (.node 4405563121740 [5,6] (.node 4405563121686 [29] (.node 4405562900556 [1] .empty .empty) (.node 4405563121713 [1] .empty .empty)) (.node 4405563342897 [5,6] (.node 4405563342870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk102 : LaneHints := (.node 4406032793621 [13] (.node 4406032646165 [17] (.node 4406032572464 [13] (.node 4406032572437 [12] .empty .empty) (.node 4406032572491 [59] .empty .empty)) (.node 4406032646219 [26] (.node 4406032646192 [1] .empty .empty) .empty)) (.node 4406032867376 [16] (.node 4406032793675 [12] (.node 4406032793648 [16] .empty .empty) (.node 4406032867349 [1] .empty .empty)) (.node 4406033014805 [17] (.node 4406032867403 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk103 : LaneHints := .node 4405563342924 [29] residueSplitUniformBenchRoot18R010P03HintChunk101 residueSplitUniformBenchRoot18R010P03HintChunk102
private def residueSplitUniformBenchRoot18R010P03HintChunk104 : LaneHints := (.node 4406636560459 [9] (.node 4406033088587 [1] (.node 4406033088533 [17] (.node 4406033014859 [13] .empty .empty) (.node 4406033088560 [16] .empty .empty)) (.node 4406636560432 [1] (.node 4406636560405 [17] .empty .empty) .empty)) (.node 4406636781589 [17] (.node 4406636634160 [9] (.node 4406636634133 [10] .empty .empty) (.node 4406636634187 [26] .empty .empty)) (.node 4406636781643 [1] (.node 4406636781616 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk105 : LaneHints := (.node 4406637076528 [9] (.node 4406637002800 [10] (.node 4406636855371 [13] (.node 4406636855344 [9] .empty .empty) (.node 4406637002773 [1] .empty .empty)) (.node 4406637076501 [10] (.node 4406637002827 [9] .empty .empty) .empty)) (.node 4406770860099 [14] (.node 4406770860045 [5,6] (.node 4406637076555 [12] .empty .empty) (.node 4406770860072 [15] .empty .empty)) (.node 4406771081256 [14] (.node 4406771081229 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk106 : LaneHints := .node 4406636855317 [10] residueSplitUniformBenchRoot18R010P03HintChunk104 residueSplitUniformBenchRoot18R010P03HintChunk105
private def residueSplitUniformBenchRoot18R010P03HintChunk107 : LaneHints := .node 4406033014832 [12] residueSplitUniformBenchRoot18R010P03HintChunk103 residueSplitUniformBenchRoot18R010P03HintChunk106
private def residueSplitUniformBenchRoot18R010P03HintChunk108 : LaneHints := .node 4404958969869 [14] residueSplitUniformBenchRoot18R010P03HintChunk100 residueSplitUniformBenchRoot18R010P03HintChunk107
private def residueSplitUniformBenchRoot18R010P03HintChunk109 : LaneHints := (.node 4407374888982 [5,6] (.node 4407374667798 [15] (.node 4406771302440 [5,6] (.node 4406771302413 [14] .empty .empty) (.node 4406771302467 [15] .empty .empty)) (.node 4407374667852 [5,6] (.node 4407374667825 [29] .empty .empty) .empty)) (.node 4407375110193 [5,6] (.node 4407374889036 [29] (.node 4407374889009 [15] .empty .empty) (.node 4407375110166 [29] .empty .empty)) (.node 4407844446229 [17] (.node 4407375110220 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk110 : LaneHints := (.node 4407844667467 [1] (.node 4407844520011 [49] (.node 4407844519957 [12] (.node 4407844446283 [26] .empty .empty) (.node 4407844519984 [13] .empty .empty)) (.node 4407844667440 [16] (.node 4407844667413 [17] .empty .empty) .empty)) (.node 4407844888597 [1] (.node 4407844741168 [12] (.node 4407844741141 [17] .empty .empty) (.node 4407844741195 [13] .empty .empty)) (.node 4407844888651 [26] (.node 4407844888624 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk111 : LaneHints := .node 4407844446256 [1] residueSplitUniformBenchRoot18R010P03HintChunk109 residueSplitUniformBenchRoot18R010P03HintChunk110
private def residueSplitUniformBenchRoot18R010P03HintChunk112 : LaneHints := (.node 4408448491568 [16] (.node 4408448417840 [10] (.node 4407844962379 [12] (.node 4407844962352 [16] .empty .empty) (.node 4408448417813 [17] .empty .empty)) (.node 4408448491541 [9] (.node 4408448417867 [9] .empty .empty) .empty)) (.node 4408448639051 [9] (.node 4408448638997 [12] (.node 4408448491595 [1] .empty .empty) (.node 4408448639024 [10] .empty .empty)) (.node 4408448712752 [1] (.node 4408448712725 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk113 : LaneHints := (.node 4408582627341 [15] (.node 4408448933909 [1] (.node 4408448860208 [10] (.node 4408448860181 [13] .empty .empty) (.node 4408448860235 [9] .empty .empty)) (.node 4408448933963 [10] (.node 4408448933936 [16] .empty .empty) .empty)) (.node 4408582848552 [15] (.node 4408582627395 [5,6] (.node 4408582627368 [14] .empty .empty) (.node 4408582848525 [5,6] .empty .empty)) (.node 4408583069709 [14] (.node 4408582848579 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk114 : LaneHints := .node 4408448712779 [10] residueSplitUniformBenchRoot18R010P03HintChunk112 residueSplitUniformBenchRoot18R010P03HintChunk113
private def residueSplitUniformBenchRoot18R010P03HintChunk115 : LaneHints := .node 4407844962325 [13] residueSplitUniformBenchRoot18R010P03HintChunk111 residueSplitUniformBenchRoot18R010P03HintChunk114
private def residueSplitUniformBenchRoot18R010P03HintChunk116 : LaneHints := (.node 4409187000396 [1] (.node 4409186779212 [5,6] (.node 4409186779158 [1] (.node 4408583069763 [15] .empty .empty) (.node 4409186779185 [14] .empty .empty)) (.node 4409187000369 [5,6] (.node 4409187000342 [14] .empty .empty) .empty)) (.node 4409656451093 [17] (.node 4409187221553 [1] (.node 4409187221526 [5,6] .empty .empty) (.node 4409187221580 [14] .empty .empty)) (.node 4409656451147 [13] (.node 4409656451120 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk117 : LaneHints := (.node 4409656746032 [1] (.node 4409656672304 [13] (.node 4409656524875 [1] (.node 4409656524848 [16] .empty .empty) (.node 4409656672277 [12] .empty .empty)) (.node 4409656746005 [17] (.node 4409656672331 [49] .empty .empty) .empty)) (.node 4409656893515 [12] (.node 4409656893461 [13] (.node 4409656746059 [26] .empty .empty) (.node 4409656893488 [16] .empty .empty)) (.node 4409656967216 [16] (.node 4409656967189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk118 : LaneHints := .node 4409656524821 [17] residueSplitUniformBenchRoot18R010P03HintChunk116 residueSplitUniformBenchRoot18R010P03HintChunk117
private def residueSplitUniformBenchRoot18R010P03HintChunk119 : LaneHints := (.node 4410260660245 [1] (.node 4410260512789 [9] (.node 4410260439088 [9] (.node 4410260439061 [10] .empty .empty) (.node 4410260439115 [1] .empty .empty)) (.node 4410260512843 [10] (.node 4410260512816 [12] .empty .empty) .empty)) (.node 4410260734000 [16] (.node 4410260660299 [50] (.node 4410260660272 [9] .empty .empty) (.node 4410260733973 [9] .empty .empty)) (.node 4410260881429 [10] (.node 4410260734027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk120 : LaneHints := (.node 4410394738755 [5,6] (.node 4410260955211 [10] (.node 4410260955157 [9] (.node 4410260881483 [50] .empty .empty) (.node 4410260955184 [13] .empty .empty)) (.node 4410394738728 [14] (.node 4410394738701 [15] .empty .empty) .empty)) (.node 4410395181069 [5,6] (.node 4410394959912 [5,6] (.node 4410394959885 [14] .empty .empty) (.node 4410394959939 [15] .empty .empty)) (.node 4410395181123 [14] (.node 4410395181096 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P03HintChunk121 : LaneHints := .node 4410260881456 [1] residueSplitUniformBenchRoot18R010P03HintChunk119 residueSplitUniformBenchRoot18R010P03HintChunk120
private def residueSplitUniformBenchRoot18R010P03HintChunk122 : LaneHints := .node 4409656967243 [26] residueSplitUniformBenchRoot18R010P03HintChunk118 residueSplitUniformBenchRoot18R010P03HintChunk121
private def residueSplitUniformBenchRoot18R010P03HintChunk123 : LaneHints := .node 4408583069736 [5,6] residueSplitUniformBenchRoot18R010P03HintChunk115 residueSplitUniformBenchRoot18R010P03HintChunk122
private def residueSplitUniformBenchRoot18R010P03HintChunk124 : LaneHints := .node 4406771081283 [5,6] residueSplitUniformBenchRoot18R010P03HintChunk108 residueSplitUniformBenchRoot18R010P03HintChunk123
private def residueSplitUniformBenchRoot18R010P03HintChunk125 : LaneHints := .node 4403146981416 [5,6] residueSplitUniformBenchRoot18R010P03HintChunk93 residueSplitUniformBenchRoot18R010P03HintChunk124
private def residueSplitUniformBenchRoot18R010P03HintChunk126 : LaneHints := .node 3302897164309 [2] residueSplitUniformBenchRoot18R010P03HintChunk62 residueSplitUniformBenchRoot18R010P03HintChunk125
def residueSplitUniformBenchRoot18R010P03Hints : LaneHints := residueSplitUniformBenchRoot18R010P03HintChunk126
theorem residueSplitUniformBenchRoot18R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P03Atoms residueSplitUniformBenchRoot18R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P03Atoms residueSplitUniformBenchRoot18R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R010P01Shot1,residueSplitUniformBenchRoot18R010P04Shot10,residueSplitUniformBenchRoot18R010P01Shot13,residueSplitUniformBenchRoot18R010P01Shot14,residueSplitUniformBenchRoot18R010P01Shot18,residueSplitUniformBenchRoot18R010P01Shot17,residueSplitUniformBenchRoot18R010P01Shot25,residueSplitUniformBenchRoot18R010P01Shot30,residueSplitUniformBenchRoot18R010P01Shot8,residueSplitUniformBenchRoot18R010P01Shot9,residueSplitUniformBenchRoot18R010P01Shot10,residueSplitUniformBenchRoot18R010P01Shot16,residueSplitUniformBenchRoot18R010P01Shot23,residueSplitUniformBenchRoot18R010P01Shot46,residueSplitUniformBenchRoot18R010P01Shot48,residueSplitUniformBenchRoot18R010P04Shot43,residueSplitUniformBenchRoot18R010P01Shot31,residueSplitUniformBenchRoot18R010P01Shot26,residueSplitUniformBenchRoot18R010P01Shot28,residueSplitUniformBenchRoot18R010P03Shot38,residueSplitUniformBenchRoot18R010P01Shot24,residueSplitUniformBenchRoot18R010P01Shot27,residueSplitUniformBenchRoot18R010P01Shot29,residueSplitUniformBenchRoot18R010P01Shot32,residueSplitUniformBenchRoot18R010P01Shot55,residueSplitUniformBenchRoot18R010P01Shot0,residueSplitUniformBenchRoot18R010P01Shot2,residueSplitUniformBenchRoot18R010P01Shot3,residueSplitUniformBenchRoot18R010P01Shot4,residueSplitUniformBenchRoot18R010P01Shot5,residueSplitUniformBenchRoot18R010P01Shot7,residueSplitUniformBenchRoot18R010P01Shot34,residueSplitUniformBenchRoot18R010P01Shot35,residueSplitUniformBenchRoot18R010P01Shot37,residueSplitUniformBenchRoot18R010P01Shot38,residueSplitUniformBenchRoot18R010P01Shot40,residueSplitUniformBenchRoot18R010P01Shot41,residueSplitUniformBenchRoot18R010P01Shot42,residueSplitUniformBenchRoot18R010P01Shot43,residueSplitUniformBenchRoot18R010P02Shot41,residueSplitUniformBenchRoot18R010P02Shot43,residueSplitUniformBenchRoot18R010P02Shot45,residueSplitUniformBenchRoot18R010P01Shot51]
def residueSplitUniformBenchRoot18R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R010P04Same : residueSplitUniformBenchRoot18R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R010P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [12] (.node 2080374784 [25,26,27,28,29,30,33,34,35,36,37,38] (.node 2013265920 [25,26,27,28,29,30,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [10,21] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [8] (.node 1101524901890 [10,21] .empty .empty) (.node 1101524910081 [10,12] .empty .empty)) (.node 1101592002561 [39,40] (.node 1101592002560 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018944 [8] (.node 1101592010753 [21] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119617 [10,20] (.node 1101659119616 [22] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot18R010P04HintChunk0 residueSplitUniformBenchRoot18R010P04HintChunk1
private def residueSplitUniformBenchRoot18R010P04HintChunk3 : LaneHints := (.node 1101726228482 [22] (.node 1101726220290 [10,21] (.node 1101726220288 [8] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [10,12] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [10,12] (.node 1101726236673 [8] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [10,21] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [8] (.node 1101793345536 [12] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [8] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [10,20] (.node 1101860454400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot18R010P04HintChunk3 residueSplitUniformBenchRoot18R010P04HintChunk4
private def residueSplitUniformBenchRoot18R010P04HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot18R010P04HintChunk2 residueSplitUniformBenchRoot18R010P04HintChunk5
private def residueSplitUniformBenchRoot18R010P04HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [5] (.node 2201103630340 [5] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [9] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671297 [11] (.node 2201103654919 [5] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk8 : LaneHints := (.node 2201170780163 [13] (.node 2201170755587 [13] (.node 2201103695879 [11] (.node 2201103695876 [9] .empty .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170780160 [15] (.node 2201170755590 [7] .empty .empty) .empty)) (.node 2201170804739 [13] (.node 2201170804736 [15] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201170804742 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot18R010P04HintChunk7 residueSplitUniformBenchRoot18R010P04HintChunk8
private def residueSplitUniformBenchRoot18R010P04HintChunk10 : LaneHints := (.node 2201304989697 [9] (.node 2201304965127 [5] (.node 2201304965121 [9] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201305006081 [5] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk11 : LaneHints := (.node 2201372098566 [7] (.node 2201372073990 [7] (.node 2201372073984 [13] (.node 2201305014279 [11] .empty .empty) (.node 2201372073987 [14] .empty .empty)) (.node 2201372098563 [14] (.node 2201372098560 [13] .empty .empty) .empty)) (.node 2201372123142 [7] (.node 2201372123139 [14] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk12 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot18R010P04HintChunk10 residueSplitUniformBenchRoot18R010P04HintChunk11
private def residueSplitUniformBenchRoot18R010P04HintChunk13 : LaneHints := .node 2201304956932 [24] residueSplitUniformBenchRoot18R010P04HintChunk9 residueSplitUniformBenchRoot18R010P04HintChunk12
private def residueSplitUniformBenchRoot18R010P04HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot18R010P04HintChunk6 residueSplitUniformBenchRoot18R010P04HintChunk13
private def residueSplitUniformBenchRoot18R010P04HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [7] (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506324487 [9] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk16 : LaneHints := (.node 2201573433350 [7] (.node 2201573408774 [7] (.node 2201573408768 [15] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [14] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [15] .empty .empty) .empty)) (.node 2201573457926 [7] (.node 2201573457923 [14] (.node 2201573457920 [15] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk17 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot18R010P04HintChunk15 residueSplitUniformBenchRoot18R010P04HintChunk16
private def residueSplitUniformBenchRoot18R010P04HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [5] (.node 2201707618308 [9] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707642881 [11] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707659271 [5] (.node 2201707659265 [0] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707667460 [9] (.node 2201707667457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk19 : LaneHints := (.node 2201774776320 [15] (.node 2201774751744 [15] (.node 2201774727171 [13] (.node 2201774727168 [15] .empty .empty) (.node 2201774727174 [7] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [13] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774776326 [7] (.node 2201774776323 [13] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot18R010P04HintChunk18 residueSplitUniformBenchRoot18R010P04HintChunk19
private def residueSplitUniformBenchRoot18R010P04HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot18R010P04HintChunk17 residueSplitUniformBenchRoot18R010P04HintChunk20
private def residueSplitUniformBenchRoot18R010P04HintChunk22 : LaneHints := (.node 2201908977671 [0] (.node 2201908961284 [0] (.node 2201908953095 [11] (.node 2201908953092 [5] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [9] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2201976061952 [13] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk23 : LaneHints := (.node 2201976111110 [7] (.node 2201976086534 [7] (.node 2201976086528 [13] (.node 2201976061958 [7] .empty .empty) (.node 2201976086531 [14] .empty .empty)) (.node 2201976111107 [14] (.node 2201976111104 [13] .empty .empty) .empty)) (.node 2202110263303 [7] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk24 : LaneHints := .node 2201976061955 [14] residueSplitUniformBenchRoot18R010P04HintChunk22 residueSplitUniformBenchRoot18R010P04HintChunk23
private def residueSplitUniformBenchRoot18R010P04HintChunk25 : LaneHints := (.node 2202110312449 [7] (.node 2202110296065 [0] (.node 2202110287876 [7] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [11] (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk26 : LaneHints := (.node 2202177429507 [14] (.node 2202177404931 [14] (.node 2202177380358 [7] (.node 2202177380355 [14] .empty .empty) (.node 2202177404928 [15] .empty .empty)) (.node 2202177429504 [15] (.node 2202177404934 [7] .empty .empty) .empty)) (.node 3300615282701 [3] (.node 3300615282692 [1] (.node 2202177429510 [7] .empty .empty) .empty) (.node 3300615307271 [2] (.node 3300615282710 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk27 : LaneHints := .node 2202177380352 [15] residueSplitUniformBenchRoot18R010P04HintChunk25 residueSplitUniformBenchRoot18R010P04HintChunk26
private def residueSplitUniformBenchRoot18R010P04HintChunk28 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot18R010P04HintChunk24 residueSplitUniformBenchRoot18R010P04HintChunk27
private def residueSplitUniformBenchRoot18R010P04HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R010P04HintChunk21 residueSplitUniformBenchRoot18R010P04HintChunk28
private def residueSplitUniformBenchRoot18R010P04HintChunk30 : LaneHints := .node 2201506283527 [7] residueSplitUniformBenchRoot18R010P04HintChunk14 residueSplitUniformBenchRoot18R010P04HintChunk29
private def residueSplitUniformBenchRoot18R010P04HintChunk31 : LaneHints := (.node 3300615381017 [1] (.node 3300615356438 [3] (.node 3300615356420 [2] (.node 3300615307289 [3] .empty .empty) (.node 3300615356429 [1] .empty .empty)) (.node 3300615381008 [2] (.node 3300615380999 [3] .empty .empty) .empty)) (.node 3300615454727 [1] (.node 3300615430157 [2] (.node 3300615430148 [3] .empty .empty) (.node 3300615430166 [1] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk32 : LaneHints := (.node 3300816683018 [23] (.node 3300816633872 [4] (.node 3300816609299 [17] (.node 3300816609290 [4] .empty .empty) (.node 3300816633863 [32] .empty .empty)) (.node 3300816683009 [4] (.node 3300816633881 [6] .empty .empty) .empty)) (.node 3300816707600 [6] (.node 3300816707591 [4] (.node 3300816683027 [17] .empty .empty) .empty) (.node 3300816756737 [23] (.node 3300816707609 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk33 : LaneHints := .node 3300816609281 [42] residueSplitUniformBenchRoot18R010P04HintChunk31 residueSplitUniformBenchRoot18R010P04HintChunk32
private def residueSplitUniformBenchRoot18R010P04HintChunk34 : LaneHints := (.node 3301219262489 [1] (.node 3300816781337 [4] (.node 3300816781319 [6] (.node 3300816756755 [4] .empty .empty) (.node 3300816781328 [19] .empty .empty)) (.node 3301219262480 [2] (.node 3301219262471 [3] .empty .empty) .empty)) (.node 3301219287062 [3] (.node 3301219287053 [1] (.node 3301219287044 [2] .empty .empty) .empty) (.node 3301219336208 [1] (.node 3301219336199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk35 : LaneHints := (.node 3301219434500 [3] (.node 3301219409927 [1] (.node 3301219360781 [3] (.node 3301219360772 [1] .empty .empty) (.node 3301219360790 [2] .empty .empty)) (.node 3301219409945 [2] (.node 3301219409936 [3] .empty .empty) .empty)) (.node 3301420589063 [4] (.node 3301219434518 [1] (.node 3301219434509 [2] .empty .empty) .empty) (.node 3301420589081 [6] (.node 3301420589072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk36 : LaneHints := .node 3301219336217 [3] residueSplitUniformBenchRoot18R010P04HintChunk34 residueSplitUniformBenchRoot18R010P04HintChunk35
private def residueSplitUniformBenchRoot18R010P04HintChunk37 : LaneHints := .node 3300816756746 [31] residueSplitUniformBenchRoot18R010P04HintChunk33 residueSplitUniformBenchRoot18R010P04HintChunk36
private def residueSplitUniformBenchRoot18R010P04HintChunk38 : LaneHints := (.node 3301420687370 [4] (.node 3301420662800 [4] (.node 3301420613651 [17] (.node 3301420613642 [6] .empty .empty) (.node 3301420662791 [6] .empty .empty)) (.node 3301420687361 [16] (.node 3301420662809 [18] .empty .empty) .empty)) (.node 3301420736537 [4] (.node 3301420736519 [41] (.node 3301420687379 [6] .empty .empty) (.node 3301420736528 [6] .empty .empty)) (.node 3301420761098 [16] (.node 3301420761089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk39 : LaneHints := (.node 3301823315972 [3] (.node 3301823266823 [3] (.node 3301823242253 [1] (.node 3301823242244 [2] .empty .empty) (.node 3301823242262 [3] .empty .empty)) (.node 3301823266841 [1] (.node 3301823266832 [2] .empty .empty) .empty)) (.node 3301823340551 [1] (.node 3301823315990 [1] (.node 3301823315981 [2] .empty .empty) .empty) (.node 3301823340569 [2] (.node 3301823340560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk40 : LaneHints := .node 3301420761107 [4] residueSplitUniformBenchRoot18R010P04HintChunk38 residueSplitUniformBenchRoot18R010P04HintChunk39
private def residueSplitUniformBenchRoot18R010P04HintChunk41 : LaneHints := (.node 3302024568842 [16] (.node 3301823414288 [1] (.node 3301823389718 [2] (.node 3301823389709 [3] .empty .empty) (.node 3301823414279 [2] .empty .empty)) (.node 3302024568833 [4] (.node 3301823414297 [3] .empty .empty) .empty)) (.node 3302024593424 [19] (.node 3302024593415 [4] (.node 3302024568851 [6] .empty .empty) .empty) (.node 3302024642561 [16] (.node 3302024593433 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk42 : LaneHints := (.node 3302024716307 [17] (.node 3302024667161 [4] (.node 3302024667143 [16] (.node 3302024642579 [4] .empty .empty) (.node 3302024667152 [19] .empty .empty)) (.node 3302024716298 [4] (.node 3302024716289 [6] .empty .empty) .empty)) (.node 3302024740889 [18] (.node 3302024740880 [4] (.node 3302024740871 [23] .empty .empty) .empty) (.node 3302427222032 [3] (.node 3302427222023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk43 : LaneHints := .node 3302024642570 [6] residueSplitUniformBenchRoot18R010P04HintChunk41 residueSplitUniformBenchRoot18R010P04HintChunk42
private def residueSplitUniformBenchRoot18R010P04HintChunk44 : LaneHints := .node 3301823389700 [1] residueSplitUniformBenchRoot18R010P04HintChunk40 residueSplitUniformBenchRoot18R010P04HintChunk43
private def residueSplitUniformBenchRoot18R010P04HintChunk45 : LaneHints := .node 3301420613633 [4] residueSplitUniformBenchRoot18R010P04HintChunk37 residueSplitUniformBenchRoot18R010P04HintChunk44
private def residueSplitUniformBenchRoot18R010P04HintChunk46 : LaneHints := (.node 3302427320324 [2] (.node 3302427295751 [3] (.node 3302427246605 [2] (.node 3302427246596 [3] .empty .empty) (.node 3302427246614 [1] .empty .empty)) (.node 3302427295769 [1] (.node 3302427295760 [2] .empty .empty) .empty)) (.node 3302427369488 [1] (.node 3302427320342 [3] (.node 3302427320333 [1] .empty .empty) (.node 3302427369479 [2] .empty .empty)) (.node 3302427394052 [1] (.node 3302427369497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk47 : LaneHints := (.node 3302628573203 [4] (.node 3302628548633 [4] (.node 3302628548615 [6] (.node 3302427394070 [2] .empty .empty) (.node 3302628548624 [19] .empty .empty)) (.node 3302628573194 [31] (.node 3302628573185 [23] .empty .empty) .empty)) (.node 3302628622361 [18] (.node 3302628622352 [6] (.node 3302628622343 [4] .empty .empty) .empty) (.node 3302628646922 [23] (.node 3302628646913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk48 : LaneHints := .node 3302427394061 [3] residueSplitUniformBenchRoot18R010P04HintChunk46 residueSplitUniformBenchRoot18R010P04HintChunk47
private def residueSplitUniformBenchRoot18R010P04HintChunk49 : LaneHints := (.node 3303031201796 [3] (.node 3302628720641 [42] (.node 3302628696080 [4] (.node 3302628696071 [32] .empty .empty) (.node 3302628696089 [6] .empty .empty)) (.node 3302628720659 [17] (.node 3302628720650 [4] .empty .empty) .empty)) (.node 3303031226375 [1] (.node 3303031201814 [1] (.node 3303031201805 [2] .empty .empty) .empty) (.node 3303031226393 [2] (.node 3303031226384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk50 : LaneHints := (.node 3303031349261 [1] (.node 3303031300112 [1] (.node 3303031275542 [2] (.node 3303031275533 [3] .empty .empty) (.node 3303031300103 [2] .empty .empty)) (.node 3303031349252 [2] (.node 3303031300121 [3] .empty .empty) .empty)) (.node 3303031373840 [2] (.node 3303031373831 [3] (.node 3303031349270 [3] .empty .empty) .empty) (.node 3303232528385 [6] (.node 3303031373849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk51 : LaneHints := .node 3303031275524 [1] residueSplitUniformBenchRoot18R010P04HintChunk49 residueSplitUniformBenchRoot18R010P04HintChunk50
private def residueSplitUniformBenchRoot18R010P04HintChunk52 : LaneHints := .node 3302628646931 [17] residueSplitUniformBenchRoot18R010P04HintChunk48 residueSplitUniformBenchRoot18R010P04HintChunk51
private def residueSplitUniformBenchRoot18R010P04HintChunk53 : LaneHints := (.node 3303232602131 [6] (.node 3303232552985 [4] (.node 3303232552967 [41] (.node 3303232528403 [4] .empty .empty) (.node 3303232552976 [6] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [16] .empty .empty) .empty)) (.node 3303232675841 [4] (.node 3303232626704 [4] (.node 3303232626695 [6] .empty .empty) (.node 3303232626713 [18] .empty .empty)) (.node 3303232675859 [17] (.node 3303232675850 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk54 : LaneHints := (.node 3303635206157 [3] (.node 3303635181584 [1] (.node 3303232700441 [6] (.node 3303232700432 [19] .empty .empty) (.node 3303635181575 [2] .empty .empty)) (.node 3303635206148 [1] (.node 3303635181593 [3] .empty .empty) .empty)) (.node 3303635255312 [3] (.node 3303635255303 [1] (.node 3303635206166 [2] .empty .empty) .empty) (.node 3303635279876 [3] (.node 3303635255321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk55 : LaneHints := .node 3303232700423 [4] residueSplitUniformBenchRoot18R010P04HintChunk53 residueSplitUniformBenchRoot18R010P04HintChunk54
private def residueSplitUniformBenchRoot18R010P04HintChunk56 : LaneHints := (.node 3303635353622 [3] (.node 3303635329049 [1] (.node 3303635329031 [3] (.node 3303635279894 [1] .empty .empty) (.node 3303635329040 [2] .empty .empty)) (.node 3303635353613 [1] (.node 3303635353604 [2] .empty .empty) .empty)) (.node 3303836508185 [18] (.node 3303836508176 [4] (.node 3303836508167 [23] .empty .empty) .empty) (.node 3303836532746 [4] (.node 3303836532737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk57 : LaneHints := (.node 3303836655623 [4] (.node 3303836606465 [16] (.node 3303836581904 [19] (.node 3303836581895 [16] .empty .empty) (.node 3303836581913 [4] .empty .empty)) (.node 3303836606483 [4] (.node 3303836606474 [6] .empty .empty) .empty)) (.node 3303836680193 [4] (.node 3303836655641 [18] (.node 3303836655632 [19] .empty .empty) .empty) (.node 3303836680211 [6] (.node 3303836680202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R010P04HintChunk58 : LaneHints := .node 3303836532755 [17] residueSplitUniformBenchRoot18R010P04HintChunk56 residueSplitUniformBenchRoot18R010P04HintChunk57
private def residueSplitUniformBenchRoot18R010P04HintChunk59 : LaneHints := .node 3303635279885 [2] residueSplitUniformBenchRoot18R010P04HintChunk55 residueSplitUniformBenchRoot18R010P04HintChunk58
private def residueSplitUniformBenchRoot18R010P04HintChunk60 : LaneHints := .node 3303232528394 [16] residueSplitUniformBenchRoot18R010P04HintChunk52 residueSplitUniformBenchRoot18R010P04HintChunk59
private def residueSplitUniformBenchRoot18R010P04HintChunk61 : LaneHints := .node 3302427222041 [2] residueSplitUniformBenchRoot18R010P04HintChunk45 residueSplitUniformBenchRoot18R010P04HintChunk60
private def residueSplitUniformBenchRoot18R010P04HintChunk62 : LaneHints := .node 3300615307280 [1] residueSplitUniformBenchRoot18R010P04HintChunk30 residueSplitUniformBenchRoot18R010P04HintChunk61
def residueSplitUniformBenchRoot18R010P04Hints : LaneHints := residueSplitUniformBenchRoot18R010P04HintChunk62
theorem residueSplitUniformBenchRoot18R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P04Atoms residueSplitUniformBenchRoot18R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R010P04Atoms residueSplitUniformBenchRoot18R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P01Boxes : List Rect := [⟨36864,37888,53248,54272⟩]
theorem residueSplitUniformBenchRoot18R010P01Packet : PacketClaim residueSplitUniformBenchRoot18R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R010P01Shots residueSplitUniformBenchRoot18R010P01Atoms residueSplitUniformBenchRoot18R010P01Same residueSplitUniformBenchRoot18R010P01Hints 4
    residueSplitUniformBenchRoot18R010P01Even residueSplitUniformBenchRoot18R010P01Odd residueSplitUniformBenchRoot18R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R010P01Packet
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P02Boxes : List Rect := [⟨36864,37888,54272,55296⟩]
theorem residueSplitUniformBenchRoot18R010P02Packet : PacketClaim residueSplitUniformBenchRoot18R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R010P02Shots residueSplitUniformBenchRoot18R010P02Atoms residueSplitUniformBenchRoot18R010P02Same residueSplitUniformBenchRoot18R010P02Hints 3
    residueSplitUniformBenchRoot18R010P02Even residueSplitUniformBenchRoot18R010P02Odd residueSplitUniformBenchRoot18R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R010P02Packet
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P03Boxes : List Rect := [⟨37888,38912,53248,54272⟩]
theorem residueSplitUniformBenchRoot18R010P03Packet : PacketClaim residueSplitUniformBenchRoot18R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R010P03Shots residueSplitUniformBenchRoot18R010P03Atoms residueSplitUniformBenchRoot18R010P03Same residueSplitUniformBenchRoot18R010P03Hints 4
    residueSplitUniformBenchRoot18R010P03Even residueSplitUniformBenchRoot18R010P03Odd residueSplitUniformBenchRoot18R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R010P03Packet
end Tetrahedral.Stage3.Astra18R010
namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R010P04Boxes : List Rect := [⟨37888,38912,54272,55296⟩]
theorem residueSplitUniformBenchRoot18R010P04Packet : PacketClaim residueSplitUniformBenchRoot18R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R010P04Shots residueSplitUniformBenchRoot18R010P04Atoms residueSplitUniformBenchRoot18R010P04Same residueSplitUniformBenchRoot18R010P04Hints 3
    residueSplitUniformBenchRoot18R010P04Even residueSplitUniformBenchRoot18R010P04Odd residueSplitUniformBenchRoot18R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R010P04Packet
end Tetrahedral.Stage3.Astra18R010

namespace Tetrahedral.Stage3.Astra18R010
open Simplex Step2Finish
private theorem rootShard18R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,53248,54272⟩)
  | 1 => decide (r = ⟨36864,37888,54272,55296⟩)
  | 2 => decide (r = ⟨37888,38912,53248,54272⟩)
  | 3 => decide (r = ⟨37888,38912,54272,55296⟩)
  | _ => false
private theorem rootShard18R010leaf (p : Nat) (box : Rect) (h : rootShard18R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R010restrict _ _ residueSplitUniformBenchRoot18R010P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R010restrict _ _ residueSplitUniformBenchRoot18R010P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R010restrict _ _ residueSplitUniformBenchRoot18R010P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R010restrict _ _ residueSplitUniformBenchRoot18R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R010Sound (i j : Nat) (h : (gridSquare 36864 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R010leaf p box h) a b hin)
    rootShard18R010tree (by decide +kernel) h
#print axioms rootShard18R010Sound
end Tetrahedral.Stage3.Astra18R010

namespace Tetrahedral.Stage3.Astra18R010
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
def rootProdBlock8101018Boxes : List Rect := [⟨36864,37888,53248,54272⟩,⟨36864,37888,54272,55296⟩,⟨37888,38912,53248,54272⟩,⟨37888,38912,54272,55296⟩]
theorem rootProdBlock8101018Packet : PacketClaim rootProdBlock8101018Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101018Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R010P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101018Count : (coverageCells rootProdBlock8101018Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101018Packet
#print axioms rootProdBlock8101018Count
end Tetrahedral.Stage3.Astra18R010
