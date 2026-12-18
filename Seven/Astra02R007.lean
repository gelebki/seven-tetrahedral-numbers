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
namespace Tetrahedral.Stage3.Astra02R007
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

def residueSplitUniformBenchRoot02R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R007P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(55)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R007P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R007P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R007P01Shot10,residueSplitUniformBenchRoot02R007P01Shot13,residueSplitUniformBenchRoot02R007P01Shot2,residueSplitUniformBenchRoot02R007P01Shot20,residueSplitUniformBenchRoot02R007P01Shot23,residueSplitUniformBenchRoot02R007P01Shot14,residueSplitUniformBenchRoot02R007P01Shot17,residueSplitUniformBenchRoot02R007P01Shot19,residueSplitUniformBenchRoot02R007P01Shot35,residueSplitUniformBenchRoot02R007P01Shot36,residueSplitUniformBenchRoot02R007P01Shot1,residueSplitUniformBenchRoot02R007P01Shot8,residueSplitUniformBenchRoot02R007P01Shot9,residueSplitUniformBenchRoot02R007P01Shot11,residueSplitUniformBenchRoot02R007P01Shot12,residueSplitUniformBenchRoot02R007P01Shot18,residueSplitUniformBenchRoot02R007P01Shot22,residueSplitUniformBenchRoot02R007P01Shot24,residueSplitUniformBenchRoot02R007P01Shot33,residueSplitUniformBenchRoot02R007P01Shot38,residueSplitUniformBenchRoot02R007P01Shot40,residueSplitUniformBenchRoot02R007P01Shot58,residueSplitUniformBenchRoot02R007P01Shot63,residueSplitUniformBenchRoot02R007P01Shot16,residueSplitUniformBenchRoot02R007P01Shot21,residueSplitUniformBenchRoot02R007P01Shot25,residueSplitUniformBenchRoot02R007P01Shot27,residueSplitUniformBenchRoot02R007P01Shot34,residueSplitUniformBenchRoot02R007P01Shot42,residueSplitUniformBenchRoot02R007P01Shot50,residueSplitUniformBenchRoot02R007P01Shot47,residueSplitUniformBenchRoot02R007P01Shot53,residueSplitUniformBenchRoot02R007P01Shot70,residueSplitUniformBenchRoot02R007P01Shot15,residueSplitUniformBenchRoot02R007P01Shot29,residueSplitUniformBenchRoot02R007P01Shot37,residueSplitUniformBenchRoot02R007P01Shot41,residueSplitUniformBenchRoot02R007P01Shot56,residueSplitUniformBenchRoot02R007P01Shot66,residueSplitUniformBenchRoot02R007P01Shot26,residueSplitUniformBenchRoot02R007P01Shot28,residueSplitUniformBenchRoot02R007P01Shot30,residueSplitUniformBenchRoot02R007P01Shot31,residueSplitUniformBenchRoot02R007P01Shot32,residueSplitUniformBenchRoot02R007P01Shot39,residueSplitUniformBenchRoot02R007P01Shot43,residueSplitUniformBenchRoot02R007P01Shot44,residueSplitUniformBenchRoot02R007P01Shot48,residueSplitUniformBenchRoot02R007P01Shot49,residueSplitUniformBenchRoot02R007P01Shot52,residueSplitUniformBenchRoot02R007P01Shot55,residueSplitUniformBenchRoot02R007P01Shot59,residueSplitUniformBenchRoot02R007P01Shot60,residueSplitUniformBenchRoot02R007P01Shot72,residueSplitUniformBenchRoot02R007P01Shot51,residueSplitUniformBenchRoot02R007P01Shot54,residueSplitUniformBenchRoot02R007P01Shot62,residueSplitUniformBenchRoot02R007P01Shot68,residueSplitUniformBenchRoot02R007P01Shot69,residueSplitUniformBenchRoot02R007P01Shot71,residueSplitUniformBenchRoot02R007P01Shot0,residueSplitUniformBenchRoot02R007P01Shot3,residueSplitUniformBenchRoot02R007P01Shot4,residueSplitUniformBenchRoot02R007P01Shot5,residueSplitUniformBenchRoot02R007P01Shot6,residueSplitUniformBenchRoot02R007P01Shot7,residueSplitUniformBenchRoot02R007P01Shot45,residueSplitUniformBenchRoot02R007P01Shot46,residueSplitUniformBenchRoot02R007P01Shot61,residueSplitUniformBenchRoot02R007P01Shot64,residueSplitUniformBenchRoot02R007P01Shot65,residueSplitUniformBenchRoot02R007P01Shot67,residueSplitUniformBenchRoot02R007P01Shot73]
def residueSplitUniformBenchRoot02R007P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),15065,41,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R007P01Same : residueSplitUniformBenchRoot02R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R007P01HintChunk0 : LaneHints := (.node 1101524910082 [11,12,54,31,53] (.node 1101524901888 [25,26,38,59,53] (.node 1101524893696 [25,26,29,37,38] (.node 2080374784 [60,61,62,63,64,65,66,67] (.node 2013265920 [60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [11,12,28,31] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [29,55,37,32] (.node 1101524901890 [11,12,28,31] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [39,40,18] .empty .empty))) (.node 1101592018944 [25,26,29,37] (.node 1101592010752 [32] (.node 1101592002562 [11,12,18] (.node 1101592002560 [25,26,32] .empty .empty) .empty) (.node 1101592010754 [11,12,18] (.node 1101592010753 [39,40,28,59,53] .empty .empty) .empty)) (.node 1101659111424 [25,26,18] (.node 1101592018946 [11,12,18] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111425 [29,55,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk1 : LaneHints := (.node 1101726228481 [39,40,18] (.node 1101659127810 [11,12,54,31] (.node 1101659119618 [11,12,28,29] (.node 1101659119617 [38,32] (.node 1101659119616 [25,26,18] .empty .empty) .empty) (.node 1101659127809 [39,40,28,29] (.node 1101659127808 [18] .empty .empty) .empty)) (.node 1101726220290 [11,12,28,31] (.node 1101726220289 [18] (.node 1101726220288 [25,26,29,37,38] .empty .empty) .empty) (.node 1101726228480 [29,55,37,32] .empty .empty))) (.node 1101793329154 [11,12,18] (.node 1101726236673 [18] (.node 1101726236672 [25,26,38,59,53] (.node 1101726228482 [11,12,54,31,53] .empty .empty) .empty) (.node 1101793329152 [25,26,32] (.node 1101726236674 [11,12,28,31] .empty .empty) .empty)) (.node 1101793337346 [11,12,18] (.node 1101793337345 [32] (.node 1101793337344 [25,26,29,37] .empty .empty) .empty) (.node 1101793345536 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk2 : LaneHints := .node 1101659111426 [11,12,28,31] residueSplitUniformBenchRoot02R007P01HintChunk0 residueSplitUniformBenchRoot02R007P01HintChunk1
private def residueSplitUniformBenchRoot02R007P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [39,40,28,29] (.node 1101860438017 [29,55,37,38] (.node 1101860438016 [25,26,18] (.node 1101793345538 [11,12,18] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [11,12,28,31] .empty .empty) .empty)) (.node 1101860454401 [38,32] (.node 1101860454400 [25,26,18] (.node 1101860446210 [11,12,54,31] .empty .empty) .empty) (.node 1101860454402 [11,12,28,29] .empty .empty))) (.node 2201036546050 [1] (.node 2201036529666 [1] (.node 2201036521480 [6] (.node 2201036521477 [21] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [30] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554248 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk4 : LaneHints := (.node 2201103654913 [20] (.node 2201103630340 [6] (.node 2201036578818 [1] (.node 2201036570632 [21] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201103630337 [49,50,21,51] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [23] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646726 [58] .empty .empty))) (.node 2201103671302 [46] (.node 2201103671296 [0] (.node 2201103654919 [6] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103671299 [34] .empty .empty)) (.node 2201103679495 [9] (.node 2201103679492 [8] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103695872 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot02R007P01HintChunk3 residueSplitUniformBenchRoot02R007P01HintChunk4
private def residueSplitUniformBenchRoot02R007P01HintChunk6 : LaneHints := .node 1101793345537 [39,40,28,59,53] residueSplitUniformBenchRoot02R007P01HintChunk2 residueSplitUniformBenchRoot02R007P01HintChunk5
private def residueSplitUniformBenchRoot02R007P01HintChunk7 : LaneHints := (.node 2201170780162 [13] (.node 2201170755589 [33] (.node 2201170739205 [68] (.node 2201170739202 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170755586 [13] (.node 2201170739208 [5] .empty .empty) .empty)) (.node 2201170763781 [5] (.node 2201170763778 [1] (.node 2201170755592 [30] .empty .empty) .empty) (.node 2201170763784 [8] .empty .empty))) (.node 2201170804738 [13] (.node 2201170788354 [1] (.node 2201170780168 [30] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170788360 [8] (.node 2201170788357 [47] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804744 [5] (.node 2201170804741 [33] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk8 : LaneHints := (.node 2201237897224 [21] (.node 2201237889026 [1] (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [21] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [5] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [20] .empty .empty))) (.node 2201304956935 [8] (.node 2201237913608 [5] (.node 2201237913605 [52] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [20] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304965126 [45] (.node 2201304965123 [46] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk9 : LaneHints := .node 2201237848072 [20] residueSplitUniformBenchRoot02R007P01HintChunk7 residueSplitUniformBenchRoot02R007P01HintChunk8
private def residueSplitUniformBenchRoot02R007P01HintChunk10 : LaneHints := (.node 2201372065794 [1] (.node 2201305006084 [6] (.node 2201304989699 [0] (.node 2201304989696 [23] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201305006081 [9] (.node 2201304989702 [46] .empty .empty) .empty)) (.node 2201305014275 [45] (.node 2201305014272 [23] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372090370 [1] (.node 2201372073986 [1] (.node 2201372065800 [58] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372073992 [33] (.node 2201372073989 [13] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372090376 [5] (.node 2201372090373 [9] .empty .empty) .empty) (.node 2201372098565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk11 : LaneHints := (.node 2201439182853 [0] (.node 2201372123144 [5] (.node 2201372114952 [47] (.node 2201372114949 [9] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123141 [13] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [20] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439182856 [30] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439223810 [0] (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk12 : LaneHints := .node 2201372098568 [33] residueSplitUniformBenchRoot02R007P01HintChunk10 residueSplitUniformBenchRoot02R007P01HintChunk11
private def residueSplitUniformBenchRoot02R007P01HintChunk13 : LaneHints := .node 2201304981508 [49,50,21,51,71] residueSplitUniformBenchRoot02R007P01HintChunk9 residueSplitUniformBenchRoot02R007P01HintChunk12
private def residueSplitUniformBenchRoot02R007P01HintChunk14 : LaneHints := .node 2201103695875 [34] residueSplitUniformBenchRoot02R007P01HintChunk6 residueSplitUniformBenchRoot02R007P01HintChunk13
private def residueSplitUniformBenchRoot02R007P01HintChunk15 : LaneHints := (.node 2201506308100 [9] (.node 2201506283527 [6] (.node 2201439232008 [52] (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283524 [9] (.node 2201506283521 [8] .empty .empty) .empty)) (.node 2201506299910 [34] (.node 2201506299907 [45] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty))) (.node 2201506332676 [6] (.node 2201506324483 [72] (.node 2201506324480 [23] (.node 2201506308103 [49,50,21,51,70] .empty .empty) .empty) (.node 2201506332673 [8] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [23] (.node 2201506332679 [20] .empty .empty) .empty) (.node 2201506349062 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk16 : LaneHints := (.node 2201573433352 [13] (.node 2201573416962 [1] (.node 2201573408770 [1] (.node 2201573392392 [9] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573408776 [13] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573416968 [5] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573433349 [52] .empty .empty))) (.node 2201573457928 [13] (.node 2201573441544 [9] (.node 2201573441541 [5] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457925 [47] (.node 2201573457922 [1] .empty .empty) .empty)) (.node 2201640501256 [6] (.node 2201640501253 [21] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk17 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot02R007P01HintChunk15 residueSplitUniformBenchRoot02R007P01HintChunk16
private def residueSplitUniformBenchRoot02R007P01HintChunk18 : LaneHints := (.node 2201640566792 [0] (.node 2201640550402 [1] (.node 2201640525832 [21] (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542216 [30] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640550408 [0] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640566789 [30] .empty .empty))) (.node 2201707618310 [0] (.node 2201707610119 [9] (.node 2201707610116 [6] (.node 2201707610113 [49,50,21,51] .empty .empty) .empty) (.node 2201707618307 [34] (.node 2201707618304 [23] .empty .empty) .empty)) (.node 2201707634695 [9] (.node 2201707634692 [8] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk19 : LaneHints := (.node 2201774727170 [13] (.node 2201707667459 [0] (.node 2201707659268 [8] (.node 2201707659265 [20] (.node 2201707642886 [46] .empty .empty) .empty) (.node 2201707667456 [23] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201774718981 [68] (.node 2201774718978 [1] (.node 2201707667462 [58] .empty .empty) .empty) (.node 2201774718984 [5] .empty .empty))) (.node 2201774743560 [8] (.node 2201774743554 [1] (.node 2201774727176 [5] (.node 2201774727173 [33] .empty .empty) .empty) (.node 2201774743557 [47] .empty .empty)) (.node 2201774751752 [30] (.node 2201774751749 [5] (.node 2201774751746 [13] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk20 : LaneHints := .node 2201707642883 [34] residueSplitUniformBenchRoot02R007P01HintChunk18 residueSplitUniformBenchRoot02R007P01HintChunk19
private def residueSplitUniformBenchRoot02R007P01HintChunk21 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot02R007P01HintChunk17 residueSplitUniformBenchRoot02R007P01HintChunk20
private def residueSplitUniformBenchRoot02R007P01HintChunk22 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [0] (.node 2201774776325 [33] (.node 2201774776322 [13] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201774776328 [30] .empty .empty) .empty)) (.node 2201841836037 [52] (.node 2201841836034 [0] (.node 2201841827848 [20] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty))) (.node 2201841876994 [1] (.node 2201841860610 [1] (.node 2201841852424 [21] (.node 2201841852421 [20] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841877000 [0] (.node 2201841876997 [21] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk23 : LaneHints := (.node 2201908977670 [46] (.node 2201908961281 [9] (.node 2201908953088 [23] (.node 2201908936711 [8] (.node 2201908936708 [20] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [45] .empty .empty) .empty)) (.node 2201908977664 [23] (.node 2201908961287 [8] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002246 [45] (.node 2201908985863 [6] (.node 2201908985860 [49,50,21,51,71] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002243 [46] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045576 [58] (.node 2201976045573 [5] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk24 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot02R007P01HintChunk22 residueSplitUniformBenchRoot02R007P01HintChunk23
private def residueSplitUniformBenchRoot02R007P01HintChunk25 : LaneHints := (.node 2201976111106 [1] (.node 2201976086533 [13] (.node 2201976070149 [9] (.node 2201976070146 [1] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976086530 [1] (.node 2201976070152 [47] .empty .empty) .empty)) (.node 2201976094725 [9] (.node 2201976094722 [1] (.node 2201976086536 [33] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty))) (.node 2202043170818 [0] (.node 2202043154434 [1] (.node 2201976111112 [33] (.node 2201976111109 [13] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [20] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170824 [52] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk26 : LaneHints := (.node 2202110263300 [9] (.node 2202043203592 [6] (.node 2202043195400 [0] (.node 2202043195397 [5] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043219976 [30] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty))) (.node 2202110287873 [8] (.node 2202110271491 [0] (.node 2202110271488 [23] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271494 [34] .empty .empty)) (.node 2202110296064 [23] (.node 2202110287879 [20] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296067 [72] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk27 : LaneHints := .node 2202043179016 [20] residueSplitUniformBenchRoot02R007P01HintChunk25 residueSplitUniformBenchRoot02R007P01HintChunk26
private def residueSplitUniformBenchRoot02R007P01HintChunk28 : LaneHints := .node 2201976061957 [13] residueSplitUniformBenchRoot02R007P01HintChunk24 residueSplitUniformBenchRoot02R007P01HintChunk27
private def residueSplitUniformBenchRoot02R007P01HintChunk29 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot02R007P01HintChunk21 residueSplitUniformBenchRoot02R007P01HintChunk28
private def residueSplitUniformBenchRoot02R007P01HintChunk30 : LaneHints := .node 2201439223816 [20] residueSplitUniformBenchRoot02R007P01HintChunk14 residueSplitUniformBenchRoot02R007P01HintChunk29
private def residueSplitUniformBenchRoot02R007P01HintChunk31 : LaneHints := (.node 2202177380357 [47] (.node 2202110320646 [34] (.node 2202110312455 [49,50,21,51,70] (.node 2202110312452 [9] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320643 [45] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202177372168 [9] (.node 2202177372165 [8] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177404933 [52] (.node 2202177396741 [5] (.node 2202177396738 [1] (.node 2202177380360 [13] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177396744 [9] .empty .empty) .empty)) (.node 2202177421317 [8] (.node 2202177421314 [1] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk32 : LaneHints := (.node 3300548255767 [48] (.node 3300548206600 [16] (.node 3300548182021 [2] (.node 2202177429512 [13] (.node 2202177429509 [5] .empty .empty) .empty) (.node 3300548182039 [48] (.node 3300548182030 [19] .empty .empty) .empty)) (.node 3300548255749 [2] (.node 3300548206618 [15] (.node 3300548206609 [7] .empty .empty) .empty) (.node 3300548255758 [19] .empty .empty))) (.node 3300548329495 [48] (.node 3300548280346 [15] (.node 3300548280337 [7] (.node 3300548280328 [16] .empty .empty) .empty) (.node 3300548329486 [19] (.node 3300548329477 [2] .empty .empty) .empty)) (.node 3300548354074 [15] (.node 3300548354065 [7] (.node 3300548354056 [16] .empty .empty) .empty) (.node 3300615258113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk33 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot02R007P01HintChunk31 residueSplitUniformBenchRoot02R007P01HintChunk32
private def residueSplitUniformBenchRoot02R007P01HintChunk34 : LaneHints := (.node 3300749565957 [19] (.node 3300615405578 [10] (.node 3300615331850 [3] (.node 3300615331841 [10] (.node 3300615258131 [10] .empty .empty) .empty) (.node 3300615405569 [36] (.node 3300615331859 [35] .empty .empty) .empty)) (.node 3300749492238 [16] (.node 3300749492229 [19] (.node 3300615405587 [3] .empty .empty) .empty) (.node 3300749492247 [2] .empty .empty))) (.node 3301017935879 [22] (.node 3300749639685 [19] (.node 3300749565975 [2] (.node 3300749565966 [16] .empty .empty) .empty) (.node 3300749639703 [2] (.node 3300749639694 [16] .empty .empty) .empty)) (.node 3301018009607 [3] (.node 3301017935897 [3] (.node 3301017935888 [4] .empty .empty) .empty) (.node 3301018009616 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk35 : LaneHints := (.node 3301152219153 [24] (.node 3301152145434 [15] (.node 3301018083353 [35] (.node 3301018083344 [3] (.node 3301018083335 [4] .empty .empty) .empty) (.node 3301152145425 [24] (.node 3301152145416 [7] .empty .empty) .empty)) (.node 3301152170007 [27] (.node 3301152169998 [19] (.node 3301152169989 [2] .empty .empty) .empty) (.node 3301152219144 [7] .empty .empty))) (.node 3301152292872 [7] (.node 3301152243726 [19] (.node 3301152243717 [2] (.node 3301152219162 [15] .empty .empty) .empty) (.node 3301152243735 [27] .empty .empty)) (.node 3301152317445 [2] (.node 3301152292890 [15] (.node 3301152292881 [24] .empty .empty) .empty) (.node 3301152317454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk36 : LaneHints := .node 3301018009625 [4] residueSplitUniformBenchRoot02R007P01HintChunk34 residueSplitUniformBenchRoot02R007P01HintChunk35
private def residueSplitUniformBenchRoot02R007P01HintChunk37 : LaneHints := .node 3300615258122 [36] residueSplitUniformBenchRoot02R007P01HintChunk33 residueSplitUniformBenchRoot02R007P01HintChunk36
private def residueSplitUniformBenchRoot02R007P01HintChunk38 : LaneHints := (.node 3301353512974 [7] (.node 3301219311635 [10] (.node 3301219237907 [3] (.node 3301219237898 [4] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219311626 [3] (.node 3301219311617 [4] .empty .empty) .empty)) (.node 3301219385363 [4] (.node 3301219385354 [10] (.node 3301219385345 [3] .empty .empty) .empty) (.node 3301353512965 [16] .empty .empty))) (.node 3301353660430 [7] (.node 3301353586702 [7] (.node 3301353586693 [16] (.node 3301353512983 [2] .empty .empty) .empty) (.node 3301353660421 [16] (.node 3301353586711 [2] .empty .empty) .empty)) (.node 3301621940240 [41] (.node 3301621940231 [3] (.node 3301353660439 [2] .empty .empty) .empty) (.node 3301621940249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk39 : LaneHints := (.node 3301756166170 [15] (.node 3301756141573 [2] (.node 3301622087687 [4] (.node 3301622013977 [3] (.node 3301622013968 [4] .empty .empty) .empty) (.node 3301622087705 [41] (.node 3301622087696 [3] .empty .empty) .empty)) (.node 3301756166152 [22] (.node 3301756141591 [44] (.node 3301756141582 [27] .empty .empty) .empty) (.node 3301756166161 [24] .empty .empty))) (.node 3301756239898 [15] (.node 3301756215319 [44] (.node 3301756215310 [27] (.node 3301756215301 [2] .empty .empty) .empty) (.node 3301756239889 [24] (.node 3301756239880 [22] .empty .empty) .empty)) (.node 3301756289047 [44] (.node 3301756289038 [27] (.node 3301756289029 [2] .empty .empty) .empty) (.node 3301756313608 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk40 : LaneHints := .node 3301622013959 [41] residueSplitUniformBenchRoot02R007P01HintChunk38 residueSplitUniformBenchRoot02R007P01HintChunk39
private def residueSplitUniformBenchRoot02R007P01HintChunk41 : LaneHints := (.node 3301957451781 [7] (.node 3301823291402 [4] (.node 3301823217674 [10] (.node 3301823217665 [4] (.node 3301756313626 [15] .empty .empty) .empty) (.node 3301823291393 [36] (.node 3301823217683 [36] .empty .empty) .empty)) (.node 3301823365130 [35] (.node 3301823365121 [10] (.node 3301823291411 [10] .empty .empty) .empty) (.node 3301823365139 [4] .empty .empty))) (.node 3301957599237 [7] (.node 3301957525509 [7] (.node 3301957451799 [2] (.node 3301957451790 [22] .empty .empty) .empty) (.node 3301957525527 [2] (.node 3301957525518 [22] .empty .empty) .empty)) (.node 3302225895431 [3] (.node 3301957599255 [2] (.node 3301957599246 [22] .empty .empty) .empty) (.node 3302225895440 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk42 : LaneHints := (.node 3302360129559 [48] (.node 3302360104968 [16] (.node 3302225969177 [56] (.node 3302225969168 [3] (.node 3302225969159 [4] .empty .empty) .empty) (.node 3302226042905 [3] (.node 3302226042896 [4] .empty .empty) .empty)) (.node 3302360129541 [2] (.node 3302360104986 [15] (.node 3302360104977 [7] .empty .empty) .empty) (.node 3302360129550 [19] .empty .empty))) (.node 3302360203278 [19] (.node 3302360178714 [15] (.node 3302360178705 [7] (.node 3302360178696 [16] .empty .empty) .empty) (.node 3302360203269 [2] .empty .empty)) (.node 3302360252433 [7] (.node 3302360252424 [16] (.node 3302360203287 [48] .empty .empty) .empty) (.node 3302360252442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk43 : LaneHints := .node 3302225895449 [4] residueSplitUniformBenchRoot02R007P01HintChunk41 residueSplitUniformBenchRoot02R007P01HintChunk42
private def residueSplitUniformBenchRoot02R007P01HintChunk44 : LaneHints := .node 3301756313617 [24] residueSplitUniformBenchRoot02R007P01HintChunk40 residueSplitUniformBenchRoot02R007P01HintChunk43
private def residueSplitUniformBenchRoot02R007P01HintChunk45 : LaneHints := .node 3301152317463 [27] residueSplitUniformBenchRoot02R007P01HintChunk37 residueSplitUniformBenchRoot02R007P01HintChunk44
private def residueSplitUniformBenchRoot02R007P01HintChunk46 : LaneHints := (.node 3302427344915 [35] (.node 3302427271169 [36] (.node 3302427197441 [3] (.node 3302360277015 [48] (.node 3302360277006 [19] .empty .empty) .empty) (.node 3302427197459 [10] (.node 3302427197450 [36] .empty .empty) .empty)) (.node 3302427344897 [10] (.node 3302427271187 [3] (.node 3302427271178 [10] .empty .empty) .empty) (.node 3302427344906 [3] .empty .empty))) (.node 3302561546263 [2] (.node 3302561472535 [2] (.node 3302561472526 [16] (.node 3302561472517 [19] .empty .empty) .empty) (.node 3302561546254 [16] (.node 3302561546245 [19] .empty .empty) .empty)) (.node 3302561619991 [2] (.node 3302561619982 [16] (.node 3302561619973 [19] .empty .empty) .empty) (.node 3302829899783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk47 : LaneHints := (.node 3302964125704 [7] (.node 3302830047248 [4] (.node 3302829973520 [56] (.node 3302829973511 [3] (.node 3302829899801 [35] .empty .empty) .empty) (.node 3302830047239 [22] (.node 3302829973529 [4] .empty .empty) .empty)) (.node 3302964101134 [19] (.node 3302964101125 [2] (.node 3302830047257 [3] .empty .empty) .empty) (.node 3302964101143 [27] .empty .empty))) (.node 3302964199432 [7] (.node 3302964174853 [2] (.node 3302964125722 [15] (.node 3302964125713 [24] .empty .empty) .empty) (.node 3302964174871 [27] (.node 3302964174862 [19] .empty .empty) .empty)) (.node 3302964248581 [2] (.node 3302964199450 [15] (.node 3302964199441 [24] .empty .empty) .empty) (.node 3302964248590 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk48 : LaneHints := .node 3302829899792 [3] residueSplitUniformBenchRoot02R007P01HintChunk46 residueSplitUniformBenchRoot02R007P01HintChunk47
private def residueSplitUniformBenchRoot02R007P01HintChunk49 : LaneHints := (.node 3303031324682 [3] (.node 3303031177235 [3] (.node 3302964273178 [15] (.node 3302964273169 [24] (.node 3302964273160 [7] .empty .empty) .empty) (.node 3303031177226 [4] (.node 3303031177217 [10] .empty .empty) .empty)) (.node 3303031250963 [4] (.node 3303031250954 [10] (.node 3303031250945 [3] .empty .empty) .empty) (.node 3303031324673 [4] .empty .empty))) (.node 3303165485070 [7] (.node 3303165411342 [7] (.node 3303165411333 [16] (.node 3303031324691 [10] .empty .empty) .empty) (.node 3303165485061 [16] (.node 3303165411351 [2] .empty .empty) .empty)) (.node 3303165558798 [7] (.node 3303165558789 [16] (.node 3303165485079 [2] .empty .empty) .empty) (.node 3303165558807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk50 : LaneHints := (.node 3303568064538 [15] (.node 3303434002439 [3] (.node 3303433928711 [41] (.node 3303433855001 [41] (.node 3303433854992 [3] .empty .empty) .empty) (.node 3303433928729 [3] (.node 3303433928720 [4] .empty .empty) .empty)) (.node 3303568064520 [22] (.node 3303434002457 [4] (.node 3303434002448 [41] .empty .empty) .empty) (.node 3303568064529 [24] .empty .empty))) (.node 3303568138257 [24] (.node 3303568089111 [44] (.node 3303568089102 [27] (.node 3303568089093 [2] .empty .empty) .empty) (.node 3303568138248 [22] .empty .empty)) (.node 3303568162830 [27] (.node 3303568162821 [2] (.node 3303568138266 [15] .empty .empty) .empty) (.node 3303568162839 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk51 : LaneHints := .node 3303433854983 [4] residueSplitUniformBenchRoot02R007P01HintChunk49 residueSplitUniformBenchRoot02R007P01HintChunk50
private def residueSplitUniformBenchRoot02R007P01HintChunk52 : LaneHints := .node 3302964248599 [27] residueSplitUniformBenchRoot02R007P01HintChunk48 residueSplitUniformBenchRoot02R007P01HintChunk51
private def residueSplitUniformBenchRoot02R007P01HintChunk53 : LaneHints := (.node 3303635230739 [4] (.node 3303635156993 [4] (.node 3303568236549 [2] (.node 3303568211994 [15] (.node 3303568211985 [24] .empty .empty) .empty) (.node 3303568236567 [44] (.node 3303568236558 [27] .empty .empty) .empty)) (.node 3303635230721 [10] (.node 3303635157011 [36] (.node 3303635157002 [10] .empty .empty) .empty) (.node 3303635230730 [35] .empty .empty))) (.node 3303769432087 [2] (.node 3303635304467 [10] (.node 3303635304458 [4] (.node 3303635304449 [36] .empty .empty) .empty) (.node 3303769432078 [22] (.node 3303769432069 [7] .empty .empty) .empty)) (.node 3303769505815 [2] (.node 3303769505806 [22] (.node 3303769505797 [7] .empty .empty) .empty) (.node 3303769579525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk54 : LaneHints := (.node 4401737670690 [14] (.node 3304037933081 [56] (.node 3304037859353 [3] (.node 3304037859344 [4] (.node 3303769579543 [2] .empty .empty) .empty) (.node 3304037933072 [3] (.node 3304037933063 [4] .empty .empty) .empty)) (.node 3304038006809 [4] (.node 3304038006800 [35] (.node 3304038006791 [3] .empty .empty) .empty) (.node 4401737670663 [17] .empty .empty))) (.node 4401738113031 [14] (.node 4401737891874 [17] (.node 4401737891847 [57] (.node 4401737670717 [57] .empty .empty) .empty) (.node 4401737891901 [14] .empty .empty)) (.node 4403549487111 [43] (.node 4401738113085 [17] (.node 4401738113058 [69] .empty .empty) .empty) (.node 4403549487138 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk55 : LaneHints := .node 3303769579534 [22] residueSplitUniformBenchRoot02R007P01HintChunk53 residueSplitUniformBenchRoot02R007P01HintChunk54
private def residueSplitUniformBenchRoot02R007P01HintChunk56 : LaneHints := (.node 4405361770530 [42] (.node 4403549929533 [17] (.node 4403549708349 [43] (.node 4403549708322 [14] (.node 4403549708295 [17] .empty .empty) .empty) (.node 4403549929506 [43] (.node 4403549929479 [14] .empty .empty) .empty)) (.node 4405361549373 [14] (.node 4405361549346 [17] (.node 4405361549319 [42] .empty .empty) .empty) (.node 4405361770503 [14] .empty .empty))) (.node 4407173365794 [69] (.node 4405361991714 [14] (.node 4405361991687 [17] (.node 4405361770557 [17] .empty .empty) .empty) (.node 4407173365767 [14] (.node 4405361991741 [42] .empty .empty) .empty)) (.node 4407173586978 [17] (.node 4407173586951 [57] (.node 4407173365821 [17] .empty .empty) .empty) (.node 4407173587005 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk57 : LaneHints := (.node 4408985870397 [14] (.node 4408985649159 [17] (.node 4408985427975 [14] (.node 4407173808189 [57] (.node 4407173808162 [14] .empty .empty) .empty) (.node 4408985428029 [17] (.node 4408985428002 [43] .empty .empty) .empty)) (.node 4408985870343 [43] (.node 4408985649213 [43] (.node 4408985649186 [14] .empty .empty) .empty) (.node 4408985870370 [17] .empty .empty))) (.node 4410797465634 [42] (.node 4410797244477 [42] (.node 4410797244450 [14] (.node 4410797244423 [17] .empty .empty) .empty) (.node 4410797465607 [14] .empty .empty)) (.node 4410797686818 [17] (.node 4410797686791 [42] (.node 4410797465661 [17] .empty .empty) .empty) (.node 4410797686845 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P01HintChunk58 : LaneHints := .node 4407173808135 [17] residueSplitUniformBenchRoot02R007P01HintChunk56 residueSplitUniformBenchRoot02R007P01HintChunk57
private def residueSplitUniformBenchRoot02R007P01HintChunk59 : LaneHints := .node 4403549487165 [14] residueSplitUniformBenchRoot02R007P01HintChunk55 residueSplitUniformBenchRoot02R007P01HintChunk58
private def residueSplitUniformBenchRoot02R007P01HintChunk60 : LaneHints := .node 3303568211976 [22] residueSplitUniformBenchRoot02R007P01HintChunk52 residueSplitUniformBenchRoot02R007P01HintChunk59
private def residueSplitUniformBenchRoot02R007P01HintChunk61 : LaneHints := .node 3302360276997 [2] residueSplitUniformBenchRoot02R007P01HintChunk45 residueSplitUniformBenchRoot02R007P01HintChunk60
private def residueSplitUniformBenchRoot02R007P01HintChunk62 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot02R007P01HintChunk30 residueSplitUniformBenchRoot02R007P01HintChunk61
def residueSplitUniformBenchRoot02R007P01Hints : LaneHints := residueSplitUniformBenchRoot02R007P01HintChunk62
theorem residueSplitUniformBenchRoot02R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P01Atoms residueSplitUniformBenchRoot02R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P01Atoms residueSplitUniformBenchRoot02R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R007P02Shot6,residueSplitUniformBenchRoot02R007P02Shot7,residueSplitUniformBenchRoot02R007P01Shot70,residueSplitUniformBenchRoot02R007P01Shot0,residueSplitUniformBenchRoot02R007P01Shot3,residueSplitUniformBenchRoot02R007P01Shot4,residueSplitUniformBenchRoot02R007P01Shot5,residueSplitUniformBenchRoot02R007P01Shot6,residueSplitUniformBenchRoot02R007P01Shot7,residueSplitUniformBenchRoot02R007P01Shot45,residueSplitUniformBenchRoot02R007P01Shot46]
def residueSplitUniformBenchRoot02R007P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot02R007P02Same : residueSplitUniformBenchRoot02R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R007P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R007P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R007P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot02R007P02HintChunk0 residueSplitUniformBenchRoot02R007P02HintChunk1
private def residueSplitUniformBenchRoot02R007P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R007P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R007P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot02R007P02HintChunk3 residueSplitUniformBenchRoot02R007P02HintChunk4
private def residueSplitUniformBenchRoot02R007P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot02R007P02HintChunk2 residueSplitUniformBenchRoot02R007P02HintChunk5
def residueSplitUniformBenchRoot02R007P02Hints : LaneHints := residueSplitUniformBenchRoot02R007P02HintChunk6
theorem residueSplitUniformBenchRoot02R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P02Atoms residueSplitUniformBenchRoot02R007P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P02Atoms residueSplitUniformBenchRoot02R007P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R007P03Shot28,residueSplitUniformBenchRoot02R007P03Shot29,residueSplitUniformBenchRoot02R007P03Shot15,residueSplitUniformBenchRoot02R007P03Shot42,residueSplitUniformBenchRoot02R007P03Shot10,residueSplitUniformBenchRoot02R007P03Shot22,residueSplitUniformBenchRoot02R007P03Shot16,residueSplitUniformBenchRoot02R007P03Shot17,residueSplitUniformBenchRoot02R007P03Shot35,residueSplitUniformBenchRoot02R007P03Shot4,residueSplitUniformBenchRoot02R007P01Shot10,residueSplitUniformBenchRoot02R007P03Shot18,residueSplitUniformBenchRoot02R007P03Shot27,residueSplitUniformBenchRoot02R007P01Shot17,residueSplitUniformBenchRoot02R007P01Shot13,residueSplitUniformBenchRoot02R007P03Shot34,residueSplitUniformBenchRoot02R007P03Shot57,residueSplitUniformBenchRoot02R007P03Shot24,residueSplitUniformBenchRoot02R007P03Shot26,residueSplitUniformBenchRoot02R007P03Shot51,residueSplitUniformBenchRoot02R007P01Shot1,residueSplitUniformBenchRoot02R007P03Shot5,residueSplitUniformBenchRoot02R007P01Shot8,residueSplitUniformBenchRoot02R007P01Shot9,residueSplitUniformBenchRoot02R007P01Shot16,residueSplitUniformBenchRoot02R007P01Shot18,residueSplitUniformBenchRoot02R007P01Shot21,residueSplitUniformBenchRoot02R007P01Shot33,residueSplitUniformBenchRoot02R007P01Shot40,residueSplitUniformBenchRoot02R007P03Shot74,residueSplitUniformBenchRoot02R007P03Shot43,residueSplitUniformBenchRoot02R007P03Shot87,residueSplitUniformBenchRoot02R007P01Shot2,residueSplitUniformBenchRoot02R007P03Shot14,residueSplitUniformBenchRoot02R007P01Shot25,residueSplitUniformBenchRoot02R007P01Shot27,residueSplitUniformBenchRoot02R007P03Shot33,residueSplitUniformBenchRoot02R007P03Shot38,residueSplitUniformBenchRoot02R007P03Shot39,residueSplitUniformBenchRoot02R007P01Shot36,residueSplitUniformBenchRoot02R007P03Shot50,residueSplitUniformBenchRoot02R007P03Shot52,residueSplitUniformBenchRoot02R007P03Shot62,residueSplitUniformBenchRoot02R007P03Shot75,residueSplitUniformBenchRoot02R007P03Shot80,residueSplitUniformBenchRoot02R007P03Shot84,residueSplitUniformBenchRoot02R007P03Shot54,residueSplitUniformBenchRoot02R007P03Shot56,residueSplitUniformBenchRoot02R007P03Shot73,residueSplitUniformBenchRoot02R007P03Shot83,residueSplitUniformBenchRoot02R007P03Shot86,residueSplitUniformBenchRoot02R007P03Shot79,residueSplitUniformBenchRoot02R007P01Shot26,residueSplitUniformBenchRoot02R007P03Shot36,residueSplitUniformBenchRoot02R007P03Shot37,residueSplitUniformBenchRoot02R007P03Shot40,residueSplitUniformBenchRoot02R007P03Shot44,residueSplitUniformBenchRoot02R007P03Shot45,residueSplitUniformBenchRoot02R007P01Shot35,residueSplitUniformBenchRoot02R007P03Shot47,residueSplitUniformBenchRoot02R007P03Shot49,residueSplitUniformBenchRoot02R007P01Shot38,residueSplitUniformBenchRoot02R007P03Shot55,residueSplitUniformBenchRoot02R007P01Shot42,residueSplitUniformBenchRoot02R007P03Shot66,residueSplitUniformBenchRoot02R007P01Shot50,residueSplitUniformBenchRoot02R007P03Shot72,residueSplitUniformBenchRoot02R007P03Shot76,residueSplitUniformBenchRoot02R007P01Shot70,residueSplitUniformBenchRoot02R007P03Shot58,residueSplitUniformBenchRoot02R007P01Shot48,residueSplitUniformBenchRoot02R007P01Shot53,residueSplitUniformBenchRoot02R007P03Shot81,residueSplitUniformBenchRoot02R007P03Shot91,residueSplitUniformBenchRoot02R007P03Shot92,residueSplitUniformBenchRoot02R007P03Shot93,residueSplitUniformBenchRoot02R007P01Shot0,residueSplitUniformBenchRoot02R007P01Shot3,residueSplitUniformBenchRoot02R007P01Shot4,residueSplitUniformBenchRoot02R007P01Shot5,residueSplitUniformBenchRoot02R007P01Shot6,residueSplitUniformBenchRoot02R007P01Shot7,residueSplitUniformBenchRoot02R007P03Shot61,residueSplitUniformBenchRoot02R007P01Shot45,residueSplitUniformBenchRoot02R007P01Shot46,residueSplitUniformBenchRoot02R007P01Shot51,residueSplitUniformBenchRoot02R007P01Shot54,residueSplitUniformBenchRoot02R007P01Shot56,residueSplitUniformBenchRoot02R007P01Shot61,residueSplitUniformBenchRoot02R007P03Shot78,residueSplitUniformBenchRoot02R007P03Shot82,residueSplitUniformBenchRoot02R007P01Shot69,residueSplitUniformBenchRoot02R007P03Shot88,residueSplitUniformBenchRoot02R007P03Shot89]
def residueSplitUniformBenchRoot02R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(149),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(165),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(165),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(55),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R007P03Same : residueSplitUniformBenchRoot02R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R007P03HintChunk0 : LaneHints := (.node 1101524910082 [22,23,85,71] (.node 1101524901888 [34,35,36] (.node 1101524893696 [34,35,36,40] (.node 2080374784 [76,77,78,79,80,81,83,84] (.node 2013265920 [76,77,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893698 [22,23,63,71] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [40] (.node 1101524901890 [22,23,62] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [52,27] .empty .empty))) (.node 1101592010753 [52,40] (.node 1101592002562 [22,23,27] (.node 1101592002561 [40] (.node 1101592002560 [34,35,36,68] .empty .empty) .empty) (.node 1101592010752 [68] .empty .empty)) (.node 1101592018945 [68] (.node 1101592018944 [34,35,36,62] (.node 1101592010754 [22,23,27] .empty .empty) .empty) (.node 1101592018946 [22,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk1 : LaneHints := (.node 1101726220290 [22,23,63,71] (.node 1101659127808 [27] (.node 1101659119616 [34,35,36,27] (.node 1101659111426 [22,23,40] (.node 1101659111425 [65,86,87] .empty .empty) .empty) (.node 1101659119618 [22,23,63,65] (.node 1101659119617 [62] .empty .empty) .empty)) (.node 1101726220288 [34,35,36,40] (.node 1101659127810 [22,23,40] (.node 1101659127809 [52,63,65] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [22,23,85,71] (.node 1101726228481 [52,27] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101726236672 [34,35,36] .empty .empty)) (.node 1101793329153 [40] (.node 1101793329152 [34,35,36,68] (.node 1101726236674 [22,23,62] .empty .empty) .empty) (.node 1101793329154 [22,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk2 : LaneHints := .node 1101659111424 [34,35,36,27] residueSplitUniformBenchRoot02R007P03HintChunk0 residueSplitUniformBenchRoot02R007P03HintChunk1
private def residueSplitUniformBenchRoot02R007P03HintChunk3 : LaneHints := (.node 1101860446210 [22,23,40] (.node 1101860438016 [34,35,36,27] (.node 1101793345536 [68] (.node 1101793337346 [22,23,27] (.node 1101793337345 [68] .empty .empty) .empty) (.node 1101793345538 [22,23,27] (.node 1101793345537 [52,40] .empty .empty) .empty)) (.node 1101860446208 [27] (.node 1101860438018 [22,23,40] (.node 1101860438017 [65,86,87] .empty .empty) .empty) (.node 1101860446209 [52,63,65] .empty .empty))) (.node 2201036521477 [88] (.node 1101860454402 [22,23,63,65] (.node 1101860454401 [62] (.node 1101860454400 [34,35,36,27] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036529667 [28] (.node 2201036529664 [24] (.node 2201036521480 [13] .empty .empty) .empty) (.node 2201036529670 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk4 : LaneHints := (.node 2201036570626 [14] (.node 2201036554240 [24] (.node 2201036546053 [13] (.node 2201036546050 [14] (.node 2201036537864 [28] .empty .empty) .empty) (.node 2201036546056 [10] .empty .empty)) (.node 2201036562434 [14] (.node 2201036554246 [58] (.node 2201036554243 [28] .empty .empty) .empty) (.node 2201036562437 [13] .empty .empty))) (.node 2201036578822 [58] (.node 2201036578816 [24] (.node 2201036570632 [91] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578819 [28] .empty .empty)) (.node 2201036587016 [13] (.node 2201036587013 [28] (.node 2201036587010 [14] .empty .empty) .empty) (.node 2201170739201 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk5 : LaneHints := .node 2201036537858 [14] residueSplitUniformBenchRoot02R007P03HintChunk3 residueSplitUniformBenchRoot02R007P03HintChunk4
private def residueSplitUniformBenchRoot02R007P03HintChunk6 : LaneHints := .node 1101793337344 [34,35,36,62] residueSplitUniformBenchRoot02R007P03HintChunk2 residueSplitUniformBenchRoot02R007P03HintChunk5
private def residueSplitUniformBenchRoot02R007P03HintChunk7 : LaneHints := (.node 2201237856258 [14] (.node 2201170788356 [33] (.node 2201170763780 [16] (.node 2201170763777 [10] (.node 2201170739207 [16] .empty .empty) .empty) (.node 2201170788353 [16] (.node 2201170763783 [33] .empty .empty) .empty)) (.node 2201237848069 [10] (.node 2201237848066 [14] (.node 2201170788359 [10] .empty .empty) .empty) (.node 2201237848072 [28] .empty .empty))) (.node 2201237864454 [13] (.node 2201237864448 [24] (.node 2201237856264 [70] (.node 2201237856261 [13] .empty .empty) .empty) (.node 2201237864451 [39] .empty .empty)) (.node 2201237872648 [10] (.node 2201237872645 [16] (.node 2201237872642 [14] .empty .empty) .empty) (.node 2201237880834 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk8 : LaneHints := (.node 2201237905416 [13] (.node 2201237897218 [10] (.node 2201237889027 [39] (.node 2201237889024 [24] (.node 2201237880840 [16] .empty .empty) .empty) (.node 2201237889030 [13] .empty .empty)) (.node 2201237905410 [14] (.node 2201237897224 [16] (.node 2201237897221 [28] .empty .empty) .empty) (.node 2201237905413 [16] .empty .empty))) (.node 2201372065799 [10] (.node 2201237913606 [13] (.node 2201237913603 [39] (.node 2201237913600 [24] .empty .empty) .empty) (.node 2201372065793 [16] .empty .empty)) (.node 2201372114948 [10] (.node 2201372090372 [16] (.node 2201372090369 [10] .empty .empty) .empty) (.node 2201372114951 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk9 : LaneHints := .node 2201237880837 [70] residueSplitUniformBenchRoot02R007P03HintChunk7 residueSplitUniformBenchRoot02R007P03HintChunk8
private def residueSplitUniformBenchRoot02R007P03HintChunk10 : LaneHints := (.node 2201439199240 [13] (.node 2201439191042 [14] (.node 2201439182848 [24] (.node 2201439174664 [10] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182854 [39] (.node 2201439182851 [13] .empty .empty) .empty)) (.node 2201439199234 [14] (.node 2201439191048 [16] (.node 2201439191045 [13] .empty .empty) .empty) (.node 2201439199237 [10] .empty .empty))) (.node 2201439215621 [28] (.node 2201439207430 [39] (.node 2201439207427 [13] (.node 2201439207424 [24] .empty .empty) .empty) (.node 2201439215618 [14] .empty .empty)) (.node 2201439223813 [13] (.node 2201439223810 [10] (.node 2201439215624 [13] .empty .empty) .empty) (.node 2201439223816 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk11 : LaneHints := (.node 2201573441540 [10] (.node 2201439240200 [28] (.node 2201439240194 [14] (.node 2201439232006 [39] (.node 2201439232003 [13] .empty .empty) .empty) (.node 2201439240197 [16] .empty .empty)) (.node 2201573416961 [33] (.node 2201573392388 [33] (.node 2201573392385 [10] .empty .empty) .empty) (.node 2201573416967 [10] .empty .empty))) (.node 2201640509442 [14] (.node 2201640501253 [88] (.node 2201640501250 [10] (.node 2201573441543 [33] .empty .empty) .empty) (.node 2201640501256 [13] .empty .empty)) (.node 2201640517632 [24] (.node 2201640509448 [13] (.node 2201640509445 [28] .empty .empty) .empty) (.node 2201640517635 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk12 : LaneHints := .node 2201439232000 [24] residueSplitUniformBenchRoot02R007P03HintChunk10 residueSplitUniformBenchRoot02R007P03HintChunk11
private def residueSplitUniformBenchRoot02R007P03HintChunk13 : LaneHints := .node 2201439174658 [14] residueSplitUniformBenchRoot02R007P03HintChunk9 residueSplitUniformBenchRoot02R007P03HintChunk12
private def residueSplitUniformBenchRoot02R007P03HintChunk14 : LaneHints := .node 2201170739204 [10] residueSplitUniformBenchRoot02R007P03HintChunk6 residueSplitUniformBenchRoot02R007P03HintChunk13
private def residueSplitUniformBenchRoot02R007P03HintChunk15 : LaneHints := (.node 2201640550408 [10] (.node 2201640542208 [24] (.node 2201640525832 [91] (.node 2201640525829 [10] (.node 2201640525826 [14] .empty .empty) .empty) (.node 2201640534021 [13] (.node 2201640534018 [14] .empty .empty) .empty)) (.node 2201640550402 [14] (.node 2201640542214 [58] (.node 2201640542211 [28] .empty .empty) .empty) (.node 2201640550405 [13] .empty .empty))) (.node 2201640566790 [58] (.node 2201640566784 [24] (.node 2201640558600 [28] (.node 2201640558594 [14] .empty .empty) .empty) (.node 2201640566787 [28] .empty .empty)) (.node 2201774718983 [16] (.node 2201774718980 [10] (.node 2201774718977 [33] .empty .empty) .empty) (.node 2201774743553 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk16 : LaneHints := (.node 2201841836038 [13] (.node 2201841827842 [14] (.node 2201774768132 [16] (.node 2201774768129 [10] (.node 2201774743559 [10] .empty .empty) .empty) (.node 2201774768135 [33] .empty .empty)) (.node 2201841836032 [24] (.node 2201841827848 [28] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836035 [39] .empty .empty))) (.node 2201841852421 [28] (.node 2201841844232 [13] (.node 2201841844229 [16] (.node 2201841844226 [14] .empty .empty) .empty) (.node 2201841852418 [10] .empty .empty)) (.node 2201841860611 [39] (.node 2201841860608 [24] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk17 : LaneHints := .node 2201774743556 [33] residueSplitUniformBenchRoot02R007P03HintChunk15 residueSplitUniformBenchRoot02R007P03HintChunk16
private def residueSplitUniformBenchRoot02R007P03HintChunk18 : LaneHints := (.node 2201841893384 [70] (.node 2201841885184 [24] (.node 2201841876994 [14] (.node 2201841868808 [16] (.node 2201841868805 [70] .empty .empty) .empty) (.node 2201841877000 [10] (.node 2201841876997 [16] .empty .empty) .empty)) (.node 2201841893378 [14] (.node 2201841885190 [13] (.node 2201841885187 [39] .empty .empty) .empty) (.node 2201841893381 [13] .empty .empty))) (.node 2201976094721 [10] (.node 2201976070148 [10] (.node 2201976045575 [10] (.node 2201976045569 [16] .empty .empty) .empty) (.node 2201976070151 [16] .empty .empty)) (.node 2202043154437 [16] (.node 2202043154434 [14] (.node 2201976094724 [16] .empty .empty) .empty) (.node 2202043154440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk19 : LaneHints := (.node 2202043187205 [28] (.node 2202043170822 [39] (.node 2202043170816 [24] (.node 2202043162632 [28] (.node 2202043162629 [16] .empty .empty) .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043179016 [16] (.node 2202043179013 [13] (.node 2202043179010 [10] .empty .empty) .empty) (.node 2202043187202 [14] .empty .empty))) (.node 2202043203586 [14] (.node 2202043195395 [13] (.node 2202043195392 [24] (.node 2202043187208 [13] .empty .empty) .empty) (.node 2202043195398 [39] .empty .empty)) (.node 2202043211778 [14] (.node 2202043203592 [13] (.node 2202043203589 [10] .empty .empty) .empty) (.node 2202043211781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk20 : LaneHints := .node 2202043162626 [14] residueSplitUniformBenchRoot02R007P03HintChunk18 residueSplitUniformBenchRoot02R007P03HintChunk19
private def residueSplitUniformBenchRoot02R007P03HintChunk21 : LaneHints := .node 2201841868802 [14] residueSplitUniformBenchRoot02R007P03HintChunk17 residueSplitUniformBenchRoot02R007P03HintChunk20
private def residueSplitUniformBenchRoot02R007P03HintChunk22 : LaneHints := (.node 3300548165646 [20] (.node 2202177396740 [10] (.node 2202043219974 [39] (.node 2202043219971 [13] (.node 2202043219968 [24] .empty .empty) .empty) (.node 2202177372164 [33] (.node 2202177372161 [10] .empty .empty) .empty)) (.node 2202177421319 [10] (.node 2202177421313 [33] (.node 2202177396743 [33] .empty .empty) .empty) (.node 3300548165637 [64] .empty .empty))) (.node 3300548239365 [72] (.node 3300548190225 [26] (.node 3300548190216 [73] (.node 3300548165655 [41] .empty .empty) .empty) (.node 3300548190234 [25] .empty .empty)) (.node 3300548263953 [26] (.node 3300548239383 [41] (.node 3300548239374 [20] .empty .empty) .empty) (.node 3300548263962 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk23 : LaneHints := (.node 3300883718160 [3] (.node 3300548337690 [25] (.node 3300548337672 [64] (.node 3300548313111 [41] (.node 3300548313102 [20] .empty .empty) .empty) (.node 3300548337681 [26] .empty .empty)) (.node 3300883693590 [9] (.node 3300883693581 [15] (.node 3300883693572 [50] .empty .empty) .empty) (.node 3300883718151 [31] .empty .empty))) (.node 3300883767300 [3] (.node 3300883742730 [31] (.node 3300883742721 [3] (.node 3300883718169 [8] .empty .empty) .empty) (.node 3300883742739 [8] .empty .empty)) (.node 3300883791879 [8] (.node 3300883767318 [9] (.node 3300883767309 [15] .empty .empty) .empty) (.node 3300883791888 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk24 : LaneHints := .node 3300548313093 [72] residueSplitUniformBenchRoot02R007P03HintChunk22 residueSplitUniformBenchRoot02R007P03HintChunk23
private def residueSplitUniformBenchRoot02R007P03HintChunk25 : LaneHints := (.node 3300883890186 [8] (.node 3300883841046 [9] (.node 3300883816467 [30] (.node 3300883816458 [3] (.node 3300883816449 [8] .empty .empty) .empty) (.node 3300883841037 [15] (.node 3300883841028 [8] .empty .empty) .empty)) (.node 3300883865625 [51] (.node 3300883865616 [8] (.node 3300883865607 [3] .empty .empty) .empty) (.node 3300883890177 [31] .empty .empty))) (.node 3301085044740 [5] (.node 3301085020176 [3] (.node 3301085020167 [5] (.node 3300883890195 [3] .empty .empty) .empty) (.node 3301085020185 [43] .empty .empty)) (.node 3301085069313 [3] (.node 3301085044758 [9] (.node 3301085044749 [15] .empty .empty) .empty) (.node 3301085069322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk26 : LaneHints := (.node 3301085167623 [43] (.node 3301085118477 [15] (.node 3301085093913 [5] (.node 3301085093904 [43] (.node 3301085093895 [3] .empty .empty) .empty) (.node 3301085118468 [3] .empty .empty)) (.node 3301085143050 [19] (.node 3301085143041 [5] (.node 3301085118486 [9] .empty .empty) .empty) (.node 3301085143059 [3] .empty .empty))) (.node 3301085192214 [9] (.node 3301085192196 [74] (.node 3301085167641 [3] (.node 3301085167632 [5] .empty .empty) .empty) (.node 3301085192205 [5] .empty .empty)) (.node 3301085216787 [5] (.node 3301085216778 [3] (.node 3301085216769 [19] .empty .empty) .empty) (.node 3301152161800 [73] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk27 : LaneHints := .node 3301085069331 [30] residueSplitUniformBenchRoot02R007P03HintChunk25 residueSplitUniformBenchRoot02R007P03HintChunk26
private def residueSplitUniformBenchRoot02R007P03HintChunk28 : LaneHints := .node 3300883791897 [3] residueSplitUniformBenchRoot02R007P03HintChunk24 residueSplitUniformBenchRoot02R007P03HintChunk27
private def residueSplitUniformBenchRoot02R007P03HintChunk29 : LaneHints := .node 2202043211784 [16] residueSplitUniformBenchRoot02R007P03HintChunk21 residueSplitUniformBenchRoot02R007P03HintChunk28
private def residueSplitUniformBenchRoot02R007P03HintChunk30 : LaneHints := .node 2201640517638 [58] residueSplitUniformBenchRoot02R007P03HintChunk14 residueSplitUniformBenchRoot02R007P03HintChunk29
private def residueSplitUniformBenchRoot02R007P03HintChunk31 : LaneHints := (.node 3301152309265 [26] (.node 3301152235546 [25] (.node 3301152186382 [32] (.node 3301152186373 [41] (.node 3301152161818 [25] .empty .empty) .empty) (.node 3301152235537 [26] (.node 3301152186391 [20] .empty .empty) .empty)) (.node 3301152260119 [20] (.node 3301152260110 [32] (.node 3301152260101 [41] .empty .empty) .empty) (.node 3301152309256 [64] .empty .empty))) (.node 3301487673348 [8] (.node 3301152333838 [32] (.node 3301152333829 [41] (.node 3301152309274 [25] .empty .empty) .empty) (.node 3301152333847 [20] .empty .empty)) (.node 3301487697921 [8] (.node 3301487673366 [9] (.node 3301487673357 [15] .empty .empty) .empty) (.node 3301487697930 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk32 : LaneHints := (.node 3301487796240 [44] (.node 3301487747085 [15] (.node 3301487722521 [51] (.node 3301487722512 [3] (.node 3301487722503 [8] .empty .empty) .empty) (.node 3301487747076 [44] .empty .empty)) (.node 3301487771667 [8] (.node 3301487771649 [50] (.node 3301487747094 [9] .empty .empty) .empty) (.node 3301487796231 [3] .empty .empty))) (.node 3301487845386 [8] (.node 3301487820813 [15] (.node 3301487820804 [31] (.node 3301487796249 [8] .empty .empty) .empty) (.node 3301487820822 [9] .empty .empty)) (.node 3301487869968 [8] (.node 3301487869959 [44] (.node 3301487845395 [30] .empty .empty) .empty) (.node 3301487869977 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk33 : LaneHints := .node 3301487697939 [30] residueSplitUniformBenchRoot02R007P03HintChunk31 residueSplitUniformBenchRoot02R007P03HintChunk32
private def residueSplitUniformBenchRoot02R007P03HintChunk34 : LaneHints := (.node 3301689098241 [3] (.node 3301689049101 [15] (.node 3301689024522 [5] (.node 3301688999961 [5] (.node 3301688999952 [43] .empty .empty) .empty) (.node 3301689049092 [5] (.node 3301689024531 [3] .empty .empty) .empty)) (.node 3301689073680 [19] (.node 3301689073671 [5] (.node 3301689049110 [9] .empty .empty) .empty) (.node 3301689073689 [43] .empty .empty))) (.node 3301689147399 [43] (.node 3301689122829 [5] (.node 3301689122820 [74] (.node 3301689098259 [5] .empty .empty) .empty) (.node 3301689122838 [9] .empty .empty)) (.node 3301689171969 [5] (.node 3301689147417 [19] (.node 3301689147408 [5] .empty .empty) .empty) (.node 3301689171978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk35 : LaneHints := (.node 3301756198917 [20] (.node 3301756125198 [32] (.node 3301689196566 [9] (.node 3301689196557 [15] (.node 3301689196548 [19] .empty .empty) .empty) (.node 3301756125189 [20] .empty .empty)) (.node 3301756149777 [26] (.node 3301756149768 [53] (.node 3301756125207 [61] .empty .empty) .empty) (.node 3301756149786 [25] .empty .empty))) (.node 3301756223514 [25] (.node 3301756223496 [53] (.node 3301756198935 [61] (.node 3301756198926 [32] .empty .empty) .empty) (.node 3301756223505 [26] .empty .empty)) (.node 3301756272663 [61] (.node 3301756272654 [32] (.node 3301756272645 [20] .empty .empty) .empty) (.node 3301756297224 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk36 : LaneHints := .node 3301689171987 [30] residueSplitUniformBenchRoot02R007P03HintChunk34 residueSplitUniformBenchRoot02R007P03HintChunk35
private def residueSplitUniformBenchRoot02R007P03HintChunk37 : LaneHints := .node 3301688999943 [19] residueSplitUniformBenchRoot02R007P03HintChunk33 residueSplitUniformBenchRoot02R007P03HintChunk36
private def residueSplitUniformBenchRoot02R007P03HintChunk38 : LaneHints := (.node 3302091726852 [8] (.node 3302091677712 [50] (.node 3302091653133 [15] (.node 3302091653124 [44] (.node 3301756297242 [25] .empty .empty) .empty) (.node 3302091677703 [8] (.node 3302091653142 [9] .empty .empty) .empty)) (.node 3302091702282 [31] (.node 3302091702273 [8] (.node 3302091677721 [51] .empty .empty) .empty) (.node 3302091702291 [3] .empty .empty))) (.node 3302091751449 [51] (.node 3302091751431 [44] (.node 3302091726870 [9] (.node 3302091726861 [15] .empty .empty) .empty) (.node 3302091751440 [8] .empty .empty)) (.node 3302091776019 [30] (.node 3302091776010 [8] (.node 3302091776001 [3] .empty .empty) .empty) (.node 3302091800580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk39 : LaneHints := (.node 3302292979737 [19] (.node 3302091849729 [31] (.node 3302091825168 [44] (.node 3302091825159 [50] (.node 3302091800598 [9] .empty .empty) .empty) (.node 3302091825177 [8] .empty .empty)) (.node 3302292979719 [3] (.node 3302091849747 [8] (.node 3302091849738 [3] .empty .empty) .empty) (.node 3302292979728 [5] .empty .empty))) (.node 3302293028883 [5] (.node 3302293004310 [9] (.node 3302293004301 [5] (.node 3302293004292 [3] .empty .empty) .empty) (.node 3302293028865 [19] .empty .empty)) (.node 3302293053465 [3] (.node 3302293053456 [19] (.node 3302293053447 [5] .empty .empty) .empty) (.node 3302293078020 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk40 : LaneHints := .node 3302091800589 [15] residueSplitUniformBenchRoot02R007P03HintChunk38 residueSplitUniformBenchRoot02R007P03HintChunk39
private def residueSplitUniformBenchRoot02R007P03HintChunk41 : LaneHints := (.node 3302293176330 [19] (.node 3302293127193 [5] (.node 3302293102611 [30] (.node 3302293102602 [5] (.node 3302293078038 [9] .empty .empty) .empty) (.node 3302293127184 [3] (.node 3302293127175 [19] .empty .empty) .empty)) (.node 3302293151766 [9] (.node 3302293151757 [15] (.node 3302293151748 [19] .empty .empty) .empty) (.node 3302293176321 [5] .empty .empty))) (.node 3302360145925 [72] (.node 3302360121361 [26] (.node 3302360121352 [64] (.node 3302293176339 [30] .empty .empty) .empty) (.node 3302360121370 [25] .empty .empty)) (.node 3302360195089 [26] (.node 3302360145943 [41] (.node 3302360145934 [20] .empty .empty) .empty) (.node 3302360195098 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk42 : LaneHints := (.node 3302695632909 [15] (.node 3302360268826 [25] (.node 3302360268808 [73] (.node 3302360219671 [41] (.node 3302360219662 [20] .empty .empty) .empty) (.node 3302360268817 [26] .empty .empty)) (.node 3302360293399 [41] (.node 3302360293390 [20] (.node 3302360293381 [64] .empty .empty) .empty) (.node 3302695632900 [50] .empty .empty))) (.node 3302695682055 [3] (.node 3302695657482 [8] (.node 3302695657473 [31] (.node 3302695632918 [9] .empty .empty) .empty) (.node 3302695657491 [3] .empty .empty)) (.node 3302695706628 [8] (.node 3302695682073 [51] (.node 3302695682064 [8] .empty .empty) .empty) (.node 3302695706637 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk43 : LaneHints := .node 3302360219653 [72] residueSplitUniformBenchRoot02R007P03HintChunk41 residueSplitUniformBenchRoot02R007P03HintChunk42
private def residueSplitUniformBenchRoot02R007P03HintChunk44 : LaneHints := .node 3302293078029 [15] residueSplitUniformBenchRoot02R007P03HintChunk40 residueSplitUniformBenchRoot02R007P03HintChunk43
private def residueSplitUniformBenchRoot02R007P03HintChunk45 : LaneHints := .node 3301756297233 [26] residueSplitUniformBenchRoot02R007P03HintChunk37 residueSplitUniformBenchRoot02R007P03HintChunk44
private def residueSplitUniformBenchRoot02R007P03HintChunk46 : LaneHints := (.node 3302695804938 [31] (.node 3302695755801 [3] (.node 3302695731219 [30] (.node 3302695731210 [3] (.node 3302695731201 [8] .empty .empty) .empty) (.node 3302695755792 [31] (.node 3302695755783 [8] .empty .empty) .empty)) (.node 3302695780374 [9] (.node 3302695780365 [15] (.node 3302695780356 [3] .empty .empty) .empty) (.node 3302695804929 [3] .empty .empty))) (.node 3302896959495 [5] (.node 3302695829520 [3] (.node 3302695829511 [31] (.node 3302695804947 [8] .empty .empty) .empty) (.node 3302695829529 [8] .empty .empty)) (.node 3302896984065 [19] (.node 3302896959513 [43] (.node 3302896959504 [3] .empty .empty) .empty) (.node 3302896984074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk47 : LaneHints := (.node 3302897082372 [3] (.node 3302897033232 [5] (.node 3302897008662 [9] (.node 3302897008653 [5] (.node 3302897008644 [74] .empty .empty) .empty) (.node 3302897033223 [43] .empty .empty)) (.node 3302897057802 [19] (.node 3302897057793 [5] (.node 3302897033241 [3] .empty .empty) .empty) (.node 3302897057811 [3] .empty .empty))) (.node 3302897106969 [5] (.node 3302897106951 [3] (.node 3302897082390 [9] (.node 3302897082381 [15] .empty .empty) .empty) (.node 3302897106960 [43] .empty .empty)) (.node 3302897131539 [30] (.node 3302897131530 [5] (.node 3302897131521 [3] .empty .empty) .empty) (.node 3302897156100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk48 : LaneHints := .node 3302896984083 [5] residueSplitUniformBenchRoot02R007P03HintChunk46 residueSplitUniformBenchRoot02R007P03HintChunk47
private def residueSplitUniformBenchRoot02R007P03HintChunk49 : LaneHints := (.node 3302964183057 [26] (.node 3302964109329 [26] (.node 3302964084750 [32] (.node 3302964084741 [41] (.node 3302897156118 [9] .empty .empty) .empty) (.node 3302964109320 [64] (.node 3302964084759 [20] .empty .empty) .empty)) (.node 3302964158478 [32] (.node 3302964158469 [41] (.node 3302964109338 [25] .empty .empty) .empty) (.node 3302964158487 [20] .empty .empty))) (.node 3302964256776 [73] (.node 3302964232206 [32] (.node 3302964232197 [41] (.node 3302964183066 [25] .empty .empty) .empty) (.node 3302964232215 [20] .empty .empty)) (.node 3303299612676 [8] (.node 3302964256794 [25] (.node 3302964256785 [26] .empty .empty) .empty) (.node 3303299612685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk50 : LaneHints := (.node 3303299710992 [44] (.node 3303299661843 [30] (.node 3303299637273 [3] (.node 3303299637264 [8] (.node 3303299637255 [44] .empty .empty) .empty) (.node 3303299661834 [8] .empty .empty)) (.node 3303299686422 [9] (.node 3303299686413 [15] (.node 3303299686404 [31] .empty .empty) .empty) (.node 3303299710983 [3] .empty .empty))) (.node 3303299760141 [15] (.node 3303299735571 [8] (.node 3303299735553 [50] (.node 3303299711001 [8] .empty .empty) .empty) (.node 3303299760132 [44] .empty .empty)) (.node 3303299784720 [3] (.node 3303299784711 [8] (.node 3303299760150 [9] .empty .empty) .empty) (.node 3303299784729 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk51 : LaneHints := .node 3303299612694 [9] residueSplitUniformBenchRoot02R007P03HintChunk49 residueSplitUniformBenchRoot02R007P03HintChunk50
private def residueSplitUniformBenchRoot02R007P03HintChunk52 : LaneHints := .node 3302897156109 [15] residueSplitUniformBenchRoot02R007P03HintChunk48 residueSplitUniformBenchRoot02R007P03HintChunk51
private def residueSplitUniformBenchRoot02R007P03HintChunk53 : LaneHints := (.node 3303500988435 [30] (.node 3303500963844 [19] (.node 3303500939271 [19] (.node 3303299809299 [30] (.node 3303299809290 [50] .empty .empty) .empty) (.node 3303500939289 [5] (.node 3303500939280 [43] .empty .empty) .empty)) (.node 3303500988417 [5] (.node 3303500963862 [9] (.node 3303500963853 [15] .empty .empty) .empty) (.node 3303500988426 [3] .empty .empty))) (.node 3303501037581 [5] (.node 3303501013017 [19] (.node 3303501013008 [5] (.node 3303501012999 [43] .empty .empty) .empty) (.node 3303501037572 [74] .empty .empty)) (.node 3303501062163 [5] (.node 3303501062145 [3] (.node 3303501037590 [9] .empty .empty) .empty) (.node 3303501086727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk54 : LaneHints := (.node 3303568105477 [20] (.node 3303501135882 [5] (.node 3303501111309 [15] (.node 3303501111300 [5] (.node 3303501086745 [43] .empty .empty) .empty) (.node 3303501111318 [9] .empty .empty)) (.node 3303568080913 [26] (.node 3303568080904 [53] (.node 3303501135891 [3] .empty .empty) .empty) (.node 3303568080922 [25] .empty .empty))) (.node 3303568154650 [25] (.node 3303568154632 [53] (.node 3303568105495 [61] (.node 3303568105486 [32] .empty .empty) .empty) (.node 3303568154641 [26] .empty .empty)) (.node 3303568179223 [61] (.node 3303568179214 [32] (.node 3303568179205 [20] .empty .empty) .empty) (.node 3303568228360 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk55 : LaneHints := .node 3303501086736 [19] residueSplitUniformBenchRoot02R007P03HintChunk53 residueSplitUniformBenchRoot02R007P03HintChunk54
private def residueSplitUniformBenchRoot02R007P03HintChunk56 : LaneHints := (.node 3303903641607 [50] (.node 3303903592461 [15] (.node 3303568252942 [32] (.node 3303568252933 [20] (.node 3303568228378 [25] .empty .empty) .empty) (.node 3303903592452 [44] (.node 3303568252951 [61] .empty .empty) .empty)) (.node 3303903617034 [3] (.node 3303903617025 [31] (.node 3303903592470 [9] .empty .empty) .empty) (.node 3303903617043 [8] .empty .empty))) (.node 3303903666198 [9] (.node 3303903666180 [3] (.node 3303903641625 [8] (.node 3303903641616 [44] .empty .empty) .empty) (.node 3303903666189 [15] .empty .empty)) (.node 3303903690771 [30] (.node 3303903690762 [8] (.node 3303903690753 [3] .empty .empty) .empty) (.node 3303903715335 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk57 : LaneHints := (.node 3303903789081 [51] (.node 3303903764481 [8] (.node 3303903739917 [15] (.node 3303903739908 [8] (.node 3303903715353 [51] .empty .empty) .empty) (.node 3303903739926 [9] .empty .empty)) (.node 3303903789063 [8] (.node 3303903764499 [3] (.node 3303903764490 [31] .empty .empty) .empty) (.node 3303903789072 [50] .empty .empty))) (.node 3304104943626 [19] (.node 3304104919065 [19] (.node 3304104919056 [5] (.node 3304104919047 [3] .empty .empty) .empty) (.node 3304104943617 [5] .empty .empty)) (.node 3304104968205 [15] (.node 3304104968196 [19] (.node 3304104943635 [30] .empty .empty) .empty) (.node 3304104968214 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk58 : LaneHints := .node 3303903715344 [8] residueSplitUniformBenchRoot02R007P03HintChunk56 residueSplitUniformBenchRoot02R007P03HintChunk57
private def residueSplitUniformBenchRoot02R007P03HintChunk59 : LaneHints := .node 3303568228369 [26] residueSplitUniformBenchRoot02R007P03HintChunk55 residueSplitUniformBenchRoot02R007P03HintChunk58
private def residueSplitUniformBenchRoot02R007P03HintChunk60 : LaneHints := .node 3303299809281 [8] residueSplitUniformBenchRoot02R007P03HintChunk52 residueSplitUniformBenchRoot02R007P03HintChunk59
private def residueSplitUniformBenchRoot02R007P03HintChunk61 : LaneHints := .node 3302695706646 [9] residueSplitUniformBenchRoot02R007P03HintChunk45 residueSplitUniformBenchRoot02R007P03HintChunk60
private def residueSplitUniformBenchRoot02R007P03HintChunk62 : LaneHints := .node 3301152161809 [26] residueSplitUniformBenchRoot02R007P03HintChunk30 residueSplitUniformBenchRoot02R007P03HintChunk61
private def residueSplitUniformBenchRoot02R007P03HintChunk63 : LaneHints := (.node 3304105091073 [19] (.node 3304105041933 [15] (.node 3304105017354 [5] (.node 3304104992793 [5] (.node 3304104992784 [3] .empty .empty) .empty) (.node 3304105041924 [5] (.node 3304105017363 [30] .empty .empty) .empty)) (.node 3304105066512 [19] (.node 3304105066503 [5] (.node 3304105041942 [9] .empty .empty) .empty) (.node 3304105066521 [3] .empty .empty))) (.node 4400059891747 [12] (.node 3304105115661 [5] (.node 3304105115652 [3] (.node 3304105091091 [5] .empty .empty) .empty) (.node 3304105115670 [9] .empty .empty)) (.node 4400060112958 [42] (.node 4400060112931 [12] (.node 4400059891774 [42] .empty .empty) .empty) (.node 4400060334115 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk64 : LaneHints := (.node 4400999399461 [2] (.node 4400664084542 [37] (.node 4400663863358 [37] (.node 4400663863331 [12] (.node 4400663863304 [89] .empty .empty) .empty) (.node 4400664084515 [12] .empty .empty)) (.node 4400664305726 [37] (.node 4400664305699 [12] (.node 4400664305672 [93] .empty .empty) .empty) (.node 4400999399434 [4] .empty .empty))) (.node 4400999620618 [4] (.node 4400999473180 [7] (.node 4400999473153 [6] (.node 4400999399488 [11] .empty .empty) .empty) (.node 4400999473207 [2] .empty .empty)) (.node 4400999694337 [6] (.node 4400999620672 [46] (.node 4400999620645 [11] .empty .empty) .empty) (.node 4400999694364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk65 : LaneHints := .node 4400060334142 [42] residueSplitUniformBenchRoot02R007P03HintChunk63 residueSplitUniformBenchRoot02R007P03HintChunk64
private def residueSplitUniformBenchRoot02R007P03HintChunk66 : LaneHints := (.node 4401200726053 [17] (.node 4400999915575 [82] (.node 4400999841856 [2] (.node 4400999841829 [47] (.node 4400999841802 [4] .empty .empty) .empty) (.node 4400999915548 [7] (.node 4400999915521 [2] .empty .empty) .empty)) (.node 4401200652343 [6] (.node 4401200652316 [17] (.node 4401200652289 [7] .empty .empty) .empty) (.node 4401200726026 [18] .empty .empty))) (.node 4401200947210 [59] (.node 4401200873500 [18] (.node 4401200873473 [7] (.node 4401200726080 [4] .empty .empty) .empty) (.node 4401200873527 [6] .empty .empty)) (.node 4401201094657 [7] (.node 4401200947264 [4] (.node 4401200947237 [18] .empty .empty) .empty) (.node 4401201094684 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk67 : LaneHints := (.node 4401804877834 [11] (.node 4401804656677 [11] (.node 4401201168448 [4] (.node 4401201168421 [59] (.node 4401201168394 [17] .empty .empty) .empty) (.node 4401804656650 [2] .empty .empty)) (.node 4401804730396 [11] (.node 4401804730369 [2] (.node 4401804656704 [4] .empty .empty) .empty) (.node 4401804730423 [6] .empty .empty))) (.node 4401804951607 [2] (.node 4401804951553 [7] (.node 4401804877888 [4] (.node 4401804877861 [46] .empty .empty) .empty) (.node 4401804951580 [69] .empty .empty)) (.node 4401805099072 [4] (.node 4401805099045 [2] (.node 4401805099018 [47] .empty .empty) .empty) (.node 4401805172737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk68 : LaneHints := .node 4401201094711 [6] residueSplitUniformBenchRoot02R007P03HintChunk66 residueSplitUniformBenchRoot02R007P03HintChunk67
private def residueSplitUniformBenchRoot02R007P03HintChunk69 : LaneHints := .node 4400999694391 [11] residueSplitUniformBenchRoot02R007P03HintChunk65 residueSplitUniformBenchRoot02R007P03HintChunk68
private def residueSplitUniformBenchRoot02R007P03HintChunk70 : LaneHints := (.node 4402475810824 [37] (.node 4401872044067 [12] (.node 4401871822883 [12] (.node 4401871822856 [42] (.node 4401805172791 [6] .empty .empty) .empty) (.node 4401872044040 [42] (.node 4401871822910 [29] .empty .empty) .empty)) (.node 4401872265251 [12] (.node 4401872265224 [42] (.node 4401872044094 [29] .empty .empty) .empty) (.node 4401872265278 [29] .empty .empty))) (.node 4402476032062 [38] (.node 4402476032008 [37] (.node 4402475810878 [38] (.node 4402475810851 [12] .empty .empty) .empty) (.node 4402476032035 [12] .empty .empty)) (.node 4402476253246 [38] (.node 4402476253219 [12] (.node 4402476253192 [37] .empty .empty) .empty) (.node 4402811289601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk71 : LaneHints := (.node 4402811584576 [11] (.node 4402811510785 [6] (.node 4402811363365 [11] (.node 4402811363338 [4] (.node 4402811289655 [11] .empty .empty) .empty) (.node 4402811363392 [46] .empty .empty)) (.node 4402811584522 [4] (.node 4402811510839 [2] (.node 4402811510812 [7] .empty .empty) .empty) (.node 4402811584549 [2] .empty .empty))) (.node 4402811805733 [47] (.node 4402811732023 [90] (.node 4402811731996 [7] (.node 4402811731969 [2] .empty .empty) .empty) (.node 4402811805706 [4] .empty .empty)) (.node 4403012689957 [18] (.node 4403012689930 [47] (.node 4402811805760 [2] .empty .empty) .empty) (.node 4403012689984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk72 : LaneHints := .node 4402811289628 [2] residueSplitUniformBenchRoot02R007P03HintChunk70 residueSplitUniformBenchRoot02R007P03HintChunk71
private def residueSplitUniformBenchRoot02R007P03HintChunk73 : LaneHints := (.node 4403013132352 [4] (.node 4403012984833 [7] (.node 4403012911114 [18] (.node 4403012763703 [6] (.node 4403012763676 [18] .empty .empty) .empty) (.node 4403012911168 [4] (.node 4403012911141 [17] .empty .empty) .empty)) (.node 4403013132298 [17] (.node 4403012984887 [6] (.node 4403012984860 [17] .empty .empty) .empty) (.node 4403013132325 [46] .empty .empty))) (.node 4403616645148 [17] (.node 4403013206071 [6] (.node 4403013206044 [69] (.node 4403013206017 [7] .empty .empty) .empty) (.node 4403616645121 [7] .empty .empty)) (.node 4403616718885 [17] (.node 4403616718858 [11] (.node 4403616645175 [2] .empty .empty) .empty) (.node 4403616718912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk74 : LaneHints := (.node 4403617161253 [2] (.node 4403616940096 [4] (.node 4403616940042 [2] (.node 4403616866359 [6] (.node 4403616866332 [11] .empty .empty) .empty) (.node 4403616940069 [11] .empty .empty)) (.node 4403617087543 [6] (.node 4403617087516 [2] (.node 4403617087489 [7] .empty .empty) .empty) (.node 4403617161226 [17] .empty .empty))) (.node 4403683991560 [67] (.node 4403683770403 [12] (.node 4403683770376 [67] (.node 4403617161280 [4] .empty .empty) .empty) (.node 4403683770430 [29] .empty .empty)) (.node 4403684212744 [67] (.node 4403683991614 [29] (.node 4403683991587 [12] .empty .empty) .empty) (.node 4403684212771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk75 : LaneHints := .node 4403616866305 [2] residueSplitUniformBenchRoot02R007P03HintChunk73 residueSplitUniformBenchRoot02R007P03HintChunk74
private def residueSplitUniformBenchRoot02R007P03HintChunk76 : LaneHints := .node 4403012763649 [7] residueSplitUniformBenchRoot02R007P03HintChunk72 residueSplitUniformBenchRoot02R007P03HintChunk75
private def residueSplitUniformBenchRoot02R007P03HintChunk77 : LaneHints := .node 4401805172764 [2] residueSplitUniformBenchRoot02R007P03HintChunk69 residueSplitUniformBenchRoot02R007P03HintChunk76
private def residueSplitUniformBenchRoot02R007P03HintChunk78 : LaneHints := (.node 4404623278117 [11] (.node 4404287963198 [29] (.node 4404287742014 [29] (.node 4404287741987 [12] (.node 4404287741960 [38] .empty .empty) .empty) (.node 4404287963171 [12] (.node 4404287963144 [38] .empty .empty) .empty)) (.node 4404288184382 [29] (.node 4404288184355 [12] (.node 4404288184328 [38] .empty .empty) .empty) (.node 4404623278090 [4] .empty .empty))) (.node 4404623499274 [4] (.node 4404623351836 [2] (.node 4404623351809 [6] (.node 4404623278144 [46] .empty .empty) .empty) (.node 4404623351863 [11] .empty .empty)) (.node 4404623572993 [2] (.node 4404623499328 [2] (.node 4404623499301 [47] .empty .empty) .empty) (.node 4404623573020 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk79 : LaneHints := (.node 4404824604682 [60] (.node 4404623794204 [7] (.node 4404623720512 [11] (.node 4404623720485 [2] (.node 4404623720458 [4] .empty .empty) .empty) (.node 4404623794177 [6] .empty .empty)) (.node 4404824530972 [18] (.node 4404824530945 [7] (.node 4404623794231 [2] .empty .empty) .empty) (.node 4404824530999 [6] .empty .empty))) (.node 4404824752183 [6] (.node 4404824752129 [7] (.node 4404824604736 [4] (.node 4404824604709 [18] .empty .empty) .empty) (.node 4404824752156 [60] .empty .empty)) (.node 4404824825920 [4] (.node 4404824825893 [60] (.node 4404824825866 [17] .empty .empty) .empty) (.node 4404824973313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk80 : LaneHints := .node 4404623573047 [92] residueSplitUniformBenchRoot02R007P03HintChunk78 residueSplitUniformBenchRoot02R007P03HintChunk79
private def residueSplitUniformBenchRoot02R007P03HintChunk81 : LaneHints := (.node 4405428756490 [18] (.node 4405428535333 [18] (.node 4404825047077 [17] (.node 4404825047050 [18] (.node 4404824973367 [6] .empty .empty) .empty) (.node 4405428535306 [11] (.node 4404825047104 [4] .empty .empty) .empty)) (.node 4405428609052 [18] (.node 4405428609025 [7] (.node 4405428535360 [4] .empty .empty) .empty) (.node 4405428609079 [2] .empty .empty))) (.node 4405428830263 [6] (.node 4405428830209 [7] (.node 4405428756544 [4] (.node 4405428756517 [2] .empty .empty) .empty) (.node 4405428830236 [2] .empty .empty)) (.node 4405428977728 [4] (.node 4405428977701 [11] (.node 4405428977674 [2] .empty .empty) .empty) (.node 4405429051393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk82 : LaneHints := (.node 4406099689534 [37] (.node 4405495922750 [42] (.node 4405495701566 [42] (.node 4405495701539 [12] (.node 4405429051447 [6] .empty .empty) .empty) (.node 4405495922723 [12] .empty .empty)) (.node 4406099689480 [93] (.node 4405496143934 [42] (.node 4405496143907 [12] .empty .empty) .empty) (.node 4406099689507 [12] .empty .empty))) (.node 4406100131902 [37] (.node 4406100131848 [89] (.node 4406099910718 [37] (.node 4406099910691 [12] .empty .empty) .empty) (.node 4406100131875 [12] .empty .empty)) (.node 4406435168311 [82] (.node 4406435168284 [7] (.node 4406435168257 [2] .empty .empty) .empty) (.node 4406435241994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk83 : LaneHints := .node 4405429051420 [11] residueSplitUniformBenchRoot02R007P03HintChunk81 residueSplitUniformBenchRoot02R007P03HintChunk82
private def residueSplitUniformBenchRoot02R007P03HintChunk84 : LaneHints := .node 4404824973340 [17] residueSplitUniformBenchRoot02R007P03HintChunk80 residueSplitUniformBenchRoot02R007P03HintChunk83
private def residueSplitUniformBenchRoot02R007P03HintChunk85 : LaneHints := (.node 4406435684362 [4] (.node 4406435463205 [11] (.node 4406435389468 [2] (.node 4406435389441 [6] (.node 4406435242048 [2] .empty .empty) .empty) (.node 4406435463178 [4] (.node 4406435389495 [11] .empty .empty) .empty)) (.node 4406435610652 [7] (.node 4406435610625 [6] (.node 4406435463232 [46] .empty .empty) .empty) (.node 4406435610679 [2] .empty .empty))) (.node 4406636568640 [4] (.node 4406636568586 [17] (.node 4406435684416 [11] (.node 4406435684389 [2] .empty .empty) .empty) (.node 4406636568613 [59] .empty .empty)) (.node 4406636642359 [6] (.node 4406636642332 [59] (.node 4406636642305 [7] .empty .empty) .empty) (.node 4406636789770 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk86 : LaneHints := (.node 4406637084727 [6] (.node 4406637010954 [18] (.node 4406636863516 [18] (.node 4406636863489 [7] (.node 4406636789824 [4] .empty .empty) .empty) (.node 4406636863543 [6] .empty .empty)) (.node 4406637084673 [7] (.node 4406637011008 [4] (.node 4406637010981 [17] .empty .empty) .empty) (.node 4406637084700 [17] .empty .empty))) (.node 4407240597541 [2] (.node 4407240523831 [6] (.node 4407240523804 [2] (.node 4407240523777 [7] .empty .empty) .empty) (.node 4407240597514 [47] .empty .empty)) (.node 4407240744988 [69] (.node 4407240744961 [7] (.node 4407240597568 [4] .empty .empty) .empty) (.node 4407240745015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk87 : LaneHints := .node 4406636789797 [18] residueSplitUniformBenchRoot02R007P03HintChunk85 residueSplitUniformBenchRoot02R007P03HintChunk86
private def residueSplitUniformBenchRoot02R007P03HintChunk88 : LaneHints := (.node 4407307649086 [29] (.node 4407241039882 [2] (.node 4407240966145 [2] (.node 4407240818752 [4] (.node 4407240818725 [46] .empty .empty) .empty) (.node 4407240966199 [6] (.node 4407240966172 [11] .empty .empty) .empty)) (.node 4407307649032 [42] (.node 4407241039936 [4] (.node 4407241039909 [11] .empty .empty) .empty) (.node 4407307649059 [12] .empty .empty))) (.node 4407308091427 [12] (.node 4407307870270 [29] (.node 4407307870243 [12] (.node 4407307870216 [42] .empty .empty) .empty) (.node 4407308091400 [42] .empty .empty)) (.node 4407911620643 [12] (.node 4407911620616 [37] (.node 4407308091454 [29] .empty .empty) .empty) (.node 4407911620670 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk89 : LaneHints := (.node 4408247230492 [7] (.node 4407912063038 [38] (.node 4407912062984 [37] (.node 4407911841854 [38] (.node 4407911841827 [12] .empty .empty) .empty) (.node 4407912063011 [12] .empty .empty)) (.node 4408247156800 [2] (.node 4408247156773 [47] (.node 4408247156746 [4] .empty .empty) .empty) (.node 4408247230465 [2] .empty .empty))) (.node 4408247451649 [6] (.node 4408247377957 [2] (.node 4408247377930 [4] (.node 4408247230519 [90] .empty .empty) .empty) (.node 4408247377984 [11] .empty .empty)) (.node 4408247599114 [4] (.node 4408247451703 [2] (.node 4408247451676 [7] .empty .empty) .empty) (.node 4408247599141 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk90 : LaneHints := .node 4407911841800 [37] residueSplitUniformBenchRoot02R007P03HintChunk88 residueSplitUniformBenchRoot02R007P03HintChunk89
private def residueSplitUniformBenchRoot02R007P03HintChunk91 : LaneHints := .node 4407240818698 [11] residueSplitUniformBenchRoot02R007P03HintChunk87 residueSplitUniformBenchRoot02R007P03HintChunk90
private def residueSplitUniformBenchRoot02R007P03HintChunk92 : LaneHints := .node 4406435242021 [47] residueSplitUniformBenchRoot02R007P03HintChunk84 residueSplitUniformBenchRoot02R007P03HintChunk91
private def residueSplitUniformBenchRoot02R007P03HintChunk93 : LaneHints := .node 4403684212798 [29] residueSplitUniformBenchRoot02R007P03HintChunk77 residueSplitUniformBenchRoot02R007P03HintChunk92
private def residueSplitUniformBenchRoot02R007P03HintChunk94 : LaneHints := (.node 4408448630812 [17] (.node 4408448409655 [6] (.node 4408247672887 [11] (.node 4408247672860 [2] (.node 4408247672833 [6] .empty .empty) .empty) (.node 4408448409628 [69] (.node 4408448409601 [7] .empty .empty) .empty)) (.node 4408448483392 [4] (.node 4408448483365 [46] (.node 4408448483338 [17] .empty .empty) .empty) (.node 4408448630785 [7] .empty .empty))) (.node 4408448851969 [7] (.node 4408448704549 [17] (.node 4408448704522 [18] (.node 4408448630839 [6] .empty .empty) .empty) (.node 4408448704576 [4] .empty .empty)) (.node 4408448925706 [47] (.node 4408448852023 [6] (.node 4408448851996 [18] .empty .empty) .empty) (.node 4408448925733 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk95 : LaneHints := (.node 4409052708865 [2] (.node 4409052487708 [2] (.node 4409052414016 [4] (.node 4409052413989 [2] (.node 4409052413962 [17] .empty .empty) .empty) (.node 4409052487681 [7] .empty .empty)) (.node 4409052635173 [11] (.node 4409052635146 [2] (.node 4409052487735 [6] .empty .empty) .empty) (.node 4409052635200 [4] .empty .empty))) (.node 4409052856384 [4] (.node 4409052856330 [11] (.node 4409052708919 [6] (.node 4409052708892 [11] .empty .empty) .empty) (.node 4409052856357 [17] .empty .empty)) (.node 4409052930103 [2] (.node 4409052930076 [17] (.node 4409052930049 [7] .empty .empty) .empty) (.node 4409119580168 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk96 : LaneHints := .node 4408448925760 [4] residueSplitUniformBenchRoot02R007P03HintChunk94 residueSplitUniformBenchRoot02R007P03HintChunk95
private def residueSplitUniformBenchRoot02R007P03HintChunk97 : LaneHints := (.node 4409723789320 [38] (.node 4409120022563 [12] (.node 4409119801379 [12] (.node 4409119801352 [67] (.node 4409119580222 [29] .empty .empty) .empty) (.node 4409120022536 [67] (.node 4409119801406 [29] .empty .empty) .empty)) (.node 4409723568163 [12] (.node 4409723568136 [38] (.node 4409120022590 [29] .empty .empty) .empty) (.node 4409723568190 [29] .empty .empty))) (.node 4409724010558 [29] (.node 4409724010504 [38] (.node 4409723789374 [29] (.node 4409723789347 [12] .empty .empty) .empty) (.node 4409724010531 [12] .empty .empty)) (.node 4410059046967 [2] (.node 4410059046940 [7] (.node 4410059046913 [6] .empty .empty) .empty) (.node 4410059120650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk98 : LaneHints := (.node 4410059489335 [11] (.node 4410059341834 [4] (.node 4410059268124 [7] (.node 4410059268097 [2] (.node 4410059120704 [11] .empty .empty) .empty) (.node 4410059268151 [92] .empty .empty)) (.node 4410059489281 [6] (.node 4410059341888 [2] (.node 4410059341861 [47] .empty .empty) .empty) (.node 4410059489308 [2] .empty .empty))) (.node 4410260447269 [17] (.node 4410059563072 [46] (.node 4410059563045 [11] (.node 4410059563018 [4] .empty .empty) .empty) (.node 4410260447242 [18] .empty .empty)) (.node 4410260520988 [17] (.node 4410260520961 [7] (.node 4410260447296 [4] .empty .empty) .empty) (.node 4410260521015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk99 : LaneHints := .node 4410059120677 [2] residueSplitUniformBenchRoot02R007P03HintChunk97 residueSplitUniformBenchRoot02R007P03HintChunk98
private def residueSplitUniformBenchRoot02R007P03HintChunk100 : LaneHints := .node 4409119580195 [12] residueSplitUniformBenchRoot02R007P03HintChunk96 residueSplitUniformBenchRoot02R007P03HintChunk99
private def residueSplitUniformBenchRoot02R007P03HintChunk101 : LaneHints := (.node 4410260963383 [6] (.node 4410260889610 [60] (.node 4410260742145 [7] (.node 4410260668480 [4] (.node 4410260668453 [60] .empty .empty) .empty) (.node 4410260742199 [6] (.node 4410260742172 [60] .empty .empty) .empty)) (.node 4410260963329 [7] (.node 4410260889664 [4] (.node 4410260889637 [18] .empty .empty) .empty) (.node 4410260963356 [18] .empty .empty))) (.node 4410864476197 [11] (.node 4410864402487 [6] (.node 4410864402460 [11] (.node 4410864402433 [2] .empty .empty) .empty) (.node 4410864476170 [2] .empty .empty)) (.node 4410864623644 [2] (.node 4410864623617 [7] (.node 4410864476224 [4] .empty .empty) .empty) (.node 4410864623671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk102 : LaneHints := (.node 5499571519577 [1] (.node 4410864844855 [2] (.node 4410864844801 [7] (.node 4410864697408 [4] (.node 4410864697381 [2] .empty .empty) .empty) (.node 4410864844828 [18] .empty .empty)) (.node 4410864918592 [4] (.node 4410864918565 [18] (.node 4410864918538 [11] .empty .empty) .empty) (.node 5499571519496 [75] .empty .empty))) (.node 5499571961864 [45] (.node 5499571740761 [1] (.node 5499571740680 [54] (.node 5499571519658 [0] .empty .empty) .empty) (.node 5499571740842 [21] .empty .empty)) (.node 5499572183048 [56] (.node 5499571962026 [0] (.node 5499571961945 [1] .empty .empty) .empty) (.node 5499572183129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk103 : LaneHints := .node 4410864697354 [18] residueSplitUniformBenchRoot02R007P03HintChunk101 residueSplitUniformBenchRoot02R007P03HintChunk102
private def residueSplitUniformBenchRoot02R007P03HintChunk104 : LaneHints := (.node 5499573067865 [21] (.node 5499572625578 [0] (.node 5499572404394 [0] (.node 5499572404313 [1] (.node 5499572404232 [21] .empty .empty) .empty) (.node 5499572625497 [1] (.node 5499572625416 [45] .empty .empty) .empty)) (.node 5499572846762 [0] (.node 5499572846681 [1] (.node 5499572846600 [66] .empty .empty) .empty) (.node 5499573067784 [49] .empty .empty))) (.node 5500175712264 [57] (.node 5499573289049 [1] (.node 5499573288968 [45] (.node 5499573067946 [0] .empty .empty) .empty) (.node 5499573289130 [0] .empty .empty)) (.node 5500176375816 [57] (.node 5500175712426 [0] (.node 5500175712345 [1] .empty .empty) .empty) (.node 5500176375897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk105 : LaneHints := (.node 5505007771656 [56] (.node 5505007329369 [1] (.node 5500177039530 [0] (.node 5500177039449 [1] (.node 5500177039368 [57] .empty .empty) .empty) (.node 5505007329288 [48] .empty .empty)) (.node 5505007550553 [1] (.node 5505007550472 [21] (.node 5505007329450 [0] .empty .empty) .empty) (.node 5505007550634 [0] .empty .empty))) (.node 5505007993002 [0] (.node 5505007992840 [48] (.node 5505007771818 [0] (.node 5505007771737 [1] .empty .empty) .empty) (.node 5505007992921 [1] .empty .empty)) (.node 5505008214186 [21] (.node 5505008214105 [1] (.node 5505008214024 [54] .empty .empty) .empty) (.node 5505008435208 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk106 : LaneHints := .node 5500176375978 [0] residueSplitUniformBenchRoot02R007P03HintChunk104 residueSplitUniformBenchRoot02R007P03HintChunk105
private def residueSplitUniformBenchRoot02R007P03HintChunk107 : LaneHints := .node 5499572183210 [0] residueSplitUniformBenchRoot02R007P03HintChunk103 residueSplitUniformBenchRoot02R007P03HintChunk106
private def residueSplitUniformBenchRoot02R007P03HintChunk108 : LaneHints := .node 4410260668426 [17] residueSplitUniformBenchRoot02R007P03HintChunk100 residueSplitUniformBenchRoot02R007P03HintChunk107
private def residueSplitUniformBenchRoot02R007P03HintChunk109 : LaneHints := (.node 5505611538440 [49] (.node 5505008877657 [21] (.node 5505008656473 [1] (.node 5505008656392 [48] (.node 5505008435370 [0] .empty .empty) .empty) (.node 5505008877576 [48] (.node 5505008656554 [0] .empty .empty) .empty)) (.node 5505009098841 [1] (.node 5505009098760 [66] (.node 5505008877738 [0] .empty .empty) .empty) (.node 5505009098922 [0] .empty .empty))) (.node 5505612202154 [0] (.node 5505612201992 [49] (.node 5505611538602 [0] (.node 5505611538521 [1] .empty .empty) .empty) (.node 5505612202073 [1] .empty .empty)) (.node 5505612865706 [0] (.node 5505612865625 [1] (.node 5505612865544 [49] .empty .empty) .empty) (.node 5510443155464 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk110 : LaneHints := (.node 5510443819178 [0] (.node 5510443597832 [45] (.node 5510443376729 [1] (.node 5510443376648 [21] (.node 5510443155626 [0] .empty .empty) .empty) (.node 5510443376810 [0] .empty .empty)) (.node 5510443819016 [66] (.node 5510443597994 [0] (.node 5510443597913 [1] .empty .empty) .empty) (.node 5510443819097 [1] .empty .empty))) (.node 5510444261465 [1] (.node 5510444040362 [0] (.node 5510444040281 [21] (.node 5510444040200 [49] .empty .empty) .empty) (.node 5510444261384 [45] .empty .empty)) (.node 5510444482649 [1] (.node 5510444482568 [75] (.node 5510444261546 [0] .empty .empty) .empty) (.node 5510444482730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk111 : LaneHints := .node 5510443155545 [1] residueSplitUniformBenchRoot02R007P03HintChunk109 residueSplitUniformBenchRoot02R007P03HintChunk110
private def residueSplitUniformBenchRoot02R007P03HintChunk112 : LaneHints := (.node 5511048011946 [0] (.node 5511047348232 [55] (.node 5510444924936 [45] (.node 5510444703914 [21] (.node 5510444703833 [1] .empty .empty) .empty) (.node 5510444925098 [0] (.node 5510444925017 [1] .empty .empty) .empty)) (.node 5511048011784 [55] (.node 5511047348394 [0] (.node 5511047348313 [1] .empty .empty) .empty) (.node 5511048011865 [1] .empty .empty))) (.node 5515878965337 [1] (.node 5511048675498 [0] (.node 5511048675417 [1] (.node 5511048675336 [55] .empty .empty) .empty) (.node 5515878965256 [45] .empty .empty)) (.node 5515879186521 [21] (.node 5515879186440 [49] (.node 5515878965418 [0] .empty .empty) .empty) (.node 5515879186602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk113 : LaneHints := (.node 5515880071257 [1] (.node 5515879628970 [0] (.node 5515879628808 [45] (.node 5515879407786 [0] (.node 5515879407705 [1] .empty .empty) .empty) (.node 5515879628889 [1] .empty .empty)) (.node 5515879850154 [0] (.node 5515879850073 [1] (.node 5515879849992 [21] .empty .empty) .empty) (.node 5515880071176 [56] .empty .empty))) (.node 5515880513544 [54] (.node 5515880292441 [1] (.node 5515880292360 [45] (.node 5515880071338 [0] .empty .empty) .empty) (.node 5515880292522 [0] .empty .empty)) (.node 5515880734728 [75] (.node 5515880513706 [21] (.node 5515880513625 [1] .empty .empty) .empty) (.node 5515880734809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk114 : LaneHints := .node 5515879407624 [66] residueSplitUniformBenchRoot02R007P03HintChunk112 residueSplitUniformBenchRoot02R007P03HintChunk113
private def residueSplitUniformBenchRoot02R007P03HintChunk115 : LaneHints := .node 5510444703752 [54] residueSplitUniformBenchRoot02R007P03HintChunk111 residueSplitUniformBenchRoot02R007P03HintChunk114
private def residueSplitUniformBenchRoot02R007P03HintChunk116 : LaneHints := (.node 5521314791513 [1] (.node 5516483838122 [0] (.node 5516483174570 [0] (.node 5516483174489 [1] (.node 5516483174408 [57] .empty .empty) .empty) (.node 5516483838041 [1] (.node 5516483837960 [57] .empty .empty) .empty)) (.node 5516484501674 [0] (.node 5516484501593 [1] (.node 5516484501512 [57] .empty .empty) .empty) (.node 5521314791432 [66] .empty .empty))) (.node 5521315233800 [48] (.node 5521315012697 [21] (.node 5521315012616 [48] (.node 5521314791594 [0] .empty .empty) .empty) (.node 5521315012778 [0] .empty .empty)) (.node 5521315454984 [48] (.node 5521315233962 [0] (.node 5521315233881 [1] .empty .empty) .empty) (.node 5521315455065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk117 : LaneHints := (.node 5521316339720 [21] (.node 5521315897433 [1] (.node 5521315676330 [21] (.node 5521315676249 [1] (.node 5521315676168 [54] .empty .empty) .empty) (.node 5521315897352 [48] .empty .empty)) (.node 5521316118617 [1] (.node 5521316118536 [56] (.node 5521315897514 [0] .empty .empty) .empty) (.node 5521316118698 [0] .empty .empty))) (.node 5521316561066 [0] (.node 5521316560904 [48] (.node 5521316339882 [0] (.node 5521316339801 [1] .empty .empty) .empty) (.node 5521316560985 [1] .empty .empty)) (.node 5521918984362 [0] (.node 5521918984281 [1] (.node 5521918984200 [49] .empty .empty) .empty) (.node 5521919647752 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk118 : LaneHints := .node 5521315455146 [0] residueSplitUniformBenchRoot02R007P03HintChunk116 residueSplitUniformBenchRoot02R007P03HintChunk117
private def residueSplitUniformBenchRoot02R007P03HintChunk119 : LaneHints := (.node 5526751043592 [75] (.node 5526750601305 [1] (.node 5521920311385 [1] (.node 5521920311304 [49] (.node 5521919647914 [0] .empty .empty) .empty) (.node 5526750601224 [45] (.node 5521920311466 [0] .empty .empty) .empty)) (.node 5526750822489 [1] (.node 5526750822408 [54] (.node 5526750601386 [0] .empty .empty) .empty) (.node 5526750822570 [21] .empty .empty))) (.node 5526751264938 [0] (.node 5526751264776 [45] (.node 5526751043754 [0] (.node 5526751043673 [1] .empty .empty) .empty) (.node 5526751264857 [1] .empty .empty)) (.node 5526751486122 [0] (.node 5526751486041 [21] (.node 5526751485960 [49] .empty .empty) .empty) (.node 5526751707144 [66] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk120 : LaneHints := (.node 5526752370858 [0] (.node 5526752149512 [21] (.node 5526751928409 [1] (.node 5526751928328 [45] (.node 5526751707306 [0] .empty .empty) .empty) (.node 5526751928490 [0] .empty .empty)) (.node 5526752370696 [56] (.node 5526752149674 [0] (.node 5526752149593 [1] .empty .empty) .empty) (.node 5526752370777 [1] .empty .empty))) (.node 5527355474009 [1] (.node 5527354810538 [0] (.node 5527354810457 [1] (.node 5527354810376 [55] .empty .empty) .empty) (.node 5527355473928 [55] .empty .empty)) (.node 5527356137561 [1] (.node 5527356137480 [55] (.node 5527355474090 [0] .empty .empty) .empty) (.node 5527356137642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P03HintChunk121 : LaneHints := .node 5526751707225 [1] residueSplitUniformBenchRoot02R007P03HintChunk119 residueSplitUniformBenchRoot02R007P03HintChunk120
private def residueSplitUniformBenchRoot02R007P03HintChunk122 : LaneHints := .node 5521919647833 [1] residueSplitUniformBenchRoot02R007P03HintChunk118 residueSplitUniformBenchRoot02R007P03HintChunk121
private def residueSplitUniformBenchRoot02R007P03HintChunk123 : LaneHints := .node 5515880734890 [0] residueSplitUniformBenchRoot02R007P03HintChunk115 residueSplitUniformBenchRoot02R007P03HintChunk122
private def residueSplitUniformBenchRoot02R007P03HintChunk124 : LaneHints := .node 5505008435289 [1] residueSplitUniformBenchRoot02R007P03HintChunk108 residueSplitUniformBenchRoot02R007P03HintChunk123
private def residueSplitUniformBenchRoot02R007P03HintChunk125 : LaneHints := .node 4408247599168 [46] residueSplitUniformBenchRoot02R007P03HintChunk93 residueSplitUniformBenchRoot02R007P03HintChunk124
private def residueSplitUniformBenchRoot02R007P03HintChunk126 : LaneHints := .node 3304104992775 [19] residueSplitUniformBenchRoot02R007P03HintChunk62 residueSplitUniformBenchRoot02R007P03HintChunk125
def residueSplitUniformBenchRoot02R007P03Hints : LaneHints := residueSplitUniformBenchRoot02R007P03HintChunk126
theorem residueSplitUniformBenchRoot02R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P03Atoms residueSplitUniformBenchRoot02R007P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P03Atoms residueSplitUniformBenchRoot02R007P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R007P01Shot17,residueSplitUniformBenchRoot02R007P04Shot4,residueSplitUniformBenchRoot02R007P01Shot13,residueSplitUniformBenchRoot02R007P01Shot10,residueSplitUniformBenchRoot02R007P01Shot19,residueSplitUniformBenchRoot02R007P01Shot20,residueSplitUniformBenchRoot02R007P01Shot23,residueSplitUniformBenchRoot02R007P01Shot36,residueSplitUniformBenchRoot02R007P01Shot63,residueSplitUniformBenchRoot02R007P01Shot22,residueSplitUniformBenchRoot02R007P01Shot35,residueSplitUniformBenchRoot02R007P01Shot14,residueSplitUniformBenchRoot02R007P01Shot40,residueSplitUniformBenchRoot02R007P01Shot1,residueSplitUniformBenchRoot02R007P04Shot8,residueSplitUniformBenchRoot02R007P01Shot12,residueSplitUniformBenchRoot02R007P01Shot16,residueSplitUniformBenchRoot02R007P01Shot18,residueSplitUniformBenchRoot02R007P01Shot24,residueSplitUniformBenchRoot02R007P01Shot58,residueSplitUniformBenchRoot02R007P01Shot8,residueSplitUniformBenchRoot02R007P01Shot9,residueSplitUniformBenchRoot02R007P01Shot21,residueSplitUniformBenchRoot02R007P01Shot37,residueSplitUniformBenchRoot02R007P01Shot42,residueSplitUniformBenchRoot02R007P01Shot50,residueSplitUniformBenchRoot02R007P01Shot41,residueSplitUniformBenchRoot02R007P01Shot53,residueSplitUniformBenchRoot02R007P01Shot54,residueSplitUniformBenchRoot02R007P01Shot70,residueSplitUniformBenchRoot02R007P01Shot33,residueSplitUniformBenchRoot02R007P04Shot28,residueSplitUniformBenchRoot02R007P04Shot29,residueSplitUniformBenchRoot02R007P01Shot52,residueSplitUniformBenchRoot02R007P01Shot56,residueSplitUniformBenchRoot02R007P01Shot59,residueSplitUniformBenchRoot02R007P01Shot66,residueSplitUniformBenchRoot02R007P04Shot44,residueSplitUniformBenchRoot02R007P04Shot46,residueSplitUniformBenchRoot02R007P04Shot47,residueSplitUniformBenchRoot02R007P01Shot62,residueSplitUniformBenchRoot02R007P04Shot56,residueSplitUniformBenchRoot02R007P01Shot72,residueSplitUniformBenchRoot02R007P01Shot0,residueSplitUniformBenchRoot02R007P01Shot3,residueSplitUniformBenchRoot02R007P01Shot4,residueSplitUniformBenchRoot02R007P01Shot5,residueSplitUniformBenchRoot02R007P01Shot6,residueSplitUniformBenchRoot02R007P01Shot7,residueSplitUniformBenchRoot02R007P04Shot30,residueSplitUniformBenchRoot02R007P01Shot45,residueSplitUniformBenchRoot02R007P01Shot46,residueSplitUniformBenchRoot02R007P01Shot47,residueSplitUniformBenchRoot02R007P01Shot48,residueSplitUniformBenchRoot02R007P01Shot51,residueSplitUniformBenchRoot02R007P04Shot45,residueSplitUniformBenchRoot02R007P01Shot60,residueSplitUniformBenchRoot02R007P01Shot61,residueSplitUniformBenchRoot02R007P01Shot64,residueSplitUniformBenchRoot02R007P01Shot67,residueSplitUniformBenchRoot02R007P01Shot68,residueSplitUniformBenchRoot02R007P01Shot71,residueSplitUniformBenchRoot02R007P04Shot62,residueSplitUniformBenchRoot02R007P04Shot63]
def residueSplitUniformBenchRoot02R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot02R007P04Same : residueSplitUniformBenchRoot02R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R007P04HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [20,21,24,27] (.node 1101524893696 [25,28,34,38] (.node 2080374784 [43,44,45,46,47,48,50,51] (.node 2013265920 [43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [20,21,24,27] (.node 1101524901889 [14] (.node 1101524901888 [36,41,61,42] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [55,38] (.node 1101592002560 [29] (.node 1101524910082 [20,21,54,27,42] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [20,21,30] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [25,28,34,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk1 : LaneHints := (.node 1101659127809 [24,25,28] (.node 1101659119616 [14] (.node 1101659111425 [25,28,34,36] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [20,21,24,27] .empty .empty)) (.node 1101659119618 [20,21,24,25] (.node 1101659119617 [39,36,41,29] .empty .empty) (.node 1101659127808 [30] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [25,28,34,38] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [20,21,24,27] .empty .empty)) (.node 1101726228482 [20,21,54,27,42] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [36,41,61,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk2 : LaneHints := .node 1101592018945 [29] residueSplitUniformBenchRoot02R007P04HintChunk0 residueSplitUniformBenchRoot02R007P04HintChunk1
private def residueSplitUniformBenchRoot02R007P04HintChunk3 : LaneHints := (.node 1101793345538 [20,21,30] (.node 1101793337344 [25,28,34,39] (.node 1101793329153 [55,38] (.node 1101793329152 [29] (.node 1101726236674 [20,21,24,27] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [14] (.node 1101793337345 [29] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [24,25,28] (.node 1101860438018 [20,21,24,27] (.node 1101860438017 [25,28,34,36] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [30] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [39,36,41,29] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036529666 [2] (.node 2201036521480 [0] (.node 2201036521477 [19] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529664 [16] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529667 [12] .empty .empty) (.node 2201036529670 [10] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546056 [3] (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554240 [16] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554243 [12] .empty .empty) (.node 2201036554246 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk5 : LaneHints := .node 1101860454402 [20,21,24,25] residueSplitUniformBenchRoot02R007P04HintChunk3 residueSplitUniformBenchRoot02R007P04HintChunk4
private def residueSplitUniformBenchRoot02R007P04HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot02R007P04HintChunk2 residueSplitUniformBenchRoot02R007P04HintChunk5
private def residueSplitUniformBenchRoot02R007P04HintChunk7 : LaneHints := (.node 2201103630340 [0] (.node 2201036578818 [2] (.node 2201036570632 [19] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578816 [16] .empty .empty)) (.node 2201036578822 [10] (.node 2201036578821 [1] (.node 2201036578819 [12] .empty .empty) .empty) (.node 2201103630337 [33,19,35,62] .empty .empty))) (.node 2201103679489 [0] (.node 2201103654916 [10] (.node 2201103654913 [12] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [10] .empty .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk8 : LaneHints := (.node 2201237848069 [3] (.node 2201170788354 [2] (.node 2201170763781 [11] (.node 2201170763778 [2] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170788360 [10] (.node 2201170788357 [1] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237864454 [0] (.node 2201237864450 [1] (.node 2201237864448 [16] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237864451 [7] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk9 : LaneHints := .node 2201170739205 [57] residueSplitUniformBenchRoot02R007P04HintChunk7 residueSplitUniformBenchRoot02R007P04HintChunk8
private def residueSplitUniformBenchRoot02R007P04HintChunk10 : LaneHints := (.node 2201237913600 [16] (.node 2201237889030 [0] (.node 2201237889027 [7] (.node 2201237889026 [1] (.node 2201237889024 [16] .empty .empty) .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897221 [12] (.node 2201237897218 [3] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897224 [19] .empty .empty))) (.node 2201237913608 [11] (.node 2201237913605 [56] (.node 2201237913603 [7] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201237913606 [0] .empty .empty)) (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk11 : LaneHints := (.node 2201372090370 [1] (.node 2201305006087 [10] (.node 2201305006081 [7] (.node 2201304981511 [0] (.node 2201304981508 [33,19,35,59] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201372065797 [11] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372114952 [53] (.node 2201372114946 [2] (.node 2201372090376 [11] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk12 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot02R007P04HintChunk10 residueSplitUniformBenchRoot02R007P04HintChunk11
private def residueSplitUniformBenchRoot02R007P04HintChunk13 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot02R007P04HintChunk9 residueSplitUniformBenchRoot02R007P04HintChunk12
private def residueSplitUniformBenchRoot02R007P04HintChunk14 : LaneHints := .node 2201036554248 [52] residueSplitUniformBenchRoot02R007P04HintChunk6 residueSplitUniformBenchRoot02R007P04HintChunk13
private def residueSplitUniformBenchRoot02R007P04HintChunk15 : LaneHints := (.node 2201439207426 [2] (.node 2201439182856 [1] (.node 2201439182853 [3] (.node 2201439182851 [0] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439182854 [7] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439207424 [16] .empty .empty))) (.node 2201439223810 [3] (.node 2201439207430 [7] (.node 2201439207429 [11] (.node 2201439207427 [0] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223813 [0] .empty .empty) (.node 2201439232000 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk16 : LaneHints := (.node 2201506308100 [7] (.node 2201506283521 [10] (.node 2201439232006 [7] (.node 2201439232005 [11] (.node 2201439232003 [0] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [7] .empty .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201573392386 [2] (.node 2201506332676 [0] (.node 2201506332673 [10] (.node 2201506308103 [33,19,35,63] .empty .empty) .empty) (.node 2201506332679 [12] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392389 [1] .empty .empty) (.node 2201573416962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk17 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot02R007P04HintChunk15 residueSplitUniformBenchRoot02R007P04HintChunk16
private def residueSplitUniformBenchRoot02R007P04HintChunk18 : LaneHints := (.node 2201640517635 [12] (.node 2201640501250 [3] (.node 2201573441541 [11] (.node 2201573441538 [2] (.node 2201573416968 [11] .empty .empty) .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201640517632 [16] (.node 2201640501256 [0] (.node 2201640501253 [19] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640525832 [19] (.node 2201640525826 [2] (.node 2201640517638 [10] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640542210 [3] (.node 2201640542208 [16] .empty .empty) (.node 2201640542211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk19 : LaneHints := (.node 2201640566789 [1] (.node 2201640550408 [3] (.node 2201640550402 [2] (.node 2201640542216 [52] (.node 2201640542214 [10] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201640566786 [2] (.node 2201640566784 [16] .empty .empty) (.node 2201640566787 [12] .empty .empty))) (.node 2201707610119 [7] (.node 2201707610113 [33,19,35,62] (.node 2201640566792 [3] (.node 2201640566790 [10] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk20 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot02R007P04HintChunk18 residueSplitUniformBenchRoot02R007P04HintChunk19
private def residueSplitUniformBenchRoot02R007P04HintChunk21 : LaneHints := .node 2201573416965 [10] residueSplitUniformBenchRoot02R007P04HintChunk17 residueSplitUniformBenchRoot02R007P04HintChunk20
private def residueSplitUniformBenchRoot02R007P04HintChunk22 : LaneHints := (.node 2201774768133 [11] (.node 2201774718984 [11] (.node 2201774718978 [1] (.node 2201707659271 [0] (.node 2201707659268 [10] .empty .empty) .empty) (.node 2201774718981 [57] .empty .empty)) (.node 2201774743560 [10] (.node 2201774743557 [1] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201841836032 [16] (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201841827848 [12] .empty .empty)) (.node 2201841836035 [7] (.node 2201841836034 [1] .empty .empty) (.node 2201841836037 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk23 : LaneHints := (.node 2201841860614 [0] (.node 2201841860608 [16] (.node 2201841852421 [12] (.node 2201841852418 [3] (.node 2201841836040 [11] .empty .empty) .empty) (.node 2201841852424 [19] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860610 [1] .empty .empty) (.node 2201841860613 [3] .empty .empty))) (.node 2201841885184 [16] (.node 2201841876997 [19] (.node 2201841876994 [2] (.node 2201841860616 [11] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885186 [1] .empty .empty) (.node 2201841885190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk24 : LaneHints := .node 2201841836038 [0] residueSplitUniformBenchRoot02R007P04HintChunk22 residueSplitUniformBenchRoot02R007P04HintChunk23
private def residueSplitUniformBenchRoot02R007P04HintChunk25 : LaneHints := (.node 2201976045570 [2] (.node 2201908961284 [0] (.node 2201908936711 [10] (.node 2201908936708 [12] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908985860 [33,19,35,59] (.node 2201908985857 [7] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201976070152 [53] (.node 2201976070146 [2] (.node 2201976045576 [1] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976094725 [7] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk26 : LaneHints := (.node 2202043179010 [3] (.node 2202043170819 [0] (.node 2202043170816 [16] (.node 2202043154440 [3] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043170822 [7] (.node 2202043170821 [11] .empty .empty) (.node 2202043170824 [1] .empty .empty))) (.node 2202043195395 [0] (.node 2202043195392 [16] (.node 2202043179016 [12] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043195398 [7] (.node 2202043195397 [11] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk27 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot02R007P04HintChunk25 residueSplitUniformBenchRoot02R007P04HintChunk26
private def residueSplitUniformBenchRoot02R007P04HintChunk28 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot02R007P04HintChunk24 residueSplitUniformBenchRoot02R007P04HintChunk27
private def residueSplitUniformBenchRoot02R007P04HintChunk29 : LaneHints := .node 2201707659265 [12] residueSplitUniformBenchRoot02R007P04HintChunk21 residueSplitUniformBenchRoot02R007P04HintChunk28
private def residueSplitUniformBenchRoot02R007P04HintChunk30 : LaneHints := .node 2201439182848 [16] residueSplitUniformBenchRoot02R007P04HintChunk14 residueSplitUniformBenchRoot02R007P04HintChunk29
private def residueSplitUniformBenchRoot02R007P04HintChunk31 : LaneHints := (.node 2202110263300 [7] (.node 2202043219971 [0] (.node 2202043219968 [16] (.node 2202043203592 [0] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219974 [7] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263297 [10] .empty .empty))) (.node 2202110312449 [0] (.node 2202110287876 [0] (.node 2202110287873 [10] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110312455 [33,19,35,63] (.node 2202110312452 [7] .empty .empty) (.node 2202177372162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk32 : LaneHints := (.node 3300548206609 [4] (.node 2202177421314 [1] (.node 2202177396741 [11] (.node 2202177396738 [2] (.node 2202177372168 [7] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177421320 [11] (.node 2202177421317 [10] .empty .empty) (.node 3300548206600 [9] .empty .empty))) (.node 3300548354056 [9] (.node 3300548280337 [4] (.node 3300548280328 [9] (.node 3300548206618 [17] .empty .empty) .empty) (.node 3300548280346 [17] .empty .empty)) (.node 3300548354074 [17] (.node 3300548354065 [4] .empty .empty) (.node 3300615258113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk33 : LaneHints := .node 2202177372165 [1] residueSplitUniformBenchRoot02R007P04HintChunk31 residueSplitUniformBenchRoot02R007P04HintChunk32
private def residueSplitUniformBenchRoot02R007P04HintChunk34 : LaneHints := (.node 3300749492247 [4] (.node 3300615405569 [26] (.node 3300615331850 [5] (.node 3300615331841 [13] (.node 3300615258131 [13] .empty .empty) .empty) (.node 3300615331859 [23] .empty .empty)) (.node 3300749492229 [8] (.node 3300615405587 [5] (.node 3300615405578 [13] .empty .empty) .empty) (.node 3300749492238 [9] .empty .empty))) (.node 3300749639694 [9] (.node 3300749565975 [4] (.node 3300749565966 [9] (.node 3300749565957 [8] .empty .empty) .empty) (.node 3300749639685 [8] .empty .empty)) (.node 3301017935879 [8] (.node 3300749639703 [4] .empty .empty) (.node 3301017935888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk35 : LaneHints := (.node 3301152145434 [17] (.node 3301018083344 [5] (.node 3301018009625 [6] (.node 3301018009616 [40] (.node 3301018009607 [5] .empty .empty) .empty) (.node 3301018083335 [6] .empty .empty)) (.node 3301152145416 [4] (.node 3301018083353 [23] .empty .empty) (.node 3301152145425 [22] .empty .empty))) (.node 3301152292881 [22] (.node 3301152219162 [17] (.node 3301152219153 [22] (.node 3301152219144 [4] .empty .empty) .empty) (.node 3301152292872 [4] .empty .empty)) (.node 3301219237889 [13] (.node 3301152292890 [17] .empty .empty) (.node 3301219237898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk36 : LaneHints := .node 3301017935897 [5] residueSplitUniformBenchRoot02R007P04HintChunk34 residueSplitUniformBenchRoot02R007P04HintChunk35
private def residueSplitUniformBenchRoot02R007P04HintChunk37 : LaneHints := .node 3300615258122 [26] residueSplitUniformBenchRoot02R007P04HintChunk33 residueSplitUniformBenchRoot02R007P04HintChunk36
private def residueSplitUniformBenchRoot02R007P04HintChunk38 : LaneHints := (.node 3301353586693 [9] (.node 3301219385354 [13] (.node 3301219311635 [13] (.node 3301219311626 [5] (.node 3301219311617 [6] .empty .empty) .empty) (.node 3301219385345 [5] .empty .empty)) (.node 3301353512974 [4] (.node 3301353512965 [9] (.node 3301219385363 [6] .empty .empty) .empty) (.node 3301353512983 [8] .empty .empty))) (.node 3301353660439 [8] (.node 3301353660421 [9] (.node 3301353586711 [8] (.node 3301353586702 [4] .empty .empty) .empty) (.node 3301353660430 [4] .empty .empty)) (.node 3301621940240 [37] (.node 3301621940231 [5] .empty .empty) (.node 3301621940249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk39 : LaneHints := (.node 3301756239880 [8] (.node 3301622087705 [37] (.node 3301622087687 [6] (.node 3301622013977 [5] (.node 3301622013968 [6] .empty .empty) .empty) (.node 3301622087696 [5] .empty .empty)) (.node 3301756166161 [22] (.node 3301756166152 [8] .empty .empty) (.node 3301756166170 [17] .empty .empty))) (.node 3301756313626 [17] (.node 3301756313608 [8] (.node 3301756239898 [17] (.node 3301756239889 [22] .empty .empty) .empty) (.node 3301756313617 [22] .empty .empty)) (.node 3301823217674 [13] (.node 3301823217665 [6] .empty .empty) (.node 3301823217683 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk40 : LaneHints := .node 3301622013959 [23] residueSplitUniformBenchRoot02R007P04HintChunk38 residueSplitUniformBenchRoot02R007P04HintChunk39
private def residueSplitUniformBenchRoot02R007P04HintChunk41 : LaneHints := (.node 3301957525518 [8] (.node 3301823365139 [6] (.node 3301823365121 [13] (.node 3301823291411 [13] (.node 3301823291402 [6] .empty .empty) .empty) (.node 3301823365130 [23] .empty .empty)) (.node 3301957451799 [9] (.node 3301957451790 [8] (.node 3301957451781 [4] .empty .empty) .empty) (.node 3301957525509 [4] .empty .empty))) (.node 3302225895431 [5] (.node 3301957599246 [8] (.node 3301957599237 [4] (.node 3301957525527 [9] .empty .empty) .empty) (.node 3301957599255 [9] .empty .empty)) (.node 3302225895449 [6] (.node 3302225895440 [23] .empty .empty) (.node 3302225969159 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk42 : LaneHints := (.node 3302360178714 [17] (.node 3302360104977 [4] (.node 3302226042905 [5] (.node 3302226042896 [6] (.node 3302225969177 [40] .empty .empty) .empty) (.node 3302360104968 [9] .empty .empty)) (.node 3302360178696 [9] (.node 3302360104986 [17] .empty .empty) (.node 3302360178705 [4] .empty .empty))) (.node 3302427197450 [26] (.node 3302360252442 [17] (.node 3302360252433 [4] (.node 3302360252424 [9] .empty .empty) .empty) (.node 3302427197441 [5] .empty .empty)) (.node 3302427271169 [26] (.node 3302427197459 [13] .empty .empty) (.node 3302427271178 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk43 : LaneHints := .node 3302225969168 [5] residueSplitUniformBenchRoot02R007P04HintChunk41 residueSplitUniformBenchRoot02R007P04HintChunk42
private def residueSplitUniformBenchRoot02R007P04HintChunk44 : LaneHints := .node 3301823291393 [26] residueSplitUniformBenchRoot02R007P04HintChunk40 residueSplitUniformBenchRoot02R007P04HintChunk43
private def residueSplitUniformBenchRoot02R007P04HintChunk45 : LaneHints := .node 3301219237907 [5] residueSplitUniformBenchRoot02R007P04HintChunk37 residueSplitUniformBenchRoot02R007P04HintChunk44
private def residueSplitUniformBenchRoot02R007P04HintChunk46 : LaneHints := (.node 3302561619973 [8] (.node 3302561472526 [9] (.node 3302427344915 [23] (.node 3302427344906 [5] (.node 3302427344897 [13] .empty .empty) .empty) (.node 3302561472517 [8] .empty .empty)) (.node 3302561546254 [9] (.node 3302561546245 [8] (.node 3302561472535 [4] .empty .empty) .empty) (.node 3302561546263 [4] .empty .empty))) (.node 3302829899801 [23] (.node 3302829899783 [6] (.node 3302561619991 [4] (.node 3302561619982 [9] .empty .empty) .empty) (.node 3302829899792 [5] .empty .empty)) (.node 3302829973520 [40] (.node 3302829973511 [5] .empty .empty) (.node 3302829973529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk47 : LaneHints := (.node 3302964273160 [4] (.node 3302964125722 [17] (.node 3302964125704 [4] (.node 3302830047257 [5] (.node 3302830047248 [6] .empty .empty) .empty) (.node 3302964125713 [22] .empty .empty)) (.node 3302964199441 [22] (.node 3302964199432 [4] .empty .empty) (.node 3302964199450 [17] .empty .empty))) (.node 3303031177235 [5] (.node 3303031177217 [13] (.node 3302964273178 [17] (.node 3302964273169 [22] .empty .empty) .empty) (.node 3303031177226 [6] .empty .empty)) (.node 3303031250954 [13] (.node 3303031250945 [5] .empty .empty) (.node 3303031250963 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk48 : LaneHints := .node 3302830047239 [8] residueSplitUniformBenchRoot02R007P04HintChunk46 residueSplitUniformBenchRoot02R007P04HintChunk47
private def residueSplitUniformBenchRoot02R007P04HintChunk49 : LaneHints := (.node 3303165558798 [4] (.node 3303165411351 [8] (.node 3303165411333 [9] (.node 3303031324691 [13] (.node 3303031324682 [5] .empty .empty) .empty) (.node 3303165411342 [4] .empty .empty)) (.node 3303165485079 [8] (.node 3303165485070 [4] (.node 3303165485061 [9] .empty .empty) .empty) (.node 3303165558789 [9] .empty .empty))) (.node 3303433928711 [23] (.node 3303433854992 [5] (.node 3303433854983 [6] (.node 3303165558807 [8] .empty .empty) .empty) (.node 3303433855001 [37] .empty .empty)) (.node 3303433928729 [5] (.node 3303433928720 [6] .empty .empty) (.node 3303434002439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk50 : LaneHints := (.node 3303568211985 [22] (.node 3303568138248 [8] (.node 3303568064529 [22] (.node 3303568064520 [8] (.node 3303434002457 [6] .empty .empty) .empty) (.node 3303568064538 [17] .empty .empty)) (.node 3303568138266 [17] (.node 3303568138257 [22] .empty .empty) (.node 3303568211976 [8] .empty .empty))) (.node 3303635230721 [13] (.node 3303635157002 [13] (.node 3303635156993 [6] (.node 3303568211994 [17] .empty .empty) .empty) (.node 3303635157011 [26] .empty .empty)) (.node 3303635230739 [6] (.node 3303635230730 [23] .empty .empty) (.node 3303635304449 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk51 : LaneHints := .node 3303434002448 [37] residueSplitUniformBenchRoot02R007P04HintChunk49 residueSplitUniformBenchRoot02R007P04HintChunk50
private def residueSplitUniformBenchRoot02R007P04HintChunk52 : LaneHints := .node 3303031324673 [6] residueSplitUniformBenchRoot02R007P04HintChunk48 residueSplitUniformBenchRoot02R007P04HintChunk51
private def residueSplitUniformBenchRoot02R007P04HintChunk53 : LaneHints := (.node 3303769579543 [9] (.node 3303769505797 [4] (.node 3303769432078 [8] (.node 3303769432069 [4] (.node 3303635304467 [13] .empty .empty) .empty) (.node 3303769432087 [9] .empty .empty)) (.node 3303769579525 [4] (.node 3303769505815 [9] (.node 3303769505806 [8] .empty .empty) .empty) (.node 3303769579534 [8] .empty .empty))) (.node 3304037933081 [40] (.node 3304037933063 [6] (.node 3304037859353 [5] (.node 3304037859344 [6] .empty .empty) .empty) (.node 3304037933072 [5] .empty .empty)) (.node 3304038006800 [23] (.node 3304038006791 [5] .empty .empty) (.node 3304038006809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk54 : LaneHints := (.node 4403549487111 [58] (.node 4401737891901 [15] (.node 4401737891847 [31] (.node 4401737670717 [60] (.node 4401737670690 [15] .empty .empty) .empty) (.node 4401737891874 [18] .empty .empty)) (.node 4401738113058 [32] (.node 4401738113031 [15] .empty .empty) (.node 4401738113085 [18] .empty .empty))) (.node 4403549708349 [32] (.node 4403549708295 [18] (.node 4403549487165 [15] (.node 4403549487138 [18] .empty .empty) .empty) (.node 4403549708322 [15] .empty .empty)) (.node 4403549929506 [31] (.node 4403549929479 [15] .empty .empty) (.node 4403549929533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk55 : LaneHints := .node 4401737670663 [18] residueSplitUniformBenchRoot02R007P04HintChunk53 residueSplitUniformBenchRoot02R007P04HintChunk54
private def residueSplitUniformBenchRoot02R007P04HintChunk56 : LaneHints := (.node 4407173365767 [15] (.node 4405361770557 [18] (.node 4405361770503 [15] (.node 4405361549373 [15] (.node 4405361549346 [18] .empty .empty) .empty) (.node 4405361770530 [49] .empty .empty)) (.node 4405361991714 [15] (.node 4405361991687 [18] .empty .empty) (.node 4405361991741 [31] .empty .empty))) (.node 4407173587005 [15] (.node 4407173586951 [31] (.node 4407173365821 [18] (.node 4407173365794 [32] .empty .empty) .empty) (.node 4407173586978 [18] .empty .empty)) (.node 4407173808162 [15] (.node 4407173808135 [18] .empty .empty) (.node 4407173808189 [60] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk57 : LaneHints := (.node 4410797244423 [18] (.node 4408985649213 [32] (.node 4408985649159 [18] (.node 4408985428029 [18] (.node 4408985428002 [31] .empty .empty) .empty) (.node 4408985649186 [15] .empty .empty)) (.node 4408985870370 [18] (.node 4408985870343 [58] .empty .empty) (.node 4408985870397 [15] .empty .empty))) (.node 4410797465661 [18] (.node 4410797465607 [15] (.node 4410797244477 [31] (.node 4410797244450 [15] .empty .empty) .empty) (.node 4410797465634 [49] .empty .empty)) (.node 4410797686818 [18] (.node 4410797686791 [32] .empty .empty) (.node 4410797686845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R007P04HintChunk58 : LaneHints := .node 4408985427975 [15] residueSplitUniformBenchRoot02R007P04HintChunk56 residueSplitUniformBenchRoot02R007P04HintChunk57
private def residueSplitUniformBenchRoot02R007P04HintChunk59 : LaneHints := .node 4405361549319 [32] residueSplitUniformBenchRoot02R007P04HintChunk55 residueSplitUniformBenchRoot02R007P04HintChunk58
private def residueSplitUniformBenchRoot02R007P04HintChunk60 : LaneHints := .node 3303635304458 [6] residueSplitUniformBenchRoot02R007P04HintChunk52 residueSplitUniformBenchRoot02R007P04HintChunk59
private def residueSplitUniformBenchRoot02R007P04HintChunk61 : LaneHints := .node 3302427271187 [5] residueSplitUniformBenchRoot02R007P04HintChunk45 residueSplitUniformBenchRoot02R007P04HintChunk60
private def residueSplitUniformBenchRoot02R007P04HintChunk62 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot02R007P04HintChunk30 residueSplitUniformBenchRoot02R007P04HintChunk61
def residueSplitUniformBenchRoot02R007P04Hints : LaneHints := residueSplitUniformBenchRoot02R007P04HintChunk62
theorem residueSplitUniformBenchRoot02R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P04Atoms residueSplitUniformBenchRoot02R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R007P04Atoms residueSplitUniformBenchRoot02R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P01Boxes : List Rect := [⟨4096,5120,47104,48128⟩]
theorem residueSplitUniformBenchRoot02R007P01Packet : PacketClaim residueSplitUniformBenchRoot02R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R007P01Shots residueSplitUniformBenchRoot02R007P01Atoms residueSplitUniformBenchRoot02R007P01Same residueSplitUniformBenchRoot02R007P01Hints 4
    residueSplitUniformBenchRoot02R007P01Even residueSplitUniformBenchRoot02R007P01Odd residueSplitUniformBenchRoot02R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R007P01Packet
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P02Boxes : List Rect := [⟨4096,5120,48128,49152⟩]
theorem residueSplitUniformBenchRoot02R007P02Packet : PacketClaim residueSplitUniformBenchRoot02R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R007P02Shots residueSplitUniformBenchRoot02R007P02Atoms residueSplitUniformBenchRoot02R007P02Same residueSplitUniformBenchRoot02R007P02Hints 1
    residueSplitUniformBenchRoot02R007P02Even residueSplitUniformBenchRoot02R007P02Odd residueSplitUniformBenchRoot02R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R007P02Packet
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P03Boxes : List Rect := [⟨5120,6144,47104,48128⟩]
theorem residueSplitUniformBenchRoot02R007P03Packet : PacketClaim residueSplitUniformBenchRoot02R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R007P03Shots residueSplitUniformBenchRoot02R007P03Atoms residueSplitUniformBenchRoot02R007P03Same residueSplitUniformBenchRoot02R007P03Hints 5
    residueSplitUniformBenchRoot02R007P03Even residueSplitUniformBenchRoot02R007P03Odd residueSplitUniformBenchRoot02R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R007P03Packet
end Tetrahedral.Stage3.Astra02R007
namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R007P04Boxes : List Rect := [⟨5120,6144,48128,49152⟩]
theorem residueSplitUniformBenchRoot02R007P04Packet : PacketClaim residueSplitUniformBenchRoot02R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R007P04Shots residueSplitUniformBenchRoot02R007P04Atoms residueSplitUniformBenchRoot02R007P04Same residueSplitUniformBenchRoot02R007P04Hints 4
    residueSplitUniformBenchRoot02R007P04Even residueSplitUniformBenchRoot02R007P04Odd residueSplitUniformBenchRoot02R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R007P04Packet
end Tetrahedral.Stage3.Astra02R007

namespace Tetrahedral.Stage3.Astra02R007
open Simplex Step2Finish
private theorem rootShard02R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,47104,48128⟩)
  | 1 => decide (r = ⟨4096,5120,48128,49152⟩)
  | 2 => decide (r = ⟨5120,6144,47104,48128⟩)
  | 3 => decide (r = ⟨5120,6144,48128,49152⟩)
  | _ => false
private theorem rootShard02R007leaf (p : Nat) (box : Rect) (h : rootShard02R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R007restrict _ _ residueSplitUniformBenchRoot02R007P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R007restrict _ _ residueSplitUniformBenchRoot02R007P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R007restrict _ _ residueSplitUniformBenchRoot02R007P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R007restrict _ _ residueSplitUniformBenchRoot02R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R007Sound (i j : Nat) (h : (gridSquare 4096 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R007leaf p box h) a b hin)
    rootShard02R007tree (by decide +kernel) h
#print axioms rootShard02R007Sound
end Tetrahedral.Stage3.Astra02R007

namespace Tetrahedral.Stage3.Astra02R007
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
def rootProdBlock8100702Boxes : List Rect := [⟨4096,5120,47104,48128⟩,⟨4096,5120,48128,49152⟩,⟨5120,6144,47104,48128⟩,⟨5120,6144,48128,49152⟩]
theorem rootProdBlock8100702Packet : PacketClaim rootProdBlock8100702Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100702Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100702Count : (coverageCells rootProdBlock8100702Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100702Packet
#print axioms rootProdBlock8100702Count
end Tetrahedral.Stage3.Astra02R007
