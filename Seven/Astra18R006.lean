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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R006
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

def residueSplitUniformBenchRoot18R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,8,3,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,7,2,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,8,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P05Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P05Shot109 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P08Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P08Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R006P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R006P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P09Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,9,4,(-247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R006P09Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R006P09Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R006P09Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P01Shot10,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P01Shot11,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P01Shot40,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot19,residueSplitUniformBenchRoot18R006P01Shot20,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P01Shot28,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P01Shot35,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P01Shot38,residueSplitUniformBenchRoot18R006P01Shot41,residueSplitUniformBenchRoot18R006P01Shot42,residueSplitUniformBenchRoot18R006P01Shot43,residueSplitUniformBenchRoot18R006P01Shot44,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P01Shot39]
def residueSplitUniformBenchRoot18R006P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R006P01Same : residueSplitUniformBenchRoot18R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P01HintChunk0 : LaneHints := (.node 1101524910080 [19,21] (.node 1101524893698 [9] (.node 1101524893696 [20,24] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [19,21] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [12] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [18] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [20,24] (.node 1101659111425 [9] (.node 1101659111424 [18] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [20,24] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [19,21] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot18R006P01HintChunk0 residueSplitUniformBenchRoot18R006P01HintChunk1
private def residueSplitUniformBenchRoot18R006P01HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793329154 [18] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [19,21] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [9] .empty .empty) (.node 1101793345536 [12] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [9] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk4 : LaneHints := (.node 2201103646722 [4] (.node 2201103630343 [17] (.node 2201103630337 [2] (.node 1101860454402 [12] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [11] .empty .empty) (.node 2201103638535 [2] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646728 [25] (.node 2201103646725 [5] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [11] (.node 2201103654919 [16] .empty .empty) (.node 2201103663108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot18R006P01HintChunk3 residueSplitUniformBenchRoot18R006P01HintChunk4
private def residueSplitUniformBenchRoot18R006P01HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot18R006P01HintChunk2 residueSplitUniformBenchRoot18R006P01HintChunk5
private def residueSplitUniformBenchRoot18R006P01HintChunk7 : LaneHints := (.node 2201103687687 [2] (.node 2201103679492 [3] (.node 2201103671304 [26,43,27] (.node 2201103671301 [5] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103687681 [11] (.node 2201103679495 [15] .empty .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201170755586 [10] (.node 2201103695877 [5] (.node 2201103695874 [4] .empty .empty) (.node 2201103695880 [26] .empty .empty)) (.node 2201170755592 [27] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk8 : LaneHints := (.node 2201304965125 [5] (.node 2201304956929 [2] (.node 2201170804741 [5] (.node 2201170804738 [4] (.node 2201170780168 [22] .empty .empty) .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201304956935 [15] (.node 2201304956932 [3] .empty .empty) (.node 2201304965122 [4] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973313 [11] (.node 2201304965128 [23,25] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk9 : LaneHints := .node 2201170780165 [10] residueSplitUniformBenchRoot18R006P01HintChunk7 residueSplitUniformBenchRoot18R006P01HintChunk8
private def residueSplitUniformBenchRoot18R006P01HintChunk10 : LaneHints := (.node 2201305014274 [4] (.node 2201304997895 [2] (.node 2201304997889 [11] (.node 2201304989704 [23] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [16] .empty .empty))) (.node 2201305022468 [3] (.node 2201305014280 [23] (.node 2201305014277 [5] .empty .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201372073986 [4] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk11 : LaneHints := (.node 2201506283527 [16] (.node 2201372123141 [5] (.node 2201372098565 [5] (.node 2201372098562 [10] .empty .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201506283521 [2] (.node 2201372123144 [10] .empty .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291716 [3] (.node 2201506291713 [11] .empty .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506299912 [15] (.node 2201506299909 [5] .empty .empty) (.node 2201506308097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk12 : LaneHints := .node 2201372073992 [22] residueSplitUniformBenchRoot18R006P01HintChunk10 residueSplitUniformBenchRoot18R006P01HintChunk11
private def residueSplitUniformBenchRoot18R006P01HintChunk13 : LaneHints := .node 2201304989698 [4] residueSplitUniformBenchRoot18R006P01HintChunk9 residueSplitUniformBenchRoot18R006P01HintChunk12
private def residueSplitUniformBenchRoot18R006P01HintChunk14 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot18R006P01HintChunk6 residueSplitUniformBenchRoot18R006P01HintChunk13
private def residueSplitUniformBenchRoot18R006P01HintChunk15 : LaneHints := (.node 2201506332676 [3] (.node 2201506324482 [4] (.node 2201506316292 [3] (.node 2201506316289 [11] (.node 2201506308103 [17] .empty .empty) .empty) (.node 2201506316295 [2] .empty .empty)) (.node 2201506324488 [15] (.node 2201506324485 [5] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [11] (.node 2201506332679 [16] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [4] .empty .empty) (.node 2201506349064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk16 : LaneHints := (.node 2201707610116 [3] (.node 2201573433352 [10] (.node 2201573433346 [4] (.node 2201573408776 [22] (.node 2201573408773 [10] .empty .empty) .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [10] .empty .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707618312 [26] (.node 2201707618306 [4] (.node 2201707610119 [17] .empty .empty) (.node 2201707618309 [5] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [11] .empty .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk17 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot18R006P01HintChunk15 residueSplitUniformBenchRoot18R006P01HintChunk16
private def residueSplitUniformBenchRoot18R006P01HintChunk18 : LaneHints := (.node 2201707659265 [2] (.node 2201707642888 [26,43,27] (.node 2201707642882 [4] (.node 2201707634695 [15] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [11] .empty .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201707667461 [5] (.node 2201707659271 [16] (.node 2201707659268 [3] .empty .empty) (.node 2201707667458 [4] .empty .empty)) (.node 2201707675649 [11] (.node 2201707667464 [25] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk19 : LaneHints := (.node 2201774776325 [5] (.node 2201774751746 [4] (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [10] .empty .empty)) (.node 2201774751752 [22] (.node 2201774751749 [10] .empty .empty) (.node 2201774776322 [10] .empty .empty))) (.node 2201908936711 [15] (.node 2201908936705 [2] (.node 2201774776328 [27] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [11] .empty .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk20 : LaneHints := .node 2201707675655 [2] residueSplitUniformBenchRoot18R006P01HintChunk18 residueSplitUniformBenchRoot18R006P01HintChunk19
private def residueSplitUniformBenchRoot18R006P01HintChunk21 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot18R006P01HintChunk17 residueSplitUniformBenchRoot18R006P01HintChunk20
private def residueSplitUniformBenchRoot18R006P01HintChunk22 : LaneHints := (.node 2201908977666 [4] (.node 2201908961287 [16] (.node 2201908961281 [2] (.node 2201908953096 [23] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [11] .empty .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977672 [23] (.node 2201908977669 [5] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [11] (.node 2201908985863 [17] .empty .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk23 : LaneHints := (.node 2201976111106 [4] (.node 2201976061957 [5] (.node 2201909002248 [23,25] (.node 2201909002245 [5] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976086530 [10] (.node 2201976061960 [10] .empty .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2202110263300 [3] (.node 2201976111112 [22] (.node 2201976111109 [10] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271490 [4] (.node 2202110263303 [16] .empty .empty) (.node 2202110271493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk24 : LaneHints := .node 2201908994055 [2] residueSplitUniformBenchRoot18R006P01HintChunk22 residueSplitUniformBenchRoot18R006P01HintChunk23
private def residueSplitUniformBenchRoot18R006P01HintChunk25 : LaneHints := (.node 2202110296072 [15] (.node 2202110287876 [3] (.node 2202110279687 [2] (.node 2202110279684 [3] (.node 2202110279681 [11] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296066 [4] (.node 2202110287879 [16] .empty .empty) (.node 2202110296069 [5] .empty .empty))) (.node 2202110312449 [2] (.node 2202110304260 [3] (.node 2202110304257 [11] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [3] .empty .empty) (.node 2202110320642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk26 : LaneHints := (.node 2202177404933 [5] (.node 2202110328839 [2] (.node 2202110328833 [11] (.node 2202110320648 [15] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380354 [10] .empty .empty) (.node 2202177404930 [4] .empty .empty))) (.node 2202177429512 [22] (.node 2202177429506 [4] (.node 2202177404936 [10] .empty .empty) (.node 2202177429509 [10] .empty .empty)) (.node 3300615323665 [1] (.node 3300615323656 [8] .empty .empty) (.node 3300615323674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk27 : LaneHints := .node 2202110320645 [5] residueSplitUniformBenchRoot18R006P01HintChunk25 residueSplitUniformBenchRoot18R006P01HintChunk26
private def residueSplitUniformBenchRoot18R006P01HintChunk28 : LaneHints := .node 2202110271496 [15] residueSplitUniformBenchRoot18R006P01HintChunk24 residueSplitUniformBenchRoot18R006P01HintChunk27
private def residueSplitUniformBenchRoot18R006P01HintChunk29 : LaneHints := .node 2201908953090 [4] residueSplitUniformBenchRoot18R006P01HintChunk21 residueSplitUniformBenchRoot18R006P01HintChunk28
private def residueSplitUniformBenchRoot18R006P01HintChunk30 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot18R006P01HintChunk14 residueSplitUniformBenchRoot18R006P01HintChunk29
private def residueSplitUniformBenchRoot18R006P01HintChunk31 : LaneHints := (.node 3300816642056 [6] (.node 3300615471130 [0] (.node 3300615471112 [8] (.node 3300615397402 [0] (.node 3300615397393 [1] .empty .empty) .empty) (.node 3300615471121 [1] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [14] .empty .empty) (.node 3300816617498 [0] .empty .empty))) (.node 3300816691217 [1] (.node 3300816642074 [0] (.node 3300816642065 [1] .empty .empty) (.node 3300816691208 [29,30] .empty .empty)) (.node 3300816715784 [6] (.node 3300816691226 [0] .empty .empty) (.node 3300816715793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk32 : LaneHints := (.node 3300883726362 [0] (.node 3300816789521 [1] (.node 3300816764954 [0] (.node 3300816764945 [1] (.node 3300816764936 [28] .empty .empty) .empty) (.node 3300816789512 [6] .empty .empty)) (.node 3300883726344 [14] (.node 3300816789530 [0] .empty .empty) (.node 3300883726353 [1] .empty .empty))) (.node 3300883873800 [14] (.node 3300883800081 [1] (.node 3300883800072 [14] .empty .empty) (.node 3300883800090 [0] .empty .empty)) (.node 3300883873818 [0] (.node 3300883873809 [1] .empty .empty) (.node 3301085085704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk33 : LaneHints := .node 3300816715802 [0] residueSplitUniformBenchRoot18R006P01HintChunk31 residueSplitUniformBenchRoot18R006P01HintChunk32
private def residueSplitUniformBenchRoot18R006P01HintChunk34 : LaneHints := (.node 3301219246097 [1] (.node 3301085233160 [6] (.node 3301085159441 [1] (.node 3301085159432 [6] (.node 3301085085722 [0] .empty .empty) .empty) (.node 3301085159450 [0] .empty .empty)) (.node 3301085233178 [0] (.node 3301085233169 [1] .empty .empty) (.node 3301219246088 [7] .empty .empty))) (.node 3301219319834 [8] (.node 3301219319816 [7] (.node 3301219246106 [8] .empty .empty) (.node 3301219319825 [1] .empty .empty)) (.node 3301219393553 [1] (.node 3301219393544 [7] .empty .empty) (.node 3301219393562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk35 : LaneHints := (.node 3301420654618 [0] (.node 3301420605457 [1] (.node 3301420580890 [0] (.node 3301420580881 [1] .empty .empty) (.node 3301420605448 [13] .empty .empty)) (.node 3301420654600 [6] (.node 3301420605466 [0] .empty .empty) (.node 3301420654609 [1] .empty .empty))) (.node 3301420728328 [6] (.node 3301420679185 [1] (.node 3301420679176 [13] .empty .empty) (.node 3301420679194 [0] .empty .empty)) (.node 3301420728346 [0] (.node 3301420728337 [1] .empty .empty) (.node 3301420752904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk36 : LaneHints := .node 3301420580872 [6] residueSplitUniformBenchRoot18R006P01HintChunk34 residueSplitUniformBenchRoot18R006P01HintChunk35
private def residueSplitUniformBenchRoot18R006P01HintChunk37 : LaneHints := .node 3301085085713 [1] residueSplitUniformBenchRoot18R006P01HintChunk33 residueSplitUniformBenchRoot18R006P01HintChunk36
private def residueSplitUniformBenchRoot18R006P01HintChunk38 : LaneHints := (.node 3301487861777 [1] (.node 3301487788040 [7] (.node 3301487714321 [1] (.node 3301487714312 [7] (.node 3301420752922 [0] .empty .empty) .empty) (.node 3301487714330 [0] .empty .empty)) (.node 3301487788058 [0] (.node 3301487788049 [1] .empty .empty) (.node 3301487861768 [7] .empty .empty))) (.node 3301689008154 [0] (.node 3301689008136 [6] (.node 3301487861786 [0] .empty .empty) (.node 3301689008145 [1] .empty .empty)) (.node 3301689081873 [1] (.node 3301689081864 [6] .empty .empty) (.node 3301689081882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk39 : LaneHints := (.node 3301823430664 [7] (.node 3301823283226 [0] (.node 3301823283208 [7] (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) .empty) (.node 3301823283217 [8] .empty .empty)) (.node 3301823356945 [8] (.node 3301823356936 [7] .empty .empty) (.node 3301823356954 [0] .empty .empty))) (.node 3302024577041 [1] (.node 3301823430682 [0] (.node 3301823430673 [8] .empty .empty) (.node 3302024577032 [28] .empty .empty)) (.node 3302024601608 [13] (.node 3302024577050 [0] .empty .empty) (.node 3302024601617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk40 : LaneHints := .node 3301689155592 [6] residueSplitUniformBenchRoot18R006P01HintChunk38 residueSplitUniformBenchRoot18R006P01HintChunk39
private def residueSplitUniformBenchRoot18R006P01HintChunk41 : LaneHints := (.node 3302024724506 [0] (.node 3302024675345 [1] (.node 3302024650778 [0] (.node 3302024650769 [1] (.node 3302024650760 [14] .empty .empty) .empty) (.node 3302024675336 [13] .empty .empty)) (.node 3302024724488 [29,30] (.node 3302024675354 [0] .empty .empty) (.node 3302024724497 [1] .empty .empty))) (.node 3302091685896 [7] (.node 3302024749073 [1] (.node 3302024749064 [13] .empty .empty) (.node 3302024749082 [0] .empty .empty)) (.node 3302091685914 [0] (.node 3302091685905 [1] .empty .empty) (.node 3302091759624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk42 : LaneHints := (.node 3302293118984 [6] (.node 3302091833370 [0] (.node 3302091833352 [7] (.node 3302091759642 [0] .empty .empty) (.node 3302091833361 [1] .empty .empty)) (.node 3302293045265 [1] (.node 3302293045256 [6] .empty .empty) (.node 3302293045274 [0] .empty .empty))) (.node 3302293192721 [1] (.node 3302293119002 [0] (.node 3302293118993 [1] .empty .empty) (.node 3302293192712 [6] .empty .empty)) (.node 3302427205640 [8] (.node 3302293192730 [0] .empty .empty) (.node 3302427205649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk43 : LaneHints := .node 3302091759633 [1] residueSplitUniformBenchRoot18R006P01HintChunk41 residueSplitUniformBenchRoot18R006P01HintChunk42
private def residueSplitUniformBenchRoot18R006P01HintChunk44 : LaneHints := .node 3302024601626 [0] residueSplitUniformBenchRoot18R006P01HintChunk40 residueSplitUniformBenchRoot18R006P01HintChunk43
private def residueSplitUniformBenchRoot18R006P01HintChunk45 : LaneHints := .node 3301420752913 [1] residueSplitUniformBenchRoot18R006P01HintChunk37 residueSplitUniformBenchRoot18R006P01HintChunk44
private def residueSplitUniformBenchRoot18R006P01HintChunk46 : LaneHints := (.node 3302628540442 [0] (.node 3302427353105 [1] (.node 3302427279386 [0] (.node 3302427279377 [1] (.node 3302427279368 [8] .empty .empty) .empty) (.node 3302427353096 [8] .empty .empty)) (.node 3302628540424 [6] (.node 3302427353114 [0] .empty .empty) (.node 3302628540433 [1] .empty .empty))) (.node 3302628614152 [6] (.node 3302628565009 [1] (.node 3302628565000 [28] .empty .empty) (.node 3302628565018 [0] .empty .empty)) (.node 3302628614170 [0] (.node 3302628614161 [1] .empty .empty) (.node 3302628638728 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk47 : LaneHints := (.node 3302695673873 [1] (.node 3302628712456 [14] (.node 3302628687889 [1] (.node 3302628687880 [6] (.node 3302628638746 [0] .empty .empty) .empty) (.node 3302628687898 [0] .empty .empty)) (.node 3302628712474 [0] (.node 3302628712465 [1] .empty .empty) (.node 3302695673864 [14] .empty .empty))) (.node 3302695747610 [0] (.node 3302695747592 [14] (.node 3302695673882 [0] .empty .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [14] .empty .empty) (.node 3302695821338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk48 : LaneHints := .node 3302628638737 [1] residueSplitUniformBenchRoot18R006P01HintChunk46 residueSplitUniformBenchRoot18R006P01HintChunk47
private def residueSplitUniformBenchRoot18R006P01HintChunk49 : LaneHints := (.node 3303031242760 [7] (.node 3302897041434 [0] (.node 3302897041416 [6] (.node 3302896967706 [0] (.node 3302896967697 [1] .empty .empty) .empty) (.node 3302897041425 [1] .empty .empty)) (.node 3302897115153 [1] (.node 3302897115144 [6] .empty .empty) (.node 3302897115162 [0] .empty .empty))) (.node 3303031316497 [1] (.node 3303031242778 [8] (.node 3303031242769 [1] .empty .empty) (.node 3303031316488 [7] .empty .empty)) (.node 3303031390216 [7] (.node 3303031316506 [8] .empty .empty) (.node 3303031390225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk50 : LaneHints := (.node 3303232610321 [1] (.node 3303232561160 [6] (.node 3303232536593 [1] (.node 3303232536584 [13] .empty .empty) (.node 3303232536602 [0] .empty .empty)) (.node 3303232561178 [0] (.node 3303232561169 [1] .empty .empty) (.node 3303232610312 [13] .empty .empty))) (.node 3303232634906 [0] (.node 3303232634888 [6] (.node 3303232610330 [0] .empty .empty) (.node 3303232634897 [1] .empty .empty)) (.node 3303232684049 [1] (.node 3303232684040 [13] .empty .empty) (.node 3303232684058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk51 : LaneHints := .node 3303031390234 [8] residueSplitUniformBenchRoot18R006P01HintChunk49 residueSplitUniformBenchRoot18R006P01HintChunk50
private def residueSplitUniformBenchRoot18R006P01HintChunk52 : LaneHints := .node 3302896967688 [6] residueSplitUniformBenchRoot18R006P01HintChunk48 residueSplitUniformBenchRoot18R006P01HintChunk51
private def residueSplitUniformBenchRoot18R006P01HintChunk53 : LaneHints := (.node 3303299792904 [7] (.node 3303299645466 [0] (.node 3303299645448 [7] (.node 3303232708634 [0] (.node 3303232708625 [1] .empty .empty) .empty) (.node 3303299645457 [1] .empty .empty)) (.node 3303299719185 [1] (.node 3303299719176 [7] .empty .empty) (.node 3303299719194 [0] .empty .empty))) (.node 3303501004817 [1] (.node 3303299792922 [0] (.node 3303299792913 [1] .empty .empty) (.node 3303501004808 [6] .empty .empty)) (.node 3303501078536 [6] (.node 3303501004826 [0] .empty .empty) (.node 3303501078545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk54 : LaneHints := (.node 3303635238929 [8] (.node 3303635165192 [7] (.node 3303501152273 [1] (.node 3303501152264 [6] .empty .empty) (.node 3303501152282 [0] .empty .empty)) (.node 3303635165210 [0] (.node 3303635165201 [8] .empty .empty) (.node 3303635238920 [7] .empty .empty))) (.node 3303635312666 [0] (.node 3303635312648 [7] (.node 3303635238938 [0] .empty .empty) (.node 3303635312657 [8] .empty .empty)) (.node 3303836499985 [1] (.node 3303836499976 [13] .empty .empty) (.node 3303836499994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk55 : LaneHints := .node 3303501078554 [0] residueSplitUniformBenchRoot18R006P01HintChunk53 residueSplitUniformBenchRoot18R006P01HintChunk54
private def residueSplitUniformBenchRoot18R006P01HintChunk56 : LaneHints := (.node 3303836647432 [13] (.node 3303836573722 [0] (.node 3303836573704 [13] (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) .empty) (.node 3303836573713 [1] .empty .empty)) (.node 3303836598289 [1] (.node 3303836598280 [14] .empty .empty) (.node 3303836598298 [0] .empty .empty))) (.node 3303836672017 [1] (.node 3303836647450 [0] (.node 3303836647441 [1] .empty .empty) (.node 3303836672008 [28] .empty .empty)) (.node 3303903633416 [7] (.node 3303836672026 [0] .empty .empty) (.node 3303903633425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk57 : LaneHints := (.node 3304104927249 [1] (.node 3303903780872 [7] (.node 3303903707153 [1] (.node 3303903707144 [7] .empty .empty) (.node 3303903707162 [0] .empty .empty)) (.node 3303903780890 [0] (.node 3303903780881 [1] .empty .empty) (.node 3304104927240 [6] .empty .empty))) (.node 3304105000986 [0] (.node 3304105000968 [6] (.node 3304104927258 [0] .empty .empty) (.node 3304105000977 [1] .empty .empty)) (.node 3304105074705 [1] (.node 3304105074696 [6] .empty .empty) (.node 3304105074714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P01HintChunk58 : LaneHints := .node 3303903633434 [0] residueSplitUniformBenchRoot18R006P01HintChunk56 residueSplitUniformBenchRoot18R006P01HintChunk57
private def residueSplitUniformBenchRoot18R006P01HintChunk59 : LaneHints := .node 3303836524552 [29,30] residueSplitUniformBenchRoot18R006P01HintChunk55 residueSplitUniformBenchRoot18R006P01HintChunk58
private def residueSplitUniformBenchRoot18R006P01HintChunk60 : LaneHints := .node 3303232708616 [6] residueSplitUniformBenchRoot18R006P01HintChunk52 residueSplitUniformBenchRoot18R006P01HintChunk59
private def residueSplitUniformBenchRoot18R006P01HintChunk61 : LaneHints := .node 3302427205658 [0] residueSplitUniformBenchRoot18R006P01HintChunk45 residueSplitUniformBenchRoot18R006P01HintChunk60
private def residueSplitUniformBenchRoot18R006P01HintChunk62 : LaneHints := .node 3300615397384 [8] residueSplitUniformBenchRoot18R006P01HintChunk30 residueSplitUniformBenchRoot18R006P01HintChunk61
def residueSplitUniformBenchRoot18R006P01Hints : LaneHints := residueSplitUniformBenchRoot18R006P01HintChunk62
theorem residueSplitUniformBenchRoot18R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P01Atoms residueSplitUniformBenchRoot18R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P01Atoms residueSplitUniformBenchRoot18R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P02Shot4,residueSplitUniformBenchRoot18R006P02Shot10,residueSplitUniformBenchRoot18R006P02Shot18,residueSplitUniformBenchRoot18R006P02Shot36,residueSplitUniformBenchRoot18R006P02Shot30,residueSplitUniformBenchRoot18R006P02Shot33,residueSplitUniformBenchRoot18R006P02Shot22,residueSplitUniformBenchRoot18R006P02Shot38,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P02Shot13,residueSplitUniformBenchRoot18R006P02Shot12,residueSplitUniformBenchRoot18R006P02Shot14,residueSplitUniformBenchRoot18R006P02Shot15,residueSplitUniformBenchRoot18R006P02Shot20,residueSplitUniformBenchRoot18R006P02Shot24,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P02Shot43,residueSplitUniformBenchRoot18R006P02Shot47,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P02Shot17,residueSplitUniformBenchRoot18R006P02Shot19,residueSplitUniformBenchRoot18R006P02Shot21,residueSplitUniformBenchRoot18R006P02Shot29,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P02Shot16,residueSplitUniformBenchRoot18R006P02Shot23,residueSplitUniformBenchRoot18R006P02Shot25,residueSplitUniformBenchRoot18R006P02Shot26,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P02Shot37,residueSplitUniformBenchRoot18R006P02Shot82,residueSplitUniformBenchRoot18R006P02Shot51,residueSplitUniformBenchRoot18R006P02Shot75,residueSplitUniformBenchRoot18R006P02Shot78,residueSplitUniformBenchRoot18R006P02Shot85,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P02Shot31,residueSplitUniformBenchRoot18R006P02Shot34,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P02Shot44,residueSplitUniformBenchRoot18R006P02Shot49,residueSplitUniformBenchRoot18R006P02Shot54,residueSplitUniformBenchRoot18R006P02Shot63,residueSplitUniformBenchRoot18R006P02Shot77,residueSplitUniformBenchRoot18R006P02Shot52,residueSplitUniformBenchRoot18R006P02Shot66,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot19,residueSplitUniformBenchRoot18R006P01Shot20,residueSplitUniformBenchRoot18R006P02Shot56,residueSplitUniformBenchRoot18R006P02Shot58,residueSplitUniformBenchRoot18R006P02Shot61,residueSplitUniformBenchRoot18R006P02Shot62,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P02Shot80,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P02Shot87,residueSplitUniformBenchRoot18R006P02Shot93,residueSplitUniformBenchRoot18R006P02Shot100,residueSplitUniformBenchRoot18R006P02Shot45,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P02Shot68,residueSplitUniformBenchRoot18R006P02Shot72,residueSplitUniformBenchRoot18R006P01Shot35,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P02Shot89,residueSplitUniformBenchRoot18R006P02Shot91,residueSplitUniformBenchRoot18R006P02Shot104,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P02Shot71,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P02Shot88,residueSplitUniformBenchRoot18R006P02Shot90,residueSplitUniformBenchRoot18R006P02Shot92,residueSplitUniformBenchRoot18R006P02Shot94,residueSplitUniformBenchRoot18R006P02Shot95,residueSplitUniformBenchRoot18R006P02Shot96,residueSplitUniformBenchRoot18R006P02Shot97,residueSplitUniformBenchRoot18R006P02Shot98,residueSplitUniformBenchRoot18R006P02Shot101,residueSplitUniformBenchRoot18R006P02Shot102,residueSplitUniformBenchRoot18R006P02Shot103]
def residueSplitUniformBenchRoot18R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(85),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R006P02Same : residueSplitUniformBenchRoot18R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P02HintChunk0 : LaneHints := (.node 1101592002561 [55] (.node 1101524901889 [55,61] (.node 1101524893697 [54] (.node 2080374784 [76,77,78,79,80,81,82,83,85,86,87,88] (.node 2013265920 [76,77,78,79,80,81,82,83,85,86,87,88] .empty .empty) (.node 1101524893696 [56,71] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [55,61] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [28] (.node 1101524910082 [44] .empty .empty) .empty))) (.node 1101659111424 [54] (.node 1101592010754 [28] (.node 1101592010752 [44] (.node 1101592002562 [54] .empty .empty) .empty) (.node 1101592018945 [44] (.node 1101592018944 [28] .empty .empty) .empty)) (.node 1101659119616 [56,71] (.node 1101659111426 [61] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [44] (.node 1101659119617 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk1 : LaneHints := (.node 1101793329152 [28] (.node 1101726228480 [55,61] (.node 1101726220288 [56,71] (.node 1101659127810 [56,95] (.node 1101659127809 [44] .empty .empty) .empty) (.node 1101726220290 [28] (.node 1101726220289 [54] .empty .empty) .empty)) (.node 1101726236672 [44] (.node 1101726228482 [44] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [55,61] .empty .empty) .empty))) (.node 1101793345538 [28] (.node 1101793337344 [28] (.node 1101793329154 [54] (.node 1101793329153 [55] .empty .empty) .empty) (.node 1101793345536 [44] (.node 1101793337345 [44] .empty .empty) .empty)) (.node 1101860438018 [61] (.node 1101860438017 [28] (.node 1101860438016 [54] .empty .empty) .empty) (.node 1101860446209 [44] (.node 1101860446208 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk2 : LaneHints := .node 1101659127808 [28] residueSplitUniformBenchRoot18R006P02HintChunk0 residueSplitUniformBenchRoot18R006P02HintChunk1
private def residueSplitUniformBenchRoot18R006P02HintChunk3 : LaneHints := (.node 2201103654913 [11] (.node 2201103638529 [27] (.node 2201103630337 [11] (.node 1101860454401 [28] (.node 1101860454400 [56,71] .empty .empty) (.node 1101860454402 [44] .empty .empty)) (.node 2201103630343 [41] (.node 2201103630340 [40] .empty .empty) .empty)) (.node 2201103646722 [18] (.node 2201103638535 [11] (.node 2201103638532 [33] .empty .empty) .empty) (.node 2201103646728 [36,40,53] (.node 2201103646725 [21] .empty .empty) .empty))) (.node 2201103671301 [21] (.node 2201103663108 [33] (.node 2201103654919 [38,39] (.node 2201103654916 [27] .empty .empty) .empty) (.node 2201103671298 [18] (.node 2201103663111 [11] .empty .empty) .empty)) (.node 2201103679492 [41] (.node 2201103679489 [11] (.node 2201103671304 [36,40] .empty .empty) .empty) (.node 2201103687681 [36,72,40] (.node 2201103679495 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk4 : LaneHints := (.node 2201304956929 [11] (.node 2201170755589 [21] (.node 2201103695877 [21] (.node 2201103695874 [18] (.node 2201103687687 [11] .empty .empty) .empty) (.node 2201170755586 [29] (.node 2201103695880 [36,40,96] .empty .empty) .empty)) (.node 2201170804738 [18] (.node 2201170780165 [29] (.node 2201170780162 [18] .empty .empty) .empty) (.node 2201170804744 [29] (.node 2201170804741 [21] .empty .empty) .empty))) (.node 2201304973313 [27] (.node 2201304965122 [18] (.node 2201304956935 [27] (.node 2201304956932 [40] .empty .empty) .empty) (.node 2201304965128 [36,63,53] (.node 2201304965125 [21] .empty .empty) .empty)) (.node 2201304981505 [11] (.node 2201304973319 [11] (.node 2201304973316 [33] .empty .empty) .empty) (.node 2201304981511 [41] (.node 2201304981508 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk5 : LaneHints := .node 2201103687684 [33] residueSplitUniformBenchRoot18R006P02HintChunk3 residueSplitUniformBenchRoot18R006P02HintChunk4
private def residueSplitUniformBenchRoot18R006P02HintChunk6 : LaneHints := .node 1101860446210 [56,95] residueSplitUniformBenchRoot18R006P02HintChunk2 residueSplitUniformBenchRoot18R006P02HintChunk5
private def residueSplitUniformBenchRoot18R006P02HintChunk7 : LaneHints := (.node 2201305022468 [33] (.node 2201305006084 [41] (.node 2201304997892 [33] (.node 2201304989704 [36,63] (.node 2201304989701 [21] .empty .empty) (.node 2201304997889 [53] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [11] .empty .empty) .empty)) (.node 2201305014277 [21] (.node 2201305014274 [18] (.node 2201305006087 [40,90] .empty .empty) .empty) (.node 2201305022465 [53] (.node 2201305014280 [36,63] .empty .empty) .empty))) (.node 2201372098565 [21] (.node 2201372073989 [29] (.node 2201372073986 [18] (.node 2201305022471 [11] .empty .empty) .empty) (.node 2201372098562 [29] (.node 2201372073992 [38,39] .empty .empty) .empty)) (.node 2201372123141 [21] (.node 2201372123138 [18] (.node 2201372098568 [38,39] .empty .empty) .empty) (.node 2201506283521 [11] (.node 2201372123144 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk8 : LaneHints := (.node 2201506316292 [33] (.node 2201506299909 [21] (.node 2201506291716 [33] (.node 2201506291713 [38,39,73] (.node 2201506283527 [70,72] .empty .empty) .empty) (.node 2201506299906 [18] (.node 2201506291719 [11] .empty .empty) .empty)) (.node 2201506308100 [38,39] (.node 2201506308097 [11] (.node 2201506299912 [27] .empty .empty) .empty) (.node 2201506316289 [27] (.node 2201506308103 [41] .empty .empty) .empty))) (.node 2201506332676 [70,38,39] (.node 2201506324485 [21] (.node 2201506324482 [18] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506332673 [11] (.node 2201506324488 [27] .empty .empty) .empty)) (.node 2201506340868 [33] (.node 2201506340865 [38,39,36] (.node 2201506332679 [73] .empty .empty) .empty) (.node 2201506349058 [18] (.node 2201506340871 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk9 : LaneHints := .node 2201506283524 [41] residueSplitUniformBenchRoot18R006P02HintChunk7 residueSplitUniformBenchRoot18R006P02HintChunk8
private def residueSplitUniformBenchRoot18R006P02HintChunk10 : LaneHints := (.node 2201707618306 [18] (.node 2201573433352 [29] (.node 2201573408773 [29] (.node 2201573408770 [18] (.node 2201506349064 [27] .empty .empty) .empty) (.node 2201573433349 [21] (.node 2201573433346 [18] .empty .empty) .empty)) (.node 2201707610113 [11] (.node 2201573457925 [21] (.node 2201573457922 [29] .empty .empty) .empty) (.node 2201707610119 [41] (.node 2201707610116 [40] .empty .empty) .empty))) (.node 2201707634689 [11] (.node 2201707626497 [36,72,40] (.node 2201707618312 [36,40,96] (.node 2201707618309 [21] .empty .empty) .empty) (.node 2201707626503 [11] (.node 2201707626500 [33] .empty .empty) .empty)) (.node 2201707642882 [18] (.node 2201707634695 [27] (.node 2201707634692 [41] .empty .empty) .empty) (.node 2201707642888 [36,40] (.node 2201707642885 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk11 : LaneHints := (.node 2201774727173 [21] (.node 2201707667461 [21] (.node 2201707659268 [27] (.node 2201707659265 [11] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707667458 [18] (.node 2201707659271 [38,39] .empty .empty) .empty)) (.node 2201707675652 [33] (.node 2201707675649 [27] (.node 2201707667464 [36,40,53] .empty .empty) .empty) (.node 2201774727170 [18] (.node 2201707675655 [11] .empty .empty) .empty))) (.node 2201908936705 [11] (.node 2201774751749 [29] (.node 2201774751746 [18] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774776325 [21] (.node 2201774776322 [29] .empty .empty) .empty)) (.node 2201908944897 [53] (.node 2201908936711 [27] (.node 2201908936708 [40] .empty .empty) .empty) (.node 2201908944903 [11] (.node 2201908944900 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk12 : LaneHints := .node 2201707651076 [33] residueSplitUniformBenchRoot18R006P02HintChunk10 residueSplitUniformBenchRoot18R006P02HintChunk11
private def residueSplitUniformBenchRoot18R006P02HintChunk13 : LaneHints := .node 2201506349061 [21] residueSplitUniformBenchRoot18R006P02HintChunk9 residueSplitUniformBenchRoot18R006P02HintChunk12
private def residueSplitUniformBenchRoot18R006P02HintChunk14 : LaneHints := .node 2201304989698 [18] residueSplitUniformBenchRoot18R006P02HintChunk6 residueSplitUniformBenchRoot18R006P02HintChunk13
private def residueSplitUniformBenchRoot18R006P02HintChunk15 : LaneHints := (.node 2201908985860 [27] (.node 2201908969476 [33] (.node 2201908961284 [41] (.node 2201908953096 [36,63] (.node 2201908953093 [21] .empty .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908969473 [53] (.node 2201908961287 [40,90] .empty .empty) .empty)) (.node 2201908977669 [21] (.node 2201908977666 [18] (.node 2201908969479 [11] .empty .empty) .empty) (.node 2201908985857 [11] (.node 2201908977672 [36,63] .empty .empty) .empty))) (.node 2201909002245 [21] (.node 2201908994052 [33] (.node 2201908994049 [27] (.node 2201908985863 [41] .empty .empty) .empty) (.node 2201909002242 [18] (.node 2201908994055 [11] .empty .empty) .empty)) (.node 2201976061957 [21] (.node 2201976061954 [18] (.node 2201909002248 [36,63,53] .empty .empty) .empty) (.node 2201976086530 [29] (.node 2201976061960 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk16 : LaneHints := (.node 2202110279684 [33] (.node 2202110263300 [41] (.node 2201976111109 [29] (.node 2201976111106 [18] (.node 2201976086536 [38,39] .empty .empty) .empty) (.node 2202110263297 [11] (.node 2201976111112 [38,39] .empty .empty) .empty)) (.node 2202110271493 [21] (.node 2202110271490 [18] (.node 2202110263303 [70,72] .empty .empty) .empty) (.node 2202110279681 [38,39,36] (.node 2202110271496 [27] .empty .empty) .empty))) (.node 2202110296069 [21] (.node 2202110287876 [70,38,39] (.node 2202110287873 [11] (.node 2202110279687 [11] .empty .empty) .empty) (.node 2202110296066 [18] (.node 2202110287879 [73] .empty .empty) .empty)) (.node 2202110304260 [33] (.node 2202110304257 [27] (.node 2202110296072 [27] .empty .empty) .empty) (.node 2202110312449 [11] (.node 2202110304263 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk17 : LaneHints := .node 2201976086533 [21] residueSplitUniformBenchRoot18R006P02HintChunk15 residueSplitUniformBenchRoot18R006P02HintChunk16
private def residueSplitUniformBenchRoot18R006P02HintChunk18 : LaneHints := (.node 2202177404936 [29] (.node 2202110328836 [33] (.node 2202110320645 [21] (.node 2202110320642 [18] (.node 2202110312455 [41] .empty .empty) .empty) (.node 2202110328833 [38,39,73] (.node 2202110320648 [27] .empty .empty) .empty)) (.node 2202177380357 [21] (.node 2202177380354 [29] (.node 2202110328839 [11] .empty .empty) .empty) (.node 2202177404933 [21] (.node 2202177404930 [18] .empty .empty) .empty))) (.node 3300615290881 [7] (.node 3300615258116 [2] (.node 2202177429509 [29] (.node 2202177429506 [18] .empty .empty) .empty) (.node 3300615258134 [42] (.node 3300615258125 [43] .empty .empty) .empty)) (.node 3300615299080 [2] (.node 3300615290899 [8] (.node 3300615290890 [51] .empty .empty) .empty) (.node 3300615299098 [0] (.node 3300615299089 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk19 : LaneHints := (.node 3300615389185 [2] (.node 3300615364609 [7] (.node 3300615331844 [42] (.node 3300615315475 [7] (.node 3300615315466 [2] .empty .empty) .empty) (.node 3300615331862 [43] (.node 3300615331853 [2] .empty .empty) .empty)) (.node 3300615372808 [2] (.node 3300615364627 [8] (.node 3300615364618 [59] .empty .empty) .empty) (.node 3300615372826 [3] (.node 3300615372817 [1] .empty .empty) .empty))) (.node 3300615438337 [7] (.node 3300615405572 [43] (.node 3300615389203 [7] (.node 3300615389194 [8] .empty .empty) .empty) (.node 3300615405590 [2] (.node 3300615405581 [42] .empty .empty) .empty)) (.node 3300615446536 [2] (.node 3300615438355 [8] (.node 3300615438346 [46] .empty .empty) .empty) (.node 3300615446554 [0] (.node 3300615446545 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk20 : LaneHints := .node 3300615315457 [37] residueSplitUniformBenchRoot18R006P02HintChunk18 residueSplitUniformBenchRoot18R006P02HintChunk19
private def residueSplitUniformBenchRoot18R006P02HintChunk21 : LaneHints := .node 2202110312452 [38,39] residueSplitUniformBenchRoot18R006P02HintChunk17 residueSplitUniformBenchRoot18R006P02HintChunk20
private def residueSplitUniformBenchRoot18R006P02HintChunk22 : LaneHints := (.node 3300682481681 [1] (.node 3300682407953 [13] (.node 3300682383377 [3] (.node 3300615462931 [2] (.node 3300615462922 [8] .empty .empty) (.node 3300682383368 [47] .empty .empty)) (.node 3300682407944 [3] (.node 3300682383386 [0] .empty .empty) .empty)) (.node 3300682457105 [3] (.node 3300682457096 [97] (.node 3300682407962 [0] .empty .empty) .empty) (.node 3300682481672 [3] (.node 3300682457114 [0] .empty .empty) .empty))) (.node 3300682555409 [1] (.node 3300682530833 [3] (.node 3300682530824 [92] (.node 3300682481690 [13] .empty .empty) .empty) (.node 3300682555400 [3] (.node 3300682530842 [0] .empty .empty) .empty)) (.node 3300816584717 [16] (.node 3300816584708 [34] (.node 3300682555418 [0] .empty .empty) .empty) (.node 3300816617480 [45] (.node 3300816584726 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk23 : LaneHints := (.node 3300816715793 [1] (.node 3300816658445 [15] (.node 3300816642065 [1] (.node 3300816642056 [26] (.node 3300816617498 [0] .empty .empty) .empty) (.node 3300816658436 [16] (.node 3300816642074 [0] .empty .empty) .empty)) (.node 3300816691217 [1] (.node 3300816691208 [50,91] (.node 3300816658454 [34] .empty .empty) .empty) (.node 3300816715784 [26] (.node 3300816691226 [0] .empty .empty) .empty))) (.node 3300816764945 [1] (.node 3300816732173 [34] (.node 3300816732164 [15] (.node 3300816715802 [0] .empty .empty) .empty) (.node 3300816764936 [50,75] (.node 3300816732182 [16] .empty .empty) .empty)) (.node 3300816789521 [1] (.node 3300816789512 [26] (.node 3300816764954 [0] .empty .empty) .empty) (.node 3301017911303 [2] (.node 3300816789530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk24 : LaneHints := .node 3300816617489 [1] residueSplitUniformBenchRoot18R006P02HintChunk22 residueSplitUniformBenchRoot18R006P02HintChunk23
private def residueSplitUniformBenchRoot18R006P02HintChunk25 : LaneHints := (.node 3301018058768 [16] (.node 3301017985040 [2] (.node 3301017968650 [8] (.node 3301017968641 [3] (.node 3301017911321 [16] .empty .empty) .empty) (.node 3301017985031 [16] (.node 3301017968659 [7] .empty .empty) .empty)) (.node 3301018042378 [8] (.node 3301018042369 [3] (.node 3301017985049 [7] .empty .empty) .empty) (.node 3301018058759 [37] (.node 3301018042387 [7] .empty .empty) .empty))) (.node 3301085036561 [1] (.node 3301018116106 [8] (.node 3301018116097 [3] (.node 3301018058777 [2] .empty .empty) .empty) (.node 3301085036552 [13] (.node 3301018116115 [7] .empty .empty) .empty)) (.node 3301085085713 [1] (.node 3301085085704 [26] (.node 3301085036570 [0] .empty .empty) .empty) (.node 3301085110280 [62] (.node 3301085085722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk26 : LaneHints := (.node 3301219237901 [60] (.node 3301085184017 [1] (.node 3301085159441 [1] (.node 3301085159432 [26] (.node 3301085110298 [0] .empty .empty) .empty) (.node 3301085184008 [66] (.node 3301085159450 [0] .empty .empty) .empty)) (.node 3301085233169 [1] (.node 3301085233160 [47] (.node 3301085184026 [13] .empty .empty) .empty) (.node 3301219237892 [42] (.node 3301085233178 [0] .empty .empty) .empty))) (.node 3301219270673 [1] (.node 3301219254282 [2] (.node 3301219254273 [37] (.node 3301219237910 [2] .empty .empty) .empty) (.node 3301219270664 [37] (.node 3301219254291 [7] .empty .empty) .empty)) (.node 3301219278858 [51] (.node 3301219278849 [7] (.node 3301219270682 [2] .empty .empty) .empty) (.node 3301219311620 [99] (.node 3301219278867 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk27 : LaneHints := .node 3301085110289 [13] residueSplitUniformBenchRoot18R006P02HintChunk25 residueSplitUniformBenchRoot18R006P02HintChunk26
private def residueSplitUniformBenchRoot18R006P02HintChunk28 : LaneHints := .node 3301017911312 [8] residueSplitUniformBenchRoot18R006P02HintChunk24 residueSplitUniformBenchRoot18R006P02HintChunk27
private def residueSplitUniformBenchRoot18R006P02HintChunk29 : LaneHints := .node 3300615462913 [49] residueSplitUniformBenchRoot18R006P02HintChunk21 residueSplitUniformBenchRoot18R006P02HintChunk28
private def residueSplitUniformBenchRoot18R006P02HintChunk30 : LaneHints := .node 2201908953090 [18] residueSplitUniformBenchRoot18R006P02HintChunk14 residueSplitUniformBenchRoot18R006P02HintChunk29
private def residueSplitUniformBenchRoot18R006P02HintChunk31 : LaneHints := (.node 3301219385366 [49] (.node 3301219344410 [2] (.node 3301219328019 [2] (.node 3301219328001 [49] (.node 3301219311638 [42] .empty .empty) (.node 3301219328010 [8] .empty .empty)) (.node 3301219344401 [1] (.node 3301219344392 [3] .empty .empty) .empty)) (.node 3301219352595 [8] (.node 3301219352586 [46] (.node 3301219352577 [7] .empty .empty) .empty) (.node 3301219385357 [42] (.node 3301219385348 [2] .empty .empty) .empty))) (.node 3301219418138 [2] (.node 3301219401747 [7] (.node 3301219401738 [8] (.node 3301219401729 [2] .empty .empty) .empty) (.node 3301219418129 [3] (.node 3301219418120 [67] .empty .empty) .empty)) (.node 3301219426323 [8] (.node 3301219426314 [59] (.node 3301219426305 [7] .empty .empty) .empty) (.node 3301286379537 [3] (.node 3301286379528 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk32 : LaneHints := (.node 3301286527002 [0] (.node 3301286453274 [0] (.node 3301286404122 [3] (.node 3301286404113 [1] (.node 3301286404104 [48] .empty .empty) .empty) (.node 3301286453265 [3] (.node 3301286453256 [68] .empty .empty) .empty)) (.node 3301286477850 [3] (.node 3301286477841 [1] (.node 3301286477832 [47] .empty .empty) .empty) (.node 3301286526993 [3] (.node 3301286526984 [13] .empty .empty) .empty))) (.node 3301420564502 [16] (.node 3301286551578 [3] (.node 3301286551569 [1] (.node 3301286551560 [48] .empty .empty) .empty) (.node 3301420564493 [60] (.node 3301420564484 [15] .empty .empty) .empty)) (.node 3301420580890 [0] (.node 3301420580881 [1] (.node 3301420580872 [26] .empty .empty) .empty) (.node 3301420605457 [1] (.node 3301420605448 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk33 : LaneHints := .node 3301286379546 [13] residueSplitUniformBenchRoot18R006P02HintChunk31 residueSplitUniformBenchRoot18R006P02HintChunk32
private def residueSplitUniformBenchRoot18R006P02HintChunk34 : LaneHints := (.node 3301420728328 [26] (.node 3301420654618 [0] (.node 3301420638230 [49] (.node 3301420638221 [15] (.node 3301420638212 [16] .empty .empty) .empty) (.node 3301420654609 [1] (.node 3301420654600 [26] .empty .empty) .empty)) (.node 3301420679194 [0] (.node 3301420679185 [1] (.node 3301420679176 [34] .empty .empty) .empty) (.node 3301420711958 [15] (.node 3301420711949 [16] .empty .empty) .empty))) (.node 3301621891079 [16] (.node 3301420752904 [34] (.node 3301420728346 [0] (.node 3301420728337 [1] .empty .empty) .empty) (.node 3301420752922 [0] (.node 3301420752913 [1] .empty .empty) .empty)) (.node 3301621907457 [51] (.node 3301621891097 [2] (.node 3301621891088 [15] .empty .empty) .empty) (.node 3301621907475 [7] (.node 3301621907466 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk35 : LaneHints := (.node 3301689008136 [26] (.node 3301622038535 [2] (.node 3301621981185 [46] (.node 3301621964825 [16] (.node 3301621964816 [2] .empty .empty) .empty) (.node 3301621981203 [7] (.node 3301621981194 [3] .empty .empty) .empty)) (.node 3301622054913 [59] (.node 3301622038553 [15] (.node 3301622038544 [16] .empty .empty) .empty) (.node 3301622054931 [7] (.node 3301622054922 [3] .empty .empty) .empty))) (.node 3301689081864 [26] (.node 3301689057288 [62] (.node 3301689008154 [0] (.node 3301689008145 [1] .empty .empty) .empty) (.node 3301689057306 [0] (.node 3301689057297 [13] .empty .empty) .empty)) (.node 3301689131016 [13] (.node 3301689081882 [0] (.node 3301689081873 [1] .empty .empty) .empty) (.node 3301689131034 [0] (.node 3301689131025 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk36 : LaneHints := .node 3301621964807 [15] residueSplitUniformBenchRoot18R006P02HintChunk34 residueSplitUniformBenchRoot18R006P02HintChunk35
private def residueSplitUniformBenchRoot18R006P02HintChunk37 : LaneHints := .node 3301420605466 [0] residueSplitUniformBenchRoot18R006P02HintChunk33 residueSplitUniformBenchRoot18R006P02HintChunk36
private def residueSplitUniformBenchRoot18R006P02HintChunk38 : LaneHints := (.node 3301823258641 [2] (.node 3301823217677 [2] (.node 3301689204753 [1] (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) (.node 3301689204744 [66] .empty .empty)) (.node 3301823217668 [43] (.node 3301689204762 [13] .empty .empty) .empty)) (.node 3301823250442 [46] (.node 3301823250433 [7] (.node 3301823217686 [37] .empty .empty) .empty) (.node 3301823258632 [50,74] (.node 3301823250451 [8] .empty .empty) .empty))) (.node 3301823291405 [43] (.node 3301823275018 [8] (.node 3301823275009 [45] (.node 3301823258650 [3] .empty .empty) .empty) (.node 3301823291396 [37] (.node 3301823275027 [2] .empty .empty) .empty)) (.node 3301823324170 [45] (.node 3301823324161 [7] (.node 3301823291414 [2] .empty .empty) .empty) (.node 3301823332360 [67] (.node 3301823324179 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk39 : LaneHints := (.node 3301823406097 [2] (.node 3301823365133 [37] (.node 3301823348746 [2] (.node 3301823348737 [45] (.node 3301823332378 [0] .empty .empty) .empty) (.node 3301823365124 [2] (.node 3301823348755 [7] .empty .empty) .empty)) (.node 3301823397898 [45] (.node 3301823397889 [7] (.node 3301823365142 [43] .empty .empty) .empty) (.node 3301823406088 [3] (.node 3301823397907 [8] .empty .empty) .empty))) (.node 3301890342929 [1] (.node 3301823422474 [8] (.node 3301823422465 [2] (.node 3301823406106 [0] .empty .empty) .empty) (.node 3301890342920 [3] (.node 3301823422483 [7] .empty .empty) .empty)) (.node 3301890367505 [1] (.node 3301890367496 [48] (.node 3301890342938 [0] .empty .empty) .empty) (.node 3301890416648 [3] (.node 3301890367514 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk40 : LaneHints := .node 3301823332369 [2] residueSplitUniformBenchRoot18R006P02HintChunk38 residueSplitUniformBenchRoot18R006P02HintChunk39
private def residueSplitUniformBenchRoot18R006P02HintChunk41 : LaneHints := (.node 3302024544269 [15] (.node 3301890490385 [1] (.node 3301890441233 [1] (.node 3301890441224 [13] (.node 3301890416666 [0] .empty .empty) .empty) (.node 3301890490376 [3] (.node 3301890441242 [3] .empty .empty) .empty)) (.node 3301890514961 [13] (.node 3301890514952 [48] (.node 3301890490394 [0] .empty .empty) .empty) (.node 3302024544260 [16] (.node 3301890514970 [3] .empty .empty) .empty))) (.node 3302024601617 [1] (.node 3302024577041 [1] (.node 3302024577032 [50,74] (.node 3302024544278 [49] .empty .empty) .empty) (.node 3302024601608 [34] (.node 3302024577050 [0] .empty .empty) .empty)) (.node 3302024617997 [60] (.node 3302024617988 [15] (.node 3302024601626 [0] .empty .empty) .empty) (.node 3302024650760 [45] (.node 3302024618006 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk42 : LaneHints := (.node 3302024749073 [1] (.node 3302024691725 [16] (.node 3302024675345 [1] (.node 3302024675336 [34] (.node 3302024650778 [0] .empty .empty) .empty) (.node 3302024691716 [89] (.node 3302024675354 [0] .empty .empty) .empty)) (.node 3302024724497 [1] (.node 3302024724488 [50,75] (.node 3302024691734 [15] .empty .empty) .empty) (.node 3302024749064 [34] (.node 3302024724506 [0] .empty .empty) .empty))) (.node 3302225928202 [8] (.node 3302225870864 [2] (.node 3302225870855 [84] (.node 3302024749082 [0] .empty .empty) .empty) (.node 3302225928193 [46] (.node 3302225870873 [15] .empty .empty) .empty)) (.node 3302225944592 [8] (.node 3302225944583 [15] (.node 3302225928211 [3] .empty .empty) .empty) (.node 3302226001921 [51] (.node 3302225944601 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk43 : LaneHints := .node 3302024650769 [1] residueSplitUniformBenchRoot18R006P02HintChunk41 residueSplitUniformBenchRoot18R006P02HintChunk42
private def residueSplitUniformBenchRoot18R006P02HintChunk44 : LaneHints := .node 3301890416657 [1] residueSplitUniformBenchRoot18R006P02HintChunk40 residueSplitUniformBenchRoot18R006P02HintChunk43
private def residueSplitUniformBenchRoot18R006P02HintChunk45 : LaneHints := .node 3301689155592 [47] residueSplitUniformBenchRoot18R006P02HintChunk37 residueSplitUniformBenchRoot18R006P02HintChunk44
private def residueSplitUniformBenchRoot18R006P02HintChunk46 : LaneHints := (.node 3302293045274 [0] (.node 3302226075667 [3] (.node 3302226018329 [7] (.node 3302226018311 [2] (.node 3302226001939 [3] .empty .empty) (.node 3302226018320 [15] .empty .empty)) (.node 3302226075658 [8] (.node 3302226075649 [48] .empty .empty) .empty)) (.node 3302292996122 [0] (.node 3302292996113 [13] (.node 3302292996104 [62] .empty .empty) .empty) (.node 3302293045265 [1] (.node 3302293045256 [26] .empty .empty) .empty))) (.node 3302293119002 [0] (.node 3302293069850 [13] (.node 3302293069841 [1] (.node 3302293069832 [66] .empty .empty) .empty) (.node 3302293118993 [1] (.node 3302293118984 [47] .empty .empty) .empty)) (.node 3302293143578 [0] (.node 3302293143569 [1] (.node 3302293143560 [13] .empty .empty) .empty) (.node 3302293192721 [1] (.node 3302293192712 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk47 : LaneHints := (.node 3302427238419 [8] (.node 3302427213843 [2] (.node 3302427197462 [42] (.node 3302427197453 [43] (.node 3302427197444 [2] .empty .empty) .empty) (.node 3302427213834 [8] (.node 3302427213825 [49] .empty .empty) .empty)) (.node 3302427230234 [0] (.node 3302427230225 [3] (.node 3302427230216 [2] .empty .empty) .empty) (.node 3302427238410 [46] (.node 3302427238401 [7] .empty .empty) .empty))) (.node 3302427287571 [7] (.node 3302427271190 [2] (.node 3302427271181 [42] (.node 3302427271172 [43] .empty .empty) .empty) (.node 3302427287562 [8] (.node 3302427287553 [2] .empty .empty) .empty)) (.node 3302427303962 [3] (.node 3302427303953 [1] (.node 3302427303944 [2] .empty .empty) .empty) (.node 3302427312138 [59] (.node 3302427312129 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk48 : LaneHints := .node 3302293192730 [0] residueSplitUniformBenchRoot18R006P02HintChunk46 residueSplitUniformBenchRoot18R006P02HintChunk47
private def residueSplitUniformBenchRoot18R006P02HintChunk49 : LaneHints := (.node 3302427385875 [8] (.node 3302427361299 [7] (.node 3302427344918 [43] (.node 3302427344909 [2] (.node 3302427344900 [42] .empty .empty) .empty) (.node 3302427361290 [2] (.node 3302427361281 [37] .empty .empty) .empty)) (.node 3302427377690 [0] (.node 3302427377681 [1] (.node 3302427377672 [2] .empty .empty) .empty) (.node 3302427385866 [51] (.node 3302427385857 [7] .empty .empty) .empty))) (.node 3302494363674 [0] (.node 3302494339098 [0] (.node 3302494339089 [1] (.node 3302494339080 [3] .empty .empty) .empty) (.node 3302494363665 [3] (.node 3302494363656 [92] .empty .empty) .empty)) (.node 3302494412826 [13] (.node 3302494412817 [1] (.node 3302494412808 [3] .empty .empty) .empty) (.node 3302494437393 [3] (.node 3302494437384 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk50 : LaneHints := (.node 3302628540442 [0] (.node 3302494511130 [0] (.node 3302494486554 [0] (.node 3302494486545 [13] (.node 3302494486536 [3] .empty .empty) .empty) (.node 3302494511121 [3] (.node 3302494511112 [47] .empty .empty) .empty)) (.node 3302628524054 [15] (.node 3302628524045 [16] (.node 3302628524036 [34] .empty .empty) .empty) (.node 3302628540433 [1] (.node 3302628540424 [26] .empty .empty) .empty))) (.node 3302628597782 [16] (.node 3302628565018 [0] (.node 3302628565009 [1] (.node 3302628565000 [50,75] .empty .empty) .empty) (.node 3302628597773 [34] (.node 3302628597764 [15] .empty .empty) .empty)) (.node 3302628614170 [0] (.node 3302628614161 [1] (.node 3302628614152 [26] .empty .empty) .empty) (.node 3302628638737 [1] (.node 3302628638728 [50,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk51 : LaneHints := .node 3302494437402 [0] residueSplitUniformBenchRoot18R006P02HintChunk49 residueSplitUniformBenchRoot18R006P02HintChunk50
private def residueSplitUniformBenchRoot18R006P02HintChunk52 : LaneHints := .node 3302427312147 [8] residueSplitUniformBenchRoot18R006P02HintChunk48 residueSplitUniformBenchRoot18R006P02HintChunk51
private def residueSplitUniformBenchRoot18R006P02HintChunk53 : LaneHints := (.node 3302829867009 [3] (.node 3302628712456 [45] (.node 3302628687880 [26] (.node 3302628671501 [15] (.node 3302628671492 [16] .empty .empty) (.node 3302628671510 [34] .empty .empty)) (.node 3302628687898 [0] (.node 3302628687889 [1] .empty .empty) .empty)) (.node 3302829850631 [2] (.node 3302628712474 [0] (.node 3302628712465 [1] .empty .empty) .empty) (.node 3302829850649 [16] (.node 3302829850640 [8] .empty .empty) .empty))) (.node 3302829940737 [3] (.node 3302829924359 [37] (.node 3302829867027 [7] (.node 3302829867018 [8] .empty .empty) .empty) (.node 3302829924377 [2] (.node 3302829924368 [16] .empty .empty) .empty)) (.node 3302829998087 [16] (.node 3302829940755 [7] (.node 3302829940746 [8] .empty .empty) .empty) (.node 3302829998105 [7] (.node 3302829998096 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk54 : LaneHints := (.node 3302897090568 [62] (.node 3302897016840 [66] (.node 3302896967688 [47] (.node 3302830014483 [7] (.node 3302830014474 [8] .empty .empty) .empty) (.node 3302896967706 [0] (.node 3302896967697 [1] .empty .empty) .empty)) (.node 3302897041416 [26] (.node 3302897016858 [13] (.node 3302897016849 [1] .empty .empty) .empty) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) .empty))) (.node 3302897164296 [13] (.node 3302897115144 [26] (.node 3302897090586 [0] (.node 3302897090577 [13] .empty .empty) .empty) (.node 3302897115162 [0] (.node 3302897115153 [1] .empty .empty) .empty)) (.node 3303031177220 [42] (.node 3302897164314 [0] (.node 3302897164305 [1] .empty .empty) .empty) (.node 3303031177238 [2] (.node 3303031177229 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk55 : LaneHints := .node 3302830014465 [3] residueSplitUniformBenchRoot18R006P02HintChunk53 residueSplitUniformBenchRoot18R006P02HintChunk54
private def residueSplitUniformBenchRoot18R006P02HintChunk56 : LaneHints := (.node 3303031283713 [7] (.node 3303031234561 [2] (.node 3303031218184 [67] (.node 3303031210003 [8] (.node 3303031209994 [59] .empty .empty) .empty) (.node 3303031218202 [2] (.node 3303031218193 [3] .empty .empty) .empty)) (.node 3303031250948 [2] (.node 3303031234579 [7] (.node 3303031234570 [8] .empty .empty) .empty) (.node 3303031250966 [49] (.node 3303031250957 [42] .empty .empty) .empty))) (.node 3303031308289 [49] (.node 3303031291912 [3] (.node 3303031283731 [8] (.node 3303031283722 [46] .empty .empty) .empty) (.node 3303031291930 [2] (.node 3303031291921 [1] .empty .empty) .empty)) (.node 3303031324676 [99] (.node 3303031308307 [2] (.node 3303031308298 [8] .empty .empty) .empty) (.node 3303031324694 [42] (.node 3303031324685 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk57 : LaneHints := (.node 3303098327048 [13] (.node 3303031382017 [37] (.node 3303031365640 [37] (.node 3303031357459 [8] (.node 3303031357450 [51] .empty .empty) .empty) (.node 3303031365658 [2] (.node 3303031365649 [1] .empty .empty) .empty)) (.node 3303098302472 [48] (.node 3303031382035 [7] (.node 3303031382026 [2] .empty .empty) .empty) (.node 3303098302490 [3] (.node 3303098302481 [1] .empty .empty) .empty))) (.node 3303098400776 [68] (.node 3303098376200 [47] (.node 3303098327066 [0] (.node 3303098327057 [3] .empty .empty) .empty) (.node 3303098376218 [3] (.node 3303098376209 [1] .empty .empty) .empty)) (.node 3303098449928 [48] (.node 3303098400794 [0] (.node 3303098400785 [3] .empty .empty) .empty) (.node 3303098449946 [3] (.node 3303098449937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk58 : LaneHints := .node 3303031357441 [7] residueSplitUniformBenchRoot18R006P02HintChunk56 residueSplitUniformBenchRoot18R006P02HintChunk57
private def residueSplitUniformBenchRoot18R006P02HintChunk59 : LaneHints := .node 3303031209985 [7] residueSplitUniformBenchRoot18R006P02HintChunk55 residueSplitUniformBenchRoot18R006P02HintChunk58
private def residueSplitUniformBenchRoot18R006P02HintChunk60 : LaneHints := .node 3302628638746 [0] residueSplitUniformBenchRoot18R006P02HintChunk52 residueSplitUniformBenchRoot18R006P02HintChunk59
private def residueSplitUniformBenchRoot18R006P02HintChunk61 : LaneHints := .node 3302226001930 [8] residueSplitUniformBenchRoot18R006P02HintChunk45 residueSplitUniformBenchRoot18R006P02HintChunk60
private def residueSplitUniformBenchRoot18R006P02HintChunk62 : LaneHints := .node 3301219311629 [2] residueSplitUniformBenchRoot18R006P02HintChunk30 residueSplitUniformBenchRoot18R006P02HintChunk61
private def residueSplitUniformBenchRoot18R006P02HintChunk63 : LaneHints := (.node 3303232577558 [15] (.node 3303232536593 [1] (.node 3303232503821 [60] (.node 3303098474522 [13] (.node 3303098474513 [3] .empty .empty) (.node 3303232503812 [15] .empty .empty)) (.node 3303232536584 [34] (.node 3303232503830 [16] .empty .empty) .empty)) (.node 3303232561169 [1] (.node 3303232561160 [26] (.node 3303232536602 [0] .empty .empty) .empty) (.node 3303232577549 [16] (.node 3303232561178 [0] .empty .empty) .empty))) (.node 3303232634906 [0] (.node 3303232610330 [0] (.node 3303232610321 [1] (.node 3303232610312 [34] .empty .empty) .empty) (.node 3303232634897 [1] (.node 3303232634888 [26] .empty .empty) .empty)) (.node 3303232651286 [49] (.node 3303232651277 [15] (.node 3303232651268 [16] .empty .empty) .empty) (.node 3303232684049 [1] (.node 3303232684040 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk64 : LaneHints := (.node 3303433904153 [15] (.node 3303433830425 [2] (.node 3303232708634 [0] (.node 3303232708625 [1] (.node 3303232708616 [26] .empty .empty) .empty) (.node 3303433830416 [15] (.node 3303433830407 [16] .empty .empty) .empty)) (.node 3303433887763 [7] (.node 3303433887754 [3] (.node 3303433887745 [59] .empty .empty) .empty) (.node 3303433904144 [16] (.node 3303433904135 [2] .empty .empty) .empty))) (.node 3303433977881 [16] (.node 3303433961491 [7] (.node 3303433961482 [3] (.node 3303433961473 [46] .empty .empty) .empty) (.node 3303433977872 [2] (.node 3303433977863 [15] .empty .empty) .empty)) (.node 3303434035219 [7] (.node 3303434035210 [3] (.node 3303434035201 [51] .empty .empty) .empty) (.node 3303500955665 [1] (.node 3303500955656 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk65 : LaneHints := .node 3303232684058 [0] residueSplitUniformBenchRoot18R006P02HintChunk63 residueSplitUniformBenchRoot18R006P02HintChunk64
private def residueSplitUniformBenchRoot18R006P02HintChunk66 : LaneHints := (.node 3303501103130 [0] (.node 3303501029402 [0] (.node 3303501004826 [0] (.node 3303501004817 [1] (.node 3303501004808 [47] .empty .empty) .empty) (.node 3303501029393 [1] (.node 3303501029384 [13] .empty .empty) .empty)) (.node 3303501078554 [0] (.node 3303501078545 [1] (.node 3303501078536 [26] .empty .empty) .empty) (.node 3303501103121 [13] (.node 3303501103112 [62] .empty .empty) .empty))) (.node 3303635157014 [37] (.node 3303501152282 [0] (.node 3303501152273 [1] (.node 3303501152264 [26] .empty .empty) .empty) (.node 3303635157005 [2] (.node 3303635156996 [43] .empty .empty) .empty)) (.node 3303635173395 [7] (.node 3303635173386 [8] (.node 3303635173377 [2] .empty .empty) .empty) (.node 3303635189777 [2] (.node 3303635189768 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk67 : LaneHints := (.node 3303635263514 [0] (.node 3303635230742 [43] (.node 3303635197971 [8] (.node 3303635197962 [45] (.node 3303635197953 [7] .empty .empty) .empty) (.node 3303635230733 [37] (.node 3303635230724 [2] .empty .empty) .empty)) (.node 3303635247123 [7] (.node 3303635247114 [2] (.node 3303635247105 [45] .empty .empty) .empty) (.node 3303635263505 [2] (.node 3303635263496 [67] .empty .empty) .empty))) (.node 3303635304470 [2] (.node 3303635271699 [8] (.node 3303635271690 [45] (.node 3303635271681 [7] .empty .empty) .empty) (.node 3303635304461 [43] (.node 3303635304452 [37] .empty .empty) .empty)) (.node 3303635320851 [2] (.node 3303635320842 [8] (.node 3303635320833 [45] .empty .empty) .empty) (.node 3303635337233 [2] (.node 3303635337224 [50,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk68 : LaneHints := .node 3303635189786 [0] residueSplitUniformBenchRoot18R006P02HintChunk66 residueSplitUniformBenchRoot18R006P02HintChunk67
private def residueSplitUniformBenchRoot18R006P02HintChunk69 : LaneHints := .node 3303500955674 [13] residueSplitUniformBenchRoot18R006P02HintChunk65 residueSplitUniformBenchRoot18R006P02HintChunk68
private def residueSplitUniformBenchRoot18R006P02HintChunk70 : LaneHints := (.node 3303702396936 [3] (.node 3303702323208 [3] (.node 3303702298632 [48] (.node 3303635345418 [46] (.node 3303635345409 [7] .empty .empty) (.node 3303635345427 [8] .empty .empty)) (.node 3303702298650 [3] (.node 3303702298641 [13] .empty .empty) .empty)) (.node 3303702372360 [13] (.node 3303702323226 [0] (.node 3303702323217 [1] .empty .empty) .empty) (.node 3303702372378 [3] (.node 3303702372369 [1] .empty .empty) .empty))) (.node 3303702470664 [3] (.node 3303702446088 [48] (.node 3303702396954 [0] (.node 3303702396945 [1] .empty .empty) .empty) (.node 3303702446106 [3] (.node 3303702446097 [1] .empty .empty) .empty)) (.node 3303836483588 [16] (.node 3303702470682 [0] (.node 3303702470673 [1] .empty .empty) .empty) (.node 3303836483606 [49] (.node 3303836483597 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk71 : LaneHints := (.node 3303836598280 [45] (.node 3303836557316 [89] (.node 3303836524552 [50,75] (.node 3303836499994 [0] (.node 3303836499985 [1] .empty .empty) .empty) (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) .empty)) (.node 3303836573704 [34] (.node 3303836557334 [15] (.node 3303836557325 [16] .empty .empty) .empty) (.node 3303836573722 [0] (.node 3303836573713 [1] .empty .empty) .empty))) (.node 3303836647432 [34] (.node 3303836631044 [15] (.node 3303836598298 [0] (.node 3303836598289 [1] .empty .empty) .empty) (.node 3303836631062 [16] (.node 3303836631053 [60] .empty .empty) .empty)) (.node 3303836672008 [50,74] (.node 3303836647450 [0] (.node 3303836647441 [1] .empty .empty) .empty) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk72 : LaneHints := .node 3303836499976 [34] residueSplitUniformBenchRoot18R006P02HintChunk70 residueSplitUniformBenchRoot18R006P02HintChunk71
private def residueSplitUniformBenchRoot18R006P02HintChunk73 : LaneHints := (.node 3304037957639 [15] (.node 3304037883911 [2] (.node 3304037826561 [48] (.node 3304037810201 [15] (.node 3304037810192 [2] .empty .empty) .empty) (.node 3304037826579 [3] (.node 3304037826570 [8] .empty .empty) .empty)) (.node 3304037900289 [51] (.node 3304037883929 [7] (.node 3304037883920 [15] .empty .empty) .empty) (.node 3304037900307 [3] (.node 3304037900298 [8] .empty .empty) .empty))) (.node 3304104927240 [26] (.node 3304037974017 [46] (.node 3304037957657 [2] (.node 3304037957648 [8] .empty .empty) .empty) (.node 3304037974035 [3] (.node 3304037974026 [8] .empty .empty) .empty)) (.node 3304104976392 [13] (.node 3304104927258 [0] (.node 3304104927249 [1] .empty .empty) .empty) (.node 3304104976410 [0] (.node 3304104976401 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk74 : LaneHints := (.node 4400194084872 [6] (.node 3304105074696 [26] (.node 3304105050120 [66] (.node 3304105000986 [0] (.node 3304105000977 [1] .empty .empty) .empty) (.node 3304105050138 [13] (.node 3304105050129 [1] .empty .empty) .empty)) (.node 3304105123848 [62] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) .empty) (.node 3304105123866 [0] (.node 3304105123857 [13] .empty .empty) .empty))) (.node 4400194527240 [6] (.node 4400194306056 [6] (.node 4400194084926 [58] (.node 4400194084899 [10] .empty .empty) .empty) (.node 4400194306110 [58] (.node 4400194306083 [10] .empty .empty) .empty)) (.node 4400328392712 [22] (.node 4400194527294 [58] (.node 4400194527267 [10] .empty .empty) .empty) (.node 4400328392766 [30] (.node 4400328392739 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk75 : LaneHints := .node 3304105000968 [47] residueSplitUniformBenchRoot18R006P02HintChunk73 residueSplitUniformBenchRoot18R006P02HintChunk74
private def residueSplitUniformBenchRoot18R006P02HintChunk76 : LaneHints := .node 3304037810183 [84] residueSplitUniformBenchRoot18R006P02HintChunk72 residueSplitUniformBenchRoot18R006P02HintChunk75
private def residueSplitUniformBenchRoot18R006P02HintChunk77 : LaneHints := .node 3303635337242 [3] residueSplitUniformBenchRoot18R006P02HintChunk69 residueSplitUniformBenchRoot18R006P02HintChunk76
private def residueSplitUniformBenchRoot18R006P02HintChunk78 : LaneHints := (.node 4400596959267 [5] (.node 4400596738083 [9] (.node 4400328835107 [30] (.node 4400328613950 [25] (.node 4400328613923 [24] .empty .empty) (.node 4400328835080 [22] .empty .empty)) (.node 4400596738056 [14] (.node 4400328835134 [25] .empty .empty) .empty)) (.node 4400596811811 [14] (.node 4400596811784 [6] (.node 4400596738110 [64] .empty .empty) .empty) (.node 4400596959240 [14] (.node 4400596811838 [4] .empty .empty) .empty))) (.node 4400597180451 [32] (.node 4400597032995 [14] (.node 4400597032968 [4] (.node 4400596959294 [9] .empty .empty) .empty) (.node 4400597180424 [14] (.node 4400597033022 [32] .empty .empty) .empty)) (.node 4400597254179 [4] (.node 4400597254152 [6] (.node 4400597180478 [5] .empty .empty) .empty) (.node 4400932339716 [17] (.node 4400597254206 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk79 : LaneHints := (.node 4401200832547 [4] (.node 4400932782111 [19] (.node 4400932560927 [17] (.node 4400932560900 [19] (.node 4400932339770 [19] .empty .empty) .empty) (.node 4400932782084 [20] (.node 4400932560954 [20] .empty .empty) .empty)) (.node 4401200685091 [9] (.node 4401200685064 [5] (.node 4400932782138 [17] .empty .empty) .empty) (.node 4401200832520 [6] (.node 4401200685118 [10] .empty .empty) .empty))) (.node 4401201053731 [23] (.node 4401200906275 [31] (.node 4401200906248 [23] (.node 4401200832574 [31] .empty .empty) .empty) (.node 4401201053704 [4] (.node 4401200906302 [5] .empty .empty) .empty)) (.node 4401201127459 [5] (.node 4401201127432 [23] (.node 4401201053758 [31] .empty .empty) .empty) (.node 4401201274888 [6] (.node 4401201127486 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk80 : LaneHints := .node 4400932339743 [20] residueSplitUniformBenchRoot18R006P02HintChunk78 residueSplitUniformBenchRoot18R006P02HintChunk79
private def residueSplitUniformBenchRoot18R006P02HintChunk81 : LaneHints := (.node 4401536573475 [12] (.node 4401536352291 [12] (.node 4401536319519 [20] (.node 4401536319492 [12] (.node 4401201274942 [4] .empty .empty) .empty) (.node 4401536352264 [22] (.node 4401536319546 [19] .empty .empty) .empty)) (.node 4401536540703 [19] (.node 4401536540676 [20] (.node 4401536352318 [25] .empty .empty) .empty) (.node 4401536573448 [22] (.node 4401536540730 [12] .empty .empty) .empty))) (.node 4401536794659 [12] (.node 4401536761887 [12] (.node 4401536761860 [19] (.node 4401536573502 [25] .empty .empty) .empty) (.node 4401536794632 [22] (.node 4401536761914 [20] .empty .empty) .empty)) (.node 4401804623907 [5] (.node 4401804623880 [6] (.node 4401536794686 [25] .empty .empty) .empty) (.node 4401804697608 [4] (.node 4401804623934 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk82 : LaneHints := (.node 4401805140003 [10] (.node 4401804918819 [4] (.node 4401804845091 [64] (.node 4401804845064 [9] (.node 4401804697662 [52] .empty .empty) .empty) (.node 4401804918792 [6] (.node 4401804845118 [5] .empty .empty) .empty)) (.node 4401805066275 [9] (.node 4401805066248 [5] (.node 4401804918846 [94] .empty .empty) .empty) (.node 4401805139976 [6] (.node 4401805066302 [35] .empty .empty) .empty))) (.node 4402006286371 [10] (.node 4402006065187 [10] (.node 4402006065160 [6] (.node 4401805140030 [4] .empty .empty) .empty) (.node 4402006286344 [6] (.node 4402006065214 [57] .empty .empty) .empty)) (.node 4402006507555 [10] (.node 4402006507528 [6] (.node 4402006286398 [57] .empty .empty) .empty) (.node 4402140192776 [22] (.node 4402006507582 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk83 : LaneHints := .node 4401804697635 [10] residueSplitUniformBenchRoot18R006P02HintChunk81 residueSplitUniformBenchRoot18R006P02HintChunk82
private def residueSplitUniformBenchRoot18R006P02HintChunk84 : LaneHints := .node 4401201274915 [23] residueSplitUniformBenchRoot18R006P02HintChunk80 residueSplitUniformBenchRoot18R006P02HintChunk83
private def residueSplitUniformBenchRoot18R006P02HintChunk85 : LaneHints := (.node 4402408718398 [9] (.node 4402140635198 [25] (.node 4402140414014 [25] (.node 4402140413960 [22] (.node 4402140192830 [30] .empty .empty) (.node 4402140413987 [30] .empty .empty)) (.node 4402140635171 [24] (.node 4402140635144 [30] .empty .empty) .empty)) (.node 4402408644670 [14] (.node 4402408644643 [35] (.node 4402408644616 [4] .empty .empty) .empty) (.node 4402408718371 [14] (.node 4402408718344 [6] .empty .empty) .empty))) (.node 4402408939582 [32] (.node 4402408865854 [4] (.node 4402408865827 [35] (.node 4402408865800 [32] .empty .empty) .empty) (.node 4402408939555 [14] (.node 4402408939528 [5] .empty .empty) .empty)) (.node 4402409087038 [14] (.node 4402409087011 [4] (.node 4402409086984 [32] .empty .empty) .empty) (.node 4402409160739 [14] (.node 4402409160712 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk86 : LaneHints := (.node 4403012583486 [23] (.node 4402744426554 [17] (.node 4402744205370 [19] (.node 4402744205343 [20] (.node 4402744205316 [17] .empty .empty) .empty) (.node 4402744426527 [19] (.node 4402744426500 [20] .empty .empty) .empty)) (.node 4402744647738 [20] (.node 4402744647711 [17] (.node 4402744647684 [19] .empty .empty) .empty) (.node 4403012583459 [4] (.node 4403012583432 [31] .empty .empty) .empty))) (.node 4403012804670 [4] (.node 4403012730942 [31] (.node 4403012730915 [23] (.node 4403012730888 [5] .empty .empty) .empty) (.node 4403012804643 [52] (.node 4403012804616 [31] .empty .empty) .empty)) (.node 4403012952126 [9] (.node 4403012952099 [5] (.node 4403012952072 [6] .empty .empty) .empty) (.node 4403013025827 [98] (.node 4403013025800 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk87 : LaneHints := .node 4402409160766 [5] residueSplitUniformBenchRoot18R006P02HintChunk85 residueSplitUniformBenchRoot18R006P02HintChunk86
private def residueSplitUniformBenchRoot18R006P02HintChunk88 : LaneHints := (.node 4403348373566 [25] (.node 4403348152382 [25] (.node 4403013173310 [5] (.node 4403013173283 [23] (.node 4403013173256 [9] .empty .empty) .empty) (.node 4403348152355 [24] (.node 4403348152328 [12] .empty .empty) .empty)) (.node 4403348185146 [17] (.node 4403348185119 [19] (.node 4403348185092 [12] .empty .empty) .empty) (.node 4403348373539 [24] (.node 4403348373512 [12] .empty .empty) .empty))) (.node 4403348594750 [25] (.node 4403348406330 [19] (.node 4403348406303 [12] (.node 4403348406276 [17] .empty .empty) .empty) (.node 4403348594723 [24] (.node 4403348594696 [12] .empty .empty) .empty)) (.node 4403348627514 [12] (.node 4403348627487 [17] (.node 4403348627460 [19] .empty .empty) .empty) (.node 4403616677923 [4] (.node 4403616677896 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk89 : LaneHints := (.node 4403617120318 [4] (.node 4403616899134 [52] (.node 4403616751678 [5] (.node 4403616751651 [64] (.node 4403616751624 [9] .empty .empty) .empty) (.node 4403616899107 [10] (.node 4403616899080 [4] .empty .empty) .empty)) (.node 4403616972862 [9] (.node 4403616972835 [5] (.node 4403616972808 [6] .empty .empty) .empty) (.node 4403617120291 [10] (.node 4403617120264 [6] .empty .empty) .empty))) (.node 4403817963582 [65] (.node 4403617194046 [35] (.node 4403617194019 [9] (.node 4403617193992 [5] .empty .empty) .empty) (.node 4403817963555 [10] (.node 4403817963528 [6] .empty .empty) .empty)) (.node 4403818184766 [65] (.node 4403818184739 [10] (.node 4403818184712 [6] .empty .empty) .empty) (.node 4403818405923 [10] (.node 4403818405896 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk90 : LaneHints := .node 4403616677950 [93] residueSplitUniformBenchRoot18R006P02HintChunk88 residueSplitUniformBenchRoot18R006P02HintChunk89
private def residueSplitUniformBenchRoot18R006P02HintChunk91 : LaneHints := .node 4403013025854 [23] residueSplitUniformBenchRoot18R006P02HintChunk87 residueSplitUniformBenchRoot18R006P02HintChunk90
private def residueSplitUniformBenchRoot18R006P02HintChunk92 : LaneHints := .node 4402140192803 [24] residueSplitUniformBenchRoot18R006P02HintChunk84 residueSplitUniformBenchRoot18R006P02HintChunk91
private def residueSplitUniformBenchRoot18R006P02HintChunk93 : LaneHints := .node 4400328613896 [30] residueSplitUniformBenchRoot18R006P02HintChunk77 residueSplitUniformBenchRoot18R006P02HintChunk92
private def residueSplitUniformBenchRoot18R006P02HintChunk94 : LaneHints := (.node 4404220690440 [4] (.node 4403952713736 [30] (.node 4403952492552 [22] (.node 4403952271395 [30] (.node 4403952271368 [22] .empty .empty) (.node 4403952271422 [25] .empty .empty)) (.node 4403952492606 [30] (.node 4403952492579 [24] .empty .empty) .empty)) (.node 4404220616712 [32] (.node 4403952713790 [25] (.node 4403952713763 [24] .empty .empty) .empty) (.node 4404220616766 [14] (.node 4404220616739 [5] .empty .empty) .empty))) (.node 4404220911624 [14] (.node 4404220837896 [9] (.node 4404220690494 [10] (.node 4404220690467 [32] .empty .empty) .empty) (.node 4404220837950 [14] (.node 4404220837923 [10] .empty .empty) .empty)) (.node 4404221059080 [5] (.node 4404220911678 [10] (.node 4404220911651 [4] .empty .empty) .empty) (.node 4404221059134 [14] (.node 4404221059107 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk95 : LaneHints := (.node 4404824563720 [31] (.node 4404556439556 [17] (.node 4404556218372 [20] (.node 4404221132862 [4] (.node 4404221132835 [32] .empty .empty) .empty) (.node 4404556218426 [17] (.node 4404556218399 [19] .empty .empty) .empty)) (.node 4404556660740 [19] (.node 4404556439610 [19] (.node 4404556439583 [20] .empty .empty) .empty) (.node 4404556660794 [20] (.node 4404556660767 [17] .empty .empty) .empty))) (.node 4404824784904 [5] (.node 4404824711176 [23] (.node 4404824563774 [23] (.node 4404824563747 [5] .empty .empty) .empty) (.node 4404824711230 [4] (.node 4404824711203 [31] .empty .empty) .empty)) (.node 4404824932360 [23] (.node 4404824784958 [23] (.node 4404824784931 [9] .empty .empty) .empty) (.node 4404824932414 [35] (.node 4404824932387 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk96 : LaneHints := .node 4404221132808 [14] residueSplitUniformBenchRoot18R006P02HintChunk94 residueSplitUniformBenchRoot18R006P02HintChunk95
private def residueSplitUniformBenchRoot18R006P02HintChunk97 : LaneHints := (.node 4405160419332 [12] (.node 4405160198148 [20] (.node 4404825153544 [4] (.node 4404825006142 [5] (.node 4404825006115 [35] .empty .empty) .empty) (.node 4404825153598 [35] (.node 4404825153571 [31] .empty .empty) .empty)) (.node 4405160230920 [22] (.node 4405160198202 [17] (.node 4405160198175 [12] .empty .empty) .empty) (.node 4405160230974 [12] (.node 4405160230947 [24] .empty .empty) .empty))) (.node 4405160640516 [17] (.node 4405160452104 [22] (.node 4405160419386 [20] (.node 4405160419359 [17] .empty .empty) .empty) (.node 4405160452158 [12] (.node 4405160452131 [24] .empty .empty) .empty)) (.node 4405160673288 [22] (.node 4405160640570 [12] (.node 4405160640543 [20] .empty .empty) .empty) (.node 4405160673342 [12] (.node 4405160673315 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk98 : LaneHints := (.node 4405428944904 [6] (.node 4405428723720 [5] (.node 4405428576264 [6] (.node 4405428502590 [5] (.node 4405428502563 [69] .empty .empty) .empty) (.node 4405428576318 [69] (.node 4405428576291 [4] .empty .empty) .empty)) (.node 4405428797448 [6] (.node 4405428723774 [35] (.node 4405428723747 [9] .empty .empty) .empty) (.node 4405428797502 [4] (.node 4405428797475 [10] .empty .empty) .empty))) (.node 4405629943816 [6] (.node 4405429018632 [4] (.node 4405428944958 [9] (.node 4405428944931 [5] .empty .empty) .empty) (.node 4405429018686 [52] (.node 4405429018659 [10] .empty .empty) .empty)) (.node 4405630165000 [6] (.node 4405629943870 [58] (.node 4405629943843 [10] .empty .empty) .empty) (.node 4405630165054 [58] (.node 4405630165027 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk99 : LaneHints := .node 4405428502536 [9] residueSplitUniformBenchRoot18R006P02HintChunk97 residueSplitUniformBenchRoot18R006P02HintChunk98
private def residueSplitUniformBenchRoot18R006P02HintChunk100 : LaneHints := .node 4404825006088 [9] residueSplitUniformBenchRoot18R006P02HintChunk96 residueSplitUniformBenchRoot18R006P02HintChunk99
private def residueSplitUniformBenchRoot18R006P02HintChunk101 : LaneHints := (.node 4406032523299 [4] (.node 4405764292643 [24] (.node 4405764071459 [30] (.node 4405630386238 [58] (.node 4405630386211 [10] .empty .empty) (.node 4405764071432 [22] .empty .empty)) (.node 4405764292616 [30] (.node 4405764071486 [25] .empty .empty) .empty)) (.node 4405764513827 [24] (.node 4405764513800 [22] (.node 4405764292670 [25] .empty .empty) .empty) (.node 4406032523272 [6] (.node 4405764513854 [30] .empty .empty) .empty))) (.node 4406032744483 [14] (.node 4406032597027 [32] (.node 4406032597000 [14] (.node 4406032523326 [32] .empty .empty) .empty) (.node 4406032744456 [4] (.node 4406032597054 [5] .empty .empty) .empty)) (.node 4406032818211 [5] (.node 4406032818184 [14] (.node 4406032744510 [32] .empty .empty) .empty) (.node 4406032965640 [6] (.node 4406032818238 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk102 : LaneHints := (.node 4406368526367 [20] (.node 4406368083999 [19] (.node 4406033039395 [9] (.node 4406033039368 [14] (.node 4406032965694 [4] .empty .empty) .empty) (.node 4406368083972 [20] (.node 4406033039422 [64] .empty .empty) .empty)) (.node 4406368305183 [17] (.node 4406368305156 [19] (.node 4406368084026 [17] .empty .empty) .empty) (.node 4406368526340 [17] (.node 4406368305210 [20] .empty .empty) .empty))) (.node 4406636609571 [5] (.node 4406636462115 [23] (.node 4406636462088 [6] (.node 4406368526394 [19] .empty .empty) .empty) (.node 4406636609544 [23] (.node 4406636462142 [4] .empty .empty) .empty)) (.node 4406636683299 [23] (.node 4406636683272 [4] (.node 4406636609598 [9] .empty .empty) .empty) (.node 4406636830728 [23] (.node 4406636683326 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk103 : LaneHints := .node 4406032965667 [14] residueSplitUniformBenchRoot18R006P02HintChunk101 residueSplitUniformBenchRoot18R006P02HintChunk102
private def residueSplitUniformBenchRoot18R006P02HintChunk104 : LaneHints := (.node 4406972063775 [12] (.node 4406637051939 [9] (.node 4406636904483 [4] (.node 4406636904456 [6] (.node 4406636830782 [5] .empty .empty) .empty) (.node 4406637051912 [5] (.node 4406636904510 [31] .empty .empty) .empty)) (.node 4406972031011 [12] (.node 4406972030984 [22] (.node 4406637051966 [10] .empty .empty) .empty) (.node 4406972063748 [19] (.node 4406972031038 [25] .empty .empty) .empty))) (.node 4406972284959 [19] (.node 4406972252195 [12] (.node 4406972252168 [22] (.node 4406972063802 [20] .empty .empty) .empty) (.node 4406972284932 [20] (.node 4406972252222 [25] .empty .empty) .empty)) (.node 4406972473379 [12] (.node 4406972473352 [22] (.node 4406972284986 [12] .empty .empty) .empty) (.node 4406972506116 [12] (.node 4406972473406 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk105 : LaneHints := (.node 4407240851491 [64] (.node 4407240630307 [9] (.node 4407240556579 [10] (.node 4407240556552 [6] (.node 4406972506170 [19] .empty .empty) .empty) (.node 4407240630280 [5] (.node 4407240556606 [4] .empty .empty) .empty)) (.node 4407240777763 [4] (.node 4407240777736 [6] (.node 4407240630334 [35] .empty .empty) .empty) (.node 4407240851464 [9] (.node 4407240777790 [94] .empty .empty) .empty))) (.node 4407241072675 [5] (.node 4407240998947 [10] (.node 4407240998920 [4] (.node 4407240851518 [5] .empty .empty) .empty) (.node 4407241072648 [6] (.node 4407240998974 [52] .empty .empty) .empty)) (.node 4407441842211 [10] (.node 4407441842184 [6] (.node 4407241072702 [9] .empty .empty) .empty) (.node 4407442063368 [6] (.node 4407441842238 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk106 : LaneHints := .node 4406972506143 [20] residueSplitUniformBenchRoot18R006P02HintChunk104 residueSplitUniformBenchRoot18R006P02HintChunk105
private def residueSplitUniformBenchRoot18R006P02HintChunk107 : LaneHints := .node 4406636830755 [31] residueSplitUniformBenchRoot18R006P02HintChunk103 residueSplitUniformBenchRoot18R006P02HintChunk106
private def residueSplitUniformBenchRoot18R006P02HintChunk108 : LaneHints := .node 4405630386184 [6] residueSplitUniformBenchRoot18R006P02HintChunk100 residueSplitUniformBenchRoot18R006P02HintChunk107
private def residueSplitUniformBenchRoot18R006P02HintChunk109 : LaneHints := (.node 4407576592446 [30] (.node 4407576150078 [25] (.node 4407442284606 [57] (.node 4407442284552 [6] (.node 4407442063422 [57] .empty .empty) (.node 4407442284579 [10] .empty .empty)) (.node 4407576150051 [24] (.node 4407576150024 [30] .empty .empty) .empty)) (.node 4407576371262 [25] (.node 4407576371235 [30] (.node 4407576371208 [22] .empty .empty) .empty) (.node 4407576592419 [24] (.node 4407576592392 [22] .empty .empty) .empty))) (.node 4407844569150 [14] (.node 4407844495422 [5] (.node 4407844495395 [14] (.node 4407844495368 [9] .empty .empty) .empty) (.node 4407844569123 [4] (.node 4407844569096 [32] .empty .empty) .empty)) (.node 4407844716606 [32] (.node 4407844716579 [14] (.node 4407844716552 [5] .empty .empty) .empty) (.node 4407844790307 [35] (.node 4407844790280 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk110 : LaneHints := (.node 4408180318266 [17] (.node 4407845011518 [14] (.node 4407844937790 [9] (.node 4407844937763 [14] (.node 4407844937736 [6] .empty .empty) .empty) (.node 4407845011491 [35] (.node 4407845011464 [4] .empty .empty) .empty)) (.node 4408180097082 [20] (.node 4408180097055 [17] (.node 4408180097028 [19] .empty .empty) .empty) (.node 4408180318239 [19] (.node 4408180318212 [20] .empty .empty) .empty))) (.node 4408448442430 [5] (.node 4408180539450 [19] (.node 4408180539423 [20] (.node 4408180539396 [17] .empty .empty) .empty) (.node 4408448442403 [23] (.node 4408448442376 [9] .empty .empty) .empty)) (.node 4408448589886 [23] (.node 4408448589859 [98] (.node 4408448589832 [4] .empty .empty) .empty) (.node 4408448663587 [5] (.node 4408448663560 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk111 : LaneHints := .node 4407844790334 [4] residueSplitUniformBenchRoot18R006P02HintChunk109 residueSplitUniformBenchRoot18R006P02HintChunk110
private def residueSplitUniformBenchRoot18R006P02HintChunk112 : LaneHints := (.node 4408784076858 [12] (.node 4408448884798 [31] (.node 4408448811070 [4] (.node 4408448811043 [52] (.node 4408448811016 [31] .empty .empty) .empty) (.node 4408448884771 [23] (.node 4408448884744 [5] .empty .empty) .empty)) (.node 4408449032254 [23] (.node 4408449032227 [4] (.node 4408449032200 [31] .empty .empty) .empty) (.node 4408784076831 [17] (.node 4408784076804 [19] .empty .empty) .empty))) (.node 4408784298042 [19] (.node 4408784109630 [25] (.node 4408784109603 [24] (.node 4408784109576 [12] .empty .empty) .empty) (.node 4408784298015 [12] (.node 4408784297988 [17] .empty .empty) .empty)) (.node 4408784330814 [25] (.node 4408784330787 [24] (.node 4408784330760 [12] .empty .empty) .empty) (.node 4408784519199 [19] (.node 4408784519172 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk113 : LaneHints := (.node 4409052602430 [9] (.node 4409052381246 [35] (.node 4408784551998 [25] (.node 4408784551971 [24] (.node 4408784551944 [12] .empty .empty) .empty) (.node 4409052381219 [9] (.node 4409052381192 [5] .empty .empty) .empty)) (.node 4409052454974 [4] (.node 4409052454947 [10] (.node 4409052454920 [6] .empty .empty) .empty) (.node 4409052602403 [5] (.node 4409052602376 [6] .empty .empty) .empty))) (.node 4409052823614 [5] (.node 4409052676158 [52] (.node 4409052676131 [10] (.node 4409052676104 [4] .empty .empty) .empty) (.node 4409052823587 [64] (.node 4409052823560 [9] .empty .empty) .empty)) (.node 4409052897342 [93] (.node 4409052897315 [4] (.node 4409052897288 [6] .empty .empty) .empty) (.node 4409253822499 [10] (.node 4409253822472 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk114 : LaneHints := .node 4408784519226 [17] residueSplitUniformBenchRoot18R006P02HintChunk112 residueSplitUniformBenchRoot18R006P02HintChunk113
private def residueSplitUniformBenchRoot18R006P02HintChunk115 : LaneHints := .node 4408448663614 [9] residueSplitUniformBenchRoot18R006P02HintChunk111 residueSplitUniformBenchRoot18R006P02HintChunk114
private def residueSplitUniformBenchRoot18R006P02HintChunk116 : LaneHints := (.node 4409388392456 [22] (.node 4409387950088 [30] (.node 4409254264840 [6] (.node 4409254043683 [10] (.node 4409254043656 [6] .empty .empty) (.node 4409254043710 [65] .empty .empty)) (.node 4409254264894 [65] (.node 4409254264867 [10] .empty .empty) .empty)) (.node 4409388171272 [22] (.node 4409387950142 [25] (.node 4409387950115 [24] .empty .empty) .empty) (.node 4409388171326 [30] (.node 4409388171299 [24] .empty .empty) .empty))) (.node 4409656475656 [5] (.node 4409656401928 [14] (.node 4409388392510 [25] (.node 4409388392483 [30] .empty .empty) .empty) (.node 4409656401982 [4] (.node 4409656401955 [32] .empty .empty) .empty)) (.node 4409656623112 [14] (.node 4409656475710 [14] (.node 4409656475683 [9] .empty .empty) .empty) (.node 4409656623166 [10] (.node 4409656623139 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk117 : LaneHints := (.node 4409992183812 [17] (.node 4409656918024 [32] (.node 4409656844296 [4] (.node 4409656696894 [14] (.node 4409656696867 [10] .empty .empty) .empty) (.node 4409656844350 [10] (.node 4409656844323 [32] .empty .empty) .empty)) (.node 4409991962628 [19] (.node 4409656918078 [14] (.node 4409656918051 [5] .empty .empty) .empty) (.node 4409991962682 [20] (.node 4409991962655 [17] .empty .empty) .empty))) (.node 4410260340744 [4] (.node 4409992404996 [20] (.node 4409992183866 [19] (.node 4409992183839 [20] .empty .empty) .empty) (.node 4409992405050 [17] (.node 4409992405023 [19] .empty .empty) .empty)) (.node 4410260488200 [9] (.node 4410260340798 [35] (.node 4410260340771 [31] .empty .empty) .empty) (.node 4410260488254 [5] (.node 4410260488227 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk118 : LaneHints := .node 4409656696840 [9] residueSplitUniformBenchRoot18R006P02HintChunk116 residueSplitUniformBenchRoot18R006P02HintChunk117
private def residueSplitUniformBenchRoot18R006P02HintChunk119 : LaneHints := (.node 4410595909640 [22] (.node 4410260783112 [23] (.node 4410260709384 [5] (.node 4410260561982 [35] (.node 4410260561955 [4] .empty .empty) .empty) (.node 4410260709438 [23] (.node 4410260709411 [9] .empty .empty) .empty)) (.node 4410260930568 [31] (.node 4410260783166 [4] (.node 4410260783139 [31] .empty .empty) .empty) (.node 4410260930622 [23] (.node 4410260930595 [5] .empty .empty) .empty))) (.node 4410596130824 [22] (.node 4410595942404 [17] (.node 4410595909694 [12] (.node 4410595909667 [24] .empty .empty) .empty) (.node 4410595942458 [12] (.node 4410595942431 [20] .empty .empty) .empty)) (.node 4410596163588 [12] (.node 4410596130878 [12] (.node 4410596130851 [24] .empty .empty) .empty) (.node 4410596163642 [20] (.node 4410596163615 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk120 : LaneHints := (.node 4410864656392 [6] (.node 4410864435208 [4] (.node 4410596384772 [20] (.node 4410596352062 [12] (.node 4410596352035 [24] .empty .empty) .empty) (.node 4410596384826 [17] (.node 4410596384799 [12] .empty .empty) .empty)) (.node 4410864508936 [6] (.node 4410864435262 [52] (.node 4410864435235 [10] .empty .empty) .empty) (.node 4410864508990 [9] (.node 4410864508963 [5] .empty .empty) .empty))) (.node 4410864877576 [6] (.node 4410864730120 [5] (.node 4410864656446 [4] (.node 4410864656419 [10] .empty .empty) .empty) (.node 4410864730174 [35] (.node 4410864730147 [9] .empty .empty) .empty)) (.node 4410864951304 [9] (.node 4410864877630 [69] (.node 4410864877603 [4] .empty .empty) .empty) (.node 4410864951358 [5] (.node 4410864951331 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R006P02HintChunk121 : LaneHints := .node 4410596352008 [22] residueSplitUniformBenchRoot18R006P02HintChunk119 residueSplitUniformBenchRoot18R006P02HintChunk120
private def residueSplitUniformBenchRoot18R006P02HintChunk122 : LaneHints := .node 4410260561928 [23] residueSplitUniformBenchRoot18R006P02HintChunk118 residueSplitUniformBenchRoot18R006P02HintChunk121
private def residueSplitUniformBenchRoot18R006P02HintChunk123 : LaneHints := .node 4409253822526 [65] residueSplitUniformBenchRoot18R006P02HintChunk115 residueSplitUniformBenchRoot18R006P02HintChunk122
private def residueSplitUniformBenchRoot18R006P02HintChunk124 : LaneHints := .node 4407442063395 [10] residueSplitUniformBenchRoot18R006P02HintChunk108 residueSplitUniformBenchRoot18R006P02HintChunk123
private def residueSplitUniformBenchRoot18R006P02HintChunk125 : LaneHints := .node 4403818405950 [65] residueSplitUniformBenchRoot18R006P02HintChunk93 residueSplitUniformBenchRoot18R006P02HintChunk124
private def residueSplitUniformBenchRoot18R006P02HintChunk126 : LaneHints := .node 3303098474504 [68] residueSplitUniformBenchRoot18R006P02HintChunk62 residueSplitUniformBenchRoot18R006P02HintChunk125
def residueSplitUniformBenchRoot18R006P02Hints : LaneHints := residueSplitUniformBenchRoot18R006P02HintChunk126
theorem residueSplitUniformBenchRoot18R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P02Atoms residueSplitUniformBenchRoot18R006P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P02Atoms residueSplitUniformBenchRoot18R006P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P03Shot2,residueSplitUniformBenchRoot18R006P02Shot4,residueSplitUniformBenchRoot18R006P03Shot13,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P02Shot10,residueSplitUniformBenchRoot18R006P02Shot14,residueSplitUniformBenchRoot18R006P02Shot15,residueSplitUniformBenchRoot18R006P02Shot18,residueSplitUniformBenchRoot18R006P02Shot20,residueSplitUniformBenchRoot18R006P02Shot22,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P02Shot12,residueSplitUniformBenchRoot18R006P02Shot36,residueSplitUniformBenchRoot18R006P03Shot46,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P03Shot3,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P02Shot25,residueSplitUniformBenchRoot18R006P02Shot26,residueSplitUniformBenchRoot18R006P02Shot30,residueSplitUniformBenchRoot18R006P02Shot33,residueSplitUniformBenchRoot18R006P02Shot51,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P03Shot71,residueSplitUniformBenchRoot18R006P03Shot14,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P03Shot23,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P02Shot31,residueSplitUniformBenchRoot18R006P02Shot34,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P02Shot85,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P02Shot49,residueSplitUniformBenchRoot18R006P02Shot54,residueSplitUniformBenchRoot18R006P03Shot47,residueSplitUniformBenchRoot18R006P03Shot48,residueSplitUniformBenchRoot18R006P02Shot66,residueSplitUniformBenchRoot18R006P02Shot75,residueSplitUniformBenchRoot18R006P02Shot78,residueSplitUniformBenchRoot18R006P02Shot82,residueSplitUniformBenchRoot18R006P03Shot80,residueSplitUniformBenchRoot18R006P03Shot65,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P02Shot87,residueSplitUniformBenchRoot18R006P02Shot92,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot19,residueSplitUniformBenchRoot18R006P02Shot45,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P03Shot51,residueSplitUniformBenchRoot18R006P02Shot68,residueSplitUniformBenchRoot18R006P02Shot72,residueSplitUniformBenchRoot18R006P03Shot58,residueSplitUniformBenchRoot18R006P02Shot80,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P02Shot89,residueSplitUniformBenchRoot18R006P03Shot84,residueSplitUniformBenchRoot18R006P02Shot100,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot20,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P02Shot90,residueSplitUniformBenchRoot18R006P03Shot75,residueSplitUniformBenchRoot18R006P02Shot91,residueSplitUniformBenchRoot18R006P02Shot94,residueSplitUniformBenchRoot18R006P03Shot79,residueSplitUniformBenchRoot18R006P02Shot97,residueSplitUniformBenchRoot18R006P03Shot82,residueSplitUniformBenchRoot18R006P02Shot98,residueSplitUniformBenchRoot18R006P03Shot85,residueSplitUniformBenchRoot18R006P03Shot86,residueSplitUniformBenchRoot18R006P03Shot88,residueSplitUniformBenchRoot18R006P03Shot89]
def residueSplitUniformBenchRoot18R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-136),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,2,256,9,(66),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-14),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(38),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R006P03Same : residueSplitUniformBenchRoot18R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P03HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [20] (.node 1101524893696 [28] (.node 2080374784 [64,65,66,67,68,69,71,72,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901889 [51,54] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [51] (.node 1101524910082 [36] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [28] (.node 1101592002562 [50] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk1 : LaneHints := (.node 1101659127809 [36] (.node 1101659119616 [28] (.node 1101659111425 [20] (.node 1101659111424 [28] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111426 [54] .empty .empty)) (.node 1101659119618 [36] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [20] .empty .empty))) (.node 1101726220290 [20] (.node 1101726220288 [28] (.node 1101659127810 [70,83] .empty .empty) (.node 1101726220289 [50] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot18R006P03HintChunk0 residueSplitUniformBenchRoot18R006P03HintChunk1
private def residueSplitUniformBenchRoot18R006P03HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793329154 [50] (.node 1101793329152 [20] (.node 1101726236674 [20] (.node 1101726236673 [51,54] .empty .empty) .empty) (.node 1101793329153 [51] .empty .empty)) (.node 1101793337345 [36] (.node 1101793337344 [20] .empty .empty) (.node 1101793345536 [28] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [20] (.node 1101860438016 [28] .empty .empty) (.node 1101860438018 [54] .empty .empty)) (.node 1101860446210 [70,83] (.node 1101860446209 [36] .empty .empty) (.node 1101860454400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk4 : LaneHints := (.node 2201103646725 [14] (.node 2201103638529 [5,18] (.node 2201103630340 [35] (.node 2201103630337 [6] (.node 1101860454402 [36] .empty .empty) .empty) (.node 2201103630343 [31] .empty .empty)) (.node 2201103638535 [6] (.node 2201103638532 [22] .empty .empty) (.node 2201103646722 [13] .empty .empty))) (.node 2201103654919 [42,43] (.node 2201103654913 [6] (.node 2201103646728 [5,47] .empty .empty) (.node 2201103654916 [18] .empty .empty)) (.node 2201103663108 [22] (.node 2201103663105 [5,46] .empty .empty) (.node 2201103663111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk5 : LaneHints := .node 1101860454401 [20] residueSplitUniformBenchRoot18R006P03HintChunk3 residueSplitUniformBenchRoot18R006P03HintChunk4
private def residueSplitUniformBenchRoot18R006P03HintChunk6 : LaneHints := .node 1101726236672 [28] residueSplitUniformBenchRoot18R006P03HintChunk2 residueSplitUniformBenchRoot18R006P03HintChunk5
private def residueSplitUniformBenchRoot18R006P03HintChunk7 : LaneHints := (.node 2201103695874 [5,13] (.node 2201103679495 [18] (.node 2201103679489 [6] (.node 2201103671304 [44,35] (.node 2201103671301 [5,14] .empty .empty) .empty) (.node 2201103679492 [31] .empty .empty)) (.node 2201103687684 [22] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [6] .empty .empty))) (.node 2201170755589 [5] (.node 2201103695880 [44,35,85] (.node 2201103695877 [14] .empty .empty) (.node 2201170755586 [29] .empty .empty)) (.node 2201170780162 [13] (.node 2201170755592 [62] .empty .empty) (.node 2201170780165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk8 : LaneHints := (.node 2201304973313 [18] (.node 2201304956935 [18] (.node 2201304956929 [6] (.node 2201170804744 [29] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201304956932 [35] .empty .empty)) (.node 2201304965125 [5,14] (.node 2201304965122 [13] .empty .empty) (.node 2201304965128 [44,60,47] .empty .empty))) (.node 2201304981508 [18] (.node 2201304973319 [6] (.node 2201304973316 [5,22] .empty .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981511 [31] .empty .empty) (.node 2201304989701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk9 : LaneHints := .node 2201170804738 [13] residueSplitUniformBenchRoot18R006P03HintChunk7 residueSplitUniformBenchRoot18R006P03HintChunk8
private def residueSplitUniformBenchRoot18R006P03HintChunk10 : LaneHints := (.node 2201305014280 [44,60] (.node 2201305006084 [31] (.node 2201304997895 [6] (.node 2201304997892 [5,22] (.node 2201304997889 [47] .empty .empty) .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305014274 [5,13] (.node 2201305006087 [35,78] .empty .empty) (.node 2201305014277 [14] .empty .empty))) (.node 2201372073986 [13] (.node 2201305022468 [5,22] (.node 2201305022465 [58,46] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [29] .empty .empty) (.node 2201372098562 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk11 : LaneHints := (.node 2201506291713 [42,43,61] (.node 2201372123144 [5] (.node 2201372123138 [13] (.node 2201372098568 [5] .empty .empty) (.node 2201372123141 [14] .empty .empty)) (.node 2201506283524 [31] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [57,77] .empty .empty))) (.node 2201506299909 [5,14] (.node 2201506291719 [6] (.node 2201506291716 [22] .empty .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299912 [18] .empty .empty) (.node 2201506308100 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk12 : LaneHints := .node 2201372098565 [14] residueSplitUniformBenchRoot18R006P03HintChunk10 residueSplitUniformBenchRoot18R006P03HintChunk11
private def residueSplitUniformBenchRoot18R006P03HintChunk13 : LaneHints := .node 2201304989704 [5,88] residueSplitUniformBenchRoot18R006P03HintChunk9 residueSplitUniformBenchRoot18R006P03HintChunk12
private def residueSplitUniformBenchRoot18R006P03HintChunk14 : LaneHints := .node 2201103671298 [13] residueSplitUniformBenchRoot18R006P03HintChunk6 residueSplitUniformBenchRoot18R006P03HintChunk13
private def residueSplitUniformBenchRoot18R006P03HintChunk15 : LaneHints := (.node 2201506332679 [61] (.node 2201506324485 [14] (.node 2201506316295 [6] (.node 2201506316292 [22] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506324482 [5,13] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324488 [18] .empty .empty) (.node 2201506332676 [57,42,43] .empty .empty))) (.node 2201506349058 [13] (.node 2201506340868 [22] (.node 2201506340865 [58,46] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349064 [5,18] (.node 2201506349061 [14] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk16 : LaneHints := (.node 2201707610119 [31] (.node 2201573457925 [14] (.node 2201573433352 [29] (.node 2201573433349 [14] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201707610113 [6] (.node 2201573457928 [62] .empty .empty) (.node 2201707610116 [35] .empty .empty))) (.node 2201707626497 [5] (.node 2201707618309 [14] (.node 2201707618306 [5,13] .empty .empty) (.node 2201707618312 [44,35,85] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [22] .empty .empty) (.node 2201707634689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk17 : LaneHints := .node 2201573408773 [29] residueSplitUniformBenchRoot18R006P03HintChunk15 residueSplitUniformBenchRoot18R006P03HintChunk16
private def residueSplitUniformBenchRoot18R006P03HintChunk18 : LaneHints := (.node 2201707659268 [18] (.node 2201707651073 [5,46] (.node 2201707642885 [5,14] (.node 2201707642882 [13] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707642888 [44,35] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [22] .empty .empty) (.node 2201707659265 [6] .empty .empty))) (.node 2201707667464 [5,47] (.node 2201707667458 [13] (.node 2201707659271 [42,43] .empty .empty) (.node 2201707667461 [14] .empty .empty)) (.node 2201707675652 [22] (.node 2201707675649 [5,18] .empty .empty) (.node 2201707675655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk19 : LaneHints := (.node 2201908936705 [6] (.node 2201774751749 [5] (.node 2201774727176 [29] (.node 2201774727173 [5] .empty .empty) (.node 2201774751746 [13] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [29] .empty .empty) (.node 2201774776328 [62] .empty .empty))) (.node 2201908944900 [5,22] (.node 2201908936711 [18] (.node 2201908936708 [35] .empty .empty) (.node 2201908944897 [58,46] .empty .empty)) (.node 2201908953090 [5,13] (.node 2201908944903 [6] .empty .empty) (.node 2201908953093 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk20 : LaneHints := .node 2201774727170 [13] residueSplitUniformBenchRoot18R006P03HintChunk18 residueSplitUniformBenchRoot18R006P03HintChunk19
private def residueSplitUniformBenchRoot18R006P03HintChunk21 : LaneHints := .node 2201707634692 [31] residueSplitUniformBenchRoot18R006P03HintChunk17 residueSplitUniformBenchRoot18R006P03HintChunk20
private def residueSplitUniformBenchRoot18R006P03HintChunk22 : LaneHints := (.node 2201908977672 [5,88] (.node 2201908969476 [5,22] (.node 2201908961287 [35,78] (.node 2201908961284 [31] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969473 [47] .empty .empty)) (.node 2201908977666 [13] (.node 2201908969479 [6] .empty .empty) (.node 2201908977669 [14] .empty .empty))) (.node 2201908994049 [18] (.node 2201908985860 [18] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [31] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994052 [5,22] .empty .empty) (.node 2201909002242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk23 : LaneHints := (.node 2201976111109 [29] (.node 2201976086530 [29] (.node 2201976061957 [14] (.node 2201976061954 [13] (.node 2201909002248 [44,60,47] .empty .empty) .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [14] .empty .empty) (.node 2201976111106 [13] .empty .empty))) (.node 2202110263303 [57,77] (.node 2202110263297 [6] (.node 2201976111112 [5] .empty .empty) (.node 2202110263300 [31] .empty .empty)) (.node 2202110271493 [14] (.node 2202110271490 [13] .empty .empty) (.node 2202110271496 [5,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk24 : LaneHints := .node 2201909002245 [5,14] residueSplitUniformBenchRoot18R006P03HintChunk22 residueSplitUniformBenchRoot18R006P03HintChunk23
private def residueSplitUniformBenchRoot18R006P03HintChunk25 : LaneHints := (.node 2202110304257 [18] (.node 2202110287879 [61] (.node 2202110287873 [6] (.node 2202110279687 [6] (.node 2202110279684 [22] .empty .empty) .empty) (.node 2202110287876 [57,42,43] .empty .empty)) (.node 2202110296069 [14] (.node 2202110296066 [5,13] .empty .empty) (.node 2202110296072 [18] .empty .empty))) (.node 2202110312452 [42,43] (.node 2202110304263 [6] (.node 2202110304260 [22] .empty .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320642 [13] (.node 2202110312455 [31] .empty .empty) (.node 2202110320645 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk26 : LaneHints := (.node 2202177404933 [14] (.node 2202177380354 [5] (.node 2202110328836 [22] (.node 2202110328833 [42,43,61] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177380360 [62] (.node 2202177380357 [14] .empty .empty) (.node 2202177404930 [5] .empty .empty))) (.node 3300615258116 [0] (.node 2202177429506 [5] (.node 2202177404936 [29] .empty .empty) (.node 2202177429509 [29] .empty .empty)) (.node 3300615258134 [32] (.node 3300615258125 [33] .empty .empty) (.node 3300615299080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk27 : LaneHints := .node 2202110320648 [18] residueSplitUniformBenchRoot18R006P03HintChunk25 residueSplitUniformBenchRoot18R006P03HintChunk26
private def residueSplitUniformBenchRoot18R006P03HintChunk28 : LaneHints := .node 2202110279681 [58,46] residueSplitUniformBenchRoot18R006P03HintChunk24 residueSplitUniformBenchRoot18R006P03HintChunk27
private def residueSplitUniformBenchRoot18R006P03HintChunk29 : LaneHints := .node 2201908953096 [44,60] residueSplitUniformBenchRoot18R006P03HintChunk21 residueSplitUniformBenchRoot18R006P03HintChunk28
private def residueSplitUniformBenchRoot18R006P03HintChunk30 : LaneHints := .node 2201506308103 [31] residueSplitUniformBenchRoot18R006P03HintChunk14 residueSplitUniformBenchRoot18R006P03HintChunk29
private def residueSplitUniformBenchRoot18R006P03HintChunk31 : LaneHints := (.node 3300615372817 [2] (.node 3300615331844 [32] (.node 3300615315466 [0] (.node 3300615315457 [25] (.node 3300615299098 [1] .empty .empty) .empty) (.node 3300615315475 [23] .empty .empty)) (.node 3300615331862 [33] (.node 3300615331853 [0] .empty .empty) (.node 3300615372808 [0] .empty .empty))) (.node 3300615389203 [23] (.node 3300615389185 [0] (.node 3300615372826 [4] .empty .empty) (.node 3300615389194 [24] .empty .empty)) (.node 3300615405581 [32] (.node 3300615405572 [33] .empty .empty) (.node 3300615405590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk32 : LaneHints := (.node 3300682407944 [4] (.node 3300615462931 [0] (.node 3300615462913 [49] (.node 3300615446554 [1] (.node 3300615446545 [4] .empty .empty) .empty) (.node 3300615462922 [24] .empty .empty)) (.node 3300682383377 [4] (.node 3300682383368 [37] .empty .empty) (.node 3300682383386 [1] .empty .empty))) (.node 3300682457105 [4] (.node 3300682407962 [1] (.node 3300682407953 [15] .empty .empty) (.node 3300682457096 [86] .empty .empty)) (.node 3300682481672 [4] (.node 3300682457114 [1] .empty .empty) (.node 3300682481681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk33 : LaneHints := .node 3300615446536 [0] residueSplitUniformBenchRoot18R006P03HintChunk31 residueSplitUniformBenchRoot18R006P03HintChunk32
private def residueSplitUniformBenchRoot18R006P03HintChunk34 : LaneHints := (.node 3300816584726 [9] (.node 3300682555409 [2] (.node 3300682530842 [1] (.node 3300682530833 [4] (.node 3300682530824 [81] .empty .empty) .empty) (.node 3300682555400 [4] .empty .empty)) (.node 3300816584708 [34] (.node 3300682555418 [1] .empty .empty) (.node 3300816584717 [11] .empty .empty))) (.node 3300816658436 [11] (.node 3300816642065 [2] (.node 3300816642056 [26] .empty .empty) (.node 3300816642074 [3] .empty .empty)) (.node 3300816658454 [34] (.node 3300816658445 [9] .empty .empty) (.node 3300816715784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk35 : LaneHints := (.node 3301017911303 [0] (.node 3300816732182 [11] (.node 3300816732164 [9] (.node 3300816715802 [1] .empty .empty) (.node 3300816732173 [34] .empty .empty)) (.node 3300816789521 [3] (.node 3300816789512 [26] .empty .empty) (.node 3300816789530 [1] .empty .empty))) (.node 3301017985040 [0] (.node 3301017911321 [11] (.node 3301017911312 [24] .empty .empty) (.node 3301017985031 [11] .empty .empty)) (.node 3301018058759 [25] (.node 3301017985049 [23] .empty .empty) (.node 3301018058768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk36 : LaneHints := .node 3300816715793 [2] residueSplitUniformBenchRoot18R006P03HintChunk34 residueSplitUniformBenchRoot18R006P03HintChunk35
private def residueSplitUniformBenchRoot18R006P03HintChunk37 : LaneHints := .node 3300682481690 [15] residueSplitUniformBenchRoot18R006P03HintChunk33 residueSplitUniformBenchRoot18R006P03HintChunk36
private def residueSplitUniformBenchRoot18R006P03HintChunk38 : LaneHints := (.node 3301085110298 [3] (.node 3301085085713 [2] (.node 3301085036570 [3] (.node 3301085036561 [2] (.node 3301085036552 [15] .empty .empty) .empty) (.node 3301085085704 [26] .empty .empty)) (.node 3301085110280 [59] (.node 3301085085722 [3] .empty .empty) (.node 3301085110289 [15] .empty .empty))) (.node 3301085184008 [63] (.node 3301085159441 [2] (.node 3301085159432 [26] .empty .empty) (.node 3301085159450 [3] .empty .empty)) (.node 3301085184026 [3] (.node 3301085184017 [2] .empty .empty) (.node 3301085233160 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk39 : LaneHints := (.node 3301219270673 [2] (.node 3301219254273 [25] (.node 3301219237901 [82] (.node 3301219237892 [32] (.node 3301085233178 [3] .empty .empty) .empty) (.node 3301219237910 [0] .empty .empty)) (.node 3301219254291 [23] (.node 3301219254282 [0] .empty .empty) (.node 3301219270664 [25] .empty .empty))) (.node 3301219311638 [32] (.node 3301219311620 [89] (.node 3301219270682 [0] .empty .empty) (.node 3301219311629 [0] .empty .empty)) (.node 3301219328010 [24] (.node 3301219328001 [49] .empty .empty) (.node 3301219328019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk40 : LaneHints := .node 3301085233169 [2] residueSplitUniformBenchRoot18R006P03HintChunk38 residueSplitUniformBenchRoot18R006P03HintChunk39
private def residueSplitUniformBenchRoot18R006P03HintChunk41 : LaneHints := (.node 3301219418120 [52] (.node 3301219385366 [87] (.node 3301219385348 [0] (.node 3301219344410 [0] (.node 3301219344401 [2] .empty .empty) .empty) (.node 3301219385357 [32] .empty .empty)) (.node 3301219401738 [24] (.node 3301219401729 [0] .empty .empty) (.node 3301219401747 [23] .empty .empty))) (.node 3301286379537 [4] (.node 3301219418138 [0] (.node 3301219418129 [4] .empty .empty) (.node 3301286379528 [53] .empty .empty)) (.node 3301286404104 [38] (.node 3301286379546 [15] .empty .empty) (.node 3301286404113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk42 : LaneHints := (.node 3301286526993 [4] (.node 3301286477832 [37] (.node 3301286453265 [4] (.node 3301286453256 [53] .empty .empty) (.node 3301286453274 [1] .empty .empty)) (.node 3301286477850 [4] (.node 3301286477841 [2] .empty .empty) (.node 3301286526984 [15] .empty .empty))) (.node 3301286551578 [4] (.node 3301286551560 [38] (.node 3301286527002 [1] .empty .empty) (.node 3301286551569 [2] .empty .empty)) (.node 3301420564493 [27] (.node 3301420564484 [9] .empty .empty) (.node 3301420564502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk43 : LaneHints := .node 3301286404122 [4] residueSplitUniformBenchRoot18R006P03HintChunk41 residueSplitUniformBenchRoot18R006P03HintChunk42
private def residueSplitUniformBenchRoot18R006P03HintChunk44 : LaneHints := .node 3301219344392 [4] residueSplitUniformBenchRoot18R006P03HintChunk40 residueSplitUniformBenchRoot18R006P03HintChunk43
private def residueSplitUniformBenchRoot18R006P03HintChunk45 : LaneHints := .node 3301018058777 [0] residueSplitUniformBenchRoot18R006P03HintChunk37 residueSplitUniformBenchRoot18R006P03HintChunk44
private def residueSplitUniformBenchRoot18R006P03HintChunk46 : LaneHints := (.node 3301420711940 [27] (.node 3301420638230 [27] (.node 3301420638212 [11] (.node 3301420580890 [3] (.node 3301420580881 [2] .empty .empty) .empty) (.node 3301420638221 [9] .empty .empty)) (.node 3301420654609 [3] (.node 3301420654600 [26] .empty .empty) (.node 3301420654618 [1] .empty .empty))) (.node 3301420728337 [2] (.node 3301420711958 [9] (.node 3301420711949 [11] .empty .empty) (.node 3301420728328 [3] .empty .empty)) (.node 3301621891079 [11] (.node 3301420728346 [1] .empty .empty) (.node 3301621891088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk47 : LaneHints := (.node 3301689008154 [1] (.node 3301622038544 [11] (.node 3301621964825 [11] (.node 3301621964816 [0] (.node 3301621964807 [9] .empty .empty) .empty) (.node 3301622038535 [0] .empty .empty)) (.node 3301689008136 [3] (.node 3301622038553 [9] .empty .empty) (.node 3301689008145 [2] .empty .empty))) (.node 3301689081864 [3] (.node 3301689057297 [15] (.node 3301689057288 [3] .empty .empty) (.node 3301689057306 [1] .empty .empty)) (.node 3301689081882 [1] (.node 3301689081873 [2] .empty .empty) (.node 3301689131016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk48 : LaneHints := .node 3301621891097 [0] residueSplitUniformBenchRoot18R006P03HintChunk46 residueSplitUniformBenchRoot18R006P03HintChunk47
private def residueSplitUniformBenchRoot18R006P03HintChunk49 : LaneHints := (.node 3301823217677 [0] (.node 3301689204744 [3] (.node 3301689155601 [2] (.node 3301689155592 [3] (.node 3301689131034 [1] .empty .empty) .empty) (.node 3301689155610 [1] .empty .empty)) (.node 3301689204762 [15] (.node 3301689204753 [2] .empty .empty) (.node 3301823217668 [33] .empty .empty))) (.node 3301823258650 [4] (.node 3301823258632 [80] (.node 3301823217686 [25] .empty .empty) (.node 3301823258641 [0] .empty .empty)) (.node 3301823275018 [24] (.node 3301823275009 [49] .empty .empty) (.node 3301823275027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk50 : LaneHints := (.node 3301823348755 [23] (.node 3301823332369 [0] (.node 3301823291414 [0] (.node 3301823291405 [33] .empty .empty) (.node 3301823332360 [52] .empty .empty)) (.node 3301823348737 [25] (.node 3301823332378 [1] .empty .empty) (.node 3301823348746 [0] .empty .empty))) (.node 3301823406088 [4] (.node 3301823365133 [25] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [33] .empty .empty)) (.node 3301823406106 [1] (.node 3301823406097 [0] .empty .empty) (.node 3301823422465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk51 : LaneHints := .node 3301823291396 [25] residueSplitUniformBenchRoot18R006P03HintChunk49 residueSplitUniformBenchRoot18R006P03HintChunk50
private def residueSplitUniformBenchRoot18R006P03HintChunk52 : LaneHints := .node 3301689131025 [2] residueSplitUniformBenchRoot18R006P03HintChunk48 residueSplitUniformBenchRoot18R006P03HintChunk51
private def residueSplitUniformBenchRoot18R006P03HintChunk53 : LaneHints := (.node 3301890416657 [2] (.node 3301890367496 [38] (.node 3301890342929 [2] (.node 3301890342920 [4] (.node 3301823422483 [23] .empty .empty) .empty) (.node 3301890342938 [1] .empty .empty)) (.node 3301890367514 [4] (.node 3301890367505 [2] .empty .empty) (.node 3301890416648 [4] .empty .empty))) (.node 3301890441242 [4] (.node 3301890441224 [15] (.node 3301890416666 [1] .empty .empty) (.node 3301890441233 [2] .empty .empty)) (.node 3301890490385 [2] (.node 3301890490376 [4] .empty .empty) (.node 3301890490394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk54 : LaneHints := (.node 3302024617988 [9] (.node 3302024544278 [27] (.node 3302024544260 [11] (.node 3301890514970 [4] (.node 3301890514961 [15] .empty .empty) .empty) (.node 3302024544269 [9] .empty .empty)) (.node 3302024601617 [3] (.node 3302024601608 [34] .empty .empty) (.node 3302024601626 [1] .empty .empty))) (.node 3302024675345 [2] (.node 3302024618006 [11] (.node 3302024617997 [27] .empty .empty) (.node 3302024675336 [34] .empty .empty)) (.node 3302024691716 [27] (.node 3302024675354 [3] .empty .empty) (.node 3302024691725 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk55 : LaneHints := .node 3301890514952 [38] residueSplitUniformBenchRoot18R006P03HintChunk53 residueSplitUniformBenchRoot18R006P03HintChunk54
private def residueSplitUniformBenchRoot18R006P03HintChunk56 : LaneHints := (.node 3302225944601 [0] (.node 3302225870864 [0] (.node 3302024749082 [1] (.node 3302024749073 [2] (.node 3302024749064 [3] .empty .empty) .empty) (.node 3302225870855 [27] .empty .empty)) (.node 3302225944583 [9] (.node 3302225870873 [9] .empty .empty) (.node 3302225944592 [24] .empty .empty))) (.node 3302292996104 [59] (.node 3302226018320 [9] (.node 3302226018311 [0] .empty .empty) (.node 3302226018329 [23] .empty .empty)) (.node 3302292996122 [1] (.node 3302292996113 [3] .empty .empty) (.node 3302293045256 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk57 : LaneHints := (.node 3302293143560 [15] (.node 3302293069850 [15] (.node 3302293069832 [63] (.node 3302293045274 [1] .empty .empty) (.node 3302293069841 [3] .empty .empty)) (.node 3302293118993 [3] (.node 3302293118984 [37] .empty .empty) (.node 3302293119002 [1] .empty .empty))) (.node 3302293192721 [3] (.node 3302293143578 [1] (.node 3302293143569 [3] .empty .empty) (.node 3302293192712 [26] .empty .empty)) (.node 3302427197444 [0] (.node 3302293192730 [1] .empty .empty) (.node 3302427197453 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk58 : LaneHints := .node 3302293045265 [3] residueSplitUniformBenchRoot18R006P03HintChunk56 residueSplitUniformBenchRoot18R006P03HintChunk57
private def residueSplitUniformBenchRoot18R006P03HintChunk59 : LaneHints := .node 3302024691734 [9] residueSplitUniformBenchRoot18R006P03HintChunk55 residueSplitUniformBenchRoot18R006P03HintChunk58
private def residueSplitUniformBenchRoot18R006P03HintChunk60 : LaneHints := .node 3301823422474 [24] residueSplitUniformBenchRoot18R006P03HintChunk52 residueSplitUniformBenchRoot18R006P03HintChunk59
private def residueSplitUniformBenchRoot18R006P03HintChunk61 : LaneHints := .node 3301420580872 [26] residueSplitUniformBenchRoot18R006P03HintChunk45 residueSplitUniformBenchRoot18R006P03HintChunk60
private def residueSplitUniformBenchRoot18R006P03HintChunk62 : LaneHints := .node 3300615299089 [2] residueSplitUniformBenchRoot18R006P03HintChunk30 residueSplitUniformBenchRoot18R006P03HintChunk61
private def residueSplitUniformBenchRoot18R006P03HintChunk63 : LaneHints := (.node 3302427271190 [0] (.node 3302427230225 [4] (.node 3302427213843 [0] (.node 3302427213834 [24] (.node 3302427213825 [49] .empty .empty) .empty) (.node 3302427230216 [0] .empty .empty)) (.node 3302427271172 [33] (.node 3302427230234 [1] .empty .empty) (.node 3302427271181 [32] .empty .empty))) (.node 3302427303944 [0] (.node 3302427287562 [24] (.node 3302427287553 [0] .empty .empty) (.node 3302427287571 [23] .empty .empty)) (.node 3302427303962 [4] (.node 3302427303953 [2] .empty .empty) (.node 3302427344900 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk64 : LaneHints := (.node 3302494339089 [2] (.node 3302427377672 [0] (.node 3302427361290 [0] (.node 3302427361281 [25] (.node 3302427344918 [33] .empty .empty) .empty) (.node 3302427361299 [23] .empty .empty)) (.node 3302427377690 [1] (.node 3302427377681 [2] .empty .empty) (.node 3302494339080 [4] .empty .empty))) (.node 3302494363674 [1] (.node 3302494363656 [81] (.node 3302494339098 [1] .empty .empty) (.node 3302494363665 [4] .empty .empty)) (.node 3302494412817 [2] (.node 3302494412808 [4] .empty .empty) (.node 3302494412826 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk65 : LaneHints := .node 3302427344909 [0] residueSplitUniformBenchRoot18R006P03HintChunk63 residueSplitUniformBenchRoot18R006P03HintChunk64
private def residueSplitUniformBenchRoot18R006P03HintChunk66 : LaneHints := (.node 3302628524036 [34] (.node 3302494486554 [1] (.node 3302494486536 [4] (.node 3302494437402 [1] (.node 3302494437393 [4] .empty .empty) .empty) (.node 3302494486545 [15] .empty .empty)) (.node 3302494511121 [4] (.node 3302494511112 [37] .empty .empty) (.node 3302494511130 [1] .empty .empty))) (.node 3302628540433 [3] (.node 3302628524054 [9] (.node 3302628524045 [11] .empty .empty) (.node 3302628540424 [26] .empty .empty)) (.node 3302628597764 [9] (.node 3302628540442 [1] .empty .empty) (.node 3302628597773 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk67 : LaneHints := (.node 3302628687889 [2] (.node 3302628671492 [11] (.node 3302628614161 [2] (.node 3302628614152 [3] .empty .empty) (.node 3302628614170 [1] .empty .empty)) (.node 3302628671510 [34] (.node 3302628671501 [9] .empty .empty) (.node 3302628687880 [26] .empty .empty))) (.node 3302829850649 [11] (.node 3302829850631 [0] (.node 3302628687898 [3] .empty .empty) (.node 3302829850640 [24] .empty .empty)) (.node 3302829924368 [11] (.node 3302829924359 [25] .empty .empty) (.node 3302829924377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk68 : LaneHints := .node 3302628597782 [11] residueSplitUniformBenchRoot18R006P03HintChunk66 residueSplitUniformBenchRoot18R006P03HintChunk67
private def residueSplitUniformBenchRoot18R006P03HintChunk69 : LaneHints := .node 3302494437384 [86] residueSplitUniformBenchRoot18R006P03HintChunk65 residueSplitUniformBenchRoot18R006P03HintChunk68
private def residueSplitUniformBenchRoot18R006P03HintChunk70 : LaneHints := (.node 3302897041416 [26] (.node 3302896967706 [3] (.node 3302896967688 [37] (.node 3302829998105 [23] (.node 3302829998096 [0] .empty .empty) .empty) (.node 3302896967697 [2] .empty .empty)) (.node 3302897016849 [2] (.node 3302897016840 [63] .empty .empty) (.node 3302897016858 [3] .empty .empty))) (.node 3302897090577 [15] (.node 3302897041434 [3] (.node 3302897041425 [2] .empty .empty) (.node 3302897090568 [59] .empty .empty)) (.node 3302897115144 [26] (.node 3302897090586 [3] .empty .empty) (.node 3302897115153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk71 : LaneHints := (.node 3303031218202 [0] (.node 3303031177229 [82] (.node 3302897164314 [3] (.node 3302897164305 [2] (.node 3302897164296 [15] .empty .empty) .empty) (.node 3303031177220 [32] .empty .empty)) (.node 3303031218184 [52] (.node 3303031177238 [0] .empty .empty) (.node 3303031218193 [4] .empty .empty))) (.node 3303031250948 [0] (.node 3303031234570 [24] (.node 3303031234561 [0] .empty .empty) (.node 3303031234579 [23] .empty .empty)) (.node 3303031250966 [87] (.node 3303031250957 [32] .empty .empty) (.node 3303031291912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk72 : LaneHints := .node 3302897115162 [3] residueSplitUniformBenchRoot18R006P03HintChunk70 residueSplitUniformBenchRoot18R006P03HintChunk71
private def residueSplitUniformBenchRoot18R006P03HintChunk73 : LaneHints := (.node 3303031365649 [2] (.node 3303031324676 [89] (.node 3303031308298 [24] (.node 3303031308289 [49] (.node 3303031291930 [0] .empty .empty) .empty) (.node 3303031308307 [0] .empty .empty)) (.node 3303031324694 [32] (.node 3303031324685 [0] .empty .empty) (.node 3303031365640 [25] .empty .empty))) (.node 3303031382035 [23] (.node 3303031382017 [25] (.node 3303031365658 [0] .empty .empty) (.node 3303031382026 [0] .empty .empty)) (.node 3303098302481 [2] (.node 3303098302472 [38] .empty .empty) (.node 3303098302490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk74 : LaneHints := (.node 3303098400794 [1] (.node 3303098376209 [2] (.node 3303098327066 [1] (.node 3303098327057 [4] .empty .empty) (.node 3303098376200 [37] .empty .empty)) (.node 3303098400776 [53] (.node 3303098376218 [4] .empty .empty) (.node 3303098400785 [4] .empty .empty))) (.node 3303098474504 [53] (.node 3303098449937 [2] (.node 3303098449928 [38] .empty .empty) (.node 3303098449946 [4] .empty .empty)) (.node 3303098474522 [15] (.node 3303098474513 [4] .empty .empty) (.node 3303232503812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk75 : LaneHints := .node 3303098327048 [15] residueSplitUniformBenchRoot18R006P03HintChunk73 residueSplitUniformBenchRoot18R006P03HintChunk74
private def residueSplitUniformBenchRoot18R006P03HintChunk76 : LaneHints := .node 3303031291921 [2] residueSplitUniformBenchRoot18R006P03HintChunk72 residueSplitUniformBenchRoot18R006P03HintChunk75
private def residueSplitUniformBenchRoot18R006P03HintChunk77 : LaneHints := .node 3302829998087 [11] residueSplitUniformBenchRoot18R006P03HintChunk69 residueSplitUniformBenchRoot18R006P03HintChunk76
private def residueSplitUniformBenchRoot18R006P03HintChunk78 : LaneHints := (.node 3303232634897 [3] (.node 3303232577540 [27] (.node 3303232561169 [2] (.node 3303232561160 [3] (.node 3303232503830 [11] .empty .empty) .empty) (.node 3303232561178 [1] .empty .empty)) (.node 3303232577558 [9] (.node 3303232577549 [11] .empty .empty) (.node 3303232634888 [26] .empty .empty))) (.node 3303232651286 [27] (.node 3303232651268 [11] (.node 3303232634906 [1] .empty .empty) (.node 3303232651277 [9] .empty .empty)) (.node 3303232708625 [2] (.node 3303232708616 [26] .empty .empty) (.node 3303232708634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk79 : LaneHints := (.node 3303500955656 [3] (.node 3303433904153 [9] (.node 3303433904135 [0] (.node 3303433830425 [0] (.node 3303433830416 [9] .empty .empty) .empty) (.node 3303433904144 [11] .empty .empty)) (.node 3303433977872 [0] (.node 3303433977863 [9] .empty .empty) (.node 3303433977881 [11] .empty .empty))) (.node 3303501004817 [2] (.node 3303500955674 [15] (.node 3303500955665 [2] .empty .empty) (.node 3303501004808 [3] .empty .empty)) (.node 3303501029384 [3] (.node 3303501004826 [1] .empty .empty) (.node 3303501029393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk80 : LaneHints := .node 3303433830407 [11] residueSplitUniformBenchRoot18R006P03HintChunk78 residueSplitUniformBenchRoot18R006P03HintChunk79
private def residueSplitUniformBenchRoot18R006P03HintChunk81 : LaneHints := (.node 3303501152282 [1] (.node 3303501103121 [15] (.node 3303501078554 [1] (.node 3303501078545 [2] (.node 3303501078536 [3] .empty .empty) .empty) (.node 3303501103112 [3] .empty .empty)) (.node 3303501152264 [3] (.node 3303501103130 [1] .empty .empty) (.node 3303501152273 [2] .empty .empty))) (.node 3303635173377 [0] (.node 3303635157005 [0] (.node 3303635156996 [33] .empty .empty) (.node 3303635157014 [25] .empty .empty)) (.node 3303635173395 [23] (.node 3303635173386 [24] .empty .empty) (.node 3303635189768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk82 : LaneHints := (.node 3303635263496 [52] (.node 3303635230742 [33] (.node 3303635230724 [0] (.node 3303635189786 [1] .empty .empty) (.node 3303635230733 [25] .empty .empty)) (.node 3303635247114 [0] (.node 3303635247105 [25] .empty .empty) (.node 3303635247123 [23] .empty .empty))) (.node 3303635304461 [33] (.node 3303635263514 [1] (.node 3303635263505 [0] .empty .empty) (.node 3303635304452 [25] .empty .empty)) (.node 3303635320833 [49] (.node 3303635304470 [0] .empty .empty) (.node 3303635320842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk83 : LaneHints := .node 3303635189777 [0] residueSplitUniformBenchRoot18R006P03HintChunk81 residueSplitUniformBenchRoot18R006P03HintChunk82
private def residueSplitUniformBenchRoot18R006P03HintChunk84 : LaneHints := .node 3303501029402 [1] residueSplitUniformBenchRoot18R006P03HintChunk80 residueSplitUniformBenchRoot18R006P03HintChunk83
private def residueSplitUniformBenchRoot18R006P03HintChunk85 : LaneHints := (.node 3303702323226 [1] (.node 3303702298641 [15] (.node 3303635337242 [4] (.node 3303635337233 [0] (.node 3303635337224 [80] .empty .empty) .empty) (.node 3303702298632 [38] .empty .empty)) (.node 3303702323208 [4] (.node 3303702298650 [4] .empty .empty) (.node 3303702323217 [2] .empty .empty))) (.node 3303702396936 [4] (.node 3303702372369 [2] (.node 3303702372360 [15] .empty .empty) (.node 3303702372378 [4] .empty .empty)) (.node 3303702396954 [1] (.node 3303702396945 [2] .empty .empty) (.node 3303702446088 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk86 : LaneHints := (.node 3303836499985 [2] (.node 3303836483588 [11] (.node 3303702470673 [2] (.node 3303702470664 [4] (.node 3303702446106 [4] .empty .empty) .empty) (.node 3303702470682 [1] .empty .empty)) (.node 3303836483606 [27] (.node 3303836483597 [9] .empty .empty) (.node 3303836499976 [3] .empty .empty))) (.node 3303836557334 [9] (.node 3303836557316 [27] (.node 3303836499994 [1] .empty .empty) (.node 3303836557325 [11] .empty .empty)) (.node 3303836573713 [2] (.node 3303836573704 [34] .empty .empty) (.node 3303836573722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk87 : LaneHints := .node 3303702446097 [2] residueSplitUniformBenchRoot18R006P03HintChunk85 residueSplitUniformBenchRoot18R006P03HintChunk86
private def residueSplitUniformBenchRoot18R006P03HintChunk88 : LaneHints := (.node 3304037883911 [0] (.node 3303836647450 [1] (.node 3303836647432 [34] (.node 3303836631062 [11] (.node 3303836631053 [27] .empty .empty) .empty) (.node 3303836647441 [3] .empty .empty)) (.node 3304037810192 [0] (.node 3304037810183 [27] .empty .empty) (.node 3304037810201 [9] .empty .empty))) (.node 3304037957648 [24] (.node 3304037883929 [23] (.node 3304037883920 [9] .empty .empty) (.node 3304037957639 [9] .empty .empty)) (.node 3304104927240 [26] (.node 3304037957657 [0] .empty .empty) (.node 3304104927249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk89 : LaneHints := (.node 3304105050129 [3] (.node 3304105000968 [37] (.node 3304104976401 [3] (.node 3304104976392 [15] .empty .empty) (.node 3304104976410 [1] .empty .empty)) (.node 3304105000986 [1] (.node 3304105000977 [3] .empty .empty) (.node 3304105050120 [63] .empty .empty))) (.node 3304105074714 [1] (.node 3304105074696 [26] (.node 3304105050138 [15] .empty .empty) (.node 3304105074705 [3] .empty .empty)) (.node 3304105123857 [3] (.node 3304105123848 [59] .empty .empty) (.node 3304105123866 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk90 : LaneHints := .node 3304104927258 [1] residueSplitUniformBenchRoot18R006P03HintChunk88 residueSplitUniformBenchRoot18R006P03HintChunk89
private def residueSplitUniformBenchRoot18R006P03HintChunk91 : LaneHints := .node 3303836631044 [9] residueSplitUniformBenchRoot18R006P03HintChunk87 residueSplitUniformBenchRoot18R006P03HintChunk90
private def residueSplitUniformBenchRoot18R006P03HintChunk92 : LaneHints := .node 3303635320851 [0] residueSplitUniformBenchRoot18R006P03HintChunk84 residueSplitUniformBenchRoot18R006P03HintChunk91
private def residueSplitUniformBenchRoot18R006P03HintChunk93 : LaneHints := .node 3303232503821 [27] residueSplitUniformBenchRoot18R006P03HintChunk77 residueSplitUniformBenchRoot18R006P03HintChunk92
private def residueSplitUniformBenchRoot18R006P03HintChunk94 : LaneHints := (.node 4400597032968 [7] (.node 4400596811838 [7] (.node 4400596811784 [16] (.node 4400596738110 [48] (.node 4400596738083 [12] .empty .empty) .empty) (.node 4400596811811 [8] .empty .empty)) (.node 4400596959267 [10] (.node 4400596959240 [8] .empty .empty) (.node 4400596959294 [12] .empty .empty))) (.node 4400597180451 [21] (.node 4400597033022 [21] (.node 4400597032995 [8] .empty .empty) (.node 4400597180424 [8] .empty .empty)) (.node 4400597254152 [16] (.node 4400597180478 [10] .empty .empty) (.node 4400597254179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk95 : LaneHints := (.node 4401804845118 [10] (.node 4401804697635 [17] (.node 4401804623934 [12] (.node 4401804623907 [10] (.node 4401804623880 [16] .empty .empty) .empty) (.node 4401804697608 [7] .empty .empty)) (.node 4401804845064 [12] (.node 4401804697662 [41] .empty .empty) (.node 4401804845091 [48] .empty .empty))) (.node 4401805066248 [10] (.node 4401804918819 [7] (.node 4401804918792 [16] .empty .empty) (.node 4401804918846 [84] .empty .empty)) (.node 4401805066302 [17] (.node 4401805066275 [12] .empty .empty) (.node 4401805139976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk96 : LaneHints := .node 4400597254206 [21] residueSplitUniformBenchRoot18R006P03HintChunk94 residueSplitUniformBenchRoot18R006P03HintChunk95
private def residueSplitUniformBenchRoot18R006P03HintChunk97 : LaneHints := (.node 4402408865854 [7] (.node 4402408718371 [8] (.node 4402408644670 [8] (.node 4402408644616 [7] (.node 4401805140030 [7] .empty .empty) .empty) (.node 4402408718344 [16] .empty .empty)) (.node 4402408865800 [21] (.node 4402408718398 [12] .empty .empty) (.node 4402408865827 [41] .empty .empty))) (.node 4402409086984 [21] (.node 4402408939555 [8] (.node 4402408939528 [10] .empty .empty) (.node 4402408939582 [21] .empty .empty)) (.node 4402409087038 [8] (.node 4402409087011 [7] .empty .empty) (.node 4402409160712 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk98 : LaneHints := (.node 4403616899080 [7] (.node 4403616677950 [79] (.node 4403616677896 [16] (.node 4402409160766 [10] .empty .empty) (.node 4403616677923 [7] .empty .empty)) (.node 4403616751651 [48] (.node 4403616751624 [12] .empty .empty) (.node 4403616751678 [10] .empty .empty))) (.node 4403616972835 [10] (.node 4403616899134 [41] (.node 4403616899107 [17] .empty .empty) (.node 4403616972808 [16] .empty .empty)) (.node 4403617120264 [16] (.node 4403616972862 [12] .empty .empty) (.node 4403617120291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk99 : LaneHints := .node 4402409160739 [8] residueSplitUniformBenchRoot18R006P03HintChunk97 residueSplitUniformBenchRoot18R006P03HintChunk98
private def residueSplitUniformBenchRoot18R006P03HintChunk100 : LaneHints := .node 4401805140003 [17] residueSplitUniformBenchRoot18R006P03HintChunk96 residueSplitUniformBenchRoot18R006P03HintChunk99
private def residueSplitUniformBenchRoot18R006P03HintChunk101 : LaneHints := (.node 4404220690494 [55] (.node 4404220616739 [10] (.node 4403617194046 [17] (.node 4403617194019 [12] (.node 4403617193992 [10] .empty .empty) .empty) (.node 4404220616712 [21] .empty .empty)) (.node 4404220690440 [7] (.node 4404220616766 [8] .empty .empty) (.node 4404220690467 [21] .empty .empty))) (.node 4404220911624 [8] (.node 4404220837923 [17] (.node 4404220837896 [12] .empty .empty) (.node 4404220837950 [8] .empty .empty)) (.node 4404220911678 [55] (.node 4404220911651 [7] .empty .empty) (.node 4404221059080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk102 : LaneHints := (.node 4405428576291 [7] (.node 4405428502536 [12] (.node 4404221132835 [21] (.node 4404221132808 [8] (.node 4404221059134 [8] .empty .empty) .empty) (.node 4404221132862 [7] .empty .empty)) (.node 4405428502590 [10] (.node 4405428502563 [56] .empty .empty) (.node 4405428576264 [16] .empty .empty))) (.node 4405428723774 [17] (.node 4405428723720 [10] (.node 4405428576318 [56] .empty .empty) (.node 4405428723747 [12] .empty .empty)) (.node 4405428797475 [17] (.node 4405428797448 [16] .empty .empty) (.node 4405428797502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk103 : LaneHints := .node 4404221059107 [12] residueSplitUniformBenchRoot18R006P03HintChunk101 residueSplitUniformBenchRoot18R006P03HintChunk102
private def residueSplitUniformBenchRoot18R006P03HintChunk104 : LaneHints := (.node 4406032597000 [8] (.node 4405429018686 [41] (.node 4405429018632 [7] (.node 4405428944958 [12] (.node 4405428944931 [10] .empty .empty) .empty) (.node 4405429018659 [17] .empty .empty)) (.node 4406032523299 [7] (.node 4406032523272 [16] .empty .empty) (.node 4406032523326 [21] .empty .empty))) (.node 4406032744483 [8] (.node 4406032597054 [10] (.node 4406032597027 [21] .empty .empty) (.node 4406032744456 [7] .empty .empty)) (.node 4406032818184 [8] (.node 4406032744510 [21] .empty .empty) (.node 4406032818211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk105 : LaneHints := (.node 4407240556579 [17] (.node 4406033039368 [8] (.node 4406032965667 [8] (.node 4406032965640 [16] .empty .empty) (.node 4406032965694 [7] .empty .empty)) (.node 4406033039422 [48] (.node 4406033039395 [12] .empty .empty) (.node 4407240556552 [16] .empty .empty))) (.node 4407240630334 [17] (.node 4407240630280 [10] (.node 4407240556606 [7] .empty .empty) (.node 4407240630307 [12] .empty .empty)) (.node 4407240777763 [7] (.node 4407240777736 [16] .empty .empty) (.node 4407240777790 [84] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk106 : LaneHints := .node 4406032818238 [12] residueSplitUniformBenchRoot18R006P03HintChunk104 residueSplitUniformBenchRoot18R006P03HintChunk105
private def residueSplitUniformBenchRoot18R006P03HintChunk107 : LaneHints := .node 4405428944904 [16] residueSplitUniformBenchRoot18R006P03HintChunk103 residueSplitUniformBenchRoot18R006P03HintChunk106
private def residueSplitUniformBenchRoot18R006P03HintChunk108 : LaneHints := .node 4403617120318 [7] residueSplitUniformBenchRoot18R006P03HintChunk100 residueSplitUniformBenchRoot18R006P03HintChunk107
private def residueSplitUniformBenchRoot18R006P03HintChunk109 : LaneHints := (.node 4407844495368 [12] (.node 4407240998974 [41] (.node 4407240998920 [7] (.node 4407240851518 [10] (.node 4407240851491 [48] .empty .empty) .empty) (.node 4407240998947 [17] .empty .empty)) (.node 4407241072675 [10] (.node 4407241072648 [16] .empty .empty) (.node 4407241072702 [12] .empty .empty))) (.node 4407844569123 [7] (.node 4407844495422 [10] (.node 4407844495395 [8] .empty .empty) (.node 4407844569096 [21] .empty .empty)) (.node 4407844716552 [10] (.node 4407844569150 [8] .empty .empty) (.node 4407844716579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk110 : LaneHints := (.node 4409052381192 [10] (.node 4407844937763 [8] (.node 4407844790334 [7] (.node 4407844790307 [41] (.node 4407844790280 [21] .empty .empty) .empty) (.node 4407844937736 [16] .empty .empty)) (.node 4407845011464 [7] (.node 4407844937790 [12] .empty .empty) (.node 4407845011518 [8] .empty .empty))) (.node 4409052454947 [17] (.node 4409052381246 [17] (.node 4409052381219 [12] .empty .empty) (.node 4409052454920 [16] .empty .empty)) (.node 4409052602376 [16] (.node 4409052454974 [7] .empty .empty) (.node 4409052602403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk111 : LaneHints := .node 4407844716606 [21] residueSplitUniformBenchRoot18R006P03HintChunk109 residueSplitUniformBenchRoot18R006P03HintChunk110
private def residueSplitUniformBenchRoot18R006P03HintChunk112 : LaneHints := (.node 4409052897342 [79] (.node 4409052823587 [48] (.node 4409052676158 [41] (.node 4409052676131 [17] (.node 4409052676104 [7] .empty .empty) .empty) (.node 4409052823560 [12] .empty .empty)) (.node 4409052897288 [16] (.node 4409052823614 [10] .empty .empty) (.node 4409052897315 [7] .empty .empty))) (.node 4409656475656 [10] (.node 4409656401955 [21] (.node 4409656401928 [8] .empty .empty) (.node 4409656401982 [7] .empty .empty)) (.node 4409656475710 [8] (.node 4409656475683 [12] .empty .empty) (.node 4409656623112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk113 : LaneHints := (.node 4409656918024 [21] (.node 4409656696894 [8] (.node 4409656696840 [12] (.node 4409656623166 [55] .empty .empty) (.node 4409656696867 [17] .empty .empty)) (.node 4409656844323 [21] (.node 4409656844296 [7] .empty .empty) (.node 4409656844350 [55] .empty .empty))) (.node 4410864435235 [17] (.node 4409656918078 [8] (.node 4409656918051 [10] .empty .empty) (.node 4410864435208 [7] .empty .empty)) (.node 4410864508936 [16] (.node 4410864435262 [41] .empty .empty) (.node 4410864508963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk114 : LaneHints := .node 4409656623139 [7] residueSplitUniformBenchRoot18R006P03HintChunk112 residueSplitUniformBenchRoot18R006P03HintChunk113
private def residueSplitUniformBenchRoot18R006P03HintChunk115 : LaneHints := .node 4409052602430 [12] residueSplitUniformBenchRoot18R006P03HintChunk111 residueSplitUniformBenchRoot18R006P03HintChunk114
private def residueSplitUniformBenchRoot18R006P03HintChunk116 : LaneHints := (.node 4410864877630 [56] (.node 4410864730147 [12] (.node 4410864656446 [7] (.node 4410864656419 [17] (.node 4410864656392 [16] .empty .empty) .empty) (.node 4410864730120 [10] .empty .empty)) (.node 4410864877576 [16] (.node 4410864730174 [17] .empty .empty) (.node 4410864877603 [7] .empty .empty))) (.node 5501920272419 [40] (.node 4410864951331 [56] (.node 4410864951304 [12] .empty .empty) (.node 4410864951358 [10] .empty .empty)) (.node 5501920272581 [39] (.node 5501920272500 [19] .empty .empty) (.node 5501920935971 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk117 : LaneHints := (.node 5507357302900 [45] (.node 5507356639267 [40] (.node 5501921599604 [30] (.node 5501921599523 [40] (.node 5501920936133 [39] .empty .empty) .empty) (.node 5501921599685 [19] .empty .empty)) (.node 5507356639429 [30] (.node 5507356639348 [19] .empty .empty) (.node 5507357302819 [40] .empty .empty))) (.node 5507357966533 [30] (.node 5507357966371 [19] (.node 5507357302981 [19] .empty .empty) (.node 5507357966452 [45] .empty .empty)) (.node 5512791908468 [45] (.node 5512791908387 [30] .empty .empty) (.node 5512791908549 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk118 : LaneHints := .node 5501920936052 [30] residueSplitUniformBenchRoot18R006P03HintChunk116 residueSplitUniformBenchRoot18R006P03HintChunk117
private def residueSplitUniformBenchRoot18R006P03HintChunk119 : LaneHints := (.node 5518228938787 [19] (.node 5512793235653 [39] (.node 5512793235491 [19] (.node 5512792572101 [39] (.node 5512792572020 [19] .empty .empty) .empty) (.node 5512793235572 [45] .empty .empty)) (.node 5518228275316 [30] (.node 5518228275235 [40] .empty .empty) (.node 5518228275397 [19] .empty .empty))) (.node 5518229602420 [19] (.node 5518228938949 [39] (.node 5518228938868 [30] .empty .empty) (.node 5518229602339 [40] .empty .empty)) (.node 5523663544355 [19] (.node 5518229602501 [39] .empty .empty) (.node 5523663544436 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk120 : LaneHints := (.node 5529099911284 [45] (.node 5523664871459 [40] (.node 5523664207988 [45] (.node 5523664207907 [40] .empty .empty) (.node 5523664208069 [19] .empty .empty)) (.node 5523664871621 [30] (.node 5523664871540 [19] .empty .empty) (.node 5529099911203 [19] .empty .empty))) (.node 5529100574917 [39] (.node 5529100574755 [30] (.node 5529099911365 [39] .empty .empty) (.node 5529100574836 [19] .empty .empty)) (.node 5529101238388 [45] (.node 5529101238307 [30] .empty .empty) (.node 5529101238469 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P03HintChunk121 : LaneHints := .node 5523663544517 [30] residueSplitUniformBenchRoot18R006P03HintChunk119 residueSplitUniformBenchRoot18R006P03HintChunk120
private def residueSplitUniformBenchRoot18R006P03HintChunk122 : LaneHints := .node 5512792571939 [30] residueSplitUniformBenchRoot18R006P03HintChunk118 residueSplitUniformBenchRoot18R006P03HintChunk121
private def residueSplitUniformBenchRoot18R006P03HintChunk123 : LaneHints := .node 4410864508990 [12] residueSplitUniformBenchRoot18R006P03HintChunk115 residueSplitUniformBenchRoot18R006P03HintChunk122
private def residueSplitUniformBenchRoot18R006P03HintChunk124 : LaneHints := .node 4407240851464 [12] residueSplitUniformBenchRoot18R006P03HintChunk108 residueSplitUniformBenchRoot18R006P03HintChunk123
private def residueSplitUniformBenchRoot18R006P03HintChunk125 : LaneHints := .node 4400596738056 [8] residueSplitUniformBenchRoot18R006P03HintChunk93 residueSplitUniformBenchRoot18R006P03HintChunk124
private def residueSplitUniformBenchRoot18R006P03HintChunk126 : LaneHints := .node 3302427197462 [32] residueSplitUniformBenchRoot18R006P03HintChunk62 residueSplitUniformBenchRoot18R006P03HintChunk125
def residueSplitUniformBenchRoot18R006P03Hints : LaneHints := residueSplitUniformBenchRoot18R006P03HintChunk126
theorem residueSplitUniformBenchRoot18R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P03Atoms residueSplitUniformBenchRoot18R006P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P03Atoms residueSplitUniformBenchRoot18R006P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P03Shot2,residueSplitUniformBenchRoot18R006P02Shot30,residueSplitUniformBenchRoot18R006P02Shot33,residueSplitUniformBenchRoot18R006P02Shot36,residueSplitUniformBenchRoot18R006P03Shot46,residueSplitUniformBenchRoot18R006P02Shot15,residueSplitUniformBenchRoot18R006P02Shot20,residueSplitUniformBenchRoot18R006P02Shot24,residueSplitUniformBenchRoot18R006P02Shot43,residueSplitUniformBenchRoot18R006P02Shot47,residueSplitUniformBenchRoot18R006P02Shot45,residueSplitUniformBenchRoot18R006P02Shot14,residueSplitUniformBenchRoot18R006P02Shot26,residueSplitUniformBenchRoot18R006P04Shot33,residueSplitUniformBenchRoot18R006P02Shot18,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P02Shot31,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P02Shot61,residueSplitUniformBenchRoot18R006P04Shot40,residueSplitUniformBenchRoot18R006P02Shot82,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P02Shot34,residueSplitUniformBenchRoot18R006P04Shot46,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P04Shot45,residueSplitUniformBenchRoot18R006P04Shot50,residueSplitUniformBenchRoot18R006P04Shot7,residueSplitUniformBenchRoot18R006P03Shot14,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P04Shot24,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P04Shot51,residueSplitUniformBenchRoot18R006P02Shot75,residueSplitUniformBenchRoot18R006P02Shot78,residueSplitUniformBenchRoot18R006P02Shot85,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P04Shot69,residueSplitUniformBenchRoot18R006P04Shot72,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P04Shot41,residueSplitUniformBenchRoot18R006P04Shot47,residueSplitUniformBenchRoot18R006P04Shot49,residueSplitUniformBenchRoot18R006P04Shot53,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P04Shot89,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P04Shot70,residueSplitUniformBenchRoot18R006P02Shot92,residueSplitUniformBenchRoot18R006P03Shot86,residueSplitUniformBenchRoot18R006P02Shot77,residueSplitUniformBenchRoot18R006P02Shot89,residueSplitUniformBenchRoot18R006P04Shot78,residueSplitUniformBenchRoot18R006P04Shot99,residueSplitUniformBenchRoot18R006P03Shot85,residueSplitUniformBenchRoot18R006P04Shot106,residueSplitUniformBenchRoot18R006P04Shot107,residueSplitUniformBenchRoot18R006P04Shot108,residueSplitUniformBenchRoot18R006P02Shot100,residueSplitUniformBenchRoot18R006P04Shot48,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P04Shot80,residueSplitUniformBenchRoot18R006P03Shot75,residueSplitUniformBenchRoot18R006P04Shot87,residueSplitUniformBenchRoot18R006P02Shot96,residueSplitUniformBenchRoot18R006P04Shot94,residueSplitUniformBenchRoot18R006P04Shot114,residueSplitUniformBenchRoot18R006P04Shot115,residueSplitUniformBenchRoot18R006P04Shot121,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P04Shot95,residueSplitUniformBenchRoot18R006P03Shot84,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P04Shot62,residueSplitUniformBenchRoot18R006P04Shot73,residueSplitUniformBenchRoot18R006P04Shot77,residueSplitUniformBenchRoot18R006P02Shot90,residueSplitUniformBenchRoot18R006P04Shot83,residueSplitUniformBenchRoot18R006P02Shot91,residueSplitUniformBenchRoot18R006P04Shot92,residueSplitUniformBenchRoot18R006P02Shot97,residueSplitUniformBenchRoot18R006P02Shot98,residueSplitUniformBenchRoot18R006P04Shot98,residueSplitUniformBenchRoot18R006P04Shot104,residueSplitUniformBenchRoot18R006P04Shot116]
def residueSplitUniformBenchRoot18R006P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R006P04Same : residueSplitUniformBenchRoot18R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P04HintChunk0 : LaneHints := (.node 1101524901889 [74] (.node 1101524893697 [43] (.node 2080374784 [77,78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [77,78,79,80,81,82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [42] .empty .empty) .empty)) (.node 1101524910082 [42] (.node 1101524910080 [30] (.node 1101524901890 [43] .empty .empty) (.node 1101524910081 [43] .empty .empty)) (.node 1101592002562 [43] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk1 : LaneHints := (.node 1101659119616 [30] (.node 1101659111424 [30] (.node 1101592018944 [30] (.node 1101592010754 [43] .empty .empty) (.node 1101592018945 [42] .empty .empty)) (.node 1101659111426 [74] (.node 1101659111425 [42] .empty .empty) .empty)) (.node 1101659127808 [30] (.node 1101659119618 [42] (.node 1101659119617 [43] .empty .empty) .empty) (.node 1101659127810 [95,96] (.node 1101659127809 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk2 : LaneHints := .node 1101592010752 [30] residueSplitUniformBenchRoot18R006P04HintChunk0 residueSplitUniformBenchRoot18R006P04HintChunk1
private def residueSplitUniformBenchRoot18R006P04HintChunk3 : LaneHints := (.node 1101726236673 [74] (.node 1101726228481 [43] (.node 1101726220290 [42] (.node 1101726220289 [43] .empty .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [30] (.node 1101726228482 [42] .empty .empty) .empty)) (.node 1101793337344 [30] (.node 1101793329152 [30] (.node 1101726236674 [43] .empty .empty) (.node 1101793329154 [43] .empty .empty)) (.node 1101793345536 [30] (.node 1101793337345 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk4 : LaneHints := (.node 1101860454400 [30] (.node 1101860446208 [30] (.node 1101860438017 [42] (.node 1101860438016 [30] .empty .empty) (.node 1101860438018 [74] .empty .empty)) (.node 1101860446210 [95,96] (.node 1101860446209 [42] .empty .empty) .empty)) (.node 2201103630337 [14] (.node 1101860454402 [42] (.node 1101860454401 [43] .empty .empty) .empty) (.node 2201103630343 [41] (.node 2201103630340 [22,37,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk5 : LaneHints := .node 1101793345538 [43] residueSplitUniformBenchRoot18R006P04HintChunk3 residueSplitUniformBenchRoot18R006P04HintChunk4
private def residueSplitUniformBenchRoot18R006P04HintChunk6 : LaneHints := .node 1101726220288 [30] residueSplitUniformBenchRoot18R006P04HintChunk2 residueSplitUniformBenchRoot18R006P04HintChunk5
private def residueSplitUniformBenchRoot18R006P04HintChunk7 : LaneHints := (.node 2201103654916 [23] (.node 2201103646725 [19] (.node 2201103638535 [22,51,37] (.node 2201103638532 [14] .empty .empty) (.node 2201103646722 [17] .empty .empty)) (.node 2201103654913 [14] (.node 2201103646728 [22,37,49] .empty .empty) .empty)) (.node 2201103671298 [17] (.node 2201103663108 [14] (.node 2201103654919 [35,36,22] .empty .empty) (.node 2201103663111 [23] .empty .empty)) (.node 2201103671304 [22,37] (.node 2201103671301 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk8 : LaneHints := (.node 2201103695880 [22,37,97] (.node 2201103687684 [14] (.node 2201103679495 [23] (.node 2201103679492 [41] .empty .empty) (.node 2201103687681 [22,51,37] .empty .empty)) (.node 2201103695877 [19] (.node 2201103695874 [17] .empty .empty) .empty)) (.node 2201170755592 [76,71] (.node 2201170755589 [19] (.node 2201170755586 [31] .empty .empty) .empty) (.node 2201170780165 [31] (.node 2201170780162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk9 : LaneHints := .node 2201103679489 [14] residueSplitUniformBenchRoot18R006P04HintChunk7 residueSplitUniformBenchRoot18R006P04HintChunk8
private def residueSplitUniformBenchRoot18R006P04HintChunk10 : LaneHints := (.node 2201304965122 [17] (.node 2201304956929 [14] (.node 2201170804741 [19] (.node 2201170804738 [17] .empty .empty) (.node 2201170804744 [31] .empty .empty)) (.node 2201304956935 [23] (.node 2201304956932 [22,37,70] .empty .empty) .empty)) (.node 2201304973316 [14] (.node 2201304965128 [22,65,49] (.node 2201304965125 [19] .empty .empty) (.node 2201304973313 [23] .empty .empty)) (.node 2201304981505 [14] (.node 2201304973319 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk11 : LaneHints := (.node 2201304997895 [35,36,56] (.node 2201304989704 [22,65] (.node 2201304989698 [17] (.node 2201304981511 [41] .empty .empty) (.node 2201304989701 [19] .empty .empty)) (.node 2201304997892 [14] (.node 2201304997889 [49] .empty .empty) .empty)) (.node 2201305006087 [22,37,92] (.node 2201305006084 [41] (.node 2201305006081 [14] .empty .empty) .empty) (.node 2201305014277 [19] (.node 2201305014274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk12 : LaneHints := .node 2201304981508 [23] residueSplitUniformBenchRoot18R006P04HintChunk10 residueSplitUniformBenchRoot18R006P04HintChunk11
private def residueSplitUniformBenchRoot18R006P04HintChunk13 : LaneHints := .node 2201170780168 [72,73] residueSplitUniformBenchRoot18R006P04HintChunk9 residueSplitUniformBenchRoot18R006P04HintChunk12
private def residueSplitUniformBenchRoot18R006P04HintChunk14 : LaneHints := .node 2201103638529 [23] residueSplitUniformBenchRoot18R006P04HintChunk6 residueSplitUniformBenchRoot18R006P04HintChunk13
private def residueSplitUniformBenchRoot18R006P04HintChunk15 : LaneHints := (.node 2201372098562 [31] (.node 2201372073986 [17] (.node 2201305022468 [14] (.node 2201305022465 [49] .empty .empty) (.node 2201305022471 [23] .empty .empty)) (.node 2201372073992 [35,36,72,73] (.node 2201372073989 [31] .empty .empty) .empty)) (.node 2201372123141 [19] (.node 2201372098568 [35,36,71] (.node 2201372098565 [19] .empty .empty) (.node 2201372123138 [17] .empty .empty)) (.node 2201506283521 [14] (.node 2201372123144 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk16 : LaneHints := (.node 2201506299912 [23] (.node 2201506291719 [22,51,37,49] (.node 2201506291713 [35,36,56] (.node 2201506283527 [51,93] .empty .empty) (.node 2201506291716 [14] .empty .empty)) (.node 2201506299909 [19] (.node 2201506299906 [17] .empty .empty) .empty)) (.node 2201506308103 [41] (.node 2201506308100 [35,36,56] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506316292 [14] (.node 2201506316289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk17 : LaneHints := .node 2201506283524 [41] residueSplitUniformBenchRoot18R006P04HintChunk15 residueSplitUniformBenchRoot18R006P04HintChunk16
private def residueSplitUniformBenchRoot18R006P04HintChunk18 : LaneHints := (.node 2201506340865 [35,36,22] (.node 2201506332673 [14] (.node 2201506324485 [19] (.node 2201506324482 [17] .empty .empty) (.node 2201506324488 [23] .empty .empty)) (.node 2201506332679 [56] (.node 2201506332676 [35,36,51,70] .empty .empty) .empty)) (.node 2201506349061 [19] (.node 2201506340871 [23] (.node 2201506340868 [14] .empty .empty) (.node 2201506349058 [17] .empty .empty)) (.node 2201573408770 [17] (.node 2201506349064 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk19 : LaneHints := (.node 2201573457928 [76,71] (.node 2201573433352 [31] (.node 2201573433346 [17] (.node 2201573408776 [72,73] .empty .empty) (.node 2201573433349 [19] .empty .empty)) (.node 2201573457925 [19] (.node 2201573457922 [31] .empty .empty) .empty)) (.node 2201707610119 [41] (.node 2201707610116 [22,37,70] (.node 2201707610113 [14] .empty .empty) .empty) (.node 2201707618309 [19] (.node 2201707618306 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk20 : LaneHints := .node 2201573408773 [31] residueSplitUniformBenchRoot18R006P04HintChunk18 residueSplitUniformBenchRoot18R006P04HintChunk19
private def residueSplitUniformBenchRoot18R006P04HintChunk21 : LaneHints := .node 2201506316295 [49] residueSplitUniformBenchRoot18R006P04HintChunk17 residueSplitUniformBenchRoot18R006P04HintChunk20
private def residueSplitUniformBenchRoot18R006P04HintChunk22 : LaneHints := (.node 2201707642885 [19] (.node 2201707634692 [41] (.node 2201707626500 [14] (.node 2201707626497 [22,51,37] .empty .empty) (.node 2201707634689 [14] .empty .empty)) (.node 2201707642882 [17] (.node 2201707634695 [23] .empty .empty) .empty)) (.node 2201707659265 [14] (.node 2201707651076 [14] (.node 2201707642888 [22,37] .empty .empty) (.node 2201707651079 [23] .empty .empty)) (.node 2201707659271 [35,36,22] (.node 2201707659268 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk23 : LaneHints := (.node 2201774727173 [19] (.node 2201707675652 [14] (.node 2201707667464 [22,37,49] (.node 2201707667461 [19] .empty .empty) (.node 2201707675649 [23] .empty .empty)) (.node 2201774727170 [17] (.node 2201707675655 [22,51,37] .empty .empty) .empty)) (.node 2201774751749 [31] (.node 2201774751746 [17] (.node 2201774727176 [31] .empty .empty) .empty) (.node 2201774776322 [31] (.node 2201774751752 [72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk24 : LaneHints := .node 2201707667458 [17] residueSplitUniformBenchRoot18R006P04HintChunk22 residueSplitUniformBenchRoot18R006P04HintChunk23
private def residueSplitUniformBenchRoot18R006P04HintChunk25 : LaneHints := (.node 2201908944903 [23] (.node 2201908936711 [23] (.node 2201908936705 [14] (.node 2201774776328 [76,71] .empty .empty) (.node 2201908936708 [22,37,70] .empty .empty)) (.node 2201908944900 [14] (.node 2201908944897 [49] .empty .empty) .empty)) (.node 2201908953096 [22,65] (.node 2201908953093 [19] (.node 2201908953090 [17] .empty .empty) .empty) (.node 2201908961284 [41] (.node 2201908961281 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk26 : LaneHints := (.node 2201908985857 [14] (.node 2201908977666 [17] (.node 2201908969476 [14] (.node 2201908969473 [49] .empty .empty) (.node 2201908969479 [35,36,56] .empty .empty)) (.node 2201908977672 [22,65] (.node 2201908977669 [19] .empty .empty) .empty)) (.node 2201908994049 [23] (.node 2201908985863 [41] (.node 2201908985860 [23] .empty .empty) .empty) (.node 2201908994055 [35,36] (.node 2201908994052 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk27 : LaneHints := .node 2201908961287 [22,37,92] residueSplitUniformBenchRoot18R006P04HintChunk25 residueSplitUniformBenchRoot18R006P04HintChunk26
private def residueSplitUniformBenchRoot18R006P04HintChunk28 : LaneHints := .node 2201774776325 [19] residueSplitUniformBenchRoot18R006P04HintChunk24 residueSplitUniformBenchRoot18R006P04HintChunk27
private def residueSplitUniformBenchRoot18R006P04HintChunk29 : LaneHints := .node 2201707618312 [22,37,97] residueSplitUniformBenchRoot18R006P04HintChunk21 residueSplitUniformBenchRoot18R006P04HintChunk28
private def residueSplitUniformBenchRoot18R006P04HintChunk30 : LaneHints := .node 2201305014280 [22,65] residueSplitUniformBenchRoot18R006P04HintChunk14 residueSplitUniformBenchRoot18R006P04HintChunk29
private def residueSplitUniformBenchRoot18R006P04HintChunk31 : LaneHints := (.node 2201976086533 [19] (.node 2201976061957 [19] (.node 2201909002248 [22,65,49] (.node 2201909002245 [19] .empty .empty) (.node 2201976061954 [17] .empty .empty)) (.node 2201976086530 [31] (.node 2201976061960 [31] .empty .empty) .empty)) (.node 2201976111112 [35,36,72,73] (.node 2201976111106 [17] (.node 2201976086536 [35,36,71] .empty .empty) (.node 2201976111109 [31] .empty .empty)) (.node 2202110263300 [41] (.node 2202110263297 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk32 : LaneHints := (.node 2202110287873 [14] (.node 2202110279681 [35,36,22] (.node 2202110271493 [19] (.node 2202110271490 [17] .empty .empty) (.node 2202110271496 [23] .empty .empty)) (.node 2202110279687 [23] (.node 2202110279684 [14] .empty .empty) .empty)) (.node 2202110296066 [17] (.node 2202110287879 [56] (.node 2202110287876 [35,36,51,70] .empty .empty) .empty) (.node 2202110296072 [23] (.node 2202110296069 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk33 : LaneHints := .node 2202110263303 [51,93] residueSplitUniformBenchRoot18R006P04HintChunk31 residueSplitUniformBenchRoot18R006P04HintChunk32
private def residueSplitUniformBenchRoot18R006P04HintChunk34 : LaneHints := (.node 2202110320645 [19] (.node 2202110312452 [35,36,56] (.node 2202110304263 [49] (.node 2202110304260 [14] .empty .empty) (.node 2202110312449 [14] .empty .empty)) (.node 2202110320642 [17] (.node 2202110312455 [41] .empty .empty) .empty)) (.node 2202110328839 [22,51,37,49] (.node 2202110328833 [35,36,56] (.node 2202110320648 [23] .empty .empty) (.node 2202110328836 [14] .empty .empty)) (.node 2202177380357 [19] (.node 2202177380354 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk35 : LaneHints := (.node 3300615258116 [20] (.node 2202177429506 [17] (.node 2202177404933 [19] (.node 2202177404930 [17] .empty .empty) (.node 2202177404936 [31] .empty .empty)) (.node 2202177429512 [72,73] (.node 2202177429509 [31] .empty .empty) .empty)) (.node 3300615266311 [15] (.node 3300615258134 [18] (.node 3300615258125 [24] .empty .empty) .empty) (.node 3300615266329 [27,58] (.node 3300615266320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk36 : LaneHints := .node 2202177380360 [76,71] residueSplitUniformBenchRoot18R006P04HintChunk34 residueSplitUniformBenchRoot18R006P04HintChunk35
private def residueSplitUniformBenchRoot18R006P04HintChunk37 : LaneHints := .node 2202110304257 [23] residueSplitUniformBenchRoot18R006P04HintChunk33 residueSplitUniformBenchRoot18R006P04HintChunk36
private def residueSplitUniformBenchRoot18R006P04HintChunk38 : LaneHints := (.node 3300615299089 [1] (.node 3300615290890 [28,34,40] (.node 3300615282713 [3] (.node 3300615282704 [18] .empty .empty) (.node 3300615290881 [3] .empty .empty)) (.node 3300615299080 [20] (.node 3300615290899 [4] .empty .empty) .empty)) (.node 3300615315466 [4] (.node 3300615315457 [53] (.node 3300615299098 [0] .empty .empty) (.node 3300615315463 [2] .empty .empty)) (.node 3300615315475 [3] (.node 3300615315472 [28,34,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk39 : LaneHints := (.node 3300615356423 [21] (.node 3300615340039 [15] (.node 3300615331853 [20] (.node 3300615331844 [18] .empty .empty) (.node 3300615331862 [24] .empty .empty)) (.node 3300615340057 [27,39] (.node 3300615340048 [2] .empty .empty) .empty)) (.node 3300615364609 [3] (.node 3300615356441 [3] (.node 3300615356432 [4] .empty .empty) .empty) (.node 3300615364627 [4] (.node 3300615364618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk40 : LaneHints := .node 3300615315481 [15] residueSplitUniformBenchRoot18R006P04HintChunk38 residueSplitUniformBenchRoot18R006P04HintChunk39
private def residueSplitUniformBenchRoot18R006P04HintChunk41 : LaneHints := (.node 3300615389203 [3] (.node 3300615389191 [2] (.node 3300615372826 [0] (.node 3300615372817 [1] .empty .empty) (.node 3300615389185 [39] .empty .empty)) (.node 3300615389200 [20] (.node 3300615389194 [4] .empty .empty) .empty)) (.node 3300615405581 [18] (.node 3300615405572 [24] (.node 3300615389209 [15] .empty .empty) .empty) (.node 3300615413767 [15] (.node 3300615405590 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk42 : LaneHints := (.node 3300615438355 [4] (.node 3300615430169 [3] (.node 3300615430151 [18] (.node 3300615413785 [27,58] .empty .empty) (.node 3300615430160 [4] .empty .empty)) (.node 3300615438346 [21] (.node 3300615438337 [3] .empty .empty) .empty)) (.node 3300615446554 [0] (.node 3300615446545 [1] (.node 3300615446536 [12] .empty .empty) .empty) (.node 3300615462919 [2] (.node 3300615462913 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk43 : LaneHints := .node 3300615413776 [2] residueSplitUniformBenchRoot18R006P04HintChunk41 residueSplitUniformBenchRoot18R006P04HintChunk42
private def residueSplitUniformBenchRoot18R006P04HintChunk44 : LaneHints := .node 3300615372808 [20] residueSplitUniformBenchRoot18R006P04HintChunk40 residueSplitUniformBenchRoot18R006P04HintChunk43
private def residueSplitUniformBenchRoot18R006P04HintChunk45 : LaneHints := .node 3300615282695 [24] residueSplitUniformBenchRoot18R006P04HintChunk37 residueSplitUniformBenchRoot18R006P04HintChunk44
private def residueSplitUniformBenchRoot18R006P04HintChunk46 : LaneHints := (.node 3300682407944 [12] (.node 3300682383368 [59] (.node 3300615462931 [3] (.node 3300615462928 [21] .empty .empty) (.node 3300615462937 [15] .empty .empty)) (.node 3300682383386 [0] (.node 3300682383377 [1] .empty .empty) .empty)) (.node 3300682457105 [1] (.node 3300682407962 [0] (.node 3300682407953 [1] .empty .empty) (.node 3300682457096 [59] .empty .empty)) (.node 3300682481672 [12] (.node 3300682457114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk47 : LaneHints := (.node 3300682555418 [0] (.node 3300682530842 [0] (.node 3300682530824 [59] (.node 3300682481690 [0] .empty .empty) (.node 3300682530833 [1] .empty .empty)) (.node 3300682555409 [1] (.node 3300682555400 [12] .empty .empty) .empty)) (.node 3300816584726 [7] (.node 3300816584717 [8] (.node 3300816584708 [33] .empty .empty) .empty) (.node 3300816601104 [25] (.node 3300816601095 [54,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk48 : LaneHints := .node 3300682481681 [1] residueSplitUniformBenchRoot18R006P04HintChunk46 residueSplitUniformBenchRoot18R006P04HintChunk47
private def residueSplitUniformBenchRoot18R006P04HintChunk49 : LaneHints := (.node 3300816642056 [26] (.node 3300816633863 [27] (.node 3300816617489 [1] (.node 3300816617480 [38] .empty .empty) (.node 3300816617498 [0] .empty .empty)) (.node 3300816633881 [7] (.node 3300816633872 [8] .empty .empty) .empty)) (.node 3300816658445 [7] (.node 3300816642074 [2] (.node 3300816642065 [1] .empty .empty) (.node 3300816658436 [8] .empty .empty)) (.node 3300816674823 [39] (.node 3300816658454 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk50 : LaneHints := (.node 3300816707609 [3] (.node 3300816691226 [0] (.node 3300816691208 [28,55,40] (.node 3300816674841 [12] .empty .empty) (.node 3300816691217 [1] .empty .empty)) (.node 3300816707600 [7] (.node 3300816707591 [8] .empty .empty) .empty)) (.node 3300816715802 [0] (.node 3300816715793 [1] (.node 3300816715784 [2] .empty .empty) .empty) (.node 3300816732173 [33] (.node 3300816732164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk51 : LaneHints := .node 3300816674832 [25] residueSplitUniformBenchRoot18R006P04HintChunk49 residueSplitUniformBenchRoot18R006P04HintChunk50
private def residueSplitUniformBenchRoot18R006P04HintChunk52 : LaneHints := .node 3300816601113 [12] residueSplitUniformBenchRoot18R006P04HintChunk48 residueSplitUniformBenchRoot18R006P04HintChunk51
private def residueSplitUniformBenchRoot18R006P04HintChunk53 : LaneHints := (.node 3300816781319 [7] (.node 3300816764936 [25] (.node 3300816748560 [25] (.node 3300816748551 [54,60] .empty .empty) (.node 3300816748569 [12] .empty .empty)) (.node 3300816764954 [0] (.node 3300816764945 [1] .empty .empty) .empty)) (.node 3300816789521 [2] (.node 3300816781337 [8] (.node 3300816781328 [4] .empty .empty) (.node 3300816789512 [26] .empty .empty)) (.node 3301017911303 [7] (.node 3300816789530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk54 : LaneHints := (.node 3301017985049 [3] (.node 3301017968659 [3] (.node 3301017968641 [12] (.node 3301017911321 [8] .empty .empty) (.node 3301017968650 [4] .empty .empty)) (.node 3301017985040 [7] (.node 3301017985031 [8] .empty .empty) .empty)) (.node 3301018042387 [3] (.node 3301018042378 [4] (.node 3301018042369 [12] .empty .empty) .empty) (.node 3301018058768 [8] (.node 3301018058759 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk55 : LaneHints := .node 3301017911312 [4] residueSplitUniformBenchRoot18R006P04HintChunk53 residueSplitUniformBenchRoot18R006P04HintChunk54
private def residueSplitUniformBenchRoot18R006P04HintChunk56 : LaneHints := (.node 3301085085704 [26] (.node 3301085036552 [75] (.node 3301018116106 [4] (.node 3301018116097 [12] .empty .empty) (.node 3301018116115 [3] .empty .empty)) (.node 3301085036570 [2] (.node 3301085036561 [1] .empty .empty) .empty)) (.node 3301085110280 [63] (.node 3301085085722 [2] (.node 3301085085713 [1] .empty .empty) .empty) (.node 3301085110298 [2] (.node 3301085110289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk57 : LaneHints := (.node 3301085233169 [1] (.node 3301085184017 [1] (.node 3301085159450 [2] (.node 3301085159441 [1] .empty .empty) (.node 3301085184008 [63] .empty .empty)) (.node 3301085233160 [26] (.node 3301085184026 [2] .empty .empty) .empty)) (.node 3301219237901 [59] (.node 3301219237892 [18] (.node 3301085233178 [2] .empty .empty) .empty) (.node 3301219254273 [53] (.node 3301219237910 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk58 : LaneHints := .node 3301085159432 [26] residueSplitUniformBenchRoot18R006P04HintChunk56 residueSplitUniformBenchRoot18R006P04HintChunk57
private def residueSplitUniformBenchRoot18R006P04HintChunk59 : LaneHints := .node 3301018058777 [7] residueSplitUniformBenchRoot18R006P04HintChunk55 residueSplitUniformBenchRoot18R006P04HintChunk58
private def residueSplitUniformBenchRoot18R006P04HintChunk60 : LaneHints := .node 3300816732182 [8] residueSplitUniformBenchRoot18R006P04HintChunk52 residueSplitUniformBenchRoot18R006P04HintChunk59
private def residueSplitUniformBenchRoot18R006P04HintChunk61 : LaneHints := .node 3300615462922 [4] residueSplitUniformBenchRoot18R006P04HintChunk45 residueSplitUniformBenchRoot18R006P04HintChunk60
private def residueSplitUniformBenchRoot18R006P04HintChunk62 : LaneHints := .node 2201909002242 [17] residueSplitUniformBenchRoot18R006P04HintChunk30 residueSplitUniformBenchRoot18R006P04HintChunk61
private def residueSplitUniformBenchRoot18R006P04HintChunk63 : LaneHints := (.node 3301219270682 [0] (.node 3301219254297 [15] (.node 3301219254288 [2] (.node 3301219254282 [4] .empty .empty) (.node 3301219254291 [3] .empty .empty)) (.node 3301219270673 [1] (.node 3301219270664 [21] .empty .empty) .empty)) (.node 3301219287047 [24] (.node 3301219278858 [28,34,40] (.node 3301219278849 [3] .empty .empty) (.node 3301219278867 [4] .empty .empty)) (.node 3301219287065 [3] (.node 3301219287056 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk64 : LaneHints := (.node 3301219328010 [4] (.node 3301219311638 [18] (.node 3301219303449 [2] (.node 3301219303440 [61,62] .empty .empty) (.node 3301219311629 [24] .empty .empty)) (.node 3301219328007 [20] (.node 3301219328001 [53] .empty .empty) .empty)) (.node 3301219328025 [15] (.node 3301219328019 [3] (.node 3301219328016 [2] .empty .empty) .empty) (.node 3301219344401 [1] (.node 3301219344392 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk65 : LaneHints := .node 3301219303431 [15] residueSplitUniformBenchRoot18R006P04HintChunk63 residueSplitUniformBenchRoot18R006P04HintChunk64
private def residueSplitUniformBenchRoot18R006P04HintChunk66 : LaneHints := (.node 3301219377159 [15] (.node 3301219360775 [18] (.node 3301219352586 [21] (.node 3301219352577 [3] .empty .empty) (.node 3301219352595 [4] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [4] .empty .empty) .empty)) (.node 3301219385357 [18] (.node 3301219377177 [2] (.node 3301219377168 [39] .empty .empty) (.node 3301219385348 [24] .empty .empty)) (.node 3301219401729 [39] (.node 3301219385366 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk67 : LaneHints := (.node 3301219418138 [0] (.node 3301219401753 [15] (.node 3301219401744 [2] (.node 3301219401738 [4] .empty .empty) (.node 3301219401747 [3] .empty .empty)) (.node 3301219418129 [1] (.node 3301219418120 [12] .empty .empty) .empty)) (.node 3301219426323 [4] (.node 3301219426314 [20] (.node 3301219426305 [3] .empty .empty) .empty) (.node 3301219434512 [4] (.node 3301219434503 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk68 : LaneHints := .node 3301219401735 [28,34,40] residueSplitUniformBenchRoot18R006P04HintChunk66 residueSplitUniformBenchRoot18R006P04HintChunk67
private def residueSplitUniformBenchRoot18R006P04HintChunk69 : LaneHints := .node 3301219344410 [0] residueSplitUniformBenchRoot18R006P04HintChunk65 residueSplitUniformBenchRoot18R006P04HintChunk68
private def residueSplitUniformBenchRoot18R006P04HintChunk70 : LaneHints := (.node 3301286404104 [25] (.node 3301286379528 [44] (.node 3301219450896 [61,62] (.node 3301219450887 [15] .empty .empty) (.node 3301219450905 [2] .empty .empty)) (.node 3301286379546 [0] (.node 3301286379537 [1] .empty .empty) .empty)) (.node 3301286453265 [1] (.node 3301286404122 [0] (.node 3301286404113 [1] .empty .empty) (.node 3301286453256 [44] .empty .empty)) (.node 3301286477832 [25] (.node 3301286453274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk71 : LaneHints := (.node 3301286551578 [0] (.node 3301286527002 [0] (.node 3301286526984 [44] (.node 3301286477850 [0] .empty .empty) (.node 3301286526993 [1] .empty .empty)) (.node 3301286551569 [1] (.node 3301286551560 [25] .empty .empty) .empty)) (.node 3301420580872 [26] (.node 3301420564502 [8] (.node 3301420564484 [7] .empty .empty) .empty) (.node 3301420580890 [2] (.node 3301420580881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk72 : LaneHints := .node 3301286477841 [1] residueSplitUniformBenchRoot18R006P04HintChunk70 residueSplitUniformBenchRoot18R006P04HintChunk71
private def residueSplitUniformBenchRoot18R006P04HintChunk73 : LaneHints := (.node 3301420621840 [54,60] (.node 3301420605457 [1] (.node 3301420589081 [3] (.node 3301420589072 [7] .empty .empty) (.node 3301420605448 [33] .empty .empty)) (.node 3301420621831 [12] (.node 3301420605466 [0] .empty .empty) .empty)) (.node 3301420638221 [7] (.node 3301420638212 [8] (.node 3301420621849 [15] .empty .empty) .empty) (.node 3301420654609 [2] (.node 3301420654600 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk74 : LaneHints := (.node 3301420695559 [12] (.node 3301420679176 [33] (.node 3301420662800 [8] (.node 3301420662791 [33] .empty .empty) (.node 3301420662809 [7] .empty .empty)) (.node 3301420679194 [0] (.node 3301420679185 [1] .empty .empty) .empty)) (.node 3301420711949 [8] (.node 3301420695577 [15] (.node 3301420695568 [54,60] .empty .empty) .empty) (.node 3301420728328 [2] (.node 3301420711958 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk75 : LaneHints := .node 3301420654618 [0] residueSplitUniformBenchRoot18R006P04HintChunk73 residueSplitUniformBenchRoot18R006P04HintChunk74
private def residueSplitUniformBenchRoot18R006P04HintChunk76 : LaneHints := .node 3301420589063 [8] residueSplitUniformBenchRoot18R006P04HintChunk72 residueSplitUniformBenchRoot18R006P04HintChunk75
private def residueSplitUniformBenchRoot18R006P04HintChunk77 : LaneHints := .node 3301219434521 [3] residueSplitUniformBenchRoot18R006P04HintChunk69 residueSplitUniformBenchRoot18R006P04HintChunk76
private def residueSplitUniformBenchRoot18R006P04HintChunk78 : LaneHints := (.node 3301420752922 [0] (.node 3301420736537 [8] (.node 3301420736519 [7] (.node 3301420728346 [0] .empty .empty) (.node 3301420736528 [4] .empty .empty)) (.node 3301420752913 [1] (.node 3301420752904 [33] .empty .empty) .empty)) (.node 3301621891079 [8] (.node 3301420769296 [39] (.node 3301420769287 [12] .empty .empty) (.node 3301420769305 [15] .empty .empty)) (.node 3301621891097 [3] (.node 3301621891088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk79 : LaneHints := (.node 3301621981194 [4] (.node 3301621964816 [4] (.node 3301621907475 [3] (.node 3301621907466 [4] .empty .empty) (.node 3301621964807 [7] .empty .empty)) (.node 3301621981185 [21] (.node 3301621964825 [8] .empty .empty) .empty)) (.node 3301622038544 [8] (.node 3301622038535 [20] (.node 3301621981203 [3] .empty .empty) .empty) (.node 3301622054913 [20] (.node 3301622038553 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk80 : LaneHints := .node 3301621907457 [25] residueSplitUniformBenchRoot18R006P04HintChunk78 residueSplitUniformBenchRoot18R006P04HintChunk79
private def residueSplitUniformBenchRoot18R006P04HintChunk81 : LaneHints := (.node 3301689057306 [0] (.node 3301689008154 [0] (.node 3301689008136 [2] (.node 3301622054931 [3] .empty .empty) (.node 3301689008145 [1] .empty .empty)) (.node 3301689057297 [1] (.node 3301689057288 [2] .empty .empty) .empty)) (.node 3301689131016 [2] (.node 3301689081873 [1] (.node 3301689081864 [2] .empty .empty) (.node 3301689081882 [0] .empty .empty)) (.node 3301689131034 [0] (.node 3301689131025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk82 : LaneHints := (.node 3301823217677 [18] (.node 3301689204753 [1] (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) (.node 3301689204744 [2] .empty .empty)) (.node 3301823217668 [24] (.node 3301689204762 [0] .empty .empty) .empty)) (.node 3301823225872 [39] (.node 3301823225863 [2] (.node 3301823217686 [21] .empty .empty) .empty) (.node 3301823242247 [18] (.node 3301823225881 [27,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk83 : LaneHints := .node 3301689155592 [2] residueSplitUniformBenchRoot18R006P04HintChunk81 residueSplitUniformBenchRoot18R006P04HintChunk82
private def residueSplitUniformBenchRoot18R006P04HintChunk84 : LaneHints := .node 3301622054922 [4] residueSplitUniformBenchRoot18R006P04HintChunk80 residueSplitUniformBenchRoot18R006P04HintChunk83
private def residueSplitUniformBenchRoot18R006P04HintChunk85 : LaneHints := (.node 3301823258650 [0] (.node 3301823250451 [4] (.node 3301823250433 [3] (.node 3301823242265 [3] .empty .empty) (.node 3301823250442 [38] .empty .empty)) (.node 3301823258641 [1] (.node 3301823258632 [55,94] .empty .empty) .empty)) (.node 3301823275024 [21] (.node 3301823275015 [20] (.node 3301823275009 [38] .empty .empty) (.node 3301823275018 [4] .empty .empty)) (.node 3301823275033 [2] (.node 3301823275027 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk86 : LaneHints := (.node 3301823315984 [18] (.node 3301823299600 [61,62] (.node 3301823291414 [18] (.node 3301823291405 [24] .empty .empty) (.node 3301823299591 [2] .empty .empty)) (.node 3301823315975 [24] (.node 3301823299609 [27,58] .empty .empty) .empty)) (.node 3301823324170 [38] (.node 3301823324161 [3] (.node 3301823315993 [3] .empty .empty) .empty) (.node 3301823332360 [12] (.node 3301823324179 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk87 : LaneHints := .node 3301823291396 [21] residueSplitUniformBenchRoot18R006P04HintChunk85 residueSplitUniformBenchRoot18R006P04HintChunk86
private def residueSplitUniformBenchRoot18R006P04HintChunk88 : LaneHints := (.node 3301823348761 [2] (.node 3301823348746 [4] (.node 3301823348737 [38] (.node 3301823332378 [0] .empty .empty) (.node 3301823348743 [21] .empty .empty)) (.node 3301823348755 [3] (.node 3301823348752 [28,34,40] .empty .empty) .empty)) (.node 3301823365142 [24] (.node 3301823365133 [21] (.node 3301823365124 [18] .empty .empty) .empty) (.node 3301823373328 [61,62] (.node 3301823373319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk89 : LaneHints := (.node 3301823406088 [55,53] (.node 3301823397889 [3] (.node 3301823389712 [4] (.node 3301823389703 [27] .empty .empty) (.node 3301823389721 [3] .empty .empty)) (.node 3301823397907 [4] (.node 3301823397898 [38] .empty .empty) .empty)) (.node 3301823422465 [38] (.node 3301823406106 [0] (.node 3301823406097 [1] .empty .empty) .empty) (.node 3301823422474 [4] (.node 3301823422471 [28,34,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk90 : LaneHints := .node 3301823373337 [27,39] residueSplitUniformBenchRoot18R006P04HintChunk88 residueSplitUniformBenchRoot18R006P04HintChunk89
private def residueSplitUniformBenchRoot18R006P04HintChunk91 : LaneHints := .node 3301823332369 [1] residueSplitUniformBenchRoot18R006P04HintChunk87 residueSplitUniformBenchRoot18R006P04HintChunk90
private def residueSplitUniformBenchRoot18R006P04HintChunk92 : LaneHints := .node 3301823242256 [4] residueSplitUniformBenchRoot18R006P04HintChunk84 residueSplitUniformBenchRoot18R006P04HintChunk91
private def residueSplitUniformBenchRoot18R006P04HintChunk93 : LaneHints := .node 3301420728337 [1] residueSplitUniformBenchRoot18R006P04HintChunk77 residueSplitUniformBenchRoot18R006P04HintChunk92
private def residueSplitUniformBenchRoot18R006P04HintChunk94 : LaneHints := (.node 3301890367505 [1] (.node 3301890342929 [1] (.node 3301823422489 [2] (.node 3301823422483 [3] .empty .empty) (.node 3301890342920 [12] .empty .empty)) (.node 3301890367496 [44] (.node 3301890342938 [0] .empty .empty) .empty)) (.node 3301890416666 [0] (.node 3301890416648 [12] (.node 3301890367514 [0] .empty .empty) (.node 3301890416657 [1] .empty .empty)) (.node 3301890441233 [1] (.node 3301890441224 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk95 : LaneHints := (.node 3302024544260 [8] (.node 3301890514952 [44] (.node 3301890490385 [1] (.node 3301890490376 [12] .empty .empty) (.node 3301890490394 [0] .empty .empty)) (.node 3301890514970 [0] (.node 3301890514961 [1] .empty .empty) .empty)) (.node 3302024560647 [25] (.node 3302024544278 [28,34] (.node 3302024544269 [7] .empty .empty) .empty) (.node 3302024560665 [15] (.node 3302024560656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk96 : LaneHints := .node 3301890441242 [0] residueSplitUniformBenchRoot18R006P04HintChunk94 residueSplitUniformBenchRoot18R006P04HintChunk95
private def residueSplitUniformBenchRoot18R006P04HintChunk97 : LaneHints := (.node 3302024601617 [2] (.node 3302024593424 [7] (.node 3302024577050 [0] (.node 3302024577041 [1] .empty .empty) (.node 3302024593415 [8] .empty .empty)) (.node 3302024601608 [33] (.node 3302024593433 [3] .empty .empty) .empty)) (.node 3302024618006 [8] (.node 3302024617988 [7] (.node 3302024601626 [0] .empty .empty) (.node 3302024617997 [28,34] .empty .empty)) (.node 3302024634384 [12] (.node 3302024634375 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk98 : LaneHints := (.node 3302024675336 [33] (.node 3302024667143 [7] (.node 3302024650769 [1] (.node 3302024650760 [38] .empty .empty) (.node 3302024650778 [0] .empty .empty)) (.node 3302024667161 [8] (.node 3302024667152 [4] .empty .empty) .empty)) (.node 3302024691716 [28,34] (.node 3302024675354 [2] (.node 3302024675345 [1] .empty .empty) .empty) (.node 3302024691734 [7] (.node 3302024691725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk99 : LaneHints := .node 3302024634393 [15] residueSplitUniformBenchRoot18R006P04HintChunk97 residueSplitUniformBenchRoot18R006P04HintChunk98
private def residueSplitUniformBenchRoot18R006P04HintChunk100 : LaneHints := .node 3302024577032 [25] residueSplitUniformBenchRoot18R006P04HintChunk96 residueSplitUniformBenchRoot18R006P04HintChunk99
private def residueSplitUniformBenchRoot18R006P04HintChunk101 : LaneHints := (.node 3302024740880 [8] (.node 3302024724497 [1] (.node 3302024708121 [15] (.node 3302024708112 [12] .empty .empty) (.node 3302024724488 [55,89] .empty .empty)) (.node 3302024740871 [27] (.node 3302024724506 [0] .empty .empty) .empty)) (.node 3302024749082 [0] (.node 3302024749064 [2] (.node 3302024740889 [7] .empty .empty) (.node 3302024749073 [1] .empty .empty)) (.node 3302225870864 [8] (.node 3302225870855 [27,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk102 : LaneHints := (.node 3302226001921 [40] (.node 3302225944583 [7] (.node 3302225928202 [4] (.node 3302225928193 [21] .empty .empty) (.node 3302225928211 [3] .empty .empty)) (.node 3302225944601 [8] (.node 3302225944592 [4] .empty .empty) .empty)) (.node 3302226018311 [8] (.node 3302226001939 [3] (.node 3302226001930 [4] .empty .empty) .empty) (.node 3302226018329 [3] (.node 3302226018320 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk103 : LaneHints := .node 3302225870873 [7] residueSplitUniformBenchRoot18R006P04HintChunk101 residueSplitUniformBenchRoot18R006P04HintChunk102
private def residueSplitUniformBenchRoot18R006P04HintChunk104 : LaneHints := (.node 3302293045265 [2] (.node 3302292996113 [2] (.node 3302226075667 [3] (.node 3302226075658 [4] .empty .empty) (.node 3302292996104 [63] .empty .empty)) (.node 3302293045256 [26] (.node 3302292996122 [0] .empty .empty) .empty)) (.node 3302293069841 [2] (.node 3302293069832 [63] (.node 3302293045274 [0] .empty .empty) .empty) (.node 3302293118984 [26] (.node 3302293069850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk105 : LaneHints := (.node 3302293192730 [0] (.node 3302293143578 [0] (.node 3302293143560 [75] (.node 3302293119002 [0] .empty .empty) (.node 3302293143569 [2] .empty .empty)) (.node 3302293192721 [2] (.node 3302293192712 [26] .empty .empty) .empty)) (.node 3302427197462 [18] (.node 3302427197453 [24] (.node 3302427197444 [20] .empty .empty) .empty) (.node 3302427213831 [2] (.node 3302427213825 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk106 : LaneHints := .node 3302293118993 [2] residueSplitUniformBenchRoot18R006P04HintChunk104 residueSplitUniformBenchRoot18R006P04HintChunk105
private def residueSplitUniformBenchRoot18R006P04HintChunk107 : LaneHints := .node 3302226075649 [20] residueSplitUniformBenchRoot18R006P04HintChunk103 residueSplitUniformBenchRoot18R006P04HintChunk106
private def residueSplitUniformBenchRoot18R006P04HintChunk108 : LaneHints := .node 3302024708103 [25] residueSplitUniformBenchRoot18R006P04HintChunk100 residueSplitUniformBenchRoot18R006P04HintChunk107
private def residueSplitUniformBenchRoot18R006P04HintChunk109 : LaneHints := (.node 3302427238401 [3] (.node 3302427230216 [12] (.node 3302427213843 [3] (.node 3302427213840 [21] .empty .empty) (.node 3302427213849 [15] .empty .empty)) (.node 3302427230234 [0] (.node 3302427230225 [1] .empty .empty) .empty)) (.node 3302427246608 [4] (.node 3302427238419 [4] (.node 3302427238410 [21] .empty .empty) (.node 3302427246599 [18] .empty .empty)) (.node 3302427262983 [15] (.node 3302427246617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk110 : LaneHints := (.node 3302427287562 [4] (.node 3302427271190 [20] (.node 3302427271172 [24] (.node 3302427263001 [27,58] .empty .empty) (.node 3302427271181 [18] .empty .empty)) (.node 3302427287559 [2] (.node 3302427287553 [39] .empty .empty) .empty)) (.node 3302427287577 [15] (.node 3302427287571 [3] (.node 3302427287568 [20] .empty .empty) .empty) (.node 3302427303953 [1] (.node 3302427303944 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk111 : LaneHints := .node 3302427262992 [2] residueSplitUniformBenchRoot18R006P04HintChunk109 residueSplitUniformBenchRoot18R006P04HintChunk110
private def residueSplitUniformBenchRoot18R006P04HintChunk112 : LaneHints := (.node 3302427336711 [15] (.node 3302427320327 [21] (.node 3302427312138 [20] (.node 3302427312129 [3] .empty .empty) (.node 3302427312147 [4] .empty .empty)) (.node 3302427320345 [3] (.node 3302427320336 [4] .empty .empty) .empty)) (.node 3302427344909 [20] (.node 3302427336729 [27,39] (.node 3302427336720 [2] .empty .empty) (.node 3302427344900 [18] .empty .empty)) (.node 3302427361281 [53] (.node 3302427344918 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk113 : LaneHints := (.node 3302427377690 [0] (.node 3302427361305 [15] (.node 3302427361296 [28,34,40] (.node 3302427361290 [4] .empty .empty) (.node 3302427361299 [3] .empty .empty)) (.node 3302427377681 [1] (.node 3302427377672 [20] .empty .empty) .empty)) (.node 3302427385875 [4] (.node 3302427385866 [28,34,40] (.node 3302427385857 [3] .empty .empty) .empty) (.node 3302427394064 [18] (.node 3302427394055 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk114 : LaneHints := .node 3302427361287 [2] residueSplitUniformBenchRoot18R006P04HintChunk112 residueSplitUniformBenchRoot18R006P04HintChunk113
private def residueSplitUniformBenchRoot18R006P04HintChunk115 : LaneHints := .node 3302427303962 [0] residueSplitUniformBenchRoot18R006P04HintChunk111 residueSplitUniformBenchRoot18R006P04HintChunk114
private def residueSplitUniformBenchRoot18R006P04HintChunk116 : LaneHints := (.node 3302494363656 [59] (.node 3302494339080 [12] (.node 3302427410448 [2] (.node 3302427410439 [15] .empty .empty) (.node 3302427410457 [27,58] .empty .empty)) (.node 3302494339098 [0] (.node 3302494339089 [1] .empty .empty) .empty)) (.node 3302494412817 [1] (.node 3302494363674 [0] (.node 3302494363665 [1] .empty .empty) (.node 3302494412808 [12] .empty .empty)) (.node 3302494437384 [59] (.node 3302494412826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk117 : LaneHints := (.node 3302494511130 [0] (.node 3302494486554 [0] (.node 3302494486536 [12] (.node 3302494437402 [0] .empty .empty) (.node 3302494486545 [1] .empty .empty)) (.node 3302494511121 [1] (.node 3302494511112 [59] .empty .empty) .empty)) (.node 3302628524054 [7] (.node 3302628524045 [8] (.node 3302628524036 [33] .empty .empty) .empty) (.node 3302628540433 [2] (.node 3302628540424 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk118 : LaneHints := .node 3302494437393 [1] residueSplitUniformBenchRoot18R006P04HintChunk116 residueSplitUniformBenchRoot18R006P04HintChunk117
private def residueSplitUniformBenchRoot18R006P04HintChunk119 : LaneHints := (.node 3302628581383 [54,60] (.node 3302628565000 [25] (.node 3302628548624 [4] (.node 3302628548615 [7] .empty .empty) (.node 3302628548633 [8] .empty .empty)) (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) .empty)) (.node 3302628597764 [7] (.node 3302628581401 [12] (.node 3302628581392 [25] .empty .empty) .empty) (.node 3302628597782 [8] (.node 3302628597773 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk120 : LaneHints := (.node 3302628638737 [1] (.node 3302628622352 [7] (.node 3302628614170 [0] (.node 3302628614161 [1] .empty .empty) (.node 3302628622343 [8] .empty .empty)) (.node 3302628638728 [28,55,40] (.node 3302628622361 [3] .empty .empty) .empty)) (.node 3302628655120 [25] (.node 3302628655111 [39] (.node 3302628638746 [0] .empty .empty) .empty) (.node 3302628671492 [8] (.node 3302628655129 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk121 : LaneHints := .node 3302628614152 [2] residueSplitUniformBenchRoot18R006P04HintChunk119 residueSplitUniformBenchRoot18R006P04HintChunk120
private def residueSplitUniformBenchRoot18R006P04HintChunk122 : LaneHints := .node 3302628540442 [0] residueSplitUniformBenchRoot18R006P04HintChunk118 residueSplitUniformBenchRoot18R006P04HintChunk121
private def residueSplitUniformBenchRoot18R006P04HintChunk123 : LaneHints := .node 3302427394073 [3] residueSplitUniformBenchRoot18R006P04HintChunk115 residueSplitUniformBenchRoot18R006P04HintChunk122
private def residueSplitUniformBenchRoot18R006P04HintChunk124 : LaneHints := .node 3302427213834 [4] residueSplitUniformBenchRoot18R006P04HintChunk108 residueSplitUniformBenchRoot18R006P04HintChunk123
private def residueSplitUniformBenchRoot18R006P04HintChunk125 : LaneHints := .node 3301823422480 [20] residueSplitUniformBenchRoot18R006P04HintChunk93 residueSplitUniformBenchRoot18R006P04HintChunk124
private def residueSplitUniformBenchRoot18R006P04HintChunk126 : LaneHints := .node 3301219254279 [21] residueSplitUniformBenchRoot18R006P04HintChunk62 residueSplitUniformBenchRoot18R006P04HintChunk125
private def residueSplitUniformBenchRoot18R006P04HintChunk127 : LaneHints := (.node 3302628696089 [7] (.node 3302628687898 [2] (.node 3302628687880 [26] (.node 3302628671510 [33] .empty .empty) (.node 3302628687889 [1] .empty .empty)) (.node 3302628696080 [8] (.node 3302628696071 [27] .empty .empty) .empty)) (.node 3302628728839 [54,60] (.node 3302628712465 [1] (.node 3302628712456 [38] .empty .empty) (.node 3302628712474 [0] .empty .empty)) (.node 3302628728857 [12] (.node 3302628728848 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk128 : LaneHints := (.node 3302829924368 [8] (.node 3302829867018 [4] (.node 3302829850649 [8] (.node 3302829850640 [4] .empty .empty) (.node 3302829867009 [12] .empty .empty)) (.node 3302829924359 [21] (.node 3302829867027 [3] .empty .empty) .empty)) (.node 3302829940746 [4] (.node 3302829940737 [12] (.node 3302829924377 [7] .empty .empty) .empty) (.node 3302829998087 [8] (.node 3302829940755 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk129 : LaneHints := .node 3302829850631 [7] residueSplitUniformBenchRoot18R006P04HintChunk127 residueSplitUniformBenchRoot18R006P04HintChunk128
private def residueSplitUniformBenchRoot18R006P04HintChunk130 : LaneHints := (.node 3302896967706 [2] (.node 3302830014483 [3] (.node 3302830014465 [12] (.node 3302829998105 [3] .empty .empty) (.node 3302830014474 [4] .empty .empty)) (.node 3302896967697 [1] (.node 3302896967688 [26] .empty .empty) .empty)) (.node 3302897041416 [26] (.node 3302897016849 [1] (.node 3302897016840 [63] .empty .empty) (.node 3302897016858 [2] .empty .empty)) (.node 3302897041434 [2] (.node 3302897041425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk131 : LaneHints := (.node 3302897164305 [1] (.node 3302897115153 [1] (.node 3302897090586 [2] (.node 3302897090577 [1] .empty .empty) (.node 3302897115144 [26] .empty .empty)) (.node 3302897164296 [75] (.node 3302897115162 [2] .empty .empty) .empty)) (.node 3303031177229 [59] (.node 3303031177220 [18] (.node 3302897164314 [2] .empty .empty) .empty) (.node 3303031185415 [15] (.node 3303031177238 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk132 : LaneHints := .node 3302897090568 [63] residueSplitUniformBenchRoot18R006P04HintChunk130 residueSplitUniformBenchRoot18R006P04HintChunk131
private def residueSplitUniformBenchRoot18R006P04HintChunk133 : LaneHints := .node 3302829998096 [7] residueSplitUniformBenchRoot18R006P04HintChunk129 residueSplitUniformBenchRoot18R006P04HintChunk132
private def residueSplitUniformBenchRoot18R006P04HintChunk134 : LaneHints := (.node 3303031210003 [4] (.node 3303031201817 [3] (.node 3303031201799 [20] (.node 3303031185433 [2] .empty .empty) (.node 3303031201808 [4] .empty .empty)) (.node 3303031209994 [20] (.node 3303031209985 [3] .empty .empty) .empty)) (.node 3303031234561 [39] (.node 3303031218193 [1] (.node 3303031218184 [12] .empty .empty) (.node 3303031218202 [0] .empty .empty)) (.node 3303031234570 [4] (.node 3303031234567 [28,34,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk135 : LaneHints := (.node 3303031259152 [39] (.node 3303031250957 [18] (.node 3303031234585 [15] (.node 3303031234579 [3] .empty .empty) (.node 3303031250948 [24] .empty .empty)) (.node 3303031259143 [15] (.node 3303031250966 [54] .empty .empty) .empty)) (.node 3303031275536 [4] (.node 3303031275527 [18] (.node 3303031259161 [2] .empty .empty) .empty) (.node 3303031283713 [3] (.node 3303031275545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk136 : LaneHints := .node 3303031234576 [2] residueSplitUniformBenchRoot18R006P04HintChunk134 residueSplitUniformBenchRoot18R006P04HintChunk135
private def residueSplitUniformBenchRoot18R006P04HintChunk137 : LaneHints := (.node 3303031308298 [4] (.node 3303031291930 [0] (.node 3303031291912 [21] (.node 3303031283731 [4] .empty .empty) (.node 3303031291921 [1] .empty .empty)) (.node 3303031308295 [20] (.node 3303031308289 [53] .empty .empty) .empty)) (.node 3303031308313 [15] (.node 3303031308307 [3] (.node 3303031308304 [2] .empty .empty) .empty) (.node 3303031324694 [18] (.node 3303031324685 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk138 : LaneHints := (.node 3303031357450 [28,34,40] (.node 3303031349264 [18] (.node 3303031332889 [2] (.node 3303031332880 [61,62] .empty .empty) (.node 3303031349255 [24] .empty .empty)) (.node 3303031357441 [3] (.node 3303031349273 [3] .empty .empty) .empty)) (.node 3303031365649 [1] (.node 3303031365640 [21] (.node 3303031357459 [4] .empty .empty) .empty) (.node 3303031382017 [53] (.node 3303031365658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk139 : LaneHints := .node 3303031332871 [15] residueSplitUniformBenchRoot18R006P04HintChunk137 residueSplitUniformBenchRoot18R006P04HintChunk138
private def residueSplitUniformBenchRoot18R006P04HintChunk140 : LaneHints := .node 3303031283722 [21] residueSplitUniformBenchRoot18R006P04HintChunk136 residueSplitUniformBenchRoot18R006P04HintChunk139
private def residueSplitUniformBenchRoot18R006P04HintChunk141 : LaneHints := .node 3303031185424 [61,62] residueSplitUniformBenchRoot18R006P04HintChunk133 residueSplitUniformBenchRoot18R006P04HintChunk140
private def residueSplitUniformBenchRoot18R006P04HintChunk142 : LaneHints := (.node 3303098302490 [0] (.node 3303031382041 [15] (.node 3303031382032 [2] (.node 3303031382026 [4] .empty .empty) (.node 3303031382035 [3] .empty .empty)) (.node 3303098302481 [1] (.node 3303098302472 [25] .empty .empty) .empty)) (.node 3303098376200 [25] (.node 3303098327057 [1] (.node 3303098327048 [44] .empty .empty) (.node 3303098327066 [0] .empty .empty)) (.node 3303098376218 [0] (.node 3303098376209 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk143 : LaneHints := (.node 3303098474513 [1] (.node 3303098449937 [1] (.node 3303098400794 [0] (.node 3303098400785 [1] .empty .empty) (.node 3303098449928 [25] .empty .empty)) (.node 3303098474504 [44] (.node 3303098449946 [0] .empty .empty) .empty)) (.node 3303232503830 [8] (.node 3303232503812 [7] (.node 3303098474522 [0] .empty .empty) .empty) (.node 3303232520208 [39] (.node 3303232520199 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk144 : LaneHints := .node 3303098400776 [44] residueSplitUniformBenchRoot18R006P04HintChunk142 residueSplitUniformBenchRoot18R006P04HintChunk143
private def residueSplitUniformBenchRoot18R006P04HintChunk145 : LaneHints := (.node 3303232561160 [2] (.node 3303232552967 [7] (.node 3303232536593 [1] (.node 3303232536584 [33] .empty .empty) (.node 3303232536602 [0] .empty .empty)) (.node 3303232552985 [8] (.node 3303232552976 [4] .empty .empty) .empty)) (.node 3303232577558 [7] (.node 3303232561178 [0] (.node 3303232561169 [1] .empty .empty) (.node 3303232577549 [8] .empty .empty)) (.node 3303232593936 [54,60] (.node 3303232593927 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk146 : LaneHints := (.node 3303232634888 [26] (.node 3303232626695 [33] (.node 3303232610321 [1] (.node 3303232610312 [33] .empty .empty) (.node 3303232610330 [0] .empty .empty)) (.node 3303232626713 [7] (.node 3303232626704 [8] .empty .empty) .empty)) (.node 3303232651268 [8] (.node 3303232634906 [0] (.node 3303232634897 [2] .empty .empty) .empty) (.node 3303232667655 [12] (.node 3303232651277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk147 : LaneHints := .node 3303232593945 [15] residueSplitUniformBenchRoot18R006P04HintChunk145 residueSplitUniformBenchRoot18R006P04HintChunk146
private def residueSplitUniformBenchRoot18R006P04HintChunk148 : LaneHints := .node 3303232520217 [15] residueSplitUniformBenchRoot18R006P04HintChunk144 residueSplitUniformBenchRoot18R006P04HintChunk147
private def residueSplitUniformBenchRoot18R006P04HintChunk149 : LaneHints := (.node 3303232700441 [3] (.node 3303232684058 [0] (.node 3303232684040 [33] (.node 3303232667673 [15] .empty .empty) (.node 3303232684049 [1] .empty .empty)) (.node 3303232700432 [7] (.node 3303232700423 [8] .empty .empty) .empty)) (.node 3303433830407 [8] (.node 3303232708625 [1] (.node 3303232708616 [26] .empty .empty) (.node 3303232708634 [2] .empty .empty)) (.node 3303433830425 [3] (.node 3303433830416 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk150 : LaneHints := (.node 3303433961482 [4] (.node 3303433904144 [8] (.node 3303433887763 [3] (.node 3303433887754 [4] .empty .empty) (.node 3303433904135 [20] .empty .empty)) (.node 3303433961473 [21] (.node 3303433904153 [7] .empty .empty) .empty)) (.node 3303433977872 [4] (.node 3303433977863 [7] (.node 3303433961491 [3] .empty .empty) .empty) (.node 3303434035201 [25] (.node 3303433977881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk151 : LaneHints := .node 3303433887745 [20] residueSplitUniformBenchRoot18R006P04HintChunk149 residueSplitUniformBenchRoot18R006P04HintChunk150
private def residueSplitUniformBenchRoot18R006P04HintChunk152 : LaneHints := (.node 3303501004826 [0] (.node 3303500955674 [0] (.node 3303500955656 [2] (.node 3303434035219 [3] .empty .empty) (.node 3303500955665 [1] .empty .empty)) (.node 3303501004817 [1] (.node 3303501004808 [2] .empty .empty) .empty)) (.node 3303501029402 [0] (.node 3303501029393 [1] (.node 3303501029384 [2] .empty .empty) .empty) (.node 3303501078545 [1] (.node 3303501078536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk153 : LaneHints := (.node 3303635156996 [24] (.node 3303501152264 [2] (.node 3303501103121 [1] (.node 3303501103112 [2] .empty .empty) (.node 3303501103130 [0] .empty .empty)) (.node 3303501152282 [0] (.node 3303501152273 [1] .empty .empty) .empty)) (.node 3303635173377 [38] (.node 3303635157014 [21] (.node 3303635157005 [18] .empty .empty) .empty) (.node 3303635173386 [4] (.node 3303635173383 [28,34,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk154 : LaneHints := .node 3303501078554 [0] residueSplitUniformBenchRoot18R006P04HintChunk152 residueSplitUniformBenchRoot18R006P04HintChunk153
private def residueSplitUniformBenchRoot18R006P04HintChunk155 : LaneHints := .node 3303434035210 [4] residueSplitUniformBenchRoot18R006P04HintChunk151 residueSplitUniformBenchRoot18R006P04HintChunk154
private def residueSplitUniformBenchRoot18R006P04HintChunk156 : LaneHints := .node 3303232667664 [54,60] residueSplitUniformBenchRoot18R006P04HintChunk148 residueSplitUniformBenchRoot18R006P04HintChunk155
private def residueSplitUniformBenchRoot18R006P04HintChunk157 : LaneHints := .node 3303031382023 [21] residueSplitUniformBenchRoot18R006P04HintChunk141 residueSplitUniformBenchRoot18R006P04HintChunk156
private def residueSplitUniformBenchRoot18R006P04HintChunk158 : LaneHints := (.node 3303635197962 [38] (.node 3303635189777 [1] (.node 3303635173401 [2] (.node 3303635173395 [3] .empty .empty) (.node 3303635189768 [55,53] .empty .empty)) (.node 3303635197953 [3] (.node 3303635189786 [0] .empty .empty) .empty)) (.node 3303635206169 [3] (.node 3303635206151 [27] (.node 3303635197971 [4] .empty .empty) (.node 3303635206160 [4] .empty .empty)) (.node 3303635222544 [61,62] (.node 3303635222535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk159 : LaneHints := (.node 3303635247120 [28,34,40] (.node 3303635247105 [38] (.node 3303635230733 [21] (.node 3303635230724 [18] .empty .empty) (.node 3303635230742 [24] .empty .empty)) (.node 3303635247114 [4] (.node 3303635247111 [21] .empty .empty) .empty)) (.node 3303635263496 [12] (.node 3303635247129 [2] (.node 3303635247123 [3] .empty .empty) .empty) (.node 3303635263514 [0] (.node 3303635263505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk160 : LaneHints := .node 3303635222553 [27,39] residueSplitUniformBenchRoot18R006P04HintChunk158 residueSplitUniformBenchRoot18R006P04HintChunk159
private def residueSplitUniformBenchRoot18R006P04HintChunk161 : LaneHints := (.node 3303635296272 [61,62] (.node 3303635279888 [18] (.node 3303635271699 [4] (.node 3303635271690 [38] .empty .empty) (.node 3303635279879 [24] .empty .empty)) (.node 3303635296263 [2] (.node 3303635279897 [3] .empty .empty) .empty)) (.node 3303635304470 [18] (.node 3303635304452 [21] (.node 3303635296281 [27,58] .empty .empty) (.node 3303635304461 [24] .empty .empty)) (.node 3303635320839 [20] (.node 3303635320833 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk162 : LaneHints := (.node 3303635345409 [3] (.node 3303635337224 [55,94] (.node 3303635320851 [3] (.node 3303635320848 [21] .empty .empty) (.node 3303635320857 [2] .empty .empty)) (.node 3303635337242 [0] (.node 3303635337233 [1] .empty .empty) .empty)) (.node 3303635353607 [18] (.node 3303635345427 [4] (.node 3303635345418 [38] .empty .empty) .empty) (.node 3303635353625 [3] (.node 3303635353616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk163 : LaneHints := .node 3303635320842 [4] residueSplitUniformBenchRoot18R006P04HintChunk161 residueSplitUniformBenchRoot18R006P04HintChunk162
private def residueSplitUniformBenchRoot18R006P04HintChunk164 : LaneHints := .node 3303635271681 [3] residueSplitUniformBenchRoot18R006P04HintChunk160 residueSplitUniformBenchRoot18R006P04HintChunk163
private def residueSplitUniformBenchRoot18R006P04HintChunk165 : LaneHints := (.node 3303702323217 [1] (.node 3303702298641 [1] (.node 3303635370009 [27,58] (.node 3303635370000 [39] .empty .empty) (.node 3303702298632 [44] .empty .empty)) (.node 3303702323208 [12] (.node 3303702298650 [0] .empty .empty) .empty)) (.node 3303702372378 [0] (.node 3303702372360 [44] (.node 3303702323226 [0] .empty .empty) (.node 3303702372369 [1] .empty .empty)) (.node 3303702396945 [1] (.node 3303702396936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk166 : LaneHints := (.node 3303836483588 [8] (.node 3303702470664 [12] (.node 3303702446097 [1] (.node 3303702446088 [44] .empty .empty) (.node 3303702446106 [0] .empty .empty)) (.node 3303702470682 [0] (.node 3303702470673 [1] .empty .empty) .empty)) (.node 3303836499976 [2] (.node 3303836483606 [28,34] (.node 3303836483597 [7] .empty .empty) .empty) (.node 3303836499994 [0] (.node 3303836499985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk167 : LaneHints := .node 3303702396954 [0] residueSplitUniformBenchRoot18R006P04HintChunk165 residueSplitUniformBenchRoot18R006P04HintChunk166
private def residueSplitUniformBenchRoot18R006P04HintChunk168 : LaneHints := (.node 3303836540944 [12] (.node 3303836524561 [1] (.node 3303836508185 [7] (.node 3303836508176 [8] .empty .empty) (.node 3303836524552 [55,89] .empty .empty)) (.node 3303836540935 [25] (.node 3303836524570 [0] .empty .empty) .empty)) (.node 3303836557325 [8] (.node 3303836557316 [28,34] (.node 3303836540953 [15] .empty .empty) .empty) (.node 3303836573704 [33] (.node 3303836557334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk169 : LaneHints := (.node 3303836598298 [0] (.node 3303836581913 [8] (.node 3303836581895 [7] (.node 3303836573722 [2] .empty .empty) (.node 3303836581904 [4] .empty .empty)) (.node 3303836598289 [1] (.node 3303836598280 [38] .empty .empty) .empty)) (.node 3303836614681 [15] (.node 3303836614672 [12] (.node 3303836614663 [25] .empty .empty) .empty) (.node 3303836631053 [28,34] (.node 3303836631044 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk170 : LaneHints := .node 3303836573713 [1] residueSplitUniformBenchRoot18R006P04HintChunk168 residueSplitUniformBenchRoot18R006P04HintChunk169
private def residueSplitUniformBenchRoot18R006P04HintChunk171 : LaneHints := .node 3303836508167 [27] residueSplitUniformBenchRoot18R006P04HintChunk167 residueSplitUniformBenchRoot18R006P04HintChunk170
private def residueSplitUniformBenchRoot18R006P04HintChunk172 : LaneHints := .node 3303635369991 [2] residueSplitUniformBenchRoot18R006P04HintChunk164 residueSplitUniformBenchRoot18R006P04HintChunk171
private def residueSplitUniformBenchRoot18R006P04HintChunk173 : LaneHints := (.node 3303836672008 [25] (.node 3303836655623 [8] (.node 3303836647441 [2] (.node 3303836647432 [33] .empty .empty) (.node 3303836647450 [0] .empty .empty)) (.node 3303836655641 [3] (.node 3303836655632 [7] .empty .empty) .empty)) (.node 3303836688400 [12] (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) (.node 3303836688391 [25] .empty .empty)) (.node 3304037810183 [27,100] (.node 3303836688409 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk174 : LaneHints := (.node 3304037883929 [3] (.node 3304037826579 [3] (.node 3304037826561 [20] (.node 3304037810201 [7] .empty .empty) (.node 3304037826570 [4] .empty .empty)) (.node 3304037883920 [7] (.node 3304037883911 [8] .empty .empty) .empty)) (.node 3304037900307 [3] (.node 3304037900298 [4] (.node 3304037900289 [40] .empty .empty) .empty) (.node 3304037957648 [4] (.node 3304037957639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk175 : LaneHints := .node 3304037810192 [8] residueSplitUniformBenchRoot18R006P04HintChunk173 residueSplitUniformBenchRoot18R006P04HintChunk174
private def residueSplitUniformBenchRoot18R006P04HintChunk176 : LaneHints := (.node 3304104976392 [75] (.node 3304104927240 [26] (.node 3304037974026 [4] (.node 3304037974017 [21] .empty .empty) (.node 3304037974035 [3] .empty .empty)) (.node 3304104927258 [0] (.node 3304104927249 [2] .empty .empty) .empty)) (.node 3304105000977 [2] (.node 3304104976410 [0] (.node 3304104976401 [2] .empty .empty) (.node 3304105000968 [26] .empty .empty)) (.node 3304105050120 [63] (.node 3304105000986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk177 : LaneHints := (.node 3304105123866 [0] (.node 3304105074714 [0] (.node 3304105074696 [26] (.node 3304105050138 [0] .empty .empty) (.node 3304105074705 [2] .empty .empty)) (.node 3304105123857 [2] (.node 3304105123848 [63] .empty .empty) .empty)) (.node 4400596738110 [66] (.node 4400596738083 [6] (.node 4400596738056 [13] .empty .empty) .empty) (.node 4400596811811 [13] (.node 4400596811784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk178 : LaneHints := .node 3304105050129 [2] residueSplitUniformBenchRoot18R006P04HintChunk176 residueSplitUniformBenchRoot18R006P04HintChunk177
private def residueSplitUniformBenchRoot18R006P04HintChunk179 : LaneHints := .node 3304037957657 [8] residueSplitUniformBenchRoot18R006P04HintChunk175 residueSplitUniformBenchRoot18R006P04HintChunk178
private def residueSplitUniformBenchRoot18R006P04HintChunk180 : LaneHints := (.node 4400597180424 [13] (.node 4400597032968 [5] (.node 4400596959267 [16] (.node 4400596959240 [13] .empty .empty) (.node 4400596959294 [52] .empty .empty)) (.node 4400597033022 [48] (.node 4400597032995 [13] .empty .empty) .empty)) (.node 4400597254179 [13] (.node 4400597180478 [16] (.node 4400597180451 [6] .empty .empty) (.node 4400597254152 [5] .empty .empty)) (.node 4400730939396 [98] (.node 4400597254206 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk181 : LaneHints := (.node 4400731381818 [46] (.node 4400731160634 [99] (.node 4400731160580 [46] (.node 4400730939450 [32] .empty .empty) (.node 4400731160607 [32] .empty .empty)) (.node 4400731381791 [91] (.node 4400731381764 [32] .empty .empty) .empty)) (.node 4400932192323 [9] (.node 4400932192296 [10] (.node 4400932192269 [29] .empty .empty) .empty) (.node 4400932266033 [10] (.node 4400932266006 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk182 : LaneHints := .node 4400730939423 [46] residueSplitUniformBenchRoot18R006P04HintChunk180 residueSplitUniformBenchRoot18R006P04HintChunk181
private def residueSplitUniformBenchRoot18R006P04HintChunk183 : LaneHints := (.node 4400932487190 [9] (.node 4400932413453 [29] (.node 4400932339743 [11] (.node 4400932339716 [9] .empty .empty) (.node 4400932339770 [10] .empty .empty)) (.node 4400932413507 [10] (.node 4400932413480 [11] .empty .empty) .empty)) (.node 4400932560900 [10] (.node 4400932487244 [10] (.node 4400932487217 [11] .empty .empty) .empty) (.node 4400932560954 [11] (.node 4400932560927 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk184 : LaneHints := (.node 4400932782111 [10] (.node 4400932708401 [9] (.node 4400932634691 [11] (.node 4400932634664 [9] .empty .empty) (.node 4400932708374 [10] .empty .empty)) (.node 4400932782084 [11] (.node 4400932708428 [11] .empty .empty) .empty)) (.node 4401536352291 [6] (.node 4401536352264 [50] (.node 4400932782138 [9] .empty .empty) .empty) (.node 4401536573448 [68] (.node 4401536352318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk185 : LaneHints := .node 4400932634637 [29] residueSplitUniformBenchRoot18R006P04HintChunk183 residueSplitUniformBenchRoot18R006P04HintChunk184
private def residueSplitUniformBenchRoot18R006P04HintChunk186 : LaneHints := .node 4400932266060 [9] residueSplitUniformBenchRoot18R006P04HintChunk182 residueSplitUniformBenchRoot18R006P04HintChunk185
private def residueSplitUniformBenchRoot18R006P04HintChunk187 : LaneHints := .node 4400596811838 [48] residueSplitUniformBenchRoot18R006P04HintChunk179 residueSplitUniformBenchRoot18R006P04HintChunk186
private def residueSplitUniformBenchRoot18R006P04HintChunk188 : LaneHints := .node 3303836631062 [8] residueSplitUniformBenchRoot18R006P04HintChunk172 residueSplitUniformBenchRoot18R006P04HintChunk187
private def residueSplitUniformBenchRoot18R006P04HintChunk189 : LaneHints := .node 3303635173392 [20] residueSplitUniformBenchRoot18R006P04HintChunk157 residueSplitUniformBenchRoot18R006P04HintChunk188
private def residueSplitUniformBenchRoot18R006P04HintChunk190 : LaneHints := (.node 4401804623934 [6] (.node 4401536794686 [5] (.node 4401536794632 [50] (.node 4401536573502 [5] .empty .empty) (.node 4401536794659 [6] .empty .empty)) (.node 4401804623907 [16] (.node 4401804623880 [5] .empty .empty) .empty)) (.node 4401804845064 [5] (.node 4401804697635 [6] (.node 4401804697608 [5] .empty .empty) (.node 4401804697662 [69] .empty .empty)) (.node 4401804845118 [16] (.node 4401804845091 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk191 : LaneHints := (.node 4401805140003 [6] (.node 4401805066275 [52] (.node 4401804918846 [69] (.node 4401804918819 [6] .empty .empty) (.node 4401805066248 [16] .empty .empty)) (.node 4401805139976 [5] (.node 4401805066302 [6] .empty .empty) .empty)) (.node 4402408644643 [47] (.node 4402408644616 [5] (.node 4401805140030 [69] .empty .empty) .empty) (.node 4402408718344 [5] (.node 4402408644670 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk192 : LaneHints := .node 4401804918792 [5] residueSplitUniformBenchRoot18R006P04HintChunk190 residueSplitUniformBenchRoot18R006P04HintChunk191
private def residueSplitUniformBenchRoot18R006P04HintChunk193 : LaneHints := (.node 4402408939582 [90] (.node 4402408865854 [13] (.node 4402408865800 [5] (.node 4402408718398 [52] .empty .empty) (.node 4402408865827 [47] .empty .empty)) (.node 4402408939555 [13] (.node 4402408939528 [16] .empty .empty) .empty)) (.node 4402409160712 [5] (.node 4402409087011 [47] (.node 4402409086984 [5] .empty .empty) (.node 4402409087038 [13] .empty .empty)) (.node 4402409160766 [16] (.node 4402409160739 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk194 : LaneHints := (.node 4402543394847 [45] (.node 4402543173663 [46] (.node 4402542952506 [45] (.node 4402542952479 [32] .empty .empty) (.node 4402543173636 [45] .empty .empty)) (.node 4402543394820 [32] (.node 4402543173690 [32] .empty .empty) .empty)) (.node 4402744131624 [11] (.node 4402744131597 [29] (.node 4402543394874 [46] .empty .empty) .empty) (.node 4402744205316 [9] (.node 4402744131651 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk195 : LaneHints := .node 4402542952452 [46] residueSplitUniformBenchRoot18R006P04HintChunk193 residueSplitUniformBenchRoot18R006P04HintChunk194
private def residueSplitUniformBenchRoot18R006P04HintChunk196 : LaneHints := .node 4402408718371 [13] residueSplitUniformBenchRoot18R006P04HintChunk192 residueSplitUniformBenchRoot18R006P04HintChunk195
private def residueSplitUniformBenchRoot18R006P04HintChunk197 : LaneHints := (.node 4402744352835 [9] (.node 4402744279116 [9] (.node 4402744279062 [11] (.node 4402744205370 [10] .empty .empty) (.node 4402744279089 [10] .empty .empty)) (.node 4402744352808 [10] (.node 4402744352781 [29] .empty .empty) .empty)) (.node 4402744500246 [10] (.node 4402744426527 [10] (.node 4402744426500 [11] .empty .empty) (.node 4402744426554 [9] .empty .empty)) (.node 4402744500300 [11] (.node 4402744500273 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk198 : LaneHints := (.node 4402744721457 [11] (.node 4402744647711 [9] (.node 4402744574019 [11] (.node 4402744573992 [9] .empty .empty) (.node 4402744647684 [10] .empty .empty)) (.node 4402744721430 [9] (.node 4402744647738 [11] .empty .empty) .empty)) (.node 4403348152355 [6] (.node 4403348152328 [50] (.node 4402744721484 [10] .empty .empty) .empty) (.node 4403348373512 [68] (.node 4403348152382 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk199 : LaneHints := .node 4402744573965 [29] residueSplitUniformBenchRoot18R006P04HintChunk197 residueSplitUniformBenchRoot18R006P04HintChunk198
private def residueSplitUniformBenchRoot18R006P04HintChunk200 : LaneHints := (.node 4403616677950 [67] (.node 4403348594750 [5] (.node 4403348594696 [50] (.node 4403348373566 [5] .empty .empty) (.node 4403348594723 [6] .empty .empty)) (.node 4403616677923 [6] (.node 4403616677896 [5] .empty .empty) .empty)) (.node 4403616751678 [16] (.node 4403616751651 [66] (.node 4403616751624 [5] .empty .empty) .empty) (.node 4403616899107 [6] (.node 4403616899080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk201 : LaneHints := (.node 4403617193992 [16] (.node 4403617120264 [5] (.node 4403616972835 [16] (.node 4403616972808 [5] .empty .empty) (.node 4403616972862 [6] .empty .empty)) (.node 4403617120318 [67] (.node 4403617120291 [6] .empty .empty) .empty)) (.node 4404220616712 [5] (.node 4403617194046 [6] (.node 4403617194019 [52] .empty .empty) .empty) (.node 4404220616766 [13] (.node 4404220616739 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk202 : LaneHints := .node 4403616899134 [67] residueSplitUniformBenchRoot18R006P04HintChunk200 residueSplitUniformBenchRoot18R006P04HintChunk201
private def residueSplitUniformBenchRoot18R006P04HintChunk203 : LaneHints := .node 4403348373539 [6] residueSplitUniformBenchRoot18R006P04HintChunk199 residueSplitUniformBenchRoot18R006P04HintChunk202
private def residueSplitUniformBenchRoot18R006P04HintChunk204 : LaneHints := .node 4402744205343 [11] residueSplitUniformBenchRoot18R006P04HintChunk196 residueSplitUniformBenchRoot18R006P04HintChunk203
private def residueSplitUniformBenchRoot18R006P04HintChunk205 : LaneHints := (.node 4404220911651 [47] (.node 4404220837923 [6] (.node 4404220690494 [48] (.node 4404220690467 [47] .empty .empty) (.node 4404220837896 [5] .empty .empty)) (.node 4404220911624 [13] (.node 4404220837950 [13] .empty .empty) .empty)) (.node 4404221059134 [13] (.node 4404221059080 [16] (.node 4404220911678 [48] .empty .empty) (.node 4404221059107 [6] .empty .empty)) (.node 4404221132835 [47] (.node 4404221132808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk206 : LaneHints := (.node 4404355260420 [64] (.node 4404355039236 [32] (.node 4404354818079 [32] (.node 4404354818052 [45] .empty .empty) (.node 4404354818106 [64] .empty .empty)) (.node 4404355039290 [45] (.node 4404355039263 [64] .empty .empty) .empty)) (.node 4404556070925 [29] (.node 4404355260474 [32] (.node 4404355260447 [45] .empty .empty) .empty) (.node 4404556070979 [11] (.node 4404556070952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk207 : LaneHints := .node 4404221132862 [48] residueSplitUniformBenchRoot18R006P04HintChunk205 residueSplitUniformBenchRoot18R006P04HintChunk206
private def residueSplitUniformBenchRoot18R006P04HintChunk208 : LaneHints := (.node 4404556292136 [10] (.node 4404556218399 [10] (.node 4404556144716 [11] (.node 4404556144689 [9] .empty .empty) (.node 4404556218372 [11] .empty .empty)) (.node 4404556292109 [29] (.node 4404556218426 [9] .empty .empty) .empty)) (.node 4404556365900 [9] (.node 4404556365846 [11] (.node 4404556292163 [9] .empty .empty) (.node 4404556365873 [10] .empty .empty)) (.node 4404556439583 [11] (.node 4404556439556 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk209 : LaneHints := (.node 4404556660740 [10] (.node 4404556587030 [9] (.node 4404556513320 [11] (.node 4404556513293 [29] .empty .empty) (.node 4404556513347 [10] .empty .empty)) (.node 4404556587084 [10] (.node 4404556587057 [11] .empty .empty) .empty)) (.node 4405160230920 [50] (.node 4404556660794 [11] (.node 4404556660767 [9] .empty .empty) .empty) (.node 4405160230974 [5] (.node 4405160230947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk210 : LaneHints := .node 4404556439610 [10] residueSplitUniformBenchRoot18R006P04HintChunk208 residueSplitUniformBenchRoot18R006P04HintChunk209
private def residueSplitUniformBenchRoot18R006P04HintChunk211 : LaneHints := .node 4404556144662 [10] residueSplitUniformBenchRoot18R006P04HintChunk207 residueSplitUniformBenchRoot18R006P04HintChunk210
private def residueSplitUniformBenchRoot18R006P04HintChunk212 : LaneHints := (.node 4405428502563 [57] (.node 4405160673315 [6] (.node 4405160452158 [5] (.node 4405160452131 [6] .empty .empty) (.node 4405160673288 [50] .empty .empty)) (.node 4405428502536 [5] (.node 4405160673342 [5] .empty .empty) .empty)) (.node 4405428576318 [57] (.node 4405428576264 [5] (.node 4405428502590 [16] .empty .empty) (.node 4405428576291 [6] .empty .empty)) (.node 4405428723747 [52] (.node 4405428723720 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk213 : LaneHints := (.node 4405429018632 [5] (.node 4405428944904 [5] (.node 4405428797475 [6] (.node 4405428797448 [5] .empty .empty) (.node 4405428797502 [57] .empty .empty)) (.node 4405428944958 [6] (.node 4405428944931 [16] .empty .empty) .empty)) (.node 4406032523272 [5] (.node 4405429018686 [57] (.node 4405429018659 [6] .empty .empty) .empty) (.node 4406032523326 [48] (.node 4406032523299 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk214 : LaneHints := .node 4405428723774 [6] residueSplitUniformBenchRoot18R006P04HintChunk212 residueSplitUniformBenchRoot18R006P04HintChunk213
private def residueSplitUniformBenchRoot18R006P04HintChunk215 : LaneHints := (.node 4406032818211 [16] (.node 4406032744483 [13] (.node 4406032597054 [16] (.node 4406032597027 [6] .empty .empty) (.node 4406032744456 [5] .empty .empty)) (.node 4406032818184 [13] (.node 4406032744510 [48] .empty .empty) .empty)) (.node 4406032965667 [13] (.node 4406032965640 [5] (.node 4406032818238 [52] .empty .empty) .empty) (.node 4406033039368 [13] (.node 4406032965694 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk216 : LaneHints := (.node 4406167052346 [99] (.node 4406166831162 [46] (.node 4406166831108 [32] (.node 4406033039422 [66] .empty .empty) (.node 4406166831135 [91] .empty .empty)) (.node 4406167052319 [32] (.node 4406167052292 [46] .empty .empty) .empty)) (.node 4406167273530 [32] (.node 4406167273503 [46] (.node 4406167273476 [98] .empty .empty) .empty) (.node 4406368010280 [10] (.node 4406368010253 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk217 : LaneHints := .node 4406033039395 [6] residueSplitUniformBenchRoot18R006P04HintChunk215 residueSplitUniformBenchRoot18R006P04HintChunk216
private def residueSplitUniformBenchRoot18R006P04HintChunk218 : LaneHints := .node 4406032597000 [13] residueSplitUniformBenchRoot18R006P04HintChunk214 residueSplitUniformBenchRoot18R006P04HintChunk217
private def residueSplitUniformBenchRoot18R006P04HintChunk219 : LaneHints := .node 4405160452104 [68] residueSplitUniformBenchRoot18R006P04HintChunk211 residueSplitUniformBenchRoot18R006P04HintChunk218
private def residueSplitUniformBenchRoot18R006P04HintChunk220 : LaneHints := .node 4404220690440 [13] residueSplitUniformBenchRoot18R006P04HintChunk204 residueSplitUniformBenchRoot18R006P04HintChunk219
private def residueSplitUniformBenchRoot18R006P04HintChunk221 : LaneHints := (.node 4406368231437 [29] (.node 4406368157718 [10] (.node 4406368083999 [10] (.node 4406368083972 [11] .empty .empty) (.node 4406368084026 [9] .empty .empty)) (.node 4406368157772 [11] (.node 4406368157745 [9] .empty .empty) .empty)) (.node 4406368305183 [9] (.node 4406368231491 [11] (.node 4406368231464 [9] .empty .empty) (.node 4406368305156 [10] .empty .empty)) (.node 4406368378902 [9] (.node 4406368305210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk222 : LaneHints := (.node 4406368526394 [10] (.node 4406368452675 [10] (.node 4406368452621 [29] (.node 4406368378956 [10] .empty .empty) (.node 4406368452648 [11] .empty .empty)) (.node 4406368526367 [11] (.node 4406368526340 [9] .empty .empty) .empty)) (.node 4406368600140 [9] (.node 4406368600113 [10] (.node 4406368600086 [11] .empty .empty) .empty) (.node 4406972031011 [6] (.node 4406972030984 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk223 : LaneHints := .node 4406368378929 [11] residueSplitUniformBenchRoot18R006P04HintChunk221 residueSplitUniformBenchRoot18R006P04HintChunk222
private def residueSplitUniformBenchRoot18R006P04HintChunk224 : LaneHints := (.node 4407240556552 [5] (.node 4406972473352 [50] (.node 4406972252195 [6] (.node 4406972252168 [68] .empty .empty) (.node 4406972252222 [5] .empty .empty)) (.node 4406972473406 [5] (.node 4406972473379 [6] .empty .empty) .empty)) (.node 4407240630307 [52] (.node 4407240556606 [69] (.node 4407240556579 [6] .empty .empty) (.node 4407240630280 [16] .empty .empty)) (.node 4407240777736 [5] (.node 4407240630334 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk225 : LaneHints := (.node 4407240998974 [69] (.node 4407240851518 [16] (.node 4407240851464 [5] (.node 4407240777790 [69] .empty .empty) (.node 4407240851491 [66] .empty .empty)) (.node 4407240998947 [6] (.node 4407240998920 [5] .empty .empty) .empty)) (.node 4407241072702 [6] (.node 4407241072675 [16] (.node 4407241072648 [5] .empty .empty) .empty) (.node 4407844495395 [13] (.node 4407844495368 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk226 : LaneHints := .node 4407240777763 [6] residueSplitUniformBenchRoot18R006P04HintChunk224 residueSplitUniformBenchRoot18R006P04HintChunk225
private def residueSplitUniformBenchRoot18R006P04HintChunk227 : LaneHints := .node 4406972031038 [5] residueSplitUniformBenchRoot18R006P04HintChunk223 residueSplitUniformBenchRoot18R006P04HintChunk226
private def residueSplitUniformBenchRoot18R006P04HintChunk228 : LaneHints := (.node 4407844790280 [5] (.node 4407844716552 [16] (.node 4407844569123 [47] (.node 4407844569096 [5] .empty .empty) (.node 4407844569150 [13] .empty .empty)) (.node 4407844716606 [90] (.node 4407844716579 [13] .empty .empty) .empty)) (.node 4407844937763 [13] (.node 4407844790334 [13] (.node 4407844790307 [47] .empty .empty) (.node 4407844937736 [5] .empty .empty)) (.node 4407845011464 [5] (.node 4407844937790 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk229 : LaneHints := (.node 4407978917946 [32] (.node 4407978696762 [46] (.node 4407978696708 [32] (.node 4407845011518 [13] .empty .empty) (.node 4407978696735 [45] .empty .empty)) (.node 4407978917919 [46] (.node 4407978917892 [45] .empty .empty) .empty)) (.node 4407979139130 [45] (.node 4407979139103 [32] (.node 4407979139076 [46] .empty .empty) .empty) (.node 4408179949608 [11] (.node 4408179949581 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk230 : LaneHints := .node 4407845011491 [47] residueSplitUniformBenchRoot18R006P04HintChunk228 residueSplitUniformBenchRoot18R006P04HintChunk229
private def residueSplitUniformBenchRoot18R006P04HintChunk231 : LaneHints := (.node 4408180170765 [29] (.node 4408180097028 [10] (.node 4408180023345 [11] (.node 4408180023318 [9] .empty .empty) (.node 4408180023372 [10] .empty .empty)) (.node 4408180097082 [11] (.node 4408180097055 [9] .empty .empty) .empty)) (.node 4408180244502 [10] (.node 4408180170819 [11] (.node 4408180170792 [9] .empty .empty) .empty) (.node 4408180244556 [11] (.node 4408180244529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk232 : LaneHints := (.node 4408180465713 [10] (.node 4408180391976 [10] (.node 4408180318266 [9] (.node 4408180318239 [10] .empty .empty) (.node 4408180391949 [29] .empty .empty)) (.node 4408180465686 [11] (.node 4408180392003 [9] .empty .empty) .empty)) (.node 4408180539423 [11] (.node 4408180539396 [9] (.node 4408180465740 [9] .empty .empty) .empty) (.node 4408784109576 [50] (.node 4408180539450 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk233 : LaneHints := .node 4408180318212 [11] residueSplitUniformBenchRoot18R006P04HintChunk231 residueSplitUniformBenchRoot18R006P04HintChunk232
private def residueSplitUniformBenchRoot18R006P04HintChunk234 : LaneHints := .node 4408179949635 [10] residueSplitUniformBenchRoot18R006P04HintChunk230 residueSplitUniformBenchRoot18R006P04HintChunk233
private def residueSplitUniformBenchRoot18R006P04HintChunk235 : LaneHints := .node 4407844495422 [16] residueSplitUniformBenchRoot18R006P04HintChunk227 residueSplitUniformBenchRoot18R006P04HintChunk234
private def residueSplitUniformBenchRoot18R006P04HintChunk236 : LaneHints := (.node 4408784551998 [5] (.node 4408784330814 [5] (.node 4408784330760 [68] (.node 4408784109630 [5] .empty .empty) (.node 4408784330787 [6] .empty .empty)) (.node 4408784551971 [6] (.node 4408784551944 [50] .empty .empty) .empty)) (.node 4409052454920 [5] (.node 4409052381219 [52] (.node 4409052381192 [16] .empty .empty) (.node 4409052381246 [6] .empty .empty)) (.node 4409052454974 [67] (.node 4409052454947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk237 : LaneHints := (.node 4409052823587 [66] (.node 4409052676131 [6] (.node 4409052602430 [6] (.node 4409052602403 [16] .empty .empty) (.node 4409052676104 [5] .empty .empty)) (.node 4409052823560 [5] (.node 4409052676158 [67] .empty .empty) .empty)) (.node 4409052897315 [6] (.node 4409052897288 [5] (.node 4409052823614 [16] .empty .empty) .empty) (.node 4409656401928 [13] (.node 4409052897342 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk238 : LaneHints := .node 4409052602376 [5] residueSplitUniformBenchRoot18R006P04HintChunk236 residueSplitUniformBenchRoot18R006P04HintChunk237
private def residueSplitUniformBenchRoot18R006P04HintChunk239 : LaneHints := (.node 4409656623166 [48] (.node 4409656475710 [13] (.node 4409656475656 [16] (.node 4409656401982 [48] .empty .empty) (.node 4409656475683 [6] .empty .empty)) (.node 4409656623139 [47] (.node 4409656623112 [13] .empty .empty) .empty)) (.node 4409656844296 [13] (.node 4409656696867 [6] (.node 4409656696840 [5] .empty .empty) (.node 4409656696894 [13] .empty .empty)) (.node 4409656844350 [48] (.node 4409656844323 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk240 : LaneHints := (.node 4409790930975 [64] (.node 4409790709791 [45] (.node 4409656918078 [13] (.node 4409656918051 [16] .empty .empty) (.node 4409790709764 [64] .empty .empty)) (.node 4409790930948 [32] (.node 4409790709818 [32] .empty .empty) .empty)) (.node 4409791152159 [32] (.node 4409791152132 [45] (.node 4409790931002 [45] .empty .empty) .empty) (.node 4409991888909 [29] (.node 4409791152186 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk241 : LaneHints := .node 4409656918024 [5] residueSplitUniformBenchRoot18R006P04HintChunk239 residueSplitUniformBenchRoot18R006P04HintChunk240
private def residueSplitUniformBenchRoot18R006P04HintChunk242 : LaneHints := .node 4409656401955 [47] residueSplitUniformBenchRoot18R006P04HintChunk238 residueSplitUniformBenchRoot18R006P04HintChunk241
private def residueSplitUniformBenchRoot18R006P04HintChunk243 : LaneHints := (.node 4409992036428 [10] (.node 4409991962682 [11] (.node 4409991962628 [10] (.node 4409991888963 [11] .empty .empty) (.node 4409991962655 [9] .empty .empty)) (.node 4409992036401 [11] (.node 4409992036374 [9] .empty .empty) .empty)) (.node 4409992183812 [9] (.node 4409992110120 [11] (.node 4409992110093 [29] .empty .empty) (.node 4409992110147 [10] .empty .empty)) (.node 4409992183866 [10] (.node 4409992183839 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk244 : LaneHints := (.node 4409992405023 [10] (.node 4409992331304 [10] (.node 4409992257612 [9] (.node 4409992257585 [10] .empty .empty) (.node 4409992331277 [29] .empty .empty)) (.node 4409992404996 [11] (.node 4409992331331 [9] .empty .empty) .empty)) (.node 4409992478769 [9] (.node 4409992478742 [10] (.node 4409992405050 [9] .empty .empty) .empty) (.node 4410595909640 [50] (.node 4409992478796 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk245 : LaneHints := .node 4409992257558 [11] residueSplitUniformBenchRoot18R006P04HintChunk243 residueSplitUniformBenchRoot18R006P04HintChunk244
private def residueSplitUniformBenchRoot18R006P04HintChunk246 : LaneHints := (.node 4410596352062 [5] (.node 4410596130878 [5] (.node 4410596130824 [68] (.node 4410595909694 [5] .empty .empty) (.node 4410596130851 [6] .empty .empty)) (.node 4410596352035 [6] (.node 4410596352008 [50] .empty .empty) .empty)) (.node 4410864435262 [57] (.node 4410864435235 [6] (.node 4410864435208 [5] .empty .empty) .empty) (.node 4410864508963 [16] (.node 4410864508936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk247 : LaneHints := (.node 4410864877576 [5] (.node 4410864730120 [16] (.node 4410864656419 [6] (.node 4410864656392 [5] .empty .empty) (.node 4410864656446 [57] .empty .empty)) (.node 4410864730174 [6] (.node 4410864730147 [52] .empty .empty) .empty)) (.node 4410864951304 [5] (.node 4410864877630 [57] (.node 4410864877603 [6] .empty .empty) .empty) (.node 4410864951358 [16] (.node 4410864951331 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P04HintChunk248 : LaneHints := .node 4410864508990 [6] residueSplitUniformBenchRoot18R006P04HintChunk246 residueSplitUniformBenchRoot18R006P04HintChunk247
private def residueSplitUniformBenchRoot18R006P04HintChunk249 : LaneHints := .node 4410595909667 [6] residueSplitUniformBenchRoot18R006P04HintChunk245 residueSplitUniformBenchRoot18R006P04HintChunk248
private def residueSplitUniformBenchRoot18R006P04HintChunk250 : LaneHints := .node 4409991888936 [9] residueSplitUniformBenchRoot18R006P04HintChunk242 residueSplitUniformBenchRoot18R006P04HintChunk249
private def residueSplitUniformBenchRoot18R006P04HintChunk251 : LaneHints := .node 4408784109603 [6] residueSplitUniformBenchRoot18R006P04HintChunk235 residueSplitUniformBenchRoot18R006P04HintChunk250
private def residueSplitUniformBenchRoot18R006P04HintChunk252 : LaneHints := .node 4406368010307 [9] residueSplitUniformBenchRoot18R006P04HintChunk220 residueSplitUniformBenchRoot18R006P04HintChunk251
private def residueSplitUniformBenchRoot18R006P04HintChunk253 : LaneHints := .node 4401536573475 [6] residueSplitUniformBenchRoot18R006P04HintChunk189 residueSplitUniformBenchRoot18R006P04HintChunk252
private def residueSplitUniformBenchRoot18R006P04HintChunk254 : LaneHints := .node 3302628671501 [7] residueSplitUniformBenchRoot18R006P04HintChunk126 residueSplitUniformBenchRoot18R006P04HintChunk253
def residueSplitUniformBenchRoot18R006P04Hints : LaneHints := residueSplitUniformBenchRoot18R006P04HintChunk254
theorem residueSplitUniformBenchRoot18R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P04Atoms residueSplitUniformBenchRoot18R006P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P04Atoms residueSplitUniformBenchRoot18R006P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P02Shot36,residueSplitUniformBenchRoot18R006P02Shot4,residueSplitUniformBenchRoot18R006P02Shot30,residueSplitUniformBenchRoot18R006P02Shot33,residueSplitUniformBenchRoot18R006P02Shot38,residueSplitUniformBenchRoot18R006P02Shot10,residueSplitUniformBenchRoot18R006P02Shot12,residueSplitUniformBenchRoot18R006P02Shot15,residueSplitUniformBenchRoot18R006P02Shot18,residueSplitUniformBenchRoot18R006P02Shot20,residueSplitUniformBenchRoot18R006P02Shot22,residueSplitUniformBenchRoot18R006P03Shot3,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P02Shot13,residueSplitUniformBenchRoot18R006P02Shot37,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P02Shot14,residueSplitUniformBenchRoot18R006P02Shot24,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P02Shot43,residueSplitUniformBenchRoot18R006P02Shot47,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P02Shot17,residueSplitUniformBenchRoot18R006P02Shot19,residueSplitUniformBenchRoot18R006P02Shot21,residueSplitUniformBenchRoot18R006P02Shot82,residueSplitUniformBenchRoot18R006P02Shot31,residueSplitUniformBenchRoot18R006P05Shot39,residueSplitUniformBenchRoot18R006P05Shot40,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P02Shot16,residueSplitUniformBenchRoot18R006P02Shot23,residueSplitUniformBenchRoot18R006P02Shot25,residueSplitUniformBenchRoot18R006P02Shot26,residueSplitUniformBenchRoot18R006P02Shot34,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P02Shot51,residueSplitUniformBenchRoot18R006P02Shot75,residueSplitUniformBenchRoot18R006P02Shot78,residueSplitUniformBenchRoot18R006P02Shot85,residueSplitUniformBenchRoot18R006P05Shot3,residueSplitUniformBenchRoot18R006P03Shot14,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P03Shot47,residueSplitUniformBenchRoot18R006P02Shot44,residueSplitUniformBenchRoot18R006P02Shot49,residueSplitUniformBenchRoot18R006P02Shot54,residueSplitUniformBenchRoot18R006P02Shot63,residueSplitUniformBenchRoot18R006P02Shot77,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P02Shot52,residueSplitUniformBenchRoot18R006P03Shot48,residueSplitUniformBenchRoot18R006P02Shot66,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P02Shot56,residueSplitUniformBenchRoot18R006P02Shot58,residueSplitUniformBenchRoot18R006P02Shot61,residueSplitUniformBenchRoot18R006P02Shot62,residueSplitUniformBenchRoot18R006P02Shot71,residueSplitUniformBenchRoot18R006P02Shot80,residueSplitUniformBenchRoot18R006P04Shot62,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P02Shot87,residueSplitUniformBenchRoot18R006P02Shot89,residueSplitUniformBenchRoot18R006P02Shot93,residueSplitUniformBenchRoot18R006P04Shot94,residueSplitUniformBenchRoot18R006P02Shot100,residueSplitUniformBenchRoot18R006P04Shot114,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P02Shot45,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P02Shot68,residueSplitUniformBenchRoot18R006P05Shot77,residueSplitUniformBenchRoot18R006P02Shot72,residueSplitUniformBenchRoot18R006P05Shot87,residueSplitUniformBenchRoot18R006P05Shot88,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P02Shot91,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P04Shot40,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P02Shot88,residueSplitUniformBenchRoot18R006P02Shot90,residueSplitUniformBenchRoot18R006P02Shot92,residueSplitUniformBenchRoot18R006P02Shot95,residueSplitUniformBenchRoot18R006P02Shot96,residueSplitUniformBenchRoot18R006P04Shot92,residueSplitUniformBenchRoot18R006P02Shot97,residueSplitUniformBenchRoot18R006P02Shot98,residueSplitUniformBenchRoot18R006P05Shot109,residueSplitUniformBenchRoot18R006P02Shot101,residueSplitUniformBenchRoot18R006P02Shot102,residueSplitUniformBenchRoot18R006P02Shot103,residueSplitUniformBenchRoot18R006P02Shot104]
def residueSplitUniformBenchRoot18R006P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-136),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(85),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R006P05Same : residueSplitUniformBenchRoot18R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P05HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [74] (.node 2080374784 [85,86,87,88,89,90,92,93,94,95,96,97] (.node 2013265920 [85,86,87,88,89,90,92,93,94,95,96,97] .empty .empty) (.node 1101524893696 [47] .empty .empty)) (.node 1101524901888 [47] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [77] .empty .empty))) (.node 1101592002560 [34] (.node 1101524910081 [34] (.node 1101524910080 [47] .empty .empty) (.node 1101524910082 [55] .empty .empty)) (.node 1101592010752 [47] (.node 1101592002562 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk1 : LaneHints := (.node 1101659119618 [55] (.node 1101659111425 [34] (.node 1101592018945 [55] (.node 1101592018944 [34] .empty .empty) (.node 1101659111424 [47] .empty .empty)) (.node 1101659119616 [47] (.node 1101659111426 [77] .empty .empty) (.node 1101659119617 [34] .empty .empty))) (.node 1101726220288 [47] (.node 1101659127809 [55] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [103,104] .empty .empty)) (.node 1101726220290 [34] (.node 1101726220289 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk2 : LaneHints := .node 1101592010754 [34] residueSplitUniformBenchRoot18R006P05HintChunk0 residueSplitUniformBenchRoot18R006P05HintChunk1
private def residueSplitUniformBenchRoot18R006P05HintChunk3 : LaneHints := (.node 1101793337344 [34] (.node 1101726236673 [77] (.node 1101726228482 [55] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [47] .empty .empty)) (.node 1101793329152 [34] (.node 1101726236674 [34] .empty .empty) (.node 1101793329154 [74] .empty .empty))) (.node 1101860438016 [47] (.node 1101793345536 [47] (.node 1101793337345 [55] .empty .empty) (.node 1101793345538 [34] .empty .empty)) (.node 1101860438018 [77] (.node 1101860438017 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk4 : LaneHints := (.node 2201103630340 [28,45,71] (.node 1101860454401 [34] (.node 1101860446210 [103,104] (.node 1101860446209 [55] .empty .empty) (.node 1101860454400 [47] .empty .empty)) (.node 2201103630337 [15] (.node 1101860454402 [55] .empty .empty) .empty)) (.node 2201103638535 [15] (.node 2201103638529 [33] (.node 2201103630343 [48] .empty .empty) (.node 2201103638532 [39] .empty .empty)) (.node 2201103646725 [24] (.node 2201103646722 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk5 : LaneHints := .node 1101860446208 [34] residueSplitUniformBenchRoot18R006P05HintChunk3 residueSplitUniformBenchRoot18R006P05HintChunk4
private def residueSplitUniformBenchRoot18R006P05HintChunk6 : LaneHints := .node 1101726228480 [47] residueSplitUniformBenchRoot18R006P05HintChunk2 residueSplitUniformBenchRoot18R006P05HintChunk5
private def residueSplitUniformBenchRoot18R006P05HintChunk7 : LaneHints := (.node 2201103671304 [28,45] (.node 2201103663108 [39] (.node 2201103654916 [33] (.node 2201103654913 [15] .empty .empty) (.node 2201103654919 [43,44,28] .empty .empty)) (.node 2201103671298 [21] (.node 2201103663111 [15] .empty .empty) (.node 2201103671301 [24] .empty .empty))) (.node 2201103687681 [28,83,45] (.node 2201103679492 [48] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [33] .empty .empty)) (.node 2201103687687 [15] (.node 2201103687684 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk8 : LaneHints := (.node 2201170804738 [21] (.node 2201170755589 [24] (.node 2201103695880 [28,45,105] (.node 2201103695877 [24] .empty .empty) (.node 2201170755586 [35] .empty .empty)) (.node 2201170780162 [21] (.node 2201170755592 [73] .empty .empty) (.node 2201170780165 [35] .empty .empty))) (.node 2201304956932 [28,45,71] (.node 2201170804744 [35] (.node 2201170804741 [24] .empty .empty) (.node 2201304956929 [15] .empty .empty)) (.node 2201304965122 [21] (.node 2201304956935 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk9 : LaneHints := .node 2201103695874 [21] residueSplitUniformBenchRoot18R006P05HintChunk7 residueSplitUniformBenchRoot18R006P05HintChunk8
private def residueSplitUniformBenchRoot18R006P05HintChunk10 : LaneHints := (.node 2201304989698 [21] (.node 2201304973319 [15] (.node 2201304973313 [33] (.node 2201304965128 [28,67,59] .empty .empty) (.node 2201304973316 [39] .empty .empty)) (.node 2201304981508 [33] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [48] .empty .empty))) (.node 2201304997892 [39] (.node 2201304989704 [28,67] (.node 2201304989701 [24] .empty .empty) (.node 2201304997889 [59] .empty .empty)) (.node 2201305006081 [15] (.node 2201304997895 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk11 : LaneHints := (.node 2201305022471 [15] (.node 2201305014280 [28,67] (.node 2201305014274 [21] (.node 2201305006087 [28,45,99] .empty .empty) (.node 2201305014277 [24] .empty .empty)) (.node 2201305022468 [39] (.node 2201305022465 [59] .empty .empty) .empty)) (.node 2201372098562 [35] (.node 2201372073989 [35] (.node 2201372073986 [21] .empty .empty) (.node 2201372073992 [43,44] .empty .empty)) (.node 2201372098568 [43,44,73] (.node 2201372098565 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk12 : LaneHints := .node 2201305006084 [48] residueSplitUniformBenchRoot18R006P05HintChunk10 residueSplitUniformBenchRoot18R006P05HintChunk11
private def residueSplitUniformBenchRoot18R006P05HintChunk13 : LaneHints := .node 2201304965125 [24] residueSplitUniformBenchRoot18R006P05HintChunk9 residueSplitUniformBenchRoot18R006P05HintChunk12
private def residueSplitUniformBenchRoot18R006P05HintChunk14 : LaneHints := .node 2201103646728 [28,45,59] residueSplitUniformBenchRoot18R006P05HintChunk6 residueSplitUniformBenchRoot18R006P05HintChunk13
private def residueSplitUniformBenchRoot18R006P05HintChunk15 : LaneHints := (.node 2201506291719 [15] (.node 2201506283524 [48] (.node 2201372123144 [35] (.node 2201372123141 [24] .empty .empty) (.node 2201506283521 [15] .empty .empty)) (.node 2201506291713 [43,44,69] (.node 2201506283527 [79,80,83] .empty .empty) (.node 2201506291716 [39] .empty .empty))) (.node 2201506308097 [15] (.node 2201506299909 [24] (.node 2201506299906 [21] .empty .empty) (.node 2201506299912 [33] .empty .empty)) (.node 2201506308103 [48] (.node 2201506308100 [43,44,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk16 : LaneHints := (.node 2201506332679 [69] (.node 2201506324485 [24] (.node 2201506316295 [15] (.node 2201506316292 [39] .empty .empty) (.node 2201506324482 [21] .empty .empty)) (.node 2201506332673 [15] (.node 2201506324488 [33] .empty .empty) (.node 2201506332676 [79,80,43,44,71] .empty .empty))) (.node 2201506349058 [21] (.node 2201506340868 [39] (.node 2201506340865 [43,44,28] .empty .empty) (.node 2201506340871 [15] .empty .empty)) (.node 2201506349064 [33] (.node 2201506349061 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk17 : LaneHints := .node 2201506316289 [33] residueSplitUniformBenchRoot18R006P05HintChunk15 residueSplitUniformBenchRoot18R006P05HintChunk16
private def residueSplitUniformBenchRoot18R006P05HintChunk18 : LaneHints := (.node 2201707610113 [15] (.node 2201573433352 [35] (.node 2201573433346 [21] (.node 2201573408773 [35] .empty .empty) (.node 2201573433349 [24] .empty .empty)) (.node 2201573457925 [24] (.node 2201573457922 [35] .empty .empty) (.node 2201573457928 [73] .empty .empty))) (.node 2201707618309 [24] (.node 2201707610119 [48] (.node 2201707610116 [28,45,71] .empty .empty) (.node 2201707618306 [21] .empty .empty)) (.node 2201707626497 [28,83,45] (.node 2201707618312 [28,45,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk19 : LaneHints := (.node 2201707642888 [28,45] (.node 2201707634695 [33] (.node 2201707634689 [15] (.node 2201707626503 [15] .empty .empty) (.node 2201707634692 [48] .empty .empty)) (.node 2201707642885 [24] (.node 2201707642882 [21] .empty .empty) .empty)) (.node 2201707659268 [33] (.node 2201707651079 [15] (.node 2201707651076 [39] .empty .empty) (.node 2201707659265 [15] .empty .empty)) (.node 2201707667458 [21] (.node 2201707659271 [43,44,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk20 : LaneHints := .node 2201707626500 [39] residueSplitUniformBenchRoot18R006P05HintChunk18 residueSplitUniformBenchRoot18R006P05HintChunk19
private def residueSplitUniformBenchRoot18R006P05HintChunk21 : LaneHints := .node 2201573408770 [21] residueSplitUniformBenchRoot18R006P05HintChunk17 residueSplitUniformBenchRoot18R006P05HintChunk20
private def residueSplitUniformBenchRoot18R006P05HintChunk22 : LaneHints := (.node 2201774751746 [21] (.node 2201707675655 [15] (.node 2201707675649 [33] (.node 2201707667464 [28,45,59] .empty .empty) (.node 2201707675652 [39] .empty .empty)) (.node 2201774727173 [24] (.node 2201774727170 [21] .empty .empty) (.node 2201774727176 [35] .empty .empty))) (.node 2201774776328 [73] (.node 2201774776322 [35] (.node 2201774751749 [35] .empty .empty) (.node 2201774776325 [24] .empty .empty)) (.node 2201908936708 [28,45,71] (.node 2201908936705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk23 : LaneHints := (.node 2201908961281 [15] (.node 2201908953090 [21] (.node 2201908944900 [39] (.node 2201908944897 [59] .empty .empty) (.node 2201908944903 [15] .empty .empty)) (.node 2201908953096 [28,67] (.node 2201908953093 [24] .empty .empty) .empty)) (.node 2201908969476 [39] (.node 2201908961287 [28,45,99] (.node 2201908961284 [48] .empty .empty) (.node 2201908969473 [59] .empty .empty)) (.node 2201908977666 [21] (.node 2201908969479 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk24 : LaneHints := .node 2201908936711 [33] residueSplitUniformBenchRoot18R006P05HintChunk22 residueSplitUniformBenchRoot18R006P05HintChunk23
private def residueSplitUniformBenchRoot18R006P05HintChunk25 : LaneHints := (.node 2201909002242 [21] (.node 2201908985863 [48] (.node 2201908985857 [15] (.node 2201908977672 [28,67] .empty .empty) (.node 2201908985860 [33] .empty .empty)) (.node 2201908994052 [39] (.node 2201908994049 [33] .empty .empty) (.node 2201908994055 [15] .empty .empty))) (.node 2201976061957 [24] (.node 2201909002248 [28,67,59] (.node 2201909002245 [24] .empty .empty) (.node 2201976061954 [21] .empty .empty)) (.node 2201976086530 [35] (.node 2201976061960 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk26 : LaneHints := (.node 2202110263303 [79,80,83] (.node 2201976111112 [43,44] (.node 2201976111106 [21] (.node 2201976086536 [43,44,73] .empty .empty) (.node 2201976111109 [35] .empty .empty)) (.node 2202110263300 [48] (.node 2202110263297 [15] .empty .empty) .empty)) (.node 2202110279681 [43,44,28] (.node 2202110271493 [24] (.node 2202110271490 [21] .empty .empty) (.node 2202110271496 [33] .empty .empty)) (.node 2202110279687 [15] (.node 2202110279684 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk27 : LaneHints := .node 2201976086533 [24] residueSplitUniformBenchRoot18R006P05HintChunk25 residueSplitUniformBenchRoot18R006P05HintChunk26
private def residueSplitUniformBenchRoot18R006P05HintChunk28 : LaneHints := .node 2201908977669 [24] residueSplitUniformBenchRoot18R006P05HintChunk24 residueSplitUniformBenchRoot18R006P05HintChunk27
private def residueSplitUniformBenchRoot18R006P05HintChunk29 : LaneHints := .node 2201707667461 [24] residueSplitUniformBenchRoot18R006P05HintChunk21 residueSplitUniformBenchRoot18R006P05HintChunk28
private def residueSplitUniformBenchRoot18R006P05HintChunk30 : LaneHints := .node 2201372123138 [21] residueSplitUniformBenchRoot18R006P05HintChunk14 residueSplitUniformBenchRoot18R006P05HintChunk29
private def residueSplitUniformBenchRoot18R006P05HintChunk31 : LaneHints := (.node 2202110304263 [15] (.node 2202110296069 [24] (.node 2202110287879 [69] (.node 2202110287876 [79,80,43,44,71] .empty .empty) (.node 2202110296066 [21] .empty .empty)) (.node 2202110304257 [33] (.node 2202110296072 [33] .empty .empty) (.node 2202110304260 [39] .empty .empty))) (.node 2202110320642 [21] (.node 2202110312452 [43,44,69] (.node 2202110312449 [15] .empty .empty) (.node 2202110312455 [48] .empty .empty)) (.node 2202110320648 [33] (.node 2202110320645 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk32 : LaneHints := (.node 2202177404936 [35] (.node 2202177380357 [24] (.node 2202110328839 [15] (.node 2202110328836 [39] .empty .empty) (.node 2202177380354 [35] .empty .empty)) (.node 2202177404930 [21] (.node 2202177380360 [73] .empty .empty) (.node 2202177404933 [24] .empty .empty))) (.node 3300615258125 [40] (.node 2202177429509 [35] (.node 2202177429506 [21] .empty .empty) (.node 3300615258116 [2] .empty .empty)) (.node 3300615282695 [2] (.node 3300615258134 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk33 : LaneHints := .node 2202110328833 [43,44,69] residueSplitUniformBenchRoot18R006P05HintChunk31 residueSplitUniformBenchRoot18R006P05HintChunk32
private def residueSplitUniformBenchRoot18R006P05HintChunk34 : LaneHints := (.node 3300615315457 [42] (.node 3300615290899 [6] (.node 3300615290881 [5] (.node 3300615282713 [5] .empty .empty) (.node 3300615290890 [56] .empty .empty)) (.node 3300615299089 [1] (.node 3300615299080 [2] .empty .empty) (.node 3300615299098 [0] .empty .empty))) (.node 3300615331853 [2] (.node 3300615315475 [5] (.node 3300615315466 [2] .empty .empty) (.node 3300615331844 [29] .empty .empty)) (.node 3300615356423 [91] (.node 3300615331862 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk35 : LaneHints := (.node 3300615372826 [4] (.node 3300615364627 [6] (.node 3300615364609 [5] (.node 3300615356441 [5] .empty .empty) (.node 3300615364618 [62] .empty .empty)) (.node 3300615372817 [1] (.node 3300615372808 [2] .empty .empty) .empty)) (.node 3300615405572 [40] (.node 3300615389194 [6] (.node 3300615389185 [2] .empty .empty) (.node 3300615389203 [5] .empty .empty)) (.node 3300615405590 [2] (.node 3300615405581 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk36 : LaneHints := .node 3300615356432 [2] residueSplitUniformBenchRoot18R006P05HintChunk34 residueSplitUniformBenchRoot18R006P05HintChunk35
private def residueSplitUniformBenchRoot18R006P05HintChunk37 : LaneHints := .node 3300615282704 [29] residueSplitUniformBenchRoot18R006P05HintChunk33 residueSplitUniformBenchRoot18R006P05HintChunk36
private def residueSplitUniformBenchRoot18R006P05HintChunk38 : LaneHints := (.node 3300615446554 [0] (.node 3300615438346 [50] (.node 3300615430169 [2] (.node 3300615430160 [6] .empty .empty) (.node 3300615438337 [5] .empty .empty)) (.node 3300615446536 [2] (.node 3300615438355 [6] .empty .empty) (.node 3300615446545 [4] .empty .empty))) (.node 3300682383368 [51] (.node 3300615462922 [6] (.node 3300615462913 [53] .empty .empty) (.node 3300615462931 [2] .empty .empty)) (.node 3300682383386 [0] (.node 3300682383377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk39 : LaneHints := (.node 3300682481690 [9] (.node 3300682457105 [4] (.node 3300682407962 [0] (.node 3300682407953 [9] .empty .empty) (.node 3300682457096 [107] .empty .empty)) (.node 3300682481672 [4] (.node 3300682457114 [0] .empty .empty) (.node 3300682481681 [1] .empty .empty))) (.node 3300682555400 [4] (.node 3300682530833 [4] (.node 3300682530824 [66] .empty .empty) (.node 3300682530842 [0] .empty .empty)) (.node 3300682555418 [0] (.node 3300682555409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk40 : LaneHints := .node 3300682407944 [4] residueSplitUniformBenchRoot18R006P05HintChunk38 residueSplitUniformBenchRoot18R006P05HintChunk39
private def residueSplitUniformBenchRoot18R006P05HintChunk41 : LaneHints := (.node 3300816633881 [10] (.node 3300816617489 [1] (.node 3300816584726 [10] (.node 3300816584717 [12] .empty .empty) (.node 3300816617480 [41] .empty .empty)) (.node 3300816633863 [64] (.node 3300816617498 [0] .empty .empty) (.node 3300816633872 [12] .empty .empty))) (.node 3300816658436 [12] (.node 3300816642065 [1] (.node 3300816642056 [18] .empty .empty) (.node 3300816642074 [0] .empty .empty)) (.node 3300816658454 [32] (.node 3300816658445 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk42 : LaneHints := (.node 3300816715793 [1] (.node 3300816707600 [10] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) (.node 3300816707591 [12] .empty .empty)) (.node 3300816715784 [18] (.node 3300816707609 [5] .empty .empty) .empty)) (.node 3300816732182 [12] (.node 3300816732164 [10] (.node 3300816715802 [0] .empty .empty) (.node 3300816732173 [32] .empty .empty)) (.node 3300816764945 [1] (.node 3300816764936 [54,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk43 : LaneHints := .node 3300816691208 [54,100] residueSplitUniformBenchRoot18R006P05HintChunk41 residueSplitUniformBenchRoot18R006P05HintChunk42
private def residueSplitUniformBenchRoot18R006P05HintChunk44 : LaneHints := .node 3300816584708 [32] residueSplitUniformBenchRoot18R006P05HintChunk40 residueSplitUniformBenchRoot18R006P05HintChunk43
private def residueSplitUniformBenchRoot18R006P05HintChunk45 : LaneHints := .node 3300615430151 [29] residueSplitUniformBenchRoot18R006P05HintChunk37 residueSplitUniformBenchRoot18R006P05HintChunk44
private def residueSplitUniformBenchRoot18R006P05HintChunk46 : LaneHints := (.node 3300883701777 [9] (.node 3300816789512 [18] (.node 3300816781328 [6] (.node 3300816781319 [10] .empty .empty) (.node 3300816781337 [12] .empty .empty)) (.node 3300816789530 [0] (.node 3300816789521 [1] .empty .empty) (.node 3300883701768 [18] .empty .empty))) (.node 3300883775514 [0] (.node 3300883775496 [9] (.node 3300883701786 [0] .empty .empty) (.node 3300883775505 [1] .empty .empty)) (.node 3300883849233 [1] (.node 3300883849224 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk47 : LaneHints := (.node 3301017985040 [2] (.node 3301017968641 [4] (.node 3301017911312 [6] (.node 3301017911303 [2] .empty .empty) (.node 3301017911321 [12] .empty .empty)) (.node 3301017968659 [5] (.node 3301017968650 [6] .empty .empty) (.node 3301017985031 [12] .empty .empty))) (.node 3301018042387 [5] (.node 3301018042369 [4] (.node 3301017985049 [5] .empty .empty) (.node 3301018042378 [6] .empty .empty)) (.node 3301018058768 [12] (.node 3301018058759 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk48 : LaneHints := .node 3300883849242 [9] residueSplitUniformBenchRoot18R006P05HintChunk46 residueSplitUniformBenchRoot18R006P05HintChunk47
private def residueSplitUniformBenchRoot18R006P05HintChunk49 : LaneHints := (.node 3301085085713 [1] (.node 3301085036552 [9] (.node 3301018116106 [6] (.node 3301018116097 [4] .empty .empty) (.node 3301018116115 [5] .empty .empty)) (.node 3301085036570 [0] (.node 3301085036561 [1] .empty .empty) (.node 3301085085704 [18] .empty .empty))) (.node 3301085110298 [0] (.node 3301085110280 [65,81] (.node 3301085085722 [0] .empty .empty) (.node 3301085110289 [9] .empty .empty)) (.node 3301085159441 [1] (.node 3301085159432 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk50 : LaneHints := (.node 3301219237892 [29] (.node 3301085233160 [51] (.node 3301085184017 [1] (.node 3301085184008 [81,72] .empty .empty) (.node 3301085184026 [9] .empty .empty)) (.node 3301085233178 [0] (.node 3301085233169 [1] .empty .empty) .empty)) (.node 3301219254282 [2] (.node 3301219237910 [2] (.node 3301219237901 [63] .empty .empty) (.node 3301219254273 [42] .empty .empty)) (.node 3301219270664 [42] (.node 3301219254291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk51 : LaneHints := .node 3301085159450 [0] residueSplitUniformBenchRoot18R006P05HintChunk49 residueSplitUniformBenchRoot18R006P05HintChunk50
private def residueSplitUniformBenchRoot18R006P05HintChunk52 : LaneHints := .node 3301018058777 [2] residueSplitUniformBenchRoot18R006P05HintChunk48 residueSplitUniformBenchRoot18R006P05HintChunk51
private def residueSplitUniformBenchRoot18R006P05HintChunk53 : LaneHints := (.node 3301219311620 [109] (.node 3301219278867 [6] (.node 3301219278849 [5] (.node 3301219270682 [2] .empty .empty) (.node 3301219278858 [56] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [40] .empty .empty) (.node 3301219287065 [5] .empty .empty))) (.node 3301219328010 [6] (.node 3301219311638 [29] (.node 3301219311629 [2] .empty .empty) (.node 3301219328001 [53] .empty .empty)) (.node 3301219344392 [4] (.node 3301219328019 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk54 : LaneHints := (.node 3301219360793 [5] (.node 3301219352595 [6] (.node 3301219352577 [5] (.node 3301219344410 [2] .empty .empty) (.node 3301219352586 [50] .empty .empty)) (.node 3301219360784 [6] (.node 3301219360775 [2] .empty .empty) .empty)) (.node 3301219401729 [2] (.node 3301219385357 [29] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [53] .empty .empty)) (.node 3301219401747 [5] (.node 3301219401738 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk55 : LaneHints := .node 3301219344401 [1] residueSplitUniformBenchRoot18R006P05HintChunk53 residueSplitUniformBenchRoot18R006P05HintChunk54
private def residueSplitUniformBenchRoot18R006P05HintChunk56 : LaneHints := (.node 3301219434521 [2] (.node 3301219426314 [62] (.node 3301219418138 [2] (.node 3301219418129 [4] .empty .empty) (.node 3301219426305 [5] .empty .empty)) (.node 3301219434503 [42] (.node 3301219426323 [6] .empty .empty) (.node 3301219434512 [6] .empty .empty))) (.node 3301286404104 [52] (.node 3301286379537 [4] (.node 3301286379528 [76] .empty .empty) (.node 3301286379546 [9] .empty .empty)) (.node 3301286404122 [4] (.node 3301286404113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk57 : LaneHints := (.node 3301286526993 [4] (.node 3301286477841 [1] (.node 3301286453274 [0] (.node 3301286453265 [4] .empty .empty) (.node 3301286477832 [51] .empty .empty)) (.node 3301286526984 [9] (.node 3301286477850 [4] .empty .empty) .empty)) (.node 3301286551578 [4] (.node 3301286551560 [52] (.node 3301286527002 [0] .empty .empty) (.node 3301286551569 [1] .empty .empty)) (.node 3301420564493 [63] (.node 3301420564484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk58 : LaneHints := .node 3301286453256 [76] residueSplitUniformBenchRoot18R006P05HintChunk56 residueSplitUniformBenchRoot18R006P05HintChunk57
private def residueSplitUniformBenchRoot18R006P05HintChunk59 : LaneHints := .node 3301219418120 [75] residueSplitUniformBenchRoot18R006P05HintChunk55 residueSplitUniformBenchRoot18R006P05HintChunk58
private def residueSplitUniformBenchRoot18R006P05HintChunk60 : LaneHints := .node 3301219270673 [1] residueSplitUniformBenchRoot18R006P05HintChunk52 residueSplitUniformBenchRoot18R006P05HintChunk59
private def residueSplitUniformBenchRoot18R006P05HintChunk61 : LaneHints := .node 3300816764954 [0] residueSplitUniformBenchRoot18R006P05HintChunk45 residueSplitUniformBenchRoot18R006P05HintChunk60
private def residueSplitUniformBenchRoot18R006P05HintChunk62 : LaneHints := .node 2202110287873 [15] residueSplitUniformBenchRoot18R006P05HintChunk30 residueSplitUniformBenchRoot18R006P05HintChunk61
private def residueSplitUniformBenchRoot18R006P05HintChunk63 : LaneHints := (.node 3301420605457 [1] (.node 3301420589063 [12] (.node 3301420580881 [1] (.node 3301420580872 [18] .empty .empty) (.node 3301420580890 [0] .empty .empty)) (.node 3301420589081 [5] (.node 3301420589072 [10] .empty .empty) (.node 3301420605448 [32] .empty .empty))) (.node 3301420638230 [53] (.node 3301420638212 [12] (.node 3301420605466 [0] .empty .empty) (.node 3301420638221 [10] .empty .empty)) (.node 3301420654609 [1] (.node 3301420654600 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk64 : LaneHints := (.node 3301420711958 [10] (.node 3301420679176 [32] (.node 3301420662800 [12] (.node 3301420662791 [32] .empty .empty) (.node 3301420662809 [10] .empty .empty)) (.node 3301420679194 [0] (.node 3301420679185 [1] .empty .empty) (.node 3301420711949 [12] .empty .empty))) (.node 3301420736519 [10] (.node 3301420728337 [1] (.node 3301420728328 [18] .empty .empty) (.node 3301420728346 [0] .empty .empty)) (.node 3301420736537 [12] (.node 3301420736528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk65 : LaneHints := .node 3301420654618 [0] residueSplitUniformBenchRoot18R006P05HintChunk63 residueSplitUniformBenchRoot18R006P05HintChunk64
private def residueSplitUniformBenchRoot18R006P05HintChunk66 : LaneHints := (.node 3301487812634 [9] (.node 3301487738897 [9] (.node 3301420752922 [0] (.node 3301420752913 [1] .empty .empty) (.node 3301487738888 [18] .empty .empty)) (.node 3301487812616 [18] (.node 3301487738906 [0] .empty .empty) (.node 3301487812625 [1] .empty .empty))) (.node 3301621891079 [12] (.node 3301487886353 [1] (.node 3301487886344 [9] .empty .empty) (.node 3301487886362 [0] .empty .empty)) (.node 3301621891097 [2] (.node 3301621891088 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk67 : LaneHints := (.node 3301621981194 [4] (.node 3301621964816 [2] (.node 3301621907475 [5] (.node 3301621907466 [4] .empty .empty) (.node 3301621964807 [10] .empty .empty)) (.node 3301621981185 [50] (.node 3301621964825 [12] .empty .empty) .empty)) (.node 3301622038553 [10] (.node 3301622038535 [2] (.node 3301621981203 [5] .empty .empty) (.node 3301622038544 [12] .empty .empty)) (.node 3301622054922 [4] (.node 3301622054913 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk68 : LaneHints := .node 3301621907457 [56] residueSplitUniformBenchRoot18R006P05HintChunk66 residueSplitUniformBenchRoot18R006P05HintChunk67
private def residueSplitUniformBenchRoot18R006P05HintChunk69 : LaneHints := .node 3301420752904 [32] residueSplitUniformBenchRoot18R006P05HintChunk65 residueSplitUniformBenchRoot18R006P05HintChunk68
private def residueSplitUniformBenchRoot18R006P05HintChunk70 : LaneHints := (.node 3301689081873 [1] (.node 3301689057288 [65,82] (.node 3301689008145 [1] (.node 3301689008136 [18] .empty .empty) (.node 3301689008154 [0] .empty .empty)) (.node 3301689057306 [0] (.node 3301689057297 [9] .empty .empty) (.node 3301689081864 [18] .empty .empty))) (.node 3301689131034 [0] (.node 3301689131016 [9] (.node 3301689081882 [0] .empty .empty) (.node 3301689131025 [1] .empty .empty)) (.node 3301689155601 [1] (.node 3301689155592 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk71 : LaneHints := (.node 3301823242256 [2] (.node 3301823217668 [40] (.node 3301689204753 [1] (.node 3301689204744 [82,72] .empty .empty) (.node 3301689204762 [9] .empty .empty)) (.node 3301823217686 [42] (.node 3301823217677 [2] .empty .empty) (.node 3301823242247 [29] .empty .empty))) (.node 3301823250451 [6] (.node 3301823250433 [5] (.node 3301823242265 [5] .empty .empty) (.node 3301823250442 [50] .empty .empty)) (.node 3301823258641 [2] (.node 3301823258632 [54,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk72 : LaneHints := .node 3301689155610 [0] residueSplitUniformBenchRoot18R006P05HintChunk70 residueSplitUniformBenchRoot18R006P05HintChunk71
private def residueSplitUniformBenchRoot18R006P05HintChunk73 : LaneHints := (.node 3301823315984 [29] (.node 3301823291396 [42] (.node 3301823275018 [6] (.node 3301823275009 [41] .empty .empty) (.node 3301823275027 [2] .empty .empty)) (.node 3301823291414 [2] (.node 3301823291405 [40] .empty .empty) (.node 3301823315975 [40] .empty .empty))) (.node 3301823324179 [6] (.node 3301823324161 [5] (.node 3301823315993 [2] .empty .empty) (.node 3301823324170 [41] .empty .empty)) (.node 3301823332369 [2] (.node 3301823332360 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk74 : LaneHints := (.node 3301823389703 [2] (.node 3301823365124 [2] (.node 3301823348746 [2] (.node 3301823348737 [41] .empty .empty) (.node 3301823348755 [5] .empty .empty)) (.node 3301823365142 [40] (.node 3301823365133 [42] .empty .empty) .empty)) (.node 3301823397898 [41] (.node 3301823389721 [5] (.node 3301823389712 [6] .empty .empty) (.node 3301823397889 [5] .empty .empty)) (.node 3301823406088 [4] (.node 3301823397907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk75 : LaneHints := .node 3301823332378 [0] residueSplitUniformBenchRoot18R006P05HintChunk73 residueSplitUniformBenchRoot18R006P05HintChunk74
private def residueSplitUniformBenchRoot18R006P05HintChunk76 : LaneHints := .node 3301823258650 [4] residueSplitUniformBenchRoot18R006P05HintChunk72 residueSplitUniformBenchRoot18R006P05HintChunk75
private def residueSplitUniformBenchRoot18R006P05HintChunk77 : LaneHints := .node 3301622054931 [5] residueSplitUniformBenchRoot18R006P05HintChunk69 residueSplitUniformBenchRoot18R006P05HintChunk76
private def residueSplitUniformBenchRoot18R006P05HintChunk78 : LaneHints := (.node 3301890367496 [52] (.node 3301823422483 [5] (.node 3301823422465 [2] (.node 3301823406106 [0] .empty .empty) (.node 3301823422474 [6] .empty .empty)) (.node 3301890342929 [1] (.node 3301890342920 [4] .empty .empty) (.node 3301890342938 [0] .empty .empty))) (.node 3301890416657 [1] (.node 3301890367514 [4] (.node 3301890367505 [1] .empty .empty) (.node 3301890416648 [4] .empty .empty)) (.node 3301890441224 [9] (.node 3301890416666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk79 : LaneHints := (.node 3302024544260 [12] (.node 3301890490394 [0] (.node 3301890490376 [4] (.node 3301890441242 [4] .empty .empty) (.node 3301890490385 [1] .empty .empty)) (.node 3301890514961 [9] (.node 3301890514952 [52] .empty .empty) (.node 3301890514970 [4] .empty .empty))) (.node 3302024577041 [1] (.node 3302024544278 [53] (.node 3302024544269 [10] .empty .empty) (.node 3302024577032 [54,66,84] .empty .empty)) (.node 3302024593415 [12] (.node 3302024577050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk80 : LaneHints := .node 3301890441233 [1] residueSplitUniformBenchRoot18R006P05HintChunk78 residueSplitUniformBenchRoot18R006P05HintChunk79
private def residueSplitUniformBenchRoot18R006P05HintChunk81 : LaneHints := (.node 3302024650760 [41] (.node 3302024601626 [0] (.node 3302024601608 [32] (.node 3302024593433 [5] .empty .empty) (.node 3302024601617 [1] .empty .empty)) (.node 3302024617997 [63] (.node 3302024617988 [10] .empty .empty) (.node 3302024618006 [12] .empty .empty))) (.node 3302024667152 [6] (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) (.node 3302024667143 [10] .empty .empty)) (.node 3302024675336 [32] (.node 3302024667161 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk82 : LaneHints := (.node 3302024724506 [0] (.node 3302024691734 [10] (.node 3302024691716 [98] (.node 3302024675354 [0] .empty .empty) (.node 3302024691725 [12] .empty .empty)) (.node 3302024724497 [1] (.node 3302024724488 [54,66] .empty .empty) .empty)) (.node 3302024749064 [32] (.node 3302024740880 [12] (.node 3302024740871 [64] .empty .empty) (.node 3302024740889 [10] .empty .empty)) (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk83 : LaneHints := .node 3302024675345 [1] residueSplitUniformBenchRoot18R006P05HintChunk81 residueSplitUniformBenchRoot18R006P05HintChunk82
private def residueSplitUniformBenchRoot18R006P05HintChunk84 : LaneHints := .node 3302024593424 [10] residueSplitUniformBenchRoot18R006P05HintChunk80 residueSplitUniformBenchRoot18R006P05HintChunk83
private def residueSplitUniformBenchRoot18R006P05HintChunk85 : LaneHints := (.node 3302091808794 [0] (.node 3302091735057 [9] (.node 3302091661338 [9] (.node 3302091661329 [1] .empty .empty) (.node 3302091735048 [41] .empty .empty)) (.node 3302091808776 [9] (.node 3302091735066 [0] .empty .empty) (.node 3302091808785 [1] .empty .empty))) (.node 3302225928193 [50] (.node 3302225870864 [2] (.node 3302225870855 [64] .empty .empty) (.node 3302225870873 [10] .empty .empty)) (.node 3302225928211 [4] (.node 3302225928202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk86 : LaneHints := (.node 3302226018320 [10] (.node 3302226001930 [6] (.node 3302225944601 [2] (.node 3302225944592 [6] .empty .empty) (.node 3302226001921 [56] .empty .empty)) (.node 3302226018311 [2] (.node 3302226001939 [4] .empty .empty) .empty)) (.node 3302226075667 [4] (.node 3302226075649 [52] (.node 3302226018329 [5] .empty .empty) (.node 3302226075658 [6] .empty .empty)) (.node 3302292996113 [9] (.node 3302292996104 [65,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk87 : LaneHints := .node 3302225944583 [10] residueSplitUniformBenchRoot18R006P05HintChunk85 residueSplitUniformBenchRoot18R006P05HintChunk86
private def residueSplitUniformBenchRoot18R006P05HintChunk88 : LaneHints := (.node 3302293118993 [1] (.node 3302293069832 [72] (.node 3302293045265 [1] (.node 3302293045256 [18] .empty .empty) (.node 3302293045274 [0] .empty .empty)) (.node 3302293069850 [9] (.node 3302293069841 [1] .empty .empty) (.node 3302293118984 [51] .empty .empty))) (.node 3302293143578 [0] (.node 3302293143560 [9] (.node 3302293119002 [0] .empty .empty) (.node 3302293143569 [1] .empty .empty)) (.node 3302293192721 [1] (.node 3302293192712 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk89 : LaneHints := (.node 3302427230216 [2] (.node 3302427213825 [53] (.node 3302427197453 [40] (.node 3302427197444 [2] .empty .empty) (.node 3302427197462 [29] .empty .empty)) (.node 3302427213843 [2] (.node 3302427213834 [6] .empty .empty) .empty)) (.node 3302427238410 [50] (.node 3302427230234 [0] (.node 3302427230225 [4] .empty .empty) (.node 3302427238401 [5] .empty .empty)) (.node 3302427246599 [29] (.node 3302427238419 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk90 : LaneHints := .node 3302293192730 [0] residueSplitUniformBenchRoot18R006P05HintChunk88 residueSplitUniformBenchRoot18R006P05HintChunk89
private def residueSplitUniformBenchRoot18R006P05HintChunk91 : LaneHints := .node 3302292996122 [0] residueSplitUniformBenchRoot18R006P05HintChunk87 residueSplitUniformBenchRoot18R006P05HintChunk90
private def residueSplitUniformBenchRoot18R006P05HintChunk92 : LaneHints := .node 3302091661320 [41] residueSplitUniformBenchRoot18R006P05HintChunk84 residueSplitUniformBenchRoot18R006P05HintChunk91
private def residueSplitUniformBenchRoot18R006P05HintChunk93 : LaneHints := .node 3301823406097 [2] residueSplitUniformBenchRoot18R006P05HintChunk77 residueSplitUniformBenchRoot18R006P05HintChunk92
private def residueSplitUniformBenchRoot18R006P05HintChunk94 : LaneHints := (.node 3302427303944 [2] (.node 3302427271190 [2] (.node 3302427271172 [40] (.node 3302427246617 [2] .empty .empty) (.node 3302427271181 [29] .empty .empty)) (.node 3302427287562 [6] (.node 3302427287553 [2] .empty .empty) (.node 3302427287571 [5] .empty .empty))) (.node 3302427312138 [62] (.node 3302427303962 [4] (.node 3302427303953 [1] .empty .empty) (.node 3302427312129 [5] .empty .empty)) (.node 3302427320327 [91] (.node 3302427312147 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk95 : LaneHints := (.node 3302427377672 [2] (.node 3302427344918 [40] (.node 3302427344900 [29] (.node 3302427320345 [5] .empty .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427361290 [2] (.node 3302427361281 [42] .empty .empty) (.node 3302427361299 [5] .empty .empty))) (.node 3302427385866 [56] (.node 3302427377690 [0] (.node 3302427377681 [1] .empty .empty) (.node 3302427385857 [5] .empty .empty)) (.node 3302427394055 [2] (.node 3302427385875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk96 : LaneHints := .node 3302427320336 [2] residueSplitUniformBenchRoot18R006P05HintChunk94 residueSplitUniformBenchRoot18R006P05HintChunk95
private def residueSplitUniformBenchRoot18R006P05HintChunk97 : LaneHints := (.node 3302494412808 [4] (.node 3302494339098 [0] (.node 3302494339080 [4] (.node 3302427394073 [5] .empty .empty) (.node 3302494339089 [1] .empty .empty)) (.node 3302494363665 [4] (.node 3302494363656 [66] .empty .empty) (.node 3302494363674 [0] .empty .empty))) (.node 3302494437393 [4] (.node 3302494412826 [9] (.node 3302494412817 [1] .empty .empty) (.node 3302494437384 [107] .empty .empty)) (.node 3302494486536 [4] (.node 3302494437402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk98 : LaneHints := (.node 3302628524054 [10] (.node 3302494511130 [0] (.node 3302494511112 [51] (.node 3302494486554 [0] .empty .empty) (.node 3302494511121 [4] .empty .empty)) (.node 3302628524045 [12] (.node 3302628524036 [32] .empty .empty) .empty)) (.node 3302628548615 [10] (.node 3302628540433 [1] (.node 3302628540424 [18] .empty .empty) (.node 3302628540442 [0] .empty .empty)) (.node 3302628548633 [12] (.node 3302628548624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk99 : LaneHints := .node 3302494486545 [9] residueSplitUniformBenchRoot18R006P05HintChunk97 residueSplitUniformBenchRoot18R006P05HintChunk98
private def residueSplitUniformBenchRoot18R006P05HintChunk100 : LaneHints := .node 3302427394064 [29] residueSplitUniformBenchRoot18R006P05HintChunk96 residueSplitUniformBenchRoot18R006P05HintChunk99
private def residueSplitUniformBenchRoot18R006P05HintChunk101 : LaneHints := (.node 3302628614170 [0] (.node 3302628597773 [32] (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) (.node 3302628597764 [10] .empty .empty)) (.node 3302628614152 [18] (.node 3302628597782 [12] .empty .empty) (.node 3302628614161 [1] .empty .empty))) (.node 3302628638728 [54,100] (.node 3302628622352 [10] (.node 3302628622343 [12] .empty .empty) (.node 3302628622361 [5] .empty .empty)) (.node 3302628638746 [0] (.node 3302628638737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk102 : LaneHints := (.node 3302628696089 [10] (.node 3302628687889 [1] (.node 3302628671510 [32] (.node 3302628671501 [10] .empty .empty) (.node 3302628687880 [18] .empty .empty)) (.node 3302628696071 [64] (.node 3302628687898 [0] .empty .empty) (.node 3302628696080 [12] .empty .empty))) (.node 3302695698440 [18] (.node 3302628712465 [1] (.node 3302628712456 [41] .empty .empty) (.node 3302628712474 [0] .empty .empty)) (.node 3302695698458 [9] (.node 3302695698449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk103 : LaneHints := .node 3302628671492 [12] residueSplitUniformBenchRoot18R006P05HintChunk101 residueSplitUniformBenchRoot18R006P05HintChunk102
private def residueSplitUniformBenchRoot18R006P05HintChunk104 : LaneHints := (.node 3302829850649 [12] (.node 3302695845905 [9] (.node 3302695772186 [0] (.node 3302695772177 [1] .empty .empty) (.node 3302695845896 [18] .empty .empty)) (.node 3302829850631 [2] (.node 3302695845914 [0] .empty .empty) (.node 3302829850640 [6] .empty .empty))) (.node 3302829924359 [42] (.node 3302829867018 [6] (.node 3302829867009 [4] .empty .empty) (.node 3302829867027 [5] .empty .empty)) (.node 3302829924377 [2] (.node 3302829924368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk105 : LaneHints := (.node 3302830014474 [6] (.node 3302829998096 [2] (.node 3302829940755 [5] (.node 3302829940746 [6] .empty .empty) (.node 3302829998087 [12] .empty .empty)) (.node 3302830014465 [4] (.node 3302829998105 [5] .empty .empty) .empty)) (.node 3302896967706 [0] (.node 3302896967688 [51] (.node 3302830014483 [5] .empty .empty) (.node 3302896967697 [1] .empty .empty)) (.node 3302897016849 [1] (.node 3302897016840 [81,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk106 : LaneHints := .node 3302829940737 [4] residueSplitUniformBenchRoot18R006P05HintChunk104 residueSplitUniformBenchRoot18R006P05HintChunk105
private def residueSplitUniformBenchRoot18R006P05HintChunk107 : LaneHints := .node 3302695772168 [9] residueSplitUniformBenchRoot18R006P05HintChunk103 residueSplitUniformBenchRoot18R006P05HintChunk106
private def residueSplitUniformBenchRoot18R006P05HintChunk108 : LaneHints := .node 3302628565000 [54,110] residueSplitUniformBenchRoot18R006P05HintChunk100 residueSplitUniformBenchRoot18R006P05HintChunk107
private def residueSplitUniformBenchRoot18R006P05HintChunk109 : LaneHints := (.node 3302897115153 [1] (.node 3302897090568 [65,81] (.node 3302897041425 [1] (.node 3302897041416 [18] .empty .empty) (.node 3302897041434 [0] .empty .empty)) (.node 3302897090586 [0] (.node 3302897090577 [9] .empty .empty) (.node 3302897115144 [18] .empty .empty))) (.node 3302897164314 [0] (.node 3302897164296 [9] (.node 3302897115162 [0] .empty .empty) (.node 3302897164305 [1] .empty .empty)) (.node 3303031177229 [63] (.node 3303031177220 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk110 : LaneHints := (.node 3303031218193 [4] (.node 3303031209985 [5] (.node 3303031201808 [6] (.node 3303031201799 [42] .empty .empty) (.node 3303031201817 [2] .empty .empty)) (.node 3303031210003 [6] (.node 3303031209994 [62] .empty .empty) (.node 3303031218184 [75] .empty .empty))) (.node 3303031234579 [5] (.node 3303031234561 [2] (.node 3303031218202 [2] .empty .empty) (.node 3303031234570 [6] .empty .empty)) (.node 3303031250957 [29] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk111 : LaneHints := .node 3303031177238 [2] residueSplitUniformBenchRoot18R006P05HintChunk109 residueSplitUniformBenchRoot18R006P05HintChunk110
private def residueSplitUniformBenchRoot18R006P05HintChunk112 : LaneHints := (.node 3303031291921 [1] (.node 3303031283713 [5] (.node 3303031275536 [6] (.node 3303031275527 [2] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031283731 [6] (.node 3303031283722 [50] .empty .empty) (.node 3303031291912 [4] .empty .empty))) (.node 3303031308307 [2] (.node 3303031308289 [53] (.node 3303031291930 [2] .empty .empty) (.node 3303031308298 [6] .empty .empty)) (.node 3303031324685 [2] (.node 3303031324676 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk113 : LaneHints := (.node 3303031365640 [42] (.node 3303031357441 [5] (.node 3303031349264 [2] (.node 3303031349255 [40] .empty .empty) (.node 3303031349273 [5] .empty .empty)) (.node 3303031357459 [6] (.node 3303031357450 [56] .empty .empty) .empty)) (.node 3303031382026 [2] (.node 3303031365658 [2] (.node 3303031365649 [1] .empty .empty) (.node 3303031382017 [42] .empty .empty)) (.node 3303098302472 [52] (.node 3303031382035 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk114 : LaneHints := .node 3303031324694 [29] residueSplitUniformBenchRoot18R006P05HintChunk112 residueSplitUniformBenchRoot18R006P05HintChunk113
private def residueSplitUniformBenchRoot18R006P05HintChunk115 : LaneHints := .node 3303031250966 [53] residueSplitUniformBenchRoot18R006P05HintChunk111 residueSplitUniformBenchRoot18R006P05HintChunk114
private def residueSplitUniformBenchRoot18R006P05HintChunk116 : LaneHints := (.node 3303098400776 [76] (.node 3303098327066 [0] (.node 3303098327048 [9] (.node 3303098302490 [4] .empty .empty) (.node 3303098327057 [4] .empty .empty)) (.node 3303098376209 [1] (.node 3303098376200 [51] .empty .empty) (.node 3303098376218 [4] .empty .empty))) (.node 3303098449937 [1] (.node 3303098400794 [0] (.node 3303098400785 [4] .empty .empty) (.node 3303098449928 [52] .empty .empty)) (.node 3303098474504 [76] (.node 3303098449946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk117 : LaneHints := (.node 3303232536602 [0] (.node 3303232503830 [12] (.node 3303232503812 [10] (.node 3303098474522 [9] .empty .empty) (.node 3303232503821 [63] .empty .empty)) (.node 3303232536593 [1] (.node 3303232536584 [32] .empty .empty) .empty)) (.node 3303232561160 [18] (.node 3303232552976 [6] (.node 3303232552967 [10] .empty .empty) (.node 3303232552985 [12] .empty .empty)) (.node 3303232561178 [0] (.node 3303232561169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk118 : LaneHints := .node 3303098474513 [4] residueSplitUniformBenchRoot18R006P05HintChunk116 residueSplitUniformBenchRoot18R006P05HintChunk117
private def residueSplitUniformBenchRoot18R006P05HintChunk119 : LaneHints := (.node 3303232634888 [18] (.node 3303232610330 [0] (.node 3303232610312 [32] (.node 3303232577558 [10] .empty .empty) (.node 3303232610321 [1] .empty .empty)) (.node 3303232626704 [12] (.node 3303232626695 [32] .empty .empty) (.node 3303232626713 [10] .empty .empty))) (.node 3303232651277 [10] (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) (.node 3303232651268 [12] .empty .empty)) (.node 3303232684040 [32] (.node 3303232651286 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk120 : LaneHints := (.node 3303232708634 [0] (.node 3303232700441 [5] (.node 3303232700423 [12] (.node 3303232684058 [0] .empty .empty) (.node 3303232700432 [10] .empty .empty)) (.node 3303232708625 [1] (.node 3303232708616 [18] .empty .empty) .empty)) (.node 3303299694600 [18] (.node 3303299620881 [1] (.node 3303299620872 [9] .empty .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299694618 [9] (.node 3303299694609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk121 : LaneHints := .node 3303232684049 [1] residueSplitUniformBenchRoot18R006P05HintChunk119 residueSplitUniformBenchRoot18R006P05HintChunk120
private def residueSplitUniformBenchRoot18R006P05HintChunk122 : LaneHints := .node 3303232577549 [12] residueSplitUniformBenchRoot18R006P05HintChunk118 residueSplitUniformBenchRoot18R006P05HintChunk121
private def residueSplitUniformBenchRoot18R006P05HintChunk123 : LaneHints := .node 3303098302481 [1] residueSplitUniformBenchRoot18R006P05HintChunk115 residueSplitUniformBenchRoot18R006P05HintChunk122
private def residueSplitUniformBenchRoot18R006P05HintChunk124 : LaneHints := .node 3302897016858 [9] residueSplitUniformBenchRoot18R006P05HintChunk108 residueSplitUniformBenchRoot18R006P05HintChunk123
private def residueSplitUniformBenchRoot18R006P05HintChunk125 : LaneHints := .node 3302427246608 [6] residueSplitUniformBenchRoot18R006P05HintChunk93 residueSplitUniformBenchRoot18R006P05HintChunk124
private def residueSplitUniformBenchRoot18R006P05HintChunk126 : LaneHints := .node 3301420564502 [12] residueSplitUniformBenchRoot18R006P05HintChunk62 residueSplitUniformBenchRoot18R006P05HintChunk125
private def residueSplitUniformBenchRoot18R006P05HintChunk127 : LaneHints := (.node 3303433887763 [5] (.node 3303433830416 [10] (.node 3303299768346 [0] (.node 3303299768337 [9] .empty .empty) (.node 3303433830407 [12] .empty .empty)) (.node 3303433887745 [62] (.node 3303433830425 [2] .empty .empty) (.node 3303433887754 [4] .empty .empty))) (.node 3303433961473 [50] (.node 3303433904144 [12] (.node 3303433904135 [2] .empty .empty) (.node 3303433904153 [10] .empty .empty)) (.node 3303433961491 [5] (.node 3303433961482 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk128 : LaneHints := (.node 3303500955674 [9] (.node 3303434035210 [4] (.node 3303433977881 [12] (.node 3303433977872 [2] .empty .empty) (.node 3303434035201 [56] .empty .empty)) (.node 3303500955656 [82,72] (.node 3303434035219 [5] .empty .empty) (.node 3303500955665 [1] .empty .empty))) (.node 3303501029384 [9] (.node 3303501004817 [1] (.node 3303501004808 [51] .empty .empty) (.node 3303501004826 [0] .empty .empty)) (.node 3303501029402 [0] (.node 3303501029393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk129 : LaneHints := .node 3303433977863 [10] residueSplitUniformBenchRoot18R006P05HintChunk127 residueSplitUniformBenchRoot18R006P05HintChunk128
private def residueSplitUniformBenchRoot18R006P05HintChunk130 : LaneHints := (.node 3303501152282 [0] (.node 3303501103121 [9] (.node 3303501078554 [0] (.node 3303501078545 [1] .empty .empty) (.node 3303501103112 [65,82] .empty .empty)) (.node 3303501152264 [18] (.node 3303501103130 [0] .empty .empty) (.node 3303501152273 [1] .empty .empty))) (.node 3303635173377 [2] (.node 3303635157005 [2] (.node 3303635156996 [40] .empty .empty) (.node 3303635157014 [42] .empty .empty)) (.node 3303635173395 [5] (.node 3303635173386 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk131 : LaneHints := (.node 3303635206160 [6] (.node 3303635197962 [41] (.node 3303635189786 [0] (.node 3303635189777 [2] .empty .empty) (.node 3303635197953 [5] .empty .empty)) (.node 3303635206151 [2] (.node 3303635197971 [6] .empty .empty) .empty)) (.node 3303635230742 [40] (.node 3303635230724 [2] (.node 3303635206169 [5] .empty .empty) (.node 3303635230733 [42] .empty .empty)) (.node 3303635247114 [2] (.node 3303635247105 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk132 : LaneHints := .node 3303635189768 [4] residueSplitUniformBenchRoot18R006P05HintChunk130 residueSplitUniformBenchRoot18R006P05HintChunk131
private def residueSplitUniformBenchRoot18R006P05HintChunk133 : LaneHints := .node 3303501078536 [18] residueSplitUniformBenchRoot18R006P05HintChunk129 residueSplitUniformBenchRoot18R006P05HintChunk132
private def residueSplitUniformBenchRoot18R006P05HintChunk134 : LaneHints := (.node 3303635279888 [29] (.node 3303635271681 [5] (.node 3303635263505 [2] (.node 3303635263496 [75] .empty .empty) (.node 3303635263514 [0] .empty .empty)) (.node 3303635271699 [6] (.node 3303635271690 [41] .empty .empty) (.node 3303635279879 [40] .empty .empty))) (.node 3303635304470 [2] (.node 3303635304452 [42] (.node 3303635279897 [2] .empty .empty) (.node 3303635304461 [40] .empty .empty)) (.node 3303635320842 [6] (.node 3303635320833 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk135 : LaneHints := (.node 3303635353616 [2] (.node 3303635345409 [5] (.node 3303635337233 [2] (.node 3303635337224 [54,84] .empty .empty) (.node 3303635337242 [4] .empty .empty)) (.node 3303635345427 [6] (.node 3303635345418 [50] .empty .empty) (.node 3303635353607 [29] .empty .empty))) (.node 3303702298650 [4] (.node 3303702298632 [52] (.node 3303635353625 [5] .empty .empty) (.node 3303702298641 [9] .empty .empty)) (.node 3303702323217 [1] (.node 3303702323208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk136 : LaneHints := .node 3303635320851 [2] residueSplitUniformBenchRoot18R006P05HintChunk134 residueSplitUniformBenchRoot18R006P05HintChunk135
private def residueSplitUniformBenchRoot18R006P05HintChunk137 : LaneHints := (.node 3303702446097 [1] (.node 3303702396936 [4] (.node 3303702372369 [1] (.node 3303702372360 [9] .empty .empty) (.node 3303702372378 [4] .empty .empty)) (.node 3303702396954 [0] (.node 3303702396945 [1] .empty .empty) (.node 3303702446088 [52] .empty .empty))) (.node 3303702470682 [0] (.node 3303702470664 [4] (.node 3303702446106 [4] .empty .empty) (.node 3303702470673 [1] .empty .empty)) (.node 3303836483597 [10] (.node 3303836483588 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk138 : LaneHints := (.node 3303836524552 [54,66] (.node 3303836508167 [64] (.node 3303836499985 [1] (.node 3303836499976 [32] .empty .empty) (.node 3303836499994 [0] .empty .empty)) (.node 3303836508185 [10] (.node 3303836508176 [12] .empty .empty) .empty)) (.node 3303836557325 [12] (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) (.node 3303836557316 [98] .empty .empty)) (.node 3303836573704 [32] (.node 3303836557334 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk139 : LaneHints := .node 3303836483606 [53] residueSplitUniformBenchRoot18R006P05HintChunk137 residueSplitUniformBenchRoot18R006P05HintChunk138
private def residueSplitUniformBenchRoot18R006P05HintChunk140 : LaneHints := .node 3303702323226 [0] residueSplitUniformBenchRoot18R006P05HintChunk136 residueSplitUniformBenchRoot18R006P05HintChunk139
private def residueSplitUniformBenchRoot18R006P05HintChunk141 : LaneHints := .node 3303635247123 [5] residueSplitUniformBenchRoot18R006P05HintChunk133 residueSplitUniformBenchRoot18R006P05HintChunk140
private def residueSplitUniformBenchRoot18R006P05HintChunk142 : LaneHints := (.node 3303836631044 [10] (.node 3303836581913 [12] (.node 3303836581895 [10] (.node 3303836573722 [0] .empty .empty) (.node 3303836581904 [6] .empty .empty)) (.node 3303836598289 [1] (.node 3303836598280 [41] .empty .empty) (.node 3303836598298 [0] .empty .empty))) (.node 3303836647441 [1] (.node 3303836631062 [12] (.node 3303836631053 [63] .empty .empty) (.node 3303836647432 [32] .empty .empty)) (.node 3303836655623 [12] (.node 3303836647450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk143 : LaneHints := (.node 3303903731720 [41] (.node 3303836672026 [0] (.node 3303836672008 [54,66,84] (.node 3303836655641 [5] .empty .empty) (.node 3303836672017 [1] .empty .empty)) (.node 3303903658001 [1] (.node 3303903657992 [9] .empty .empty) (.node 3303903658010 [0] .empty .empty))) (.node 3303903805457 [1] (.node 3303903731738 [0] (.node 3303903731729 [9] .empty .empty) (.node 3303903805448 [41] .empty .empty)) (.node 3304037810183 [64] (.node 3303903805466 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk144 : LaneHints := .node 3303836655632 [10] residueSplitUniformBenchRoot18R006P05HintChunk142 residueSplitUniformBenchRoot18R006P05HintChunk143
private def residueSplitUniformBenchRoot18R006P05HintChunk145 : LaneHints := (.node 3304037900289 [56] (.node 3304037826579 [4] (.node 3304037826561 [52] (.node 3304037810201 [10] .empty .empty) (.node 3304037826570 [6] .empty .empty)) (.node 3304037883920 [10] (.node 3304037883911 [2] .empty .empty) (.node 3304037883929 [5] .empty .empty))) (.node 3304037957648 [6] (.node 3304037900307 [4] (.node 3304037900298 [6] .empty .empty) (.node 3304037957639 [10] .empty .empty)) (.node 3304037974017 [50] (.node 3304037957657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk146 : LaneHints := (.node 3304104976410 [0] (.node 3304104927258 [0] (.node 3304104927240 [18] (.node 3304037974035 [4] .empty .empty) (.node 3304104927249 [1] .empty .empty)) (.node 3304104976401 [1] (.node 3304104976392 [9] .empty .empty) .empty)) (.node 3304105050120 [72] (.node 3304105000977 [1] (.node 3304105000968 [51] .empty .empty) (.node 3304105000986 [0] .empty .empty)) (.node 3304105050138 [9] (.node 3304105050129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk147 : LaneHints := .node 3304037974026 [6] residueSplitUniformBenchRoot18R006P05HintChunk145 residueSplitUniformBenchRoot18R006P05HintChunk146
private def residueSplitUniformBenchRoot18R006P05HintChunk148 : LaneHints := .node 3304037810192 [2] residueSplitUniformBenchRoot18R006P05HintChunk144 residueSplitUniformBenchRoot18R006P05HintChunk147
private def residueSplitUniformBenchRoot18R006P05HintChunk149 : LaneHints := (.node 4400194084926 [61] (.node 3304105123857 [9] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) (.node 3304105123848 [65,106] .empty .empty)) (.node 4400194084872 [3] (.node 3304105123866 [0] .empty .empty) (.node 4400194084899 [7] .empty .empty))) (.node 4400194306056 [3] (.node 4400194158627 [17] (.node 4400194158600 [3] .empty .empty) (.node 4400194158654 [7] .empty .empty)) (.node 4400194306110 [61] (.node 4400194306083 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk150 : LaneHints := (.node 4400194600995 [17] (.node 4400194527267 [7] (.node 4400194379838 [7] (.node 4400194379811 [17] .empty .empty) (.node 4400194527240 [3] .empty .empty)) (.node 4400194600968 [3] (.node 4400194527294 [61] .empty .empty) .empty)) (.node 4400328392766 [36] (.node 4400328392712 [25] (.node 4400194601022 [7] .empty .empty) (.node 4400328392739 [27] .empty .empty)) (.node 4400328613923 [27] (.node 4400328613896 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk151 : LaneHints := .node 4400194379784 [3] residueSplitUniformBenchRoot18R006P05HintChunk149 residueSplitUniformBenchRoot18R006P05HintChunk150
private def residueSplitUniformBenchRoot18R006P05HintChunk152 : LaneHints := (.node 4400596811811 [19] (.node 4400596738056 [19] (.node 4400328835107 [36] (.node 4400328835080 [25] .empty .empty) (.node 4400328835134 [3] .empty .empty)) (.node 4400596738110 [68] (.node 4400596738083 [13] .empty .empty) (.node 4400596811784 [3] .empty .empty))) (.node 4400596959294 [13] (.node 4400596959240 [19] (.node 4400596811838 [8] .empty .empty) (.node 4400596959267 [11] .empty .empty)) (.node 4400597032995 [19] (.node 4400597032968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk153 : LaneHints := (.node 4400932339716 [20] (.node 4400597254152 [3] (.node 4400597180451 [38] (.node 4400597180424 [19] .empty .empty) (.node 4400597180478 [11] .empty .empty)) (.node 4400597254206 [38] (.node 4400597254179 [8] .empty .empty) .empty)) (.node 4400932560927 [20] (.node 4400932339770 [22] (.node 4400932339743 [23] .empty .empty) (.node 4400932560900 [22] .empty .empty)) (.node 4400932782084 [23] (.node 4400932560954 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk154 : LaneHints := .node 4400597033022 [38] residueSplitUniformBenchRoot18R006P05HintChunk152 residueSplitUniformBenchRoot18R006P05HintChunk153
private def residueSplitUniformBenchRoot18R006P05HintChunk155 : LaneHints := .node 4400328613950 [3] residueSplitUniformBenchRoot18R006P05HintChunk151 residueSplitUniformBenchRoot18R006P05HintChunk154
private def residueSplitUniformBenchRoot18R006P05HintChunk156 : LaneHints := .node 3304105074696 [18] residueSplitUniformBenchRoot18R006P05HintChunk148 residueSplitUniformBenchRoot18R006P05HintChunk155
private def residueSplitUniformBenchRoot18R006P05HintChunk157 : LaneHints := .node 3303836573713 [1] residueSplitUniformBenchRoot18R006P05HintChunk141 residueSplitUniformBenchRoot18R006P05HintChunk156
private def residueSplitUniformBenchRoot18R006P05HintChunk158 : LaneHints := (.node 4401200906248 [26] (.node 4401200685118 [7] (.node 4401200685064 [11] (.node 4400932782138 [20] .empty .empty) (.node 4401200685091 [13] .empty .empty)) (.node 4401200832547 [8] (.node 4401200832520 [3] .empty .empty) (.node 4401200832574 [37] .empty .empty))) (.node 4401201053731 [26] (.node 4401200906302 [11] (.node 4401200906275 [37] .empty .empty) (.node 4401201053704 [8] .empty .empty)) (.node 4401201127432 [26] (.node 4401201053758 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk159 : LaneHints := (.node 4401536352264 [25] (.node 4401201274942 [8] (.node 4401201274888 [3] (.node 4401201127486 [13] .empty .empty) (.node 4401201274915 [26] .empty .empty)) (.node 4401536319519 [23] (.node 4401536319492 [16] .empty .empty) (.node 4401536319546 [22] .empty .empty))) (.node 4401536540703 [22] (.node 4401536352318 [3] (.node 4401536352291 [16] .empty .empty) (.node 4401536540676 [23] .empty .empty)) (.node 4401536573448 [25] (.node 4401536540730 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk160 : LaneHints := .node 4401201127459 [11] residueSplitUniformBenchRoot18R006P05HintChunk158 residueSplitUniformBenchRoot18R006P05HintChunk159
private def residueSplitUniformBenchRoot18R006P05HintChunk161 : LaneHints := (.node 4401804623880 [3] (.node 4401536761914 [23] (.node 4401536761860 [22] (.node 4401536573502 [3] .empty .empty) (.node 4401536761887 [16] .empty .empty)) (.node 4401536794659 [16] (.node 4401536794632 [25] .empty .empty) (.node 4401536794686 [3] .empty .empty))) (.node 4401804697635 [7] (.node 4401804623934 [13] (.node 4401804623907 [11] .empty .empty) (.node 4401804697608 [8] .empty .empty)) (.node 4401804845064 [13] (.node 4401804697662 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk162 : LaneHints := (.node 4401805066302 [17] (.node 4401804918846 [102] (.node 4401804918792 [3] (.node 4401804845118 [11] .empty .empty) (.node 4401804918819 [8] .empty .empty)) (.node 4401805066275 [13] (.node 4401805066248 [11] .empty .empty) .empty)) (.node 4402005991432 [3] (.node 4401805140003 [7] (.node 4401805139976 [3] .empty .empty) (.node 4401805140030 [8] .empty .empty)) (.node 4402005991486 [7] (.node 4402005991459 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk163 : LaneHints := .node 4401804845091 [68] residueSplitUniformBenchRoot18R006P05HintChunk161 residueSplitUniformBenchRoot18R006P05HintChunk162
private def residueSplitUniformBenchRoot18R006P05HintChunk164 : LaneHints := .node 4401536573475 [16] residueSplitUniformBenchRoot18R006P05HintChunk160 residueSplitUniformBenchRoot18R006P05HintChunk163
private def residueSplitUniformBenchRoot18R006P05HintChunk165 : LaneHints := (.node 4402006286398 [60] (.node 4402006212643 [17] (.node 4402006065214 [60] (.node 4402006065187 [7] .empty .empty) (.node 4402006212616 [3] .empty .empty)) (.node 4402006286344 [3] (.node 4402006212670 [7] .empty .empty) (.node 4402006286371 [7] .empty .empty))) (.node 4402006507528 [3] (.node 4402006433827 [17] (.node 4402006433800 [3] .empty .empty) (.node 4402006433854 [7] .empty .empty)) (.node 4402006507582 [60] (.node 4402006507555 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk166 : LaneHints := (.node 4402140635198 [3] (.node 4402140413987 [36] (.node 4402140192830 [36] (.node 4402140192803 [27] .empty .empty) (.node 4402140413960 [25] .empty .empty)) (.node 4402140635144 [36] (.node 4402140414014 [3] .empty .empty) (.node 4402140635171 [27] .empty .empty))) (.node 4402408718344 [3] (.node 4402408644643 [17] (.node 4402408644616 [8] .empty .empty) (.node 4402408644670 [19] .empty .empty)) (.node 4402408718398 [13] (.node 4402408718371 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk167 : LaneHints := .node 4402140192776 [25] residueSplitUniformBenchRoot18R006P05HintChunk165 residueSplitUniformBenchRoot18R006P05HintChunk166
private def residueSplitUniformBenchRoot18R006P05HintChunk168 : LaneHints := (.node 4402409087038 [19] (.node 4402408939555 [19] (.node 4402408865854 [8] (.node 4402408865827 [17] .empty .empty) (.node 4402408939528 [11] .empty .empty)) (.node 4402409086984 [38] (.node 4402408939582 [38] .empty .empty) (.node 4402409087011 [8] .empty .empty))) (.node 4402744205316 [20] (.node 4402409160739 [19] (.node 4402409160712 [13] .empty .empty) (.node 4402409160766 [11] .empty .empty)) (.node 4402744205370 [22] (.node 4402744205343 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk169 : LaneHints := (.node 4403012583459 [8] (.node 4402744647711 [20] (.node 4402744426554 [20] (.node 4402744426527 [22] .empty .empty) (.node 4402744647684 [22] .empty .empty)) (.node 4403012583432 [37] (.node 4402744647738 [23] .empty .empty) .empty)) (.node 4403012730942 [37] (.node 4403012730888 [11] (.node 4403012583486 [26] .empty .empty) (.node 4403012730915 [26] .empty .empty)) (.node 4403012804643 [58] (.node 4403012804616 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk170 : LaneHints := .node 4402744426500 [23] residueSplitUniformBenchRoot18R006P05HintChunk168 residueSplitUniformBenchRoot18R006P05HintChunk169
private def residueSplitUniformBenchRoot18R006P05HintChunk171 : LaneHints := .node 4402408865800 [38] residueSplitUniformBenchRoot18R006P05HintChunk167 residueSplitUniformBenchRoot18R006P05HintChunk170
private def residueSplitUniformBenchRoot18R006P05HintChunk172 : LaneHints := .node 4402006065160 [3] residueSplitUniformBenchRoot18R006P05HintChunk164 residueSplitUniformBenchRoot18R006P05HintChunk171
private def residueSplitUniformBenchRoot18R006P05HintChunk173 : LaneHints := (.node 4403013173283 [26] (.node 4403013025800 [8] (.node 4403012952099 [11] (.node 4403012952072 [3] .empty .empty) (.node 4403012952126 [13] .empty .empty)) (.node 4403013025854 [26] (.node 4403013025827 [108] .empty .empty) (.node 4403013173256 [13] .empty .empty))) (.node 4403348152382 [3] (.node 4403348152328 [16] (.node 4403013173310 [11] .empty .empty) (.node 4403348152355 [27] .empty .empty)) (.node 4403348185119 [22] (.node 4403348185092 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk174 : LaneHints := (.node 4403348594723 [27] (.node 4403348406276 [20] (.node 4403348373539 [27] (.node 4403348373512 [16] .empty .empty) (.node 4403348373566 [3] .empty .empty)) (.node 4403348406330 [22] (.node 4403348406303 [16] .empty .empty) (.node 4403348594696 [16] .empty .empty))) (.node 4403348627514 [16] (.node 4403348627460 [22] (.node 4403348594750 [3] .empty .empty) (.node 4403348627487 [20] .empty .empty)) (.node 4403616677923 [8] (.node 4403616677896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk175 : LaneHints := .node 4403348185146 [20] residueSplitUniformBenchRoot18R006P05HintChunk173 residueSplitUniformBenchRoot18R006P05HintChunk174
private def residueSplitUniformBenchRoot18R006P05HintChunk176 : LaneHints := (.node 4403616972835 [11] (.node 4403616899080 [8] (.node 4403616751651 [68] (.node 4403616751624 [13] .empty .empty) (.node 4403616751678 [11] .empty .empty)) (.node 4403616899134 [58] (.node 4403616899107 [7] .empty .empty) (.node 4403616972808 [3] .empty .empty))) (.node 4403617120318 [8] (.node 4403617120264 [3] (.node 4403616972862 [13] .empty .empty) (.node 4403617120291 [7] .empty .empty)) (.node 4403617194019 [13] (.node 4403617193992 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk177 : LaneHints := (.node 4403818184712 [3] (.node 4403818037256 [3] (.node 4403817963555 [7] (.node 4403817963528 [3] .empty .empty) (.node 4403817963582 [70] .empty .empty)) (.node 4403818037310 [7] (.node 4403818037283 [17] .empty .empty) .empty)) (.node 4403818258467 [17] (.node 4403818184766 [70] (.node 4403818184739 [7] .empty .empty) (.node 4403818258440 [3] .empty .empty)) (.node 4403818405896 [3] (.node 4403818258494 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk178 : LaneHints := .node 4403617194046 [17] residueSplitUniformBenchRoot18R006P05HintChunk176 residueSplitUniformBenchRoot18R006P05HintChunk177
private def residueSplitUniformBenchRoot18R006P05HintChunk179 : LaneHints := .node 4403616677950 [101] residueSplitUniformBenchRoot18R006P05HintChunk175 residueSplitUniformBenchRoot18R006P05HintChunk178
private def residueSplitUniformBenchRoot18R006P05HintChunk180 : LaneHints := (.node 4403952492552 [25] (.node 4403818479678 [7] (.node 4403818479624 [3] (.node 4403818405950 [70] .empty .empty) (.node 4403818479651 [17] .empty .empty)) (.node 4403952271395 [36] (.node 4403952271368 [25] .empty .empty) (.node 4403952271422 [3] .empty .empty))) (.node 4403952713763 [27] (.node 4403952492606 [36] (.node 4403952492579 [27] .empty .empty) (.node 4403952713736 [36] .empty .empty)) (.node 4404220616712 [38] (.node 4403952713790 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk181 : LaneHints := (.node 4404220837950 [19] (.node 4404220690494 [7] (.node 4404220690440 [8] (.node 4404220616766 [19] .empty .empty) (.node 4404220690467 [38] .empty .empty)) (.node 4404220837923 [7] (.node 4404220837896 [13] .empty .empty) .empty)) (.node 4404221059080 [11] (.node 4404220911651 [8] (.node 4404220911624 [19] .empty .empty) (.node 4404220911678 [7] .empty .empty)) (.node 4404221059134 [19] (.node 4404221059107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk182 : LaneHints := .node 4404220616739 [11] residueSplitUniformBenchRoot18R006P05HintChunk180 residueSplitUniformBenchRoot18R006P05HintChunk181
private def residueSplitUniformBenchRoot18R006P05HintChunk183 : LaneHints := (.node 4404556439610 [22] (.node 4404556218399 [22] (.node 4404221132862 [8] (.node 4404221132835 [38] .empty .empty) (.node 4404556218372 [23] .empty .empty)) (.node 4404556439556 [20] (.node 4404556218426 [20] .empty .empty) (.node 4404556439583 [23] .empty .empty))) (.node 4404824563720 [37] (.node 4404556660767 [20] (.node 4404556660740 [22] .empty .empty) (.node 4404556660794 [23] .empty .empty)) (.node 4404824563774 [26] (.node 4404824563747 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk184 : LaneHints := (.node 4404824932387 [8] (.node 4404824784931 [13] (.node 4404824711230 [8] (.node 4404824711203 [37] .empty .empty) (.node 4404824784904 [11] .empty .empty)) (.node 4404824932360 [26] (.node 4404824784958 [26] .empty .empty) .empty)) (.node 4404825006142 [11] (.node 4404825006088 [13] (.node 4404824932414 [17] .empty .empty) (.node 4404825006115 [17] .empty .empty)) (.node 4404825153571 [37] (.node 4404825153544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk185 : LaneHints := .node 4404824711176 [26] residueSplitUniformBenchRoot18R006P05HintChunk183 residueSplitUniformBenchRoot18R006P05HintChunk184
private def residueSplitUniformBenchRoot18R006P05HintChunk186 : LaneHints := .node 4404221132808 [19] residueSplitUniformBenchRoot18R006P05HintChunk182 residueSplitUniformBenchRoot18R006P05HintChunk185
private def residueSplitUniformBenchRoot18R006P05HintChunk187 : LaneHints := .node 4403818405923 [7] residueSplitUniformBenchRoot18R006P05HintChunk179 residueSplitUniformBenchRoot18R006P05HintChunk186
private def residueSplitUniformBenchRoot18R006P05HintChunk188 : LaneHints := .node 4403012804670 [8] residueSplitUniformBenchRoot18R006P05HintChunk172 residueSplitUniformBenchRoot18R006P05HintChunk187
private def residueSplitUniformBenchRoot18R006P05HintChunk189 : LaneHints := .node 4400932782111 [22] residueSplitUniformBenchRoot18R006P05HintChunk157 residueSplitUniformBenchRoot18R006P05HintChunk188
private def residueSplitUniformBenchRoot18R006P05HintChunk190 : LaneHints := (.node 4405160419359 [20] (.node 4405160230920 [25] (.node 4405160198175 [16] (.node 4405160198148 [23] .empty .empty) (.node 4405160198202 [20] .empty .empty)) (.node 4405160230974 [16] (.node 4405160230947 [27] .empty .empty) (.node 4405160419332 [16] .empty .empty))) (.node 4405160452158 [16] (.node 4405160452104 [25] (.node 4405160419386 [23] .empty .empty) (.node 4405160452131 [27] .empty .empty)) (.node 4405160640543 [23] (.node 4405160640516 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk191 : LaneHints := (.node 4405428576291 [8] (.node 4405428502536 [13] (.node 4405160673315 [27] (.node 4405160673288 [25] .empty .empty) (.node 4405160673342 [16] .empty .empty)) (.node 4405428502590 [11] (.node 4405428502563 [78] .empty .empty) (.node 4405428576264 [3] .empty .empty))) (.node 4405428723774 [17] (.node 4405428723720 [11] (.node 4405428576318 [78] .empty .empty) (.node 4405428723747 [13] .empty .empty)) (.node 4405428797475 [7] (.node 4405428797448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk192 : LaneHints := .node 4405160640570 [16] residueSplitUniformBenchRoot18R006P05HintChunk190 residueSplitUniformBenchRoot18R006P05HintChunk191
private def residueSplitUniformBenchRoot18R006P05HintChunk193 : LaneHints := (.node 4405629870115 [17] (.node 4405429018632 [8] (.node 4405428944931 [11] (.node 4405428944904 [3] .empty .empty) (.node 4405428944958 [13] .empty .empty)) (.node 4405429018686 [58] (.node 4405429018659 [7] .empty .empty) (.node 4405629870088 [3] .empty .empty))) (.node 4405629943870 [61] (.node 4405629943816 [3] (.node 4405629870142 [7] .empty .empty) (.node 4405629943843 [7] .empty .empty)) (.node 4405630091299 [17] (.node 4405630091272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk194 : LaneHints := (.node 4405630386184 [3] (.node 4405630312456 [3] (.node 4405630165027 [7] (.node 4405630165000 [3] .empty .empty) (.node 4405630165054 [61] .empty .empty)) (.node 4405630312510 [7] (.node 4405630312483 [17] .empty .empty) .empty)) (.node 4405764071459 [36] (.node 4405630386238 [61] (.node 4405630386211 [7] .empty .empty) (.node 4405764071432 [25] .empty .empty)) (.node 4405764292616 [36] (.node 4405764071486 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk195 : LaneHints := .node 4405630091326 [7] residueSplitUniformBenchRoot18R006P05HintChunk193 residueSplitUniformBenchRoot18R006P05HintChunk194
private def residueSplitUniformBenchRoot18R006P05HintChunk196 : LaneHints := .node 4405428797502 [8] residueSplitUniformBenchRoot18R006P05HintChunk192 residueSplitUniformBenchRoot18R006P05HintChunk195
private def residueSplitUniformBenchRoot18R006P05HintChunk197 : LaneHints := (.node 4406032597000 [19] (.node 4405764513854 [36] (.node 4405764513800 [25] (.node 4405764292670 [3] .empty .empty) (.node 4405764513827 [27] .empty .empty)) (.node 4406032523299 [8] (.node 4406032523272 [3] .empty .empty) (.node 4406032523326 [38] .empty .empty))) (.node 4406032744483 [19] (.node 4406032597054 [11] (.node 4406032597027 [38] .empty .empty) (.node 4406032744456 [8] .empty .empty)) (.node 4406032818184 [19] (.node 4406032744510 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk198 : LaneHints := (.node 4406368083972 [23] (.node 4406032965694 [8] (.node 4406032965640 [3] (.node 4406032818238 [13] .empty .empty) (.node 4406032965667 [19] .empty .empty)) (.node 4406033039395 [13] (.node 4406033039368 [19] .empty .empty) (.node 4406033039422 [68] .empty .empty))) (.node 4406368305183 [20] (.node 4406368084026 [20] (.node 4406368083999 [22] .empty .empty) (.node 4406368305156 [22] .empty .empty)) (.node 4406368526340 [20] (.node 4406368305210 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk199 : LaneHints := .node 4406032818211 [11] residueSplitUniformBenchRoot18R006P05HintChunk197 residueSplitUniformBenchRoot18R006P05HintChunk198
private def residueSplitUniformBenchRoot18R006P05HintChunk200 : LaneHints := (.node 4406636683272 [8] (.node 4406636462142 [8] (.node 4406636462088 [3] (.node 4406368526394 [22] .empty .empty) (.node 4406636462115 [26] .empty .empty)) (.node 4406636609571 [11] (.node 4406636609544 [26] .empty .empty) (.node 4406636609598 [13] .empty .empty))) (.node 4406636830755 [37] (.node 4406636683326 [37] (.node 4406636683299 [26] .empty .empty) (.node 4406636830728 [26] .empty .empty)) (.node 4406636904456 [3] (.node 4406636830782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk201 : LaneHints := (.node 4406972031038 [3] (.node 4406637051966 [7] (.node 4406637051912 [11] (.node 4406636904510 [37] .empty .empty) (.node 4406637051939 [13] .empty .empty)) (.node 4406972031011 [16] (.node 4406972030984 [25] .empty .empty) .empty)) (.node 4406972252168 [25] (.node 4406972063775 [16] (.node 4406972063748 [22] .empty .empty) (.node 4406972063802 [23] .empty .empty)) (.node 4406972252222 [3] (.node 4406972252195 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk202 : LaneHints := .node 4406636904483 [8] residueSplitUniformBenchRoot18R006P05HintChunk200 residueSplitUniformBenchRoot18R006P05HintChunk201
private def residueSplitUniformBenchRoot18R006P05HintChunk203 : LaneHints := .node 4406368526367 [23] residueSplitUniformBenchRoot18R006P05HintChunk199 residueSplitUniformBenchRoot18R006P05HintChunk202
private def residueSplitUniformBenchRoot18R006P05HintChunk204 : LaneHints := .node 4405764292643 [27] residueSplitUniformBenchRoot18R006P05HintChunk196 residueSplitUniformBenchRoot18R006P05HintChunk203
private def residueSplitUniformBenchRoot18R006P05HintChunk205 : LaneHints := (.node 4406972506170 [22] (.node 4406972473379 [16] (.node 4406972284986 [16] (.node 4406972284959 [22] .empty .empty) (.node 4406972473352 [25] .empty .empty)) (.node 4406972506116 [16] (.node 4406972473406 [3] .empty .empty) (.node 4406972506143 [23] .empty .empty))) (.node 4407240630280 [11] (.node 4407240556579 [7] (.node 4407240556552 [3] .empty .empty) (.node 4407240556606 [8] .empty .empty)) (.node 4407240630334 [17] (.node 4407240630307 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk206 : LaneHints := (.node 4407240998974 [58] (.node 4407240851491 [68] (.node 4407240777790 [102] (.node 4407240777763 [8] .empty .empty) (.node 4407240851464 [13] .empty .empty)) (.node 4407240998920 [8] (.node 4407240851518 [11] .empty .empty) (.node 4407240998947 [7] .empty .empty))) (.node 4407441842184 [3] (.node 4407241072675 [11] (.node 4407241072648 [3] .empty .empty) (.node 4407241072702 [13] .empty .empty)) (.node 4407441842238 [60] (.node 4407441842211 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk207 : LaneHints := .node 4407240777736 [3] residueSplitUniformBenchRoot18R006P05HintChunk205 residueSplitUniformBenchRoot18R006P05HintChunk206
private def residueSplitUniformBenchRoot18R006P05HintChunk208 : LaneHints := (.node 4407442137150 [7] (.node 4407442063395 [7] (.node 4407441915966 [7] (.node 4407441915939 [17] .empty .empty) (.node 4407442063368 [3] .empty .empty)) (.node 4407442137096 [3] (.node 4407442063422 [60] .empty .empty) (.node 4407442137123 [17] .empty .empty))) (.node 4407442358280 [3] (.node 4407442284579 [7] (.node 4407442284552 [3] .empty .empty) (.node 4407442284606 [60] .empty .empty)) (.node 4407442358334 [7] (.node 4407442358307 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk209 : LaneHints := (.node 4407576592419 [27] (.node 4407576371235 [36] (.node 4407576150078 [3] (.node 4407576150051 [27] .empty .empty) (.node 4407576371208 [25] .empty .empty)) (.node 4407576592392 [25] (.node 4407576371262 [3] .empty .empty) .empty)) (.node 4407844495422 [11] (.node 4407844495368 [13] (.node 4407576592446 [36] .empty .empty) (.node 4407844495395 [19] .empty .empty)) (.node 4407844569123 [8] (.node 4407844569096 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk210 : LaneHints := .node 4407576150024 [36] residueSplitUniformBenchRoot18R006P05HintChunk208 residueSplitUniformBenchRoot18R006P05HintChunk209
private def residueSplitUniformBenchRoot18R006P05HintChunk211 : LaneHints := .node 4407441915912 [3] residueSplitUniformBenchRoot18R006P05HintChunk207 residueSplitUniformBenchRoot18R006P05HintChunk210
private def residueSplitUniformBenchRoot18R006P05HintChunk212 : LaneHints := (.node 4407844937763 [19] (.node 4407844790280 [38] (.node 4407844716579 [19] (.node 4407844716552 [11] .empty .empty) (.node 4407844716606 [38] .empty .empty)) (.node 4407844790334 [8] (.node 4407844790307 [17] .empty .empty) (.node 4407844937736 [3] .empty .empty))) (.node 4407845011518 [19] (.node 4407845011464 [8] (.node 4407844937790 [13] .empty .empty) (.node 4407845011491 [17] .empty .empty)) (.node 4408180097055 [20] (.node 4408180097028 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk213 : LaneHints := (.node 4408448442376 [13] (.node 4408180539396 [20] (.node 4408180318239 [22] (.node 4408180318212 [23] .empty .empty) (.node 4408180318266 [20] .empty .empty)) (.node 4408180539450 [22] (.node 4408180539423 [23] .empty .empty) .empty)) (.node 4408448589859 [108] (.node 4408448442430 [11] (.node 4408448442403 [26] .empty .empty) (.node 4408448589832 [8] .empty .empty)) (.node 4408448663560 [3] (.node 4408448589886 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk214 : LaneHints := .node 4408180097082 [23] residueSplitUniformBenchRoot18R006P05HintChunk212 residueSplitUniformBenchRoot18R006P05HintChunk213
private def residueSplitUniformBenchRoot18R006P05HintChunk215 : LaneHints := (.node 4408449032200 [37] (.node 4408448811070 [8] (.node 4408448811016 [37] (.node 4408448663614 [13] .empty .empty) (.node 4408448811043 [58] .empty .empty)) (.node 4408448884771 [26] (.node 4408448884744 [11] .empty .empty) (.node 4408448884798 [37] .empty .empty))) (.node 4408784076831 [20] (.node 4408449032254 [26] (.node 4408449032227 [8] .empty .empty) (.node 4408784076804 [22] .empty .empty)) (.node 4408784109576 [16] (.node 4408784076858 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk216 : LaneHints := (.node 4408784330814 [3] (.node 4408784298042 [22] (.node 4408784297988 [20] (.node 4408784109630 [3] .empty .empty) (.node 4408784298015 [16] .empty .empty)) (.node 4408784330787 [27] (.node 4408784330760 [16] .empty .empty) .empty)) (.node 4408784551944 [16] (.node 4408784519199 [22] (.node 4408784519172 [16] .empty .empty) (.node 4408784519226 [20] .empty .empty)) (.node 4408784551998 [3] (.node 4408784551971 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk217 : LaneHints := .node 4408784109603 [27] residueSplitUniformBenchRoot18R006P05HintChunk215 residueSplitUniformBenchRoot18R006P05HintChunk216
private def residueSplitUniformBenchRoot18R006P05HintChunk218 : LaneHints := .node 4408448663587 [11] residueSplitUniformBenchRoot18R006P05HintChunk214 residueSplitUniformBenchRoot18R006P05HintChunk217
private def residueSplitUniformBenchRoot18R006P05HintChunk219 : LaneHints := .node 4407844569150 [19] residueSplitUniformBenchRoot18R006P05HintChunk211 residueSplitUniformBenchRoot18R006P05HintChunk218
private def residueSplitUniformBenchRoot18R006P05HintChunk220 : LaneHints := .node 4406972284932 [23] residueSplitUniformBenchRoot18R006P05HintChunk204 residueSplitUniformBenchRoot18R006P05HintChunk219
private def residueSplitUniformBenchRoot18R006P05HintChunk221 : LaneHints := (.node 4409052602430 [13] (.node 4409052454947 [7] (.node 4409052381246 [17] (.node 4409052381219 [13] .empty .empty) (.node 4409052454920 [3] .empty .empty)) (.node 4409052602376 [3] (.node 4409052454974 [8] .empty .empty) (.node 4409052602403 [11] .empty .empty))) (.node 4409052823560 [13] (.node 4409052676131 [7] (.node 4409052676104 [8] .empty .empty) (.node 4409052676158 [58] .empty .empty)) (.node 4409052823614 [11] (.node 4409052823587 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk222 : LaneHints := (.node 4409253822526 [70] (.node 4409253748771 [17] (.node 4409052897342 [101] (.node 4409052897315 [8] .empty .empty) (.node 4409253748744 [3] .empty .empty)) (.node 4409253822472 [3] (.node 4409253748798 [7] .empty .empty) (.node 4409253822499 [7] .empty .empty))) (.node 4409254043656 [3] (.node 4409253969955 [17] (.node 4409253969928 [3] .empty .empty) (.node 4409253969982 [7] .empty .empty)) (.node 4409254043710 [70] (.node 4409254043683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk223 : LaneHints := .node 4409052897288 [3] residueSplitUniformBenchRoot18R006P05HintChunk221 residueSplitUniformBenchRoot18R006P05HintChunk222
private def residueSplitUniformBenchRoot18R006P05HintChunk224 : LaneHints := (.node 4409387950142 [3] (.node 4409254264867 [7] (.node 4409254191166 [7] (.node 4409254191139 [17] .empty .empty) (.node 4409254264840 [3] .empty .empty)) (.node 4409387950088 [36] (.node 4409254264894 [70] .empty .empty) (.node 4409387950115 [27] .empty .empty))) (.node 4409388392456 [25] (.node 4409388171299 [27] (.node 4409388171272 [25] .empty .empty) (.node 4409388171326 [36] .empty .empty)) (.node 4409388392510 [3] (.node 4409388392483 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk225 : LaneHints := (.node 4409656623139 [8] (.node 4409656475683 [13] (.node 4409656401982 [8] (.node 4409656401955 [38] .empty .empty) (.node 4409656475656 [11] .empty .empty)) (.node 4409656623112 [19] (.node 4409656475710 [19] .empty .empty) .empty)) (.node 4409656696894 [19] (.node 4409656696840 [13] (.node 4409656623166 [7] .empty .empty) (.node 4409656696867 [7] .empty .empty)) (.node 4409656844323 [38] (.node 4409656844296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk226 : LaneHints := .node 4409656401928 [19] residueSplitUniformBenchRoot18R006P05HintChunk224 residueSplitUniformBenchRoot18R006P05HintChunk225
private def residueSplitUniformBenchRoot18R006P05HintChunk227 : LaneHints := .node 4409254191112 [3] residueSplitUniformBenchRoot18R006P05HintChunk223 residueSplitUniformBenchRoot18R006P05HintChunk226
private def residueSplitUniformBenchRoot18R006P05HintChunk228 : LaneHints := (.node 4409992183839 [23] (.node 4409991962628 [22] (.node 4409656918051 [11] (.node 4409656918024 [38] .empty .empty) (.node 4409656918078 [19] .empty .empty)) (.node 4409991962682 [23] (.node 4409991962655 [20] .empty .empty) (.node 4409992183812 [20] .empty .empty))) (.node 4409992405050 [20] (.node 4409992404996 [23] (.node 4409992183866 [22] .empty .empty) (.node 4409992405023 [22] .empty .empty)) (.node 4410260340771 [37] (.node 4410260340744 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk229 : LaneHints := (.node 4410260709384 [11] (.node 4410260561928 [26] (.node 4410260488227 [17] (.node 4410260488200 [13] .empty .empty) (.node 4410260488254 [11] .empty .empty)) (.node 4410260561982 [17] (.node 4410260561955 [8] .empty .empty) .empty)) (.node 4410260783139 [37] (.node 4410260709438 [26] (.node 4410260709411 [13] .empty .empty) (.node 4410260783112 [26] .empty .empty)) (.node 4410260930568 [37] (.node 4410260783166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk230 : LaneHints := .node 4410260340798 [17] residueSplitUniformBenchRoot18R006P05HintChunk228 residueSplitUniformBenchRoot18R006P05HintChunk229
private def residueSplitUniformBenchRoot18R006P05HintChunk231 : LaneHints := (.node 4410596130824 [25] (.node 4410595909694 [16] (.node 4410595909640 [25] (.node 4410260930622 [26] .empty .empty) (.node 4410595909667 [27] .empty .empty)) (.node 4410595942431 [23] (.node 4410595942404 [20] .empty .empty) (.node 4410595942458 [16] .empty .empty))) (.node 4410596163615 [20] (.node 4410596130878 [16] (.node 4410596130851 [27] .empty .empty) (.node 4410596163588 [16] .empty .empty)) (.node 4410596352008 [25] (.node 4410596163642 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk232 : LaneHints := (.node 4410864435262 [58] (.node 4410596384826 [20] (.node 4410596384772 [23] (.node 4410596352062 [16] .empty .empty) (.node 4410596384799 [16] .empty .empty)) (.node 4410864435235 [7] (.node 4410864435208 [8] .empty .empty) .empty)) (.node 4410864656392 [3] (.node 4410864508963 [11] (.node 4410864508936 [3] .empty .empty) (.node 4410864508990 [13] .empty .empty)) (.node 4410864656446 [8] (.node 4410864656419 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk233 : LaneHints := .node 4410596352035 [27] residueSplitUniformBenchRoot18R006P05HintChunk231 residueSplitUniformBenchRoot18R006P05HintChunk232
private def residueSplitUniformBenchRoot18R006P05HintChunk234 : LaneHints := .node 4410260930595 [11] residueSplitUniformBenchRoot18R006P05HintChunk230 residueSplitUniformBenchRoot18R006P05HintChunk233
private def residueSplitUniformBenchRoot18R006P05HintChunk235 : LaneHints := .node 4409656844350 [7] residueSplitUniformBenchRoot18R006P05HintChunk227 residueSplitUniformBenchRoot18R006P05HintChunk234
private def residueSplitUniformBenchRoot18R006P05HintChunk236 : LaneHints := (.node 4410864951358 [11] (.node 4410864877603 [8] (.node 4410864730174 [17] (.node 4410864730147 [13] .empty .empty) (.node 4410864877576 [3] .empty .empty)) (.node 4410864951304 [13] (.node 4410864877630 [78] .empty .empty) (.node 4410864951331 [78] .empty .empty))) (.node 5501317210174 [49] (.node 5501316546703 [14] (.node 5501316546622 [49] .empty .empty) (.node 5501316546784 [30] .empty .empty)) (.node 5501317210336 [14] (.node 5501317210255 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk237 : LaneHints := (.node 5503128969440 [30] (.node 5503128305807 [14] (.node 5501317873888 [30] (.node 5501317873807 [31] .empty .empty) (.node 5503128305726 [57] .empty .empty)) (.node 5503128969278 [14] (.node 5503128305888 [30] .empty .empty) (.node 5503128969359 [46] .empty .empty))) (.node 5506752405566 [49] (.node 5503129632911 [46] (.node 5503129632830 [57] .empty .empty) (.node 5503129632992 [14] .empty .empty)) (.node 5506752405728 [14] (.node 5506752405647 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk238 : LaneHints := .node 5501317873726 [14] residueSplitUniformBenchRoot18R006P05HintChunk236 residueSplitUniformBenchRoot18R006P05HintChunk237
private def residueSplitUniformBenchRoot18R006P05HintChunk239 : LaneHints := (.node 5508564525280 [46] (.node 5506753732751 [31] (.node 5506753069280 [30] (.node 5506753069199 [14] .empty .empty) (.node 5506753732670 [14] .empty .empty)) (.node 5508564525118 [57] (.node 5506753732832 [30] .empty .empty) (.node 5508564525199 [14] .empty .empty))) (.node 5508565852222 [14] (.node 5508565188751 [31] (.node 5508565188670 [57] .empty .empty) (.node 5508565188832 [14] .empty .empty)) (.node 5508565852384 [46] (.node 5508565852303 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk240 : LaneHints := (.node 5512189509775 [14] (.node 5512188846223 [31] (.node 5512188182752 [14] (.node 5512188182671 [31] .empty .empty) (.node 5512188846142 [14] .empty .empty)) (.node 5512189509694 [49] (.node 5512188846304 [30] .empty .empty) .empty)) (.node 5513999941856 [14] (.node 5513999941694 [46] (.node 5512189509856 [30] .empty .empty) (.node 5513999941775 [31] .empty .empty)) (.node 5514000605327 [14] (.node 5514000605246 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk241 : LaneHints := .node 5512188182590 [49] residueSplitUniformBenchRoot18R006P05HintChunk239 residueSplitUniformBenchRoot18R006P05HintChunk240
private def residueSplitUniformBenchRoot18R006P05HintChunk242 : LaneHints := .node 5506753069118 [49] residueSplitUniformBenchRoot18R006P05HintChunk238 residueSplitUniformBenchRoot18R006P05HintChunk241
private def residueSplitUniformBenchRoot18R006P05HintChunk243 : LaneHints := (.node 5517624705167 [31] (.node 5517624041534 [14] (.node 5514001268879 [31] (.node 5514001268798 [14] .empty .empty) (.node 5514001268960 [30] .empty .empty)) (.node 5517624041696 [30] (.node 5517624041615 [31] .empty .empty) (.node 5517624705086 [49] .empty .empty))) (.node 5517625368800 [30] (.node 5517625368638 [49] (.node 5517624705248 [14] .empty .empty) (.node 5517625368719 [14] .empty .empty)) (.node 5519436161167 [46] (.node 5519436161086 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk244 : LaneHints := (.node 5523059818558 [14] (.node 5519437488190 [57] (.node 5519436824719 [46] (.node 5519436824638 [14] .empty .empty) (.node 5519436824800 [30] .empty .empty)) (.node 5519437488352 [30] (.node 5519437488271 [14] .empty .empty) .empty)) (.node 5523060482191 [14] (.node 5523059818720 [30] (.node 5523059818639 [31] .empty .empty) (.node 5523060482110 [49] .empty .empty)) (.node 5523061145662 [49] (.node 5523060482272 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk245 : LaneHints := .node 5519436161248 [14] residueSplitUniformBenchRoot18R006P05HintChunk243 residueSplitUniformBenchRoot18R006P05HintChunk244
private def residueSplitUniformBenchRoot18R006P05HintChunk246 : LaneHints := (.node 5524872904766 [57] (.node 5524871577824 [46] (.node 5524871577662 [14] (.node 5523061145824 [14] .empty .empty) (.node 5524871577743 [31] .empty .empty)) (.node 5524872241295 [31] (.node 5524872241214 [57] .empty .empty) (.node 5524872241376 [14] .empty .empty))) (.node 5528495677583 [14] (.node 5524872904928 [46] (.node 5524872904847 [14] .empty .empty) (.node 5528495677502 [49] .empty .empty)) (.node 5528496341054 [14] (.node 5528495677664 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk247 : LaneHints := (.node 5530307797216 [30] (.node 5528497004768 [14] (.node 5528497004606 [49] (.node 5528496341216 [30] .empty .empty) (.node 5528497004687 [31] .empty .empty)) (.node 5530307797135 [31] (.node 5530307797054 [14] .empty .empty) .empty)) (.node 5530309124158 [46] (.node 5530308460687 [14] (.node 5530308460606 [46] .empty .empty) (.node 5530308460768 [30] .empty .empty)) (.node 5530309124320 [14] (.node 5530309124239 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P05HintChunk248 : LaneHints := .node 5528496341135 [31] residueSplitUniformBenchRoot18R006P05HintChunk246 residueSplitUniformBenchRoot18R006P05HintChunk247
private def residueSplitUniformBenchRoot18R006P05HintChunk249 : LaneHints := .node 5523061145743 [31] residueSplitUniformBenchRoot18R006P05HintChunk245 residueSplitUniformBenchRoot18R006P05HintChunk248
private def residueSplitUniformBenchRoot18R006P05HintChunk250 : LaneHints := .node 5514000605408 [30] residueSplitUniformBenchRoot18R006P05HintChunk242 residueSplitUniformBenchRoot18R006P05HintChunk249
private def residueSplitUniformBenchRoot18R006P05HintChunk251 : LaneHints := .node 4410864730120 [11] residueSplitUniformBenchRoot18R006P05HintChunk235 residueSplitUniformBenchRoot18R006P05HintChunk250
private def residueSplitUniformBenchRoot18R006P05HintChunk252 : LaneHints := .node 4409052381192 [11] residueSplitUniformBenchRoot18R006P05HintChunk220 residueSplitUniformBenchRoot18R006P05HintChunk251
private def residueSplitUniformBenchRoot18R006P05HintChunk253 : LaneHints := .node 4404825153598 [17] residueSplitUniformBenchRoot18R006P05HintChunk189 residueSplitUniformBenchRoot18R006P05HintChunk252
private def residueSplitUniformBenchRoot18R006P05HintChunk254 : LaneHints := .node 3303299768328 [18] residueSplitUniformBenchRoot18R006P05HintChunk126 residueSplitUniformBenchRoot18R006P05HintChunk253
def residueSplitUniformBenchRoot18R006P05Hints : LaneHints := residueSplitUniformBenchRoot18R006P05HintChunk254
theorem residueSplitUniformBenchRoot18R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P05Atoms residueSplitUniformBenchRoot18R006P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P05Atoms residueSplitUniformBenchRoot18R006P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P06Shot24,residueSplitUniformBenchRoot18R006P02Shot43,residueSplitUniformBenchRoot18R006P02Shot47,residueSplitUniformBenchRoot18R006P02Shot4,residueSplitUniformBenchRoot18R006P02Shot30,residueSplitUniformBenchRoot18R006P02Shot33,residueSplitUniformBenchRoot18R006P02Shot10,residueSplitUniformBenchRoot18R006P02Shot15,residueSplitUniformBenchRoot18R006P02Shot18,residueSplitUniformBenchRoot18R006P02Shot20,residueSplitUniformBenchRoot18R006P02Shot13,residueSplitUniformBenchRoot18R006P02Shot22,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P06Shot11,residueSplitUniformBenchRoot18R006P04Shot7,residueSplitUniformBenchRoot18R006P02Shot12,residueSplitUniformBenchRoot18R006P02Shot14,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P02Shot36,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P02Shot19,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P03Shot46,residueSplitUniformBenchRoot18R006P02Shot82,residueSplitUniformBenchRoot18R006P02Shot31,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P02Shot23,residueSplitUniformBenchRoot18R006P02Shot25,residueSplitUniformBenchRoot18R006P02Shot26,residueSplitUniformBenchRoot18R006P02Shot34,residueSplitUniformBenchRoot18R006P02Shot51,residueSplitUniformBenchRoot18R006P02Shot75,residueSplitUniformBenchRoot18R006P02Shot78,residueSplitUniformBenchRoot18R006P02Shot85,residueSplitUniformBenchRoot18R006P03Shot14,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P02Shot66,residueSplitUniformBenchRoot18R006P02Shot44,residueSplitUniformBenchRoot18R006P02Shot49,residueSplitUniformBenchRoot18R006P02Shot54,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P02Shot52,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P02Shot87,residueSplitUniformBenchRoot18R006P02Shot61,residueSplitUniformBenchRoot18R006P02Shot71,residueSplitUniformBenchRoot18R006P02Shot80,residueSplitUniformBenchRoot18R006P04Shot62,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P02Shot89,residueSplitUniformBenchRoot18R006P04Shot94,residueSplitUniformBenchRoot18R006P03Shot85,residueSplitUniformBenchRoot18R006P02Shot100,residueSplitUniformBenchRoot18R006P03Shot88,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P02Shot45,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P02Shot68,residueSplitUniformBenchRoot18R006P05Shot77,residueSplitUniformBenchRoot18R006P02Shot72,residueSplitUniformBenchRoot18R006P04Shot49,residueSplitUniformBenchRoot18R006P06Shot73,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P02Shot92,residueSplitUniformBenchRoot18R006P04Shot114,residueSplitUniformBenchRoot18R006P04Shot121,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P04Shot40,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P02Shot90,residueSplitUniformBenchRoot18R006P03Shot75,residueSplitUniformBenchRoot18R006P06Shot84,residueSplitUniformBenchRoot18R006P02Shot91,residueSplitUniformBenchRoot18R006P02Shot96,residueSplitUniformBenchRoot18R006P04Shot92,residueSplitUniformBenchRoot18R006P02Shot97,residueSplitUniformBenchRoot18R006P02Shot98,residueSplitUniformBenchRoot18R006P03Shot86,residueSplitUniformBenchRoot18R006P02Shot102,residueSplitUniformBenchRoot18R006P02Shot103]
def residueSplitUniformBenchRoot18R006P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(85),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R006P06Same : residueSplitUniformBenchRoot18R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P06HintChunk0 : LaneHints := (.node 1101524901889 [64] (.node 1101524893697 [61] (.node 2080374784 [74,75,76,77,78,79,81,82,83,84,85,86] (.node 2013265920 [74,75,76,77,78,79,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [47] (.node 1101524910080 [40] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002562 [61] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk1 : LaneHints := (.node 1101659119616 [40] (.node 1101659111424 [40] (.node 1101592018944 [30] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [47] .empty .empty)) (.node 1101659111426 [64] (.node 1101659111425 [30] .empty .empty) .empty)) (.node 1101659127808 [30] (.node 1101659119618 [47] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127810 [92,93] (.node 1101659127809 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk2 : LaneHints := .node 1101592010752 [40] residueSplitUniformBenchRoot18R006P06HintChunk0 residueSplitUniformBenchRoot18R006P06HintChunk1
private def residueSplitUniformBenchRoot18R006P06HintChunk3 : LaneHints := (.node 1101726236673 [64] (.node 1101726228481 [30] (.node 1101726220290 [30] (.node 1101726220289 [61] .empty .empty) (.node 1101726228480 [40] .empty .empty)) (.node 1101726236672 [40] (.node 1101726228482 [47] .empty .empty) .empty)) (.node 1101793337344 [30] (.node 1101793329152 [30] (.node 1101726236674 [30] .empty .empty) (.node 1101793329154 [61] .empty .empty)) (.node 1101793345536 [40] (.node 1101793337345 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk4 : LaneHints := (.node 1101860454400 [40] (.node 1101860446208 [30] (.node 1101860438017 [30] (.node 1101860438016 [40] .empty .empty) (.node 1101860438018 [64] .empty .empty)) (.node 1101860446210 [92,93] (.node 1101860446209 [47] .empty .empty) .empty)) (.node 2201103630337 [15] (.node 1101860454402 [47] (.node 1101860454401 [30] .empty .empty) .empty) (.node 2201103630343 [41] (.node 2201103630340 [26,39,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk5 : LaneHints := .node 1101793345538 [30] residueSplitUniformBenchRoot18R006P06HintChunk3 residueSplitUniformBenchRoot18R006P06HintChunk4
private def residueSplitUniformBenchRoot18R006P06HintChunk6 : LaneHints := .node 1101726220288 [40] residueSplitUniformBenchRoot18R006P06HintChunk2 residueSplitUniformBenchRoot18R006P06HintChunk5
private def residueSplitUniformBenchRoot18R006P06HintChunk7 : LaneHints := (.node 2201103654916 [29] (.node 2201103646725 [22] (.node 2201103638535 [15] (.node 2201103638532 [34] .empty .empty) (.node 2201103646722 [20] .empty .empty)) (.node 2201103654913 [15] (.node 2201103646728 [26,39,49] .empty .empty) .empty)) (.node 2201103671298 [20] (.node 2201103663108 [34] (.node 2201103654919 [37,38,26] .empty .empty) (.node 2201103663111 [15] .empty .empty)) (.node 2201103671304 [26,39] (.node 2201103671301 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk8 : LaneHints := (.node 2201103695877 [22] (.node 2201103687684 [34] (.node 2201103679495 [29] (.node 2201103679492 [41] .empty .empty) (.node 2201103687681 [26,70,39] .empty .empty)) (.node 2201103695874 [20] (.node 2201103687687 [15] .empty .empty) .empty)) (.node 2201170755589 [22] (.node 2201170755586 [31] (.node 2201103695880 [26,39,94] .empty .empty) .empty) (.node 2201170780162 [20] (.node 2201170755592 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot18R006P06HintChunk7 residueSplitUniformBenchRoot18R006P06HintChunk8
private def residueSplitUniformBenchRoot18R006P06HintChunk10 : LaneHints := (.node 2201304956935 [29] (.node 2201170804744 [31] (.node 2201170804738 [20] (.node 2201170780168 [73] .empty .empty) (.node 2201170804741 [22] .empty .empty)) (.node 2201304956932 [26,39,57] (.node 2201304956929 [15] .empty .empty) .empty)) (.node 2201304965128 [26,55,49] (.node 2201304965125 [22] (.node 2201304965122 [20] .empty .empty) .empty) (.node 2201304973316 [34] (.node 2201304973313 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk11 : LaneHints := (.node 2201304997889 [49] (.node 2201304989698 [20] (.node 2201304981508 [29] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [41] .empty .empty)) (.node 2201304989704 [26,55,60] (.node 2201304989701 [22] .empty .empty) .empty)) (.node 2201305006081 [15] (.node 2201304997895 [15] (.node 2201304997892 [34] .empty .empty) .empty) (.node 2201305006087 [26,39,87] (.node 2201305006084 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk12 : LaneHints := .node 2201304973319 [15] residueSplitUniformBenchRoot18R006P06HintChunk10 residueSplitUniformBenchRoot18R006P06HintChunk11
private def residueSplitUniformBenchRoot18R006P06HintChunk13 : LaneHints := .node 2201170780165 [31] residueSplitUniformBenchRoot18R006P06HintChunk9 residueSplitUniformBenchRoot18R006P06HintChunk12
private def residueSplitUniformBenchRoot18R006P06HintChunk14 : LaneHints := .node 2201103638529 [29] residueSplitUniformBenchRoot18R006P06HintChunk6 residueSplitUniformBenchRoot18R006P06HintChunk13
private def residueSplitUniformBenchRoot18R006P06HintChunk15 : LaneHints := (.node 2201372073989 [31] (.node 2201305022468 [34] (.node 2201305014280 [26,55] (.node 2201305014277 [22] .empty .empty) (.node 2201305022465 [49] .empty .empty)) (.node 2201372073986 [20] (.node 2201305022471 [15] .empty .empty) .empty)) (.node 2201372098568 [37,38,72] (.node 2201372098562 [31] (.node 2201372073992 [37,38,73] .empty .empty) (.node 2201372098565 [22] .empty .empty)) (.node 2201372123141 [22] (.node 2201372123138 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk16 : LaneHints := (.node 2201506299906 [20] (.node 2201506291713 [37,38,56] (.node 2201506283524 [41] (.node 2201506283521 [15] .empty .empty) (.node 2201506283527 [66,67,70] .empty .empty)) (.node 2201506291719 [15] (.node 2201506291716 [34] .empty .empty) .empty)) (.node 2201506308097 [15] (.node 2201506299912 [29] (.node 2201506299909 [22] .empty .empty) .empty) (.node 2201506308103 [41] (.node 2201506308100 [37,38,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk17 : LaneHints := .node 2201372123144 [31] residueSplitUniformBenchRoot18R006P06HintChunk15 residueSplitUniformBenchRoot18R006P06HintChunk16
private def residueSplitUniformBenchRoot18R006P06HintChunk18 : LaneHints := (.node 2201506332676 [66,67,37,38,57] (.node 2201506324485 [22] (.node 2201506316295 [15] (.node 2201506316292 [34] .empty .empty) (.node 2201506324482 [20] .empty .empty)) (.node 2201506332673 [15] (.node 2201506324488 [29] .empty .empty) .empty)) (.node 2201506340871 [15] (.node 2201506340865 [37,38,26] (.node 2201506332679 [56] .empty .empty) (.node 2201506340868 [34] .empty .empty)) (.node 2201506349061 [22] (.node 2201506349058 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk19 : LaneHints := (.node 2201573457922 [31] (.node 2201573433346 [20] (.node 2201573408773 [31] (.node 2201573408770 [20] .empty .empty) (.node 2201573408776 [60] .empty .empty)) (.node 2201573433352 [31] (.node 2201573433349 [22] .empty .empty) .empty)) (.node 2201707610113 [15] (.node 2201573457928 [60] (.node 2201573457925 [22] .empty .empty) .empty) (.node 2201707610119 [41] (.node 2201707610116 [26,39,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk20 : LaneHints := .node 2201506349064 [29] residueSplitUniformBenchRoot18R006P06HintChunk18 residueSplitUniformBenchRoot18R006P06HintChunk19
private def residueSplitUniformBenchRoot18R006P06HintChunk21 : LaneHints := .node 2201506316289 [29] residueSplitUniformBenchRoot18R006P06HintChunk17 residueSplitUniformBenchRoot18R006P06HintChunk20
private def residueSplitUniformBenchRoot18R006P06HintChunk22 : LaneHints := (.node 2201707634692 [41] (.node 2201707626500 [34] (.node 2201707618312 [26,39,94] (.node 2201707618309 [22] .empty .empty) (.node 2201707626497 [26,70,39] .empty .empty)) (.node 2201707634689 [15] (.node 2201707626503 [15] .empty .empty) .empty)) (.node 2201707642888 [26,39] (.node 2201707642882 [20] (.node 2201707634695 [29] .empty .empty) (.node 2201707642885 [22] .empty .empty)) (.node 2201707651079 [15] (.node 2201707651076 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk23 : LaneHints := (.node 2201707675652 [34] (.node 2201707667461 [22] (.node 2201707659271 [37,38,26] (.node 2201707659268 [29] .empty .empty) (.node 2201707667458 [20] .empty .empty)) (.node 2201707675649 [29] (.node 2201707667464 [26,39,49] .empty .empty) .empty)) (.node 2201774727173 [22] (.node 2201774727170 [20] (.node 2201707675655 [15] .empty .empty) .empty) (.node 2201774751746 [20] (.node 2201774727176 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk24 : LaneHints := .node 2201707659265 [15] residueSplitUniformBenchRoot18R006P06HintChunk22 residueSplitUniformBenchRoot18R006P06HintChunk23
private def residueSplitUniformBenchRoot18R006P06HintChunk25 : LaneHints := (.node 2201908936711 [29] (.node 2201774776328 [72] (.node 2201774776322 [31] (.node 2201774751752 [73] .empty .empty) (.node 2201774776325 [22] .empty .empty)) (.node 2201908936708 [26,39,57] (.node 2201908936705 [15] .empty .empty) .empty)) (.node 2201908944903 [15] (.node 2201908944900 [34] (.node 2201908944897 [49] .empty .empty) .empty) (.node 2201908953093 [22] (.node 2201908953090 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk26 : LaneHints := (.node 2201908977666 [20] (.node 2201908969473 [49] (.node 2201908961284 [41] (.node 2201908961281 [15] .empty .empty) (.node 2201908961287 [26,39,87] .empty .empty)) (.node 2201908969479 [15] (.node 2201908969476 [34] .empty .empty) .empty)) (.node 2201908985857 [15] (.node 2201908977672 [26,55,60] (.node 2201908977669 [22] .empty .empty) .empty) (.node 2201908985863 [41] (.node 2201908985860 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk27 : LaneHints := .node 2201908953096 [26,55] residueSplitUniformBenchRoot18R006P06HintChunk25 residueSplitUniformBenchRoot18R006P06HintChunk26
private def residueSplitUniformBenchRoot18R006P06HintChunk28 : LaneHints := .node 2201774751749 [31] residueSplitUniformBenchRoot18R006P06HintChunk24 residueSplitUniformBenchRoot18R006P06HintChunk27
private def residueSplitUniformBenchRoot18R006P06HintChunk29 : LaneHints := .node 2201707618306 [20] residueSplitUniformBenchRoot18R006P06HintChunk21 residueSplitUniformBenchRoot18R006P06HintChunk28
private def residueSplitUniformBenchRoot18R006P06HintChunk30 : LaneHints := .node 2201305014274 [20] residueSplitUniformBenchRoot18R006P06HintChunk14 residueSplitUniformBenchRoot18R006P06HintChunk29
private def residueSplitUniformBenchRoot18R006P06HintChunk31 : LaneHints := (.node 2201976061957 [22] (.node 2201909002245 [22] (.node 2201908994055 [15] (.node 2201908994052 [34] .empty .empty) (.node 2201909002242 [20] .empty .empty)) (.node 2201976061954 [20] (.node 2201909002248 [26,55,49] .empty .empty) .empty)) (.node 2201976086536 [37,38,72] (.node 2201976086530 [31] (.node 2201976061960 [31] .empty .empty) (.node 2201976086533 [22] .empty .empty)) (.node 2201976111109 [31] (.node 2201976111106 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk32 : LaneHints := (.node 2202110279681 [37,38,26] (.node 2202110271490 [20] (.node 2202110263300 [41] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [66,67,70] .empty .empty)) (.node 2202110271496 [29] (.node 2202110271493 [22] .empty .empty) .empty)) (.node 2202110287873 [15] (.node 2202110279687 [15] (.node 2202110279684 [34] .empty .empty) .empty) (.node 2202110287879 [56] (.node 2202110287876 [66,67,37,38,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk33 : LaneHints := .node 2201976111112 [37,38,73] residueSplitUniformBenchRoot18R006P06HintChunk31 residueSplitUniformBenchRoot18R006P06HintChunk32
private def residueSplitUniformBenchRoot18R006P06HintChunk34 : LaneHints := (.node 2202110312452 [37,38,56] (.node 2202110304260 [34] (.node 2202110296072 [29] (.node 2202110296069 [22] .empty .empty) (.node 2202110304257 [29] .empty .empty)) (.node 2202110312449 [15] (.node 2202110304263 [15] .empty .empty) .empty)) (.node 2202110320648 [29] (.node 2202110320642 [20] (.node 2202110312455 [41] .empty .empty) (.node 2202110320645 [22] .empty .empty)) (.node 2202110328836 [34] (.node 2202110328833 [37,38,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk35 : LaneHints := (.node 2202177429506 [20] (.node 2202177404930 [20] (.node 2202177380357 [22] (.node 2202177380354 [31] .empty .empty) (.node 2202177380360 [60] .empty .empty)) (.node 2202177404936 [31] (.node 2202177404933 [22] .empty .empty) .empty)) (.node 3300615258116 [2] (.node 2202177429512 [60] (.node 2202177429509 [31] .empty .empty) .empty) (.node 3300615258134 [27] (.node 3300615258125 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk36 : LaneHints := .node 2202110328839 [15] residueSplitUniformBenchRoot18R006P06HintChunk34 residueSplitUniformBenchRoot18R006P06HintChunk35
private def residueSplitUniformBenchRoot18R006P06HintChunk37 : LaneHints := .node 2202110296066 [20] residueSplitUniformBenchRoot18R006P06HintChunk33 residueSplitUniformBenchRoot18R006P06HintChunk36
private def residueSplitUniformBenchRoot18R006P06HintChunk38 : LaneHints := (.node 3300615299089 [1] (.node 3300615290890 [48] (.node 3300615282713 [7] (.node 3300615282704 [27] .empty .empty) (.node 3300615290881 [7] .empty .empty)) (.node 3300615299080 [2] (.node 3300615290899 [8] .empty .empty) .empty)) (.node 3300615315475 [7] (.node 3300615315457 [36] (.node 3300615299098 [0] .empty .empty) (.node 3300615315466 [2] .empty .empty)) (.node 3300615331853 [2] (.node 3300615331844 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk39 : LaneHints := (.node 3300615372808 [2] (.node 3300615364609 [7] (.node 3300615356432 [2] (.node 3300615356423 [80] .empty .empty) (.node 3300615356441 [7] .empty .empty)) (.node 3300615364627 [8] (.node 3300615364618 [51] .empty .empty) .empty)) (.node 3300615389185 [2] (.node 3300615372826 [6] (.node 3300615372817 [1] .empty .empty) .empty) (.node 3300615389203 [7] (.node 3300615389194 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk40 : LaneHints := .node 3300615331862 [35] residueSplitUniformBenchRoot18R006P06HintChunk38 residueSplitUniformBenchRoot18R006P06HintChunk39
private def residueSplitUniformBenchRoot18R006P06HintChunk41 : LaneHints := (.node 3300615438346 [44] (.node 3300615430160 [8] (.node 3300615405590 [2] (.node 3300615405581 [27] .empty .empty) (.node 3300615430151 [27] .empty .empty)) (.node 3300615438337 [7] (.node 3300615430169 [2] .empty .empty) .empty)) (.node 3300615446545 [6] (.node 3300615446536 [2] (.node 3300615438355 [8] .empty .empty) .empty) (.node 3300615462913 [71] (.node 3300615446554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk42 : LaneHints := (.node 3300682407962 [0] (.node 3300682383386 [0] (.node 3300682383368 [45] (.node 3300615462931 [2] .empty .empty) (.node 3300682383377 [6] .empty .empty)) (.node 3300682407953 [18] (.node 3300682407944 [6] .empty .empty) .empty)) (.node 3300682457114 [0] (.node 3300682457105 [6] (.node 3300682457096 [58] .empty .empty) .empty) (.node 3300682481681 [1] (.node 3300682481672 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk43 : LaneHints := .node 3300615462922 [8] residueSplitUniformBenchRoot18R006P06HintChunk41 residueSplitUniformBenchRoot18R006P06HintChunk42
private def residueSplitUniformBenchRoot18R006P06HintChunk44 : LaneHints := .node 3300615405572 [35] residueSplitUniformBenchRoot18R006P06HintChunk40 residueSplitUniformBenchRoot18R006P06HintChunk43
private def residueSplitUniformBenchRoot18R006P06HintChunk45 : LaneHints := .node 3300615282695 [2] residueSplitUniformBenchRoot18R006P06HintChunk37 residueSplitUniformBenchRoot18R006P06HintChunk44
private def residueSplitUniformBenchRoot18R006P06HintChunk46 : LaneHints := (.node 3300816584708 [28] (.node 3300682555400 [6] (.node 3300682530833 [6] (.node 3300682530824 [54,58] .empty .empty) (.node 3300682530842 [0] .empty .empty)) (.node 3300682555418 [0] (.node 3300682555409 [1] .empty .empty) .empty)) (.node 3300816617489 [1] (.node 3300816584726 [10] (.node 3300816584717 [12] .empty .empty) (.node 3300816617480 [42] .empty .empty)) (.node 3300816633863 [52] (.node 3300816617498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk47 : LaneHints := (.node 3300816658454 [28] (.node 3300816642074 [0] (.node 3300816642056 [24] (.node 3300816633881 [10] .empty .empty) (.node 3300816642065 [1] .empty .empty)) (.node 3300816658445 [10] (.node 3300816658436 [12] .empty .empty) .empty)) (.node 3300816691226 [0] (.node 3300816691217 [1] (.node 3300816691208 [69] .empty .empty) .empty) (.node 3300816707600 [10] (.node 3300816707591 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk48 : LaneHints := .node 3300816633872 [12] residueSplitUniformBenchRoot18R006P06HintChunk46 residueSplitUniformBenchRoot18R006P06HintChunk47
private def residueSplitUniformBenchRoot18R006P06HintChunk49 : LaneHints := (.node 3300816764936 [69] (.node 3300816732164 [10] (.node 3300816715793 [1] (.node 3300816715784 [24] .empty .empty) (.node 3300816715802 [0] .empty .empty)) (.node 3300816732182 [12] (.node 3300816732173 [28] .empty .empty) .empty)) (.node 3300816781328 [8] (.node 3300816764954 [0] (.node 3300816764945 [1] .empty .empty) (.node 3300816781319 [10] .empty .empty)) (.node 3300816789512 [24] (.node 3300816781337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk50 : LaneHints := (.node 3301017968659 [7] (.node 3301017911321 [12] (.node 3301017911303 [2] (.node 3300816789530 [0] .empty .empty) (.node 3301017911312 [8] .empty .empty)) (.node 3301017968650 [8] (.node 3301017968641 [6] .empty .empty) .empty)) (.node 3301017985049 [7] (.node 3301017985040 [2] (.node 3301017985031 [12] .empty .empty) .empty) (.node 3301018042378 [8] (.node 3301018042369 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk51 : LaneHints := .node 3300816789521 [1] residueSplitUniformBenchRoot18R006P06HintChunk49 residueSplitUniformBenchRoot18R006P06HintChunk50
private def residueSplitUniformBenchRoot18R006P06HintChunk52 : LaneHints := .node 3300816707609 [7] residueSplitUniformBenchRoot18R006P06HintChunk48 residueSplitUniformBenchRoot18R006P06HintChunk51
private def residueSplitUniformBenchRoot18R006P06HintChunk53 : LaneHints := (.node 3301085036552 [18] (.node 3301018116097 [6] (.node 3301018058768 [12] (.node 3301018058759 [36] .empty .empty) (.node 3301018058777 [2] .empty .empty)) (.node 3301018116115 [7] (.node 3301018116106 [8] .empty .empty) .empty)) (.node 3301085085713 [1] (.node 3301085036570 [0] (.node 3301085036561 [1] .empty .empty) (.node 3301085085704 [24] .empty .empty)) (.node 3301085110280 [53] (.node 3301085085722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk54 : LaneHints := (.node 3301085184026 [18] (.node 3301085159450 [0] (.node 3301085159432 [24] (.node 3301085110298 [0] .empty .empty) (.node 3301085159441 [1] .empty .empty)) (.node 3301085184017 [1] (.node 3301085184008 [59] .empty .empty) .empty)) (.node 3301085233178 [0] (.node 3301085233169 [1] (.node 3301085233160 [45] .empty .empty) .empty) (.node 3301219237901 [58] (.node 3301219237892 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk55 : LaneHints := .node 3301085110289 [18] residueSplitUniformBenchRoot18R006P06HintChunk53 residueSplitUniformBenchRoot18R006P06HintChunk54
private def residueSplitUniformBenchRoot18R006P06HintChunk56 : LaneHints := (.node 3301219278849 [7] (.node 3301219270664 [36] (.node 3301219254282 [2] (.node 3301219254273 [36] .empty .empty) (.node 3301219254291 [7] .empty .empty)) (.node 3301219270682 [2] (.node 3301219270673 [1] .empty .empty) .empty)) (.node 3301219287047 [35] (.node 3301219278867 [8] (.node 3301219278858 [48] .empty .empty) .empty) (.node 3301219287065 [7] (.node 3301219287056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk57 : LaneHints := (.node 3301219344401 [1] (.node 3301219328010 [8] (.node 3301219311638 [27] (.node 3301219311629 [2] .empty .empty) (.node 3301219328001 [71] .empty .empty)) (.node 3301219344392 [6] (.node 3301219328019 [2] .empty .empty) .empty)) (.node 3301219352586 [44] (.node 3301219352577 [7] (.node 3301219344410 [2] .empty .empty) .empty) (.node 3301219360775 [2] (.node 3301219352595 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk58 : LaneHints := .node 3301219311620 [97] residueSplitUniformBenchRoot18R006P06HintChunk56 residueSplitUniformBenchRoot18R006P06HintChunk57
private def residueSplitUniformBenchRoot18R006P06HintChunk59 : LaneHints := .node 3301219237910 [2] residueSplitUniformBenchRoot18R006P06HintChunk55 residueSplitUniformBenchRoot18R006P06HintChunk58
private def residueSplitUniformBenchRoot18R006P06HintChunk60 : LaneHints := .node 3301018042387 [7] residueSplitUniformBenchRoot18R006P06HintChunk52 residueSplitUniformBenchRoot18R006P06HintChunk59
private def residueSplitUniformBenchRoot18R006P06HintChunk61 : LaneHints := .node 3300682481690 [18] residueSplitUniformBenchRoot18R006P06HintChunk45 residueSplitUniformBenchRoot18R006P06HintChunk60
private def residueSplitUniformBenchRoot18R006P06HintChunk62 : LaneHints := .node 2201908994049 [29] residueSplitUniformBenchRoot18R006P06HintChunk30 residueSplitUniformBenchRoot18R006P06HintChunk61
private def residueSplitUniformBenchRoot18R006P06HintChunk63 : LaneHints := (.node 3301219401747 [7] (.node 3301219385366 [95] (.node 3301219385348 [2] (.node 3301219360793 [7] .empty .empty) (.node 3301219385357 [27] .empty .empty)) (.node 3301219401738 [8] (.node 3301219401729 [2] .empty .empty) .empty)) (.node 3301219426305 [7] (.node 3301219418129 [6] (.node 3301219418120 [62] .empty .empty) (.node 3301219418138 [2] .empty .empty)) (.node 3301219426323 [8] (.node 3301219426314 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk64 : LaneHints := (.node 3301286404113 [1] (.node 3301286379537 [6] (.node 3301219434521 [2] (.node 3301219434512 [8] .empty .empty) (.node 3301286379528 [63] .empty .empty)) (.node 3301286404104 [46] (.node 3301286379546 [18] .empty .empty) .empty)) (.node 3301286453265 [6] (.node 3301286453256 [63] (.node 3301286404122 [6] .empty .empty) .empty) (.node 3301286477832 [45] (.node 3301286453274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk65 : LaneHints := .node 3301219434503 [36] residueSplitUniformBenchRoot18R006P06HintChunk63 residueSplitUniformBenchRoot18R006P06HintChunk64
private def residueSplitUniformBenchRoot18R006P06HintChunk66 : LaneHints := (.node 3301286551578 [6] (.node 3301286527002 [0] (.node 3301286526984 [18] (.node 3301286477850 [6] .empty .empty) (.node 3301286526993 [6] .empty .empty)) (.node 3301286551569 [1] (.node 3301286551560 [46] .empty .empty) .empty)) (.node 3301420580881 [1] (.node 3301420564502 [12] (.node 3301420564484 [10] .empty .empty) (.node 3301420580872 [24] .empty .empty)) (.node 3301420589063 [12] (.node 3301420580890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk67 : LaneHints := (.node 3301420654600 [24] (.node 3301420605466 [0] (.node 3301420605448 [28] (.node 3301420589081 [7] .empty .empty) (.node 3301420605457 [1] .empty .empty)) (.node 3301420638221 [10] (.node 3301420638212 [12] .empty .empty) .empty)) (.node 3301420662791 [28] (.node 3301420654618 [0] (.node 3301420654609 [1] .empty .empty) .empty) (.node 3301420662809 [10] (.node 3301420662800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk68 : LaneHints := .node 3301420589072 [10] residueSplitUniformBenchRoot18R006P06HintChunk66 residueSplitUniformBenchRoot18R006P06HintChunk67
private def residueSplitUniformBenchRoot18R006P06HintChunk69 : LaneHints := .node 3301286477841 [1] residueSplitUniformBenchRoot18R006P06HintChunk65 residueSplitUniformBenchRoot18R006P06HintChunk68
private def residueSplitUniformBenchRoot18R006P06HintChunk70 : LaneHints := (.node 3301420728346 [0] (.node 3301420711958 [10] (.node 3301420679194 [0] (.node 3301420679185 [1] .empty .empty) (.node 3301420711949 [12] .empty .empty)) (.node 3301420728337 [1] (.node 3301420728328 [24] .empty .empty) .empty)) (.node 3301420752904 [28] (.node 3301420736528 [8] (.node 3301420736519 [10] .empty .empty) (.node 3301420736537 [12] .empty .empty)) (.node 3301420752922 [0] (.node 3301420752913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk71 : LaneHints := (.node 3301621964816 [2] (.node 3301621907466 [6] (.node 3301621891097 [2] (.node 3301621891088 [10] .empty .empty) (.node 3301621907457 [48] .empty .empty)) (.node 3301621964807 [10] (.node 3301621907475 [7] .empty .empty) .empty)) (.node 3301621981194 [6] (.node 3301621981185 [44] (.node 3301621964825 [12] .empty .empty) .empty) (.node 3301622038535 [2] (.node 3301621981203 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk72 : LaneHints := .node 3301621891079 [12] residueSplitUniformBenchRoot18R006P06HintChunk70 residueSplitUniformBenchRoot18R006P06HintChunk71
private def residueSplitUniformBenchRoot18R006P06HintChunk73 : LaneHints := (.node 3301689008154 [0] (.node 3301622054931 [7] (.node 3301622054913 [51] (.node 3301622038553 [10] .empty .empty) (.node 3301622054922 [6] .empty .empty)) (.node 3301689008145 [1] (.node 3301689008136 [24] .empty .empty) .empty)) (.node 3301689057306 [0] (.node 3301689057297 [18] (.node 3301689057288 [53] .empty .empty) .empty) (.node 3301689081873 [1] (.node 3301689081864 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk74 : LaneHints := (.node 3301689204744 [59] (.node 3301689155592 [45] (.node 3301689131025 [1] (.node 3301689131016 [18] .empty .empty) (.node 3301689131034 [0] .empty .empty)) (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) .empty)) (.node 3301823217668 [35] (.node 3301689204762 [18] (.node 3301689204753 [1] .empty .empty) .empty) (.node 3301823217686 [36] (.node 3301823217677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk75 : LaneHints := .node 3301689081882 [0] residueSplitUniformBenchRoot18R006P06HintChunk73 residueSplitUniformBenchRoot18R006P06HintChunk74
private def residueSplitUniformBenchRoot18R006P06HintChunk76 : LaneHints := .node 3301622038544 [12] residueSplitUniformBenchRoot18R006P06HintChunk72 residueSplitUniformBenchRoot18R006P06HintChunk75
private def residueSplitUniformBenchRoot18R006P06HintChunk77 : LaneHints := .node 3301420679176 [28] residueSplitUniformBenchRoot18R006P06HintChunk69 residueSplitUniformBenchRoot18R006P06HintChunk76
private def residueSplitUniformBenchRoot18R006P06HintChunk78 : LaneHints := (.node 3301823258641 [2] (.node 3301823250442 [44] (.node 3301823242265 [7] (.node 3301823242256 [2] .empty .empty) (.node 3301823250433 [7] .empty .empty)) (.node 3301823258632 [90] (.node 3301823250451 [8] .empty .empty) .empty)) (.node 3301823275027 [2] (.node 3301823275009 [42] (.node 3301823258650 [6] .empty .empty) (.node 3301823275018 [8] .empty .empty)) (.node 3301823291405 [35] (.node 3301823291396 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk79 : LaneHints := (.node 3301823332360 [62] (.node 3301823324161 [7] (.node 3301823315984 [27] (.node 3301823315975 [35] .empty .empty) (.node 3301823315993 [2] .empty .empty)) (.node 3301823324179 [8] (.node 3301823324170 [42] .empty .empty) .empty)) (.node 3301823348737 [42] (.node 3301823332378 [0] (.node 3301823332369 [2] .empty .empty) .empty) (.node 3301823348755 [7] (.node 3301823348746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk80 : LaneHints := .node 3301823291414 [2] residueSplitUniformBenchRoot18R006P06HintChunk78 residueSplitUniformBenchRoot18R006P06HintChunk79
private def residueSplitUniformBenchRoot18R006P06HintChunk81 : LaneHints := (.node 3301823397898 [42] (.node 3301823389712 [8] (.node 3301823365142 [35] (.node 3301823365133 [36] .empty .empty) (.node 3301823389703 [2] .empty .empty)) (.node 3301823397889 [7] (.node 3301823389721 [7] .empty .empty) .empty)) (.node 3301823406106 [0] (.node 3301823406088 [6] (.node 3301823397907 [8] .empty .empty) (.node 3301823406097 [2] .empty .empty)) (.node 3301823422474 [8] (.node 3301823422465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk82 : LaneHints := (.node 3301890416648 [6] (.node 3301890367496 [46] (.node 3301890342929 [1] (.node 3301890342920 [6] .empty .empty) (.node 3301890342938 [0] .empty .empty)) (.node 3301890367514 [6] (.node 3301890367505 [1] .empty .empty) .empty)) (.node 3301890441224 [18] (.node 3301890416666 [0] (.node 3301890416657 [1] .empty .empty) .empty) (.node 3301890441242 [6] (.node 3301890441233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk83 : LaneHints := .node 3301823422483 [7] residueSplitUniformBenchRoot18R006P06HintChunk81 residueSplitUniformBenchRoot18R006P06HintChunk82
private def residueSplitUniformBenchRoot18R006P06HintChunk84 : LaneHints := .node 3301823365124 [2] residueSplitUniformBenchRoot18R006P06HintChunk80 residueSplitUniformBenchRoot18R006P06HintChunk83
private def residueSplitUniformBenchRoot18R006P06HintChunk85 : LaneHints := (.node 3302024544269 [10] (.node 3301890514961 [18] (.node 3301890490394 [0] (.node 3301890490385 [1] .empty .empty) (.node 3301890514952 [46] .empty .empty)) (.node 3302024544260 [12] (.node 3301890514970 [6] .empty .empty) .empty)) (.node 3302024593415 [12] (.node 3302024577041 [1] (.node 3302024577032 [54] .empty .empty) (.node 3302024577050 [0] .empty .empty)) (.node 3302024593433 [7] (.node 3302024593424 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk86 : LaneHints := (.node 3302024650778 [0] (.node 3302024618006 [12] (.node 3302024601626 [0] (.node 3302024601617 [1] .empty .empty) (.node 3302024617988 [10] .empty .empty)) (.node 3302024650769 [1] (.node 3302024650760 [42] .empty .empty) .empty)) (.node 3302024667161 [12] (.node 3302024667152 [8] (.node 3302024667143 [10] .empty .empty) .empty) (.node 3302024675345 [1] (.node 3302024675336 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk87 : LaneHints := .node 3302024601608 [28] residueSplitUniformBenchRoot18R006P06HintChunk85 residueSplitUniformBenchRoot18R006P06HintChunk86
private def residueSplitUniformBenchRoot18R006P06HintChunk88 : LaneHints := (.node 3302024740880 [12] (.node 3302024724497 [1] (.node 3302024691734 [10] (.node 3302024691725 [12] .empty .empty) (.node 3302024724488 [54] .empty .empty)) (.node 3302024740871 [52] (.node 3302024724506 [0] .empty .empty) .empty)) (.node 3302024749073 [1] (.node 3302024749064 [28] (.node 3302024740889 [10] .empty .empty) .empty) (.node 3302225870855 [52] (.node 3302024749082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk89 : LaneHints := (.node 3302225944601 [2] (.node 3302225928211 [6] (.node 3302225928193 [44] (.node 3302225870873 [10] .empty .empty) (.node 3302225928202 [8] .empty .empty)) (.node 3302225944592 [8] (.node 3302225944583 [10] .empty .empty) .empty)) (.node 3302226001939 [6] (.node 3302226001930 [8] (.node 3302226001921 [48] .empty .empty) .empty) (.node 3302226018320 [10] (.node 3302226018311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk90 : LaneHints := .node 3302225870864 [2] residueSplitUniformBenchRoot18R006P06HintChunk88 residueSplitUniformBenchRoot18R006P06HintChunk89
private def residueSplitUniformBenchRoot18R006P06HintChunk91 : LaneHints := .node 3302024675354 [0] residueSplitUniformBenchRoot18R006P06HintChunk87 residueSplitUniformBenchRoot18R006P06HintChunk90
private def residueSplitUniformBenchRoot18R006P06HintChunk92 : LaneHints := .node 3301890490376 [6] residueSplitUniformBenchRoot18R006P06HintChunk84 residueSplitUniformBenchRoot18R006P06HintChunk91
private def residueSplitUniformBenchRoot18R006P06HintChunk93 : LaneHints := .node 3301823242247 [27] residueSplitUniformBenchRoot18R006P06HintChunk77 residueSplitUniformBenchRoot18R006P06HintChunk92
private def residueSplitUniformBenchRoot18R006P06HintChunk94 : LaneHints := (.node 3302293045256 [24] (.node 3302292996104 [53] (.node 3302226075658 [8] (.node 3302226075649 [46] .empty .empty) (.node 3302226075667 [6] .empty .empty)) (.node 3302292996122 [0] (.node 3302292996113 [18] .empty .empty) .empty)) (.node 3302293069841 [1] (.node 3302293045274 [0] (.node 3302293045265 [1] .empty .empty) (.node 3302293069832 [59] .empty .empty)) (.node 3302293118984 [45] (.node 3302293069850 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk95 : LaneHints := (.node 3302293192730 [0] (.node 3302293143578 [0] (.node 3302293143560 [18] (.node 3302293119002 [0] .empty .empty) (.node 3302293143569 [1] .empty .empty)) (.node 3302293192721 [1] (.node 3302293192712 [24] .empty .empty) .empty)) (.node 3302427197462 [27] (.node 3302427197453 [35] (.node 3302427197444 [2] .empty .empty) .empty) (.node 3302427213834 [8] (.node 3302427213825 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk96 : LaneHints := .node 3302293118993 [1] residueSplitUniformBenchRoot18R006P06HintChunk94 residueSplitUniformBenchRoot18R006P06HintChunk95
private def residueSplitUniformBenchRoot18R006P06HintChunk97 : LaneHints := (.node 3302427246599 [27] (.node 3302427238401 [7] (.node 3302427230225 [6] (.node 3302427230216 [2] .empty .empty) (.node 3302427230234 [0] .empty .empty)) (.node 3302427238419 [8] (.node 3302427238410 [44] .empty .empty) .empty)) (.node 3302427271181 [27] (.node 3302427246617 [2] (.node 3302427246608 [8] .empty .empty) (.node 3302427271172 [35] .empty .empty)) (.node 3302427287553 [2] (.node 3302427271190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk98 : LaneHints := (.node 3302427312147 [8] (.node 3302427303962 [6] (.node 3302427303944 [2] (.node 3302427287571 [7] .empty .empty) (.node 3302427303953 [1] .empty .empty)) (.node 3302427312138 [51] (.node 3302427312129 [7] .empty .empty) .empty)) (.node 3302427320345 [7] (.node 3302427320336 [2] (.node 3302427320327 [80] .empty .empty) .empty) (.node 3302427344909 [2] (.node 3302427344900 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk99 : LaneHints := .node 3302427287562 [8] residueSplitUniformBenchRoot18R006P06HintChunk97 residueSplitUniformBenchRoot18R006P06HintChunk98
private def residueSplitUniformBenchRoot18R006P06HintChunk100 : LaneHints := .node 3302427213843 [2] residueSplitUniformBenchRoot18R006P06HintChunk96 residueSplitUniformBenchRoot18R006P06HintChunk99
private def residueSplitUniformBenchRoot18R006P06HintChunk101 : LaneHints := (.node 3302427385857 [7] (.node 3302427377672 [2] (.node 3302427361290 [2] (.node 3302427361281 [36] .empty .empty) (.node 3302427361299 [7] .empty .empty)) (.node 3302427377690 [0] (.node 3302427377681 [1] .empty .empty) .empty)) (.node 3302427394064 [27] (.node 3302427385875 [8] (.node 3302427385866 [48] .empty .empty) (.node 3302427394055 [2] .empty .empty)) (.node 3302494339080 [6] (.node 3302427394073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk102 : LaneHints := (.node 3302494412826 [18] (.node 3302494363674 [0] (.node 3302494363656 [54,58] (.node 3302494339098 [0] .empty .empty) (.node 3302494363665 [6] .empty .empty)) (.node 3302494412817 [1] (.node 3302494412808 [6] .empty .empty) .empty)) (.node 3302494437402 [0] (.node 3302494437393 [6] (.node 3302494437384 [58] .empty .empty) .empty) (.node 3302494486545 [18] (.node 3302494486536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk103 : LaneHints := .node 3302494339089 [1] residueSplitUniformBenchRoot18R006P06HintChunk101 residueSplitUniformBenchRoot18R006P06HintChunk102
private def residueSplitUniformBenchRoot18R006P06HintChunk104 : LaneHints := (.node 3302628540424 [24] (.node 3302628524036 [28] (.node 3302494511121 [6] (.node 3302494511112 [45] .empty .empty) (.node 3302494511130 [0] .empty .empty)) (.node 3302628524054 [10] (.node 3302628524045 [12] .empty .empty) .empty)) (.node 3302628548615 [10] (.node 3302628540442 [0] (.node 3302628540433 [1] .empty .empty) .empty) (.node 3302628548633 [12] (.node 3302628548624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk105 : LaneHints := (.node 3302628614161 [1] (.node 3302628597773 [28] (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) (.node 3302628597764 [10] .empty .empty)) (.node 3302628614152 [24] (.node 3302628597782 [12] .empty .empty) .empty)) (.node 3302628622352 [10] (.node 3302628622343 [12] (.node 3302628614170 [0] .empty .empty) .empty) (.node 3302628638728 [69] (.node 3302628622361 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk106 : LaneHints := .node 3302628565000 [69] residueSplitUniformBenchRoot18R006P06HintChunk104 residueSplitUniformBenchRoot18R006P06HintChunk105
private def residueSplitUniformBenchRoot18R006P06HintChunk107 : LaneHints := .node 3302494486554 [0] residueSplitUniformBenchRoot18R006P06HintChunk103 residueSplitUniformBenchRoot18R006P06HintChunk106
private def residueSplitUniformBenchRoot18R006P06HintChunk108 : LaneHints := .node 3302427344918 [35] residueSplitUniformBenchRoot18R006P06HintChunk100 residueSplitUniformBenchRoot18R006P06HintChunk107
private def residueSplitUniformBenchRoot18R006P06HintChunk109 : LaneHints := (.node 3302628687898 [0] (.node 3302628671510 [28] (.node 3302628671492 [12] (.node 3302628638746 [0] .empty .empty) (.node 3302628671501 [10] .empty .empty)) (.node 3302628687889 [1] (.node 3302628687880 [24] .empty .empty) .empty)) (.node 3302628712456 [42] (.node 3302628696080 [12] (.node 3302628696071 [52] .empty .empty) (.node 3302628696089 [10] .empty .empty)) (.node 3302628712474 [0] (.node 3302628712465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk110 : LaneHints := (.node 3302829924368 [12] (.node 3302829867018 [8] (.node 3302829850649 [12] (.node 3302829850640 [8] .empty .empty) (.node 3302829867009 [6] .empty .empty)) (.node 3302829924359 [36] (.node 3302829867027 [7] .empty .empty) .empty)) (.node 3302829940746 [8] (.node 3302829940737 [6] (.node 3302829924377 [2] .empty .empty) .empty) (.node 3302829998087 [12] (.node 3302829940755 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk111 : LaneHints := .node 3302829850631 [2] residueSplitUniformBenchRoot18R006P06HintChunk109 residueSplitUniformBenchRoot18R006P06HintChunk110
private def residueSplitUniformBenchRoot18R006P06HintChunk112 : LaneHints := (.node 3302896967706 [0] (.node 3302830014483 [7] (.node 3302830014465 [6] (.node 3302829998105 [7] .empty .empty) (.node 3302830014474 [8] .empty .empty)) (.node 3302896967697 [1] (.node 3302896967688 [45] .empty .empty) .empty)) (.node 3302897041416 [24] (.node 3302897016849 [1] (.node 3302897016840 [59] .empty .empty) (.node 3302897016858 [18] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk113 : LaneHints := (.node 3302897164305 [1] (.node 3302897115153 [1] (.node 3302897090586 [0] (.node 3302897090577 [18] .empty .empty) (.node 3302897115144 [24] .empty .empty)) (.node 3302897164296 [18] (.node 3302897115162 [0] .empty .empty) .empty)) (.node 3303031177229 [58] (.node 3303031177220 [27] (.node 3302897164314 [0] .empty .empty) .empty) (.node 3303031201799 [36] (.node 3303031177238 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk114 : LaneHints := .node 3302897090568 [53] residueSplitUniformBenchRoot18R006P06HintChunk112 residueSplitUniformBenchRoot18R006P06HintChunk113
private def residueSplitUniformBenchRoot18R006P06HintChunk115 : LaneHints := .node 3302829998096 [2] residueSplitUniformBenchRoot18R006P06HintChunk111 residueSplitUniformBenchRoot18R006P06HintChunk114
private def residueSplitUniformBenchRoot18R006P06HintChunk116 : LaneHints := (.node 3303031218202 [2] (.node 3303031210003 [8] (.node 3303031209985 [7] (.node 3303031201817 [2] .empty .empty) (.node 3303031209994 [51] .empty .empty)) (.node 3303031218193 [6] (.node 3303031218184 [62] .empty .empty) .empty)) (.node 3303031250948 [2] (.node 3303031234570 [8] (.node 3303031234561 [2] .empty .empty) (.node 3303031234579 [7] .empty .empty)) (.node 3303031250966 [95] (.node 3303031250957 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk117 : LaneHints := (.node 3303031291921 [1] (.node 3303031283722 [44] (.node 3303031275545 [7] (.node 3303031275536 [8] .empty .empty) (.node 3303031283713 [7] .empty .empty)) (.node 3303031291912 [6] (.node 3303031283731 [8] .empty .empty) .empty)) (.node 3303031308298 [8] (.node 3303031308289 [71] (.node 3303031291930 [2] .empty .empty) .empty) (.node 3303031324676 [97] (.node 3303031308307 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk118 : LaneHints := .node 3303031275527 [2] residueSplitUniformBenchRoot18R006P06HintChunk116 residueSplitUniformBenchRoot18R006P06HintChunk117
private def residueSplitUniformBenchRoot18R006P06HintChunk119 : LaneHints := (.node 3303031357459 [8] (.node 3303031349273 [7] (.node 3303031349255 [35] (.node 3303031324694 [27] .empty .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303031357450 [48] (.node 3303031357441 [7] .empty .empty) .empty)) (.node 3303031365658 [2] (.node 3303031365649 [1] (.node 3303031365640 [36] .empty .empty) .empty) (.node 3303031382026 [2] (.node 3303031382017 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk120 : LaneHints := (.node 3303098376200 [45] (.node 3303098327048 [18] (.node 3303098302481 [1] (.node 3303098302472 [46] .empty .empty) (.node 3303098302490 [6] .empty .empty)) (.node 3303098327066 [0] (.node 3303098327057 [6] .empty .empty) .empty)) (.node 3303098400776 [63] (.node 3303098376218 [6] (.node 3303098376209 [1] .empty .empty) .empty) (.node 3303098400794 [0] (.node 3303098400785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk121 : LaneHints := .node 3303031382035 [7] residueSplitUniformBenchRoot18R006P06HintChunk119 residueSplitUniformBenchRoot18R006P06HintChunk120
private def residueSplitUniformBenchRoot18R006P06HintChunk122 : LaneHints := .node 3303031324685 [2] residueSplitUniformBenchRoot18R006P06HintChunk118 residueSplitUniformBenchRoot18R006P06HintChunk121
private def residueSplitUniformBenchRoot18R006P06HintChunk123 : LaneHints := .node 3303031201808 [8] residueSplitUniformBenchRoot18R006P06HintChunk115 residueSplitUniformBenchRoot18R006P06HintChunk122
private def residueSplitUniformBenchRoot18R006P06HintChunk124 : LaneHints := .node 3302628638737 [1] residueSplitUniformBenchRoot18R006P06HintChunk108 residueSplitUniformBenchRoot18R006P06HintChunk123
private def residueSplitUniformBenchRoot18R006P06HintChunk125 : LaneHints := .node 3302226018329 [7] residueSplitUniformBenchRoot18R006P06HintChunk93 residueSplitUniformBenchRoot18R006P06HintChunk124
private def residueSplitUniformBenchRoot18R006P06HintChunk126 : LaneHints := .node 3301219360784 [8] residueSplitUniformBenchRoot18R006P06HintChunk62 residueSplitUniformBenchRoot18R006P06HintChunk125
private def residueSplitUniformBenchRoot18R006P06HintChunk127 : LaneHints := (.node 3303232503830 [12] (.node 3303098474513 [6] (.node 3303098449946 [6] (.node 3303098449937 [1] .empty .empty) (.node 3303098474504 [63] .empty .empty)) (.node 3303232503812 [10] (.node 3303098474522 [18] .empty .empty) .empty)) (.node 3303232552967 [10] (.node 3303232536593 [1] (.node 3303232536584 [28] .empty .empty) (.node 3303232536602 [0] .empty .empty)) (.node 3303232552985 [12] (.node 3303232552976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk128 : LaneHints := (.node 3303232610330 [0] (.node 3303232577558 [10] (.node 3303232561178 [0] (.node 3303232561169 [1] .empty .empty) (.node 3303232577549 [12] .empty .empty)) (.node 3303232610321 [1] (.node 3303232610312 [28] .empty .empty) .empty)) (.node 3303232626713 [10] (.node 3303232626704 [12] (.node 3303232626695 [28] .empty .empty) .empty) (.node 3303232634897 [1] (.node 3303232634888 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk129 : LaneHints := .node 3303232561160 [24] residueSplitUniformBenchRoot18R006P06HintChunk127 residueSplitUniformBenchRoot18R006P06HintChunk128
private def residueSplitUniformBenchRoot18R006P06HintChunk130 : LaneHints := (.node 3303232700432 [10] (.node 3303232684049 [1] (.node 3303232651277 [10] (.node 3303232651268 [12] .empty .empty) (.node 3303232684040 [28] .empty .empty)) (.node 3303232700423 [12] (.node 3303232684058 [0] .empty .empty) .empty)) (.node 3303232708634 [0] (.node 3303232708616 [24] (.node 3303232700441 [7] .empty .empty) (.node 3303232708625 [1] .empty .empty)) (.node 3303433830416 [10] (.node 3303433830407 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk131 : LaneHints := (.node 3303433961473 [44] (.node 3303433904135 [2] (.node 3303433887754 [6] (.node 3303433887745 [51] .empty .empty) (.node 3303433887763 [7] .empty .empty)) (.node 3303433904153 [10] (.node 3303433904144 [12] .empty .empty) .empty)) (.node 3303433977863 [10] (.node 3303433961491 [7] (.node 3303433961482 [6] .empty .empty) .empty) (.node 3303433977881 [12] (.node 3303433977872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk132 : LaneHints := .node 3303433830425 [2] residueSplitUniformBenchRoot18R006P06HintChunk130 residueSplitUniformBenchRoot18R006P06HintChunk131
private def residueSplitUniformBenchRoot18R006P06HintChunk133 : LaneHints := .node 3303232634906 [0] residueSplitUniformBenchRoot18R006P06HintChunk129 residueSplitUniformBenchRoot18R006P06HintChunk132
private def residueSplitUniformBenchRoot18R006P06HintChunk134 : LaneHints := (.node 3303501004817 [1] (.node 3303500955665 [1] (.node 3303434035219 [7] (.node 3303434035210 [6] .empty .empty) (.node 3303500955656 [59] .empty .empty)) (.node 3303501004808 [45] (.node 3303500955674 [18] .empty .empty) .empty)) (.node 3303501029402 [0] (.node 3303501029384 [18] (.node 3303501004826 [0] .empty .empty) (.node 3303501029393 [1] .empty .empty)) (.node 3303501078545 [1] (.node 3303501078536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk135 : LaneHints := (.node 3303635156996 [35] (.node 3303501152264 [24] (.node 3303501103121 [18] (.node 3303501103112 [53] .empty .empty) (.node 3303501103130 [0] .empty .empty)) (.node 3303501152282 [0] (.node 3303501152273 [1] .empty .empty) .empty)) (.node 3303635173377 [2] (.node 3303635157014 [36] (.node 3303635157005 [2] .empty .empty) .empty) (.node 3303635173395 [7] (.node 3303635173386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk136 : LaneHints := .node 3303501078554 [0] residueSplitUniformBenchRoot18R006P06HintChunk134 residueSplitUniformBenchRoot18R006P06HintChunk135
private def residueSplitUniformBenchRoot18R006P06HintChunk137 : LaneHints := (.node 3303635206160 [8] (.node 3303635197962 [42] (.node 3303635189786 [0] (.node 3303635189777 [2] .empty .empty) (.node 3303635197953 [7] .empty .empty)) (.node 3303635206151 [2] (.node 3303635197971 [8] .empty .empty) .empty)) (.node 3303635230733 [36] (.node 3303635230724 [2] (.node 3303635206169 [7] .empty .empty) .empty) (.node 3303635247105 [42] (.node 3303635230742 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk138 : LaneHints := (.node 3303635271699 [8] (.node 3303635263514 [0] (.node 3303635263496 [62] (.node 3303635247123 [7] .empty .empty) (.node 3303635263505 [2] .empty .empty)) (.node 3303635271690 [42] (.node 3303635271681 [7] .empty .empty) .empty)) (.node 3303635279897 [2] (.node 3303635279888 [27] (.node 3303635279879 [35] .empty .empty) .empty) (.node 3303635304461 [35] (.node 3303635304452 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk139 : LaneHints := .node 3303635247114 [2] residueSplitUniformBenchRoot18R006P06HintChunk137 residueSplitUniformBenchRoot18R006P06HintChunk138
private def residueSplitUniformBenchRoot18R006P06HintChunk140 : LaneHints := .node 3303635189768 [6] residueSplitUniformBenchRoot18R006P06HintChunk136 residueSplitUniformBenchRoot18R006P06HintChunk139
private def residueSplitUniformBenchRoot18R006P06HintChunk141 : LaneHints := .node 3303434035201 [48] residueSplitUniformBenchRoot18R006P06HintChunk133 residueSplitUniformBenchRoot18R006P06HintChunk140
private def residueSplitUniformBenchRoot18R006P06HintChunk142 : LaneHints := (.node 3303635345409 [7] (.node 3303635337224 [90] (.node 3303635320842 [8] (.node 3303635320833 [42] .empty .empty) (.node 3303635320851 [2] .empty .empty)) (.node 3303635337242 [6] (.node 3303635337233 [2] .empty .empty) .empty)) (.node 3303635353616 [2] (.node 3303635345427 [8] (.node 3303635345418 [44] .empty .empty) (.node 3303635353607 [27] .empty .empty)) (.node 3303702298632 [46] (.node 3303635353625 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk143 : LaneHints := (.node 3303702372378 [6] (.node 3303702323226 [0] (.node 3303702323208 [6] (.node 3303702298650 [6] .empty .empty) (.node 3303702323217 [1] .empty .empty)) (.node 3303702372369 [1] (.node 3303702372360 [18] .empty .empty) .empty)) (.node 3303702396954 [0] (.node 3303702396945 [1] (.node 3303702396936 [6] .empty .empty) .empty) (.node 3303702446097 [1] (.node 3303702446088 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk144 : LaneHints := .node 3303702298641 [18] residueSplitUniformBenchRoot18R006P06HintChunk142 residueSplitUniformBenchRoot18R006P06HintChunk143
private def residueSplitUniformBenchRoot18R006P06HintChunk145 : LaneHints := (.node 3303836499985 [1] (.node 3303836483588 [12] (.node 3303702470673 [1] (.node 3303702470664 [6] .empty .empty) (.node 3303702470682 [0] .empty .empty)) (.node 3303836499976 [28] (.node 3303836483597 [10] .empty .empty) .empty)) (.node 3303836508185 [10] (.node 3303836508167 [52] (.node 3303836499994 [0] .empty .empty) (.node 3303836508176 [12] .empty .empty)) (.node 3303836524561 [1] (.node 3303836524552 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk146 : LaneHints := (.node 3303836581904 [8] (.node 3303836573713 [1] (.node 3303836557334 [10] (.node 3303836557325 [12] .empty .empty) (.node 3303836573704 [28] .empty .empty)) (.node 3303836581895 [10] (.node 3303836573722 [0] .empty .empty) .empty)) (.node 3303836598289 [1] (.node 3303836598280 [42] (.node 3303836581913 [12] .empty .empty) .empty) (.node 3303836631044 [10] (.node 3303836598298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk147 : LaneHints := .node 3303836524570 [0] residueSplitUniformBenchRoot18R006P06HintChunk145 residueSplitUniformBenchRoot18R006P06HintChunk146
private def residueSplitUniformBenchRoot18R006P06HintChunk148 : LaneHints := .node 3303702446106 [6] residueSplitUniformBenchRoot18R006P06HintChunk144 residueSplitUniformBenchRoot18R006P06HintChunk147
private def residueSplitUniformBenchRoot18R006P06HintChunk149 : LaneHints := (.node 3303836672008 [54] (.node 3303836655623 [12] (.node 3303836647441 [1] (.node 3303836647432 [28] .empty .empty) (.node 3303836647450 [0] .empty .empty)) (.node 3303836655641 [7] (.node 3303836655632 [10] .empty .empty) .empty)) (.node 3304037810192 [2] (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) (.node 3304037810183 [52] .empty .empty)) (.node 3304037826561 [46] (.node 3304037810201 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk150 : LaneHints := (.node 3304037900307 [6] (.node 3304037883929 [7] (.node 3304037883911 [2] (.node 3304037826579 [6] .empty .empty) (.node 3304037883920 [10] .empty .empty)) (.node 3304037900298 [8] (.node 3304037900289 [48] .empty .empty) .empty)) (.node 3304037957657 [2] (.node 3304037957648 [8] (.node 3304037957639 [10] .empty .empty) .empty) (.node 3304037974026 [8] (.node 3304037974017 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk151 : LaneHints := .node 3304037826570 [8] residueSplitUniformBenchRoot18R006P06HintChunk149 residueSplitUniformBenchRoot18R006P06HintChunk150
private def residueSplitUniformBenchRoot18R006P06HintChunk152 : LaneHints := (.node 3304105000968 [45] (.node 3304104976392 [18] (.node 3304104927249 [1] (.node 3304104927240 [24] .empty .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304104976410 [0] (.node 3304104976401 [1] .empty .empty) .empty)) (.node 3304105050120 [59] (.node 3304105000986 [0] (.node 3304105000977 [1] .empty .empty) .empty) (.node 3304105050138 [18] (.node 3304105050129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk153 : LaneHints := (.node 4400596738083 [14] (.node 3304105123857 [18] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) (.node 3304105123848 [53] .empty .empty)) (.node 4400596738056 [19] (.node 3304105123866 [0] .empty .empty) .empty)) (.node 4400596811811 [19] (.node 4400596811784 [21] (.node 4400596738110 [50] .empty .empty) .empty) (.node 4400596959240 [19] (.node 4400596811838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk154 : LaneHints := .node 3304105074696 [24] residueSplitUniformBenchRoot18R006P06HintChunk152 residueSplitUniformBenchRoot18R006P06HintChunk153
private def residueSplitUniformBenchRoot18R006P06HintChunk155 : LaneHints := .node 3304037974035 [6] residueSplitUniformBenchRoot18R006P06HintChunk151 residueSplitUniformBenchRoot18R006P06HintChunk154
private def residueSplitUniformBenchRoot18R006P06HintChunk156 : LaneHints := .node 3303836631062 [12] residueSplitUniformBenchRoot18R006P06HintChunk148 residueSplitUniformBenchRoot18R006P06HintChunk155
private def residueSplitUniformBenchRoot18R006P06HintChunk157 : LaneHints := .node 3303635304470 [2] residueSplitUniformBenchRoot18R006P06HintChunk141 residueSplitUniformBenchRoot18R006P06HintChunk156
private def residueSplitUniformBenchRoot18R006P06HintChunk158 : LaneHints := (.node 4400597180478 [11] (.node 4400597033022 [33] (.node 4400597032968 [9] (.node 4400596959294 [14] .empty .empty) (.node 4400597032995 [19] .empty .empty)) (.node 4400597180451 [33] (.node 4400597180424 [19] .empty .empty) .empty)) (.node 4400932192269 [17] (.node 4400597254179 [9] (.node 4400597254152 [21] .empty .empty) (.node 4400597254206 [33] .empty .empty)) (.node 4400932192323 [16] (.node 4400932192296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk159 : LaneHints := (.node 4400932413480 [5] (.node 4400932339743 [5] (.node 4400932266060 [3] (.node 4400932266033 [4] .empty .empty) (.node 4400932339716 [3] .empty .empty)) (.node 4400932413453 [17] (.node 4400932339770 [4] .empty .empty) .empty)) (.node 4400932487217 [5] (.node 4400932487190 [3] (.node 4400932413507 [16] .empty .empty) .empty) (.node 4400932560900 [4] (.node 4400932487244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk160 : LaneHints := .node 4400932266006 [5] residueSplitUniformBenchRoot18R006P06HintChunk158 residueSplitUniformBenchRoot18R006P06HintChunk159
private def residueSplitUniformBenchRoot18R006P06HintChunk161 : LaneHints := (.node 4400932708428 [5] (.node 4400932634691 [16] (.node 4400932634637 [17] (.node 4400932560954 [5] .empty .empty) (.node 4400932634664 [3] .empty .empty)) (.node 4400932708401 [3] (.node 4400932708374 [4] .empty .empty) .empty)) (.node 4401200685064 [11] (.node 4400932782111 [4] (.node 4400932782084 [5] .empty .empty) (.node 4400932782138 [3] .empty .empty)) (.node 4401200685118 [50] (.node 4401200685091 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk162 : LaneHints := (.node 4401201053731 [23] (.node 4401200906275 [32] (.node 4401200832574 [32] (.node 4401200832547 [9] .empty .empty) (.node 4401200906248 [23] .empty .empty)) (.node 4401201053704 [9] (.node 4401200906302 [11] .empty .empty) .empty)) (.node 4401201127459 [11] (.node 4401201127432 [23] (.node 4401201053758 [32] .empty .empty) .empty) (.node 4401201274888 [21] (.node 4401201127486 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk163 : LaneHints := .node 4401200832520 [21] residueSplitUniformBenchRoot18R006P06HintChunk161 residueSplitUniformBenchRoot18R006P06HintChunk162
private def residueSplitUniformBenchRoot18R006P06HintChunk164 : LaneHints := .node 4400932560927 [3] residueSplitUniformBenchRoot18R006P06HintChunk160 residueSplitUniformBenchRoot18R006P06HintChunk163
private def residueSplitUniformBenchRoot18R006P06HintChunk165 : LaneHints := (.node 4401536245827 [16] (.node 4401536172108 [13] (.node 4401536172054 [3] (.node 4401201274942 [9] .empty .empty) (.node 4401536172081 [5] .empty .empty)) (.node 4401536245800 [13] (.node 4401536245773 [17] .empty .empty) .empty)) (.node 4401536393238 [5] (.node 4401536319519 [5] (.node 4401536319492 [13] .empty .empty) (.node 4401536319546 [4] .empty .empty)) (.node 4401536393292 [3] (.node 4401536393265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk166 : LaneHints := (.node 4401536614449 [3] (.node 4401536540703 [4] (.node 4401536467011 [16] (.node 4401536466984 [4] .empty .empty) (.node 4401536540676 [5] .empty .empty)) (.node 4401536614422 [13] (.node 4401536540730 [13] .empty .empty) .empty)) (.node 4401536688168 [3] (.node 4401536688141 [17] (.node 4401536614476 [5] .empty .empty) .empty) (.node 4401536761860 [4] (.node 4401536688195 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk167 : LaneHints := .node 4401536466957 [17] residueSplitUniformBenchRoot18R006P06HintChunk165 residueSplitUniformBenchRoot18R006P06HintChunk166
private def residueSplitUniformBenchRoot18R006P06HintChunk168 : LaneHints := (.node 4401804697662 [43] (.node 4401804623934 [14] (.node 4401804623880 [21] (.node 4401536761914 [5] .empty .empty) (.node 4401804623907 [11] .empty .empty)) (.node 4401804697635 [25] (.node 4401804697608 [9] .empty .empty) .empty)) (.node 4401804845118 [11] (.node 4401804845091 [50] (.node 4401804845064 [14] .empty .empty) .empty) (.node 4401804918819 [9] (.node 4401804918792 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk169 : LaneHints := (.node 4402408644616 [9] (.node 4401805139976 [21] (.node 4401805066275 [14] (.node 4401805066248 [11] .empty .empty) (.node 4401805066302 [25] .empty .empty)) (.node 4401805140030 [9] (.node 4401805140003 [25] .empty .empty) .empty)) (.node 4402408718344 [21] (.node 4402408644670 [19] (.node 4402408644643 [68] .empty .empty) .empty) (.node 4402408718398 [14] (.node 4402408718371 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk170 : LaneHints := .node 4401804918846 [91] residueSplitUniformBenchRoot18R006P06HintChunk168 residueSplitUniformBenchRoot18R006P06HintChunk169
private def residueSplitUniformBenchRoot18R006P06HintChunk171 : LaneHints := .node 4401536761887 [13] residueSplitUniformBenchRoot18R006P06HintChunk167 residueSplitUniformBenchRoot18R006P06HintChunk170
private def residueSplitUniformBenchRoot18R006P06HintChunk172 : LaneHints := .node 4401201274915 [23] residueSplitUniformBenchRoot18R006P06HintChunk164 residueSplitUniformBenchRoot18R006P06HintChunk171
private def residueSplitUniformBenchRoot18R006P06HintChunk173 : LaneHints := (.node 4402409087011 [9] (.node 4402408939555 [19] (.node 4402408865854 [9] (.node 4402408865827 [43] .empty .empty) (.node 4402408939528 [11] .empty .empty)) (.node 4402409086984 [33] (.node 4402408939582 [33] .empty .empty) .empty)) (.node 4402409160766 [11] (.node 4402409160712 [14] (.node 4402409087038 [19] .empty .empty) (.node 4402409160739 [19] .empty .empty)) (.node 4402744131624 [5] (.node 4402744131597 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk174 : LaneHints := (.node 4402744352781 [17] (.node 4402744279062 [5] (.node 4402744205343 [5] (.node 4402744205316 [3] .empty .empty) (.node 4402744205370 [4] .empty .empty)) (.node 4402744279116 [3] (.node 4402744279089 [4] .empty .empty) .empty)) (.node 4402744426500 [5] (.node 4402744352835 [16] (.node 4402744352808 [4] .empty .empty) .empty) (.node 4402744426554 [3] (.node 4402744426527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk175 : LaneHints := .node 4402744131651 [16] residueSplitUniformBenchRoot18R006P06HintChunk173 residueSplitUniformBenchRoot18R006P06HintChunk174
private def residueSplitUniformBenchRoot18R006P06HintChunk176 : LaneHints := (.node 4402744647711 [3] (.node 4402744573992 [3] (.node 4402744500300 [5] (.node 4402744500273 [3] .empty .empty) (.node 4402744573965 [17] .empty .empty)) (.node 4402744647684 [4] (.node 4402744574019 [16] .empty .empty) .empty)) (.node 4402744721484 [4] (.node 4402744721430 [3] (.node 4402744647738 [5] .empty .empty) (.node 4402744721457 [5] .empty .empty)) (.node 4403012583459 [9] (.node 4403012583432 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk177 : LaneHints := (.node 4403012952072 [21] (.node 4403012804616 [32] (.node 4403012730915 [23] (.node 4403012730888 [11] .empty .empty) (.node 4403012730942 [32] .empty .empty)) (.node 4403012804670 [9] (.node 4403012804643 [43] .empty .empty) .empty)) (.node 4403013025800 [9] (.node 4403012952126 [14] (.node 4403012952099 [11] .empty .empty) .empty) (.node 4403013025854 [23] (.node 4403013025827 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk178 : LaneHints := .node 4403012583486 [23] residueSplitUniformBenchRoot18R006P06HintChunk176 residueSplitUniformBenchRoot18R006P06HintChunk177
private def residueSplitUniformBenchRoot18R006P06HintChunk179 : LaneHints := .node 4402744500246 [4] residueSplitUniformBenchRoot18R006P06HintChunk175 residueSplitUniformBenchRoot18R006P06HintChunk178
private def residueSplitUniformBenchRoot18R006P06HintChunk180 : LaneHints := (.node 4403348185119 [4] (.node 4403348111409 [13] (.node 4403013173310 [11] (.node 4403013173283 [23] .empty .empty) (.node 4403348111382 [4] .empty .empty)) (.node 4403348185092 [13] (.node 4403348111436 [5] .empty .empty) .empty)) (.node 4403348258883 [16] (.node 4403348258829 [17] (.node 4403348185146 [3] .empty .empty) (.node 4403348258856 [13] .empty .empty)) (.node 4403348332593 [4] (.node 4403348332566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk181 : LaneHints := (.node 4403348553750 [13] (.node 4403348480013 [17] (.node 4403348406303 [13] (.node 4403348406276 [3] .empty .empty) (.node 4403348406330 [4] .empty .empty)) (.node 4403348480067 [16] (.node 4403348480040 [5] .empty .empty) .empty)) (.node 4403348627460 [4] (.node 4403348553804 [4] (.node 4403348553777 [5] .empty .empty) .empty) (.node 4403348627514 [13] (.node 4403348627487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk182 : LaneHints := .node 4403348332620 [13] residueSplitUniformBenchRoot18R006P06HintChunk180 residueSplitUniformBenchRoot18R006P06HintChunk181
private def residueSplitUniformBenchRoot18R006P06HintChunk183 : LaneHints := (.node 4403616751651 [50] (.node 4403616677923 [9] (.node 4403348701251 [16] (.node 4403348701224 [3] .empty .empty) (.node 4403616677896 [21] .empty .empty)) (.node 4403616751624 [14] (.node 4403616677950 [88] .empty .empty) .empty)) (.node 4403616899107 [25] (.node 4403616899080 [9] (.node 4403616751678 [11] .empty .empty) .empty) (.node 4403616972808 [21] (.node 4403616899134 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk184 : LaneHints := (.node 4403617194046 [25] (.node 4403617120318 [9] (.node 4403617120264 [21] (.node 4403616972862 [14] .empty .empty) (.node 4403617120291 [25] .empty .empty)) (.node 4403617194019 [14] (.node 4403617193992 [11] .empty .empty) .empty)) (.node 4404220616766 [19] (.node 4404220616739 [11] (.node 4404220616712 [33] .empty .empty) .empty) (.node 4404220690467 [33] (.node 4404220690440 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk185 : LaneHints := .node 4403616972835 [11] residueSplitUniformBenchRoot18R006P06HintChunk183 residueSplitUniformBenchRoot18R006P06HintChunk184
private def residueSplitUniformBenchRoot18R006P06HintChunk186 : LaneHints := .node 4403348701197 [17] residueSplitUniformBenchRoot18R006P06HintChunk182 residueSplitUniformBenchRoot18R006P06HintChunk185
private def residueSplitUniformBenchRoot18R006P06HintChunk187 : LaneHints := .node 4403013173256 [14] residueSplitUniformBenchRoot18R006P06HintChunk179 residueSplitUniformBenchRoot18R006P06HintChunk186
private def residueSplitUniformBenchRoot18R006P06HintChunk188 : LaneHints := .node 4402408865800 [33] residueSplitUniformBenchRoot18R006P06HintChunk172 residueSplitUniformBenchRoot18R006P06HintChunk187
private def residueSplitUniformBenchRoot18R006P06HintChunk189 : LaneHints := .node 4400596959267 [11] residueSplitUniformBenchRoot18R006P06HintChunk157 residueSplitUniformBenchRoot18R006P06HintChunk188
private def residueSplitUniformBenchRoot18R006P06HintChunk190 : LaneHints := (.node 4404221059080 [11] (.node 4404220911624 [19] (.node 4404220837923 [25] (.node 4404220837896 [14] .empty .empty) (.node 4404220837950 [19] .empty .empty)) (.node 4404220911678 [89] (.node 4404220911651 [9] .empty .empty) .empty)) (.node 4404221132835 [33] (.node 4404221059134 [19] (.node 4404221059107 [14] .empty .empty) (.node 4404221132808 [19] .empty .empty)) (.node 4404556070925 [17] (.node 4404221132862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk191 : LaneHints := (.node 4404556218426 [3] (.node 4404556144716 [5] (.node 4404556144662 [4] (.node 4404556070979 [16] .empty .empty) (.node 4404556144689 [3] .empty .empty)) (.node 4404556218399 [4] (.node 4404556218372 [5] .empty .empty) .empty)) (.node 4404556292163 [16] (.node 4404556292136 [4] (.node 4404556292109 [17] .empty .empty) .empty) (.node 4404556365873 [4] (.node 4404556365846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk192 : LaneHints := .node 4404556070952 [3] residueSplitUniformBenchRoot18R006P06HintChunk190 residueSplitUniformBenchRoot18R006P06HintChunk191
private def residueSplitUniformBenchRoot18R006P06HintChunk193 : LaneHints := (.node 4404556587030 [3] (.node 4404556513293 [17] (.node 4404556439583 [5] (.node 4404556439556 [3] .empty .empty) (.node 4404556439610 [4] .empty .empty)) (.node 4404556513347 [16] (.node 4404556513320 [5] .empty .empty) .empty)) (.node 4404556660767 [3] (.node 4404556587084 [4] (.node 4404556587057 [5] .empty .empty) (.node 4404556660740 [4] .empty .empty)) (.node 4404824563720 [32] (.node 4404556660794 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk194 : LaneHints := (.node 4404824784958 [23] (.node 4404824711230 [9] (.node 4404824711176 [23] (.node 4404824563774 [23] .empty .empty) (.node 4404824711203 [32] .empty .empty)) (.node 4404824784931 [14] (.node 4404824784904 [11] .empty .empty) .empty)) (.node 4404824932414 [25] (.node 4404824932387 [9] (.node 4404824932360 [23] .empty .empty) .empty) (.node 4404825006115 [68] (.node 4404825006088 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk195 : LaneHints := .node 4404824563747 [11] residueSplitUniformBenchRoot18R006P06HintChunk193 residueSplitUniformBenchRoot18R006P06HintChunk194
private def residueSplitUniformBenchRoot18R006P06HintChunk196 : LaneHints := .node 4404556365900 [3] residueSplitUniformBenchRoot18R006P06HintChunk192 residueSplitUniformBenchRoot18R006P06HintChunk195
private def residueSplitUniformBenchRoot18R006P06HintChunk197 : LaneHints := (.node 4405160124429 [17] (.node 4405160050710 [13] (.node 4404825153571 [32] (.node 4404825153544 [9] .empty .empty) (.node 4404825153598 [25] .empty .empty)) (.node 4405160050764 [3] (.node 4405160050737 [4] .empty .empty) .empty)) (.node 4405160198175 [13] (.node 4405160124483 [16] (.node 4405160124456 [4] .empty .empty) (.node 4405160198148 [5] .empty .empty)) (.node 4405160271894 [4] (.node 4405160198202 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk198 : LaneHints := (.node 4405160419386 [5] (.node 4405160345667 [16] (.node 4405160345613 [17] (.node 4405160271948 [13] .empty .empty) (.node 4405160345640 [13] .empty .empty)) (.node 4405160419359 [3] (.node 4405160419332 [13] .empty .empty) .empty)) (.node 4405160493132 [4] (.node 4405160493105 [13] (.node 4405160493078 [3] .empty .empty) .empty) (.node 4405160566824 [5] (.node 4405160566797 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk199 : LaneHints := .node 4405160271921 [3] residueSplitUniformBenchRoot18R006P06HintChunk197 residueSplitUniformBenchRoot18R006P06HintChunk198
private def residueSplitUniformBenchRoot18R006P06HintChunk200 : LaneHints := (.node 4405428576264 [21] (.node 4405428502536 [14] (.node 4405160640543 [5] (.node 4405160640516 [3] .empty .empty) (.node 4405160640570 [13] .empty .empty)) (.node 4405428502590 [11] (.node 4405428502563 [65] .empty .empty) .empty)) (.node 4405428723720 [11] (.node 4405428576318 [65] (.node 4405428576291 [9] .empty .empty) .empty) (.node 4405428723774 [25] (.node 4405428723747 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk201 : LaneHints := (.node 4405429018659 [25] (.node 4405428944931 [11] (.node 4405428797502 [9] (.node 4405428797475 [25] .empty .empty) (.node 4405428944904 [21] .empty .empty)) (.node 4405429018632 [9] (.node 4405428944958 [14] .empty .empty) .empty)) (.node 4406032523299 [9] (.node 4406032523272 [21] (.node 4405429018686 [43] .empty .empty) .empty) (.node 4406032597000 [19] (.node 4406032523326 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk202 : LaneHints := .node 4405428797448 [21] residueSplitUniformBenchRoot18R006P06HintChunk200 residueSplitUniformBenchRoot18R006P06HintChunk201
private def residueSplitUniformBenchRoot18R006P06HintChunk203 : LaneHints := .node 4405160566851 [16] residueSplitUniformBenchRoot18R006P06HintChunk199 residueSplitUniformBenchRoot18R006P06HintChunk202
private def residueSplitUniformBenchRoot18R006P06HintChunk204 : LaneHints := .node 4404825006142 [11] residueSplitUniformBenchRoot18R006P06HintChunk196 residueSplitUniformBenchRoot18R006P06HintChunk203
private def residueSplitUniformBenchRoot18R006P06HintChunk205 : LaneHints := (.node 4406032818238 [14] (.node 4406032744510 [33] (.node 4406032744456 [9] (.node 4406032597054 [11] .empty .empty) (.node 4406032744483 [19] .empty .empty)) (.node 4406032818211 [11] (.node 4406032818184 [19] .empty .empty) .empty)) (.node 4406033039368 [19] (.node 4406032965667 [19] (.node 4406032965640 [21] .empty .empty) (.node 4406032965694 [9] .empty .empty)) (.node 4406033039422 [50] (.node 4406033039395 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk206 : LaneHints := (.node 4406368157745 [3] (.node 4406368083999 [4] (.node 4406368010307 [16] (.node 4406368010280 [4] .empty .empty) (.node 4406368083972 [5] .empty .empty)) (.node 4406368157718 [4] (.node 4406368084026 [3] .empty .empty) .empty)) (.node 4406368231464 [3] (.node 4406368231437 [17] (.node 4406368157772 [5] .empty .empty) .empty) (.node 4406368305156 [4] (.node 4406368231491 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk207 : LaneHints := .node 4406368010253 [17] residueSplitUniformBenchRoot18R006P06HintChunk205 residueSplitUniformBenchRoot18R006P06HintChunk206
private def residueSplitUniformBenchRoot18R006P06HintChunk208 : LaneHints := (.node 4406368452675 [16] (.node 4406368378956 [4] (.node 4406368378902 [3] (.node 4406368305210 [5] .empty .empty) (.node 4406368378929 [5] .empty .empty)) (.node 4406368452648 [5] (.node 4406368452621 [17] .empty .empty) .empty)) (.node 4406368600086 [5] (.node 4406368526367 [5] (.node 4406368526340 [3] .empty .empty) (.node 4406368526394 [4] .empty .empty)) (.node 4406368600140 [3] (.node 4406368600113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk209 : LaneHints := (.node 4406636683299 [23] (.node 4406636609571 [11] (.node 4406636462142 [9] (.node 4406636462115 [23] .empty .empty) (.node 4406636609544 [23] .empty .empty)) (.node 4406636683272 [9] (.node 4406636609598 [14] .empty .empty) .empty)) (.node 4406636830755 [32] (.node 4406636830728 [23] (.node 4406636683326 [32] .empty .empty) .empty) (.node 4406636904456 [21] (.node 4406636830782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk210 : LaneHints := .node 4406636462088 [21] residueSplitUniformBenchRoot18R006P06HintChunk208 residueSplitUniformBenchRoot18R006P06HintChunk209
private def residueSplitUniformBenchRoot18R006P06HintChunk211 : LaneHints := .node 4406368305183 [3] residueSplitUniformBenchRoot18R006P06HintChunk207 residueSplitUniformBenchRoot18R006P06HintChunk210
private def residueSplitUniformBenchRoot18R006P06HintChunk212 : LaneHints := (.node 4406971990092 [13] (.node 4406637051966 [50] (.node 4406637051912 [11] (.node 4406636904510 [32] .empty .empty) (.node 4406637051939 [14] .empty .empty)) (.node 4406971990065 [5] (.node 4406971990038 [3] .empty .empty) .empty)) (.node 4406972137485 [17] (.node 4406972063775 [13] (.node 4406972063748 [4] .empty .empty) (.node 4406972063802 [5] .empty .empty)) (.node 4406972137539 [16] (.node 4406972137512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk213 : LaneHints := (.node 4406972358696 [4] (.node 4406972284959 [4] (.node 4406972211276 [5] (.node 4406972211249 [3] .empty .empty) (.node 4406972284932 [5] .empty .empty)) (.node 4406972358669 [17] (.node 4406972284986 [13] .empty .empty) .empty)) (.node 4406972432433 [13] (.node 4406972432406 [5] (.node 4406972358723 [16] .empty .empty) .empty) (.node 4406972506116 [13] (.node 4406972432460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk214 : LaneHints := .node 4406972211222 [13] residueSplitUniformBenchRoot18R006P06HintChunk212 residueSplitUniformBenchRoot18R006P06HintChunk213
private def residueSplitUniformBenchRoot18R006P06HintChunk215 : LaneHints := (.node 4407240556606 [9] (.node 4406972579907 [16] (.node 4406972579853 [17] (.node 4406972506170 [4] .empty .empty) (.node 4406972579880 [13] .empty .empty)) (.node 4407240556579 [25] (.node 4407240556552 [21] .empty .empty) .empty)) (.node 4407240630334 [25] (.node 4407240630307 [14] (.node 4407240630280 [11] .empty .empty) .empty) (.node 4407240777763 [9] (.node 4407240777736 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk216 : LaneHints := (.node 4407241072648 [21] (.node 4407240998920 [9] (.node 4407240851491 [50] (.node 4407240851464 [14] .empty .empty) (.node 4407240851518 [11] .empty .empty)) (.node 4407240998974 [43] (.node 4407240998947 [25] .empty .empty) .empty)) (.node 4407844495368 [14] (.node 4407241072702 [14] (.node 4407241072675 [11] .empty .empty) .empty) (.node 4407844495422 [11] (.node 4407844495395 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk217 : LaneHints := .node 4407240777790 [91] residueSplitUniformBenchRoot18R006P06HintChunk215 residueSplitUniformBenchRoot18R006P06HintChunk216
private def residueSplitUniformBenchRoot18R006P06HintChunk218 : LaneHints := .node 4406972506143 [5] residueSplitUniformBenchRoot18R006P06HintChunk214 residueSplitUniformBenchRoot18R006P06HintChunk217
private def residueSplitUniformBenchRoot18R006P06HintChunk219 : LaneHints := .node 4406636904483 [9] residueSplitUniformBenchRoot18R006P06HintChunk211 residueSplitUniformBenchRoot18R006P06HintChunk218
private def residueSplitUniformBenchRoot18R006P06HintChunk220 : LaneHints := .node 4406032597027 [33] residueSplitUniformBenchRoot18R006P06HintChunk204 residueSplitUniformBenchRoot18R006P06HintChunk219
private def residueSplitUniformBenchRoot18R006P06HintChunk221 : LaneHints := (.node 4407844790307 [43] (.node 4407844716579 [19] (.node 4407844569150 [19] (.node 4407844569123 [9] .empty .empty) (.node 4407844716552 [11] .empty .empty)) (.node 4407844790280 [33] (.node 4407844716606 [33] .empty .empty) .empty)) (.node 4407844937790 [14] (.node 4407844937736 [21] (.node 4407844790334 [9] .empty .empty) (.node 4407844937763 [19] .empty .empty)) (.node 4407845011491 [68] (.node 4407845011464 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk222 : LaneHints := (.node 4408180097028 [4] (.node 4408180023318 [3] (.node 4408179949608 [5] (.node 4408179949581 [17] .empty .empty) (.node 4408179949635 [16] .empty .empty)) (.node 4408180023372 [4] (.node 4408180023345 [5] .empty .empty) .empty)) (.node 4408180170765 [17] (.node 4408180097082 [5] (.node 4408180097055 [3] .empty .empty) .empty) (.node 4408180170819 [16] (.node 4408180170792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk223 : LaneHints := .node 4407845011518 [19] residueSplitUniformBenchRoot18R006P06HintChunk221 residueSplitUniformBenchRoot18R006P06HintChunk222
private def residueSplitUniformBenchRoot18R006P06HintChunk224 : LaneHints := (.node 4408180391976 [4] (.node 4408180318239 [4] (.node 4408180244556 [5] (.node 4408180244529 [3] .empty .empty) (.node 4408180318212 [5] .empty .empty)) (.node 4408180391949 [17] (.node 4408180318266 [3] .empty .empty) .empty)) (.node 4408180465740 [3] (.node 4408180465686 [5] (.node 4408180392003 [16] .empty .empty) (.node 4408180465713 [4] .empty .empty)) (.node 4408180539423 [5] (.node 4408180539396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk225 : LaneHints := (.node 4408448663560 [21] (.node 4408448589832 [9] (.node 4408448442403 [23] (.node 4408448442376 [14] .empty .empty) (.node 4408448442430 [11] .empty .empty)) (.node 4408448589886 [23] (.node 4408448589859 [96] .empty .empty) .empty)) (.node 4408448811016 [32] (.node 4408448663614 [14] (.node 4408448663587 [11] .empty .empty) .empty) (.node 4408448811070 [9] (.node 4408448811043 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk226 : LaneHints := .node 4408180539450 [4] residueSplitUniformBenchRoot18R006P06HintChunk224 residueSplitUniformBenchRoot18R006P06HintChunk225
private def residueSplitUniformBenchRoot18R006P06HintChunk227 : LaneHints := .node 4408180244502 [4] residueSplitUniformBenchRoot18R006P06HintChunk223 residueSplitUniformBenchRoot18R006P06HintChunk226
private def residueSplitUniformBenchRoot18R006P06HintChunk228 : LaneHints := (.node 4408783929393 [13] (.node 4408449032227 [9] (.node 4408448884798 [32] (.node 4408448884771 [23] .empty .empty) (.node 4408449032200 [32] .empty .empty)) (.node 4408783929366 [4] (.node 4408449032254 [23] .empty .empty) .empty)) (.node 4408784003139 [16] (.node 4408784003085 [17] (.node 4408783929420 [5] .empty .empty) (.node 4408784003112 [3] .empty .empty)) (.node 4408784076831 [3] (.node 4408784076804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk229 : LaneHints := (.node 4408784297988 [3] (.node 4408784224269 [17] (.node 4408784150577 [5] (.node 4408784150550 [13] .empty .empty) (.node 4408784150604 [4] .empty .empty)) (.node 4408784224323 [16] (.node 4408784224296 [5] .empty .empty) .empty)) (.node 4408784371734 [5] (.node 4408784298042 [4] (.node 4408784298015 [13] .empty .empty) .empty) (.node 4408784371788 [13] (.node 4408784371761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk230 : LaneHints := .node 4408784076858 [13] residueSplitUniformBenchRoot18R006P06HintChunk228 residueSplitUniformBenchRoot18R006P06HintChunk229
private def residueSplitUniformBenchRoot18R006P06HintChunk231 : LaneHints := (.node 4409052381219 [14] (.node 4408784519199 [4] (.node 4408784445507 [16] (.node 4408784445480 [13] .empty .empty) (.node 4408784519172 [13] .empty .empty)) (.node 4409052381192 [11] (.node 4408784519226 [3] .empty .empty) .empty)) (.node 4409052454947 [25] (.node 4409052454920 [21] (.node 4409052381246 [25] .empty .empty) .empty) (.node 4409052602376 [21] (.node 4409052454974 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk232 : LaneHints := (.node 4409052823614 [11] (.node 4409052676158 [43] (.node 4409052676104 [9] (.node 4409052602430 [14] .empty .empty) (.node 4409052676131 [25] .empty .empty)) (.node 4409052823587 [50] (.node 4409052823560 [14] .empty .empty) .empty)) (.node 4409052897342 [88] (.node 4409052897315 [9] (.node 4409052897288 [21] .empty .empty) .empty) (.node 4409656401955 [33] (.node 4409656401928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk233 : LaneHints := .node 4409052602403 [11] residueSplitUniformBenchRoot18R006P06HintChunk231 residueSplitUniformBenchRoot18R006P06HintChunk232
private def residueSplitUniformBenchRoot18R006P06HintChunk234 : LaneHints := .node 4408784445453 [17] residueSplitUniformBenchRoot18R006P06HintChunk230 residueSplitUniformBenchRoot18R006P06HintChunk233
private def residueSplitUniformBenchRoot18R006P06HintChunk235 : LaneHints := .node 4408448884744 [11] residueSplitUniformBenchRoot18R006P06HintChunk227 residueSplitUniformBenchRoot18R006P06HintChunk234
private def residueSplitUniformBenchRoot18R006P06HintChunk236 : LaneHints := (.node 4409656696840 [14] (.node 4409656623112 [19] (.node 4409656475683 [14] (.node 4409656475656 [11] .empty .empty) (.node 4409656475710 [19] .empty .empty)) (.node 4409656623166 [89] (.node 4409656623139 [9] .empty .empty) .empty)) (.node 4409656844323 [33] (.node 4409656696894 [19] (.node 4409656696867 [25] .empty .empty) (.node 4409656844296 [9] .empty .empty)) (.node 4409656918024 [33] (.node 4409656844350 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk237 : LaneHints := (.node 4409991962682 [5] (.node 4409991888963 [16] (.node 4409991888909 [17] (.node 4409656918078 [19] .empty .empty) (.node 4409991888936 [3] .empty .empty)) (.node 4409991962655 [3] (.node 4409991962628 [4] .empty .empty) .empty)) (.node 4409992036428 [4] (.node 4409992036401 [5] (.node 4409992036374 [3] .empty .empty) .empty) (.node 4409992110120 [5] (.node 4409992110093 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk238 : LaneHints := .node 4409656918051 [11] residueSplitUniformBenchRoot18R006P06HintChunk236 residueSplitUniformBenchRoot18R006P06HintChunk237
private def residueSplitUniformBenchRoot18R006P06HintChunk239 : LaneHints := (.node 4409992331277 [17] (.node 4409992257558 [5] (.node 4409992183839 [5] (.node 4409992183812 [3] .empty .empty) (.node 4409992183866 [4] .empty .empty)) (.node 4409992257612 [3] (.node 4409992257585 [4] .empty .empty) .empty)) (.node 4409992404996 [5] (.node 4409992331331 [16] (.node 4409992331304 [4] .empty .empty) .empty) (.node 4409992405050 [3] (.node 4409992405023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk240 : LaneHints := (.node 4410260488227 [68] (.node 4410260340771 [32] (.node 4409992478796 [5] (.node 4409992478769 [3] .empty .empty) (.node 4410260340744 [9] .empty .empty)) (.node 4410260488200 [14] (.node 4410260340798 [25] .empty .empty) .empty)) (.node 4410260561955 [9] (.node 4410260561928 [23] (.node 4410260488254 [11] .empty .empty) .empty) (.node 4410260709384 [11] (.node 4410260561982 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk241 : LaneHints := .node 4409992478742 [4] residueSplitUniformBenchRoot18R006P06HintChunk239 residueSplitUniformBenchRoot18R006P06HintChunk240
private def residueSplitUniformBenchRoot18R006P06HintChunk242 : LaneHints := .node 4409992110147 [16] residueSplitUniformBenchRoot18R006P06HintChunk238 residueSplitUniformBenchRoot18R006P06HintChunk241
private def residueSplitUniformBenchRoot18R006P06HintChunk243 : LaneHints := (.node 4410260930622 [23] (.node 4410260783166 [9] (.node 4410260783112 [23] (.node 4410260709438 [23] .empty .empty) (.node 4410260783139 [32] .empty .empty)) (.node 4410260930595 [11] (.node 4410260930568 [32] .empty .empty) .empty)) (.node 4410595942404 [3] (.node 4410595868721 [4] (.node 4410595868694 [13] .empty .empty) (.node 4410595868748 [3] .empty .empty)) (.node 4410595942458 [13] (.node 4410595942431 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk244 : LaneHints := (.node 4410596163615 [3] (.node 4410596089905 [13] (.node 4410596016195 [16] (.node 4410596016168 [5] .empty .empty) (.node 4410596089878 [3] .empty .empty)) (.node 4410596163588 [13] (.node 4410596089932 [4] .empty .empty) .empty)) (.node 4410596237352 [13] (.node 4410596237325 [17] (.node 4410596163642 [5] .empty .empty) .empty) (.node 4410596311062 [4] (.node 4410596237379 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk245 : LaneHints := .node 4410596016141 [17] residueSplitUniformBenchRoot18R006P06HintChunk243 residueSplitUniformBenchRoot18R006P06HintChunk244
private def residueSplitUniformBenchRoot18R006P06HintChunk246 : LaneHints := (.node 4410596458563 [16] (.node 4410596384826 [3] (.node 4410596384772 [5] (.node 4410596311116 [13] .empty .empty) (.node 4410596384799 [13] .empty .empty)) (.node 4410596458536 [4] (.node 4410596458509 [17] .empty .empty) .empty)) (.node 4410864435262 [43] (.node 4410864435235 [25] (.node 4410864435208 [9] .empty .empty) .empty) (.node 4410864508963 [11] (.node 4410864508936 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk247 : LaneHints := (.node 4410864877576 [21] (.node 4410864730120 [11] (.node 4410864656419 [25] (.node 4410864656392 [21] .empty .empty) (.node 4410864656446 [9] .empty .empty)) (.node 4410864730174 [25] (.node 4410864730147 [14] .empty .empty) .empty)) (.node 4410864951304 [14] (.node 4410864877630 [65] (.node 4410864877603 [9] .empty .empty) .empty) (.node 4410864951358 [11] (.node 4410864951331 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P06HintChunk248 : LaneHints := .node 4410864508990 [14] residueSplitUniformBenchRoot18R006P06HintChunk246 residueSplitUniformBenchRoot18R006P06HintChunk247
private def residueSplitUniformBenchRoot18R006P06HintChunk249 : LaneHints := .node 4410596311089 [3] residueSplitUniformBenchRoot18R006P06HintChunk245 residueSplitUniformBenchRoot18R006P06HintChunk248
private def residueSplitUniformBenchRoot18R006P06HintChunk250 : LaneHints := .node 4410260709411 [14] residueSplitUniformBenchRoot18R006P06HintChunk242 residueSplitUniformBenchRoot18R006P06HintChunk249
private def residueSplitUniformBenchRoot18R006P06HintChunk251 : LaneHints := .node 4409656401982 [9] residueSplitUniformBenchRoot18R006P06HintChunk235 residueSplitUniformBenchRoot18R006P06HintChunk250
private def residueSplitUniformBenchRoot18R006P06HintChunk252 : LaneHints := .node 4407844569096 [33] residueSplitUniformBenchRoot18R006P06HintChunk220 residueSplitUniformBenchRoot18R006P06HintChunk251
private def residueSplitUniformBenchRoot18R006P06HintChunk253 : LaneHints := .node 4404220690494 [43] residueSplitUniformBenchRoot18R006P06HintChunk189 residueSplitUniformBenchRoot18R006P06HintChunk252
private def residueSplitUniformBenchRoot18R006P06HintChunk254 : LaneHints := .node 3303098449928 [46] residueSplitUniformBenchRoot18R006P06HintChunk126 residueSplitUniformBenchRoot18R006P06HintChunk253
def residueSplitUniformBenchRoot18R006P06Hints : LaneHints := residueSplitUniformBenchRoot18R006P06HintChunk254
theorem residueSplitUniformBenchRoot18R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P06Atoms residueSplitUniformBenchRoot18R006P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P06Atoms residueSplitUniformBenchRoot18R006P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot5,residueSplitUniformBenchRoot18R006P01Shot10,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P01Shot11,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P07Shot22,residueSplitUniformBenchRoot18R006P07Shot23,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P01Shot43,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot19,residueSplitUniformBenchRoot18R006P01Shot20,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P01Shot28,residueSplitUniformBenchRoot18R006P01Shot35,residueSplitUniformBenchRoot18R006P01Shot40,residueSplitUniformBenchRoot18R006P07Shot40,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P01Shot41]
def residueSplitUniformBenchRoot18R006P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R006P07Same : residueSplitUniformBenchRoot18R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P07HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [18] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [20,23] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [19,21] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [19,21] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [19] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P07HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [6] (.node 1101592018945 [12] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [20,23] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [20,23] (.node 1101659127809 [12] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot18R006P07HintChunk0 residueSplitUniformBenchRoot18R006P07HintChunk1
private def residueSplitUniformBenchRoot18R006P07HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236673 [19,21] (.node 1101726228482 [12] (.node 1101726228481 [6] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [19] .empty .empty))) (.node 1101793345538 [6] (.node 1101793337345 [12] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk4 : LaneHints := (.node 2201103630340 [3] (.node 1101860454400 [20,23] (.node 1101860446209 [12] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [6] .empty .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103638535 [2] (.node 2201103638529 [8] (.node 2201103630343 [17] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646725 [10] (.node 2201103646722 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk5 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot18R006P07HintChunk3 residueSplitUniformBenchRoot18R006P07HintChunk4
private def residueSplitUniformBenchRoot18R006P07HintChunk6 : LaneHints := .node 1101726228480 [19,21] residueSplitUniformBenchRoot18R006P07HintChunk2 residueSplitUniformBenchRoot18R006P07HintChunk5
private def residueSplitUniformBenchRoot18R006P07HintChunk7 : LaneHints := (.node 2201103671301 [10] (.node 2201103663105 [8] (.node 2201103654916 [3] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] .empty .empty) (.node 2201103671298 [4] .empty .empty))) (.node 2201103679495 [10] (.node 2201103679489 [2] (.node 2201103671304 [11] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk8 : LaneHints := (.node 2201170780165 [7] (.node 2201170755586 [7] (.node 2201103695877 [10] (.node 2201103695874 [4] .empty .empty) (.node 2201103695880 [11] .empty .empty)) (.node 2201170755592 [39] (.node 2201170755589 [9] .empty .empty) (.node 2201170780162 [4] .empty .empty))) (.node 2201170804744 [7] (.node 2201170804738 [4] (.node 2201170780168 [22] .empty .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk9 : LaneHints := .node 2201103687687 [2] residueSplitUniformBenchRoot18R006P07HintChunk7 residueSplitUniformBenchRoot18R006P07HintChunk8
private def residueSplitUniformBenchRoot18R006P07HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973313 [8] (.node 2201304965125 [11] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [38] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [2] .empty .empty))) (.node 2201304989704 [25] (.node 2201304989698 [4] (.node 2201304981511 [17] .empty .empty) (.node 2201304989701 [11] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk11 : LaneHints := (.node 2201305022468 [3] (.node 2201305014274 [4] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [24] .empty .empty)) (.node 2201305014280 [25] (.node 2201305014277 [11] .empty .empty) (.node 2201305022465 [8] .empty .empty))) (.node 2201372073992 [22] (.node 2201372073986 [4] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372098565 [9] (.node 2201372098562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk12 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot18R006P07HintChunk10 residueSplitUniformBenchRoot18R006P07HintChunk11
private def residueSplitUniformBenchRoot18R006P07HintChunk13 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot18R006P07HintChunk9 residueSplitUniformBenchRoot18R006P07HintChunk12
private def residueSplitUniformBenchRoot18R006P07HintChunk14 : LaneHints := .node 2201103646728 [11] residueSplitUniformBenchRoot18R006P07HintChunk6 residueSplitUniformBenchRoot18R006P07HintChunk13
private def residueSplitUniformBenchRoot18R006P07HintChunk15 : LaneHints := (.node 2201506291719 [2] (.node 2201506283524 [3] (.node 2201372123144 [7] (.node 2201372123141 [9] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [8] (.node 2201506283527 [11] .empty .empty) (.node 2201506291716 [3] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299909 [9] (.node 2201506299906 [4] .empty .empty) (.node 2201506299912 [10] .empty .empty)) (.node 2201506308103 [17] (.node 2201506308100 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk16 : LaneHints := (.node 2201506332679 [24] (.node 2201506324485 [9] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324488 [10] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349058 [4] (.node 2201506340868 [3] (.node 2201506340865 [8] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349064 [10] (.node 2201506349061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk17 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot18R006P07HintChunk15 residueSplitUniformBenchRoot18R006P07HintChunk16
private def residueSplitUniformBenchRoot18R006P07HintChunk18 : LaneHints := (.node 2201707610113 [2] (.node 2201573433349 [9] (.node 2201573408776 [22] (.node 2201573408773 [7] .empty .empty) (.node 2201573433346 [4] .empty .empty)) (.node 2201573457922 [7] (.node 2201573433352 [7] .empty .empty) (.node 2201573457925 [9] .empty .empty))) (.node 2201707618309 [10] (.node 2201707610119 [17] (.node 2201707610116 [3] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618312 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk19 : LaneHints := (.node 2201707651073 [8] (.node 2201707634695 [10] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642885 [10] (.node 2201707642882 [4] .empty .empty) (.node 2201707642888 [11] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651079 [2] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659271 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk20 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot18R006P07HintChunk18 residueSplitUniformBenchRoot18R006P07HintChunk19
private def residueSplitUniformBenchRoot18R006P07HintChunk21 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot18R006P07HintChunk17 residueSplitUniformBenchRoot18R006P07HintChunk20
private def residueSplitUniformBenchRoot18R006P07HintChunk22 : LaneHints := (.node 2201774751746 [4] (.node 2201707675655 [2] (.node 2201707675649 [8] (.node 2201707667464 [11] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [7] .empty .empty))) (.node 2201774776325 [9] (.node 2201774751752 [22] (.node 2201774751749 [7] .empty .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201908936705 [2] (.node 2201774776328 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk23 : LaneHints := (.node 2201908961281 [2] (.node 2201908944903 [2] (.node 2201908944897 [8] (.node 2201908936711 [10] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953093 [11] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [25] .empty .empty))) (.node 2201908969476 [3] (.node 2201908961287 [24] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908977666 [4] (.node 2201908969479 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk24 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot18R006P07HintChunk22 residueSplitUniformBenchRoot18R006P07HintChunk23
private def residueSplitUniformBenchRoot18R006P07HintChunk25 : LaneHints := (.node 2201909002242 [4] (.node 2201908985863 [17] (.node 2201908985857 [2] (.node 2201908977672 [25] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201976061957 [9] (.node 2201909002248 [38] (.node 2201909002245 [11] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976086530 [7] (.node 2201976061960 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk26 : LaneHints := (.node 2202110271493 [9] (.node 2202110263297 [2] (.node 2201976111109 [7] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [22] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [3] .empty .empty) (.node 2202110271490 [4] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [8] (.node 2202110271496 [10] .empty .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk27 : LaneHints := .node 2201976086533 [9] residueSplitUniformBenchRoot18R006P07HintChunk25 residueSplitUniformBenchRoot18R006P07HintChunk26
private def residueSplitUniformBenchRoot18R006P07HintChunk28 : LaneHints := .node 2201908977669 [11] residueSplitUniformBenchRoot18R006P07HintChunk24 residueSplitUniformBenchRoot18R006P07HintChunk27
private def residueSplitUniformBenchRoot18R006P07HintChunk29 : LaneHints := .node 2201707667461 [10] residueSplitUniformBenchRoot18R006P07HintChunk21 residueSplitUniformBenchRoot18R006P07HintChunk28
private def residueSplitUniformBenchRoot18R006P07HintChunk30 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot18R006P07HintChunk14 residueSplitUniformBenchRoot18R006P07HintChunk29
private def residueSplitUniformBenchRoot18R006P07HintChunk31 : LaneHints := (.node 2202110312452 [3] (.node 2202110304257 [8] (.node 2202110296069 [9] (.node 2202110296066 [4] .empty .empty) (.node 2202110296072 [10] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202110320648 [10] (.node 2202110320642 [4] (.node 2202110312455 [17] .empty .empty) (.node 2202110320645 [9] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk32 : LaneHints := (.node 2202177429512 [22] (.node 2202177404933 [9] (.node 2202177380357 [9] (.node 2202177380354 [7] .empty .empty) (.node 2202177404930 [4] .empty .empty)) (.node 2202177429506 [4] (.node 2202177404936 [7] .empty .empty) (.node 2202177429509 [7] .empty .empty))) (.node 3300816642056 [5] (.node 3300816617489 [1] (.node 3300816617480 [15] .empty .empty) (.node 3300816617498 [0] .empty .empty)) (.node 3300816642074 [0] (.node 3300816642065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk33 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot18R006P07HintChunk31 residueSplitUniformBenchRoot18R006P07HintChunk32
private def residueSplitUniformBenchRoot18R006P07HintChunk34 : LaneHints := (.node 3300816764954 [0] (.node 3300816715793 [1] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) (.node 3300816715784 [5] .empty .empty)) (.node 3300816764936 [16] (.node 3300816715802 [0] .empty .empty) (.node 3300816764945 [1] .empty .empty))) (.node 3300883726344 [15] (.node 3300816789521 [1] (.node 3300816789512 [5] .empty .empty) (.node 3300816789530 [0] .empty .empty)) (.node 3300883726362 [0] (.node 3300883726353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk35 : LaneHints := (.node 3301085085722 [0] (.node 3300883873809 [1] (.node 3300883800090 [0] (.node 3300883800081 [1] .empty .empty) (.node 3300883873800 [15] .empty .empty)) (.node 3301085085704 [5] (.node 3300883873818 [0] .empty .empty) (.node 3301085085713 [1] .empty .empty))) (.node 3301085233160 [5] (.node 3301085159441 [1] (.node 3301085159432 [5] .empty .empty) (.node 3301085159450 [0] .empty .empty)) (.node 3301085233178 [0] (.node 3301085233169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk36 : LaneHints := .node 3300883800072 [15] residueSplitUniformBenchRoot18R006P07HintChunk34 residueSplitUniformBenchRoot18R006P07HintChunk35
private def residueSplitUniformBenchRoot18R006P07HintChunk37 : LaneHints := .node 3300816691208 [16] residueSplitUniformBenchRoot18R006P07HintChunk33 residueSplitUniformBenchRoot18R006P07HintChunk36
private def residueSplitUniformBenchRoot18R006P07HintChunk38 : LaneHints := (.node 3301420654618 [0] (.node 3301420605457 [1] (.node 3301420580890 [0] (.node 3301420580881 [1] .empty .empty) (.node 3301420605448 [13] .empty .empty)) (.node 3301420654600 [5] (.node 3301420605466 [0] .empty .empty) (.node 3301420654609 [1] .empty .empty))) (.node 3301420728328 [5] (.node 3301420679185 [1] (.node 3301420679176 [13] .empty .empty) (.node 3301420679194 [0] .empty .empty)) (.node 3301420728346 [0] (.node 3301420728337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk39 : LaneHints := (.node 3301487788058 [0] (.node 3301487714321 [1] (.node 3301420752922 [0] (.node 3301420752913 [1] .empty .empty) (.node 3301487714312 [14] .empty .empty)) (.node 3301487788040 [14] (.node 3301487714330 [0] .empty .empty) (.node 3301487788049 [1] .empty .empty))) (.node 3301689008136 [5] (.node 3301487861777 [1] (.node 3301487861768 [14] .empty .empty) (.node 3301487861786 [0] .empty .empty)) (.node 3301689008154 [0] (.node 3301689008145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk40 : LaneHints := .node 3301420752904 [13] residueSplitUniformBenchRoot18R006P07HintChunk38 residueSplitUniformBenchRoot18R006P07HintChunk39
private def residueSplitUniformBenchRoot18R006P07HintChunk41 : LaneHints := (.node 3302024577050 [0] (.node 3301689155601 [1] (.node 3301689081882 [0] (.node 3301689081873 [1] .empty .empty) (.node 3301689155592 [5] .empty .empty)) (.node 3302024577032 [16] (.node 3301689155610 [0] .empty .empty) (.node 3302024577041 [1] .empty .empty))) (.node 3302024650760 [15] (.node 3302024601617 [1] (.node 3302024601608 [13] .empty .empty) (.node 3302024601626 [0] .empty .empty)) (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk42 : LaneHints := (.node 3302024749082 [0] (.node 3302024724497 [1] (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) (.node 3302024724488 [16] .empty .empty)) (.node 3302024749064 [13] (.node 3302024724506 [0] .empty .empty) (.node 3302024749073 [1] .empty .empty))) (.node 3302091759624 [14] (.node 3302091685905 [1] (.node 3302091685896 [14] .empty .empty) (.node 3302091685914 [0] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk43 : LaneHints := .node 3302024675336 [13] residueSplitUniformBenchRoot18R006P07HintChunk41 residueSplitUniformBenchRoot18R006P07HintChunk42
private def residueSplitUniformBenchRoot18R006P07HintChunk44 : LaneHints := .node 3301689081864 [5] residueSplitUniformBenchRoot18R006P07HintChunk40 residueSplitUniformBenchRoot18R006P07HintChunk43
private def residueSplitUniformBenchRoot18R006P07HintChunk45 : LaneHints := .node 3301420580872 [5] residueSplitUniformBenchRoot18R006P07HintChunk37 residueSplitUniformBenchRoot18R006P07HintChunk44
private def residueSplitUniformBenchRoot18R006P07HintChunk46 : LaneHints := (.node 3302293119002 [0] (.node 3302293045265 [1] (.node 3302091833370 [0] (.node 3302091833361 [1] .empty .empty) (.node 3302293045256 [5] .empty .empty)) (.node 3302293118984 [5] (.node 3302293045274 [0] .empty .empty) (.node 3302293118993 [1] .empty .empty))) (.node 3302628540424 [5] (.node 3302293192721 [1] (.node 3302293192712 [5] .empty .empty) (.node 3302293192730 [0] .empty .empty)) (.node 3302628540442 [0] (.node 3302628540433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk47 : LaneHints := (.node 3302628638746 [0] (.node 3302628614161 [1] (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) (.node 3302628614152 [5] .empty .empty)) (.node 3302628638728 [16] (.node 3302628614170 [0] .empty .empty) (.node 3302628638737 [1] .empty .empty))) (.node 3302628712456 [15] (.node 3302628687889 [1] (.node 3302628687880 [5] .empty .empty) (.node 3302628687898 [0] .empty .empty)) (.node 3302628712474 [0] (.node 3302628712465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk48 : LaneHints := .node 3302628565000 [16] residueSplitUniformBenchRoot18R006P07HintChunk46 residueSplitUniformBenchRoot18R006P07HintChunk47
private def residueSplitUniformBenchRoot18R006P07HintChunk49 : LaneHints := (.node 3302695821338 [0] (.node 3302695747601 [1] (.node 3302695673882 [0] (.node 3302695673873 [1] .empty .empty) (.node 3302695747592 [15] .empty .empty)) (.node 3302695821320 [15] (.node 3302695747610 [0] .empty .empty) (.node 3302695821329 [1] .empty .empty))) (.node 3302897041416 [5] (.node 3302896967697 [1] (.node 3302896967688 [5] .empty .empty) (.node 3302896967706 [0] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk50 : LaneHints := (.node 3303232561178 [0] (.node 3303232536593 [1] (.node 3302897115162 [0] (.node 3302897115153 [1] .empty .empty) (.node 3303232536584 [13] .empty .empty)) (.node 3303232561160 [5] (.node 3303232536602 [0] .empty .empty) (.node 3303232561169 [1] .empty .empty))) (.node 3303232634888 [5] (.node 3303232610321 [1] (.node 3303232610312 [13] .empty .empty) (.node 3303232610330 [0] .empty .empty)) (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk51 : LaneHints := .node 3302897115144 [5] residueSplitUniformBenchRoot18R006P07HintChunk49 residueSplitUniformBenchRoot18R006P07HintChunk50
private def residueSplitUniformBenchRoot18R006P07HintChunk52 : LaneHints := .node 3302695673864 [15] residueSplitUniformBenchRoot18R006P07HintChunk48 residueSplitUniformBenchRoot18R006P07HintChunk51
private def residueSplitUniformBenchRoot18R006P07HintChunk53 : LaneHints := (.node 3303299645466 [0] (.node 3303232708625 [1] (.node 3303232684058 [0] (.node 3303232684049 [1] .empty .empty) (.node 3303232708616 [5] .empty .empty)) (.node 3303299645448 [14] (.node 3303232708634 [0] .empty .empty) (.node 3303299645457 [1] .empty .empty))) (.node 3303299792904 [14] (.node 3303299719185 [1] (.node 3303299719176 [14] .empty .empty) (.node 3303299719194 [0] .empty .empty)) (.node 3303299792922 [0] (.node 3303299792913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk54 : LaneHints := (.node 3303501152282 [0] (.node 3303501078545 [1] (.node 3303501004826 [0] (.node 3303501004817 [1] .empty .empty) (.node 3303501078536 [5] .empty .empty)) (.node 3303501152264 [5] (.node 3303501078554 [0] .empty .empty) (.node 3303501152273 [1] .empty .empty))) (.node 3303836524552 [16] (.node 3303836499985 [1] (.node 3303836499976 [13] .empty .empty) (.node 3303836499994 [0] .empty .empty)) (.node 3303836524570 [0] (.node 3303836524561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk55 : LaneHints := .node 3303501004808 [5] residueSplitUniformBenchRoot18R006P07HintChunk53 residueSplitUniformBenchRoot18R006P07HintChunk54
private def residueSplitUniformBenchRoot18R006P07HintChunk56 : LaneHints := (.node 3303836647450 [0] (.node 3303836598289 [1] (.node 3303836573722 [0] (.node 3303836573713 [1] .empty .empty) (.node 3303836598280 [15] .empty .empty)) (.node 3303836647432 [13] (.node 3303836598298 [0] .empty .empty) (.node 3303836647441 [1] .empty .empty))) (.node 3303903633416 [14] (.node 3303836672017 [1] (.node 3303836672008 [16] .empty .empty) (.node 3303836672026 [0] .empty .empty)) (.node 3303903633434 [0] (.node 3303903633425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk57 : LaneHints := (.node 3304104927258 [0] (.node 3303903780881 [1] (.node 3303903707162 [0] (.node 3303903707153 [1] .empty .empty) (.node 3303903780872 [14] .empty .empty)) (.node 3304104927240 [5] (.node 3303903780890 [0] .empty .empty) (.node 3304104927249 [1] .empty .empty))) (.node 3304105074696 [5] (.node 3304105000977 [1] (.node 3304105000968 [5] .empty .empty) (.node 3304105000986 [0] .empty .empty)) (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P07HintChunk58 : LaneHints := .node 3303903707144 [14] residueSplitUniformBenchRoot18R006P07HintChunk56 residueSplitUniformBenchRoot18R006P07HintChunk57
private def residueSplitUniformBenchRoot18R006P07HintChunk59 : LaneHints := .node 3303836573704 [13] residueSplitUniformBenchRoot18R006P07HintChunk55 residueSplitUniformBenchRoot18R006P07HintChunk58
private def residueSplitUniformBenchRoot18R006P07HintChunk60 : LaneHints := .node 3303232684040 [13] residueSplitUniformBenchRoot18R006P07HintChunk52 residueSplitUniformBenchRoot18R006P07HintChunk59
private def residueSplitUniformBenchRoot18R006P07HintChunk61 : LaneHints := .node 3302091833352 [14] residueSplitUniformBenchRoot18R006P07HintChunk45 residueSplitUniformBenchRoot18R006P07HintChunk60
private def residueSplitUniformBenchRoot18R006P07HintChunk62 : LaneHints := .node 2202110287879 [24] residueSplitUniformBenchRoot18R006P07HintChunk30 residueSplitUniformBenchRoot18R006P07HintChunk61
def residueSplitUniformBenchRoot18R006P07Hints : LaneHints := residueSplitUniformBenchRoot18R006P07HintChunk62
theorem residueSplitUniformBenchRoot18R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P07Atoms residueSplitUniformBenchRoot18R006P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P07Atoms residueSplitUniformBenchRoot18R006P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R006P01Shot15,residueSplitUniformBenchRoot18R006P01Shot16,residueSplitUniformBenchRoot18R006P01Shot10,residueSplitUniformBenchRoot18R006P01Shot11,residueSplitUniformBenchRoot18R006P01Shot14,residueSplitUniformBenchRoot18R006P01Shot23,residueSplitUniformBenchRoot18R006P01Shot25,residueSplitUniformBenchRoot18R006P01Shot24,residueSplitUniformBenchRoot18R006P01Shot1,residueSplitUniformBenchRoot18R006P01Shot3,residueSplitUniformBenchRoot18R006P01Shot9,residueSplitUniformBenchRoot18R006P08Shot9,residueSplitUniformBenchRoot18R006P02Shot44,residueSplitUniformBenchRoot18R006P01Shot26,residueSplitUniformBenchRoot18R006P01Shot17,residueSplitUniformBenchRoot18R006P01Shot21,residueSplitUniformBenchRoot18R006P01Shot22,residueSplitUniformBenchRoot18R006P01Shot37,residueSplitUniformBenchRoot18R006P01Shot41,residueSplitUniformBenchRoot18R006P01Shot13,residueSplitUniformBenchRoot18R006P01Shot18,residueSplitUniformBenchRoot18R006P01Shot19,residueSplitUniformBenchRoot18R006P01Shot20,residueSplitUniformBenchRoot18R006P04Shot33,residueSplitUniformBenchRoot18R006P08Shot25,residueSplitUniformBenchRoot18R006P02Shot61,residueSplitUniformBenchRoot18R006P01Shot27,residueSplitUniformBenchRoot18R006P01Shot28,residueSplitUniformBenchRoot18R006P08Shot35,residueSplitUniformBenchRoot18R006P01Shot36,residueSplitUniformBenchRoot18R006P02Shot84,residueSplitUniformBenchRoot18R006P01Shot39,residueSplitUniformBenchRoot18R006P01Shot40,residueSplitUniformBenchRoot18R006P08Shot36,residueSplitUniformBenchRoot18R006P01Shot35,residueSplitUniformBenchRoot18R006P01Shot38,residueSplitUniformBenchRoot18R006P08Shot49,residueSplitUniformBenchRoot18R006P01Shot42,residueSplitUniformBenchRoot18R006P01Shot43,residueSplitUniformBenchRoot18R006P01Shot0,residueSplitUniformBenchRoot18R006P01Shot2,residueSplitUniformBenchRoot18R006P01Shot4,residueSplitUniformBenchRoot18R006P01Shot6,residueSplitUniformBenchRoot18R006P01Shot7,residueSplitUniformBenchRoot18R006P01Shot8,residueSplitUniformBenchRoot18R006P01Shot29,residueSplitUniformBenchRoot18R006P01Shot30,residueSplitUniformBenchRoot18R006P01Shot31,residueSplitUniformBenchRoot18R006P01Shot32,residueSplitUniformBenchRoot18R006P01Shot33,residueSplitUniformBenchRoot18R006P01Shot34,residueSplitUniformBenchRoot18R006P01Shot44]
def residueSplitUniformBenchRoot18R006P08Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R006P08Same : residueSplitUniformBenchRoot18R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P08HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [22,34] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [21,26] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [21,26] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [21] (.node 1101592002560 [9] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk1 : LaneHints := (.node 1101726220288 [22,34] (.node 1101659119618 [14] (.node 1101659119616 [22,34] (.node 1101659111426 [26] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [21,26] (.node 1101726220290 [9] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [21,26] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot18R006P08HintChunk0 residueSplitUniformBenchRoot18R006P08HintChunk1
private def residueSplitUniformBenchRoot18R006P08HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345536 [14] (.node 1101793337344 [9] (.node 1101793329154 [20] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [20] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [22,34] (.node 1101860446210 [22] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk4 : LaneHints := (.node 2201103663105 [3] (.node 2201103646728 [17] (.node 2201103646722 [4] (.node 2201103638535 [28,33,30] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [32] .empty .empty))) (.node 2201103671304 [35,31,18] (.node 2201103671298 [4] (.node 2201103663111 [13] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk5 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot18R006P08HintChunk3 residueSplitUniformBenchRoot18R006P08HintChunk4
private def residueSplitUniformBenchRoot18R006P08HintChunk6 : LaneHints := .node 1101793329152 [9] residueSplitUniformBenchRoot18R006P08HintChunk2 residueSplitUniformBenchRoot18R006P08HintChunk5
private def residueSplitUniformBenchRoot18R006P08HintChunk7 : LaneHints := (.node 2201170780165 [10] (.node 2201103695880 [35] (.node 2201103695874 [4] (.node 2201103687687 [28,33] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170755592 [18] (.node 2201170755589 [5] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty))) (.node 2201304956929 [3] (.node 2201170804741 [5] (.node 2201170804738 [4] (.node 2201170780168 [27] .empty .empty) .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) (.node 2201304965122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk8 : LaneHints := (.node 2201304989701 [5] (.node 2201304981505 [3] (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304965128 [29,17] .empty .empty) .empty) (.node 2201304973319 [31,18] .empty .empty)) (.node 2201304981511 [19] (.node 2201304981508 [2] .empty .empty) (.node 2201304989698 [4] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997892 [2] (.node 2201304997889 [3] (.node 2201304989704 [29] .empty .empty) .empty) (.node 2201304997895 [31,18] .empty .empty)) (.node 2201305006087 [28] (.node 2201305006084 [2] .empty .empty) (.node 2201305014274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk9 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot18R006P08HintChunk7 residueSplitUniformBenchRoot18R006P08HintChunk8
private def residueSplitUniformBenchRoot18R006P08HintChunk10 : LaneHints := (.node 2201372123138 [4] (.node 2201372073986 [4] (.node 2201305022468 [2] (.node 2201305022465 [3] (.node 2201305014280 [29] .empty .empty) .empty) (.node 2201305022471 [13] .empty .empty)) (.node 2201372098562 [10] (.node 2201372073992 [27] (.node 2201372073989 [10] .empty .empty) .empty) (.node 2201372098565 [5] .empty .empty))) (.node 2201506283527 [30,32] (.node 2201506283521 [3] (.node 2201372123144 [10] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [30,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk11 : LaneHints := (.node 2201506324482 [4] (.node 2201506308103 [19] (.node 2201506308097 [3] (.node 2201506299912 [13] (.node 2201506299909 [5] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [17] .empty .empty))) (.node 2201506332679 [32] (.node 2201506332673 [3] (.node 2201506324488 [13] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk12 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot18R006P08HintChunk10 residueSplitUniformBenchRoot18R006P08HintChunk11
private def residueSplitUniformBenchRoot18R006P08HintChunk13 : LaneHints := .node 2201305014277 [5] residueSplitUniformBenchRoot18R006P08HintChunk9 residueSplitUniformBenchRoot18R006P08HintChunk12
private def residueSplitUniformBenchRoot18R006P08HintChunk14 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot18R006P08HintChunk6 residueSplitUniformBenchRoot18R006P08HintChunk13
private def residueSplitUniformBenchRoot18R006P08HintChunk15 : LaneHints := (.node 2201573457925 [5] (.node 2201573408776 [27] (.node 2201573408770 [4] (.node 2201506349064 [13] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573408773 [10] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433349 [5] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573457922 [10] .empty .empty))) (.node 2201707618309 [5] (.node 2201707610119 [19] (.node 2201707610116 [2] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707626497 [3] (.node 2201707618312 [35] .empty .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk16 : LaneHints := (.node 2201707651079 [13] (.node 2201707642885 [5] (.node 2201707634695 [13] (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642888 [35,31,18] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707667461 [5] (.node 2201707659271 [32] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667458 [4] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667464 [17] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk17 : LaneHints := .node 2201707626503 [28,33] residueSplitUniformBenchRoot18R006P08HintChunk15 residueSplitUniformBenchRoot18R006P08HintChunk16
private def residueSplitUniformBenchRoot18R006P08HintChunk18 : LaneHints := (.node 2201908936705 [3] (.node 2201774751749 [10] (.node 2201774727176 [10] (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [10] (.node 2201774751752 [27] .empty .empty) .empty) (.node 2201774776328 [18] .empty .empty))) (.node 2201908944903 [13] (.node 2201908944897 [3] (.node 2201908936711 [13] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk19 : LaneHints := (.node 2201908985857 [3] (.node 2201908969479 [31,18] (.node 2201908969473 [3] (.node 2201908961287 [28] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [4] .empty .empty) (.node 2201908977672 [29] .empty .empty))) (.node 2201908994055 [31,18] (.node 2201908994049 [3] (.node 2201908985863 [19] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [29,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk20 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot18R006P08HintChunk18 residueSplitUniformBenchRoot18R006P08HintChunk19
private def residueSplitUniformBenchRoot18R006P08HintChunk21 : LaneHints := .node 2201707675655 [28,33,30] residueSplitUniformBenchRoot18R006P08HintChunk17 residueSplitUniformBenchRoot18R006P08HintChunk20
private def residueSplitUniformBenchRoot18R006P08HintChunk22 : LaneHints := (.node 2202110263303 [30,32] (.node 2201976111106 [4] (.node 2201976086530 [10] (.node 2201976061960 [10] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976086533 [5] .empty .empty)) (.node 2202110263297 [3] (.node 2201976111112 [27] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110279684 [2] (.node 2202110271496 [13] (.node 2202110271493 [5] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [13] .empty .empty) (.node 2202110287876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk23 : LaneHints := (.node 2202110312455 [19] (.node 2202110304260 [2] (.node 2202110296072 [13] (.node 2202110296069 [5] (.node 2202110296066 [4] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304263 [17] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328836 [2] (.node 2202110320648 [13] (.node 2202110320645 [5] (.node 2202110320642 [4] .empty .empty) .empty) (.node 2202110328833 [3] .empty .empty)) (.node 2202177380354 [10] (.node 2202110328839 [30,17] .empty .empty) (.node 2202177380357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk24 : LaneHints := .node 2202110287879 [32] residueSplitUniformBenchRoot18R006P08HintChunk22 residueSplitUniformBenchRoot18R006P08HintChunk23
private def residueSplitUniformBenchRoot18R006P08HintChunk25 : LaneHints := (.node 3300615323656 [8] (.node 2202177429512 [27] (.node 2202177429506 [4] (.node 2202177404936 [10] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429509 [10] .empty .empty)) (.node 3300615315472 [11] (.node 3300615315463 [12] .empty .empty) (.node 3300615315481 [23] .empty .empty))) (.node 3300615389209 [12] (.node 3300615389191 [11] (.node 3300615323674 [0] (.node 3300615323665 [1] .empty .empty) .empty) (.node 3300615389200 [25] .empty .empty)) (.node 3300615397393 [1] (.node 3300615397384 [8] .empty .empty) (.node 3300615397402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk26 : LaneHints := (.node 3300816642056 [6] (.node 3300615471130 [0] (.node 3300615471112 [8] (.node 3300615462937 [11] (.node 3300615462928 [12] .empty .empty) .empty) (.node 3300615471121 [1] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [16] .empty .empty) (.node 3300816617498 [0] .empty .empty))) (.node 3300816691226 [0] (.node 3300816691208 [36,38] (.node 3300816642074 [0] (.node 3300816642065 [1] .empty .empty) .empty) (.node 3300816691217 [1] .empty .empty)) (.node 3300816715793 [1] (.node 3300816715784 [6] .empty .empty) (.node 3300816715802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk27 : LaneHints := .node 3300615462919 [24] residueSplitUniformBenchRoot18R006P08HintChunk25 residueSplitUniformBenchRoot18R006P08HintChunk26
private def residueSplitUniformBenchRoot18R006P08HintChunk28 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot18R006P08HintChunk24 residueSplitUniformBenchRoot18R006P08HintChunk27
private def residueSplitUniformBenchRoot18R006P08HintChunk29 : LaneHints := .node 2201976061954 [4] residueSplitUniformBenchRoot18R006P08HintChunk21 residueSplitUniformBenchRoot18R006P08HintChunk28
private def residueSplitUniformBenchRoot18R006P08HintChunk30 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot18R006P08HintChunk14 residueSplitUniformBenchRoot18R006P08HintChunk29
private def residueSplitUniformBenchRoot18R006P08HintChunk31 : LaneHints := (.node 3300883800081 [1] (.node 3300816789530 [0] (.node 3300816789512 [6] (.node 3300816764954 [0] (.node 3300816764945 [1] .empty .empty) .empty) (.node 3300816789521 [1] .empty .empty)) (.node 3300883726362 [0] (.node 3300883726353 [1] (.node 3300883726344 [16] .empty .empty) .empty) (.node 3300883800072 [16] .empty .empty))) (.node 3301085085704 [6] (.node 3300883873809 [1] (.node 3300883873800 [16] (.node 3300883800090 [0] .empty .empty) .empty) (.node 3300883873818 [0] .empty .empty)) (.node 3301085085722 [0] (.node 3301085085713 [1] .empty .empty) (.node 3301085159432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk32 : LaneHints := (.node 3301219254288 [11] (.node 3301219246088 [7] (.node 3301085233169 [1] (.node 3301085233160 [6] (.node 3301085159450 [0] .empty .empty) .empty) (.node 3301085233178 [0] .empty .empty)) (.node 3301219246106 [8] (.node 3301219246097 [1] .empty .empty) (.node 3301219254279 [12] .empty .empty))) (.node 3301219328007 [24] (.node 3301219319825 [1] (.node 3301219319816 [7] (.node 3301219254297 [23] .empty .empty) .empty) (.node 3301219319834 [8] .empty .empty)) (.node 3301219328025 [11] (.node 3301219328016 [12] .empty .empty) (.node 3301219393544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk33 : LaneHints := .node 3301085159441 [1] residueSplitUniformBenchRoot18R006P08HintChunk31 residueSplitUniformBenchRoot18R006P08HintChunk32
private def residueSplitUniformBenchRoot18R006P08HintChunk34 : LaneHints := (.node 3301420605466 [0] (.node 3301420580872 [6] (.node 3301219401744 [25] (.node 3301219401735 [11] (.node 3301219393562 [8] .empty .empty) .empty) (.node 3301219401753 [12] .empty .empty)) (.node 3301420605448 [15] (.node 3301420580890 [0] (.node 3301420580881 [1] .empty .empty) .empty) (.node 3301420605457 [1] .empty .empty))) (.node 3301420679185 [1] (.node 3301420654618 [0] (.node 3301420654609 [1] (.node 3301420654600 [6] .empty .empty) .empty) (.node 3301420679176 [15] .empty .empty)) (.node 3301420728328 [6] (.node 3301420679194 [0] .empty .empty) (.node 3301420728337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk35 : LaneHints := (.node 3301487788058 [0] (.node 3301487714321 [1] (.node 3301420752922 [0] (.node 3301420752913 [1] (.node 3301420752904 [15] .empty .empty) .empty) (.node 3301487714312 [7] .empty .empty)) (.node 3301487788040 [7] (.node 3301487714330 [0] .empty .empty) (.node 3301487788049 [1] .empty .empty))) (.node 3301689008145 [1] (.node 3301487861786 [0] (.node 3301487861777 [1] (.node 3301487861768 [7] .empty .empty) .empty) (.node 3301689008136 [6] .empty .empty)) (.node 3301689081864 [6] (.node 3301689008154 [0] .empty .empty) (.node 3301689081873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk36 : LaneHints := .node 3301420728346 [0] residueSplitUniformBenchRoot18R006P08HintChunk34 residueSplitUniformBenchRoot18R006P08HintChunk35
private def residueSplitUniformBenchRoot18R006P08HintChunk37 : LaneHints := .node 3301219393553 [1] residueSplitUniformBenchRoot18R006P08HintChunk33 residueSplitUniformBenchRoot18R006P08HintChunk36
private def residueSplitUniformBenchRoot18R006P08HintChunk38 : LaneHints := (.node 3301823348743 [12] (.node 3301823275024 [12] (.node 3301689155610 [0] (.node 3301689155601 [1] (.node 3301689155592 [6] .empty .empty) .empty) (.node 3301823275015 [24] .empty .empty)) (.node 3301823283217 [8] (.node 3301823283208 [7] (.node 3301823275033 [11] .empty .empty) .empty) (.node 3301823283226 [0] .empty .empty))) (.node 3301823356954 [0] (.node 3301823356936 [7] (.node 3301823348761 [23] (.node 3301823348752 [11] .empty .empty) .empty) (.node 3301823356945 [8] .empty .empty)) (.node 3301823422480 [25] (.node 3301823422471 [11] .empty .empty) (.node 3301823422489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk39 : LaneHints := (.node 3302024650760 [16] (.node 3302024577050 [0] (.node 3302024577032 [37] (.node 3301823430682 [0] (.node 3301823430673 [8] .empty .empty) .empty) (.node 3302024577041 [1] .empty .empty)) (.node 3302024601617 [1] (.node 3302024601608 [15] .empty .empty) (.node 3302024601626 [0] .empty .empty))) (.node 3302024675354 [0] (.node 3302024675336 [15] (.node 3302024650778 [0] (.node 3302024650769 [1] .empty .empty) .empty) (.node 3302024675345 [1] .empty .empty)) (.node 3302024724497 [1] (.node 3302024724488 [38,51] .empty .empty) (.node 3302024724506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk40 : LaneHints := .node 3301823430664 [7] residueSplitUniformBenchRoot18R006P08HintChunk38 residueSplitUniformBenchRoot18R006P08HintChunk39
private def residueSplitUniformBenchRoot18R006P08HintChunk41 : LaneHints := (.node 3302091833352 [7] (.node 3302091685914 [0] (.node 3302091685896 [7] (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) .empty) (.node 3302091685905 [1] .empty .empty)) (.node 3302091759633 [1] (.node 3302091759624 [7] .empty .empty) (.node 3302091759642 [0] .empty .empty))) (.node 3302293045274 [0] (.node 3302293045256 [6] (.node 3302091833370 [0] (.node 3302091833361 [1] .empty .empty) .empty) (.node 3302293045265 [1] .empty .empty)) (.node 3302293118993 [1] (.node 3302293118984 [6] .empty .empty) (.node 3302293119002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk42 : LaneHints := (.node 3302427279368 [8] (.node 3302427205658 [0] (.node 3302427205640 [8] (.node 3302293192730 [0] (.node 3302293192721 [1] .empty .empty) .empty) (.node 3302427205649 [1] .empty .empty)) (.node 3302427213840 [12] (.node 3302427213831 [24] .empty .empty) (.node 3302427213849 [11] .empty .empty))) (.node 3302427287577 [12] (.node 3302427287559 [11] (.node 3302427279386 [0] (.node 3302427279377 [1] .empty .empty) .empty) (.node 3302427287568 [25] .empty .empty)) (.node 3302427353105 [1] (.node 3302427353096 [8] .empty .empty) (.node 3302427353114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk43 : LaneHints := .node 3302293192712 [6] residueSplitUniformBenchRoot18R006P08HintChunk41 residueSplitUniformBenchRoot18R006P08HintChunk42
private def residueSplitUniformBenchRoot18R006P08HintChunk44 : LaneHints := .node 3302024749064 [15] residueSplitUniformBenchRoot18R006P08HintChunk40 residueSplitUniformBenchRoot18R006P08HintChunk43
private def residueSplitUniformBenchRoot18R006P08HintChunk45 : LaneHints := .node 3301689081882 [0] residueSplitUniformBenchRoot18R006P08HintChunk37 residueSplitUniformBenchRoot18R006P08HintChunk44
private def residueSplitUniformBenchRoot18R006P08HintChunk46 : LaneHints := (.node 3302628614161 [1] (.node 3302628540442 [0] (.node 3302628540424 [6] (.node 3302427361305 [23] (.node 3302427361296 [11] .empty .empty) .empty) (.node 3302628540433 [1] .empty .empty)) (.node 3302628565018 [0] (.node 3302628565009 [1] (.node 3302628565000 [36,37] .empty .empty) .empty) (.node 3302628614152 [6] .empty .empty))) (.node 3302628687880 [6] (.node 3302628638737 [1] (.node 3302628638728 [36,38] (.node 3302628614170 [0] .empty .empty) .empty) (.node 3302628638746 [0] .empty .empty)) (.node 3302628687898 [0] (.node 3302628687889 [1] .empty .empty) (.node 3302628712456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk47 : LaneHints := (.node 3302695821329 [1] (.node 3302695747592 [16] (.node 3302695673873 [1] (.node 3302695673864 [16] (.node 3302628712474 [0] .empty .empty) .empty) (.node 3302695673882 [0] .empty .empty)) (.node 3302695747610 [0] (.node 3302695747601 [1] .empty .empty) (.node 3302695821320 [16] .empty .empty))) (.node 3302897041416 [6] (.node 3302896967697 [1] (.node 3302896967688 [6] (.node 3302695821338 [0] .empty .empty) .empty) (.node 3302896967706 [0] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) (.node 3302897115144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk48 : LaneHints := .node 3302628712465 [1] residueSplitUniformBenchRoot18R006P08HintChunk46 residueSplitUniformBenchRoot18R006P08HintChunk47
private def residueSplitUniformBenchRoot18R006P08HintChunk49 : LaneHints := (.node 3303031308313 [11] (.node 3303031242760 [7] (.node 3303031234576 [25] (.node 3303031234567 [11] (.node 3302897115162 [0] .empty .empty) .empty) (.node 3303031234585 [12] .empty .empty)) (.node 3303031308295 [24] (.node 3303031242778 [8] (.node 3303031242769 [1] .empty .empty) .empty) (.node 3303031308304 [12] .empty .empty))) (.node 3303031382032 [11] (.node 3303031316506 [8] (.node 3303031316497 [1] (.node 3303031316488 [7] .empty .empty) .empty) (.node 3303031382023 [12] .empty .empty)) (.node 3303031390216 [7] (.node 3303031382041 [23] .empty .empty) (.node 3303031390225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk50 : LaneHints := (.node 3303232610330 [0] (.node 3303232561169 [1] (.node 3303232536602 [0] (.node 3303232536593 [1] (.node 3303232536584 [15] .empty .empty) .empty) (.node 3303232561160 [6] .empty .empty)) (.node 3303232610312 [15] (.node 3303232561178 [0] .empty .empty) (.node 3303232610321 [1] .empty .empty))) (.node 3303232684049 [1] (.node 3303232634906 [0] (.node 3303232634897 [1] (.node 3303232634888 [6] .empty .empty) .empty) (.node 3303232684040 [15] .empty .empty)) (.node 3303232708616 [6] (.node 3303232684058 [0] .empty .empty) (.node 3303232708625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk51 : LaneHints := .node 3303031390234 [8] residueSplitUniformBenchRoot18R006P08HintChunk49 residueSplitUniformBenchRoot18R006P08HintChunk50
private def residueSplitUniformBenchRoot18R006P08HintChunk52 : LaneHints := .node 3302897115153 [1] residueSplitUniformBenchRoot18R006P08HintChunk48 residueSplitUniformBenchRoot18R006P08HintChunk51
private def residueSplitUniformBenchRoot18R006P08HintChunk53 : LaneHints := (.node 3303501004808 [6] (.node 3303299719185 [1] (.node 3303299645466 [0] (.node 3303299645457 [1] (.node 3303299645448 [7] .empty .empty) .empty) (.node 3303299719176 [7] .empty .empty)) (.node 3303299792913 [1] (.node 3303299792904 [7] (.node 3303299719194 [0] .empty .empty) .empty) (.node 3303299792922 [0] .empty .empty))) (.node 3303501078554 [0] (.node 3303501078536 [6] (.node 3303501004826 [0] (.node 3303501004817 [1] .empty .empty) .empty) (.node 3303501078545 [1] .empty .empty)) (.node 3303501152273 [1] (.node 3303501152264 [6] .empty .empty) (.node 3303501152282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk54 : LaneHints := (.node 3303635247111 [12] (.node 3303635173401 [12] (.node 3303635173383 [11] (.node 3303635165210 [0] (.node 3303635165201 [8] .empty .empty) .empty) (.node 3303635173392 [25] .empty .empty)) (.node 3303635238929 [8] (.node 3303635238920 [7] .empty .empty) (.node 3303635238938 [0] .empty .empty))) (.node 3303635312666 [0] (.node 3303635312648 [7] (.node 3303635247129 [23] (.node 3303635247120 [11] .empty .empty) .empty) (.node 3303635312657 [8] .empty .empty)) (.node 3303635320848 [12] (.node 3303635320839 [24] .empty .empty) (.node 3303635320857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk55 : LaneHints := .node 3303635165192 [7] residueSplitUniformBenchRoot18R006P08HintChunk53 residueSplitUniformBenchRoot18R006P08HintChunk54
private def residueSplitUniformBenchRoot18R006P08HintChunk56 : LaneHints := (.node 3303836598280 [16] (.node 3303836524570 [0] (.node 3303836524552 [38,51] (.node 3303836499994 [0] (.node 3303836499985 [1] .empty .empty) .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836573713 [1] (.node 3303836573704 [15] .empty .empty) (.node 3303836573722 [0] .empty .empty))) (.node 3303836647450 [0] (.node 3303836647432 [15] (.node 3303836598298 [0] (.node 3303836598289 [1] .empty .empty) .empty) (.node 3303836647441 [1] .empty .empty)) (.node 3303836672017 [1] (.node 3303836672008 [37] .empty .empty) (.node 3303836672026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk57 : LaneHints := (.node 3304104927240 [6] (.node 3303903707162 [0] (.node 3303903707144 [7] (.node 3303903633434 [0] (.node 3303903633425 [1] .empty .empty) .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [7] .empty .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304105000986 [0] (.node 3304105000968 [6] (.node 3304104927258 [0] (.node 3304104927249 [1] .empty .empty) .empty) (.node 3304105000977 [1] .empty .empty)) (.node 3304105074705 [1] (.node 3304105074696 [6] .empty .empty) (.node 3304105074714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R006P08HintChunk58 : LaneHints := .node 3303903633416 [7] residueSplitUniformBenchRoot18R006P08HintChunk56 residueSplitUniformBenchRoot18R006P08HintChunk57
private def residueSplitUniformBenchRoot18R006P08HintChunk59 : LaneHints := .node 3303836499976 [15] residueSplitUniformBenchRoot18R006P08HintChunk55 residueSplitUniformBenchRoot18R006P08HintChunk58
private def residueSplitUniformBenchRoot18R006P08HintChunk60 : LaneHints := .node 3303232708634 [0] residueSplitUniformBenchRoot18R006P08HintChunk52 residueSplitUniformBenchRoot18R006P08HintChunk59
private def residueSplitUniformBenchRoot18R006P08HintChunk61 : LaneHints := .node 3302427361287 [12] residueSplitUniformBenchRoot18R006P08HintChunk45 residueSplitUniformBenchRoot18R006P08HintChunk60
private def residueSplitUniformBenchRoot18R006P08HintChunk62 : LaneHints := .node 3300816764936 [36,37] residueSplitUniformBenchRoot18R006P08HintChunk30 residueSplitUniformBenchRoot18R006P08HintChunk61
def residueSplitUniformBenchRoot18R006P08Hints : LaneHints := residueSplitUniformBenchRoot18R006P08HintChunk62
theorem residueSplitUniformBenchRoot18R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P08Atoms residueSplitUniformBenchRoot18R006P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P08Atoms residueSplitUniformBenchRoot18R006P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R006P09Shot14,residueSplitUniformBenchRoot18R006P09Shot16,residueSplitUniformBenchRoot18R006P09Shot22,residueSplitUniformBenchRoot18R006P09Shot24,residueSplitUniformBenchRoot18R006P09Shot1,residueSplitUniformBenchRoot18R006P09Shot10,residueSplitUniformBenchRoot18R006P09Shot12,residueSplitUniformBenchRoot18R006P09Shot31,residueSplitUniformBenchRoot18R006P09Shot33,residueSplitUniformBenchRoot18R006P09Shot34,residueSplitUniformBenchRoot18R006P09Shot21,residueSplitUniformBenchRoot18R006P09Shot23,residueSplitUniformBenchRoot18R006P09Shot3,residueSplitUniformBenchRoot18R006P09Shot5,residueSplitUniformBenchRoot18R006P09Shot8,residueSplitUniformBenchRoot18R006P09Shot9,residueSplitUniformBenchRoot18R006P09Shot19,residueSplitUniformBenchRoot18R006P09Shot20,residueSplitUniformBenchRoot18R006P09Shot32,residueSplitUniformBenchRoot18R006P09Shot46,residueSplitUniformBenchRoot18R006P09Shot11,residueSplitUniformBenchRoot18R006P09Shot13,residueSplitUniformBenchRoot18R006P09Shot15,residueSplitUniformBenchRoot18R006P09Shot17,residueSplitUniformBenchRoot18R006P09Shot25,residueSplitUniformBenchRoot18R006P09Shot26,residueSplitUniformBenchRoot18R006P09Shot29,residueSplitUniformBenchRoot18R006P09Shot36,residueSplitUniformBenchRoot18R006P09Shot40,residueSplitUniformBenchRoot18R006P09Shot48,residueSplitUniformBenchRoot18R006P09Shot27,residueSplitUniformBenchRoot18R006P09Shot52,residueSplitUniformBenchRoot18R006P09Shot55,residueSplitUniformBenchRoot18R006P09Shot51,residueSplitUniformBenchRoot18R006P09Shot54,residueSplitUniformBenchRoot18R006P09Shot57,residueSplitUniformBenchRoot18R006P09Shot58,residueSplitUniformBenchRoot18R006P09Shot18,residueSplitUniformBenchRoot18R006P09Shot28,residueSplitUniformBenchRoot18R006P09Shot30,residueSplitUniformBenchRoot18R006P09Shot35,residueSplitUniformBenchRoot18R006P09Shot37,residueSplitUniformBenchRoot18R006P09Shot38,residueSplitUniformBenchRoot18R006P09Shot39,residueSplitUniformBenchRoot18R006P09Shot41,residueSplitUniformBenchRoot18R006P09Shot47,residueSplitUniformBenchRoot18R006P09Shot49,residueSplitUniformBenchRoot18R006P09Shot50,residueSplitUniformBenchRoot18R006P09Shot53,residueSplitUniformBenchRoot18R006P09Shot56,residueSplitUniformBenchRoot18R006P09Shot61,residueSplitUniformBenchRoot18R006P09Shot0,residueSplitUniformBenchRoot18R006P09Shot2,residueSplitUniformBenchRoot18R006P09Shot4,residueSplitUniformBenchRoot18R006P09Shot6,residueSplitUniformBenchRoot18R006P09Shot7,residueSplitUniformBenchRoot18R006P09Shot42,residueSplitUniformBenchRoot18R006P09Shot43,residueSplitUniformBenchRoot18R006P09Shot44,residueSplitUniformBenchRoot18R006P09Shot45,residueSplitUniformBenchRoot18R006P09Shot59,residueSplitUniformBenchRoot18R006P09Shot60,residueSplitUniformBenchRoot18R006P09Shot62,residueSplitUniformBenchRoot18R006P09Shot63]
def residueSplitUniformBenchRoot18R006P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,281470681743360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-247),1051,19,3,1,1,0,281470681743360⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,281470681743360⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,281470681743360⟩,⟨9,4,512,81,(-85),857,17,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(-65),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,281470681743360⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot18R006P09Same : residueSplitUniformBenchRoot18R006P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R006P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R006P09HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [37] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [41] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [12] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [12] (.node 1101592018945 [23] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [37] .empty .empty)) (.node 1101659119616 [46] (.node 1101659111426 [41] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127809 [23] (.node 1101659127808 [12] .empty .empty) (.node 1101726220288 [46] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot18R006P09HintChunk0 residueSplitUniformBenchRoot18R006P09HintChunk1
private def residueSplitUniformBenchRoot18R006P09HintChunk3 : LaneHints := (.node 1101793337345 [23] (.node 1101726236674 [12] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329154 [37] (.node 1101793329152 [12] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345536 [23] .empty .empty) (.node 1101860438016 [37] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk4 : LaneHints := (.node 2201103638532 [5] (.node 2201103630337 [5] (.node 1101860454401 [12] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201103638529 [9] (.node 2201103630343 [20] .empty .empty) .empty)) (.node 2201103646728 [31] (.node 2201103646722 [6] (.node 2201103638535 [33] .empty .empty) (.node 2201103646725 [7] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk5 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot18R006P09HintChunk3 residueSplitUniformBenchRoot18R006P09HintChunk4
private def residueSplitUniformBenchRoot18R006P09HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot18R006P09HintChunk2 residueSplitUniformBenchRoot18R006P09HintChunk5
private def residueSplitUniformBenchRoot18R006P09HintChunk7 : LaneHints := (.node 2201103679492 [20] (.node 2201103671298 [6] (.node 2201103663108 [5] (.node 2201103663105 [32] .empty .empty) (.node 2201103663111 [9] .empty .empty)) (.node 2201103671304 [35] (.node 2201103671301 [7] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103695874 [6] (.node 2201103687681 [33] (.node 2201103679495 [9] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201170755586 [14] (.node 2201103695877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk8 : LaneHints := (.node 2201304956929 [5] (.node 2201170780168 [42] (.node 2201170780162 [6] (.node 2201170755592 [35] .empty .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804741 [7] (.node 2201170804738 [6] .empty .empty) (.node 2201170804744 [14] .empty .empty))) (.node 2201304965128 [31] (.node 2201304965122 [6] (.node 2201304956935 [9] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk9 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot18R006P09HintChunk7 residueSplitUniformBenchRoot18R006P09HintChunk8
private def residueSplitUniformBenchRoot18R006P09HintChunk10 : LaneHints := (.node 2201304997895 [35] (.node 2201304989698 [6] (.node 2201304981508 [9] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [20] .empty .empty)) (.node 2201304997889 [31] (.node 2201304989701 [7] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201305014274 [6] (.node 2201305006084 [20] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [32] .empty .empty)) (.node 2201305022465 [31] (.node 2201305014277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk11 : LaneHints := (.node 2201372123138 [6] (.node 2201372073992 [42] (.node 2201372073986 [6] (.node 2201305022471 [9] .empty .empty) (.node 2201372073989 [14] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [14] .empty .empty) .empty)) (.node 2201506283524 [20] (.node 2201372123144 [14] (.node 2201372123141 [7] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [32] (.node 2201506283527 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk12 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot18R006P09HintChunk10 residueSplitUniformBenchRoot18R006P09HintChunk11
private def residueSplitUniformBenchRoot18R006P09HintChunk13 : LaneHints := .node 2201304973319 [35] residueSplitUniformBenchRoot18R006P09HintChunk9 residueSplitUniformBenchRoot18R006P09HintChunk12
private def residueSplitUniformBenchRoot18R006P09HintChunk14 : LaneHints := .node 2201103654919 [32] residueSplitUniformBenchRoot18R006P09HintChunk6 residueSplitUniformBenchRoot18R006P09HintChunk13
private def residueSplitUniformBenchRoot18R006P09HintChunk15 : LaneHints := (.node 2201506316289 [9] (.node 2201506299912 [9] (.node 2201506299906 [6] (.node 2201506291719 [33] .empty .empty) (.node 2201506299909 [7] .empty .empty)) (.node 2201506308100 [60] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [20] .empty .empty))) (.node 2201506324485 [7] (.node 2201506316295 [31] (.node 2201506316292 [5] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk16 : LaneHints := (.node 2201573408770 [6] (.node 2201506340871 [9] (.node 2201506340865 [33] (.node 2201506332679 [32] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [9] .empty .empty))) (.node 2201573433349 [7] (.node 2201573408776 [42] (.node 2201573408773 [14] .empty .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573457922 [14] (.node 2201573433352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk17 : LaneHints := .node 2201506332676 [44] residueSplitUniformBenchRoot18R006P09HintChunk15 residueSplitUniformBenchRoot18R006P09HintChunk16
private def residueSplitUniformBenchRoot18R006P09HintChunk18 : LaneHints := (.node 2201707634692 [20] (.node 2201707618309 [7] (.node 2201707610119 [20] (.node 2201707610113 [5] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626497 [33] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642888 [35] (.node 2201707642882 [6] (.node 2201707634695 [9] .empty .empty) (.node 2201707642885 [7] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk19 : LaneHints := (.node 2201707675649 [9] (.node 2201707667458 [6] (.node 2201707659268 [9] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [32] .empty .empty)) (.node 2201707667464 [31] (.node 2201707667461 [7] .empty .empty) .empty)) (.node 2201774727173 [7] (.node 2201707675655 [33] (.node 2201707675652 [5] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774751746 [6] (.node 2201774727176 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk20 : LaneHints := .node 2201707651079 [9] residueSplitUniformBenchRoot18R006P09HintChunk18 residueSplitUniformBenchRoot18R006P09HintChunk19
private def residueSplitUniformBenchRoot18R006P09HintChunk21 : LaneHints := .node 2201573457925 [7] residueSplitUniformBenchRoot18R006P09HintChunk17 residueSplitUniformBenchRoot18R006P09HintChunk20
private def residueSplitUniformBenchRoot18R006P09HintChunk22 : LaneHints := (.node 2201908944900 [5] (.node 2201774776328 [35] (.node 2201774776322 [14] (.node 2201774751752 [42] .empty .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936705 [5] .empty .empty) (.node 2201908944897 [31] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953090 [6] (.node 2201908944903 [9] .empty .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961287 [32] (.node 2201908961284 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk23 : LaneHints := (.node 2201908994049 [9] (.node 2201908977669 [7] (.node 2201908969479 [35] (.node 2201908969476 [5] .empty .empty) (.node 2201908977666 [6] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [20] .empty .empty))) (.node 2201909002245 [7] (.node 2201908994055 [35] (.node 2201908994052 [5] .empty .empty) (.node 2201909002242 [6] .empty .empty)) (.node 2201976061954 [6] (.node 2201909002248 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk24 : LaneHints := .node 2201908969473 [31] residueSplitUniformBenchRoot18R006P09HintChunk22 residueSplitUniformBenchRoot18R006P09HintChunk23
private def residueSplitUniformBenchRoot18R006P09HintChunk25 : LaneHints := (.node 2202110263300 [20] (.node 2201976111106 [6] (.node 2201976086530 [14] (.node 2201976061960 [14] .empty .empty) (.node 2201976086533 [7] .empty .empty)) (.node 2201976111112 [42] (.node 2201976111109 [14] .empty .empty) (.node 2202110263297 [5] .empty .empty))) (.node 2202110271496 [9] (.node 2202110271490 [6] (.node 2202110263303 [44] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk26 : LaneHints := (.node 2202110304257 [9] (.node 2202110296066 [6] (.node 2202110287876 [44] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [32] .empty .empty)) (.node 2202110296072 [9] (.node 2202110296069 [7] .empty .empty) .empty)) (.node 2202110312452 [60] (.node 2202110304263 [31] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320642 [6] (.node 2202110312455 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk27 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot18R006P09HintChunk25 residueSplitUniformBenchRoot18R006P09HintChunk26
private def residueSplitUniformBenchRoot18R006P09HintChunk28 : LaneHints := .node 2201976061957 [7] residueSplitUniformBenchRoot18R006P09HintChunk24 residueSplitUniformBenchRoot18R006P09HintChunk27
private def residueSplitUniformBenchRoot18R006P09HintChunk29 : LaneHints := .node 2201774751749 [14] residueSplitUniformBenchRoot18R006P09HintChunk21 residueSplitUniformBenchRoot18R006P09HintChunk28
private def residueSplitUniformBenchRoot18R006P09HintChunk30 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot18R006P09HintChunk14 residueSplitUniformBenchRoot18R006P09HintChunk29
private def residueSplitUniformBenchRoot18R006P09HintChunk31 : LaneHints := (.node 2202177404933 [7] (.node 2202110328839 [33] (.node 2202110328833 [32] (.node 2202110320648 [9] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177380357 [7] (.node 2202177380354 [14] .empty .empty) (.node 2202177404930 [6] .empty .empty))) (.node 2202177429512 [42] (.node 2202177429506 [6] (.node 2202177404936 [14] .empty .empty) (.node 2202177429509 [14] .empty .empty)) (.node 3300615258125 [22] (.node 3300615258116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk32 : LaneHints := (.node 3300615331853 [4] (.node 3300615323656 [4] (.node 3300615315472 [15] (.node 3300615315463 [17] .empty .empty) (.node 3300615315481 [38] .empty .empty)) (.node 3300615323674 [0] (.node 3300615323665 [1] .empty .empty) (.node 3300615331844 [21] .empty .empty))) (.node 3300615389209 [17] (.node 3300615389191 [15] (.node 3300615331862 [22] .empty .empty) (.node 3300615389200 [40] .empty .empty)) (.node 3300615397393 [1] (.node 3300615397384 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk33 : LaneHints := .node 3300615258134 [21] residueSplitUniformBenchRoot18R006P09HintChunk31 residueSplitUniformBenchRoot18R006P09HintChunk32
private def residueSplitUniformBenchRoot18R006P09HintChunk34 : LaneHints := (.node 3300615471121 [1] (.node 3300615462919 [39] (.node 3300615405581 [21] (.node 3300615405572 [22] .empty .empty) (.node 3300615405590 [4] .empty .empty)) (.node 3300615462937 [15] (.node 3300615462928 [17] .empty .empty) (.node 3300615471112 [4] .empty .empty))) (.node 3300816584726 [16] (.node 3300816584708 [10] (.node 3300615471130 [0] .empty .empty) (.node 3300816584717 [19] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk35 : LaneHints := (.node 3300816691208 [19] (.node 3300816658436 [19] (.node 3300816642065 [1] (.node 3300816642056 [8] .empty .empty) (.node 3300816642074 [0] .empty .empty)) (.node 3300816658454 [10] (.node 3300816658445 [16] .empty .empty) .empty)) (.node 3300816715793 [1] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) (.node 3300816715784 [8] .empty .empty)) (.node 3300816732164 [16] (.node 3300816715802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk36 : LaneHints := .node 3300816617498 [0] residueSplitUniformBenchRoot18R006P09HintChunk34 residueSplitUniformBenchRoot18R006P09HintChunk35
private def residueSplitUniformBenchRoot18R006P09HintChunk37 : LaneHints := .node 3300615397402 [0] residueSplitUniformBenchRoot18R006P09HintChunk33 residueSplitUniformBenchRoot18R006P09HintChunk36
private def residueSplitUniformBenchRoot18R006P09HintChunk38 : LaneHints := (.node 3300883726344 [30] (.node 3300816764954 [0] (.node 3300816764936 [19] (.node 3300816732182 [19] .empty .empty) (.node 3300816764945 [1] .empty .empty)) (.node 3300816789521 [1] (.node 3300816789512 [8] .empty .empty) (.node 3300816789530 [0] .empty .empty))) (.node 3300883800081 [1] (.node 3300883726362 [0] (.node 3300883726353 [1] .empty .empty) (.node 3300883800072 [30] .empty .empty)) (.node 3300883873800 [30] (.node 3300883800090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk39 : LaneHints := (.node 3301085233160 [8] (.node 3301085085722 [0] (.node 3301085085704 [8] (.node 3300883873818 [0] .empty .empty) (.node 3301085085713 [1] .empty .empty)) (.node 3301085159441 [1] (.node 3301085159432 [8] .empty .empty) (.node 3301085159450 [0] .empty .empty))) (.node 3301219237901 [43] (.node 3301085233178 [0] (.node 3301085233169 [1] .empty .empty) (.node 3301219237892 [21] .empty .empty)) (.node 3301219246088 [26] (.node 3301219237910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk40 : LaneHints := .node 3300883873809 [1] residueSplitUniformBenchRoot18R006P09HintChunk38 residueSplitUniformBenchRoot18R006P09HintChunk39
private def residueSplitUniformBenchRoot18R006P09HintChunk41 : LaneHints := (.node 3301219319816 [26] (.node 3301219254297 [38] (.node 3301219254279 [17] (.node 3301219246106 [4] .empty .empty) (.node 3301219254288 [15] .empty .empty)) (.node 3301219311629 [4] (.node 3301219311620 [43] .empty .empty) (.node 3301219311638 [21] .empty .empty))) (.node 3301219328016 [17] (.node 3301219319834 [4] (.node 3301219319825 [1] .empty .empty) (.node 3301219328007 [39] .empty .empty)) (.node 3301219385348 [4] (.node 3301219328025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk42 : LaneHints := (.node 3301219401753 [17] (.node 3301219393562 [4] (.node 3301219393544 [26] (.node 3301219385366 [43] .empty .empty) (.node 3301219393553 [1] .empty .empty)) (.node 3301219401744 [40] (.node 3301219401735 [15] .empty .empty) .empty)) (.node 3301420580881 [1] (.node 3301420564502 [10] (.node 3301420564484 [16] .empty .empty) (.node 3301420580872 [8] .empty .empty)) (.node 3301420605448 [10] (.node 3301420580890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk43 : LaneHints := .node 3301219385357 [21] residueSplitUniformBenchRoot18R006P09HintChunk41 residueSplitUniformBenchRoot18R006P09HintChunk42
private def residueSplitUniformBenchRoot18R006P09HintChunk44 : LaneHints := .node 3301219246097 [1] residueSplitUniformBenchRoot18R006P09HintChunk40 residueSplitUniformBenchRoot18R006P09HintChunk43
private def residueSplitUniformBenchRoot18R006P09HintChunk45 : LaneHints := .node 3300816732173 [10] residueSplitUniformBenchRoot18R006P09HintChunk37 residueSplitUniformBenchRoot18R006P09HintChunk44
private def residueSplitUniformBenchRoot18R006P09HintChunk46 : LaneHints := (.node 3301420679176 [10] (.node 3301420638230 [50] (.node 3301420638212 [10] (.node 3301420605466 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420654609 [1] (.node 3301420654600 [8] .empty .empty) (.node 3301420654618 [0] .empty .empty))) (.node 3301420711958 [16] (.node 3301420679194 [0] (.node 3301420679185 [1] .empty .empty) (.node 3301420711949 [10] .empty .empty)) (.node 3301420728337 [1] (.node 3301420728328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk47 : LaneHints := (.node 3301487788049 [1] (.node 3301487714312 [18] (.node 3301420752913 [1] (.node 3301420752904 [10] .empty .empty) (.node 3301420752922 [0] .empty .empty)) (.node 3301487714330 [0] (.node 3301487714321 [1] .empty .empty) (.node 3301487788040 [18] .empty .empty))) (.node 3301487861786 [0] (.node 3301487861768 [18] (.node 3301487788058 [0] .empty .empty) (.node 3301487861777 [1] .empty .empty)) (.node 3301689008145 [1] (.node 3301689008136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk48 : LaneHints := .node 3301420728346 [0] residueSplitUniformBenchRoot18R006P09HintChunk46 residueSplitUniformBenchRoot18R006P09HintChunk47
private def residueSplitUniformBenchRoot18R006P09HintChunk49 : LaneHints := (.node 3301823217677 [4] (.node 3301689155592 [8] (.node 3301689081873 [1] (.node 3301689081864 [8] .empty .empty) (.node 3301689081882 [0] .empty .empty)) (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) (.node 3301823217668 [22] .empty .empty))) (.node 3301823275033 [15] (.node 3301823275015 [39] (.node 3301823217686 [26] .empty .empty) (.node 3301823275024 [17] .empty .empty)) (.node 3301823283217 [4] (.node 3301823283208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk50 : LaneHints := (.node 3301823356936 [18] (.node 3301823348743 [17] (.node 3301823291405 [22] (.node 3301823291396 [26] .empty .empty) (.node 3301823291414 [4] .empty .empty)) (.node 3301823348761 [38] (.node 3301823348752 [15] .empty .empty) .empty)) (.node 3301823365133 [26] (.node 3301823356954 [0] (.node 3301823356945 [4] .empty .empty) (.node 3301823365124 [4] .empty .empty)) (.node 3301823422471 [15] (.node 3301823365142 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk51 : LaneHints := .node 3301823283226 [0] residueSplitUniformBenchRoot18R006P09HintChunk49 residueSplitUniformBenchRoot18R006P09HintChunk50
private def residueSplitUniformBenchRoot18R006P09HintChunk52 : LaneHints := .node 3301689008154 [0] residueSplitUniformBenchRoot18R006P09HintChunk48 residueSplitUniformBenchRoot18R006P09HintChunk51
private def residueSplitUniformBenchRoot18R006P09HintChunk53 : LaneHints := (.node 3302024577032 [45] (.node 3301823430682 [0] (.node 3301823430664 [18] (.node 3301823422489 [17] .empty .empty) (.node 3301823430673 [4] .empty .empty)) (.node 3302024544269 [16] (.node 3302024544260 [19] .empty .empty) (.node 3302024544278 [50] .empty .empty))) (.node 3302024601617 [1] (.node 3302024577050 [0] (.node 3302024577041 [1] .empty .empty) (.node 3302024601608 [10] .empty .empty)) (.node 3302024617988 [16] (.node 3302024601626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk54 : LaneHints := (.node 3302024691725 [19] (.node 3302024675336 [10] (.node 3302024650769 [1] (.node 3302024650760 [30] .empty .empty) (.node 3302024650778 [0] .empty .empty)) (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) .empty)) (.node 3302024724506 [0] (.node 3302024724488 [45] (.node 3302024691734 [16] .empty .empty) (.node 3302024724497 [1] .empty .empty)) (.node 3302024749073 [1] (.node 3302024749064 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk55 : LaneHints := .node 3302024618006 [19] residueSplitUniformBenchRoot18R006P09HintChunk53 residueSplitUniformBenchRoot18R006P09HintChunk54
private def residueSplitUniformBenchRoot18R006P09HintChunk56 : LaneHints := (.node 3302091833361 [1] (.node 3302091759624 [18] (.node 3302091685905 [1] (.node 3302091685896 [18] .empty .empty) (.node 3302091685914 [0] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [1] .empty .empty) (.node 3302091833352 [18] .empty .empty))) (.node 3302293045274 [0] (.node 3302293045256 [8] (.node 3302091833370 [0] .empty .empty) (.node 3302293045265 [1] .empty .empty)) (.node 3302293118993 [1] (.node 3302293118984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk57 : LaneHints := (.node 3302427205640 [4] (.node 3302427197444 [4] (.node 3302293192721 [1] (.node 3302293192712 [8] .empty .empty) (.node 3302293192730 [0] .empty .empty)) (.node 3302427197462 [21] (.node 3302427197453 [22] .empty .empty) .empty)) (.node 3302427213840 [17] (.node 3302427205658 [0] (.node 3302427205649 [1] .empty .empty) (.node 3302427213831 [39] .empty .empty)) (.node 3302427271172 [22] (.node 3302427213849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk58 : LaneHints := .node 3302293119002 [0] residueSplitUniformBenchRoot18R006P09HintChunk56 residueSplitUniformBenchRoot18R006P09HintChunk57
private def residueSplitUniformBenchRoot18R006P09HintChunk59 : LaneHints := .node 3302024749082 [0] residueSplitUniformBenchRoot18R006P09HintChunk55 residueSplitUniformBenchRoot18R006P09HintChunk58
private def residueSplitUniformBenchRoot18R006P09HintChunk60 : LaneHints := .node 3301823422480 [40] residueSplitUniformBenchRoot18R006P09HintChunk52 residueSplitUniformBenchRoot18R006P09HintChunk59
private def residueSplitUniformBenchRoot18R006P09HintChunk61 : LaneHints := .node 3301420605457 [1] residueSplitUniformBenchRoot18R006P09HintChunk45 residueSplitUniformBenchRoot18R006P09HintChunk60
private def residueSplitUniformBenchRoot18R006P09HintChunk62 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot18R006P09HintChunk30 residueSplitUniformBenchRoot18R006P09HintChunk61
private def residueSplitUniformBenchRoot18R006P09HintChunk63 : LaneHints := (.node 3302427344900 [21] (.node 3302427279386 [0] (.node 3302427279368 [4] (.node 3302427271190 [4] .empty .empty) (.node 3302427279377 [1] .empty .empty)) (.node 3302427287568 [40] (.node 3302427287559 [15] .empty .empty) (.node 3302427287577 [17] .empty .empty))) (.node 3302427353105 [1] (.node 3302427344918 [22] (.node 3302427344909 [4] .empty .empty) (.node 3302427353096 [4] .empty .empty)) (.node 3302427361287 [17] (.node 3302427353114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk64 : LaneHints := (.node 3302628565000 [19] (.node 3302628524054 [16] (.node 3302628524036 [10] (.node 3302427361305 [38] .empty .empty) (.node 3302628524045 [19] .empty .empty)) (.node 3302628540433 [1] (.node 3302628540424 [8] .empty .empty) (.node 3302628540442 [0] .empty .empty))) (.node 3302628597773 [10] (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) (.node 3302628597764 [16] .empty .empty)) (.node 3302628614152 [8] (.node 3302628597782 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk65 : LaneHints := .node 3302427361296 [15] residueSplitUniformBenchRoot18R006P09HintChunk63 residueSplitUniformBenchRoot18R006P09HintChunk64
private def residueSplitUniformBenchRoot18R006P09HintChunk66 : LaneHints := (.node 3302628687880 [8] (.node 3302628638746 [0] (.node 3302628638728 [19] (.node 3302628614170 [0] .empty .empty) (.node 3302628638737 [1] .empty .empty)) (.node 3302628671501 [16] (.node 3302628671492 [19] .empty .empty) (.node 3302628671510 [10] .empty .empty))) (.node 3302628712465 [1] (.node 3302628687898 [0] (.node 3302628687889 [1] .empty .empty) (.node 3302628712456 [30] .empty .empty)) (.node 3302695673864 [30] (.node 3302628712474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk67 : LaneHints := (.node 3302695821338 [0] (.node 3302695747610 [0] (.node 3302695747592 [30] (.node 3302695673882 [0] .empty .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [30] .empty .empty) .empty)) (.node 3302897041416 [8] (.node 3302896967697 [1] (.node 3302896967688 [8] .empty .empty) (.node 3302896967706 [0] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk68 : LaneHints := .node 3302695673873 [1] residueSplitUniformBenchRoot18R006P09HintChunk66 residueSplitUniformBenchRoot18R006P09HintChunk67
private def residueSplitUniformBenchRoot18R006P09HintChunk69 : LaneHints := .node 3302628614161 [1] residueSplitUniformBenchRoot18R006P09HintChunk65 residueSplitUniformBenchRoot18R006P09HintChunk68
private def residueSplitUniformBenchRoot18R006P09HintChunk70 : LaneHints := (.node 3303031234585 [17] (.node 3303031177229 [43] (.node 3302897115162 [0] (.node 3302897115153 [1] .empty .empty) (.node 3303031177220 [21] .empty .empty)) (.node 3303031234567 [15] (.node 3303031177238 [4] .empty .empty) (.node 3303031234576 [40] .empty .empty))) (.node 3303031250948 [4] (.node 3303031242769 [1] (.node 3303031242760 [26] .empty .empty) (.node 3303031242778 [4] .empty .empty)) (.node 3303031250966 [43] (.node 3303031250957 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk71 : LaneHints := (.node 3303031324694 [21] (.node 3303031316497 [1] (.node 3303031308313 [15] (.node 3303031308304 [17] .empty .empty) (.node 3303031316488 [26] .empty .empty)) (.node 3303031324676 [43] (.node 3303031316506 [4] .empty .empty) (.node 3303031324685 [4] .empty .empty))) (.node 3303031390216 [26] (.node 3303031382032 [15] (.node 3303031382023 [17] .empty .empty) (.node 3303031382041 [38] .empty .empty)) (.node 3303031390234 [4] (.node 3303031390225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk72 : LaneHints := .node 3303031308295 [39] residueSplitUniformBenchRoot18R006P09HintChunk70 residueSplitUniformBenchRoot18R006P09HintChunk71
private def residueSplitUniformBenchRoot18R006P09HintChunk73 : LaneHints := (.node 3303232577549 [10] (.node 3303232536602 [0] (.node 3303232536584 [10] (.node 3303232503830 [10] .empty .empty) (.node 3303232536593 [1] .empty .empty)) (.node 3303232561169 [1] (.node 3303232561160 [8] .empty .empty) (.node 3303232561178 [0] .empty .empty))) (.node 3303232610330 [0] (.node 3303232610312 [10] (.node 3303232577558 [16] .empty .empty) (.node 3303232610321 [1] .empty .empty)) (.node 3303232634897 [1] (.node 3303232634888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk74 : LaneHints := (.node 3303232708616 [8] (.node 3303232684040 [10] (.node 3303232651277 [16] (.node 3303232651268 [10] .empty .empty) (.node 3303232651286 [50] .empty .empty)) (.node 3303232684058 [0] (.node 3303232684049 [1] .empty .empty) .empty)) (.node 3303299645457 [1] (.node 3303232708634 [0] (.node 3303232708625 [1] .empty .empty) (.node 3303299645448 [18] .empty .empty)) (.node 3303299719176 [18] (.node 3303299645466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk75 : LaneHints := .node 3303232634906 [0] residueSplitUniformBenchRoot18R006P09HintChunk73 residueSplitUniformBenchRoot18R006P09HintChunk74
private def residueSplitUniformBenchRoot18R006P09HintChunk76 : LaneHints := .node 3303232503812 [16] residueSplitUniformBenchRoot18R006P09HintChunk72 residueSplitUniformBenchRoot18R006P09HintChunk75
private def residueSplitUniformBenchRoot18R006P09HintChunk77 : LaneHints := .node 3302897115144 [8] residueSplitUniformBenchRoot18R006P09HintChunk69 residueSplitUniformBenchRoot18R006P09HintChunk76
private def residueSplitUniformBenchRoot18R006P09HintChunk78 : LaneHints := (.node 3303501078536 [8] (.node 3303299792922 [0] (.node 3303299792904 [18] (.node 3303299719194 [0] .empty .empty) (.node 3303299792913 [1] .empty .empty)) (.node 3303501004817 [1] (.node 3303501004808 [8] .empty .empty) (.node 3303501004826 [0] .empty .empty))) (.node 3303501152273 [1] (.node 3303501078554 [0] (.node 3303501078545 [1] .empty .empty) (.node 3303501152264 [8] .empty .empty)) (.node 3303635156996 [22] (.node 3303501152282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk79 : LaneHints := (.node 3303635230724 [4] (.node 3303635165210 [0] (.node 3303635165192 [18] (.node 3303635157014 [26] .empty .empty) (.node 3303635165201 [4] .empty .empty)) (.node 3303635173392 [40] (.node 3303635173383 [15] .empty .empty) (.node 3303635173401 [17] .empty .empty))) (.node 3303635238929 [4] (.node 3303635230742 [22] (.node 3303635230733 [26] .empty .empty) (.node 3303635238920 [18] .empty .empty)) (.node 3303635247111 [17] (.node 3303635238938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk80 : LaneHints := .node 3303635157005 [4] residueSplitUniformBenchRoot18R006P09HintChunk78 residueSplitUniformBenchRoot18R006P09HintChunk79
private def residueSplitUniformBenchRoot18R006P09HintChunk81 : LaneHints := (.node 3303635320839 [39] (.node 3303635304470 [4] (.node 3303635304452 [26] (.node 3303635247129 [38] .empty .empty) (.node 3303635304461 [22] .empty .empty)) (.node 3303635312657 [4] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [0] .empty .empty))) (.node 3303836483597 [16] (.node 3303635320857 [15] (.node 3303635320848 [17] .empty .empty) (.node 3303836483588 [19] .empty .empty)) (.node 3303836499976 [10] (.node 3303836483606 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk82 : LaneHints := (.node 3303836573704 [10] (.node 3303836524570 [0] (.node 3303836524552 [45] (.node 3303836499994 [0] .empty .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836557334 [16] (.node 3303836557325 [19] .empty .empty) .empty)) (.node 3303836598289 [1] (.node 3303836573722 [0] (.node 3303836573713 [1] .empty .empty) (.node 3303836598280 [30] .empty .empty)) (.node 3303836631044 [16] (.node 3303836598298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk83 : LaneHints := .node 3303836499985 [1] residueSplitUniformBenchRoot18R006P09HintChunk81 residueSplitUniformBenchRoot18R006P09HintChunk82
private def residueSplitUniformBenchRoot18R006P09HintChunk84 : LaneHints := .node 3303635247120 [15] residueSplitUniformBenchRoot18R006P09HintChunk80 residueSplitUniformBenchRoot18R006P09HintChunk83
private def residueSplitUniformBenchRoot18R006P09HintChunk85 : LaneHints := (.node 3303903633425 [1] (.node 3303836672008 [45] (.node 3303836647441 [1] (.node 3303836647432 [10] .empty .empty) (.node 3303836647450 [0] .empty .empty)) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) (.node 3303903633416 [18] .empty .empty))) (.node 3303903707162 [0] (.node 3303903707144 [18] (.node 3303903633434 [0] .empty .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk86 : LaneHints := (.node 3304105074696 [8] (.node 3304105000968 [8] (.node 3304104927249 [1] (.node 3304104927240 [8] .empty .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304105000986 [0] (.node 3304105000977 [1] .empty .empty) .empty)) (.node 4400932192296 [28] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) (.node 4400932192269 [2] .empty .empty)) (.node 4400932339716 [3] (.node 4400932192323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk87 : LaneHints := .node 3303903780890 [0] residueSplitUniformBenchRoot18R006P09HintChunk85 residueSplitUniformBenchRoot18R006P09HintChunk86
private def residueSplitUniformBenchRoot18R006P09HintChunk88 : LaneHints := (.node 4400932634664 [3] (.node 4400932560900 [62] (.node 4400932413480 [2] (.node 4400932413453 [3] .empty .empty) (.node 4400932413507 [28] .empty .empty)) (.node 4400932560954 [2] (.node 4400932560927 [3] .empty .empty) (.node 4400932634637 [28] .empty .empty))) (.node 4400932782138 [3] (.node 4400932782084 [2] (.node 4400932634691 [2] .empty .empty) (.node 4400932782111 [49] .empty .empty)) (.node 4401536245800 [2] (.node 4401536245773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk89 : LaneHints := (.node 4401536540676 [2] (.node 4401536466957 [2] (.node 4401536319519 [2] (.node 4401536319492 [3] .empty .empty) (.node 4401536319546 [29] .empty .empty)) (.node 4401536467011 [3] (.node 4401536466984 [11] .empty .empty) .empty)) (.node 4401536688168 [3] (.node 4401536540730 [3] (.node 4401536540703 [29] .empty .empty) (.node 4401536688141 [11] .empty .empty)) (.node 4401536761860 [29] (.node 4401536688195 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk90 : LaneHints := .node 4401536245827 [11] residueSplitUniformBenchRoot18R006P09HintChunk88 residueSplitUniformBenchRoot18R006P09HintChunk89
private def residueSplitUniformBenchRoot18R006P09HintChunk91 : LaneHints := .node 4400932339743 [2] residueSplitUniformBenchRoot18R006P09HintChunk87 residueSplitUniformBenchRoot18R006P09HintChunk90
private def residueSplitUniformBenchRoot18R006P09HintChunk92 : LaneHints := .node 3303836631062 [19] residueSplitUniformBenchRoot18R006P09HintChunk84 residueSplitUniformBenchRoot18R006P09HintChunk91
private def residueSplitUniformBenchRoot18R006P09HintChunk93 : LaneHints := .node 3303299719185 [1] residueSplitUniformBenchRoot18R006P09HintChunk77 residueSplitUniformBenchRoot18R006P09HintChunk92
private def residueSplitUniformBenchRoot18R006P09HintChunk94 : LaneHints := (.node 4402744352781 [2] (.node 4402744131651 [36] (.node 4402744131597 [3] (.node 4401536761914 [2] .empty .empty) (.node 4402744131624 [2] .empty .empty)) (.node 4402744205343 [2] (.node 4402744205316 [3] .empty .empty) (.node 4402744205370 [28] .empty .empty))) (.node 4402744426527 [28] (.node 4402744352835 [3] (.node 4402744352808 [47] .empty .empty) (.node 4402744426500 [2] .empty .empty)) (.node 4402744573965 [36] (.node 4402744426554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk95 : LaneHints := (.node 4403348258829 [2] (.node 4402744647738 [2] (.node 4402744647684 [28] (.node 4402744574019 [2] .empty .empty) (.node 4402744647711 [3] .empty .empty)) (.node 4403348185119 [11] (.node 4403348185092 [2] .empty .empty) (.node 4403348185146 [3] .empty .empty))) (.node 4403348406303 [2] (.node 4403348258883 [11] (.node 4403348258856 [24] .empty .empty) (.node 4403348406276 [3] .empty .empty)) (.node 4403348480013 [11] (.node 4403348406330 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk96 : LaneHints := .node 4402744573992 [3] residueSplitUniformBenchRoot18R006P09HintChunk94 residueSplitUniformBenchRoot18R006P09HintChunk95
private def residueSplitUniformBenchRoot18R006P09HintChunk97 : LaneHints := (.node 4404556070925 [61] (.node 4403348627514 [2] (.node 4403348627460 [11] (.node 4403348480067 [24] .empty .empty) (.node 4403348627487 [3] .empty .empty)) (.node 4403348701224 [11] (.node 4403348701197 [24] .empty .empty) (.node 4403348701251 [2] .empty .empty))) (.node 4404556218399 [49] (.node 4404556070979 [2] (.node 4404556070952 [3] .empty .empty) (.node 4404556218372 [2] .empty .empty)) (.node 4404556292109 [2] (.node 4404556218426 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk98 : LaneHints := (.node 4404556513347 [63] (.node 4404556439610 [36] (.node 4404556439556 [3] (.node 4404556292163 [3] .empty .empty) (.node 4404556439583 [2] .empty .empty)) (.node 4404556513320 [2] (.node 4404556513293 [3] .empty .empty) .empty)) (.node 4405160124429 [2] (.node 4404556660767 [3] (.node 4404556660740 [36] .empty .empty) (.node 4404556660794 [2] .empty .empty)) (.node 4405160124483 [3] (.node 4405160124456 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk99 : LaneHints := .node 4404556292136 [47] residueSplitUniformBenchRoot18R006P09HintChunk97 residueSplitUniformBenchRoot18R006P09HintChunk98
private def residueSplitUniformBenchRoot18R006P09HintChunk100 : LaneHints := .node 4403348480040 [2] residueSplitUniformBenchRoot18R006P09HintChunk96 residueSplitUniformBenchRoot18R006P09HintChunk99
private def residueSplitUniformBenchRoot18R006P09HintChunk101 : LaneHints := (.node 4405160419386 [2] (.node 4405160345640 [3] (.node 4405160198202 [11] (.node 4405160198175 [24] .empty .empty) (.node 4405160345613 [29] .empty .empty)) (.node 4405160419332 [24] (.node 4405160345667 [2] .empty .empty) (.node 4405160419359 [11] .empty .empty))) (.node 4405160640516 [11] (.node 4405160566824 [2] (.node 4405160566797 [3] .empty .empty) (.node 4405160566851 [29] .empty .empty)) (.node 4405160640570 [24] (.node 4405160640543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk102 : LaneHints := (.node 4406368231491 [2] (.node 4406368083999 [49] (.node 4406368010307 [3] (.node 4406368010280 [28] .empty .empty) (.node 4406368083972 [2] .empty .empty)) (.node 4406368231437 [28] (.node 4406368084026 [3] .empty .empty) (.node 4406368231464 [3] .empty .empty))) (.node 4406368452621 [3] (.node 4406368305183 [3] (.node 4406368305156 [62] .empty .empty) (.node 4406368305210 [2] .empty .empty)) (.node 4406368452675 [28] (.node 4406368452648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk103 : LaneHints := .node 4406368010253 [2] residueSplitUniformBenchRoot18R006P09HintChunk101 residueSplitUniformBenchRoot18R006P09HintChunk102
private def residueSplitUniformBenchRoot18R006P09HintChunk104 : LaneHints := (.node 4406972284932 [2] (.node 4406972063802 [2] (.node 4406972063748 [29] (.node 4406368526367 [2] .empty .empty) (.node 4406972063775 [3] .empty .empty)) (.node 4406972137512 [3] (.node 4406972137485 [11] .empty .empty) (.node 4406972137539 [2] .empty .empty))) (.node 4406972358696 [11] (.node 4406972284986 [3] (.node 4406972284959 [29] .empty .empty) (.node 4406972358669 [2] .empty .empty)) (.node 4406972506116 [3] (.node 4406972358723 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk105 : LaneHints := (.node 4408179949635 [36] (.node 4406972579907 [11] (.node 4406972579853 [3] (.node 4406972506170 [29] .empty .empty) (.node 4406972579880 [2] .empty .empty)) (.node 4408179949608 [2] (.node 4408179949581 [3] .empty .empty) .empty)) (.node 4408180170765 [36] (.node 4408180097055 [3] (.node 4408180097028 [28] .empty .empty) (.node 4408180097082 [2] .empty .empty)) (.node 4408180170819 [2] (.node 4408180170792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk106 : LaneHints := .node 4406972506143 [2] residueSplitUniformBenchRoot18R006P09HintChunk104 residueSplitUniformBenchRoot18R006P09HintChunk105
private def residueSplitUniformBenchRoot18R006P09HintChunk107 : LaneHints := .node 4406368526340 [3] residueSplitUniformBenchRoot18R006P09HintChunk103 residueSplitUniformBenchRoot18R006P09HintChunk106
private def residueSplitUniformBenchRoot18R006P09HintChunk108 : LaneHints := .node 4405160198148 [2] residueSplitUniformBenchRoot18R006P09HintChunk100 residueSplitUniformBenchRoot18R006P09HintChunk107
private def residueSplitUniformBenchRoot18R006P09HintChunk109 : LaneHints := (.node 4408180539450 [28] (.node 4408180391976 [47] (.node 4408180318266 [3] (.node 4408180318239 [28] .empty .empty) (.node 4408180391949 [2] .empty .empty)) (.node 4408180539396 [3] (.node 4408180392003 [3] .empty .empty) (.node 4408180539423 [2] .empty .empty))) (.node 4408784076804 [11] (.node 4408784003112 [11] (.node 4408784003085 [24] .empty .empty) (.node 4408784003139 [2] .empty .empty)) (.node 4408784076858 [2] (.node 4408784076831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk110 : LaneHints := (.node 4408784445507 [11] (.node 4408784298015 [2] (.node 4408784224323 [24] (.node 4408784224296 [2] .empty .empty) (.node 4408784297988 [3] .empty .empty)) (.node 4408784445453 [2] (.node 4408784298042 [11] .empty .empty) (.node 4408784445480 [24] .empty .empty))) (.node 4409991888909 [61] (.node 4408784519199 [11] (.node 4408784519172 [2] .empty .empty) (.node 4408784519226 [3] .empty .empty)) (.node 4409991888963 [2] (.node 4409991888936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk111 : LaneHints := .node 4408784224269 [11] residueSplitUniformBenchRoot18R006P09HintChunk109 residueSplitUniformBenchRoot18R006P09HintChunk110
private def residueSplitUniformBenchRoot18R006P09HintChunk112 : LaneHints := (.node 4409992183866 [36] (.node 4409992110120 [2] (.node 4409991962682 [2] (.node 4409991962655 [3] .empty .empty) (.node 4409992110093 [3] .empty .empty)) (.node 4409992183812 [3] (.node 4409992110147 [63] .empty .empty) (.node 4409992183839 [2] .empty .empty))) (.node 4409992404996 [2] (.node 4409992331304 [47] (.node 4409992331277 [2] .empty .empty) (.node 4409992331331 [3] .empty .empty)) (.node 4409992405050 [3] (.node 4409992405023 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk113 : LaneHints := (.node 4410596163615 [11] (.node 4410596016168 [2] (.node 4410595942458 [24] (.node 4410595942431 [2] .empty .empty) (.node 4410596016141 [3] .empty .empty)) (.node 4410596163588 [24] (.node 4410596016195 [29] .empty .empty) .empty)) (.node 4410596237379 [2] (.node 4410596237325 [29] (.node 4410596163642 [2] .empty .empty) (.node 4410596237352 [3] .empty .empty)) (.node 4410596384799 [24] (.node 4410596384772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk114 : LaneHints := .node 4410595942404 [11] residueSplitUniformBenchRoot18R006P09HintChunk112 residueSplitUniformBenchRoot18R006P09HintChunk113
private def residueSplitUniformBenchRoot18R006P09HintChunk115 : LaneHints := .node 4409991962628 [36] residueSplitUniformBenchRoot18R006P09HintChunk111 residueSplitUniformBenchRoot18R006P09HintChunk114
private def residueSplitUniformBenchRoot18R006P09HintChunk116 : LaneHints := (.node 5500444631179 [25] (.node 5500443967546 [13] (.node 4410596458536 [29] (.node 4410596458509 [2] .empty .empty) (.node 4410596458563 [3] .empty .empty)) (.node 5500443967708 [34] (.node 5500443967627 [27] .empty .empty) (.node 5500444631098 [13] .empty .empty))) (.node 5500445294812 [25] (.node 5500445294650 [13] (.node 5500444631260 [27] .empty .empty) (.node 5500445294731 [34] .empty .empty)) (.node 5505880154251 [27] (.node 5505880154170 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk117 : LaneHints := (.node 5511315603514 [13] (.node 5505881481274 [13] (.node 5505880817803 [34] (.node 5505880817722 [13] .empty .empty) (.node 5505880817884 [25] .empty .empty)) (.node 5505881481436 [27] (.node 5505881481355 [25] .empty .empty) .empty)) (.node 5511316267147 [27] (.node 5511315603676 [25] (.node 5511315603595 [48] .empty .empty) (.node 5511316267066 [13] .empty .empty)) (.node 5511316930618 [13] (.node 5511316267228 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk118 : LaneHints := .node 5505880154332 [34] residueSplitUniformBenchRoot18R006P09HintChunk116 residueSplitUniformBenchRoot18R006P09HintChunk117
private def residueSplitUniformBenchRoot18R006P09HintChunk119 : LaneHints := (.node 5516753117242 [13] (.node 5516751790300 [25] (.node 5516751790138 [13] (.node 5511316930780 [27] .empty .empty) (.node 5516751790219 [34] .empty .empty)) (.node 5516752453771 [25] (.node 5516752453690 [13] .empty .empty) (.node 5516752453852 [27] .empty .empty))) (.node 5522187239563 [25] (.node 5516753117404 [34] (.node 5516753117323 [27] .empty .empty) (.node 5522187239482 [13] .empty .empty)) (.node 5522187903034 [13] (.node 5522187239644 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk120 : LaneHints := (.node 5527623426268 [27] (.node 5522188566748 [34] (.node 5522188566586 [13] (.node 5522187903196 [25] .empty .empty) (.node 5522188566667 [27] .empty .empty)) (.node 5527623426187 [25] (.node 5527623426106 [13] .empty .empty) .empty)) (.node 5527624753210 [13] (.node 5527624089739 [27] (.node 5527624089658 [13] .empty .empty) (.node 5527624089820 [48] .empty .empty)) (.node 5527624753372 [25] (.node 5527624753291 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R006P09HintChunk121 : LaneHints := .node 5522187903115 [34] residueSplitUniformBenchRoot18R006P09HintChunk119 residueSplitUniformBenchRoot18R006P09HintChunk120
private def residueSplitUniformBenchRoot18R006P09HintChunk122 : LaneHints := .node 5511316930699 [25] residueSplitUniformBenchRoot18R006P09HintChunk118 residueSplitUniformBenchRoot18R006P09HintChunk121
private def residueSplitUniformBenchRoot18R006P09HintChunk123 : LaneHints := .node 4410596384826 [11] residueSplitUniformBenchRoot18R006P09HintChunk115 residueSplitUniformBenchRoot18R006P09HintChunk122
private def residueSplitUniformBenchRoot18R006P09HintChunk124 : LaneHints := .node 4408180318212 [2] residueSplitUniformBenchRoot18R006P09HintChunk108 residueSplitUniformBenchRoot18R006P09HintChunk123
private def residueSplitUniformBenchRoot18R006P09HintChunk125 : LaneHints := .node 4401536761887 [3] residueSplitUniformBenchRoot18R006P09HintChunk93 residueSplitUniformBenchRoot18R006P09HintChunk124
private def residueSplitUniformBenchRoot18R006P09HintChunk126 : LaneHints := .node 3302427271181 [21] residueSplitUniformBenchRoot18R006P09HintChunk62 residueSplitUniformBenchRoot18R006P09HintChunk125
def residueSplitUniformBenchRoot18R006P09Hints : LaneHints := residueSplitUniformBenchRoot18R006P09HintChunk126
theorem residueSplitUniformBenchRoot18R006P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P09Atoms residueSplitUniformBenchRoot18R006P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R006P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R006P09Atoms residueSplitUniformBenchRoot18R006P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P01Boxes : List Rect := [⟨36864,37888,45056,46080⟩]
theorem residueSplitUniformBenchRoot18R006P01Packet : PacketClaim residueSplitUniformBenchRoot18R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P01Shots residueSplitUniformBenchRoot18R006P01Atoms residueSplitUniformBenchRoot18R006P01Same residueSplitUniformBenchRoot18R006P01Hints 3
    residueSplitUniformBenchRoot18R006P01Even residueSplitUniformBenchRoot18R006P01Odd residueSplitUniformBenchRoot18R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P01Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P02Boxes : List Rect := [⟨36864,37376,46080,46592⟩,⟨36992,37120,46592,46720⟩]
theorem residueSplitUniformBenchRoot18R006P02Packet : PacketClaim residueSplitUniformBenchRoot18R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P02Shots residueSplitUniformBenchRoot18R006P02Atoms residueSplitUniformBenchRoot18R006P02Same residueSplitUniformBenchRoot18R006P02Hints 4
    residueSplitUniformBenchRoot18R006P02Even residueSplitUniformBenchRoot18R006P02Odd residueSplitUniformBenchRoot18R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P02Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P03Boxes : List Rect := [⟨36864,36992,46592,46720⟩]
theorem residueSplitUniformBenchRoot18R006P03Packet : PacketClaim residueSplitUniformBenchRoot18R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P03Shots residueSplitUniformBenchRoot18R006P03Atoms residueSplitUniformBenchRoot18R006P03Same residueSplitUniformBenchRoot18R006P03Hints 5
    residueSplitUniformBenchRoot18R006P03Even residueSplitUniformBenchRoot18R006P03Odd residueSplitUniformBenchRoot18R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P03Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P04Boxes : List Rect := [⟨36864,36992,46720,46848⟩,⟨36864,37120,46848,47104⟩,⟨36992,37120,46720,46848⟩,⟨37120,37248,46976,47104⟩]
theorem residueSplitUniformBenchRoot18R006P04Packet : PacketClaim residueSplitUniformBenchRoot18R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P04Shots residueSplitUniformBenchRoot18R006P04Atoms residueSplitUniformBenchRoot18R006P04Same residueSplitUniformBenchRoot18R006P04Hints 4
    residueSplitUniformBenchRoot18R006P04Even residueSplitUniformBenchRoot18R006P04Odd residueSplitUniformBenchRoot18R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P04Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P05Boxes : List Rect := [⟨37120,37376,46592,46848⟩,⟨37376,37888,46592,47104⟩]
theorem residueSplitUniformBenchRoot18R006P05Packet : PacketClaim residueSplitUniformBenchRoot18R006P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P05Shots residueSplitUniformBenchRoot18R006P05Atoms residueSplitUniformBenchRoot18R006P05Same residueSplitUniformBenchRoot18R006P05Hints 5
    residueSplitUniformBenchRoot18R006P05Even residueSplitUniformBenchRoot18R006P05Odd residueSplitUniformBenchRoot18R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P05Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P06Boxes : List Rect := [⟨37120,37248,46848,46976⟩,⟨37248,37376,46848,46976⟩,⟨37248,37376,46976,47104⟩]
theorem residueSplitUniformBenchRoot18R006P06Packet : PacketClaim residueSplitUniformBenchRoot18R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P06Shots residueSplitUniformBenchRoot18R006P06Atoms residueSplitUniformBenchRoot18R006P06Same residueSplitUniformBenchRoot18R006P06Hints 4
    residueSplitUniformBenchRoot18R006P06Even residueSplitUniformBenchRoot18R006P06Odd residueSplitUniformBenchRoot18R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P06Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P07Boxes : List Rect := [⟨37376,37888,46080,46592⟩]
theorem residueSplitUniformBenchRoot18R006P07Packet : PacketClaim residueSplitUniformBenchRoot18R006P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P07Shots residueSplitUniformBenchRoot18R006P07Atoms residueSplitUniformBenchRoot18R006P07Same residueSplitUniformBenchRoot18R006P07Hints 3
    residueSplitUniformBenchRoot18R006P07Even residueSplitUniformBenchRoot18R006P07Odd residueSplitUniformBenchRoot18R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P07Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P08Boxes : List Rect := [⟨37888,38912,45056,46080⟩]
theorem residueSplitUniformBenchRoot18R006P08Packet : PacketClaim residueSplitUniformBenchRoot18R006P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R006P08Shots residueSplitUniformBenchRoot18R006P08Atoms residueSplitUniformBenchRoot18R006P08Same residueSplitUniformBenchRoot18R006P08Hints 3
    residueSplitUniformBenchRoot18R006P08Even residueSplitUniformBenchRoot18R006P08Odd residueSplitUniformBenchRoot18R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P08Packet
end Tetrahedral.Stage3.Astra18R006
namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R006P09Boxes : List Rect := [⟨37888,38912,46080,47104⟩]
theorem residueSplitUniformBenchRoot18R006P09Packet : PacketClaim residueSplitUniformBenchRoot18R006P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R006P09Shots residueSplitUniformBenchRoot18R006P09Atoms residueSplitUniformBenchRoot18R006P09Same residueSplitUniformBenchRoot18R006P09Hints 5
    residueSplitUniformBenchRoot18R006P09Even residueSplitUniformBenchRoot18R006P09Odd residueSplitUniformBenchRoot18R006P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R006P09Packet
end Tetrahedral.Stage3.Astra18R006

namespace Tetrahedral.Stage3.Astra18R006
open Simplex Step2Finish
private theorem rootShard18R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,45056,46080⟩)
  | 1 => decide (r = ⟨36864,37376,46080,46592⟩)
  | 2 => decide (r = ⟨36864,36992,46592,46720⟩)
  | 3 => decide (r = ⟨36864,36992,46720,46848⟩)
  | 4 => decide (r = ⟨36864,37120,46848,47104⟩)
  | 5 => decide (r = ⟨36992,37120,46592,46720⟩)
  | 6 => decide (r = ⟨36992,37120,46720,46848⟩)
  | 7 => decide (r = ⟨37120,37376,46592,46848⟩)
  | 8 => decide (r = ⟨37120,37248,46848,46976⟩)
  | 9 => decide (r = ⟨37120,37248,46976,47104⟩)
  | 10 => decide (r = ⟨37248,37376,46848,46976⟩)
  | 11 => decide (r = ⟨37248,37376,46976,47104⟩)
  | 12 => decide (r = ⟨37376,37888,46080,46592⟩)
  | 13 => decide (r = ⟨37376,37888,46592,47104⟩)
  | 14 => decide (r = ⟨37888,38912,45056,46080⟩)
  | 15 => decide (r = ⟨37888,38912,46080,47104⟩)
  | _ => false
private theorem rootShard18R006leaf (p : Nat) (box : Rect) (h : rootShard18R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,36992,46592,46720⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,36992,46720,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,46848,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,46592,46720⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P02Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,46720,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,46592,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P05Packet (by decide +kernel)
  · have eq : box = ⟨37120,37248,46848,46976⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · have eq : box = ⟨37120,37248,46976,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · have eq : box = ⟨37248,37376,46848,46976⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · have eq : box = ⟨37248,37376,46976,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P07Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P08Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R006restrict _ _ residueSplitUniformBenchRoot18R006P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R006tree : GridQuad := (.split (.leaf 0) (.leaf 14) (.split (.leaf 1) (.leaf 12) (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 7) (.leaf 4) (.split (.leaf 8) (.leaf 10) (.leaf 9) (.leaf 11))) (.leaf 13)) (.leaf 15))
theorem rootShard18R006Sound (i j : Nat) (h : (gridSquare 36864 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R006leaf p box h) a b hin)
    rootShard18R006tree (by decide +kernel) h
#print axioms rootShard18R006Sound
end Tetrahedral.Stage3.Astra18R006

namespace Tetrahedral.Stage3.Astra18R006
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
def rootProdBlock8100618Boxes : List Rect := [⟨36864,37888,45056,46080⟩,⟨36864,37376,46080,46592⟩,⟨36992,37120,46592,46720⟩,⟨36864,36992,46592,46720⟩,⟨36864,36992,46720,46848⟩,⟨36864,37120,46848,47104⟩,⟨36992,37120,46720,46848⟩,⟨37120,37248,46976,47104⟩,⟨37120,37376,46592,46848⟩,⟨37376,37888,46592,47104⟩,⟨37120,37248,46848,46976⟩,⟨37248,37376,46848,46976⟩,⟨37248,37376,46976,47104⟩,⟨37376,37888,46080,46592⟩,⟨37888,38912,45056,46080⟩,⟨37888,38912,46080,47104⟩]
theorem rootProdBlock8100618Packet : PacketClaim rootProdBlock8100618Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100618Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R006P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100618Count : (coverageCells rootProdBlock8100618Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100618Packet
#print axioms rootProdBlock8100618Count
end Tetrahedral.Stage3.Astra18R006
