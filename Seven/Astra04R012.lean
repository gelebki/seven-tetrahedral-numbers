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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R012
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

def residueSplitUniformBenchRoot04R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R012P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R012P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R012P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R012
namespace Tetrahedral.Stage3.Astra04R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R012P01Shot12,residueSplitUniformBenchRoot04R012P01Shot14,residueSplitUniformBenchRoot04R012P01Shot1,residueSplitUniformBenchRoot04R012P01Shot19,residueSplitUniformBenchRoot04R012P01Shot20,residueSplitUniformBenchRoot04R012P01Shot13,residueSplitUniformBenchRoot04R012P01Shot34,residueSplitUniformBenchRoot04R012P01Shot38,residueSplitUniformBenchRoot04R012P01Shot15,residueSplitUniformBenchRoot04R012P01Shot3,residueSplitUniformBenchRoot04R012P01Shot4,residueSplitUniformBenchRoot04R012P01Shot17,residueSplitUniformBenchRoot04R012P01Shot33,residueSplitUniformBenchRoot04R012P01Shot18,residueSplitUniformBenchRoot04R012P01Shot23,residueSplitUniformBenchRoot04R012P01Shot27,residueSplitUniformBenchRoot04R012P01Shot32,residueSplitUniformBenchRoot04R012P01Shot9,residueSplitUniformBenchRoot04R012P01Shot16,residueSplitUniformBenchRoot04R012P01Shot21,residueSplitUniformBenchRoot04R012P01Shot54,residueSplitUniformBenchRoot04R012P01Shot64,residueSplitUniformBenchRoot04R012P01Shot22,residueSplitUniformBenchRoot04R012P01Shot40,residueSplitUniformBenchRoot04R012P01Shot59,residueSplitUniformBenchRoot04R012P01Shot71,residueSplitUniformBenchRoot04R012P01Shot10,residueSplitUniformBenchRoot04R012P01Shot11,residueSplitUniformBenchRoot04R012P01Shot69,residueSplitUniformBenchRoot04R012P01Shot42,residueSplitUniformBenchRoot04R012P01Shot47,residueSplitUniformBenchRoot04R012P01Shot48,residueSplitUniformBenchRoot04R012P01Shot50,residueSplitUniformBenchRoot04R012P01Shot53,residueSplitUniformBenchRoot04R012P01Shot58,residueSplitUniformBenchRoot04R012P01Shot74,residueSplitUniformBenchRoot04R012P01Shot45,residueSplitUniformBenchRoot04R012P01Shot62,residueSplitUniformBenchRoot04R012P01Shot66,residueSplitUniformBenchRoot04R012P01Shot67,residueSplitUniformBenchRoot04R012P01Shot68,residueSplitUniformBenchRoot04R012P01Shot24,residueSplitUniformBenchRoot04R012P01Shot28,residueSplitUniformBenchRoot04R012P01Shot29,residueSplitUniformBenchRoot04R012P01Shot30,residueSplitUniformBenchRoot04R012P01Shot31,residueSplitUniformBenchRoot04R012P01Shot51,residueSplitUniformBenchRoot04R012P01Shot55,residueSplitUniformBenchRoot04R012P01Shot60,residueSplitUniformBenchRoot04R012P01Shot61,residueSplitUniformBenchRoot04R012P01Shot70,residueSplitUniformBenchRoot04R012P01Shot72,residueSplitUniformBenchRoot04R012P01Shot77,residueSplitUniformBenchRoot04R012P01Shot25,residueSplitUniformBenchRoot04R012P01Shot26,residueSplitUniformBenchRoot04R012P01Shot37,residueSplitUniformBenchRoot04R012P01Shot41,residueSplitUniformBenchRoot04R012P01Shot46,residueSplitUniformBenchRoot04R012P01Shot49,residueSplitUniformBenchRoot04R012P01Shot52,residueSplitUniformBenchRoot04R012P01Shot56,residueSplitUniformBenchRoot04R012P01Shot63,residueSplitUniformBenchRoot04R012P01Shot75,residueSplitUniformBenchRoot04R012P01Shot0,residueSplitUniformBenchRoot04R012P01Shot2,residueSplitUniformBenchRoot04R012P01Shot5,residueSplitUniformBenchRoot04R012P01Shot6,residueSplitUniformBenchRoot04R012P01Shot7,residueSplitUniformBenchRoot04R012P01Shot8,residueSplitUniformBenchRoot04R012P01Shot35,residueSplitUniformBenchRoot04R012P01Shot36,residueSplitUniformBenchRoot04R012P01Shot39,residueSplitUniformBenchRoot04R012P01Shot43,residueSplitUniformBenchRoot04R012P01Shot44,residueSplitUniformBenchRoot04R012P01Shot57,residueSplitUniformBenchRoot04R012P01Shot65,residueSplitUniformBenchRoot04R012P01Shot73]
def residueSplitUniformBenchRoot04R012P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R012P01Same : residueSplitUniformBenchRoot04R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R012P01HintChunk0 : LaneHints := (.node 1101524910082 [26,27,38,39] (.node 1101524901888 [38,39,50] (.node 1101524893696 [38,39,50] (.node 2080374784 [63,64,65,66,67,68,72,73] (.node 2013265920 [63,64,65,66,67,68,72,73] .empty .empty) .empty) (.node 1101524893698 [26,27,48,49] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [26,27,29] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [44] .empty .empty))) (.node 1101592010754 [26,27,44] (.node 1101592010752 [48,49] (.node 1101592002562 [17] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] (.node 1101592018945 [48,49] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [29] (.node 1101659119618 [26,27,29] (.node 1101659119617 [38,39,50] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [44] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [38,39,50] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [26,27,48,49] .empty .empty))) (.node 1101726236674 [26,27,29] (.node 1101726236672 [38,39,50] (.node 1101726228482 [26,27,38,39] (.node 1101726228481 [44] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337345 [48,49] (.node 1101793329154 [17] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk2 : LaneHints := .node 1101659111426 [26,27] residueSplitUniformBenchRoot04R012P01HintChunk0 residueSplitUniformBenchRoot04R012P01HintChunk1
private def residueSplitUniformBenchRoot04R012P01HintChunk3 : LaneHints := (.node 1101860454401 [38,39,50] (.node 1101860438018 [26,27] (.node 1101860438016 [17] (.node 1101793345538 [26,27,44] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [29] (.node 1101860446208 [44] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201036529664 [2] (.node 2201036521475 [3] (.node 2201036521472 [2] (.node 1101860454402 [26,27,29] .empty .empty) .empty) (.node 2201036521478 [11] .empty .empty)) (.node 2201036546051 [3] (.node 2201036546048 [2] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036546054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036578816 [2] (.node 2201036570627 [3] (.node 2201036570624 [2] (.node 2201036554246 [3] .empty .empty) .empty) (.node 2201036570630 [11] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [2] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103630342 [11] .empty .empty))) (.node 2201103646723 [22] (.node 2201103646720 [2] (.node 2201103638534 [3] (.node 2201103638531 [20] .empty .empty) .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646726 [3] (.node 2201103646724 [35] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk5 : LaneHints := .node 2201036554240 [2] residueSplitUniformBenchRoot04R012P01HintChunk3 residueSplitUniformBenchRoot04R012P01HintChunk4
private def residueSplitUniformBenchRoot04R012P01HintChunk6 : LaneHints := .node 1101793345536 [48,49] residueSplitUniformBenchRoot04R012P01HintChunk2 residueSplitUniformBenchRoot04R012P01HintChunk5
private def residueSplitUniformBenchRoot04R012P01HintChunk7 : LaneHints := (.node 2201103671303 [9] (.node 2201103671296 [2] (.node 2201103663107 [20] (.node 2201103663104 [2] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671300 [35] (.node 2201103671299 [20] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687683 [20] (.node 2201103679494 [11] (.node 2201103679491 [3] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [12] (.node 2201103695872 [2] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk8 : LaneHints := (.node 2201170771969 [22] (.node 2201170747393 [23] (.node 2201170739202 [12] (.node 2201103695879 [9] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739208 [16] .empty .empty)) (.node 2201170763778 [12] (.node 2201170747399 [9] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))) (.node 2201170788360 [16] (.node 2201170788354 [12] (.node 2201170771975 [9] (.node 2201170771972 [19] .empty .empty) .empty) (.node 2201170788357 [60] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [19] (.node 2201170796545 [23] .empty .empty) .empty) (.node 2201237848064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk9 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot04R012P01HintChunk7 residueSplitUniformBenchRoot04R012P01HintChunk8
private def residueSplitUniformBenchRoot04R012P01HintChunk10 : LaneHints := (.node 2201237889030 [3] (.node 2201237872640 [2] (.node 2201237864451 [12] (.node 2201237864448 [2] (.node 2201237848070 [11] .empty .empty) .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237889024 [2] (.node 2201237872646 [11] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237889027 [12] .empty .empty))) (.node 2201237913603 [12] (.node 2201237897222 [11] (.node 2201237897219 [3] (.node 2201237897216 [2] .empty .empty) .empty) (.node 2201237913600 [2] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [2] (.node 2201237913606 [3] .empty .empty) .empty) (.node 2201304956934 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk11 : LaneHints := (.node 2201304981510 [11] (.node 2201304973312 [2] (.node 2201304965126 [3] (.node 2201304965124 [12] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [3] (.node 2201304973315 [47,74] .empty .empty) .empty) (.node 2201304981507 [3] .empty .empty))) (.node 2201304989702 [3] (.node 2201304989699 [22] (.node 2201304989697 [16] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [47] (.node 2201304997888 [2] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk12 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot04R012P01HintChunk10 residueSplitUniformBenchRoot04R012P01HintChunk11
private def residueSplitUniformBenchRoot04R012P01HintChunk13 : LaneHints := .node 2201237848067 [3] residueSplitUniformBenchRoot04R012P01HintChunk9 residueSplitUniformBenchRoot04R012P01HintChunk12
private def residueSplitUniformBenchRoot04R012P01HintChunk14 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot04R012P01HintChunk6 residueSplitUniformBenchRoot04R012P01HintChunk13
private def residueSplitUniformBenchRoot04R012P01HintChunk15 : LaneHints := (.node 2201305022470 [3] (.node 2201305014276 [12] (.node 2201305014272 [2] (.node 2201305006086 [11] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [9] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022467 [47] .empty .empty))) (.node 2201372082180 [35] (.node 2201372065800 [31,32] (.node 2201372065797 [12] (.node 2201372065794 [16] .empty .empty) .empty) (.node 2201372082177 [19] .empty .empty)) (.node 2201372090373 [12] (.node 2201372090370 [16] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372090376 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk16 : LaneHints := (.node 2201439174659 [3] (.node 2201372114952 [31,32,60] (.node 2201372114946 [16] (.node 2201372106759 [9] (.node 2201372106756 [22] .empty .empty) .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [35] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201439174656 [2] .empty .empty))) (.node 2201439199232 [2] (.node 2201439182851 [19] (.node 2201439182848 [2] (.node 2201439174662 [11] .empty .empty) .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439207424 [2] (.node 2201439199238 [11] (.node 2201439199235 [3] .empty .empty) .empty) (.node 2201439207427 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk17 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot04R012P01HintChunk15 residueSplitUniformBenchRoot04R012P01HintChunk16
private def residueSplitUniformBenchRoot04R012P01HintChunk18 : LaneHints := (.node 2201506291712 [2] (.node 2201439232003 [19] (.node 2201439223814 [11] (.node 2201439223811 [3] (.node 2201439223808 [2] .empty .empty) .empty) (.node 2201439232000 [2] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [2] (.node 2201439232006 [3] .empty .empty) .empty) (.node 2201506283526 [11] .empty .empty))) (.node 2201506299907 [57,31,58,32] (.node 2201506299904 [2] (.node 2201506291718 [3] (.node 2201506291715 [36] .empty .empty) .empty) (.node 2201506299905 [23] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299910 [3] (.node 2201506299908 [16] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk19 : LaneHints := (.node 2201506324487 [9] (.node 2201506324480 [2] (.node 2201506316291 [36] (.node 2201506316288 [2] (.node 2201506308102 [11] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324483 [57,31,58,32] (.node 2201506324481 [23] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506340867 [36] (.node 2201506332678 [11] (.node 2201506332675 [3] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [23] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk20 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot04R012P01HintChunk18 residueSplitUniformBenchRoot04R012P01HintChunk19
private def residueSplitUniformBenchRoot04R012P01HintChunk21 : LaneHints := .node 2201439207430 [3] residueSplitUniformBenchRoot04R012P01HintChunk17 residueSplitUniformBenchRoot04R012P01HintChunk20
private def residueSplitUniformBenchRoot04R012P01HintChunk22 : LaneHints := (.node 2201573416965 [16] (.node 2201573392392 [12] (.node 2201573392386 [20] (.node 2201506349063 [9] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400580 [22] (.node 2201573400577 [23] .empty .empty) .empty) (.node 2201573416962 [20] .empty .empty))) (.node 2201573441538 [20] (.node 2201573425156 [76] (.node 2201573425153 [23] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty)) (.node 2201573449729 [22] (.node 2201573441544 [12] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201573449732 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk23 : LaneHints := (.node 2201640542214 [3] (.node 2201640517638 [3] (.node 2201640501254 [11] (.node 2201640501251 [3] (.node 2201640501248 [2] .empty .empty) .empty) (.node 2201640517632 [2] .empty .empty)) (.node 2201640525830 [11] (.node 2201640525827 [3] (.node 2201640525824 [2] .empty .empty) .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201640566790 [3] (.node 2201640550406 [11] (.node 2201640550403 [3] (.node 2201640550400 [2] .empty .empty) .empty) (.node 2201640566784 [2] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [3] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk24 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot04R012P01HintChunk22 residueSplitUniformBenchRoot04R012P01HintChunk23
private def residueSplitUniformBenchRoot04R012P01HintChunk25 : LaneHints := (.node 2201707634694 [11] (.node 2201707626496 [2] (.node 2201707618310 [3] (.node 2201707618308 [36] (.node 2201707618307 [20] .empty .empty) .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [3] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642883 [20] (.node 2201707642881 [12] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642884 [35] .empty .empty)) (.node 2201707651075 [20] (.node 2201707651072 [2] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk26 : LaneHints := (.node 2201707675651 [20] (.node 2201707667459 [22] (.node 2201707667456 [2] (.node 2201707659270 [11] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707667463 [9] (.node 2201707667462 [3] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735364 [19] (.node 2201774718984 [16] (.node 2201774718978 [12] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774743557 [60] (.node 2201774743554 [12] (.node 2201774735367 [9] .empty .empty) .empty) (.node 2201774743560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk27 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot04R012P01HintChunk25 residueSplitUniformBenchRoot04R012P01HintChunk26
private def residueSplitUniformBenchRoot04R012P01HintChunk28 : LaneHints := .node 2201707618305 [12] residueSplitUniformBenchRoot04R012P01HintChunk24 residueSplitUniformBenchRoot04R012P01HintChunk27
private def residueSplitUniformBenchRoot04R012P01HintChunk29 : LaneHints := .node 2201506349060 [16] residueSplitUniformBenchRoot04R012P01HintChunk21 residueSplitUniformBenchRoot04R012P01HintChunk28
private def residueSplitUniformBenchRoot04R012P01HintChunk30 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot04R012P01HintChunk14 residueSplitUniformBenchRoot04R012P01HintChunk29
private def residueSplitUniformBenchRoot04R012P01HintChunk31 : LaneHints := (.node 2201841827846 [11] (.node 2201774784513 [23] (.node 2201774768130 [12] (.node 2201774759943 [9] (.node 2201774759940 [19] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201841827840 [2] (.node 2201774784519 [9] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201841827843 [3] .empty .empty))) (.node 2201841852419 [3] (.node 2201841836038 [3] (.node 2201841836035 [12] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841852416 [2] .empty .empty)) (.node 2201841860611 [12] (.node 2201841860608 [2] (.node 2201841852422 [11] .empty .empty) .empty) (.node 2201841860614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk32 : LaneHints := (.node 2201908944899 [47] (.node 2201841885190 [3] (.node 2201841885184 [2] (.node 2201841876998 [11] (.node 2201841876995 [3] .empty .empty) .empty) (.node 2201841885187 [12] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [3] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953094 [3] (.node 2201908953089 [16] (.node 2201908953088 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953092 [12] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [2] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk33 : LaneHints := .node 2201841876992 [2] residueSplitUniformBenchRoot04R012P01HintChunk31 residueSplitUniformBenchRoot04R012P01HintChunk32
private def residueSplitUniformBenchRoot04R012P01HintChunk34 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [22] (.node 2201908977664 [2] (.node 2201908969478 [3] (.node 2201908969475 [47] .empty .empty) .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977670 [3] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994051 [47,74] (.node 2201908994048 [2] (.node 2201908985862 [11] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002246 [3] (.node 2201909002244 [12] (.node 2201909002241 [16] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk35 : LaneHints := (.node 2201976078340 [22] (.node 2201976053767 [9] (.node 2201976053761 [19] (.node 2201976045576 [31,32] (.node 2201976045573 [12] .empty .empty) .empty) (.node 2201976053764 [35] .empty .empty)) (.node 2201976070152 [31,32,60] (.node 2201976070149 [12] (.node 2201976070146 [16] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty))) (.node 2201976102913 [19] (.node 2201976094725 [12] (.node 2201976094722 [16] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2201976094728 [31,32] .empty .empty)) (.node 2202043154432 [2] (.node 2201976102919 [9] (.node 2201976102916 [35] .empty .empty) .empty) (.node 2202043154435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk36 : LaneHints := .node 2201976045570 [16] residueSplitUniformBenchRoot04R012P01HintChunk34 residueSplitUniformBenchRoot04R012P01HintChunk35
private def residueSplitUniformBenchRoot04R012P01HintChunk37 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot04R012P01HintChunk33 residueSplitUniformBenchRoot04R012P01HintChunk36
private def residueSplitUniformBenchRoot04R012P01HintChunk38 : LaneHints := (.node 2202043203584 [2] (.node 2202043179011 [3] (.node 2202043170822 [3] (.node 2202043170819 [19] (.node 2202043170816 [2] .empty .empty) .empty) (.node 2202043179008 [2] .empty .empty)) (.node 2202043195395 [19] (.node 2202043195392 [2] (.node 2202043179014 [11] .empty .empty) .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043219974 [3] (.node 2202043219968 [2] (.node 2202043203590 [11] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043219971 [19] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [3] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk39 : LaneHints := (.node 2202110287878 [11] (.node 2202110279680 [2] (.node 2202110271494 [3] (.node 2202110271492 [16] (.node 2202110271491 [22] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [3] (.node 2202110279683 [36] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296067 [57,31,58,32] (.node 2202110296065 [23] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304259 [36] (.node 2202110304256 [2] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk40 : LaneHints := .node 2202110271489 [23] residueSplitUniformBenchRoot04R012P01HintChunk38 residueSplitUniformBenchRoot04R012P01HintChunk39
private def residueSplitUniformBenchRoot04R012P01HintChunk41 : LaneHints := (.node 2202110328835 [36] (.node 2202110320643 [57,31,58,32] (.node 2202110320640 [2] (.node 2202110312454 [11] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320641 [23] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320646 [3] (.node 2202110320644 [16] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177388545 [22] (.node 2202177372165 [16] (.node 2202177372162 [20] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372168 [12] .empty .empty)) (.node 2202177396738 [20] (.node 2202177388551 [9] (.node 2202177388548 [35] .empty .empty) .empty) (.node 2202177396741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk42 : LaneHints := (.node 3300548157443 [0] (.node 2202177421317 [16] (.node 2202177413127 [9] (.node 2202177413124 [76] (.node 2202177413121 [23] .empty .empty) .empty) (.node 2202177421314 [20] .empty .empty)) (.node 2202177437700 [22] (.node 2202177437697 [23] (.node 2202177421320 [12] .empty .empty) .empty) (.node 2202177437703 [9] .empty .empty))) (.node 3300548182037 [15] (.node 3300548182019 [0] (.node 3300548157461 [6] (.node 3300548157452 [1] .empty .empty) .empty) (.node 3300548182028 [1] .empty .empty)) (.node 3300548206613 [4] (.node 3300548206604 [1] (.node 3300548206595 [0] .empty .empty) .empty) (.node 3300548231171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk43 : LaneHints := .node 2202177396744 [12] residueSplitUniformBenchRoot04R012P01HintChunk41 residueSplitUniformBenchRoot04R012P01HintChunk42
private def residueSplitUniformBenchRoot04R012P01HintChunk44 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot04R012P01HintChunk40 residueSplitUniformBenchRoot04R012P01HintChunk43
private def residueSplitUniformBenchRoot04R012P01HintChunk45 : LaneHints := .node 2202043154438 [11] residueSplitUniformBenchRoot04R012P01HintChunk37 residueSplitUniformBenchRoot04R012P01HintChunk44
private def residueSplitUniformBenchRoot04R012P01HintChunk46 : LaneHints := (.node 3300548304917 [5] (.node 3300548280323 [0] (.node 3300548255756 [1] (.node 3300548255747 [0] (.node 3300548231189 [8] .empty .empty) .empty) (.node 3300548255765 [7] .empty .empty)) (.node 3300548304899 [0] (.node 3300548280341 [4] (.node 3300548280332 [1] .empty .empty) .empty) (.node 3300548304908 [1] .empty .empty))) (.node 3300548354060 [1] (.node 3300548329493 [7] (.node 3300548329484 [1] (.node 3300548329475 [0] .empty .empty) .empty) (.node 3300548354051 [0] .empty .empty)) (.node 3300682366990 [8] (.node 3300682366981 [5] (.node 3300548354069 [4] .empty .empty) .empty) (.node 3300682366999 [56,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk47 : LaneHints := (.node 3300682514446 [5] (.node 3300682440727 [5] (.node 3300682440709 [8] (.node 3300682391575 [21] (.node 3300682391566 [40,28] .empty .empty) .empty) (.node 3300682440718 [56,52] .empty .empty)) (.node 3300682465303 [24,21] (.node 3300682465294 [28,52] (.node 3300682465285 [6] .empty .empty) .empty) (.node 3300682514437 [6] .empty .empty))) (.node 3300816592899 [0] (.node 3300682539022 [24,28] (.node 3300682539013 [6] (.node 3300682514455 [8] .empty .empty) .empty) (.node 3300682539031 [21] .empty .empty)) (.node 3300816625667 [0] (.node 3300816592917 [7] (.node 3300816592908 [1] .empty .empty) .empty) (.node 3300816625676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk48 : LaneHints := .node 3300682391557 [6] residueSplitUniformBenchRoot04R012P01HintChunk46 residueSplitUniformBenchRoot04R012P01HintChunk47
private def residueSplitUniformBenchRoot04R012P01HintChunk49 : LaneHints := (.node 3300816699395 [0] (.node 3300816650252 [1] (.node 3300816642069 [4] (.node 3300816642060 [1] (.node 3300816642051 [0] .empty .empty) .empty) (.node 3300816650243 [0] .empty .empty)) (.node 3300816666636 [1] (.node 3300816666627 [0] (.node 3300816650261 [7] .empty .empty) .empty) (.node 3300816666645 [7] .empty .empty))) (.node 3300816715797 [4] (.node 3300816715779 [0] (.node 3300816699413 [4] (.node 3300816699404 [1] .empty .empty) .empty) (.node 3300816715788 [1] .empty .empty)) (.node 3300816723989 [7] (.node 3300816723980 [1] (.node 3300816723971 [0] .empty .empty) .empty) (.node 3300816740355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk50 : LaneHints := (.node 3300816797717 [7] (.node 3300816789507 [0] (.node 3300816773132 [1] (.node 3300816773123 [0] (.node 3300816740373 [7] .empty .empty) .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300816797699 [0] (.node 3300816789525 [4] (.node 3300816789516 [1] .empty .empty) .empty) (.node 3300816797708 [1] .empty .empty))) (.node 3300883718161 [6] (.node 3300883693594 [5] (.node 3300883693585 [6] (.node 3300883693576 [8] .empty .empty) .empty) (.node 3300883718152 [15] .empty .empty)) (.node 3300883767313 [8] (.node 3300883767304 [5] (.node 3300883718170 [33,37] .empty .empty) .empty) (.node 3300883767322 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk51 : LaneHints := .node 3300816740364 [1] residueSplitUniformBenchRoot04R012P01HintChunk49 residueSplitUniformBenchRoot04R012P01HintChunk50
private def residueSplitUniformBenchRoot04R012P01HintChunk52 : LaneHints := .node 3300816625685 [4] residueSplitUniformBenchRoot04R012P01HintChunk48 residueSplitUniformBenchRoot04R012P01HintChunk51
private def residueSplitUniformBenchRoot04R012P01HintChunk53 : LaneHints := (.node 3301017927692 [1] (.node 3300883841050 [8] (.node 3300883841032 [30,34] (.node 3300883791898 [33,75] (.node 3300883791889 [15] .empty .empty) .empty) (.node 3300883841041 [5] .empty .empty)) (.node 3300883865626 [15] (.node 3300883865617 [6] (.node 3300883865608 [30,34] .empty .empty) .empty) (.node 3301017927683 [0] .empty .empty))) (.node 3301018001411 [0] (.node 3301017952268 [1] (.node 3301017952259 [0] (.node 3301017927701 [10] .empty .empty) .empty) (.node 3301017952277 [10] .empty .empty)) (.node 3301018025987 [0] (.node 3301018001429 [10] (.node 3301018001420 [1] .empty .empty) .empty) (.node 3301018025996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk54 : LaneHints := (.node 3301152169987 [0] (.node 3301018099724 [1] (.node 3301018075157 [10] (.node 3301018075148 [1] (.node 3301018075139 [0] .empty .empty) .empty) (.node 3301018099715 [0] .empty .empty)) (.node 3301152145420 [1] (.node 3301152145411 [0] (.node 3301018099733 [10] .empty .empty) .empty) (.node 3301152145429 [4] .empty .empty))) (.node 3301152194581 [7] (.node 3301152194563 [0] (.node 3301152170005 [15] (.node 3301152169996 [1] .empty .empty) .empty) (.node 3301152194572 [1] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [1] (.node 3301152219139 [0] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk55 : LaneHints := .node 3301018026005 [10] residueSplitUniformBenchRoot04R012P01HintChunk53 residueSplitUniformBenchRoot04R012P01HintChunk54
private def residueSplitUniformBenchRoot04R012P01HintChunk56 : LaneHints := (.node 3301152317461 [6] (.node 3301152292867 [0] (.node 3301152268300 [1] (.node 3301152268291 [0] (.node 3301152243733 [6] .empty .empty) .empty) (.node 3301152268309 [5] .empty .empty)) (.node 3301152317443 [0] (.node 3301152292885 [4] (.node 3301152292876 [1] .empty .empty) .empty) (.node 3301152317452 [1] .empty .empty))) (.node 3301286346766 [5] (.node 3301152342037 [8] (.node 3301152342028 [5] (.node 3301152342019 [0] .empty .empty) .empty) (.node 3301286346757 [25,51] .empty .empty)) (.node 3301286395918 [6] (.node 3301286395909 [24,25] (.node 3301286346775 [8] .empty .empty) .empty) (.node 3301286395927 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk57 : LaneHints := (.node 3301286543374 [6] (.node 3301286469655 [21] (.node 3301286469637 [25,51] (.node 3301286420503 [5] (.node 3301286420494 [6] .empty .empty) .empty) (.node 3301286469646 [6] .empty .empty)) (.node 3301286494231 [21] (.node 3301286494222 [8] (.node 3301286494213 [5] .empty .empty) .empty) (.node 3301286543365 [40,25] .empty .empty))) (.node 3301420580867 [0] (.node 3301420572684 [1] (.node 3301420572675 [0] (.node 3301286543383 [24,21] .empty .empty) .empty) (.node 3301420572693 [15] .empty .empty)) (.node 3301420597251 [0] (.node 3301420580885 [4] (.node 3301420580876 [1] .empty .empty) .empty) (.node 3301420597260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk58 : LaneHints := .node 3301286420485 [8] residueSplitUniformBenchRoot04R012P01HintChunk56 residueSplitUniformBenchRoot04R012P01HintChunk57
private def residueSplitUniformBenchRoot04R012P01HintChunk59 : LaneHints := .node 3301152243724 [1] residueSplitUniformBenchRoot04R012P01HintChunk55 residueSplitUniformBenchRoot04R012P01HintChunk58
private def residueSplitUniformBenchRoot04R012P01HintChunk60 : LaneHints := .node 3300883791880 [30,34] residueSplitUniformBenchRoot04R012P01HintChunk52 residueSplitUniformBenchRoot04R012P01HintChunk59
private def residueSplitUniformBenchRoot04R012P01HintChunk61 : LaneHints := .node 3300548231180 [5] residueSplitUniformBenchRoot04R012P01HintChunk45 residueSplitUniformBenchRoot04R012P01HintChunk60
private def residueSplitUniformBenchRoot04R012P01HintChunk62 : LaneHints := .node 2201774759937 [22] residueSplitUniformBenchRoot04R012P01HintChunk30 residueSplitUniformBenchRoot04R012P01HintChunk61
private def residueSplitUniformBenchRoot04R012P01HintChunk63 : LaneHints := (.node 3301420670979 [0] (.node 3301420646412 [1] (.node 3301420630037 [7] (.node 3301420630028 [1] (.node 3301420630019 [0] .empty .empty) .empty) (.node 3301420646403 [0] .empty .empty)) (.node 3301420654604 [1] (.node 3301420654595 [0] (.node 3301420646421 [15] .empty .empty) .empty) (.node 3301420654613 [4] .empty .empty))) (.node 3301420703765 [7] (.node 3301420703747 [0] (.node 3301420670997 [4] (.node 3301420670988 [1] .empty .empty) .empty) (.node 3301420703756 [1] .empty .empty)) (.node 3301420720149 [15] (.node 3301420720140 [1] (.node 3301420720131 [0] .empty .empty) .empty) (.node 3301420728323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk64 : LaneHints := (.node 3301487673370 [6] (.node 3301420777475 [0] (.node 3301420744716 [1] (.node 3301420744707 [0] (.node 3301420728341 [4] .empty .empty) .empty) (.node 3301420744725 [4] .empty .empty)) (.node 3301487673352 [5] (.node 3301420777493 [7] (.node 3301420777484 [1] .empty .empty) .empty) (.node 3301487673361 [8] .empty .empty))) (.node 3301487747089 [55] (.node 3301487722522 [6] (.node 3301487722513 [33,62] (.node 3301487722504 [15] .empty .empty) .empty) (.node 3301487747080 [8] .empty .empty)) (.node 3301487796241 [33,37] (.node 3301487796232 [30,34] (.node 3301487747098 [5] .empty .empty) .empty) (.node 3301487796250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk65 : LaneHints := .node 3301420728332 [1] residueSplitUniformBenchRoot04R012P01HintChunk63 residueSplitUniformBenchRoot04R012P01HintChunk64
private def residueSplitUniformBenchRoot04R012P01HintChunk66 : LaneHints := (.node 3301621948428 [10] (.node 3301487869978 [6] (.node 3301487869960 [30,34] (.node 3301487820826 [8] (.node 3301487820817 [5] .empty .empty) .empty) (.node 3301487869969 [15] .empty .empty)) (.node 3301621923861 [53] (.node 3301621923852 [10] (.node 3301621923843 [0] .empty .empty) .empty) (.node 3301621948419 [0] .empty .empty))) (.node 3301622022147 [0] (.node 3301621997580 [10] (.node 3301621997571 [0] (.node 3301621948437 [4] .empty .empty) .empty) (.node 3301621997589 [54] .empty .empty)) (.node 3301622071299 [0] (.node 3301622022165 [4] (.node 3301622022156 [10] .empty .empty) .empty) (.node 3301622071308 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk67 : LaneHints := (.node 3301756166147 [0] (.node 3301756117004 [1] (.node 3301622095893 [4] (.node 3301622095884 [10] (.node 3301622095875 [0] .empty .empty) .empty) (.node 3301756116995 [0] .empty .empty)) (.node 3301756141580 [1] (.node 3301756141571 [0] (.node 3301756117013 [5] .empty .empty) .empty) (.node 3301756141589 [7] .empty .empty))) (.node 3301756190741 [7] (.node 3301756190723 [0] (.node 3301756166165 [4] (.node 3301756166156 [1] .empty .empty) .empty) (.node 3301756190732 [1] .empty .empty)) (.node 3301756215317 [15] (.node 3301756215308 [1] (.node 3301756215299 [0] .empty .empty) .empty) (.node 3301756239875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk68 : LaneHints := .node 3301622071317 [7] residueSplitUniformBenchRoot04R012P01HintChunk66 residueSplitUniformBenchRoot04R012P01HintChunk67
private def residueSplitUniformBenchRoot04R012P01HintChunk69 : LaneHints := .node 3301487820808 [55] residueSplitUniformBenchRoot04R012P01HintChunk65 residueSplitUniformBenchRoot04R012P01HintChunk68
private def residueSplitUniformBenchRoot04R012P01HintChunk70 : LaneHints := (.node 3301756313621 [4] (.node 3301756289027 [0] (.node 3301756264460 [5] (.node 3301756264451 [0] (.node 3301756239893 [4] .empty .empty) .empty) (.node 3301756264469 [8] .empty .empty)) (.node 3301756313603 [0] (.node 3301756289045 [7] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301756313612 [1] .empty .empty))) (.node 3301890351118 [24,28] (.node 3301890326551 [5] (.node 3301890326542 [61] (.node 3301890326533 [8] .empty .empty) .empty) (.node 3301890351109 [25,51] .empty .empty)) (.node 3301890400270 [5] (.node 3301890400261 [61] (.node 3301890351127 [6] .empty .empty) .empty) (.node 3301890400279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk71 : LaneHints := (.node 3302024552460 [1] (.node 3301890474007 [6] (.node 3301890473989 [5] (.node 3301890424855 [6] (.node 3301890424846 [40,28] .empty .empty) .empty) (.node 3301890473998 [8] .empty .empty)) (.node 3301890498583 [6] (.node 3301890498574 [28,52] (.node 3301890498565 [40,25] .empty .empty) .empty) (.node 3302024552451 [0] .empty .empty))) (.node 3302024601603 [0] (.node 3302024585228 [1] (.node 3302024585219 [0] (.node 3302024552469 [7] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty)) (.node 3302024609795 [0] (.node 3302024601621 [4] (.node 3302024601612 [1] .empty .empty) .empty) (.node 3302024609804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk72 : LaneHints := .node 3301890424837 [24,25] residueSplitUniformBenchRoot04R012P01HintChunk70 residueSplitUniformBenchRoot04R012P01HintChunk71
private def residueSplitUniformBenchRoot04R012P01HintChunk73 : LaneHints := (.node 3302024683523 [0] (.node 3302024658956 [1] (.node 3302024626197 [7] (.node 3302024626188 [1] (.node 3302024626179 [0] .empty .empty) .empty) (.node 3302024658947 [0] .empty .empty)) (.node 3302024675340 [1] (.node 3302024675331 [0] (.node 3302024658965 [4] .empty .empty) .empty) (.node 3302024675349 [4] .empty .empty))) (.node 3302024699925 [7] (.node 3302024699907 [0] (.node 3302024683541 [7] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024699916 [1] .empty .empty)) (.node 3302024732693 [4] (.node 3302024732684 [1] (.node 3302024732675 [0] .empty .empty) .empty) (.node 3302024749059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk74 : LaneHints := (.node 3302091677722 [15] (.node 3302091653128 [45] (.node 3302024757260 [1] (.node 3302024757251 [0] (.node 3302024749077 [4] .empty .empty) .empty) (.node 3302024757269 [7] .empty .empty)) (.node 3302091677704 [6] (.node 3302091653146 [8] (.node 3302091653137 [5] .empty .empty) .empty) (.node 3302091677713 [24,37] .empty .empty))) (.node 3302091751441 [62] (.node 3302091726874 [5] (.node 3302091726865 [45] (.node 3302091726856 [8] .empty .empty) .empty) (.node 3302091751432 [15] .empty .empty)) (.node 3302091800593 [8] (.node 3302091800584 [5] (.node 3302091751450 [59,37] .empty .empty) .empty) (.node 3302091800602 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk75 : LaneHints := .node 3302024749068 [1] residueSplitUniformBenchRoot04R012P01HintChunk73 residueSplitUniformBenchRoot04R012P01HintChunk74
private def residueSplitUniformBenchRoot04R012P01HintChunk76 : LaneHints := .node 3302024609813 [7] residueSplitUniformBenchRoot04R012P01HintChunk72 residueSplitUniformBenchRoot04R012P01HintChunk75
private def residueSplitUniformBenchRoot04R012P01HintChunk77 : LaneHints := .node 3301756239884 [1] residueSplitUniformBenchRoot04R012P01HintChunk69 residueSplitUniformBenchRoot04R012P01HintChunk76
private def residueSplitUniformBenchRoot04R012P01HintChunk78 : LaneHints := (.node 3302225960972 [1] (.node 3302225887253 [4] (.node 3302225887235 [10] (.node 3302091825178 [59] (.node 3302091825169 [15] .empty .empty) .empty) (.node 3302225887244 [1] .empty .empty)) (.node 3302225911829 [53] (.node 3302225911820 [1] (.node 3302225911811 [10] .empty .empty) .empty) (.node 3302225960963 [10] .empty .empty))) (.node 3302226034691 [10] (.node 3302225985548 [1] (.node 3302225985539 [10] (.node 3302225960981 [4] .empty .empty) .empty) (.node 3302225985557 [7] .empty .empty)) (.node 3302226059267 [10] (.node 3302226034709 [4] (.node 3302226034700 [1] .empty .empty) .empty) (.node 3302226059276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk79 : LaneHints := (.node 3302360178691 [0] (.node 3302360129548 [1] (.node 3302360104981 [4] (.node 3302360104972 [1] (.node 3302360104963 [0] .empty .empty) .empty) (.node 3302360129539 [0] .empty .empty)) (.node 3302360154124 [1] (.node 3302360154115 [0] (.node 3302360129557 [7] .empty .empty) .empty) (.node 3302360154133 [5] .empty .empty))) (.node 3302360203285 [7] (.node 3302360203267 [0] (.node 3302360178709 [4] (.node 3302360178700 [1] .empty .empty) .empty) (.node 3302360203276 [1] .empty .empty)) (.node 3302360227861 [8] (.node 3302360227852 [5] (.node 3302360227843 [0] .empty .empty) .empty) (.node 3302360252419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk80 : LaneHints := .node 3302226059285 [54] residueSplitUniformBenchRoot04R012P01HintChunk78 residueSplitUniformBenchRoot04R012P01HintChunk79
private def residueSplitUniformBenchRoot04R012P01HintChunk81 : LaneHints := (.node 3302494306327 [56,21] (.node 3302360301571 [0] (.node 3302360277004 [1] (.node 3302360276995 [0] (.node 3302360252437 [4] .empty .empty) .empty) (.node 3302360277013 [15] .empty .empty)) (.node 3302494306309 [5] (.node 3302360301589 [6] (.node 3302360301580 [1] .empty .empty) .empty) (.node 3302494306318 [8] .empty .empty))) (.node 3302494380046 [5] (.node 3302494355479 [21] (.node 3302494355470 [24,28] (.node 3302494355461 [6] .empty .empty) .empty) (.node 3302494380037 [6] .empty .empty)) (.node 3302494429198 [28,52] (.node 3302494429189 [6] (.node 3302494380055 [8] .empty .empty) .empty) (.node 3302494429207 [24,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk82 : LaneHints := (.node 3302628540428 [1] (.node 3302494502935 [21] (.node 3302494502917 [6] (.node 3302494453783 [5] (.node 3302494453774 [56,52] .empty .empty) .empty) (.node 3302494502926 [40,28] .empty .empty)) (.node 3302628532245 [7] (.node 3302628532236 [1] (.node 3302628532227 [0] .empty .empty) .empty) (.node 3302628540419 [0] .empty .empty))) (.node 3302628589571 [0] (.node 3302628556812 [1] (.node 3302628556803 [0] (.node 3302628540437 [4] .empty .empty) .empty) (.node 3302628556821 [4] .empty .empty)) (.node 3302628605955 [0] (.node 3302628589589 [7] (.node 3302628589580 [1] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk83 : LaneHints := .node 3302494453765 [8] residueSplitUniformBenchRoot04R012P01HintChunk81 residueSplitUniformBenchRoot04R012P01HintChunk82
private def residueSplitUniformBenchRoot04R012P01HintChunk84 : LaneHints := .node 3302360252428 [1] residueSplitUniformBenchRoot04R012P01HintChunk80 residueSplitUniformBenchRoot04R012P01HintChunk83
private def residueSplitUniformBenchRoot04R012P01HintChunk85 : LaneHints := (.node 3302628679683 [0] (.node 3302628630540 [1] (.node 3302628614165 [4] (.node 3302628614156 [1] (.node 3302628614147 [0] .empty .empty) .empty) (.node 3302628630531 [0] .empty .empty)) (.node 3302628663308 [1] (.node 3302628663299 [0] (.node 3302628630549 [4] .empty .empty) .empty) (.node 3302628663317 [7] .empty .empty))) (.node 3302628687893 [4] (.node 3302628687875 [0] (.node 3302628679701 [7] (.node 3302628679692 [1] .empty .empty) .empty) (.node 3302628687884 [1] .empty .empty)) (.node 3302628704277 [4] (.node 3302628704268 [1] (.node 3302628704259 [0] .empty .empty) .empty) (.node 3302628737027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk86 : LaneHints := (.node 3302695706650 [8] (.node 3302695682056 [30,34] (.node 3302695632913 [6] (.node 3302695632904 [8] (.node 3302628737045 [7] .empty .empty) .empty) (.node 3302695632922 [5] .empty .empty)) (.node 3302695706632 [30,34] (.node 3302695682074 [15] (.node 3302695682065 [6] .empty .empty) .empty) (.node 3302695706641 [5] .empty .empty))) (.node 3302695780369 [8] (.node 3302695755802 [33,75] (.node 3302695755793 [15] (.node 3302695755784 [30,34] .empty .empty) .empty) (.node 3302695780360 [5] .empty .empty)) (.node 3302695829521 [6] (.node 3302695829512 [15] (.node 3302695780378 [33] .empty .empty) .empty) (.node 3302695829530 [33,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk87 : LaneHints := .node 3302628737036 [1] residueSplitUniformBenchRoot04R012P01HintChunk85 residueSplitUniformBenchRoot04R012P01HintChunk86
private def residueSplitUniformBenchRoot04R012P01HintChunk88 : LaneHints := (.node 3302829981708 [1] (.node 3302829907989 [10] (.node 3302829907971 [0] (.node 3302829883413 [10] (.node 3302829883404 [1] .empty .empty) .empty) (.node 3302829907980 [1] .empty .empty)) (.node 3302829957141 [10] (.node 3302829957132 [1] (.node 3302829957123 [0] .empty .empty) .empty) (.node 3302829981699 [0] .empty .empty))) (.node 3302830055427 [0] (.node 3302830030860 [1] (.node 3302830030851 [0] (.node 3302829981717 [10] .empty .empty) .empty) (.node 3302830030869 [10] .empty .empty)) (.node 3302964076547 [0] (.node 3302830055445 [10] (.node 3302830055436 [1] .empty .empty) .empty) (.node 3302964076556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk89 : LaneHints := (.node 3302964174851 [0] (.node 3302964125708 [1] (.node 3302964101141 [6] (.node 3302964101132 [1] (.node 3302964101123 [0] .empty .empty) .empty) (.node 3302964125699 [0] .empty .empty)) (.node 3302964150284 [1] (.node 3302964150275 [0] (.node 3302964125717 [4] .empty .empty) .empty) (.node 3302964150293 [5] .empty .empty))) (.node 3302964199445 [4] (.node 3302964199427 [0] (.node 3302964174869 [6] (.node 3302964174860 [1] .empty .empty) .empty) (.node 3302964199436 [1] .empty .empty)) (.node 3302964224021 [7] (.node 3302964224012 [1] (.node 3302964224003 [0] .empty .empty) .empty) (.node 3302964248579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk90 : LaneHints := .node 3302964076565 [8] residueSplitUniformBenchRoot04R012P01HintChunk88 residueSplitUniformBenchRoot04R012P01HintChunk89
private def residueSplitUniformBenchRoot04R012P01HintChunk91 : LaneHints := .node 3302829883395 [0] residueSplitUniformBenchRoot04R012P01HintChunk87 residueSplitUniformBenchRoot04R012P01HintChunk90
private def residueSplitUniformBenchRoot04R012P01HintChunk92 : LaneHints := .node 3302628605973 [7] residueSplitUniformBenchRoot04R012P01HintChunk84 residueSplitUniformBenchRoot04R012P01HintChunk91
private def residueSplitUniformBenchRoot04R012P01HintChunk93 : LaneHints := .node 3302091825160 [6] residueSplitUniformBenchRoot04R012P01HintChunk77 residueSplitUniformBenchRoot04R012P01HintChunk92
private def residueSplitUniformBenchRoot04R012P01HintChunk94 : LaneHints := (.node 3303098310679 [24,21] (.node 3303098286085 [25,51] (.node 3302964273164 [1] (.node 3302964273155 [0] (.node 3302964248597 [15] .empty .empty) .empty) (.node 3302964273173 [4] .empty .empty)) (.node 3303098310661 [40,25] (.node 3303098286103 [8] (.node 3303098286094 [5] .empty .empty) .empty) (.node 3303098310670 [6] .empty .empty))) (.node 3303098384398 [6] (.node 3303098359831 [21] (.node 3303098359822 [8] (.node 3303098359813 [5] .empty .empty) .empty) (.node 3303098384389 [25,51] .empty .empty)) (.node 3303098433550 [6] (.node 3303098433541 [8] (.node 3303098384407 [21] .empty .empty) .empty) (.node 3303098433559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk95 : LaneHints := (.node 3303232561164 [1] (.node 3303232512021 [7] (.node 3303232512003 [0] (.node 3303098458135 [21] (.node 3303098458126 [6] .empty .empty) .empty) (.node 3303232512012 [1] .empty .empty)) (.node 3303232544789 [4] (.node 3303232544780 [1] (.node 3303232544771 [0] .empty .empty) .empty) (.node 3303232561155 [0] .empty .empty))) (.node 3303232585731 [0] (.node 3303232569356 [1] (.node 3303232569347 [0] (.node 3303232561173 [4] .empty .empty) .empty) (.node 3303232569365 [15] .empty .empty)) (.node 3303232618499 [0] (.node 3303232585749 [7] (.node 3303232585740 [1] .empty .empty) .empty) (.node 3303232618508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk96 : LaneHints := .node 3303098458117 [24,25] residueSplitUniformBenchRoot04R012P01HintChunk94 residueSplitUniformBenchRoot04R012P01HintChunk95
private def residueSplitUniformBenchRoot04R012P01HintChunk97 : LaneHints := (.node 3303232692227 [0] (.node 3303232643084 [1] (.node 3303232634901 [4] (.node 3303232634892 [1] (.node 3303232634883 [0] .empty .empty) .empty) (.node 3303232643075 [0] .empty .empty)) (.node 3303232659468 [1] (.node 3303232659459 [0] (.node 3303232643093 [15] .empty .empty) .empty) (.node 3303232659477 [7] .empty .empty))) (.node 3303232708629 [4] (.node 3303232708611 [0] (.node 3303232692245 [4] (.node 3303232692236 [1] .empty .empty) .empty) (.node 3303232708620 [1] .empty .empty)) (.node 3303232716821 [15] (.node 3303232716812 [1] (.node 3303232716803 [0] .empty .empty) .empty) (.node 3303299612680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk98 : LaneHints := (.node 3303299711002 [15] (.node 3303299686408 [55] (.node 3303299637265 [15] (.node 3303299637256 [30,34] (.node 3303299612698 [6] .empty .empty) .empty) (.node 3303299637274 [6] .empty .empty)) (.node 3303299710984 [30,34] (.node 3303299686426 [8] (.node 3303299686417 [5] .empty .empty) .empty) (.node 3303299710993 [33,37] .empty .empty))) (.node 3303299784721 [33,62] (.node 3303299760154 [5] (.node 3303299760145 [55] (.node 3303299760136 [8] .empty .empty) .empty) (.node 3303299784712 [15] .empty .empty)) (.node 3303433846796 [10] (.node 3303433846787 [0] (.node 3303299784730 [6] .empty .empty) .empty) (.node 3303433846805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk99 : LaneHints := .node 3303299612689 [8] residueSplitUniformBenchRoot04R012P01HintChunk97 residueSplitUniformBenchRoot04R012P01HintChunk98
private def residueSplitUniformBenchRoot04R012P01HintChunk100 : LaneHints := .node 3303232618517 [4] residueSplitUniformBenchRoot04R012P01HintChunk96 residueSplitUniformBenchRoot04R012P01HintChunk99
private def residueSplitUniformBenchRoot04R012P01HintChunk101 : LaneHints := (.node 3303433994252 [10] (.node 3303433920533 [4] (.node 3303433920515 [0] (.node 3303433871381 [7] (.node 3303433871372 [10] .empty .empty) .empty) (.node 3303433920524 [10] .empty .empty)) (.node 3303433945109 [54] (.node 3303433945100 [10] (.node 3303433945091 [0] .empty .empty) .empty) (.node 3303433994243 [0] .empty .empty))) (.node 3303568064515 [0] (.node 3303434018828 [10] (.node 3303434018819 [0] (.node 3303433994261 [4] .empty .empty) .empty) (.node 3303434018837 [53] .empty .empty)) (.node 3303568089091 [0] (.node 3303568064533 [4] (.node 3303568064524 [1] .empty .empty) .empty) (.node 3303568089100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk102 : LaneHints := (.node 3303568187395 [0] (.node 3303568138252 [1] (.node 3303568113685 [8] (.node 3303568113676 [5] (.node 3303568113667 [0] .empty .empty) .empty) (.node 3303568138243 [0] .empty .empty)) (.node 3303568162828 [1] (.node 3303568162819 [0] (.node 3303568138261 [4] .empty .empty) .empty) (.node 3303568162837 [15] .empty .empty))) (.node 3303568211989 [4] (.node 3303568211971 [0] (.node 3303568187413 [7] (.node 3303568187404 [1] .empty .empty) .empty) (.node 3303568211980 [1] .empty .empty)) (.node 3303568236565 [7] (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) .empty) (.node 3303568261123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk103 : LaneHints := .node 3303568089109 [7] residueSplitUniformBenchRoot04R012P01HintChunk101 residueSplitUniformBenchRoot04R012P01HintChunk102
private def residueSplitUniformBenchRoot04R012P01HintChunk104 : LaneHints := (.node 3303702339607 [6] (.node 3303702315013 [40,25] (.node 3303702265870 [61] (.node 3303702265861 [8] (.node 3303568261141 [5] .empty .empty) .empty) (.node 3303702265879 [5] .empty .empty)) (.node 3303702339589 [5] (.node 3303702315031 [6] (.node 3303702315022 [28,52] .empty .empty) .empty) (.node 3303702339598 [8] .empty .empty))) (.node 3303702413326 [5] (.node 3303702388759 [6] (.node 3303702388750 [40,28] (.node 3303702388741 [24,25] .empty .empty) .empty) (.node 3303702413317 [61] .empty .empty)) (.node 3303702462478 [24,28] (.node 3303702462469 [25,51] (.node 3303702413335 [8] .empty .empty) .empty) (.node 3303702462487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk105 : LaneHints := (.node 3303836549132 [1] (.node 3303836499989 [4] (.node 3303836499971 [0] (.node 3303836491797 [7] (.node 3303836491788 [1] .empty .empty) .empty) (.node 3303836499980 [1] .empty .empty)) (.node 3303836516373 [4] (.node 3303836516364 [1] (.node 3303836516355 [0] .empty .empty) .empty) (.node 3303836549123 [0] .empty .empty))) (.node 3303836573699 [0] (.node 3303836565516 [1] (.node 3303836565507 [0] (.node 3303836549141 [7] .empty .empty) .empty) (.node 3303836565525 [7] .empty .empty)) (.node 3303836590083 [0] (.node 3303836573717 [4] (.node 3303836573708 [1] .empty .empty) .empty) (.node 3303836590092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk106 : LaneHints := .node 3303836491779 [0] residueSplitUniformBenchRoot04R012P01HintChunk104 residueSplitUniformBenchRoot04R012P01HintChunk105
private def residueSplitUniformBenchRoot04R012P01HintChunk107 : LaneHints := .node 3303568261132 [1] residueSplitUniformBenchRoot04R012P01HintChunk103 residueSplitUniformBenchRoot04R012P01HintChunk106
private def residueSplitUniformBenchRoot04R012P01HintChunk108 : LaneHints := .node 3303433871363 [0] residueSplitUniformBenchRoot04R012P01HintChunk100 residueSplitUniformBenchRoot04R012P01HintChunk107
private def residueSplitUniformBenchRoot04R012P01HintChunk109 : LaneHints := (.node 3303836663811 [0] (.node 3303836639244 [1] (.node 3303836622869 [7] (.node 3303836622860 [1] (.node 3303836622851 [0] .empty .empty) .empty) (.node 3303836639235 [0] .empty .empty)) (.node 3303836647436 [1] (.node 3303836647427 [0] (.node 3303836639253 [7] .empty .empty) .empty) (.node 3303836647445 [4] .empty .empty))) (.node 3303836696597 [7] (.node 3303836696579 [0] (.node 3303836663829 [4] (.node 3303836663820 [1] .empty .empty) .empty) (.node 3303836696588 [1] .empty .empty)) (.node 3303903592474 [8] (.node 3303903592465 [5] (.node 3303903592456 [45] .empty .empty) .empty) (.node 3303903641608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk110 : LaneHints := (.node 3303903739930 [5] (.node 3303903715336 [15] (.node 3303903666193 [8] (.node 3303903666184 [5] (.node 3303903641626 [59] .empty .empty) .empty) (.node 3303903666202 [45] .empty .empty)) (.node 3303903739912 [8] (.node 3303903715354 [59,37] (.node 3303903715345 [62] .empty .empty) .empty) (.node 3303903739921 [45] .empty .empty))) (.node 3304037842956 [1] (.node 3303903789082 [15] (.node 3303903789073 [24,37] (.node 3303903789064 [6] .empty .empty) .empty) (.node 3304037842947 [10] .empty .empty)) (.node 3304037867532 [1] (.node 3304037867523 [10] (.node 3304037842965 [54] .empty .empty) .empty) (.node 3304037867541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk111 : LaneHints := .node 3303903641617 [15] residueSplitUniformBenchRoot04R012P01HintChunk109 residueSplitUniformBenchRoot04R012P01HintChunk110
private def residueSplitUniformBenchRoot04R012P01HintChunk112 : LaneHints := (.node 3304038014988 [1] (.node 3304037941269 [4] (.node 3304037941251 [10] (.node 3304037916693 [7] (.node 3304037916684 [1] .empty .empty) .empty) (.node 3304037941260 [1] .empty .empty)) (.node 3304037990421 [53] (.node 3304037990412 [1] (.node 3304037990403 [10] .empty .empty) .empty) (.node 3304038014979 [10] .empty .empty))) (.node 4400395616282 [13] (.node 4400395395125 [14] (.node 4400395395098 [18] (.node 3304038014997 [4] .empty .empty) .empty) (.node 4400395395152 [41] .empty .empty)) (.node 4400395837466 [13] (.node 4400395616336 [71] (.node 4400395616309 [18] .empty .empty) .empty) (.node 4400395837493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk113 : LaneHints := (.node 4402207408154 [18] (.node 4401603674165 [43] (.node 4401603453008 [13] (.node 4401603452981 [42] (.node 4401603452954 [14] .empty .empty) .empty) (.node 4401603674138 [14] .empty .empty)) (.node 4401603895349 [70] (.node 4401603895322 [14] (.node 4401603674192 [13] .empty .empty) .empty) (.node 4401603895376 [13] .empty .empty))) (.node 4402207629392 [18] (.node 4402207629338 [13] (.node 4402207408208 [41] (.node 4402207408181 [14] .empty .empty) .empty) (.node 4402207629365 [14] .empty .empty)) (.node 4402207850576 [46] (.node 4402207850549 [18] (.node 4402207850522 [13] .empty .empty) .empty) (.node 4403415269402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk114 : LaneHints := .node 4400395837520 [18] residueSplitUniformBenchRoot04R012P01HintChunk112 residueSplitUniformBenchRoot04R012P01HintChunk113
private def residueSplitUniformBenchRoot04R012P01HintChunk115 : LaneHints := .node 3304037916675 [10] residueSplitUniformBenchRoot04R012P01HintChunk111 residueSplitUniformBenchRoot04R012P01HintChunk114
private def residueSplitUniformBenchRoot04R012P01HintChunk116 : LaneHints := (.node 4404019273808 [18] (.node 4403415711770 [14] (.node 4403415490613 [69] (.node 4403415490586 [14] (.node 4403415269456 [13] .empty .empty) .empty) (.node 4403415490640 [13] .empty .empty)) (.node 4404019273754 [13] (.node 4403415711824 [13] (.node 4403415711797 [43] .empty .empty) .empty) (.node 4404019273781 [14] .empty .empty))) (.node 4404019716149 [18] (.node 4404019494992 [41] (.node 4404019494965 [14] (.node 4404019494938 [18] .empty .empty) .empty) (.node 4404019716122 [13] .empty .empty)) (.node 4405227331637 [46] (.node 4405227331610 [14] (.node 4404019716176 [46] .empty .empty) .empty) (.node 4405227331664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk117 : LaneHints := (.node 4405831508021 [18] (.node 4405227774032 [13] (.node 4405227773978 [14] (.node 4405227552848 [13] (.node 4405227552821 [42] .empty .empty) .empty) (.node 4405227774005 [43] .empty .empty)) (.node 4405831286864 [18] (.node 4405831286837 [14] (.node 4405831286810 [13] .empty .empty) .empty) (.node 4405831507994 [13] .empty .empty))) (.node 4407039148058 [14] (.node 4405831729205 [14] (.node 4405831729178 [18] (.node 4405831508048 [71] .empty .empty) .empty) (.node 4405831729232 [41] .empty .empty)) (.node 4407039369242 [14] (.node 4407039148112 [13] (.node 4407039148085 [70] .empty .empty) .empty) (.node 4407039369269 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk118 : LaneHints := .node 4405227552794 [14] residueSplitUniformBenchRoot04R012P01HintChunk116 residueSplitUniformBenchRoot04R012P01HintChunk117
private def residueSplitUniformBenchRoot04R012P01HintChunk119 : LaneHints := (.node 4407643594778 [18] (.node 4407643152437 [18] (.node 4407039590480 [13] (.node 4407039590453 [42] (.node 4407039590426 [14] .empty .empty) .empty) (.node 4407643152410 [13] .empty .empty)) (.node 4407643373621 [14] (.node 4407643373594 [13] (.node 4407643152464 [46] .empty .empty) .empty) (.node 4407643373648 [18] .empty .empty))) (.node 4408851210320 [13] (.node 4408851210266 [14] (.node 4407643594832 [41] (.node 4407643594805 [14] .empty .empty) .empty) (.node 4408851210293 [43] .empty .empty)) (.node 4408851431504 [13] (.node 4408851431477 [69] (.node 4408851431450 [14] .empty .empty) .empty) (.node 4408851652634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk120 : LaneHints := (.node 4409455607888 [18] (.node 4409455386650 [18] (.node 4409455165493 [18] (.node 4409455165466 [13] (.node 4408851652688 [13] .empty .empty) .empty) (.node 4409455165520 [46] .empty .empty)) (.node 4409455607834 [13] (.node 4409455386704 [41] (.node 4409455386677 [14] .empty .empty) .empty) (.node 4409455607861 [14] .empty .empty))) (.node 4410663247925 [42] (.node 4410663026768 [13] (.node 4410663026741 [43] (.node 4410663026714 [14] .empty .empty) .empty) (.node 4410663247898 [14] .empty .empty)) (.node 4410663469109 [46] (.node 4410663469082 [14] (.node 4410663247952 [13] .empty .empty) .empty) (.node 4410663469136 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R012P01HintChunk121 : LaneHints := .node 4408851652661 [42] residueSplitUniformBenchRoot04R012P01HintChunk119 residueSplitUniformBenchRoot04R012P01HintChunk120
private def residueSplitUniformBenchRoot04R012P01HintChunk122 : LaneHints := .node 4407039369296 [13] residueSplitUniformBenchRoot04R012P01HintChunk118 residueSplitUniformBenchRoot04R012P01HintChunk121
private def residueSplitUniformBenchRoot04R012P01HintChunk123 : LaneHints := .node 4403415269429 [42] residueSplitUniformBenchRoot04R012P01HintChunk115 residueSplitUniformBenchRoot04R012P01HintChunk122
private def residueSplitUniformBenchRoot04R012P01HintChunk124 : LaneHints := .node 3303836590101 [4] residueSplitUniformBenchRoot04R012P01HintChunk108 residueSplitUniformBenchRoot04R012P01HintChunk123
private def residueSplitUniformBenchRoot04R012P01HintChunk125 : LaneHints := .node 3302964248588 [1] residueSplitUniformBenchRoot04R012P01HintChunk93 residueSplitUniformBenchRoot04R012P01HintChunk124
private def residueSplitUniformBenchRoot04R012P01HintChunk126 : LaneHints := .node 3301420597269 [4] residueSplitUniformBenchRoot04R012P01HintChunk62 residueSplitUniformBenchRoot04R012P01HintChunk125
def residueSplitUniformBenchRoot04R012P01Hints : LaneHints := residueSplitUniformBenchRoot04R012P01HintChunk126
theorem residueSplitUniformBenchRoot04R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R012P01Atoms residueSplitUniformBenchRoot04R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R012P01Atoms residueSplitUniformBenchRoot04R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R012
namespace Tetrahedral.Stage3.Astra04R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R012P01Boxes : List Rect := [⟨8192,10240,57344,59392⟩]
theorem residueSplitUniformBenchRoot04R012P01Packet : PacketClaim residueSplitUniformBenchRoot04R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R012P01Shots residueSplitUniformBenchRoot04R012P01Atoms residueSplitUniformBenchRoot04R012P01Same residueSplitUniformBenchRoot04R012P01Hints 4
    residueSplitUniformBenchRoot04R012P01Even residueSplitUniformBenchRoot04R012P01Odd residueSplitUniformBenchRoot04R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R012P01Packet
end Tetrahedral.Stage3.Astra04R012

namespace Tetrahedral.Stage3.Astra04R012
open Simplex Step2Finish
private theorem rootShard04R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,57344,59392⟩)
  | _ => false
private theorem rootShard04R012leaf (p : Nat) (box : Rect) (h : rootShard04R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,57344,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R012restrict _ _ residueSplitUniformBenchRoot04R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R012tree : GridQuad := (.leaf 0)
theorem rootShard04R012Sound (i j : Nat) (h : (gridSquare 8192 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R012leaf p box h) a b hin)
    rootShard04R012tree (by decide +kernel) h
#print axioms rootShard04R012Sound
end Tetrahedral.Stage3.Astra04R012

namespace Tetrahedral.Stage3.Astra04R012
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
def rootProdBlock8101204Boxes : List Rect := [⟨8192,10240,57344,59392⟩]
theorem rootProdBlock8101204Packet : PacketClaim rootProdBlock8101204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R012P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101204Count : (coverageCells rootProdBlock8101204Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101204Packet
#print axioms rootProdBlock8101204Count
end Tetrahedral.Stage3.Astra04R012
