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
namespace Tetrahedral.Stage3.Astra02R010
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

def residueSplitUniformBenchRoot02R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(463)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R010P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R010P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(115)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R010P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R010P01Shot1,residueSplitUniformBenchRoot02R010P01Shot21,residueSplitUniformBenchRoot02R010P01Shot20,residueSplitUniformBenchRoot02R010P01Shot16,residueSplitUniformBenchRoot02R010P01Shot17,residueSplitUniformBenchRoot02R010P01Shot11,residueSplitUniformBenchRoot02R010P01Shot3,residueSplitUniformBenchRoot02R010P01Shot4,residueSplitUniformBenchRoot02R010P01Shot29,residueSplitUniformBenchRoot02R010P01Shot19,residueSplitUniformBenchRoot02R010P01Shot33,residueSplitUniformBenchRoot02R010P01Shot36,residueSplitUniformBenchRoot02R010P01Shot39,residueSplitUniformBenchRoot02R010P01Shot40,residueSplitUniformBenchRoot02R010P01Shot8,residueSplitUniformBenchRoot02R010P01Shot10,residueSplitUniformBenchRoot02R010P01Shot26,residueSplitUniformBenchRoot02R010P01Shot24,residueSplitUniformBenchRoot02R010P01Shot12,residueSplitUniformBenchRoot02R010P01Shot13,residueSplitUniformBenchRoot02R010P01Shot14,residueSplitUniformBenchRoot02R010P01Shot15,residueSplitUniformBenchRoot02R010P01Shot18,residueSplitUniformBenchRoot02R010P01Shot22,residueSplitUniformBenchRoot02R010P01Shot23,residueSplitUniformBenchRoot02R010P01Shot27,residueSplitUniformBenchRoot02R010P01Shot32,residueSplitUniformBenchRoot02R010P01Shot34,residueSplitUniformBenchRoot02R010P01Shot31,residueSplitUniformBenchRoot02R010P01Shot35,residueSplitUniformBenchRoot02R010P01Shot41,residueSplitUniformBenchRoot02R010P01Shot50,residueSplitUniformBenchRoot02R010P01Shot63,residueSplitUniformBenchRoot02R010P01Shot28,residueSplitUniformBenchRoot02R010P01Shot45,residueSplitUniformBenchRoot02R010P01Shot47,residueSplitUniformBenchRoot02R010P01Shot49,residueSplitUniformBenchRoot02R010P01Shot51,residueSplitUniformBenchRoot02R010P01Shot54,residueSplitUniformBenchRoot02R010P01Shot62,residueSplitUniformBenchRoot02R010P01Shot25,residueSplitUniformBenchRoot02R010P01Shot30,residueSplitUniformBenchRoot02R010P01Shot37,residueSplitUniformBenchRoot02R010P01Shot38,residueSplitUniformBenchRoot02R010P01Shot46,residueSplitUniformBenchRoot02R010P01Shot48,residueSplitUniformBenchRoot02R010P01Shot53,residueSplitUniformBenchRoot02R010P01Shot56,residueSplitUniformBenchRoot02R010P01Shot57,residueSplitUniformBenchRoot02R010P01Shot59,residueSplitUniformBenchRoot02R010P01Shot61,residueSplitUniformBenchRoot02R010P01Shot64,residueSplitUniformBenchRoot02R010P01Shot67,residueSplitUniformBenchRoot02R010P01Shot68,residueSplitUniformBenchRoot02R010P01Shot0,residueSplitUniformBenchRoot02R010P01Shot2,residueSplitUniformBenchRoot02R010P01Shot5,residueSplitUniformBenchRoot02R010P01Shot6,residueSplitUniformBenchRoot02R010P01Shot7,residueSplitUniformBenchRoot02R010P01Shot9,residueSplitUniformBenchRoot02R010P01Shot43,residueSplitUniformBenchRoot02R010P01Shot44,residueSplitUniformBenchRoot02R010P01Shot52,residueSplitUniformBenchRoot02R010P01Shot58,residueSplitUniformBenchRoot02R010P01Shot65,residueSplitUniformBenchRoot02R010P01Shot66,residueSplitUniformBenchRoot02R010P01Shot69,residueSplitUniformBenchRoot02R010P01Shot70]
def residueSplitUniformBenchRoot02R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(115),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R010P01Same : residueSplitUniformBenchRoot02R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R010P01HintChunk0 : LaneHints := (.node 1101524901890 [18,19,25] (.node 1101524893697 [15] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [33,39,53] .empty .empty)) (.node 1101524901888 [50,39,32] (.node 1101524893698 [18,19,32] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [33,30] (.node 1101524910081 [25,41] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [18,19,50,32] .empty .empty)) (.node 1101592010753 [15] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk1 : LaneHints := (.node 1101659119617 [25,39,53] (.node 1101659111425 [30] (.node 1101592018946 [15] (.node 1101592018944 [25,32] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [18,19,33] .empty .empty) .empty)) (.node 1101659127810 [15] (.node 1101659127808 [25,41] (.node 1101659119618 [18,19,30] .empty .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [33,39,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk2 : LaneHints := .node 1101592010754 [18,19,25] residueSplitUniformBenchRoot02R010P01HintChunk0 residueSplitUniformBenchRoot02R010P01HintChunk1
private def residueSplitUniformBenchRoot02R010P01HintChunk3 : LaneHints := (.node 1101793329153 [33,30] (.node 1101726236672 [50,39,32] (.node 1101726228481 [25,41] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [18,19,50,32] .empty .empty)) (.node 1101726236674 [18,19,25] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793337344 [25,32] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [18,19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk4 : LaneHints := (.node 1101860454402 [18,19,30] (.node 1101860446210 [15] (.node 1101860446208 [25,41] (.node 1101860438018 [18,19,33] .empty .empty) (.node 1101860446209 [30] .empty .empty)) (.node 1101860454401 [25,39,53] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201036521477 [20] (.node 2201036521474 [5] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [2] .empty .empty)) (.node 2201036521480 [17] (.node 2201036521478 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk5 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot02R010P01HintChunk3 residueSplitUniformBenchRoot02R010P01HintChunk4
private def residueSplitUniformBenchRoot02R010P01HintChunk6 : LaneHints := .node 1101726220290 [18,19,32] residueSplitUniformBenchRoot02R010P01HintChunk2 residueSplitUniformBenchRoot02R010P01HintChunk5
private def residueSplitUniformBenchRoot02R010P01HintChunk7 : LaneHints := (.node 2201036554240 [0] (.node 2201036546051 [2] (.node 2201036546048 [0] (.node 2201036529670 [2] .empty .empty) (.node 2201036546050 [21] .empty .empty)) (.node 2201036546054 [9] (.node 2201036546053 [20] .empty .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036570627 [2] (.node 2201036570624 [0] (.node 2201036554246 [2] .empty .empty) (.node 2201036570626 [21] .empty .empty)) (.node 2201036570630 [9] (.node 2201036570629 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [2] (.node 2201036578822 [2] (.node 2201036578816 [0] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) .empty)) (.node 2201103646724 [7] (.node 2201103646721 [26] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk9 : LaneHints := .node 2201036570632 [31] residueSplitUniformBenchRoot02R010P01HintChunk7 residueSplitUniformBenchRoot02R010P01HintChunk8
private def residueSplitUniformBenchRoot02R010P01HintChunk10 : LaneHints := (.node 2201103671299 [45] (.node 2201103663110 [2] (.node 2201103654918 [9] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [26] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679494 [9] (.node 2201103679491 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk11 : LaneHints := (.node 2201103695878 [5] (.node 2201103695873 [26] (.node 2201103687686 [2] (.node 2201103687683 [46] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695875 [45] .empty .empty) .empty)) (.node 2201170747399 [6] (.node 2201170747393 [13] (.node 2201103695879 [6] .empty .empty) (.node 2201170747396 [7] .empty .empty)) (.node 2201170771972 [7] (.node 2201170771969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot02R010P01HintChunk10 residueSplitUniformBenchRoot02R010P01HintChunk11
private def residueSplitUniformBenchRoot02R010P01HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot02R010P01HintChunk9 residueSplitUniformBenchRoot02R010P01HintChunk12
private def residueSplitUniformBenchRoot02R010P01HintChunk14 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot02R010P01HintChunk6 residueSplitUniformBenchRoot02R010P01HintChunk13
private def residueSplitUniformBenchRoot02R010P01HintChunk15 : LaneHints := (.node 2201237848070 [9] (.node 2201237848064 [0] (.node 2201170796548 [7] (.node 2201170796545 [13] .empty .empty) (.node 2201170796551 [6] .empty .empty)) (.node 2201237848067 [2] (.node 2201237848066 [21] .empty .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237864454 [2] (.node 2201237864448 [0] (.node 2201237848072 [62] .empty .empty) (.node 2201237864451 [26] .empty .empty)) (.node 2201237872642 [21] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk16 : LaneHints := (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237872646 [9] (.node 2201237872645 [20] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237889030 [2] (.node 2201237889027 [26] .empty .empty) .empty)) (.node 2201237897222 [9] (.node 2201237897219 [2] (.node 2201237897218 [5] .empty .empty) (.node 2201237897221 [20] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897224 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk17 : LaneHints := .node 2201237872643 [2] residueSplitUniformBenchRoot02R010P01HintChunk15 residueSplitUniformBenchRoot02R010P01HintChunk16
private def residueSplitUniformBenchRoot02R010P01HintChunk18 : LaneHints := (.node 2201304965123 [52] (.node 2201304956934 [9] (.node 2201304956928 [0] (.node 2201237913606 [2] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [2] (.node 2201304965124 [7] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [31,37,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk19 : LaneHints := (.node 2201304989702 [2] (.node 2201304989697 [13] (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [5] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [31,37,47,48] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk20 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot02R010P01HintChunk18 residueSplitUniformBenchRoot02R010P01HintChunk19
private def residueSplitUniformBenchRoot02R010P01HintChunk21 : LaneHints := .node 2201237913603 [26] residueSplitUniformBenchRoot02R010P01HintChunk17 residueSplitUniformBenchRoot02R010P01HintChunk20
private def residueSplitUniformBenchRoot02R010P01HintChunk22 : LaneHints := (.node 2201305022464 [0] (.node 2201305014276 [7] (.node 2201305014273 [13] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [52] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372082180 [7] (.node 2201305022470 [2] (.node 2201305022467 [31,37,47,48] .empty .empty) (.node 2201372082177 [17] .empty .empty)) (.node 2201372106753 [17] (.node 2201372082183 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk23 : LaneHints := (.node 2201439174659 [2] (.node 2201372131335 [6] (.node 2201372131329 [5] (.node 2201372106759 [6] .empty .empty) (.node 2201372131332 [7] .empty .empty)) (.node 2201439174658 [21] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174662 [9] (.node 2201439174661 [20] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk24 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot02R010P01HintChunk22 residueSplitUniformBenchRoot02R010P01HintChunk23
private def residueSplitUniformBenchRoot02R010P01HintChunk25 : LaneHints := (.node 2201439207427 [17] (.node 2201439199238 [9] (.node 2201439199235 [2] (.node 2201439199234 [21] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [17] .empty .empty) .empty)) (.node 2201439223811 [2] (.node 2201439223808 [0] (.node 2201439207430 [2] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439223814 [9] (.node 2201439223813 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk26 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439232003 [17] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201506283526 [9] (.node 2201506283523 [5] .empty .empty) .empty)) (.node 2201506299905 [13] (.node 2201506291718 [2] (.node 2201506291715 [34] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299907 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk27 : LaneHints := .node 2201439223816 [40] residueSplitUniformBenchRoot02R010P01HintChunk25 residueSplitUniformBenchRoot02R010P01HintChunk26
private def residueSplitUniformBenchRoot02R010P01HintChunk28 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot02R010P01HintChunk24 residueSplitUniformBenchRoot02R010P01HintChunk27
private def residueSplitUniformBenchRoot02R010P01HintChunk29 : LaneHints := .node 2201305006086 [9] residueSplitUniformBenchRoot02R010P01HintChunk21 residueSplitUniformBenchRoot02R010P01HintChunk28
private def residueSplitUniformBenchRoot02R010P01HintChunk30 : LaneHints := .node 2201170771975 [6] residueSplitUniformBenchRoot02R010P01HintChunk14 residueSplitUniformBenchRoot02R010P01HintChunk29
private def residueSplitUniformBenchRoot02R010P01HintChunk31 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [5] (.node 2201506308096 [0] (.node 2201506299911 [6] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [34] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506324486 [5] (.node 2201506324483 [44] (.node 2201506324481 [13] .empty .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk32 : LaneHints := (.node 2201506349059 [5] (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340867 [34] .empty .empty)) (.node 2201506349057 [13] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573400577 [13] (.node 2201506349062 [2] (.node 2201506349060 [7] .empty .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk33 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot02R010P01HintChunk31 residueSplitUniformBenchRoot02R010P01HintChunk32
private def residueSplitUniformBenchRoot02R010P01HintChunk34 : LaneHints := (.node 2201640501250 [5] (.node 2201573449732 [7] (.node 2201573425159 [6] (.node 2201573425156 [7] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [6] .empty .empty) .empty)) (.node 2201640501256 [17] (.node 2201640501253 [20] (.node 2201640501251 [2] .empty .empty) (.node 2201640501254 [9] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk35 : LaneHints := (.node 2201640542214 [2] (.node 2201640525830 [9] (.node 2201640525827 [2] (.node 2201640525826 [21] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525832 [31] .empty .empty) .empty)) (.node 2201640550405 [20] (.node 2201640550402 [21] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [2] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550406 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk36 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot02R010P01HintChunk34 residueSplitUniformBenchRoot02R010P01HintChunk35
private def residueSplitUniformBenchRoot02R010P01HintChunk37 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot02R010P01HintChunk33 residueSplitUniformBenchRoot02R010P01HintChunk36
private def residueSplitUniformBenchRoot02R010P01HintChunk38 : LaneHints := (.node 2201707618307 [45] (.node 2201707610118 [5] (.node 2201707610112 [0] (.node 2201640566790 [2] .empty .empty) (.node 2201707610115 [2] .empty .empty)) (.node 2201707618305 [26] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [5] (.node 2201707618308 [7] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk39 : LaneHints := (.node 2201707642886 [2] (.node 2201707642881 [26] (.node 2201707634694 [9] (.node 2201707634691 [5] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642883 [45] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [6] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [9] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk40 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot02R010P01HintChunk38 residueSplitUniformBenchRoot02R010P01HintChunk39
private def residueSplitUniformBenchRoot02R010P01HintChunk41 : LaneHints := (.node 2201707675654 [2] (.node 2201707667462 [2] (.node 2201707667459 [5] (.node 2201707667457 [26] .empty .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) .empty)) (.node 2201774759937 [5] (.node 2201774735364 [7] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk42 : LaneHints := (.node 2201841827846 [9] (.node 2201841827842 [21] (.node 2201774784519 [6] (.node 2201774784516 [7] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827843 [2] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836032 [0] (.node 2201841827848 [62] .empty .empty) (.node 2201841836035 [26] .empty .empty)) (.node 2201841852418 [5] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk43 : LaneHints := .node 2201774784513 [13] residueSplitUniformBenchRoot02R010P01HintChunk41 residueSplitUniformBenchRoot02R010P01HintChunk42
private def residueSplitUniformBenchRoot02R010P01HintChunk44 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot02R010P01HintChunk40 residueSplitUniformBenchRoot02R010P01HintChunk43
private def residueSplitUniformBenchRoot02R010P01HintChunk45 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot02R010P01HintChunk37 residueSplitUniformBenchRoot02R010P01HintChunk44
private def residueSplitUniformBenchRoot02R010P01HintChunk46 : LaneHints := (.node 2201841876994 [21] (.node 2201841860608 [0] (.node 2201841852422 [9] (.node 2201841852421 [20] .empty .empty) (.node 2201841852424 [40] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [26] .empty .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841877000 [5] (.node 2201841876997 [20] (.node 2201841876995 [2] .empty .empty) (.node 2201841876998 [9] .empty .empty)) (.node 2201841885187 [26] (.node 2201841885184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk47 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [9] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [31,37,47,48] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [52] (.node 2201908953089 [13] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk48 : LaneHints := .node 2201841885190 [2] residueSplitUniformBenchRoot02R010P01HintChunk46 residueSplitUniformBenchRoot02R010P01HintChunk47
private def residueSplitUniformBenchRoot02R010P01HintChunk49 : LaneHints := (.node 2201908977667 [5] (.node 2201908969478 [2] (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) (.node 2201908969475 [31,37,47,48] .empty .empty)) (.node 2201908977665 [13] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [2] (.node 2201908977668 [7] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk50 : LaneHints := (.node 2201909002246 [2] (.node 2201909002241 [13] (.node 2201908994054 [2] (.node 2201908994051 [31,37,46] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002243 [52] .empty .empty) .empty)) (.node 2201976053767 [6] (.node 2201976053761 [5] (.node 2201909002247 [6] .empty .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk51 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot02R010P01HintChunk49 residueSplitUniformBenchRoot02R010P01HintChunk50
private def residueSplitUniformBenchRoot02R010P01HintChunk52 : LaneHints := .node 2201908961283 [5] residueSplitUniformBenchRoot02R010P01HintChunk48 residueSplitUniformBenchRoot02R010P01HintChunk51
private def residueSplitUniformBenchRoot02R010P01HintChunk53 : LaneHints := (.node 2202043154437 [20] (.node 2202043154432 [0] (.node 2201976102916 [7] (.node 2201976102913 [17] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202043154435 [2] (.node 2202043154434 [21] .empty .empty) .empty)) (.node 2202043170819 [17] (.node 2202043154440 [5] (.node 2202043154438 [9] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk54 : LaneHints := (.node 2202043195398 [2] (.node 2202043179016 [40] (.node 2202043179013 [20] (.node 2202043179011 [2] .empty .empty) (.node 2202043179014 [9] .empty .empty)) (.node 2202043195395 [17] (.node 2202043195392 [0] .empty .empty) .empty)) (.node 2202043203589 [5] (.node 2202043203586 [21] (.node 2202043203584 [0] .empty .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043203592 [17] (.node 2202043203590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk55 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot02R010P01HintChunk53 residueSplitUniformBenchRoot02R010P01HintChunk54
private def residueSplitUniformBenchRoot02R010P01HintChunk56 : LaneHints := (.node 2202110271489 [13] (.node 2202110263299 [5] (.node 2202043219974 [2] (.node 2202043219971 [17] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [9] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271492 [7] (.node 2202110271491 [5] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279683 [34] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk57 : LaneHints := (.node 2202110296068 [7] (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296067 [44] (.node 2202110296065 [13] .empty .empty) .empty)) (.node 2202110304259 [34] (.node 2202110296071 [6] (.node 2202110296070 [5] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk58 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot02R010P01HintChunk56 residueSplitUniformBenchRoot02R010P01HintChunk57
private def residueSplitUniformBenchRoot02R010P01HintChunk59 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot02R010P01HintChunk55 residueSplitUniformBenchRoot02R010P01HintChunk58
private def residueSplitUniformBenchRoot02R010P01HintChunk60 : LaneHints := .node 2201976078343 [6] residueSplitUniformBenchRoot02R010P01HintChunk52 residueSplitUniformBenchRoot02R010P01HintChunk59
private def residueSplitUniformBenchRoot02R010P01HintChunk61 : LaneHints := .node 2201841852419 [2] residueSplitUniformBenchRoot02R010P01HintChunk45 residueSplitUniformBenchRoot02R010P01HintChunk60
private def residueSplitUniformBenchRoot02R010P01HintChunk62 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot02R010P01HintChunk30 residueSplitUniformBenchRoot02R010P01HintChunk61
private def residueSplitUniformBenchRoot02R010P01HintChunk63 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [44] (.node 2202110320640 [0] (.node 2202110312454 [5] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320644 [7] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177388548 [7] (.node 2202110328838 [2] (.node 2202110328835 [34] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413121 [13] (.node 2202177388551 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk64 : LaneHints := (.node 3300548157461 [10] (.node 2202177437703 [6] (.node 2202177437697 [13] (.node 2202177413127 [6] .empty .empty) (.node 2202177437700 [7] .empty .empty)) (.node 3300548157452 [3] (.node 3300548157443 [4] .empty .empty) .empty)) (.node 3300548206595 [10] (.node 3300548182028 [10] (.node 3300548182019 [1] .empty .empty) (.node 3300548182037 [8] .empty .empty)) (.node 3300548206613 [1] (.node 3300548206604 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk65 : LaneHints := .node 2202177413124 [7] residueSplitUniformBenchRoot02R010P01HintChunk63 residueSplitUniformBenchRoot02R010P01HintChunk64
private def residueSplitUniformBenchRoot02R010P01HintChunk66 : LaneHints := (.node 3300548280332 [42] (.node 3300548255756 [10] (.node 3300548231189 [3] (.node 3300548231180 [4] .empty .empty) (.node 3300548255747 [1] .empty .empty)) (.node 3300548280323 [10] (.node 3300548255765 [12] .empty .empty) .empty)) (.node 3300548304917 [4] (.node 3300548304899 [3] (.node 3300548280341 [1] .empty .empty) (.node 3300548304908 [1] .empty .empty)) (.node 3300548329484 [8] (.node 3300548329475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk67 : LaneHints := (.node 3300615290883 [27] (.node 3300615266307 [4] (.node 3300548354060 [63] (.node 3300548354051 [10] .empty .empty) (.node 3300548354069 [1] .empty .empty)) (.node 3300615266325 [12] (.node 3300615266316 [3] .empty .empty) .empty)) (.node 3300615340044 [3] (.node 3300615290901 [3] (.node 3300615290892 [4] .empty .empty) (.node 3300615340035 [4] .empty .empty)) (.node 3300615364611 [11] (.node 3300615340053 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk68 : LaneHints := .node 3300548329493 [12] residueSplitUniformBenchRoot02R010P01HintChunk66 residueSplitUniformBenchRoot02R010P01HintChunk67
private def residueSplitUniformBenchRoot02R010P01HintChunk69 : LaneHints := .node 3300548231171 [11] residueSplitUniformBenchRoot02R010P01HintChunk65 residueSplitUniformBenchRoot02R010P01HintChunk68
private def residueSplitUniformBenchRoot02R010P01HintChunk70 : LaneHints := (.node 3300615438357 [3] (.node 3300615413781 [12] (.node 3300615413763 [4] (.node 3300615364629 [3] .empty .empty) (.node 3300615413772 [3] .empty .empty)) (.node 3300615438348 [4] (.node 3300615438339 [16] .empty .empty) .empty)) (.node 3300816650243 [1] (.node 3300816625676 [28] (.node 3300816625667 [11] .empty .empty) (.node 3300816625685 [1] .empty .empty)) (.node 3300816650261 [27] (.node 3300816650252 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk71 : LaneHints := (.node 3300816773132 [49] (.node 3300816723980 [8] (.node 3300816699413 [1] (.node 3300816699404 [43] .empty .empty) (.node 3300816723971 [1] .empty .empty)) (.node 3300816773123 [28] (.node 3300816723989 [16] .empty .empty) .empty)) (.node 3300816797717 [12] (.node 3300816797699 [1] (.node 3300816773141 [1] .empty .empty) (.node 3300816797708 [8] .empty .empty)) (.node 3301152145420 [10] (.node 3301152145411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk72 : LaneHints := .node 3300816699395 [11] residueSplitUniformBenchRoot02R010P01HintChunk70 residueSplitUniformBenchRoot02R010P01HintChunk71
private def residueSplitUniformBenchRoot02R010P01HintChunk73 : LaneHints := (.node 3301152219139 [29] (.node 3301152194563 [4] (.node 3301152169996 [36] (.node 3301152169987 [1] .empty .empty) (.node 3301152170005 [8] .empty .empty)) (.node 3301152194581 [12] (.node 3301152194572 [3] .empty .empty) .empty)) (.node 3301152243724 [8] (.node 3301152219157 [1] (.node 3301152219148 [10] .empty .empty) (.node 3301152243715 [1] .empty .empty)) (.node 3301152268291 [3] (.node 3301152243733 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk74 : LaneHints := (.node 3301152317461 [10] (.node 3301152292885 [1] (.node 3301152292867 [11] (.node 3301152268309 [4] .empty .empty) (.node 3301152292876 [10] .empty .empty)) (.node 3301152317452 [36] (.node 3301152317443 [1] .empty .empty) .empty)) (.node 3301219278851 [3] (.node 3301152342028 [4] (.node 3301152342019 [10] .empty .empty) (.node 3301152342037 [3] .empty .empty)) (.node 3301219278869 [4] (.node 3301219278860 [35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk75 : LaneHints := .node 3301152268300 [1] residueSplitUniformBenchRoot02R010P01HintChunk73 residueSplitUniformBenchRoot02R010P01HintChunk74
private def residueSplitUniformBenchRoot02R010P01HintChunk76 : LaneHints := .node 3301152145429 [1] residueSplitUniformBenchRoot02R010P01HintChunk72 residueSplitUniformBenchRoot02R010P01HintChunk75
private def residueSplitUniformBenchRoot02R010P01HintChunk77 : LaneHints := .node 3300615364620 [4] residueSplitUniformBenchRoot02R010P01HintChunk69 residueSplitUniformBenchRoot02R010P01HintChunk76
private def residueSplitUniformBenchRoot02R010P01HintChunk78 : LaneHints := (.node 3301219377173 [3] (.node 3301219352588 [27] (.node 3301219303445 [3] (.node 3301219303436 [4] .empty .empty) (.node 3301219352579 [3] .empty .empty)) (.node 3301219377155 [1] (.node 3301219352597 [4] .empty .empty) (.node 3301219377164 [4] .empty .empty))) (.node 3301219450883 [1] (.node 3301219426316 [16] (.node 3301219426307 [3] .empty .empty) (.node 3301219426325 [4] .empty .empty)) (.node 3301219450901 [3] (.node 3301219450892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk79 : LaneHints := (.node 3301420646412 [16] (.node 3301420597260 [43] (.node 3301420572693 [16] (.node 3301420572684 [35,38] .empty .empty) (.node 3301420597251 [8] .empty .empty)) (.node 3301420646403 [1] (.node 3301420597269 [1] .empty .empty) .empty)) (.node 3301420670997 [1] (.node 3301420670979 [8] (.node 3301420646421 [8] .empty .empty) (.node 3301420670988 [28] .empty .empty)) (.node 3301420720140 [27] (.node 3301420720131 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk80 : LaneHints := .node 3301420572675 [1] residueSplitUniformBenchRoot02R010P01HintChunk78 residueSplitUniformBenchRoot02R010P01HintChunk79
private def residueSplitUniformBenchRoot02R010P01HintChunk81 : LaneHints := (.node 3301756141571 [1] (.node 3301756116995 [3] (.node 3301420744716 [49] (.node 3301420744707 [8] .empty .empty) (.node 3301420744725 [1] .empty .empty)) (.node 3301756117013 [4] (.node 3301756117004 [1] .empty .empty) .empty)) (.node 3301756166156 [36] (.node 3301756141589 [12] (.node 3301756141580 [8] .empty .empty) (.node 3301756166147 [29] .empty .empty)) (.node 3301756190723 [4] (.node 3301756166165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk82 : LaneHints := (.node 3301756239893 [1] (.node 3301756215317 [8] (.node 3301756215299 [1] (.node 3301756190741 [12] .empty .empty) (.node 3301756215308 [51] .empty .empty)) (.node 3301756239884 [29] (.node 3301756239875 [11] .empty .empty) .empty)) (.node 3301756289027 [1] (.node 3301756264460 [4] (.node 3301756264451 [11] .empty .empty) (.node 3301756264469 [3] .empty .empty)) (.node 3301756289045 [12] (.node 3301756289036 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk83 : LaneHints := .node 3301756190732 [3] residueSplitUniformBenchRoot02R010P01HintChunk81 residueSplitUniformBenchRoot02R010P01HintChunk82
private def residueSplitUniformBenchRoot02R010P01HintChunk84 : LaneHints := .node 3301420720149 [8] residueSplitUniformBenchRoot02R010P01HintChunk80 residueSplitUniformBenchRoot02R010P01HintChunk83
private def residueSplitUniformBenchRoot02R010P01HintChunk85 : LaneHints := (.node 3301823250444 [3] (.node 3301823225868 [64] (.node 3301756313621 [1] (.node 3301756313612 [42] .empty .empty) (.node 3301823225859 [3] .empty .empty)) (.node 3301823250435 [4] (.node 3301823225877 [4] .empty .empty) .empty)) (.node 3301823299605 [4] (.node 3301823299587 [3] (.node 3301823250453 [1] .empty .empty) (.node 3301823299596 [65] .empty .empty)) (.node 3301823324172 [3] (.node 3301823324163 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk86 : LaneHints := (.node 3302024585219 [11] (.node 3301823397891 [4] (.node 3301823373324 [66,67] (.node 3301823373315 [3] .empty .empty) (.node 3301823373333 [4] .empty .empty)) (.node 3301823397909 [1] (.node 3301823397900 [3] .empty .empty) .empty)) (.node 3302024609804 [35,38] (.node 3302024585237 [1] (.node 3302024585228 [8] .empty .empty) (.node 3302024609795 [1] .empty .empty)) (.node 3302024658947 [28] (.node 3302024609813 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk87 : LaneHints := .node 3301823324181 [1] residueSplitUniformBenchRoot02R010P01HintChunk85 residueSplitUniformBenchRoot02R010P01HintChunk86
private def residueSplitUniformBenchRoot02R010P01HintChunk88 : LaneHints := (.node 3302024732693 [1] (.node 3302024683541 [12] (.node 3302024683523 [1] (.node 3302024658965 [1] .empty .empty) (.node 3302024683532 [27] .empty .empty)) (.node 3302024732684 [8] (.node 3302024732675 [11] .empty .empty) .empty)) (.node 3302360104963 [10] (.node 3302024757260 [16] (.node 3302024757251 [1] .empty .empty) (.node 3302024757269 [27] .empty .empty)) (.node 3302360104981 [1] (.node 3302360104972 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk89 : LaneHints := (.node 3302360178700 [42] (.node 3302360154124 [1] (.node 3302360129557 [12] (.node 3302360129548 [8] .empty .empty) (.node 3302360154115 [3] .empty .empty)) (.node 3302360178691 [10] (.node 3302360154133 [4] .empty .empty) .empty)) (.node 3302360203285 [12] (.node 3302360203267 [1] (.node 3302360178709 [1] .empty .empty) (.node 3302360203276 [10] .empty .empty)) (.node 3302360227852 [4] (.node 3302360227843 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk90 : LaneHints := .node 3302360129539 [1] residueSplitUniformBenchRoot02R010P01HintChunk88 residueSplitUniformBenchRoot02R010P01HintChunk89
private def residueSplitUniformBenchRoot02R010P01HintChunk91 : LaneHints := .node 3302024658956 [8] residueSplitUniformBenchRoot02R010P01HintChunk87 residueSplitUniformBenchRoot02R010P01HintChunk90
private def residueSplitUniformBenchRoot02R010P01HintChunk92 : LaneHints := .node 3301756313603 [11] residueSplitUniformBenchRoot02R010P01HintChunk84 residueSplitUniformBenchRoot02R010P01HintChunk91
private def residueSplitUniformBenchRoot02R010P01HintChunk93 : LaneHints := .node 3301219303427 [1] residueSplitUniformBenchRoot02R010P01HintChunk77 residueSplitUniformBenchRoot02R010P01HintChunk92
private def residueSplitUniformBenchRoot02R010P01HintChunk94 : LaneHints := (.node 3302360301580 [3] (.node 3302360276995 [1] (.node 3302360252428 [29] (.node 3302360252419 [10] .empty .empty) (.node 3302360252437 [1] .empty .empty)) (.node 3302360277013 [8] (.node 3302360277004 [10] .empty .empty) (.node 3302360301571 [4] .empty .empty))) (.node 3302427238421 [3] (.node 3302427238403 [16] (.node 3302360301589 [10] .empty .empty) (.node 3302427238412 [4] .empty .empty)) (.node 3302427262988 [3] (.node 3302427262979 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk95 : LaneHints := (.node 3302427385859 [27] (.node 3302427336707 [4] (.node 3302427312140 [4] (.node 3302427312131 [11] .empty .empty) (.node 3302427312149 [3] .empty .empty)) (.node 3302427336725 [12] (.node 3302427336716 [3] .empty .empty) .empty)) (.node 3302427410444 [3] (.node 3302427385877 [3] (.node 3302427385868 [4] .empty .empty) (.node 3302427410435 [4] .empty .empty)) (.node 3302628532227 [1] (.node 3302427410453 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk96 : LaneHints := .node 3302427262997 [12] residueSplitUniformBenchRoot02R010P01HintChunk94 residueSplitUniformBenchRoot02R010P01HintChunk95
private def residueSplitUniformBenchRoot02R010P01HintChunk97 : LaneHints := (.node 3302628605973 [16] (.node 3302628556821 [1] (.node 3302628556803 [28] (.node 3302628532245 [12] .empty .empty) (.node 3302628556812 [49] .empty .empty)) (.node 3302628605964 [8] (.node 3302628605955 [1] .empty .empty) .empty)) (.node 3302628679683 [1] (.node 3302628630540 [43] (.node 3302628630531 [11] .empty .empty) (.node 3302628630549 [1] .empty .empty)) (.node 3302628679701 [27] (.node 3302628679692 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk98 : LaneHints := (.node 3302964101132 [36] (.node 3302964076556 [4] (.node 3302628704277 [1] (.node 3302628704268 [28] .empty .empty) (.node 3302964076547 [10] .empty .empty)) (.node 3302964101123 [1] (.node 3302964076565 [3] .empty .empty) .empty)) (.node 3302964125717 [1] (.node 3302964125699 [11] (.node 3302964101141 [10] .empty .empty) (.node 3302964125708 [10] .empty .empty)) (.node 3302964150284 [1] (.node 3302964150275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk99 : LaneHints := .node 3302628704259 [11] residueSplitUniformBenchRoot02R010P01HintChunk97 residueSplitUniformBenchRoot02R010P01HintChunk98
private def residueSplitUniformBenchRoot02R010P01HintChunk100 : LaneHints := .node 3302628532236 [8] residueSplitUniformBenchRoot02R010P01HintChunk96 residueSplitUniformBenchRoot02R010P01HintChunk99
private def residueSplitUniformBenchRoot02R010P01HintChunk101 : LaneHints := (.node 3302964224003 [4] (.node 3302964199427 [29] (.node 3302964174860 [8] (.node 3302964174851 [1] .empty .empty) (.node 3302964174869 [10] .empty .empty)) (.node 3302964199445 [1] (.node 3302964199436 [10] .empty .empty) .empty)) (.node 3302964248588 [36] (.node 3302964224021 [12] (.node 3302964224012 [3] .empty .empty) (.node 3302964248579 [1] .empty .empty)) (.node 3302964273155 [11] (.node 3302964248597 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk102 : LaneHints := (.node 3303031210005 [4] (.node 3303031185429 [3] (.node 3303031185411 [1] (.node 3302964273173 [1] .empty .empty) (.node 3303031185420 [4] .empty .empty)) (.node 3303031209996 [16] (.node 3303031209987 [3] .empty .empty) .empty)) (.node 3303031283715 [3] (.node 3303031259148 [4] (.node 3303031259139 [1] .empty .empty) (.node 3303031259157 [3] .empty .empty)) (.node 3303031283733 [4] (.node 3303031283724 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk103 : LaneHints := .node 3302964273164 [10] residueSplitUniformBenchRoot02R010P01HintChunk101 residueSplitUniformBenchRoot02R010P01HintChunk102
private def residueSplitUniformBenchRoot02R010P01HintChunk104 : LaneHints := (.node 3303232544780 [49] (.node 3303031357452 [35,38] (.node 3303031332885 [3] (.node 3303031332876 [4] .empty .empty) (.node 3303031357443 [3] .empty .empty)) (.node 3303232544771 [8] (.node 3303031357461 [4] .empty .empty) .empty)) (.node 3303232569365 [8] (.node 3303232569347 [1] (.node 3303232544789 [1] .empty .empty) (.node 3303232569356 [27] .empty .empty)) (.node 3303232618508 [28] (.node 3303232618499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk105 : LaneHints := (.node 3303232716803 [1] (.node 3303232692227 [8] (.node 3303232643084 [16] (.node 3303232643075 [1] .empty .empty) (.node 3303232643093 [8] .empty .empty)) (.node 3303232692245 [1] (.node 3303232692236 [43] .empty .empty) .empty)) (.node 3303568064524 [42] (.node 3303232716821 [16] (.node 3303232716812 [35,38] .empty .empty) (.node 3303568064515 [11] .empty .empty)) (.node 3303568089091 [1] (.node 3303568064533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk106 : LaneHints := .node 3303232618517 [1] residueSplitUniformBenchRoot02R010P01HintChunk104 residueSplitUniformBenchRoot02R010P01HintChunk105
private def residueSplitUniformBenchRoot02R010P01HintChunk107 : LaneHints := .node 3303031332867 [1] residueSplitUniformBenchRoot02R010P01HintChunk103 residueSplitUniformBenchRoot02R010P01HintChunk106
private def residueSplitUniformBenchRoot02R010P01HintChunk108 : LaneHints := .node 3302964150293 [4] residueSplitUniformBenchRoot02R010P01HintChunk100 residueSplitUniformBenchRoot02R010P01HintChunk107
private def residueSplitUniformBenchRoot02R010P01HintChunk109 : LaneHints := (.node 3303568162819 [1] (.node 3303568113685 [3] (.node 3303568113667 [11] (.node 3303568089109 [12] .empty .empty) (.node 3303568113676 [4] .empty .empty)) (.node 3303568138252 [29] (.node 3303568138243 [11] .empty .empty) (.node 3303568138261 [1] .empty .empty))) (.node 3303568187404 [3] (.node 3303568162837 [8] (.node 3303568162828 [51] .empty .empty) (.node 3303568187395 [4] .empty .empty)) (.node 3303568211971 [29] (.node 3303568187413 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk110 : LaneHints := (.node 3303568261141 [4] (.node 3303568236565 [12] (.node 3303568236547 [1] (.node 3303568211989 [1] .empty .empty) (.node 3303568236556 [8] .empty .empty)) (.node 3303568261132 [1] (.node 3303568261123 [3] .empty .empty) .empty)) (.node 3303635222531 [3] (.node 3303635197964 [3] (.node 3303635197955 [4] .empty .empty) (.node 3303635197973 [1] .empty .empty)) (.node 3303635222549 [4] (.node 3303635222540 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk111 : LaneHints := .node 3303568211980 [36] residueSplitUniformBenchRoot02R010P01HintChunk109 residueSplitUniformBenchRoot02R010P01HintChunk110
private def residueSplitUniformBenchRoot02R010P01HintChunk112 : LaneHints := (.node 3303635345420 [3] (.node 3303635296268 [65] (.node 3303635271701 [1] (.node 3303635271692 [3] .empty .empty) (.node 3303635296259 [3] .empty .empty)) (.node 3303635345411 [4] (.node 3303635296277 [4] .empty .empty) .empty)) (.node 3303635370005 [4] (.node 3303635369987 [3] (.node 3303635345429 [1] .empty .empty) (.node 3303635369996 [64] .empty .empty)) (.node 3303836491788 [16] (.node 3303836491779 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk113 : LaneHints := (.node 3303836590083 [28] (.node 3303836565507 [1] (.node 3303836516364 [8] (.node 3303836516355 [11] .empty .empty) (.node 3303836516373 [1] .empty .empty)) (.node 3303836565525 [12] (.node 3303836565516 [27] .empty .empty) .empty)) (.node 3303836639244 [35,38] (.node 3303836590101 [1] (.node 3303836590092 [8] .empty .empty) (.node 3303836639235 [1] .empty .empty)) (.node 3303836663811 [11] (.node 3303836639253 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk114 : LaneHints := .node 3303836491797 [27] residueSplitUniformBenchRoot02R010P01HintChunk112 residueSplitUniformBenchRoot02R010P01HintChunk113
private def residueSplitUniformBenchRoot02R010P01HintChunk115 : LaneHints := .node 3303635271683 [4] residueSplitUniformBenchRoot02R010P01HintChunk111 residueSplitUniformBenchRoot02R010P01HintChunk114
private def residueSplitUniformBenchRoot02R010P01HintChunk116 : LaneHints := (.node 4401335222338 [22] (.node 4401335001154 [22] (.node 4401335001100 [14] (.node 3303836663829 [1] .empty .empty) (.node 4401335001127 [24] .empty .empty)) (.node 4401335222311 [24] (.node 4401335222284 [14] .empty .empty) .empty)) (.node 4403146850316 [14] (.node 4401335443495 [24] (.node 4401335443468 [14] .empty .empty) (.node 4401335443522 [22] .empty .empty)) (.node 4403146850370 [23] (.node 4403146850343 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk117 : LaneHints := (.node 4404958879783 [22] (.node 4403147292711 [24] (.node 4403147071554 [23] (.node 4403147071527 [24] .empty .empty) (.node 4403147292684 [14] .empty .empty)) (.node 4404958879756 [14] (.node 4403147292738 [23] .empty .empty) .empty)) (.node 4404959100994 [23] (.node 4404959100940 [14] (.node 4404958879810 [23] .empty .empty) (.node 4404959100967 [22] .empty .empty)) (.node 4404959322151 [22] (.node 4404959322124 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk118 : LaneHints := .node 4403147071500 [14] residueSplitUniformBenchRoot02R010P01HintChunk116 residueSplitUniformBenchRoot02R010P01HintChunk117
private def residueSplitUniformBenchRoot02R010P01HintChunk119 : LaneHints := (.node 4406771171340 [14] (.node 4406770950156 [14] (.node 4406770728999 [24] (.node 4406770728972 [14] .empty .empty) (.node 4406770729026 [22] .empty .empty)) (.node 4406770950210 [22] (.node 4406770950183 [24] .empty .empty) .empty)) (.node 4408582758439 [24] (.node 4406771171394 [22] (.node 4406771171367 [24] .empty .empty) (.node 4408582758412 [14] .empty .empty)) (.node 4408582979596 [14] (.node 4408582758466 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk120 : LaneHints := (.node 4410394607682 [23] (.node 4408583200834 [23] (.node 4408583200780 [14] (.node 4408582979650 [23] .empty .empty) (.node 4408583200807 [24] .empty .empty)) (.node 4410394607655 [22] (.node 4410394607628 [14] .empty .empty) .empty)) (.node 4410395049996 [14] (.node 4410394828839 [22] (.node 4410394828812 [14] .empty .empty) (.node 4410394828866 [23] .empty .empty)) (.node 4410395050050 [23] (.node 4410395050023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P01HintChunk121 : LaneHints := .node 4408582979623 [24] residueSplitUniformBenchRoot02R010P01HintChunk119 residueSplitUniformBenchRoot02R010P01HintChunk120
private def residueSplitUniformBenchRoot02R010P01HintChunk122 : LaneHints := .node 4404959322178 [23] residueSplitUniformBenchRoot02R010P01HintChunk118 residueSplitUniformBenchRoot02R010P01HintChunk121
private def residueSplitUniformBenchRoot02R010P01HintChunk123 : LaneHints := .node 3303836663820 [8] residueSplitUniformBenchRoot02R010P01HintChunk115 residueSplitUniformBenchRoot02R010P01HintChunk122
private def residueSplitUniformBenchRoot02R010P01HintChunk124 : LaneHints := .node 3303568089100 [51] residueSplitUniformBenchRoot02R010P01HintChunk108 residueSplitUniformBenchRoot02R010P01HintChunk123
private def residueSplitUniformBenchRoot02R010P01HintChunk125 : LaneHints := .node 3302360227861 [3] residueSplitUniformBenchRoot02R010P01HintChunk93 residueSplitUniformBenchRoot02R010P01HintChunk124
private def residueSplitUniformBenchRoot02R010P01HintChunk126 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot02R010P01HintChunk62 residueSplitUniformBenchRoot02R010P01HintChunk125
def residueSplitUniformBenchRoot02R010P01Hints : LaneHints := residueSplitUniformBenchRoot02R010P01HintChunk126
theorem residueSplitUniformBenchRoot02R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P01Atoms residueSplitUniformBenchRoot02R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P01Atoms residueSplitUniformBenchRoot02R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R010P01Shot21,residueSplitUniformBenchRoot02R010P01Shot1,residueSplitUniformBenchRoot02R010P01Shot20,residueSplitUniformBenchRoot02R010P02Shot6,residueSplitUniformBenchRoot02R010P02Shot13,residueSplitUniformBenchRoot02R010P01Shot16,residueSplitUniformBenchRoot02R010P01Shot17,residueSplitUniformBenchRoot02R010P01Shot39,residueSplitUniformBenchRoot02R010P02Shot26,residueSplitUniformBenchRoot02R010P02Shot27,residueSplitUniformBenchRoot02R010P02Shot31,residueSplitUniformBenchRoot02R010P01Shot32,residueSplitUniformBenchRoot02R010P01Shot36,residueSplitUniformBenchRoot02R010P01Shot29,residueSplitUniformBenchRoot02R010P01Shot3,residueSplitUniformBenchRoot02R010P01Shot4,residueSplitUniformBenchRoot02R010P01Shot10,residueSplitUniformBenchRoot02R010P02Shot14,residueSplitUniformBenchRoot02R010P01Shot19,residueSplitUniformBenchRoot02R010P01Shot12,residueSplitUniformBenchRoot02R010P01Shot13,residueSplitUniformBenchRoot02R010P02Shot17,residueSplitUniformBenchRoot02R010P01Shot26,residueSplitUniformBenchRoot02R010P02Shot34,residueSplitUniformBenchRoot02R010P01Shot41,residueSplitUniformBenchRoot02R010P02Shot48,residueSplitUniformBenchRoot02R010P01Shot22,residueSplitUniformBenchRoot02R010P01Shot23,residueSplitUniformBenchRoot02R010P01Shot34,residueSplitUniformBenchRoot02R010P02Shot56,residueSplitUniformBenchRoot02R010P02Shot57,residueSplitUniformBenchRoot02R010P02Shot58,residueSplitUniformBenchRoot02R010P02Shot59,residueSplitUniformBenchRoot02R010P01Shot25,residueSplitUniformBenchRoot02R010P01Shot30,residueSplitUniformBenchRoot02R010P02Shot36,residueSplitUniformBenchRoot02R010P01Shot40,residueSplitUniformBenchRoot02R010P02Shot43,residueSplitUniformBenchRoot02R010P01Shot45,residueSplitUniformBenchRoot02R010P01Shot51,residueSplitUniformBenchRoot02R010P02Shot52,residueSplitUniformBenchRoot02R010P02Shot53,residueSplitUniformBenchRoot02R010P01Shot62,residueSplitUniformBenchRoot02R010P02Shot63,residueSplitUniformBenchRoot02R010P02Shot25,residueSplitUniformBenchRoot02R010P01Shot31,residueSplitUniformBenchRoot02R010P01Shot46,residueSplitUniformBenchRoot02R010P01Shot47,residueSplitUniformBenchRoot02R010P02Shot47,residueSplitUniformBenchRoot02R010P01Shot52,residueSplitUniformBenchRoot02R010P01Shot53,residueSplitUniformBenchRoot02R010P01Shot63,residueSplitUniformBenchRoot02R010P02Shot68,residueSplitUniformBenchRoot02R010P01Shot0,residueSplitUniformBenchRoot02R010P01Shot2,residueSplitUniformBenchRoot02R010P01Shot5,residueSplitUniformBenchRoot02R010P01Shot6,residueSplitUniformBenchRoot02R010P01Shot7,residueSplitUniformBenchRoot02R010P01Shot9,residueSplitUniformBenchRoot02R010P01Shot38,residueSplitUniformBenchRoot02R010P01Shot43,residueSplitUniformBenchRoot02R010P01Shot44,residueSplitUniformBenchRoot02R010P01Shot59,residueSplitUniformBenchRoot02R010P02Shot55,residueSplitUniformBenchRoot02R010P02Shot64,residueSplitUniformBenchRoot02R010P01Shot65,residueSplitUniformBenchRoot02R010P01Shot66,residueSplitUniformBenchRoot02R010P02Shot67,residueSplitUniformBenchRoot02R010P01Shot70]
def residueSplitUniformBenchRoot02R010P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(463),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),47321,65,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R010P02Same : residueSplitUniformBenchRoot02R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R010P02HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [53,54,55,56,57,58,60,61] (.node 2013265920 [53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [31,32,42,43] .empty .empty)) (.node 1101524901888 [31,32,42,43] (.node 1101524893698 [19,20,40,41] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [16] (.node 1101524901890 [19,20,24] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101524910082 [19,20,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk1 : LaneHints := (.node 1101659111424 [16] (.node 1101592018944 [51] (.node 1101592010753 [16] (.node 1101592010752 [40,41] .empty .empty) (.node 1101592010754 [19,20,34] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [40,41] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [19,20,51] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [19,20,24] (.node 1101659119617 [31,32,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot02R010P02HintChunk0 residueSplitUniformBenchRoot02R010P02HintChunk1
private def residueSplitUniformBenchRoot02R010P02HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726228481 [34] (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [31,32,42,43] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [19,20,40,41] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [31,32,42,43] (.node 1101726228482 [19,20,31,32] .empty .empty) .empty) (.node 1101793329153 [24] (.node 1101726236674 [19,20,24] .empty .empty) .empty))) (.node 1101793345538 [19,20,34] (.node 1101793337346 [16] (.node 1101793337345 [40,41] (.node 1101793337344 [51] .empty .empty) .empty) (.node 1101793345537 [16] (.node 1101793345536 [40,41] .empty .empty) .empty)) (.node 1101860438018 [19,20,51] (.node 1101860438017 [24] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [24] (.node 1101860446208 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk4 : LaneHints := .node 1101659127808 [34] residueSplitUniformBenchRoot02R010P02HintChunk2 residueSplitUniformBenchRoot02R010P02HintChunk3
private def residueSplitUniformBenchRoot02R010P02HintChunk5 : LaneHints := (.node 2201103646724 [15] (.node 2201103638528 [1] (.node 2201103630336 [1] (.node 1101860454401 [31,32,42,43] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [19,20,24] .empty .empty)) (.node 2201103630342 [18] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638534 [2] (.node 2201103638531 [30] .empty .empty) .empty) (.node 2201103646723 [33] (.node 2201103646721 [11] .empty .empty) .empty))) (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646727 [14] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [18] (.node 2201103654915 [2] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663110 [2] (.node 2201103663107 [30] .empty .empty) .empty) (.node 2201103671299 [29,30] (.node 2201103671297 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk6 : LaneHints := (.node 2201103695878 [2] (.node 2201103687683 [50] (.node 2201103679491 [2] (.node 2201103671303 [14] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [18] .empty .empty) .empty)) (.node 2201103695873 [11] (.node 2201103695872 [1] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695876 [15] (.node 2201103695875 [29,30] .empty .empty) .empty))) (.node 2201170763781 [52] (.node 2201170739205 [52] (.node 2201170739202 [11] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201170763778 [11] (.node 2201170739208 [10] .empty .empty) .empty)) (.node 2201170788357 [49] (.node 2201170788354 [11] (.node 2201170763784 [10] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201170788360 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk7 : LaneHints := .node 2201103671300 [15] residueSplitUniformBenchRoot02R010P02HintChunk5 residueSplitUniformBenchRoot02R010P02HintChunk6
private def residueSplitUniformBenchRoot02R010P02HintChunk8 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot02R010P02HintChunk4 residueSplitUniformBenchRoot02R010P02HintChunk7
private def residueSplitUniformBenchRoot02R010P02HintChunk9 : LaneHints := (.node 2201304973312 [1] (.node 2201304965124 [15] (.node 2201304965120 [1] (.node 2201304956934 [18] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973318 [2] (.node 2201304973315 [39,50] .empty .empty) .empty) (.node 2201304981510 [18] (.node 2201304981507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk10 : LaneHints := (.node 2201304997891 [39] (.node 2201304989702 [2] (.node 2201304989699 [33] (.node 2201304989697 [10] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [14] .empty .empty) .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk11 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot02R010P02HintChunk9 residueSplitUniformBenchRoot02R010P02HintChunk10
private def residueSplitUniformBenchRoot02R010P02HintChunk12 : LaneHints := (.node 2201372114946 [10] (.node 2201372065794 [10] (.node 2201305022464 [1] (.node 2201305014278 [2] (.node 2201305014276 [15] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [39] .empty .empty) .empty)) (.node 2201372090370 [10] (.node 2201372065800 [29] (.node 2201372065797 [11] .empty .empty) .empty) (.node 2201372090376 [29] (.node 2201372090373 [11] .empty .empty) .empty))) (.node 2201506291712 [1] (.node 2201506283520 [1] (.node 2201372114952 [49] (.node 2201372114949 [11] .empty .empty) .empty) (.node 2201506283526 [18] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] (.node 2201506291715 [38] .empty .empty) .empty) (.node 2201506299907 [46,25] (.node 2201506299905 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk13 : LaneHints := .node 2201305014273 [10] residueSplitUniformBenchRoot02R010P02HintChunk11 residueSplitUniformBenchRoot02R010P02HintChunk12
private def residueSplitUniformBenchRoot02R010P02HintChunk14 : LaneHints := (.node 2201506324486 [2] (.node 2201506316291 [38] (.node 2201506308099 [2] (.node 2201506299911 [14] (.node 2201506299910 [2] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [18] .empty .empty) .empty)) (.node 2201506324481 [36] (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324484 [15] (.node 2201506324483 [46,25] .empty .empty) .empty))) (.node 2201506340867 [38] (.node 2201506332675 [2] (.node 2201506332672 [1] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [18] .empty .empty) .empty)) (.node 2201506349057 [36] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349060 [15] (.node 2201506349059 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk15 : LaneHints := (.node 2201707610118 [18] (.node 2201573416968 [11] (.node 2201573392392 [11] (.node 2201573392386 [25] (.node 2201506349063 [14] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573416965 [10] (.node 2201573416962 [25] .empty .empty) .empty)) (.node 2201573441544 [11] (.node 2201573441541 [10] (.node 2201573441538 [25] .empty .empty) .empty) (.node 2201707610115 [2] (.node 2201707610112 [1] .empty .empty) .empty))) (.node 2201707618311 [14] (.node 2201707618307 [29,30] (.node 2201707618305 [11] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618308 [15] .empty .empty) .empty)) (.node 2201707626502 [2] (.node 2201707626499 [50] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634691 [2] (.node 2201707634688 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk16 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot02R010P02HintChunk14 residueSplitUniformBenchRoot02R010P02HintChunk15
private def residueSplitUniformBenchRoot02R010P02HintChunk17 : LaneHints := .node 2201506299908 [15] residueSplitUniformBenchRoot02R010P02HintChunk13 residueSplitUniformBenchRoot02R010P02HintChunk16
private def residueSplitUniformBenchRoot02R010P02HintChunk18 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot02R010P02HintChunk8 residueSplitUniformBenchRoot02R010P02HintChunk17
private def residueSplitUniformBenchRoot02R010P02HintChunk19 : LaneHints := (.node 2201707651072 [1] (.node 2201707642884 [15] (.node 2201707642881 [11] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [29,30] .empty .empty)) (.node 2201707642887 [14] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651078 [2] (.node 2201707651075 [30] .empty .empty) .empty) (.node 2201707659270 [18] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk20 : LaneHints := (.node 2201707675651 [30] (.node 2201707667462 [2] (.node 2201707667459 [33] (.node 2201707667457 [11] .empty .empty) (.node 2201707667460 [15] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [14] .empty .empty) .empty)) (.node 2201774718981 [52] (.node 2201774718978 [11] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774743554 [11] (.node 2201774718984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk21 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot02R010P02HintChunk19 residueSplitUniformBenchRoot02R010P02HintChunk20
private def residueSplitUniformBenchRoot02R010P02HintChunk22 : LaneHints := (.node 2201908953092 [15] (.node 2201908936710 [18] (.node 2201774768136 [10] (.node 2201774768130 [11] (.node 2201774743560 [10] .empty .empty) (.node 2201774768133 [52] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [39] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [10] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908969472 [1] (.node 2201908961280 [1] (.node 2201908953095 [14] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961286 [18] (.node 2201908961283 [2] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969478 [2] (.node 2201908969475 [39] .empty .empty) .empty) (.node 2201908977667 [33] (.node 2201908977665 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk23 : LaneHints := .node 2201774743557 [49] residueSplitUniformBenchRoot02R010P02HintChunk21 residueSplitUniformBenchRoot02R010P02HintChunk22
private def residueSplitUniformBenchRoot02R010P02HintChunk24 : LaneHints := (.node 2201909002247 [14] (.node 2201908994051 [39,50] (.node 2201908985859 [2] (.node 2201908977671 [14] (.node 2201908977670 [2] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [18] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201909002240 [1] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002246 [2] (.node 2201909002244 [15] .empty .empty) .empty))) (.node 2201976070152 [49] (.node 2201976045576 [29] (.node 2201976045573 [11] (.node 2201976045570 [10] .empty .empty) .empty) (.node 2201976070149 [11] (.node 2201976070146 [10] .empty .empty) .empty)) (.node 2201976094728 [29] (.node 2201976094725 [11] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202110263296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk25 : LaneHints := (.node 2202110296064 [1] (.node 2202110279680 [1] (.node 2202110271492 [15] (.node 2202110271489 [36] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [33] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279686 [2] (.node 2202110279683 [38] .empty .empty) .empty) (.node 2202110287878 [18] (.node 2202110287875 [2] .empty .empty) .empty))) (.node 2202110304256 [1] (.node 2202110296068 [15] (.node 2202110296067 [46,25] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110296071 [14] (.node 2202110296070 [2] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] (.node 2202110304259 [38] .empty .empty) .empty) (.node 2202110312454 [18] (.node 2202110312451 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk26 : LaneHints := .node 2202110263302 [18] residueSplitUniformBenchRoot02R010P02HintChunk24 residueSplitUniformBenchRoot02R010P02HintChunk25
private def residueSplitUniformBenchRoot02R010P02HintChunk27 : LaneHints := .node 2201908977668 [15] residueSplitUniformBenchRoot02R010P02HintChunk23 residueSplitUniformBenchRoot02R010P02HintChunk26
private def residueSplitUniformBenchRoot02R010P02HintChunk28 : LaneHints := (.node 2202177396741 [10] (.node 2202110328835 [38] (.node 2202110320646 [2] (.node 2202110320643 [46,25] (.node 2202110320641 [36] .empty .empty) (.node 2202110320644 [15] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [14] .empty .empty) .empty)) (.node 2202177372165 [10] (.node 2202177372162 [25] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177396738 [25] (.node 2202177372168 [11] .empty .empty) .empty))) (.node 3300615266316 [5] (.node 2202177421317 [10] (.node 2202177421314 [25] (.node 2202177396744 [11] .empty .empty) .empty) (.node 3300615266307 [6] (.node 2202177421320 [11] .empty .empty) .empty)) (.node 3300615290892 [6] (.node 3300615290883 [28] (.node 3300615266325 [7] .empty .empty) .empty) (.node 3300615299075 [3] (.node 3300615290901 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk29 : LaneHints := (.node 3300615397379 [8] (.node 3300615364611 [12] (.node 3300615340035 [6] (.node 3300615323660 [0] (.node 3300615323651 [9] .empty .empty) (.node 3300615323669 [7] .empty .empty)) (.node 3300615340053 [7] (.node 3300615340044 [5] .empty .empty) .empty)) (.node 3300615372803 [0] (.node 3300615364629 [5] (.node 3300615364620 [6] .empty .empty) .empty) (.node 3300615372821 [3] (.node 3300615372812 [37] .empty .empty) .empty))) (.node 3300615438339 [22] (.node 3300615413763 [6] (.node 3300615397397 [9] (.node 3300615397388 [0] .empty .empty) .empty) (.node 3300615413781 [7] (.node 3300615413772 [5] .empty .empty) .empty)) (.node 3300615446531 [0] (.node 3300615438357 [5] (.node 3300615438348 [6] .empty .empty) .empty) (.node 3300615446549 [7] (.node 3300615446540 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk30 : LaneHints := .node 3300615299093 [7] residueSplitUniformBenchRoot02R010P02HintChunk28 residueSplitUniformBenchRoot02R010P02HintChunk29
private def residueSplitUniformBenchRoot02R010P02HintChunk31 : LaneHints := (.node 3300816650252 [22] (.node 3300816625676 [4] (.node 3300816592908 [0] (.node 3300615471125 [8] (.node 3300615471116 [0] .empty .empty) (.node 3300816592899 [3] .empty .empty)) (.node 3300816625667 [12] (.node 3300816592917 [35] .empty .empty) .empty)) (.node 3300816642060 [8] (.node 3300816642051 [9] (.node 3300816625685 [0] .empty .empty) .empty) (.node 3300816650243 [4] (.node 3300816642069 [0] .empty .empty) .empty))) (.node 3300816699404 [4] (.node 3300816666636 [3] (.node 3300816666627 [23] (.node 3300816650261 [28] .empty .empty) .empty) (.node 3300816699395 [12] (.node 3300816666645 [35] .empty .empty) .empty)) (.node 3300816715788 [9] (.node 3300816715779 [12] (.node 3300816699413 [0] .empty .empty) .empty) (.node 3300816723971 [4] (.node 3300816715797 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk32 : LaneHints := (.node 3300816797717 [7] (.node 3300816773141 [0] (.node 3300816740373 [3] (.node 3300816740355 [23] (.node 3300816723989 [22] .empty .empty) (.node 3300816740364 [0] .empty .empty)) (.node 3300816773132 [4] (.node 3300816773123 [45] .empty .empty) .empty)) (.node 3300816789525 [0] (.node 3300816789516 [35] (.node 3300816789507 [8] .empty .empty) .empty) (.node 3300816797708 [13] (.node 3300816797699 [4] .empty .empty) .empty))) (.node 3301219270677 [3] (.node 3301219246101 [9] (.node 3301219246092 [0] (.node 3301219246083 [8] .empty .empty) .empty) (.node 3301219270668 [37] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219278869 [6] (.node 3301219278860 [47] (.node 3301219278851 [5] .empty .empty) .empty) (.node 3301219303436 [6] (.node 3301219303427 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk33 : LaneHints := .node 3300816723980 [13] residueSplitUniformBenchRoot02R010P02HintChunk31 residueSplitUniformBenchRoot02R010P02HintChunk32
private def residueSplitUniformBenchRoot02R010P02HintChunk34 : LaneHints := .node 3300615471107 [12] residueSplitUniformBenchRoot02R010P02HintChunk30 residueSplitUniformBenchRoot02R010P02HintChunk33
private def residueSplitUniformBenchRoot02R010P02HintChunk35 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot02R010P02HintChunk27 residueSplitUniformBenchRoot02R010P02HintChunk34
private def residueSplitUniformBenchRoot02R010P02HintChunk36 : LaneHints := .node 2201707634694 [18] residueSplitUniformBenchRoot02R010P02HintChunk18 residueSplitUniformBenchRoot02R010P02HintChunk35
private def residueSplitUniformBenchRoot02R010P02HintChunk37 : LaneHints := (.node 3301219352579 [5] (.node 3301219344387 [3] (.node 3301219319820 [0] (.node 3301219319811 [9] .empty .empty) (.node 3301219319829 [7] .empty .empty)) (.node 3301219344405 [7] (.node 3301219344396 [67] .empty .empty) .empty)) (.node 3301219377155 [0] (.node 3301219352597 [6] (.node 3301219352588 [28] .empty .empty) .empty) (.node 3301219377173 [5] (.node 3301219377164 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk38 : LaneHints := (.node 3301219426316 [22] (.node 3301219418124 [3] (.node 3301219393557 [8] (.node 3301219393548 [0] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219426307 [5] (.node 3301219418133 [7] .empty .empty) .empty)) (.node 3301219450892 [6] (.node 3301219450883 [0] (.node 3301219426325 [6] .empty .empty) .empty) (.node 3301420572675 [0] (.node 3301219450901 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk39 : LaneHints := .node 3301219393539 [12] residueSplitUniformBenchRoot02R010P02HintChunk37 residueSplitUniformBenchRoot02R010P02HintChunk38
private def residueSplitUniformBenchRoot02R010P02HintChunk40 : LaneHints := (.node 3301420646421 [13] (.node 3301420597269 [4] (.node 3301420580885 [0] (.node 3301420580867 [9] (.node 3301420572693 [22] .empty .empty) (.node 3301420580876 [8] .empty .empty)) (.node 3301420597260 [59] (.node 3301420597251 [13] .empty .empty) .empty)) (.node 3301420630037 [23] (.node 3301420630028 [0] (.node 3301420630019 [3] .empty .empty) .empty) (.node 3301420646412 [4] (.node 3301420646403 [0] .empty .empty) .empty))) (.node 3301420670997 [4] (.node 3301420654613 [0] (.node 3301420654604 [23] (.node 3301420654595 [8] .empty .empty) .empty) (.node 3301420670988 [45] (.node 3301420670979 [13] .empty .empty) .empty)) (.node 3301420703765 [3] (.node 3301420703756 [0] (.node 3301420703747 [12] .empty .empty) .empty) (.node 3301420720140 [4] (.node 3301420720131 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk41 : LaneHints := .node 3301420572684 [4] residueSplitUniformBenchRoot02R010P02HintChunk39 residueSplitUniformBenchRoot02R010P02HintChunk40
private def residueSplitUniformBenchRoot02R010P02HintChunk42 : LaneHints := (.node 3301823250435 [6] (.node 3301420777475 [12] (.node 3301420744707 [13] (.node 3301420728332 [9] (.node 3301420728323 [12] .empty .empty) (.node 3301420728341 [0] .empty .empty)) (.node 3301420744725 [4] (.node 3301420744716 [62] .empty .empty) .empty)) (.node 3301823225859 [5] (.node 3301420777493 [23] (.node 3301420777484 [3] .empty .empty) .empty) (.node 3301823225877 [6] (.node 3301823225868 [65] .empty .empty) .empty))) (.node 3301823283203 [8] (.node 3301823258627 [0] (.node 3301823250453 [0] (.node 3301823250444 [5] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [37] .empty .empty) .empty)) (.node 3301823299587 [5] (.node 3301823283221 [9] (.node 3301823283212 [0] .empty .empty) .empty) (.node 3301823299605 [6] (.node 3301823299596 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk43 : LaneHints := (.node 3301823397900 [5] (.node 3301823356940 [0] (.node 3301823332364 [3] (.node 3301823324181 [0] (.node 3301823324172 [5] .empty .empty) (.node 3301823332355 [0] .empty .empty)) (.node 3301823356931 [12] (.node 3301823332373 [7] .empty .empty) .empty)) (.node 3301823373324 [68] (.node 3301823373315 [5] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823397891 [6] (.node 3301823373333 [6] .empty .empty) .empty))) (.node 3301823430668 [0] (.node 3301823406092 [63] (.node 3301823406083 [3] (.node 3301823397909 [0] .empty .empty) .empty) (.node 3301823430659 [9] (.node 3301823406101 [7] .empty .empty) .empty)) (.node 3302024552460 [0] (.node 3302024552451 [12] (.node 3301823430677 [7] .empty .empty) .empty) (.node 3302024585219 [4] (.node 3302024552469 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk44 : LaneHints := .node 3301823324163 [6] residueSplitUniformBenchRoot02R010P02HintChunk42 residueSplitUniformBenchRoot02R010P02HintChunk43
private def residueSplitUniformBenchRoot02R010P02HintChunk45 : LaneHints := .node 3301420720149 [13] residueSplitUniformBenchRoot02R010P02HintChunk41 residueSplitUniformBenchRoot02R010P02HintChunk44
private def residueSplitUniformBenchRoot02R010P02HintChunk46 : LaneHints := (.node 3302024658965 [0] (.node 3302024609813 [4] (.node 3302024601621 [0] (.node 3302024601603 [8] (.node 3302024585237 [0] .empty .empty) (.node 3302024601612 [64] .empty .empty)) (.node 3302024609804 [47] (.node 3302024609795 [0] .empty .empty) .empty)) (.node 3302024626197 [7] (.node 3302024626188 [0] (.node 3302024626179 [3] .empty .empty) .empty) (.node 3302024658956 [13] (.node 3302024658947 [4] .empty .empty) .empty))) (.node 3302024683541 [4] (.node 3302024675349 [0] (.node 3302024675340 [8] (.node 3302024675331 [9] .empty .empty) .empty) (.node 3302024683532 [28] (.node 3302024683523 [0] .empty .empty) .empty)) (.node 3302024699925 [7] (.node 3302024699916 [3] (.node 3302024699907 [12] .empty .empty) .empty) (.node 3302024732684 [13] (.node 3302024732675 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk47 : LaneHints := (.node 3302427238403 [22] (.node 3302427205635 [12] (.node 3302024757251 [0] (.node 3302024749068 [9] (.node 3302024749059 [23] .empty .empty) (.node 3302024749077 [0] .empty .empty)) (.node 3302024757269 [4] (.node 3302024757260 [22] .empty .empty) .empty)) (.node 3302427230211 [0] (.node 3302427205653 [8] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230229 [7] (.node 3302427230220 [3] .empty .empty) .empty))) (.node 3302427279363 [8] (.node 3302427262979 [6] (.node 3302427238421 [5] (.node 3302427238412 [6] .empty .empty) .empty) (.node 3302427262997 [7] (.node 3302427262988 [5] .empty .empty) .empty)) (.node 3302427303939 [0] (.node 3302427279381 [9] (.node 3302427279372 [0] .empty .empty) .empty) (.node 3302427303957 [3] (.node 3302427303948 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk48 : LaneHints := .node 3302024732693 [0] residueSplitUniformBenchRoot02R010P02HintChunk46 residueSplitUniformBenchRoot02R010P02HintChunk47
private def residueSplitUniformBenchRoot02R010P02HintChunk49 : LaneHints := (.node 3302427385877 [5] (.node 3302427353100 [0] (.node 3302427336716 [5] (.node 3302427312149 [5] (.node 3302427312140 [6] .empty .empty) (.node 3302427336707 [6] .empty .empty)) (.node 3302427353091 [9] (.node 3302427336725 [7] .empty .empty) .empty)) (.node 3302427377685 [7] (.node 3302427377667 [3] (.node 3302427353109 [7] .empty .empty) .empty) (.node 3302427385868 [6] (.node 3302427385859 [28] .empty .empty) .empty))) (.node 3302628532245 [7] (.node 3302427410453 [7] (.node 3302427410444 [5] (.node 3302427410435 [6] .empty .empty) .empty) (.node 3302628532236 [13] (.node 3302628532227 [4] .empty .empty) .empty)) (.node 3302628540437 [0] (.node 3302628540428 [35] (.node 3302628540419 [8] .empty .empty) .empty) (.node 3302628556812 [4] (.node 3302628556803 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk50 : LaneHints := (.node 3302628663299 [23] (.node 3302628614147 [12] (.node 3302628605955 [4] (.node 3302628589580 [0] (.node 3302628589571 [23] .empty .empty) (.node 3302628589589 [3] .empty .empty)) (.node 3302628605973 [22] (.node 3302628605964 [13] .empty .empty) .empty)) (.node 3302628630531 [12] (.node 3302628614165 [0] (.node 3302628614156 [9] .empty .empty) .empty) (.node 3302628630549 [0] (.node 3302628630540 [4] .empty .empty) .empty))) (.node 3302628687875 [9] (.node 3302628679683 [4] (.node 3302628663317 [35] (.node 3302628663308 [3] .empty .empty) .empty) (.node 3302628679701 [28] (.node 3302628679692 [22] .empty .empty) .empty)) (.node 3302628704259 [12] (.node 3302628687893 [0] (.node 3302628687884 [8] .empty .empty) .empty) (.node 3302628704277 [0] (.node 3302628704268 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk51 : LaneHints := .node 3302628556821 [0] residueSplitUniformBenchRoot02R010P02HintChunk49 residueSplitUniformBenchRoot02R010P02HintChunk50
private def residueSplitUniformBenchRoot02R010P02HintChunk52 : LaneHints := .node 3302427312131 [12] residueSplitUniformBenchRoot02R010P02HintChunk48 residueSplitUniformBenchRoot02R010P02HintChunk51
private def residueSplitUniformBenchRoot02R010P02HintChunk53 : LaneHints := .node 3302024585228 [13] residueSplitUniformBenchRoot02R010P02HintChunk45 residueSplitUniformBenchRoot02R010P02HintChunk52
private def residueSplitUniformBenchRoot02R010P02HintChunk54 : LaneHints := (.node 3303031209996 [22] (.node 3303031185420 [6] (.node 3302628737045 [35] (.node 3302628737036 [0] .empty .empty) (.node 3303031185411 [0] .empty .empty)) (.node 3303031209987 [5] (.node 3303031185429 [5] .empty .empty) .empty)) (.node 3303031218188 [3] (.node 3303031218179 [0] (.node 3303031210005 [6] .empty .empty) .empty) (.node 3303031242755 [12] (.node 3303031218197 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk55 : LaneHints := (.node 3303031283733 [6] (.node 3303031259157 [5] (.node 3303031259139 [0] (.node 3303031242773 [8] .empty .empty) (.node 3303031259148 [6] .empty .empty)) (.node 3303031283724 [28] (.node 3303031283715 [5] .empty .empty) .empty)) (.node 3303031291925 [7] (.node 3303031291916 [67] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316492 [0] (.node 3303031316483 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P02HintChunk56 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot02R010P02HintChunk54 residueSplitUniformBenchRoot02R010P02HintChunk55
private def residueSplitUniformBenchRoot02R010P02HintChunk57 : LaneHints := (.node 3303232512003 [12] (.node 3303031365635 [0] (.node 3303031357443 [5] (.node 3303031332876 [6] (.node 3303031332867 [0] .empty .empty) (.node 3303031332885 [5] .empty .empty)) (.node 3303031357461 [6] (.node 3303031357452 [47] .empty .empty) .empty)) (.node 3303031390211 [8] (.node 3303031365653 [3] (.node 3303031365644 [37] .empty .empty) .empty) (.node 3303031390229 [9] (.node 3303031390220 [0] .empty .empty) .empty))) (.node 3303232561155 [12] (.node 3303232544771 [13] (.node 3303232512021 [23] (.node 3303232512012 [3] .empty .empty) .empty) (.node 3303232544789 [4] (.node 3303232544780 [62] .empty .empty) .empty)) (.node 3303232569347 [0] (.node 3303232561173 [0] (.node 3303232561164 [9] .empty .empty) .empty) (.node 3303232569365 [13] (.node 3303232569356 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk58 : LaneHints := .node 3303031316501 [7] residueSplitUniformBenchRoot02R010P02HintChunk56 residueSplitUniformBenchRoot02R010P02HintChunk57
private def residueSplitUniformBenchRoot02R010P02HintChunk59 : LaneHints := (.node 3303232659468 [0] (.node 3303232634892 [23] (.node 3303232618508 [45] (.node 3303232585749 [3] (.node 3303232585740 [0] .empty .empty) (.node 3303232618499 [13] .empty .empty)) (.node 3303232634883 [8] (.node 3303232618517 [4] .empty .empty) .empty)) (.node 3303232643084 [4] (.node 3303232643075 [0] (.node 3303232634901 [0] .empty .empty) .empty) (.node 3303232659459 [3] (.node 3303232643093 [13] .empty .empty) .empty))) (.node 3303232708620 [8] (.node 3303232692236 [59] (.node 3303232692227 [13] (.node 3303232659477 [23] .empty .empty) .empty) (.node 3303232708611 [9] (.node 3303232692245 [4] .empty .empty) .empty)) (.node 3303232716812 [4] (.node 3303232716803 [0] (.node 3303232708629 [0] .empty .empty) .empty) (.node 3303635165187 [9] (.node 3303232716821 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk60 : LaneHints := (.node 3303635238933 [8] (.node 3303635197973 [0] (.node 3303635189781 [7] (.node 3303635189763 [3] (.node 3303635165205 [7] .empty .empty) (.node 3303635189772 [63] .empty .empty)) (.node 3303635197964 [5] (.node 3303635197955 [6] .empty .empty) .empty)) (.node 3303635222549 [6] (.node 3303635222540 [68] (.node 3303635222531 [5] .empty .empty) .empty) (.node 3303635238924 [0] (.node 3303635238915 [12] .empty .empty) .empty))) (.node 3303635271701 [0] (.node 3303635263509 [7] (.node 3303635263500 [3] (.node 3303635263491 [0] .empty .empty) .empty) (.node 3303635271692 [5] (.node 3303635271683 [6] .empty .empty) .empty)) (.node 3303635296277 [6] (.node 3303635296268 [66] (.node 3303635296259 [5] .empty .empty) .empty) (.node 3303635312652 [0] (.node 3303635312643 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk61 : LaneHints := .node 3303635165196 [0] residueSplitUniformBenchRoot02R010P02HintChunk59 residueSplitUniformBenchRoot02R010P02HintChunk60
private def residueSplitUniformBenchRoot02R010P02HintChunk62 : LaneHints := .node 3303232585731 [12] residueSplitUniformBenchRoot02R010P02HintChunk58 residueSplitUniformBenchRoot02R010P02HintChunk61
private def residueSplitUniformBenchRoot02R010P02HintChunk63 : LaneHints := (.node 3303836499971 [23] (.node 3303635369987 [5] (.node 3303635345411 [6] (.node 3303635337228 [37] (.node 3303635337219 [0] .empty .empty) (.node 3303635337237 [3] .empty .empty)) (.node 3303635345429 [0] (.node 3303635345420 [5] .empty .empty) .empty)) (.node 3303836491779 [0] (.node 3303635370005 [6] (.node 3303635369996 [65] .empty .empty) .empty) (.node 3303836491797 [4] (.node 3303836491788 [22] .empty .empty) .empty))) (.node 3303836549123 [12] (.node 3303836516355 [4] (.node 3303836499989 [0] (.node 3303836499980 [9] .empty .empty) .empty) (.node 3303836516373 [0] (.node 3303836516364 [13] .empty .empty) .empty)) (.node 3303836565507 [0] (.node 3303836549141 [7] (.node 3303836549132 [3] .empty .empty) .empty) (.node 3303836565525 [4] (.node 3303836565516 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk64 : LaneHints := (.node 3303836647436 [64] (.node 3303836622860 [0] (.node 3303836590092 [13] (.node 3303836573717 [0] (.node 3303836573708 [8] .empty .empty) (.node 3303836590083 [4] .empty .empty)) (.node 3303836622851 [3] (.node 3303836590101 [0] .empty .empty) .empty)) (.node 3303836639244 [47] (.node 3303836639235 [0] (.node 3303836622869 [7] .empty .empty) .empty) (.node 3303836647427 [8] (.node 3303836639253 [4] .empty .empty) .empty))) (.node 3303836696588 [0] (.node 3303836663820 [13] (.node 3303836663811 [4] (.node 3303836647445 [0] .empty .empty) .empty) (.node 3303836696579 [12] (.node 3303836663829 [0] .empty .empty) .empty)) (.node 4400126926887 [21] (.node 4400126926860 [44] (.node 3303836696597 [3] .empty .empty) .empty) (.node 4400127148044 [44] (.node 4400126926914 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk65 : LaneHints := .node 3303836573699 [9] residueSplitUniformBenchRoot02R010P02HintChunk63 residueSplitUniformBenchRoot02R010P02HintChunk64
private def residueSplitUniformBenchRoot02R010P02HintChunk66 : LaneHints := (.node 4401939447874 [26] (.node 4401939005506 [26] (.node 4400127369282 [26] (.node 4400127369228 [17] (.node 4400127148098 [26] .empty .empty) (.node 4400127369255 [21] .empty .empty)) (.node 4401939005479 [17] (.node 4401939005452 [21] .empty .empty) .empty)) (.node 4401939226690 [17] (.node 4401939226663 [27] (.node 4401939226636 [21] .empty .empty) .empty) (.node 4401939447847 [27] (.node 4401939447820 [17] .empty .empty) .empty))) (.node 4403751026754 [21] (.node 4403750805570 [21] (.node 4403750805543 [17] (.node 4403750805516 [48] .empty .empty) .empty) (.node 4403751026727 [27] (.node 4403751026700 [17] .empty .empty) .empty)) (.node 4403751247938 [17] (.node 4403751247911 [27] (.node 4403751247884 [48] .empty .empty) .empty) (.node 4405562884135 [21] (.node 4405562884108 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk67 : LaneHints := (.node 4407375126540 [21] (.node 4407374684172 [17] (.node 4405563326476 [44] (.node 4405563105319 [17] (.node 4405563105292 [44] .empty .empty) (.node 4405563105346 [26] .empty .empty)) (.node 4405563326530 [17] (.node 4405563326503 [21] .empty .empty) .empty)) (.node 4407374905356 [21] (.node 4407374684226 [26] (.node 4407374684199 [27] .empty .empty) .empty) (.node 4407374905410 [17] (.node 4407374905383 [27] .empty .empty) .empty))) (.node 4409186983948 [17] (.node 4409186762764 [48] (.node 4407375126594 [26] (.node 4407375126567 [17] .empty .empty) .empty) (.node 4409186762818 [17] (.node 4409186762791 [27] .empty .empty) .empty)) (.node 4409187205132 [48] (.node 4409186984002 [21] (.node 4409186983975 [27] .empty .empty) .empty) (.node 4409187205186 [21] (.node 4409187205159 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P02HintChunk68 : LaneHints := .node 4405562884162 [26] residueSplitUniformBenchRoot02R010P02HintChunk66 residueSplitUniformBenchRoot02R010P02HintChunk67
private def residueSplitUniformBenchRoot02R010P02HintChunk69 : LaneHints := .node 4400127148071 [17] residueSplitUniformBenchRoot02R010P02HintChunk65 residueSplitUniformBenchRoot02R010P02HintChunk68
private def residueSplitUniformBenchRoot02R010P02HintChunk70 : LaneHints := .node 3303635312661 [9] residueSplitUniformBenchRoot02R010P02HintChunk62 residueSplitUniformBenchRoot02R010P02HintChunk69
private def residueSplitUniformBenchRoot02R010P02HintChunk71 : LaneHints := .node 3302628737027 [3] residueSplitUniformBenchRoot02R010P02HintChunk53 residueSplitUniformBenchRoot02R010P02HintChunk70
private def residueSplitUniformBenchRoot02R010P02HintChunk72 : LaneHints := .node 3301219303445 [5] residueSplitUniformBenchRoot02R010P02HintChunk36 residueSplitUniformBenchRoot02R010P02HintChunk71
def residueSplitUniformBenchRoot02R010P02Hints : LaneHints := residueSplitUniformBenchRoot02R010P02HintChunk72
theorem residueSplitUniformBenchRoot02R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P02Atoms residueSplitUniformBenchRoot02R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P02Atoms residueSplitUniformBenchRoot02R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R010P01Shot21,residueSplitUniformBenchRoot02R010P01Shot1,residueSplitUniformBenchRoot02R010P01Shot20,residueSplitUniformBenchRoot02R010P01Shot11,residueSplitUniformBenchRoot02R010P01Shot39,residueSplitUniformBenchRoot02R010P01Shot3,residueSplitUniformBenchRoot02R010P02Shot6,residueSplitUniformBenchRoot02R010P03Shot7,residueSplitUniformBenchRoot02R010P01Shot8,residueSplitUniformBenchRoot02R010P03Shot18,residueSplitUniformBenchRoot02R010P03Shot19,residueSplitUniformBenchRoot02R010P03Shot20,residueSplitUniformBenchRoot02R010P01Shot19,residueSplitUniformBenchRoot02R010P03Shot32,residueSplitUniformBenchRoot02R010P03Shot34,residueSplitUniformBenchRoot02R010P01Shot31,residueSplitUniformBenchRoot02R010P03Shot22,residueSplitUniformBenchRoot02R010P01Shot22,residueSplitUniformBenchRoot02R010P01Shot23,residueSplitUniformBenchRoot02R010P02Shot26,residueSplitUniformBenchRoot02R010P03Shot36,residueSplitUniformBenchRoot02R010P01Shot29,residueSplitUniformBenchRoot02R010P01Shot34,residueSplitUniformBenchRoot02R010P03Shot47,residueSplitUniformBenchRoot02R010P01Shot36,residueSplitUniformBenchRoot02R010P01Shot10,residueSplitUniformBenchRoot02R010P03Shot15,residueSplitUniformBenchRoot02R010P03Shot25,residueSplitUniformBenchRoot02R010P01Shot24,residueSplitUniformBenchRoot02R010P02Shot27,residueSplitUniformBenchRoot02R010P01Shot32,residueSplitUniformBenchRoot02R010P03Shot48,residueSplitUniformBenchRoot02R010P03Shot50,residueSplitUniformBenchRoot02R010P01Shot12,residueSplitUniformBenchRoot02R010P01Shot13,residueSplitUniformBenchRoot02R010P01Shot14,residueSplitUniformBenchRoot02R010P01Shot15,residueSplitUniformBenchRoot02R010P03Shot23,residueSplitUniformBenchRoot02R010P01Shot27,residueSplitUniformBenchRoot02R010P02Shot31,residueSplitUniformBenchRoot02R010P03Shot33,residueSplitUniformBenchRoot02R010P03Shot38,residueSplitUniformBenchRoot02R010P01Shot40,residueSplitUniformBenchRoot02R010P03Shot56,residueSplitUniformBenchRoot02R010P03Shot57,residueSplitUniformBenchRoot02R010P03Shot58,residueSplitUniformBenchRoot02R010P01Shot47,residueSplitUniformBenchRoot02R010P01Shot54,residueSplitUniformBenchRoot02R010P01Shot41,residueSplitUniformBenchRoot02R010P01Shot45,residueSplitUniformBenchRoot02R010P01Shot50,residueSplitUniformBenchRoot02R010P01Shot63,residueSplitUniformBenchRoot02R010P03Shot31,residueSplitUniformBenchRoot02R010P01Shot28,residueSplitUniformBenchRoot02R010P03Shot53,residueSplitUniformBenchRoot02R010P01Shot51,residueSplitUniformBenchRoot02R010P01Shot62,residueSplitUniformBenchRoot02R010P03Shot87,residueSplitUniformBenchRoot02R010P01Shot65,residueSplitUniformBenchRoot02R010P01Shot66,residueSplitUniformBenchRoot02R010P01Shot25,residueSplitUniformBenchRoot02R010P01Shot30,residueSplitUniformBenchRoot02R010P01Shot38,residueSplitUniformBenchRoot02R010P03Shot54,residueSplitUniformBenchRoot02R010P01Shot46,residueSplitUniformBenchRoot02R010P03Shot65,residueSplitUniformBenchRoot02R010P03Shot68,residueSplitUniformBenchRoot02R010P03Shot72,residueSplitUniformBenchRoot02R010P01Shot53,residueSplitUniformBenchRoot02R010P01Shot56,residueSplitUniformBenchRoot02R010P01Shot57,residueSplitUniformBenchRoot02R010P01Shot59,residueSplitUniformBenchRoot02R010P02Shot55,residueSplitUniformBenchRoot02R010P01Shot61,residueSplitUniformBenchRoot02R010P03Shot89,residueSplitUniformBenchRoot02R010P03Shot92,residueSplitUniformBenchRoot02R010P03Shot93,residueSplitUniformBenchRoot02R010P01Shot67,residueSplitUniformBenchRoot02R010P03Shot95,residueSplitUniformBenchRoot02R010P01Shot68,residueSplitUniformBenchRoot02R010P01Shot0,residueSplitUniformBenchRoot02R010P01Shot2,residueSplitUniformBenchRoot02R010P01Shot5,residueSplitUniformBenchRoot02R010P01Shot6,residueSplitUniformBenchRoot02R010P01Shot7,residueSplitUniformBenchRoot02R010P01Shot9,residueSplitUniformBenchRoot02R010P01Shot43,residueSplitUniformBenchRoot02R010P01Shot44,residueSplitUniformBenchRoot02R010P03Shot67,residueSplitUniformBenchRoot02R010P03Shot69,residueSplitUniformBenchRoot02R010P03Shot70,residueSplitUniformBenchRoot02R010P03Shot83,residueSplitUniformBenchRoot02R010P01Shot69,residueSplitUniformBenchRoot02R010P03Shot98]
def residueSplitUniformBenchRoot02R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(115),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R010P03Same : residueSplitUniformBenchRoot02R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R010P03HintChunk0 : LaneHints := (.node 1101524910081 [38,61] (.node 1101524893698 [33,34,51] (.node 1101524893696 [53,56,79] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [33,34,38] (.node 1101524901889 [25] (.node 1101524901888 [73,56,51] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010754 [33,34,38] (.node 1101592002562 [25] (.node 1101592002561 [53,48] (.node 1101524910082 [33,34,73,51] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [25] (.node 1101592018944 [38,51] .empty .empty) .empty) (.node 1101659111425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk1 : LaneHints := (.node 1101726228480 [25] (.node 1101659127809 [48] (.node 1101659119618 [33,34,48] (.node 1101659119617 [38,56,79] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127808 [38,61] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [53,56,79] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [33,34,51] .empty .empty))) (.node 1101726236674 [33,34,38] (.node 1101726236672 [73,56,51] (.node 1101726228482 [33,34,73,51] (.node 1101726228481 [38,61] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793337344 [38,51] (.node 1101793329154 [25] (.node 1101793329153 [53,48] .empty .empty) .empty) (.node 1101793337346 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk2 : LaneHints := .node 1101659111426 [33,34,53] residueSplitUniformBenchRoot02R010P03HintChunk0 residueSplitUniformBenchRoot02R010P03HintChunk1
private def residueSplitUniformBenchRoot02R010P03HintChunk3 : LaneHints := (.node 1101860454402 [33,34,48] (.node 1101860446208 [38,61] (.node 1101860438017 [48] (.node 1101860438016 [25] (.node 1101793345538 [33,34,38] .empty .empty) .empty) (.node 1101860438018 [33,34,53] .empty .empty)) (.node 1101860454400 [25] (.node 1101860446210 [25] (.node 1101860446209 [48] .empty .empty) .empty) (.node 1101860454401 [38,56,79] .empty .empty))) (.node 2201036521478 [12] (.node 2201036521475 [2] (.node 2201036521474 [3] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036521477 [35] .empty .empty)) (.node 2201036529667 [32] (.node 2201036529664 [1] (.node 2201036521480 [28] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk4 : LaneHints := (.node 2201036570626 [36] (.node 2201036546056 [3] (.node 2201036546053 [35] (.node 2201036546051 [2] (.node 2201036546050 [36] .empty .empty) .empty) (.node 2201036546054 [12] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [32] (.node 2201036554240 [1] .empty .empty) .empty) (.node 2201036570624 [1] .empty .empty))) (.node 2201036578816 [1] (.node 2201036570630 [12] (.node 2201036570629 [3] (.node 2201036570627 [2] .empty .empty) .empty) (.node 2201036570632 [50] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578822 [2] (.node 2201036578819 [32] .empty .empty) .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk5 : LaneHints := .node 2201036546048 [1] residueSplitUniformBenchRoot02R010P03HintChunk3 residueSplitUniformBenchRoot02R010P03HintChunk4
private def residueSplitUniformBenchRoot02R010P03HintChunk6 : LaneHints := .node 1101793345537 [25] residueSplitUniformBenchRoot02R010P03HintChunk2 residueSplitUniformBenchRoot02R010P03HintChunk5
private def residueSplitUniformBenchRoot02R010P03HintChunk7 : LaneHints := (.node 2201103654915 [2] (.node 2201103646723 [3] (.node 2201103646720 [1] (.node 2201103638534 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [30] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [2] (.node 2201103646724 [65,66,90,91] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))) (.node 2201103671297 [30] (.node 2201103663110 [2] (.node 2201103663104 [1] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671302 [2] (.node 2201103671300 [65,66] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk8 : LaneHints := (.node 2201170747393 [42] (.node 2201103695872 [1] (.node 2201103687683 [68] (.node 2201103687680 [1] (.node 2201103679494 [12] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695876 [49] (.node 2201103695873 [30] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))) (.node 2201170771975 [5] (.node 2201170771969 [3] (.node 2201170747399 [5] (.node 2201170747396 [28] .empty .empty) .empty) (.node 2201170771972 [28] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [3] (.node 2201170796545 [42] .empty .empty) .empty) (.node 2201237848064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk9 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot02R010P03HintChunk7 residueSplitUniformBenchRoot02R010P03HintChunk8
private def residueSplitUniformBenchRoot02R010P03HintChunk10 : LaneHints := (.node 2201237872643 [2] (.node 2201237864448 [1] (.node 2201237848070 [12] (.node 2201237848069 [3] (.node 2201237848067 [2] .empty .empty) .empty) (.node 2201237848072 [32] .empty .empty)) (.node 2201237872640 [1] (.node 2201237864454 [2] (.node 2201237864451 [30] .empty .empty) .empty) (.node 2201237872642 [36] .empty .empty))) (.node 2201237889027 [30] (.node 2201237872648 [3] (.node 2201237872646 [12] (.node 2201237872645 [35] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897216 [1] (.node 2201237889030 [2] .empty .empty) .empty) (.node 2201237897219 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk11 : LaneHints := (.node 2201304965121 [39] (.node 2201237913606 [2] (.node 2201237913600 [1] (.node 2201237897224 [60] (.node 2201237897222 [12] .empty .empty) .empty) (.node 2201237913603 [30] .empty .empty)) (.node 2201304956934 [12] (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965126 [2] (.node 2201304965124 [30] (.node 2201304965123 [77] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [2] (.node 2201304973315 [50,55,68] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk12 : LaneHints := .node 2201237897221 [35] residueSplitUniformBenchRoot02R010P03HintChunk10 residueSplitUniformBenchRoot02R010P03HintChunk11
private def residueSplitUniformBenchRoot02R010P03HintChunk13 : LaneHints := .node 2201237848066 [36] residueSplitUniformBenchRoot02R010P03HintChunk9 residueSplitUniformBenchRoot02R010P03HintChunk12
private def residueSplitUniformBenchRoot02R010P03HintChunk14 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot02R010P03HintChunk6 residueSplitUniformBenchRoot02R010P03HintChunk13
private def residueSplitUniformBenchRoot02R010P03HintChunk15 : LaneHints := (.node 2201305006080 [1] (.node 2201304989702 [2] (.node 2201304989699 [3] (.node 2201304989697 [39] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304989700 [30] .empty .empty)) (.node 2201304997891 [50,55,69,70] (.node 2201304997888 [1] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305014275 [77] (.node 2201305014272 [1] (.node 2201305006086 [12] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [39] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014278 [3] (.node 2201305014276 [30] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk16 : LaneHints := (.node 2201372131335 [5] (.node 2201372106753 [28] (.node 2201372082180 [32] (.node 2201372082177 [28] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372131329 [3] (.node 2201372106759 [5] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372131332 [32] .empty .empty))) (.node 2201439174662 [12] (.node 2201439174659 [2] (.node 2201439174658 [36] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439174661 [35] .empty .empty)) (.node 2201439182851 [28] (.node 2201439182848 [1] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439182854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk17 : LaneHints := .node 2201305022467 [50,55,69,70] residueSplitUniformBenchRoot02R010P03HintChunk15 residueSplitUniformBenchRoot02R010P03HintChunk16
private def residueSplitUniformBenchRoot02R010P03HintChunk18 : LaneHints := (.node 2201439223810 [3] (.node 2201439199240 [28] (.node 2201439199237 [3] (.node 2201439199235 [2] (.node 2201439199234 [36] .empty .empty) .empty) (.node 2201439199238 [12] .empty .empty)) (.node 2201439207430 [2] (.node 2201439207427 [28] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439223808 [1] .empty .empty))) (.node 2201439232000 [1] (.node 2201439223814 [12] (.node 2201439223813 [35] (.node 2201439223811 [2] .empty .empty) .empty) (.node 2201439223816 [60] .empty .empty)) (.node 2201506283520 [1] (.node 2201439232006 [2] (.node 2201439232003 [28] .empty .empty) .empty) (.node 2201506283523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk19 : LaneHints := (.node 2201506308096 [1] (.node 2201506299905 [42] (.node 2201506291718 [2] (.node 2201506291715 [49] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299908 [39] (.node 2201506299907 [64] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316288 [1] (.node 2201506308102 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [49] .empty .empty)) (.node 2201506324483 [64] (.node 2201506324481 [42] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506324484 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk20 : LaneHints := .node 2201506283526 [12] residueSplitUniformBenchRoot02R010P03HintChunk18 residueSplitUniformBenchRoot02R010P03HintChunk19
private def residueSplitUniformBenchRoot02R010P03HintChunk21 : LaneHints := .node 2201439199232 [1] residueSplitUniformBenchRoot02R010P03HintChunk17 residueSplitUniformBenchRoot02R010P03HintChunk20
private def residueSplitUniformBenchRoot02R010P03HintChunk22 : LaneHints := (.node 2201506349059 [3] (.node 2201506340864 [1] (.node 2201506332675 [2] (.node 2201506332672 [1] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506332678 [12] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [2] (.node 2201506340867 [49] .empty .empty) .empty) (.node 2201506349057 [42] .empty .empty))) (.node 2201573400580 [3] (.node 2201506349063 [5] (.node 2201506349062 [2] (.node 2201506349060 [39] .empty .empty) .empty) (.node 2201573400577 [32] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425153 [32] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk23 : LaneHints := (.node 2201640525824 [1] (.node 2201640501254 [12] (.node 2201640501251 [2] (.node 2201640501250 [3] (.node 2201640501248 [1] .empty .empty) .empty) (.node 2201640501253 [35] .empty .empty)) (.node 2201640517635 [32] (.node 2201640517632 [1] (.node 2201640501256 [28] .empty .empty) .empty) (.node 2201640517638 [2] .empty .empty))) (.node 2201640525832 [50] (.node 2201640525829 [3] (.node 2201640525827 [2] (.node 2201640525826 [36] .empty .empty) .empty) (.node 2201640525830 [12] .empty .empty)) (.node 2201640542214 [2] (.node 2201640542211 [32] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640550400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk24 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot02R010P03HintChunk22 residueSplitUniformBenchRoot02R010P03HintChunk23
private def residueSplitUniformBenchRoot02R010P03HintChunk25 : LaneHints := (.node 2201707610118 [3] (.node 2201640566784 [1] (.node 2201640550406 [12] (.node 2201640550405 [35] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566790 [2] (.node 2201640566787 [32] .empty .empty) .empty) (.node 2201707610115 [2] .empty .empty))) (.node 2201707618311 [5] (.node 2201707618308 [49] (.node 2201707618305 [30] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [68] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk26 : LaneHints := (.node 2201707659267 [2] (.node 2201707642886 [2] (.node 2201707642881 [30] (.node 2201707642880 [1] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707642884 [65,66] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651072 [1] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707667460 [65,66,90,91] (.node 2201707667457 [30] (.node 2201707667456 [1] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [5] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk27 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot02R010P03HintChunk25 residueSplitUniformBenchRoot02R010P03HintChunk26
private def residueSplitUniformBenchRoot02R010P03HintChunk28 : LaneHints := .node 2201640550402 [36] residueSplitUniformBenchRoot02R010P03HintChunk24 residueSplitUniformBenchRoot02R010P03HintChunk27
private def residueSplitUniformBenchRoot02R010P03HintChunk29 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot02R010P03HintChunk21 residueSplitUniformBenchRoot02R010P03HintChunk28
private def residueSplitUniformBenchRoot02R010P03HintChunk30 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot02R010P03HintChunk14 residueSplitUniformBenchRoot02R010P03HintChunk29
private def residueSplitUniformBenchRoot02R010P03HintChunk31 : LaneHints := (.node 2201841827842 [36] (.node 2201774759943 [5] (.node 2201774759937 [3] (.node 2201774735367 [5] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759940 [28] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [28] (.node 2201774784513 [42] .empty .empty) .empty) (.node 2201841827840 [1] .empty .empty))) (.node 2201841836032 [1] (.node 2201841827846 [12] (.node 2201841827845 [3] (.node 2201841827843 [2] .empty .empty) .empty) (.node 2201841827848 [32] .empty .empty)) (.node 2201841852416 [1] (.node 2201841836038 [2] (.node 2201841836035 [30] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk32 : LaneHints := (.node 2201841876997 [35] (.node 2201841860611 [30] (.node 2201841852424 [60] (.node 2201841852422 [12] (.node 2201841852421 [35] .empty .empty) .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841876994 [36] (.node 2201841876992 [1] (.node 2201841860614 [2] .empty .empty) .empty) (.node 2201841876995 [2] .empty .empty))) (.node 2201841885190 [2] (.node 2201841885184 [1] (.node 2201841877000 [3] (.node 2201841876998 [12] .empty .empty) .empty) (.node 2201841885187 [30] .empty .empty)) (.node 2201908936710 [12] (.node 2201908936707 [2] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk33 : LaneHints := .node 2201841852419 [2] residueSplitUniformBenchRoot02R010P03HintChunk31 residueSplitUniformBenchRoot02R010P03HintChunk32
private def residueSplitUniformBenchRoot02R010P03HintChunk34 : LaneHints := (.node 2201908961286 [12] (.node 2201908953092 [30] (.node 2201908953089 [39] (.node 2201908953088 [1] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953091 [77] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [5] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty))) (.node 2201908977665 [39] (.node 2201908969478 [2] (.node 2201908969475 [50,55,69,70] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977668 [30] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk35 : LaneHints := (.node 2201909002246 [2] (.node 2201908994054 [2] (.node 2201908994048 [1] (.node 2201908985862 [3] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994051 [50,55,68] .empty .empty)) (.node 2201909002243 [77] (.node 2201909002241 [39] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002244 [30] .empty .empty))) (.node 2201976078337 [28] (.node 2201976053764 [32] (.node 2201976053761 [3] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976102913 [28] (.node 2201976078343 [5] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102916 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk36 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot02R010P03HintChunk34 residueSplitUniformBenchRoot02R010P03HintChunk35
private def residueSplitUniformBenchRoot02R010P03HintChunk37 : LaneHints := .node 2201908944899 [50,55,69,70] residueSplitUniformBenchRoot02R010P03HintChunk33 residueSplitUniformBenchRoot02R010P03HintChunk36
private def residueSplitUniformBenchRoot02R010P03HintChunk38 : LaneHints := (.node 2202043179008 [1] (.node 2202043154438 [12] (.node 2202043154435 [2] (.node 2202043154434 [36] (.node 2202043154432 [1] .empty .empty) .empty) (.node 2202043154437 [35] .empty .empty)) (.node 2202043170819 [28] (.node 2202043170816 [1] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170822 [2] .empty .empty))) (.node 2202043179016 [60] (.node 2202043179013 [35] (.node 2202043179011 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179014 [12] .empty .empty)) (.node 2202043195398 [2] (.node 2202043195395 [28] (.node 2202043195392 [1] .empty .empty) .empty) (.node 2202043203584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk39 : LaneHints := (.node 2202110263302 [12] (.node 2202043219968 [1] (.node 2202043203590 [12] (.node 2202043203589 [3] (.node 2202043203587 [2] .empty .empty) .empty) (.node 2202043203592 [28] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219974 [2] (.node 2202043219971 [28] .empty .empty) .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271491 [3] (.node 2202110271489 [42] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271492 [39] .empty .empty)) (.node 2202110279683 [49] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk40 : LaneHints := .node 2202043203586 [36] residueSplitUniformBenchRoot02R010P03HintChunk38 residueSplitUniformBenchRoot02R010P03HintChunk39
private def residueSplitUniformBenchRoot02R010P03HintChunk41 : LaneHints := (.node 2202110304259 [49] (.node 2202110296067 [64] (.node 2202110296064 [1] (.node 2202110287878 [12] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110296065 [42] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296070 [3] (.node 2202110296068 [39] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [2] (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320644 [39] (.node 2202110320643 [64] (.node 2202110320641 [42] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk42 : LaneHints := (.node 2202177437703 [5] (.node 2202177388551 [5] (.node 2202110328838 [2] (.node 2202110328835 [49] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177437697 [32] (.node 2202177413127 [5] (.node 2202177413121 [32] .empty .empty) .empty) (.node 2202177437700 [3] .empty .empty))) (.node 3300615290892 [46,47] (.node 3300615266325 [4] (.node 3300615266316 [58] (.node 3300615266307 [0] .empty .empty) .empty) (.node 3300615290883 [22] .empty .empty)) (.node 3300615299076 [78] (.node 3300615299075 [6] (.node 3300615290901 [0] .empty .empty) .empty) (.node 3300615299084 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk43 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot02R010P03HintChunk41 residueSplitUniformBenchRoot02R010P03HintChunk42
private def residueSplitUniformBenchRoot02R010P03HintChunk44 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot02R010P03HintChunk40 residueSplitUniformBenchRoot02R010P03HintChunk43
private def residueSplitUniformBenchRoot02R010P03HintChunk45 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot02R010P03HintChunk37 residueSplitUniformBenchRoot02R010P03HintChunk44
private def residueSplitUniformBenchRoot02R010P03HintChunk46 : LaneHints := (.node 3300615364620 [23] (.node 3300615323669 [4] (.node 3300615323651 [29] (.node 3300615299094 [31] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615323660 [0] .empty .empty)) (.node 3300615340053 [4] (.node 3300615340044 [57,59] (.node 3300615340035 [0] .empty .empty) .empty) (.node 3300615364611 [24] .empty .empty))) (.node 3300615372821 [6] (.node 3300615372812 [74] (.node 3300615372803 [0] (.node 3300615364629 [0] .empty .empty) .empty) (.node 3300615372813 [15] .empty .empty)) (.node 3300615397388 [0] (.node 3300615397379 [19] (.node 3300615372822 [31] .empty .empty) .empty) (.node 3300615397397 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk47 : LaneHints := (.node 3300615446550 [31] (.node 3300615438357 [0] (.node 3300615438339 [23] (.node 3300615413781 [4] (.node 3300615413772 [93] .empty .empty) .empty) (.node 3300615438348 [22] .empty .empty)) (.node 3300615446541 [15] (.node 3300615446540 [6] (.node 3300615446531 [0] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3300816625676 [15] (.node 3300615471125 [19] (.node 3300615471116 [0] (.node 3300615471107 [24] .empty .empty) .empty) (.node 3300816625667 [24] .empty .empty)) (.node 3300816650252 [21] (.node 3300816650243 [0] (.node 3300816625685 [0] .empty .empty) .empty) (.node 3300816650261 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk48 : LaneHints := .node 3300615413763 [0] residueSplitUniformBenchRoot02R010P03HintChunk46 residueSplitUniformBenchRoot02R010P03HintChunk47
private def residueSplitUniformBenchRoot02R010P03HintChunk49 : LaneHints := (.node 3300816797708 [21] (.node 3300816723989 [23] (.node 3300816723971 [0] (.node 3300816699413 [0] (.node 3300816699404 [62] .empty .empty) .empty) (.node 3300816723980 [21] .empty .empty)) (.node 3300816773141 [0] (.node 3300816773132 [71] (.node 3300816773123 [15] .empty .empty) .empty) (.node 3300816797699 [0] .empty .empty))) (.node 3301085077508 [14] (.node 3301085052941 [20] (.node 3301085052932 [54] (.node 3300816797717 [4] .empty .empty) .empty) (.node 3301085052950 [14] .empty .empty)) (.node 3301085126660 [19] (.node 3301085077526 [20] (.node 3301085077517 [6] .empty .empty) .empty) (.node 3301085126669 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk50 : LaneHints := (.node 3301219246083 [19] (.node 3301085200397 [19] (.node 3301085151254 [6] (.node 3301085151245 [43] (.node 3301085151236 [14] .empty .empty) .empty) (.node 3301085200388 [29] .empty .empty)) (.node 3301085224973 [43] (.node 3301085224964 [6] (.node 3301085200406 [14] .empty .empty) .empty) (.node 3301085224982 [20] .empty .empty))) (.node 3301219270668 [76] (.node 3301219270659 [0] (.node 3301219246101 [29] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219270660 [15] .empty .empty)) (.node 3301219270678 [44] (.node 3301219270677 [6] (.node 3301219270669 [31] .empty .empty) .empty) (.node 3301219278851 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk51 : LaneHints := .node 3301085126678 [14] residueSplitUniformBenchRoot02R010P03HintChunk49 residueSplitUniformBenchRoot02R010P03HintChunk50
private def residueSplitUniformBenchRoot02R010P03HintChunk52 : LaneHints := .node 3300816699395 [24] residueSplitUniformBenchRoot02R010P03HintChunk48 residueSplitUniformBenchRoot02R010P03HintChunk51
private def residueSplitUniformBenchRoot02R010P03HintChunk53 : LaneHints := (.node 3301219344396 [76] (.node 3301219319811 [29] (.node 3301219303436 [78] (.node 3301219303427 [0] (.node 3301219278869 [0] .empty .empty) .empty) (.node 3301219303445 [4] .empty .empty)) (.node 3301219344387 [6] (.node 3301219319829 [4] (.node 3301219319820 [0] .empty .empty) .empty) (.node 3301219344388 [15] .empty .empty))) (.node 3301219352588 [22] (.node 3301219344406 [44] (.node 3301219344405 [4] (.node 3301219344397 [31] .empty .empty) .empty) (.node 3301219352579 [23] .empty .empty)) (.node 3301219377164 [59] (.node 3301219377155 [0] (.node 3301219352597 [0] .empty .empty) .empty) (.node 3301219377173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk54 : LaneHints := (.node 3301219426316 [23] (.node 3301219418124 [6] (.node 3301219418115 [0] (.node 3301219393557 [19] (.node 3301219393548 [0] .empty .empty) .empty) (.node 3301219418116 [15] .empty .empty)) (.node 3301219418134 [44] (.node 3301219418133 [4] (.node 3301219418125 [31] .empty .empty) .empty) (.node 3301219426307 [24] .empty .empty))) (.node 3301420572675 [0] (.node 3301219450892 [57,58] (.node 3301219450883 [0] (.node 3301219426325 [0] .empty .empty) .empty) (.node 3301219450901 [4] .empty .empty)) (.node 3301420597251 [21] (.node 3301420572693 [21] (.node 3301420572684 [46,47] .empty .empty) .empty) (.node 3301420597260 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk55 : LaneHints := .node 3301219393539 [24] residueSplitUniformBenchRoot02R010P03HintChunk53 residueSplitUniformBenchRoot02R010P03HintChunk54
private def residueSplitUniformBenchRoot02R010P03HintChunk56 : LaneHints := (.node 3301420744707 [21] (.node 3301420670988 [15] (.node 3301420646421 [21] (.node 3301420646412 [23] (.node 3301420646403 [0] .empty .empty) .empty) (.node 3301420670979 [21] .empty .empty)) (.node 3301420720140 [22] (.node 3301420720131 [0] (.node 3301420670997 [0] .empty .empty) .empty) (.node 3301420720149 [21] .empty .empty))) (.node 3301689016342 [14] (.node 3301689016324 [67] (.node 3301420744725 [0] (.node 3301420744716 [71] .empty .empty) .empty) (.node 3301689016333 [6] .empty .empty)) (.node 3301689040918 [19] (.node 3301689040909 [14] (.node 3301689040900 [20] .empty .empty) .empty) (.node 3301689090052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk57 : LaneHints := (.node 3301689188374 [29] (.node 3301689163780 [67] (.node 3301689114637 [14] (.node 3301689114628 [20] (.node 3301689090070 [14] .empty .empty) .empty) (.node 3301689114646 [54] .empty .empty)) (.node 3301689188356 [19] (.node 3301689163798 [6] (.node 3301689163789 [20] .empty .empty) .empty) (.node 3301689188365 [14] .empty .empty))) (.node 3301823250444 [22] (.node 3301823225877 [4] (.node 3301823225868 [58] (.node 3301823225859 [0] .empty .empty) .empty) (.node 3301823250435 [23] .empty .empty)) (.node 3301823258627 [0] (.node 3301823250453 [0] .empty .empty) (.node 3301823258628 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk58 : LaneHints := .node 3301689090061 [20] residueSplitUniformBenchRoot02R010P03HintChunk56 residueSplitUniformBenchRoot02R010P03HintChunk57
private def residueSplitUniformBenchRoot02R010P03HintChunk59 : LaneHints := .node 3301420597269 [0] residueSplitUniformBenchRoot02R010P03HintChunk55 residueSplitUniformBenchRoot02R010P03HintChunk58
private def residueSplitUniformBenchRoot02R010P03HintChunk60 : LaneHints := .node 3301219278860 [46,47] residueSplitUniformBenchRoot02R010P03HintChunk52 residueSplitUniformBenchRoot02R010P03HintChunk59
private def residueSplitUniformBenchRoot02R010P03HintChunk61 : LaneHints := .node 3300615299085 [15] residueSplitUniformBenchRoot02R010P03HintChunk45 residueSplitUniformBenchRoot02R010P03HintChunk60
private def residueSplitUniformBenchRoot02R010P03HintChunk62 : LaneHints := .node 2201774735361 [42] residueSplitUniformBenchRoot02R010P03HintChunk30 residueSplitUniformBenchRoot02R010P03HintChunk61
private def residueSplitUniformBenchRoot02R010P03HintChunk63 : LaneHints := (.node 3301823324163 [22] (.node 3301823283212 [0] (.node 3301823258646 [15] (.node 3301823258645 [6] (.node 3301823258637 [43] .empty .empty) .empty) (.node 3301823283203 [19] .empty .empty)) (.node 3301823299596 [59] (.node 3301823299587 [0] (.node 3301823283221 [29] .empty .empty) .empty) (.node 3301823299605 [4] .empty .empty))) (.node 3301823332364 [6] (.node 3301823332355 [0] (.node 3301823324181 [0] (.node 3301823324172 [46,47] .empty .empty) .empty) (.node 3301823332356 [31] .empty .empty)) (.node 3301823332374 [15] (.node 3301823332373 [4] (.node 3301823332365 [43] .empty .empty) .empty) (.node 3301823356931 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk64 : LaneHints := (.node 3301823406092 [72] (.node 3301823397891 [24] (.node 3301823373324 [57,92] (.node 3301823373315 [0] (.node 3301823356949 [19] .empty .empty) .empty) (.node 3301823373333 [4] .empty .empty)) (.node 3301823406083 [6] (.node 3301823397909 [0] (.node 3301823397900 [23] .empty .empty) .empty) (.node 3301823406084 [31] .empty .empty))) (.node 3301823430668 [0] (.node 3301823406102 [15] (.node 3301823406101 [4] (.node 3301823406093 [43] .empty .empty) .empty) (.node 3301823430659 [29] .empty .empty)) (.node 3302024585228 [21] (.node 3302024585219 [24] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3302024585237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk65 : LaneHints := .node 3301823356940 [0] residueSplitUniformBenchRoot02R010P03HintChunk63 residueSplitUniformBenchRoot02R010P03HintChunk64
private def residueSplitUniformBenchRoot02R010P03HintChunk66 : LaneHints := (.node 3302024732684 [21] (.node 3302024658965 [0] (.node 3302024658947 [15] (.node 3302024609813 [23] (.node 3302024609804 [46,47] .empty .empty) .empty) (.node 3302024658956 [21] .empty .empty)) (.node 3302024683541 [4] (.node 3302024683532 [22] (.node 3302024683523 [0] .empty .empty) .empty) (.node 3302024732675 [24] .empty .empty))) (.node 3302293012484 [14] (.node 3302024757260 [23] (.node 3302024757251 [0] (.node 3302024732693 [0] .empty .empty) .empty) (.node 3302024757269 [22] .empty .empty)) (.node 3302293037060 [6] (.node 3302293012502 [20] (.node 3302293012493 [19] .empty .empty) .empty) (.node 3302293037069 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk67 : LaneHints := (.node 3302293184516 [20] (.node 3302293110797 [6] (.node 3302293086230 [19] (.node 3302293086221 [29] (.node 3302293086212 [14] .empty .empty) .empty) (.node 3302293110788 [20] .empty .empty)) (.node 3302293159949 [54] (.node 3302293159940 [14] (.node 3302293110806 [44] .empty .empty) .empty) (.node 3302293159958 [20] .empty .empty))) (.node 3302427205653 [19] (.node 3302427205635 [24] (.node 3302293184534 [6] (.node 3302293184525 [14] .empty .empty) .empty) (.node 3302427205644 [0] .empty .empty)) (.node 3302427230221 [15] (.node 3302427230220 [6] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427230229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk68 : LaneHints := .node 3302293037078 [44] residueSplitUniformBenchRoot02R010P03HintChunk66 residueSplitUniformBenchRoot02R010P03HintChunk67
private def residueSplitUniformBenchRoot02R010P03HintChunk69 : LaneHints := .node 3302024609795 [0] residueSplitUniformBenchRoot02R010P03HintChunk65 residueSplitUniformBenchRoot02R010P03HintChunk68
private def residueSplitUniformBenchRoot02R010P03HintChunk70 : LaneHints := (.node 3302427303939 [0] (.node 3302427262988 [93] (.node 3302427238421 [0] (.node 3302427238412 [22] (.node 3302427238403 [23] .empty .empty) .empty) (.node 3302427262979 [0] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [19] (.node 3302427262997 [4] .empty .empty) .empty) (.node 3302427279381 [29] .empty .empty))) (.node 3302427312131 [24] (.node 3302427303957 [6] (.node 3302427303949 [15] (.node 3302427303948 [74] .empty .empty) .empty) (.node 3302427303958 [31] .empty .empty)) (.node 3302427336707 [0] (.node 3302427312149 [0] (.node 3302427312140 [23] .empty .empty) .empty) (.node 3302427336716 [57,59] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk71 : LaneHints := (.node 3302427385859 [22] (.node 3302427377668 [78] (.node 3302427353109 [4] (.node 3302427353100 [0] (.node 3302427353091 [29] .empty .empty) .empty) (.node 3302427377667 [6] .empty .empty)) (.node 3302427377685 [4] (.node 3302427377677 [15] (.node 3302427377676 [74] .empty .empty) .empty) (.node 3302427377686 [31] .empty .empty))) (.node 3302427410453 [4] (.node 3302427410435 [0] (.node 3302427385877 [0] (.node 3302427385868 [46,47] .empty .empty) .empty) (.node 3302427410444 [58] .empty .empty)) (.node 3302628532245 [4] (.node 3302628532236 [21] (.node 3302628532227 [0] .empty .empty) .empty) (.node 3302628556803 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk72 : LaneHints := .node 3302427336725 [4] residueSplitUniformBenchRoot02R010P03HintChunk70 residueSplitUniformBenchRoot02R010P03HintChunk71
private def residueSplitUniformBenchRoot02R010P03HintChunk73 : LaneHints := (.node 3302628679701 [22] (.node 3302628630531 [24] (.node 3302628605964 [21] (.node 3302628605955 [0] (.node 3302628556821 [0] .empty .empty) .empty) (.node 3302628605973 [23] .empty .empty)) (.node 3302628679683 [0] (.node 3302628630549 [0] (.node 3302628630540 [62] .empty .empty) .empty) (.node 3302628679692 [21] .empty .empty))) (.node 3302896975885 [43] (.node 3302628704277 [0] (.node 3302628704268 [15] (.node 3302628704259 [24] .empty .empty) .empty) (.node 3302896975876 [6] .empty .empty)) (.node 3302897000461 [19] (.node 3302897000452 [29] (.node 3302896975894 [20] .empty .empty) .empty) (.node 3302897000470 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk74 : LaneHints := (.node 3302897147917 [20] (.node 3302897074198 [14] (.node 3302897074180 [19] (.node 3302897049622 [6] (.node 3302897049613 [43] .empty .empty) .empty) (.node 3302897074189 [20] .empty .empty)) (.node 3302897123350 [20] (.node 3302897123341 [6] (.node 3302897123332 [14] .empty .empty) .empty) (.node 3302897147908 [54] .empty .empty))) (.node 3303031209987 [24] (.node 3303031185420 [57,58] (.node 3303031185411 [0] (.node 3302897147926 [14] .empty .empty) .empty) (.node 3303031185429 [4] .empty .empty)) (.node 3303031218179 [0] (.node 3303031210005 [0] (.node 3303031209996 [23] .empty .empty) .empty) (.node 3303031218180 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk75 : LaneHints := .node 3302897049604 [14] residueSplitUniformBenchRoot02R010P03HintChunk73 residueSplitUniformBenchRoot02R010P03HintChunk74
private def residueSplitUniformBenchRoot02R010P03HintChunk76 : LaneHints := .node 3302628556812 [71] residueSplitUniformBenchRoot02R010P03HintChunk72 residueSplitUniformBenchRoot02R010P03HintChunk75
private def residueSplitUniformBenchRoot02R010P03HintChunk77 : LaneHints := .node 3302427230230 [31] residueSplitUniformBenchRoot02R010P03HintChunk69 residueSplitUniformBenchRoot02R010P03HintChunk76
private def residueSplitUniformBenchRoot02R010P03HintChunk78 : LaneHints := (.node 3303031283715 [23] (.node 3303031242764 [0] (.node 3303031218198 [44] (.node 3303031218197 [4] (.node 3303031218189 [31] .empty .empty) .empty) (.node 3303031242755 [24] .empty .empty)) (.node 3303031259148 [59] (.node 3303031259139 [0] (.node 3303031242773 [19] .empty .empty) .empty) (.node 3303031259157 [4] .empty .empty))) (.node 3303031291916 [76] (.node 3303031291907 [6] (.node 3303031283733 [0] (.node 3303031283724 [22] .empty .empty) .empty) (.node 3303031291908 [15] .empty .empty)) (.node 3303031291926 [44] (.node 3303031291925 [4] (.node 3303031291917 [31] .empty .empty) .empty) (.node 3303031316483 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk79 : LaneHints := (.node 3303031365644 [76] (.node 3303031357443 [22] (.node 3303031332876 [78] (.node 3303031332867 [0] (.node 3303031316501 [4] .empty .empty) .empty) (.node 3303031332885 [4] .empty .empty)) (.node 3303031365635 [0] (.node 3303031357461 [0] (.node 3303031357452 [46,47] .empty .empty) .empty) (.node 3303031365636 [15] .empty .empty))) (.node 3303031390220 [0] (.node 3303031365654 [44] (.node 3303031365653 [6] (.node 3303031365645 [31] .empty .empty) .empty) (.node 3303031390211 [19] .empty .empty)) (.node 3303232544780 [71] (.node 3303232544771 [21] (.node 3303031390229 [29] .empty .empty) .empty) (.node 3303232544789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk80 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot02R010P03HintChunk78 residueSplitUniformBenchRoot02R010P03HintChunk79
private def residueSplitUniformBenchRoot02R010P03HintChunk81 : LaneHints := (.node 3303232692236 [62] (.node 3303232618517 [0] (.node 3303232618499 [21] (.node 3303232569365 [21] (.node 3303232569356 [22] .empty .empty) .empty) (.node 3303232618508 [15] .empty .empty)) (.node 3303232643093 [21] (.node 3303232643084 [23] (.node 3303232643075 [0] .empty .empty) .empty) (.node 3303232692227 [21] .empty .empty))) (.node 3303500972036 [19] (.node 3303232716812 [46,47] (.node 3303232716803 [0] (.node 3303232692245 [0] .empty .empty) .empty) (.node 3303232716821 [21] .empty .empty)) (.node 3303500996612 [67] (.node 3303500972054 [29] (.node 3303500972045 [14] .empty .empty) .empty) (.node 3303500996621 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk82 : LaneHints := (.node 3303501144068 [67] (.node 3303501070349 [20] (.node 3303501045782 [54] (.node 3303501045773 [14] (.node 3303501045764 [20] .empty .empty) .empty) (.node 3303501070340 [6] .empty .empty)) (.node 3303501119501 [14] (.node 3303501119492 [20] (.node 3303501070358 [14] .empty .empty) .empty) (.node 3303501119510 [19] .empty .empty))) (.node 3303635165205 [4] (.node 3303635165187 [29] (.node 3303501144086 [14] (.node 3303501144077 [6] .empty .empty) .empty) (.node 3303635165196 [0] .empty .empty)) (.node 3303635189772 [72] (.node 3303635189764 [31] (.node 3303635189763 [6] .empty .empty) .empty) (.node 3303635189773 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk83 : LaneHints := .node 3303500996630 [6] residueSplitUniformBenchRoot02R010P03HintChunk81 residueSplitUniformBenchRoot02R010P03HintChunk82
private def residueSplitUniformBenchRoot02R010P03HintChunk84 : LaneHints := .node 3303232569347 [0] residueSplitUniformBenchRoot02R010P03HintChunk80 residueSplitUniformBenchRoot02R010P03HintChunk83
private def residueSplitUniformBenchRoot02R010P03HintChunk85 : LaneHints := (.node 3303635238933 [19] (.node 3303635222531 [0] (.node 3303635197964 [23] (.node 3303635197955 [24] (.node 3303635189782 [15] .empty .empty) .empty) (.node 3303635197973 [0] .empty .empty)) (.node 3303635238915 [24] (.node 3303635222549 [4] (.node 3303635222540 [57,92] .empty .empty) .empty) (.node 3303635238924 [0] .empty .empty))) (.node 3303635263509 [4] (.node 3303635263500 [6] (.node 3303635263492 [31] (.node 3303635263491 [0] .empty .empty) .empty) (.node 3303635263501 [43] .empty .empty)) (.node 3303635271692 [46,47] (.node 3303635271683 [22] (.node 3303635263510 [15] .empty .empty) .empty) (.node 3303635271701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk86 : LaneHints := (.node 3303635337237 [6] (.node 3303635312661 [29] (.node 3303635312643 [19] (.node 3303635296277 [4] (.node 3303635296268 [59] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty)) (.node 3303635337228 [72] (.node 3303635337220 [31] (.node 3303635337219 [0] .empty .empty) .empty) (.node 3303635337229 [43] .empty .empty))) (.node 3303635369987 [0] (.node 3303635345420 [22] (.node 3303635345411 [23] (.node 3303635337238 [15] .empty .empty) .empty) (.node 3303635345429 [0] .empty .empty)) (.node 3303836491779 [0] (.node 3303635370005 [4] (.node 3303635369996 [58] .empty .empty) .empty) (.node 3303836491788 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk87 : LaneHints := .node 3303635296259 [0] residueSplitUniformBenchRoot02R010P03HintChunk85 residueSplitUniformBenchRoot02R010P03HintChunk86
private def residueSplitUniformBenchRoot02R010P03HintChunk88 : LaneHints := (.node 3303836639235 [0] (.node 3303836565516 [22] (.node 3303836516373 [0] (.node 3303836516364 [21] (.node 3303836516355 [24] .empty .empty) .empty) (.node 3303836565507 [0] .empty .empty)) (.node 3303836590092 [21] (.node 3303836590083 [15] (.node 3303836565525 [4] .empty .empty) .empty) (.node 3303836590101 [0] .empty .empty))) (.node 3303836663829 [0] (.node 3303836663811 [24] (.node 3303836639253 [23] (.node 3303836639244 [46,47] .empty .empty) .empty) (.node 3303836663820 [21] .empty .empty)) (.node 3304104935446 [6] (.node 3304104935437 [14] (.node 3304104935428 [20] .empty .empty) .empty) (.node 3304104960004 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk89 : LaneHints := (.node 3304105082902 [44] (.node 3304105033732 [14] (.node 3304105009165 [6] (.node 3304105009156 [20] (.node 3304104960022 [20] .empty .empty) .empty) (.node 3304105009174 [44] .empty .empty)) (.node 3304105082884 [6] (.node 3304105033750 [19] (.node 3304105033741 [29] .empty .empty) .empty) (.node 3304105082893 [14] .empty .empty))) (.node 4400127000607 [27] (.node 3304105107478 [20] (.node 3304105107469 [19] (.node 3304105107460 [14] .empty .empty) .empty) (.node 4400127000580 [16] .empty .empty)) (.node 4400127041548 [7,8] (.node 4400127000634 [88] .empty .empty) (.node 4400127041575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk90 : LaneHints := .node 3304104960013 [54] residueSplitUniformBenchRoot02R010P03HintChunk88 residueSplitUniformBenchRoot02R010P03HintChunk89
private def residueSplitUniformBenchRoot02R010P03HintChunk91 : LaneHints := .node 3303836491797 [22] residueSplitUniformBenchRoot02R010P03HintChunk87 residueSplitUniformBenchRoot02R010P03HintChunk90
private def residueSplitUniformBenchRoot02R010P03HintChunk92 : LaneHints := .node 3303635189781 [4] residueSplitUniformBenchRoot02R010P03HintChunk84 residueSplitUniformBenchRoot02R010P03HintChunk91
private def residueSplitUniformBenchRoot02R010P03HintChunk93 : LaneHints := .node 3303031218188 [6] residueSplitUniformBenchRoot02R010P03HintChunk77 residueSplitUniformBenchRoot02R010P03HintChunk92
private def residueSplitUniformBenchRoot02R010P03HintChunk94 : LaneHints := (.node 4400127295492 [27] (.node 4400127221791 [27] (.node 4400127074362 [9] (.node 4400127074335 [63] (.node 4400127074308 [10] .empty .empty) .empty) (.node 4400127221764 [16] .empty .empty)) (.node 4400127262759 [9] (.node 4400127262732 [7,8] (.node 4400127221818 [37] .empty .empty) .empty) (.node 4400127262786 [10] .empty .empty))) (.node 4400127443002 [52] (.node 4400127442948 [16] (.node 4400127295546 [10] (.node 4400127295519 [9] .empty .empty) .empty) (.node 4400127442975 [37] .empty .empty)) (.node 4400127483970 [10] (.node 4400127483943 [9] (.node 4400127483916 [7,8] .empty .empty) .empty) (.node 4400127516676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk95 : LaneHints := (.node 4401200865338 [13] (.node 4401200791556 [13] (.node 4401200644127 [26] (.node 4401200644100 [11] (.node 4400127516730 [16] .empty .empty) .empty) (.node 4401200644154 [13] .empty .empty)) (.node 4401200865284 [26] (.node 4401200791610 [45] (.node 4401200791583 [11] .empty .empty) .empty) (.node 4401200865311 [41] .empty .empty))) (.node 4401201086495 [41] (.node 4401201012794 [45] (.node 4401201012767 [11] (.node 4401201012740 [13] .empty .empty) .empty) (.node 4401201086468 [11] .empty .empty)) (.node 4401201233951 [11] (.node 4401201233924 [13] (.node 4401201086522 [26] .empty .empty) .empty) (.node 4401201233978 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk96 : LaneHints := .node 4400127516703 [10] residueSplitUniformBenchRoot02R010P03HintChunk94 residueSplitUniformBenchRoot02R010P03HintChunk95
private def residueSplitUniformBenchRoot02R010P03HintChunk97 : LaneHints := (.node 4401938858015 [9] (.node 4401335222338 [17] (.node 4401335222284 [7,8] (.node 4401335001154 [17] (.node 4401335001127 [18] .empty .empty) .empty) (.node 4401335222311 [18] .empty .empty)) (.node 4401335443522 [17] (.node 4401335443495 [18] (.node 4401335443468 [7,8] .empty .empty) .empty) (.node 4401938857988 [27] .empty .empty))) (.node 4401938931716 [16] (.node 4401938890791 [18] (.node 4401938890764 [7,8] (.node 4401938858042 [10] .empty .empty) .empty) (.node 4401938890818 [9] .empty .empty)) (.node 4401939079172 [10] (.node 4401938931770 [37] (.node 4401938931743 [27] .empty .empty) .empty) (.node 4401939079199 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk98 : LaneHints := (.node 4401939333132 [7,8] (.node 4401939152927 [27] (.node 4401939112002 [9] (.node 4401939111975 [18] (.node 4401939111948 [7,8] .empty .empty) .empty) (.node 4401939152900 [16] .empty .empty)) (.node 4401939300383 [10] (.node 4401939300356 [9] (.node 4401939152954 [89] .empty .empty) .empty) (.node 4401939300410 [16] .empty .empty))) (.node 4401939374138 [52] (.node 4401939374084 [16] (.node 4401939333186 [9] (.node 4401939333159 [18] .empty .empty) .empty) (.node 4401939374111 [37] .empty .empty)) (.node 4403012624442 [40] (.node 4403012624415 [11] (.node 4403012624388 [13] .empty .empty) .empty) (.node 4403012771844 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk99 : LaneHints := .node 4401939079226 [9] residueSplitUniformBenchRoot02R010P03HintChunk97 residueSplitUniformBenchRoot02R010P03HintChunk98
private def residueSplitUniformBenchRoot02R010P03HintChunk100 : LaneHints := .node 4401335001100 [7,8] residueSplitUniformBenchRoot02R010P03HintChunk96 residueSplitUniformBenchRoot02R010P03HintChunk99
private def residueSplitUniformBenchRoot02R010P03HintChunk101 : LaneHints := (.node 4403013066810 [40] (.node 4403012993028 [11] (.node 4403012845599 [11] (.node 4403012845572 [13] (.node 4403012771898 [13] .empty .empty) .empty) (.node 4403012845626 [40] .empty .empty)) (.node 4403013066756 [13] (.node 4403012993082 [13] (.node 4403012993055 [26] .empty .empty) .empty) (.node 4403013066783 [11] .empty .empty))) (.node 4403146850343 [18] (.node 4403013214266 [26] (.node 4403013214239 [40] (.node 4403013214212 [11] .empty .empty) .empty) (.node 4403146850316 [7,8] .empty .empty)) (.node 4403147071527 [18] (.node 4403147071500 [7,8] (.node 4403146850370 [17] .empty .empty) .empty) (.node 4403147071554 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk102 : LaneHints := (.node 4403750952991 [9] (.node 4403750879290 [37] (.node 4403750879236 [16] (.node 4403147292738 [17] (.node 4403147292711 [18] .empty .empty) .empty) (.node 4403750879263 [27] .empty .empty)) (.node 4403750920258 [17] (.node 4403750920231 [10] (.node 4403750920204 [7,8] .empty .empty) .empty) (.node 4403750952964 [27] .empty .empty))) (.node 4403751141388 [7,8] (.node 4403751100447 [37] (.node 4403751100420 [16] (.node 4403750953018 [10] .empty .empty) .empty) (.node 4403751100474 [52] .empty .empty)) (.node 4403751174148 [9] (.node 4403751141442 [17] (.node 4403751141415 [10] .empty .empty) .empty) (.node 4403751174175 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk103 : LaneHints := .node 4403147292684 [7,8] residueSplitUniformBenchRoot02R010P03HintChunk101 residueSplitUniformBenchRoot02R010P03HintChunk102
private def residueSplitUniformBenchRoot02R010P03HintChunk104 : LaneHints := (.node 4404824522756 [26] (.node 4403751362599 [10] (.node 4403751321658 [63] (.node 4403751321631 [27] (.node 4403751321604 [16] .empty .empty) .empty) (.node 4403751362572 [7,8] .empty .empty)) (.node 4403751395359 [45] (.node 4403751395332 [10] (.node 4403751362626 [17] .empty .empty) .empty) (.node 4403751395386 [9] .empty .empty))) (.node 4404824670266 [41] (.node 4404824670212 [13] (.node 4404824522810 [13] (.node 4404824522783 [75] .empty .empty) .empty) (.node 4404824670239 [11] .empty .empty)) (.node 4404824743994 [26] (.node 4404824743967 [75] (.node 4404824743940 [11] .empty .empty) .empty) (.node 4404824891396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk105 : LaneHints := (.node 4404958879810 [17] (.node 4404825112580 [13] (.node 4404824965151 [26] (.node 4404824965124 [11] (.node 4404824891450 [41] .empty .empty) .empty) (.node 4404824965178 [13] .empty .empty)) (.node 4404958879756 [7,8] (.node 4404825112634 [41] (.node 4404825112607 [11] .empty .empty) .empty) (.node 4404958879783 [18] .empty .empty))) (.node 4404959322151 [18] (.node 4404959100994 [17] (.node 4404959100967 [18] (.node 4404959100940 [7,8] .empty .empty) .empty) (.node 4404959322124 [7,8] .empty .empty)) (.node 4405562736671 [10] (.node 4405562736644 [9] (.node 4404959322178 [17] .empty .empty) .empty) (.node 4405562736698 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk106 : LaneHints := .node 4404824891423 [11] residueSplitUniformBenchRoot02R010P03HintChunk104 residueSplitUniformBenchRoot02R010P03HintChunk105
private def residueSplitUniformBenchRoot02R010P03HintChunk107 : LaneHints := .node 4403751174202 [16] residueSplitUniformBenchRoot02R010P03HintChunk103 residueSplitUniformBenchRoot02R010P03HintChunk106
private def residueSplitUniformBenchRoot02R010P03HintChunk108 : LaneHints := .node 4403012771871 [40] residueSplitUniformBenchRoot02R010P03HintChunk100 residueSplitUniformBenchRoot02R010P03HintChunk107
private def residueSplitUniformBenchRoot02R010P03HintChunk109 : LaneHints := (.node 4405562990631 [9] (.node 4405562810426 [52] (.node 4405562810372 [16] (.node 4405562769474 [10] (.node 4405562769447 [9] .empty .empty) .empty) (.node 4405562810399 [37] .empty .empty)) (.node 4405562957882 [10] (.node 4405562957855 [9] (.node 4405562957828 [27] .empty .empty) .empty) (.node 4405562990604 [7,8] .empty .empty))) (.node 4405563179012 [10] (.node 4405563031583 [27] (.node 4405563031556 [16] (.node 4405562990658 [10] .empty .empty) .empty) (.node 4405563031610 [37] .empty .empty)) (.node 4405563211788 [7,8] (.node 4405563179066 [9] (.node 4405563179039 [63] .empty .empty) .empty) (.node 4405563211815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk110 : LaneHints := (.node 4406636724228 [13] (.node 4406636503071 [11] (.node 4405563252794 [88] (.node 4405563252767 [27] (.node 4405563252740 [16] .empty .empty) .empty) (.node 4406636503044 [13] .empty .empty)) (.node 4406636650527 [41] (.node 4406636650500 [11] (.node 4406636503098 [45] .empty .empty) .empty) (.node 4406636650554 [26] .empty .empty))) (.node 4406636871738 [13] (.node 4406636871684 [26] (.node 4406636724282 [45] (.node 4406636724255 [11] .empty .empty) .empty) (.node 4406636871711 [41] .empty .empty)) (.node 4406636945466 [45] (.node 4406636945439 [11] (.node 4406636945412 [13] .empty .empty) .empty) (.node 4406637092868 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk111 : LaneHints := .node 4405563211842 [10] residueSplitUniformBenchRoot02R010P03HintChunk109 residueSplitUniformBenchRoot02R010P03HintChunk110
private def residueSplitUniformBenchRoot02R010P03HintChunk112 : LaneHints := (.node 4406771171394 [17] (.node 4406770950156 [7,8] (.node 4406770728999 [18] (.node 4406770728972 [7,8] (.node 4406637092922 [13] .empty .empty) .empty) (.node 4406770729026 [17] .empty .empty)) (.node 4406771171340 [7,8] (.node 4406770950210 [17] (.node 4406770950183 [18] .empty .empty) .empty) (.node 4406771171367 [18] .empty .empty))) (.node 4407374798887 [18] (.node 4407374757946 [52] (.node 4407374757919 [37] (.node 4407374757892 [16] .empty .empty) .empty) (.node 4407374798860 [7,8] .empty .empty)) (.node 4407374831647 [10] (.node 4407374831620 [9] (.node 4407374798914 [9] .empty .empty) .empty) (.node 4407374831674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk113 : LaneHints := (.node 4407375200287 [27] (.node 4407375020098 [9] (.node 4407375020044 [7,8] (.node 4407374979130 [89] (.node 4407374979103 [27] .empty .empty) .empty) (.node 4407375020071 [18] .empty .empty)) (.node 4407375052858 [9] (.node 4407375052831 [45] (.node 4407375052804 [10] .empty .empty) .empty) (.node 4407375200260 [16] .empty .empty))) (.node 4407375273988 [27] (.node 4407375241255 [18] (.node 4407375241228 [7,8] (.node 4407375200314 [37] .empty .empty) .empty) (.node 4407375241282 [9] .empty .empty)) (.node 4408448401412 [11] (.node 4407375274042 [10] (.node 4407375274015 [9] .empty .empty) .empty) (.node 4408448401439 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk114 : LaneHints := .node 4407374979076 [16] residueSplitUniformBenchRoot02R010P03HintChunk112 residueSplitUniformBenchRoot02R010P03HintChunk113
private def residueSplitUniformBenchRoot02R010P03HintChunk115 : LaneHints := .node 4406637092895 [26] residueSplitUniformBenchRoot02R010P03HintChunk111 residueSplitUniformBenchRoot02R010P03HintChunk114
private def residueSplitUniformBenchRoot02R010P03HintChunk116 : LaneHints := (.node 4408448843780 [26] (.node 4408448622623 [26] (.node 4408448548922 [40] (.node 4408448548895 [11] (.node 4408448548868 [13] .empty .empty) .empty) (.node 4408448622596 [11] .empty .empty)) (.node 4408448770079 [11] (.node 4408448770052 [13] (.node 4408448622650 [13] .empty .empty) .empty) (.node 4408448770106 [40] .empty .empty))) (.node 4408448991290 [40] (.node 4408448991236 [13] (.node 4408448843834 [13] (.node 4408448843807 [40] .empty .empty) .empty) (.node 4408448991263 [11] .empty .empty)) (.node 4408582758466 [17] (.node 4408582758439 [18] (.node 4408582758412 [7,8] .empty .empty) .empty) (.node 4408582979596 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk117 : LaneHints := (.node 4409186648130 [17] (.node 4409186615300 [10] (.node 4408583200807 [18] (.node 4408583200780 [7,8] (.node 4408582979650 [17] .empty .empty) .empty) (.node 4408583200834 [17] .empty .empty)) (.node 4409186648076 [7,8] (.node 4409186615354 [9] (.node 4409186615327 [45] .empty .empty) .empty) (.node 4409186648103 [10] .empty .empty))) (.node 4409186836511 [10] (.node 4409186689082 [63] (.node 4409186689055 [27] (.node 4409186689028 [16] .empty .empty) .empty) (.node 4409186836484 [9] .empty .empty)) (.node 4409186869287 [10] (.node 4409186869260 [7,8] (.node 4409186836538 [16] .empty .empty) .empty) (.node 4409186869314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk118 : LaneHints := .node 4408582979623 [18] residueSplitUniformBenchRoot02R010P03HintChunk116 residueSplitUniformBenchRoot02R010P03HintChunk117
private def residueSplitUniformBenchRoot02R010P03HintChunk119 : LaneHints := (.node 4409187131423 [27] (.node 4409187057722 [10] (.node 4409187057668 [27] (.node 4409186910266 [52] (.node 4409186910239 [37] .empty .empty) .empty) (.node 4409187057695 [9] .empty .empty)) (.node 4409187090498 [17] (.node 4409187090471 [10] (.node 4409187090444 [7,8] .empty .empty) .empty) (.node 4409187131396 [16] .empty .empty))) (.node 4410260529156 [11] (.node 4410260381727 [11] (.node 4410260381700 [13] (.node 4409187131450 [37] .empty .empty) .empty) (.node 4410260381754 [41] .empty .empty)) (.node 4410260602884 [13] (.node 4410260529210 [13] (.node 4410260529183 [26] .empty .empty) .empty) (.node 4410260602911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk120 : LaneHints := (.node 4410394607628 [7,8] (.node 4410260824095 [11] (.node 4410260750394 [26] (.node 4410260750367 [75] (.node 4410260750340 [11] .empty .empty) .empty) (.node 4410260824068 [13] .empty .empty)) (.node 4410260971551 [75] (.node 4410260971524 [26] (.node 4410260824122 [41] .empty .empty) .empty) (.node 4410260971578 [13] .empty .empty))) (.node 4410394828866 [17] (.node 4410394828812 [7,8] (.node 4410394607682 [17] (.node 4410394607655 [18] .empty .empty) .empty) (.node 4410394828839 [18] .empty .empty)) (.node 4410395050023 [18] (.node 4410395049996 [7,8] .empty .empty) (.node 4410395050050 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R010P03HintChunk121 : LaneHints := .node 4410260602938 [41] residueSplitUniformBenchRoot02R010P03HintChunk119 residueSplitUniformBenchRoot02R010P03HintChunk120
private def residueSplitUniformBenchRoot02R010P03HintChunk122 : LaneHints := .node 4409186910212 [16] residueSplitUniformBenchRoot02R010P03HintChunk118 residueSplitUniformBenchRoot02R010P03HintChunk121
private def residueSplitUniformBenchRoot02R010P03HintChunk123 : LaneHints := .node 4408448401466 [26] residueSplitUniformBenchRoot02R010P03HintChunk115 residueSplitUniformBenchRoot02R010P03HintChunk122
private def residueSplitUniformBenchRoot02R010P03HintChunk124 : LaneHints := .node 4405562769420 [7,8] residueSplitUniformBenchRoot02R010P03HintChunk108 residueSplitUniformBenchRoot02R010P03HintChunk123
private def residueSplitUniformBenchRoot02R010P03HintChunk125 : LaneHints := .node 4400127041602 [10] residueSplitUniformBenchRoot02R010P03HintChunk93 residueSplitUniformBenchRoot02R010P03HintChunk124
private def residueSplitUniformBenchRoot02R010P03HintChunk126 : LaneHints := .node 3301823258636 [72] residueSplitUniformBenchRoot02R010P03HintChunk62 residueSplitUniformBenchRoot02R010P03HintChunk125
def residueSplitUniformBenchRoot02R010P03Hints : LaneHints := residueSplitUniformBenchRoot02R010P03HintChunk126
theorem residueSplitUniformBenchRoot02R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P03Atoms residueSplitUniformBenchRoot02R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P03Atoms residueSplitUniformBenchRoot02R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R010P01Shot1,residueSplitUniformBenchRoot02R010P01Shot20,residueSplitUniformBenchRoot02R010P01Shot21,residueSplitUniformBenchRoot02R010P04Shot12,residueSplitUniformBenchRoot02R010P04Shot13,residueSplitUniformBenchRoot02R010P01Shot16,residueSplitUniformBenchRoot02R010P01Shot3,residueSplitUniformBenchRoot02R010P01Shot4,residueSplitUniformBenchRoot02R010P01Shot17,residueSplitUniformBenchRoot02R010P01Shot29,residueSplitUniformBenchRoot02R010P01Shot11,residueSplitUniformBenchRoot02R010P01Shot19,residueSplitUniformBenchRoot02R010P01Shot40,residueSplitUniformBenchRoot02R010P01Shot10,residueSplitUniformBenchRoot02R010P01Shot33,residueSplitUniformBenchRoot02R010P01Shot36,residueSplitUniformBenchRoot02R010P01Shot12,residueSplitUniformBenchRoot02R010P01Shot27,residueSplitUniformBenchRoot02R010P01Shot32,residueSplitUniformBenchRoot02R010P01Shot39,residueSplitUniformBenchRoot02R010P01Shot24,residueSplitUniformBenchRoot02R010P01Shot31,residueSplitUniformBenchRoot02R010P01Shot34,residueSplitUniformBenchRoot02R010P03Shot47,residueSplitUniformBenchRoot02R010P01Shot41,residueSplitUniformBenchRoot02R010P02Shot58,residueSplitUniformBenchRoot02R010P01Shot28,residueSplitUniformBenchRoot02R010P01Shot45,residueSplitUniformBenchRoot02R010P01Shot51,residueSplitUniformBenchRoot02R010P02Shot52,residueSplitUniformBenchRoot02R010P02Shot53,residueSplitUniformBenchRoot02R010P01Shot62,residueSplitUniformBenchRoot02R010P01Shot30,residueSplitUniformBenchRoot02R010P01Shot35,residueSplitUniformBenchRoot02R010P01Shot38,residueSplitUniformBenchRoot02R010P01Shot46,residueSplitUniformBenchRoot02R010P01Shot48,residueSplitUniformBenchRoot02R010P01Shot49,residueSplitUniformBenchRoot02R010P01Shot53,residueSplitUniformBenchRoot02R010P01Shot59,residueSplitUniformBenchRoot02R010P02Shot59,residueSplitUniformBenchRoot02R010P01Shot64,residueSplitUniformBenchRoot02R010P01Shot67,residueSplitUniformBenchRoot02R010P01Shot0,residueSplitUniformBenchRoot02R010P01Shot2,residueSplitUniformBenchRoot02R010P01Shot5,residueSplitUniformBenchRoot02R010P01Shot6,residueSplitUniformBenchRoot02R010P01Shot7,residueSplitUniformBenchRoot02R010P01Shot9,residueSplitUniformBenchRoot02R010P01Shot37,residueSplitUniformBenchRoot02R010P01Shot43,residueSplitUniformBenchRoot02R010P01Shot44,residueSplitUniformBenchRoot02R010P04Shot39,residueSplitUniformBenchRoot02R010P01Shot58,residueSplitUniformBenchRoot02R010P01Shot63,residueSplitUniformBenchRoot02R010P01Shot66]
def residueSplitUniformBenchRoot02R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,2,128,9,(115),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R010P04Same : residueSplitUniformBenchRoot02R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R010P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [43,44,45,46,47,48,50,51] (.node 2013265920 [43,44,45,46,47,48,50,51] .empty .empty) (.node 1101524893696 [26,25,31] .empty .empty)) (.node 1101524901888 [25,40,31] (.node 1101524893698 [16,29,30] .empty .empty) .empty)) (.node 1101524910081 [17,32] (.node 1101524910080 [13] (.node 1101524901890 [16,17] .empty .empty) .empty) (.node 1101592002561 [26,24] (.node 1101524910082 [16,25,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P04HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [17,54] (.node 1101592010753 [13] (.node 1101592010752 [29,30] .empty .empty) (.node 1101592010754 [16,17] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [29,30] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [16,26] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [16,24] (.node 1101659119617 [17,25,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R010P04HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot02R010P04HintChunk0 residueSplitUniformBenchRoot02R010P04HintChunk1
private def residueSplitUniformBenchRoot02R010P04HintChunk3 : LaneHints := (.node 1101793329154 [13] (.node 1101726228481 [17,32] (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [26,25,31] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [16,29,30] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [25,40,31] (.node 1101726228482 [16,25,40] .empty .empty) .empty) (.node 1101793329153 [26,24] (.node 1101726236674 [16,17] .empty .empty) .empty))) (.node 1101793345538 [16,17] (.node 1101793337346 [13] (.node 1101793337345 [29,30] (.node 1101793337344 [17,54] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [29,30] .empty .empty) .empty)) (.node 1101860438018 [16,26] (.node 1101860438017 [24] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [24] (.node 1101860446208 [17,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk4 : LaneHints := .node 1101659127808 [17,32] residueSplitUniformBenchRoot02R010P04HintChunk2 residueSplitUniformBenchRoot02R010P04HintChunk3
private def residueSplitUniformBenchRoot02R010P04HintChunk5 : LaneHints := (.node 2201036554246 [1] (.node 2201036529664 [0] (.node 2201036521472 [0] (.node 1101860454401 [17,25,31] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [16,24] .empty .empty)) (.node 2201036521478 [11] (.node 2201036521475 [1] .empty .empty) .empty)) (.node 2201036546051 [1] (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [11] .empty .empty) .empty))) (.node 2201103630336 [0] (.node 2201036570630 [11] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578822 [1] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [10] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk6 : LaneHints := (.node 2201103671300 [7] (.node 2201103654918 [11] (.node 2201103646727 [6] (.node 2201103646724 [7] (.node 2201103646723 [10] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [36] (.node 2201103671297 [18] .empty .empty) .empty))) (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [6] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [11] (.node 2201103679491 [10] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687683 [38] .empty .empty) .empty) (.node 2201103695875 [36] (.node 2201103695873 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk7 : LaneHints := .node 2201103646721 [18] residueSplitUniformBenchRoot02R010P04HintChunk5 residueSplitUniformBenchRoot02R010P04HintChunk6
private def residueSplitUniformBenchRoot02R010P04HintChunk8 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot02R010P04HintChunk4 residueSplitUniformBenchRoot02R010P04HintChunk7
private def residueSplitUniformBenchRoot02R010P04HintChunk9 : LaneHints := (.node 2201237848067 [1] (.node 2201170771972 [7] (.node 2201170747396 [7] (.node 2201103695879 [6] (.node 2201103695878 [10] .empty .empty) (.node 2201170747393 [12] .empty .empty)) (.node 2201170771969 [10] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [12] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170796551 [6] .empty .empty) .empty))) (.node 2201237872643 [1] (.node 2201237864451 [18] (.node 2201237864448 [0] (.node 2201237848070 [11] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty)) (.node 2201237889027 [18] (.node 2201237889024 [0] (.node 2201237872646 [11] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk10 : LaneHints := (.node 2201304965127 [6] (.node 2201304956934 [11] (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237897222 [11] .empty .empty) (.node 2201237913603 [18] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965123 [42] (.node 2201304965121 [12] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965124 [7] .empty .empty) .empty))) (.node 2201304981510 [10] (.node 2201304973318 [1] (.node 2201304973315 [28,38] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304989697 [12] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989700 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk11 : LaneHints := .node 2201237897219 [1] residueSplitUniformBenchRoot02R010P04HintChunk9 residueSplitUniformBenchRoot02R010P04HintChunk10
private def residueSplitUniformBenchRoot02R010P04HintChunk12 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997891 [28] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [11] (.node 2201305006083 [10] .empty .empty) .empty)) (.node 2201305014276 [7] (.node 2201305014275 [42] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014278 [10] .empty .empty) .empty))) (.node 2201372106753 [20] (.node 2201372082177 [20] (.node 2201305022470 [1] (.node 2201305022467 [28] .empty .empty) .empty) (.node 2201372082183 [6] (.node 2201372082180 [7] .empty .empty) .empty)) (.node 2201372131329 [10] (.node 2201372106759 [6] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372131335 [6] (.node 2201372131332 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk13 : LaneHints := (.node 2201439223811 [1] (.node 2201439199235 [1] (.node 2201439182851 [20] (.node 2201439174662 [11] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439207427 [20] (.node 2201439207424 [0] (.node 2201439199238 [11] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty))) (.node 2201506283523 [10] (.node 2201439232003 [20] (.node 2201439232000 [0] (.node 2201439223814 [11] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201506291715 [27] (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk14 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot02R010P04HintChunk12 residueSplitUniformBenchRoot02R010P04HintChunk13
private def residueSplitUniformBenchRoot02R010P04HintChunk15 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot02R010P04HintChunk11 residueSplitUniformBenchRoot02R010P04HintChunk14
private def residueSplitUniformBenchRoot02R010P04HintChunk16 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot02R010P04HintChunk8 residueSplitUniformBenchRoot02R010P04HintChunk15
private def residueSplitUniformBenchRoot02R010P04HintChunk17 : LaneHints := (.node 2201506324483 [35] (.node 2201506308102 [10] (.node 2201506299911 [6] (.node 2201506299908 [7] (.node 2201506299907 [35] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316291 [27] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [12] (.node 2201506324480 [0] .empty .empty) .empty))) (.node 2201506332678 [11] (.node 2201506324487 [6] (.node 2201506324486 [10] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [27] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506349056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk18 : LaneHints := (.node 2201640501248 [0] (.node 2201573425153 [12] (.node 2201573400577 [12] (.node 2201506349062 [1] (.node 2201506349060 [7] .empty .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573449729 [10] (.node 2201573425159 [6] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449735 [6] (.node 2201573449732 [7] .empty .empty) .empty))) (.node 2201640525827 [1] (.node 2201640517632 [0] (.node 2201640501254 [11] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640525830 [11] .empty .empty) .empty) (.node 2201640550403 [1] (.node 2201640550400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk19 : LaneHints := .node 2201506349059 [10] residueSplitUniformBenchRoot02R010P04HintChunk17 residueSplitUniformBenchRoot02R010P04HintChunk18
private def residueSplitUniformBenchRoot02R010P04HintChunk20 : LaneHints := (.node 2201707626499 [38] (.node 2201707618305 [18] (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566784 [0] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) .empty)) (.node 2201707618310 [10] (.node 2201707618308 [7] (.node 2201707618307 [36] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) .empty))) (.node 2201707642881 [18] (.node 2201707634691 [10] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642884 [7] (.node 2201707642883 [36] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk21 : LaneHints := (.node 2201774735364 [7] (.node 2201707667460 [7] (.node 2201707667456 [0] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667457 [18] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [6] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201707675654 [1] .empty .empty) .empty))) (.node 2201774784516 [7] (.node 2201774759940 [7] (.node 2201774759937 [10] (.node 2201774735367 [6] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827846 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk22 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot02R010P04HintChunk20 residueSplitUniformBenchRoot02R010P04HintChunk21
private def residueSplitUniformBenchRoot02R010P04HintChunk23 : LaneHints := .node 2201640550406 [11] residueSplitUniformBenchRoot02R010P04HintChunk19 residueSplitUniformBenchRoot02R010P04HintChunk22
private def residueSplitUniformBenchRoot02R010P04HintChunk24 : LaneHints := (.node 2201841885190 [1] (.node 2201841860614 [1] (.node 2201841852422 [11] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) (.node 2201841852419 [1] .empty .empty)) (.node 2201841860611 [18] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841876998 [11] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885187 [18] (.node 2201841885184 [0] .empty .empty) .empty))) (.node 2201908944902 [1] (.node 2201908936710 [11] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [28] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [42] (.node 2201908953089 [12] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [10] (.node 2201908953092 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk25 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [11] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [28] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908977667 [10] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977670 [1] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [10] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [28,38] .empty .empty) .empty)) (.node 2201909002244 [7] (.node 2201909002243 [42] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002246 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk26 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot02R010P04HintChunk24 residueSplitUniformBenchRoot02R010P04HintChunk25
private def residueSplitUniformBenchRoot02R010P04HintChunk27 : LaneHints := (.node 2202043170819 [20] (.node 2201976102916 [7] (.node 2201976078340 [7] (.node 2201976053767 [6] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976102913 [20] (.node 2201976078343 [6] .empty .empty) .empty)) (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043154438 [11] .empty .empty) .empty))) (.node 2202043195395 [20] (.node 2202043179011 [1] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043179014 [11] .empty .empty) .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043203590 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk28 : LaneHints := (.node 2202110279686 [1] (.node 2202110271491 [10] (.node 2202110263302 [11] (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [10] .empty .empty)) (.node 2202110271489 [12] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271494 [1] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [27] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296067 [35] (.node 2202110287878 [11] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [12] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296070 [10] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [27] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk29 : LaneHints := .node 2202043219971 [20] residueSplitUniformBenchRoot02R010P04HintChunk27 residueSplitUniformBenchRoot02R010P04HintChunk28
private def residueSplitUniformBenchRoot02R010P04HintChunk30 : LaneHints := .node 2201976053761 [10] residueSplitUniformBenchRoot02R010P04HintChunk26 residueSplitUniformBenchRoot02R010P04HintChunk29
private def residueSplitUniformBenchRoot02R010P04HintChunk31 : LaneHints := .node 2201841836035 [18] residueSplitUniformBenchRoot02R010P04HintChunk23 residueSplitUniformBenchRoot02R010P04HintChunk30
private def residueSplitUniformBenchRoot02R010P04HintChunk32 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot02R010P04HintChunk16 residueSplitUniformBenchRoot02R010P04HintChunk31
private def residueSplitUniformBenchRoot02R010P04HintChunk33 : LaneHints := (.node 2202177388545 [10] (.node 2202110320644 [7] (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [10] .empty .empty)) (.node 2202110320643 [35] (.node 2202110320641 [12] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [27] .empty .empty) .empty))) (.node 2202177437697 [12] (.node 2202177413121 [12] (.node 2202177388551 [6] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413124 [7] .empty .empty) .empty)) (.node 3300548157443 [3] (.node 2202177437703 [6] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300548157461 [4] (.node 3300548157452 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk34 : LaneHints := (.node 3300548280332 [4] (.node 3300548231180 [3] (.node 3300548206604 [4] (.node 3300548182037 [9] (.node 3300548182028 [4] .empty .empty) (.node 3300548206595 [14] .empty .empty)) (.node 3300548231171 [15] (.node 3300548206613 [2] .empty .empty) .empty)) (.node 3300548255756 [4] (.node 3300548255747 [2] (.node 3300548231189 [4] .empty .empty) .empty) (.node 3300548280323 [14] (.node 3300548255765 [19] .empty .empty) .empty))) (.node 3300548329484 [4] (.node 3300548304908 [2] (.node 3300548304899 [5] (.node 3300548280341 [2] .empty .empty) .empty) (.node 3300548329475 [2] (.node 3300548304917 [3] .empty .empty) .empty)) (.node 3300548354060 [4] (.node 3300548354051 [14] (.node 3300548329493 [19] .empty .empty) .empty) (.node 3300615266307 [8] (.node 3300548354069 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk35 : LaneHints := .node 3300548182019 [2] residueSplitUniformBenchRoot02R010P04HintChunk33 residueSplitUniformBenchRoot02R010P04HintChunk34
private def residueSplitUniformBenchRoot02R010P04HintChunk36 : LaneHints := (.node 3300615413781 [3] (.node 3300615340053 [3] (.node 3300615290901 [5] (.node 3300615290883 [3] (.node 3300615266325 [3] .empty .empty) (.node 3300615290892 [8] .empty .empty)) (.node 3300615340044 [5] (.node 3300615340035 [8] .empty .empty) .empty)) (.node 3300615364629 [5] (.node 3300615364620 [8] (.node 3300615364611 [3] .empty .empty) .empty) (.node 3300615413772 [5] (.node 3300615413763 [8] .empty .empty) .empty))) (.node 3300816625685 [2] (.node 3300615438357 [5] (.node 3300615438348 [8] (.node 3300615438339 [3] .empty .empty) .empty) (.node 3300816625676 [21] (.node 3300816625667 [15] .empty .empty) .empty)) (.node 3300816650261 [22] (.node 3300816650252 [9] (.node 3300816650243 [2] .empty .empty) .empty) (.node 3300816699404 [34] (.node 3300816699395 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk37 : LaneHints := (.node 3301152169987 [4] (.node 3300816797699 [2] (.node 3300816773123 [21] (.node 3300816723980 [9] (.node 3300816723971 [2] .empty .empty) (.node 3300816723989 [23] .empty .empty)) (.node 3300816773141 [2] (.node 3300816773132 [39] .empty .empty) .empty)) (.node 3301152145411 [4] (.node 3300816797717 [19] (.node 3300816797708 [9] .empty .empty) .empty) (.node 3301152145429 [2] (.node 3301152145420 [14] .empty .empty) .empty))) (.node 3301152219139 [4] (.node 3301152194563 [3] (.node 3301152170005 [9] (.node 3301152169996 [37] .empty .empty) .empty) (.node 3301152194581 [19] (.node 3301152194572 [4] .empty .empty) .empty)) (.node 3301152243715 [4] (.node 3301152219157 [2] (.node 3301152219148 [14] .empty .empty) .empty) (.node 3301152243733 [14] (.node 3301152243724 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk38 : LaneHints := .node 3300816699413 [2] residueSplitUniformBenchRoot02R010P04HintChunk36 residueSplitUniformBenchRoot02R010P04HintChunk37
private def residueSplitUniformBenchRoot02R010P04HintChunk39 : LaneHints := .node 3300615266316 [5] residueSplitUniformBenchRoot02R010P04HintChunk35 residueSplitUniformBenchRoot02R010P04HintChunk38
private def residueSplitUniformBenchRoot02R010P04HintChunk40 : LaneHints := (.node 3301219278860 [3] (.node 3301152317452 [37] (.node 3301152292876 [14] (.node 3301152268309 [3] (.node 3301152268300 [4] .empty .empty) (.node 3301152292867 [4] .empty .empty)) (.node 3301152317443 [4] (.node 3301152292885 [2] .empty .empty) .empty)) (.node 3301152342028 [3] (.node 3301152342019 [14] (.node 3301152317461 [14] .empty .empty) .empty) (.node 3301219278851 [5] (.node 3301152342037 [5] .empty .empty) .empty))) (.node 3301219352588 [3] (.node 3301219303436 [8] (.node 3301219303427 [3] (.node 3301219278869 [8] .empty .empty) .empty) (.node 3301219352579 [5] (.node 3301219303445 [5] .empty .empty) .empty)) (.node 3301219377164 [8] (.node 3301219377155 [3] (.node 3301219352597 [8] .empty .empty) .empty) (.node 3301219426307 [5] (.node 3301219377173 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk41 : LaneHints := (.node 3301420646421 [9] (.node 3301420572693 [9] (.node 3301219450901 [5] (.node 3301219450883 [3] (.node 3301219426325 [8] .empty .empty) (.node 3301219450892 [8] .empty .empty)) (.node 3301420572684 [53] (.node 3301420572675 [2] .empty .empty) .empty)) (.node 3301420597269 [2] (.node 3301420597260 [34] (.node 3301420597251 [9] .empty .empty) .empty) (.node 3301420646412 [23] (.node 3301420646403 [2] .empty .empty) .empty))) (.node 3301420720149 [9] (.node 3301420670997 [2] (.node 3301420670988 [21] (.node 3301420670979 [9] .empty .empty) .empty) (.node 3301420720140 [22] (.node 3301420720131 [2] .empty .empty) .empty)) (.node 3301420744725 [2] (.node 3301420744716 [39] (.node 3301420744707 [9] .empty .empty) .empty) (.node 3301756117004 [2] (.node 3301756116995 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk42 : LaneHints := .node 3301219426316 [3] residueSplitUniformBenchRoot02R010P04HintChunk40 residueSplitUniformBenchRoot02R010P04HintChunk41
private def residueSplitUniformBenchRoot02R010P04HintChunk43 : LaneHints := (.node 3301756239875 [15] (.node 3301756190723 [3] (.node 3301756166147 [33] (.node 3301756141580 [9] (.node 3301756141571 [2] .empty .empty) (.node 3301756141589 [4] .empty .empty)) (.node 3301756166165 [4] (.node 3301756166156 [52] .empty .empty) .empty)) (.node 3301756215299 [2] (.node 3301756190741 [19] (.node 3301756190732 [5] .empty .empty) .empty) (.node 3301756215317 [4] (.node 3301756215308 [41] .empty .empty) .empty))) (.node 3301756289027 [2] (.node 3301756264451 [4] (.node 3301756239893 [4] (.node 3301756239884 [33] .empty .empty) .empty) (.node 3301756264469 [5] (.node 3301756264460 [3] .empty .empty) .empty)) (.node 3301756313603 [15] (.node 3301756289045 [4] (.node 3301756289036 [41] .empty .empty) .empty) (.node 3301756313621 [4] (.node 3301756313612 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk44 : LaneHints := (.node 3301823373324 [3] (.node 3301823299596 [3] (.node 3301823250444 [5] (.node 3301823225877 [8] (.node 3301823225868 [3] .empty .empty) (.node 3301823250435 [8] .empty .empty)) (.node 3301823299587 [5] (.node 3301823250453 [3] .empty .empty) .empty)) (.node 3301823324172 [5] (.node 3301823324163 [8] (.node 3301823299605 [8] .empty .empty) .empty) (.node 3301823373315 [5] (.node 3301823324181 [3] .empty .empty) .empty))) (.node 3302024585228 [9] (.node 3301823397900 [5] (.node 3301823397891 [8] (.node 3301823373333 [8] .empty .empty) .empty) (.node 3302024585219 [15] (.node 3301823397909 [3] .empty .empty) .empty)) (.node 3302024609804 [55] (.node 3302024609795 [2] (.node 3302024585237 [2] .empty .empty) .empty) (.node 3302024658947 [21] (.node 3302024609813 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk45 : LaneHints := .node 3301823225859 [5] residueSplitUniformBenchRoot02R010P04HintChunk43 residueSplitUniformBenchRoot02R010P04HintChunk44
private def residueSplitUniformBenchRoot02R010P04HintChunk46 : LaneHints := .node 3301756117013 [3] residueSplitUniformBenchRoot02R010P04HintChunk42 residueSplitUniformBenchRoot02R010P04HintChunk45
private def residueSplitUniformBenchRoot02R010P04HintChunk47 : LaneHints := .node 3301152268291 [5] residueSplitUniformBenchRoot02R010P04HintChunk39 residueSplitUniformBenchRoot02R010P04HintChunk46
private def residueSplitUniformBenchRoot02R010P04HintChunk48 : LaneHints := (.node 3302360104981 [2] (.node 3302024732693 [2] (.node 3302024683541 [19] (.node 3302024683523 [2] (.node 3302024658965 [2] .empty .empty) (.node 3302024683532 [22] .empty .empty)) (.node 3302024732684 [9] (.node 3302024732675 [15] .empty .empty) .empty)) (.node 3302024757269 [22] (.node 3302024757260 [23] (.node 3302024757251 [2] .empty .empty) .empty) (.node 3302360104972 [4] (.node 3302360104963 [14] .empty .empty) .empty))) (.node 3302360154133 [3] (.node 3302360129557 [19] (.node 3302360129548 [4] (.node 3302360129539 [2] .empty .empty) .empty) (.node 3302360154124 [2] (.node 3302360154115 [5] .empty .empty) .empty)) (.node 3302360178709 [2] (.node 3302360178700 [4] (.node 3302360178691 [14] .empty .empty) .empty) (.node 3302360203276 [4] (.node 3302360203267 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk49 : LaneHints := (.node 3302427238403 [3] (.node 3302360276995 [2] (.node 3302360252419 [14] (.node 3302360227852 [3] (.node 3302360227843 [15] .empty .empty) (.node 3302360227861 [4] .empty .empty)) (.node 3302360252437 [2] (.node 3302360252428 [4] .empty .empty) .empty)) (.node 3302360301571 [3] (.node 3302360277013 [9] (.node 3302360277004 [4] .empty .empty) .empty) (.node 3302360301589 [4] (.node 3302360301580 [5] .empty .empty) .empty))) (.node 3302427312131 [3] (.node 3302427262979 [8] (.node 3302427238421 [5] (.node 3302427238412 [8] .empty .empty) .empty) (.node 3302427262997 [3] (.node 3302427262988 [5] .empty .empty) .empty)) (.node 3302427336707 [8] (.node 3302427312149 [5] (.node 3302427312140 [8] .empty .empty) .empty) (.node 3302427336725 [3] (.node 3302427336716 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk50 : LaneHints := .node 3302360203285 [19] residueSplitUniformBenchRoot02R010P04HintChunk48 residueSplitUniformBenchRoot02R010P04HintChunk49
private def residueSplitUniformBenchRoot02R010P04HintChunk51 : LaneHints := (.node 3302628605964 [9] (.node 3302628532236 [9] (.node 3302427410444 [5] (.node 3302427385877 [5] (.node 3302427385868 [8] .empty .empty) (.node 3302427410435 [8] .empty .empty)) (.node 3302628532227 [2] (.node 3302427410453 [3] .empty .empty) .empty)) (.node 3302628556812 [39] (.node 3302628556803 [21] (.node 3302628532245 [19] .empty .empty) .empty) (.node 3302628605955 [2] (.node 3302628556821 [2] .empty .empty) .empty))) (.node 3302628679692 [9] (.node 3302628630540 [34] (.node 3302628630531 [15] (.node 3302628605973 [23] .empty .empty) .empty) (.node 3302628679683 [2] (.node 3302628630549 [2] .empty .empty) .empty)) (.node 3302628704268 [21] (.node 3302628704259 [15] (.node 3302628679701 [22] .empty .empty) .empty) (.node 3302964076547 [14] (.node 3302628704277 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk52 : LaneHints := (.node 3302964174869 [14] (.node 3302964125717 [2] (.node 3302964101141 [14] (.node 3302964101123 [4] (.node 3302964076565 [5] .empty .empty) (.node 3302964101132 [37] .empty .empty)) (.node 3302964125708 [14] (.node 3302964125699 [4] .empty .empty) .empty)) (.node 3302964150293 [3] (.node 3302964150284 [4] (.node 3302964150275 [5] .empty .empty) .empty) (.node 3302964174860 [9] (.node 3302964174851 [4] .empty .empty) .empty))) (.node 3302964224021 [19] (.node 3302964199445 [2] (.node 3302964199436 [14] (.node 3302964199427 [4] .empty .empty) .empty) (.node 3302964224012 [4] (.node 3302964224003 [3] .empty .empty) .empty)) (.node 3302964248597 [9] (.node 3302964248588 [37] (.node 3302964248579 [4] .empty .empty) .empty) (.node 3302964273164 [14] (.node 3302964273155 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk53 : LaneHints := .node 3302964076556 [3] residueSplitUniformBenchRoot02R010P04HintChunk51 residueSplitUniformBenchRoot02R010P04HintChunk52
private def residueSplitUniformBenchRoot02R010P04HintChunk54 : LaneHints := .node 3302427385859 [3] residueSplitUniformBenchRoot02R010P04HintChunk50 residueSplitUniformBenchRoot02R010P04HintChunk53
private def residueSplitUniformBenchRoot02R010P04HintChunk55 : LaneHints := (.node 3303031332867 [3] (.node 3303031259139 [3] (.node 3303031209987 [5] (.node 3303031185420 [8] (.node 3303031185411 [3] .empty .empty) (.node 3303031185429 [5] .empty .empty)) (.node 3303031210005 [8] (.node 3303031209996 [3] .empty .empty) .empty)) (.node 3303031283715 [5] (.node 3303031259157 [5] (.node 3303031259148 [8] .empty .empty) .empty) (.node 3303031283733 [8] (.node 3303031283724 [3] .empty .empty) .empty))) (.node 3303232544771 [9] (.node 3303031357443 [5] (.node 3303031332885 [5] (.node 3303031332876 [8] .empty .empty) .empty) (.node 3303031357461 [8] (.node 3303031357452 [3] .empty .empty) .empty)) (.node 3303232569347 [2] (.node 3303232544789 [2] (.node 3303232544780 [39] .empty .empty) .empty) (.node 3303232569365 [9] (.node 3303232569356 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk56 : LaneHints := (.node 3303568064524 [49] (.node 3303232692236 [34] (.node 3303232643084 [23] (.node 3303232618517 [2] (.node 3303232618508 [21] .empty .empty) (.node 3303232643075 [2] .empty .empty)) (.node 3303232692227 [9] (.node 3303232643093 [9] .empty .empty) .empty)) (.node 3303232716812 [53] (.node 3303232716803 [2] (.node 3303232692245 [2] .empty .empty) .empty) (.node 3303568064515 [15] (.node 3303232716821 [9] .empty .empty) .empty))) (.node 3303568113676 [3] (.node 3303568089100 [41] (.node 3303568089091 [2] (.node 3303568064533 [4] .empty .empty) .empty) (.node 3303568113667 [4] (.node 3303568089109 [4] .empty .empty) .empty)) (.node 3303568138252 [33] (.node 3303568138243 [15] (.node 3303568113685 [5] .empty .empty) .empty) (.node 3303568162819 [2] (.node 3303568138261 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk57 : LaneHints := .node 3303232618499 [9] residueSplitUniformBenchRoot02R010P04HintChunk55 residueSplitUniformBenchRoot02R010P04HintChunk56
private def residueSplitUniformBenchRoot02R010P04HintChunk58 : LaneHints := (.node 3303568261141 [3] (.node 3303568211989 [4] (.node 3303568187413 [19] (.node 3303568187395 [3] (.node 3303568162837 [4] .empty .empty) (.node 3303568187404 [5] .empty .empty)) (.node 3303568211980 [52] (.node 3303568211971 [33] .empty .empty) .empty)) (.node 3303568236565 [4] (.node 3303568236556 [9] (.node 3303568236547 [2] .empty .empty) .empty) (.node 3303568261132 [2] (.node 3303568261123 [4] .empty .empty) .empty))) (.node 3303635222549 [8] (.node 3303635197973 [3] (.node 3303635197964 [5] (.node 3303635197955 [8] .empty .empty) .empty) (.node 3303635222540 [3] (.node 3303635222531 [5] .empty .empty) .empty)) (.node 3303635271701 [3] (.node 3303635271692 [5] (.node 3303635271683 [8] .empty .empty) .empty) (.node 3303635296268 [3] (.node 3303635296259 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk59 : LaneHints := (.node 3303836565507 [2] (.node 3303836491779 [2] (.node 3303635369987 [5] (.node 3303635345420 [5] (.node 3303635345411 [8] .empty .empty) (.node 3303635345429 [3] .empty .empty)) (.node 3303635370005 [8] (.node 3303635369996 [3] .empty .empty) .empty)) (.node 3303836516355 [15] (.node 3303836491797 [22] (.node 3303836491788 [23] .empty .empty) .empty) (.node 3303836516373 [2] (.node 3303836516364 [9] .empty .empty) .empty))) (.node 3303836639235 [2] (.node 3303836590083 [21] (.node 3303836565525 [19] (.node 3303836565516 [22] .empty .empty) .empty) (.node 3303836590101 [2] (.node 3303836590092 [9] .empty .empty) .empty)) (.node 3303836663811 [15] (.node 3303836639253 [23] (.node 3303836639244 [55] .empty .empty) .empty) (.node 3303836663829 [2] (.node 3303836663820 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R010P04HintChunk60 : LaneHints := .node 3303635296277 [8] residueSplitUniformBenchRoot02R010P04HintChunk58 residueSplitUniformBenchRoot02R010P04HintChunk59
private def residueSplitUniformBenchRoot02R010P04HintChunk61 : LaneHints := .node 3303568162828 [41] residueSplitUniformBenchRoot02R010P04HintChunk57 residueSplitUniformBenchRoot02R010P04HintChunk60
private def residueSplitUniformBenchRoot02R010P04HintChunk62 : LaneHints := .node 3302964273173 [2] residueSplitUniformBenchRoot02R010P04HintChunk54 residueSplitUniformBenchRoot02R010P04HintChunk61
private def residueSplitUniformBenchRoot02R010P04HintChunk63 : LaneHints := .node 3302024658956 [9] residueSplitUniformBenchRoot02R010P04HintChunk47 residueSplitUniformBenchRoot02R010P04HintChunk62
private def residueSplitUniformBenchRoot02R010P04HintChunk64 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot02R010P04HintChunk32 residueSplitUniformBenchRoot02R010P04HintChunk63
def residueSplitUniformBenchRoot02R010P04Hints : LaneHints := residueSplitUniformBenchRoot02R010P04HintChunk64
theorem residueSplitUniformBenchRoot02R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P04Atoms residueSplitUniformBenchRoot02R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R010P04Atoms residueSplitUniformBenchRoot02R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P01Boxes : List Rect := [⟨4096,5120,53248,54272⟩]
theorem residueSplitUniformBenchRoot02R010P01Packet : PacketClaim residueSplitUniformBenchRoot02R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R010P01Shots residueSplitUniformBenchRoot02R010P01Atoms residueSplitUniformBenchRoot02R010P01Same residueSplitUniformBenchRoot02R010P01Hints 4
    residueSplitUniformBenchRoot02R010P01Even residueSplitUniformBenchRoot02R010P01Odd residueSplitUniformBenchRoot02R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R010P01Packet
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P02Boxes : List Rect := [⟨4096,5120,54272,55296⟩]
theorem residueSplitUniformBenchRoot02R010P02Packet : PacketClaim residueSplitUniformBenchRoot02R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R010P02Shots residueSplitUniformBenchRoot02R010P02Atoms residueSplitUniformBenchRoot02R010P02Same residueSplitUniformBenchRoot02R010P02Hints 4
    residueSplitUniformBenchRoot02R010P02Even residueSplitUniformBenchRoot02R010P02Odd residueSplitUniformBenchRoot02R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R010P02Packet
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P03Boxes : List Rect := [⟨5120,6144,53248,54272⟩]
theorem residueSplitUniformBenchRoot02R010P03Packet : PacketClaim residueSplitUniformBenchRoot02R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R010P03Shots residueSplitUniformBenchRoot02R010P03Atoms residueSplitUniformBenchRoot02R010P03Same residueSplitUniformBenchRoot02R010P03Hints 4
    residueSplitUniformBenchRoot02R010P03Even residueSplitUniformBenchRoot02R010P03Odd residueSplitUniformBenchRoot02R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R010P03Packet
end Tetrahedral.Stage3.Astra02R010
namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R010P04Boxes : List Rect := [⟨5120,6144,54272,55296⟩]
theorem residueSplitUniformBenchRoot02R010P04Packet : PacketClaim residueSplitUniformBenchRoot02R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R010P04Shots residueSplitUniformBenchRoot02R010P04Atoms residueSplitUniformBenchRoot02R010P04Same residueSplitUniformBenchRoot02R010P04Hints 3
    residueSplitUniformBenchRoot02R010P04Even residueSplitUniformBenchRoot02R010P04Odd residueSplitUniformBenchRoot02R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R010P04Packet
end Tetrahedral.Stage3.Astra02R010

namespace Tetrahedral.Stage3.Astra02R010
open Simplex Step2Finish
private theorem rootShard02R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,53248,54272⟩)
  | 1 => decide (r = ⟨4096,5120,54272,55296⟩)
  | 2 => decide (r = ⟨5120,6144,53248,54272⟩)
  | 3 => decide (r = ⟨5120,6144,54272,55296⟩)
  | _ => false
private theorem rootShard02R010leaf (p : Nat) (box : Rect) (h : rootShard02R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R010restrict _ _ residueSplitUniformBenchRoot02R010P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R010restrict _ _ residueSplitUniformBenchRoot02R010P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R010restrict _ _ residueSplitUniformBenchRoot02R010P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R010restrict _ _ residueSplitUniformBenchRoot02R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R010Sound (i j : Nat) (h : (gridSquare 4096 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R010leaf p box h) a b hin)
    rootShard02R010tree (by decide +kernel) h
#print axioms rootShard02R010Sound
end Tetrahedral.Stage3.Astra02R010

namespace Tetrahedral.Stage3.Astra02R010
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
def rootProdBlock8101002Boxes : List Rect := [⟨4096,5120,53248,54272⟩,⟨4096,5120,54272,55296⟩,⟨5120,6144,53248,54272⟩,⟨5120,6144,54272,55296⟩]
theorem rootProdBlock8101002Packet : PacketClaim rootProdBlock8101002Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101002Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R010P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101002Count : (coverageCells rootProdBlock8101002Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101002Packet
#print axioms rootProdBlock8101002Count
end Tetrahedral.Stage3.Astra02R010
