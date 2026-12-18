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
namespace Tetrahedral.Stage3.Astra05R012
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

def residueSplitUniformBenchRoot05R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P02Shot77 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R012P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R012P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(201)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R012P05Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P05Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P05Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R012P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P07Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R012P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P07Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R012P07Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R012P07Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R012P07Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R012P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R012P08Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P08Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R012P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P01Shot17,residueSplitUniformBenchRoot05R012P01Shot1,residueSplitUniformBenchRoot05R012P01Shot20,residueSplitUniformBenchRoot05R012P01Shot22,residueSplitUniformBenchRoot05R012P01Shot31,residueSplitUniformBenchRoot05R012P01Shot18,residueSplitUniformBenchRoot05R012P01Shot16,residueSplitUniformBenchRoot05R012P01Shot32,residueSplitUniformBenchRoot05R012P01Shot33,residueSplitUniformBenchRoot05R012P01Shot42,residueSplitUniformBenchRoot05R012P01Shot43,residueSplitUniformBenchRoot05R012P01Shot21,residueSplitUniformBenchRoot05R012P01Shot13,residueSplitUniformBenchRoot05R012P01Shot2,residueSplitUniformBenchRoot05R012P01Shot4,residueSplitUniformBenchRoot05R012P01Shot6,residueSplitUniformBenchRoot05R012P01Shot7,residueSplitUniformBenchRoot05R012P01Shot19,residueSplitUniformBenchRoot05R012P01Shot36,residueSplitUniformBenchRoot05R012P01Shot57,residueSplitUniformBenchRoot05R012P01Shot54,residueSplitUniformBenchRoot05R012P01Shot41,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P01Shot34,residueSplitUniformBenchRoot05R012P01Shot38,residueSplitUniformBenchRoot05R012P01Shot40,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P01Shot27,residueSplitUniformBenchRoot05R012P01Shot60,residueSplitUniformBenchRoot05R012P01Shot64,residueSplitUniformBenchRoot05R012P01Shot73,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P01Shot14,residueSplitUniformBenchRoot05R012P01Shot37,residueSplitUniformBenchRoot05R012P01Shot39,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P01Shot56,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P01Shot58,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P01Shot25,residueSplitUniformBenchRoot05R012P01Shot46,residueSplitUniformBenchRoot05R012P01Shot59,residueSplitUniformBenchRoot05R012P01Shot63,residueSplitUniformBenchRoot05R012P01Shot65,residueSplitUniformBenchRoot05R012P01Shot69,residueSplitUniformBenchRoot05R012P01Shot72,residueSplitUniformBenchRoot05R012P01Shot77,residueSplitUniformBenchRoot05R012P01Shot92,residueSplitUniformBenchRoot05R012P01Shot23,residueSplitUniformBenchRoot05R012P01Shot24,residueSplitUniformBenchRoot05R012P01Shot48,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P01Shot71,residueSplitUniformBenchRoot05R012P01Shot74,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P01Shot80,residueSplitUniformBenchRoot05R012P01Shot86,residueSplitUniformBenchRoot05R012P01Shot87,residueSplitUniformBenchRoot05R012P01Shot89,residueSplitUniformBenchRoot05R012P01Shot93,residueSplitUniformBenchRoot05R012P01Shot26,residueSplitUniformBenchRoot05R012P01Shot45,residueSplitUniformBenchRoot05R012P01Shot47,residueSplitUniformBenchRoot05R012P01Shot51,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P01Shot67,residueSplitUniformBenchRoot05R012P01Shot78,residueSplitUniformBenchRoot05R012P01Shot79,residueSplitUniformBenchRoot05R012P01Shot81,residueSplitUniformBenchRoot05R012P01Shot82,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P01Shot35,residueSplitUniformBenchRoot05R012P01Shot44,residueSplitUniformBenchRoot05R012P01Shot53,residueSplitUniformBenchRoot05R012P01Shot61,residueSplitUniformBenchRoot05R012P01Shot76,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P01Shot68,residueSplitUniformBenchRoot05R012P01Shot85,residueSplitUniformBenchRoot05R012P01Shot94]
def residueSplitUniformBenchRoot05R012P01Atoms : List PlainAtom := [⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(190),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(90),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-13),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(299),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R012P01Same : residueSplitUniformBenchRoot05R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P01HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [62,56,68] .empty .empty)) (.node 1101524901888 [56,77,68] (.node 1101524893698 [40,66,67] .empty .empty) .empty)) (.node 1101524910082 [40,56,77] (.node 1101524910080 [31] (.node 1101524901890 [40,41] .empty .empty) (.node 1101524910081 [41,72] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [62,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk1 : LaneHints := (.node 1101659111425 [52] (.node 1101592018945 [66,67] (.node 1101592010754 [40,41] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [41] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [31] .empty .empty) .empty)) (.node 1101659119617 [41,56,68] (.node 1101659119616 [31] (.node 1101659111426 [40,62] .empty .empty) .empty) (.node 1101659127808 [41,72] (.node 1101659119618 [40,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk2 : LaneHints := .node 1101592010752 [66,67] residueSplitUniformBenchRoot05R012P01HintChunk0 residueSplitUniformBenchRoot05R012P01HintChunk1
private def residueSplitUniformBenchRoot05R012P01HintChunk3 : LaneHints := (.node 1101726228482 [40,56,77] (.node 1101726220290 [40,66,67] (.node 1101726220288 [62,56,68] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [41,72] (.node 1101726228480 [31] .empty .empty) .empty)) (.node 1101793329153 [62,52] (.node 1101726236673 [31] (.node 1101726236672 [56,77,68] .empty .empty) (.node 1101726236674 [40,41] .empty .empty)) (.node 1101793337344 [41] (.node 1101793329154 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk4 : LaneHints := (.node 1101860438018 [40,62] (.node 1101793345538 [40,41] (.node 1101793345536 [66,67] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [52] (.node 1101860438016 [31] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [52] (.node 1101860446208 [41,72] .empty .empty) .empty) (.node 1101860454401 [41,56,68] (.node 1101860454400 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk5 : LaneHints := .node 1101793337345 [66,67] residueSplitUniformBenchRoot05R012P01HintChunk3 residueSplitUniformBenchRoot05R012P01HintChunk4
private def residueSplitUniformBenchRoot05R012P01HintChunk6 : LaneHints := .node 1101659127809 [52] residueSplitUniformBenchRoot05R012P01HintChunk2 residueSplitUniformBenchRoot05R012P01HintChunk5
private def residueSplitUniformBenchRoot05R012P01HintChunk7 : LaneHints := (.node 2201036546048 [1] (.node 2201036529664 [1] (.node 2201036521475 [35] (.node 2201036521472 [1] .empty .empty) (.node 2201036521478 [22] .empty .empty)) (.node 2201036529670 [35] (.node 2201036529667 [21] .empty .empty) .empty)) (.node 2201036554243 [12] (.node 2201036546054 [12] (.node 2201036546051 [35] .empty .empty) (.node 2201036554240 [1] .empty .empty)) (.node 2201036570624 [1] (.node 2201036554246 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk8 : LaneHints := (.node 2201103630342 [61] (.node 2201036578822 [12] (.node 2201036578816 [1] (.node 2201036570630 [22] .empty .empty) (.node 2201036578819 [21] .empty .empty)) (.node 2201103630339 [37,38,39] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [76] (.node 2201103638531 [21] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [22] (.node 2201103646720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk9 : LaneHints := .node 2201036570627 [12] residueSplitUniformBenchRoot05R012P01HintChunk7 residueSplitUniformBenchRoot05R012P01HintChunk8
private def residueSplitUniformBenchRoot05R012P01HintChunk10 : LaneHints := (.node 2201103663107 [21] (.node 2201103654915 [15] (.node 2201103646727 [14] (.node 2201103646724 [15] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [53] .empty .empty) .empty)) (.node 2201103671299 [21] (.node 2201103671296 [1] (.node 2201103663110 [15] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk11 : LaneHints := (.node 2201103695873 [22] (.node 2201103687683 [15] (.node 2201103679494 [15] (.node 2201103679491 [37,38,39] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687686 [76] .empty .empty) .empty)) (.node 2201103695879 [14] (.node 2201103695876 [15] (.node 2201103695875 [21] .empty .empty) .empty) (.node 2201170747396 [26] (.node 2201170747393 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk12 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot05R012P01HintChunk10 residueSplitUniformBenchRoot05R012P01HintChunk11
private def residueSplitUniformBenchRoot05R012P01HintChunk13 : LaneHints := .node 2201103646723 [21] residueSplitUniformBenchRoot05R012P01HintChunk9 residueSplitUniformBenchRoot05R012P01HintChunk12
private def residueSplitUniformBenchRoot05R012P01HintChunk14 : LaneHints := .node 1101860454402 [40,52] residueSplitUniformBenchRoot05R012P01HintChunk6 residueSplitUniformBenchRoot05R012P01HintChunk13
private def residueSplitUniformBenchRoot05R012P01HintChunk15 : LaneHints := (.node 2201237848064 [1] (.node 2201170796545 [60] (.node 2201170771972 [26] (.node 2201170771969 [60] .empty .empty) (.node 2201170771975 [14] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [26] .empty .empty) .empty)) (.node 2201237864451 [22] (.node 2201237848070 [35] (.node 2201237848067 [12] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237872640 [1] (.node 2201237864454 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk16 : LaneHints := (.node 2201237897222 [35] (.node 2201237889030 [12] (.node 2201237889024 [1] (.node 2201237872646 [12] .empty .empty) (.node 2201237889027 [22] .empty .empty)) (.node 2201237897219 [53] (.node 2201237897216 [1] .empty .empty) .empty)) (.node 2201237913606 [26] (.node 2201237913603 [12] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201304956931 [53] (.node 2201304956928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk17 : LaneHints := .node 2201237872643 [57] residueSplitUniformBenchRoot05R012P01HintChunk15 residueSplitUniformBenchRoot05R012P01HintChunk16
private def residueSplitUniformBenchRoot05R012P01HintChunk18 : LaneHints := (.node 2201304973312 [1] (.node 2201304965124 [22] (.node 2201304965121 [15] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [21] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965126 [37,38] .empty .empty) .empty)) (.node 2201304981507 [15] (.node 2201304973318 [65] (.node 2201304973315 [12] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk19 : LaneHints := (.node 2201304997894 [65] (.node 2201304989703 [14] (.node 2201304989700 [12] (.node 2201304989699 [21] .empty .empty) (.node 2201304989702 [37,38] .empty .empty)) (.node 2201304997891 [15] (.node 2201304997888 [1] .empty .empty) .empty)) (.node 2201305006086 [53] (.node 2201305006083 [69,57] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014273 [15] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk20 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot05R012P01HintChunk18 residueSplitUniformBenchRoot05R012P01HintChunk19
private def residueSplitUniformBenchRoot05R012P01HintChunk21 : LaneHints := .node 2201304956934 [15] residueSplitUniformBenchRoot05R012P01HintChunk17 residueSplitUniformBenchRoot05R012P01HintChunk20
private def residueSplitUniformBenchRoot05R012P01HintChunk22 : LaneHints := (.node 2201372082177 [26] (.node 2201305022464 [1] (.node 2201305014278 [37,38] (.node 2201305014276 [22] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [12] .empty .empty) .empty)) (.node 2201372106756 [58] (.node 2201372082183 [14] (.node 2201372082180 [59] .empty .empty) (.node 2201372106753 [26] .empty .empty)) (.node 2201372131329 [26] (.node 2201372106759 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk23 : LaneHints := (.node 2201439182854 [12] (.node 2201439174662 [12] (.node 2201439174656 [1] (.node 2201372131335 [14] .empty .empty) (.node 2201439174659 [22] .empty .empty)) (.node 2201439182851 [26] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439199238 [61] (.node 2201439199235 [12] (.node 2201439199232 [1] .empty .empty) .empty) (.node 2201439207427 [26] (.node 2201439207424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk24 : LaneHints := .node 2201372131332 [59] residueSplitUniformBenchRoot05R012P01HintChunk22 residueSplitUniformBenchRoot05R012P01HintChunk23
private def residueSplitUniformBenchRoot05R012P01HintChunk25 : LaneHints := (.node 2201506283520 [1] (.node 2201439232000 [1] (.node 2201439223811 [22] (.node 2201439223808 [1] .empty .empty) (.node 2201439223814 [61] .empty .empty)) (.node 2201439232006 [22] (.node 2201439232003 [12] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283526 [37,38,39] (.node 2201506283523 [15] .empty .empty) .empty) (.node 2201506291718 [12] (.node 2201506291715 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk26 : LaneHints := (.node 2201506308099 [69,57] (.node 2201506299910 [39] (.node 2201506299907 [21] (.node 2201506299905 [12] .empty .empty) (.node 2201506299908 [35] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [14] .empty .empty) .empty)) (.node 2201506316291 [21] (.node 2201506316288 [1] (.node 2201506308102 [15] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk27 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot05R012P01HintChunk25 residueSplitUniformBenchRoot05R012P01HintChunk26
private def residueSplitUniformBenchRoot05R012P01HintChunk28 : LaneHints := .node 2201439207430 [22] residueSplitUniformBenchRoot05R012P01HintChunk24 residueSplitUniformBenchRoot05R012P01HintChunk27
private def residueSplitUniformBenchRoot05R012P01HintChunk29 : LaneHints := .node 2201305014275 [21] residueSplitUniformBenchRoot05R012P01HintChunk21 residueSplitUniformBenchRoot05R012P01HintChunk28
private def residueSplitUniformBenchRoot05R012P01HintChunk30 : LaneHints := .node 2201170747399 [14] residueSplitUniformBenchRoot05R012P01HintChunk14 residueSplitUniformBenchRoot05R012P01HintChunk29
private def residueSplitUniformBenchRoot05R012P01HintChunk31 : LaneHints := (.node 2201506332678 [37,38,39] (.node 2201506324487 [14] (.node 2201506324484 [35] (.node 2201506324483 [21] .empty .empty) (.node 2201506324486 [39] .empty .empty)) (.node 2201506332675 [69,57] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340867 [21] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201506349059 [21] (.node 2201506349057 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk32 : LaneHints := (.node 2201573425156 [58] (.node 2201573400580 [59] (.node 2201506349063 [14] (.node 2201506349062 [39] .empty .empty) (.node 2201573400577 [58] .empty .empty)) (.node 2201573425153 [60] (.node 2201573400583 [14] .empty .empty) .empty)) (.node 2201573449732 [59] (.node 2201573449729 [60] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201640501248 [1] (.node 2201573449735 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk33 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot05R012P01HintChunk31 residueSplitUniformBenchRoot05R012P01HintChunk32
private def residueSplitUniformBenchRoot05R012P01HintChunk34 : LaneHints := (.node 2201640525830 [22] (.node 2201640517638 [12] (.node 2201640517632 [1] (.node 2201640501254 [22] .empty .empty) (.node 2201640517635 [21] .empty .empty)) (.node 2201640525827 [12] (.node 2201640525824 [1] .empty .empty) .empty)) (.node 2201640550400 [1] (.node 2201640542211 [12] (.node 2201640542208 [1] .empty .empty) (.node 2201640542214 [35] .empty .empty)) (.node 2201640550406 [12] (.node 2201640550403 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk35 : LaneHints := (.node 2201707618305 [22] (.node 2201707610115 [37,38,39] (.node 2201640566790 [35] (.node 2201640566787 [21] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [61] .empty .empty) .empty)) (.node 2201707618311 [14] (.node 2201707618308 [15] (.node 2201707618307 [21] .empty .empty) .empty) (.node 2201707626499 [15] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk36 : LaneHints := .node 2201640566784 [1] residueSplitUniformBenchRoot05R012P01HintChunk34 residueSplitUniformBenchRoot05R012P01HintChunk35
private def residueSplitUniformBenchRoot05R012P01HintChunk37 : LaneHints := .node 2201640501251 [35] residueSplitUniformBenchRoot05R012P01HintChunk33 residueSplitUniformBenchRoot05R012P01HintChunk36
private def residueSplitUniformBenchRoot05R012P01HintChunk38 : LaneHints := (.node 2201707642884 [15] (.node 2201707642880 [1] (.node 2201707634691 [37,38,39] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [15] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642881 [12] .empty .empty) .empty)) (.node 2201707651078 [15] (.node 2201707651072 [1] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [21] .empty .empty)) (.node 2201707659267 [15] (.node 2201707659264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk39 : LaneHints := (.node 2201707675651 [21] (.node 2201707667460 [15] (.node 2201707667457 [22] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [21] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [14] .empty .empty) .empty)) (.node 2201774735364 [26] (.node 2201774735361 [60] (.node 2201707675654 [76] .empty .empty) .empty) (.node 2201774759937 [60] (.node 2201774735367 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk40 : LaneHints := .node 2201707659270 [53] residueSplitUniformBenchRoot05R012P01HintChunk38 residueSplitUniformBenchRoot05R012P01HintChunk39
private def residueSplitUniformBenchRoot05R012P01HintChunk41 : LaneHints := (.node 2201841827846 [35] (.node 2201774784519 [14] (.node 2201774784513 [58] (.node 2201774759943 [14] .empty .empty) (.node 2201774784516 [26] .empty .empty)) (.node 2201841827843 [12] (.node 2201841827840 [1] .empty .empty) .empty)) (.node 2201841852416 [1] (.node 2201841836035 [12] (.node 2201841836032 [1] .empty .empty) (.node 2201841836038 [26] .empty .empty)) (.node 2201841852422 [35] (.node 2201841852419 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk42 : LaneHints := (.node 2201841885187 [22] (.node 2201841876995 [57] (.node 2201841860614 [12] (.node 2201841860611 [22] .empty .empty) (.node 2201841876992 [1] .empty .empty)) (.node 2201841885184 [1] (.node 2201841876998 [12] .empty .empty) .empty)) (.node 2201908936707 [53] (.node 2201908936704 [1] (.node 2201841885190 [26] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk43 : LaneHints := .node 2201841860608 [1] residueSplitUniformBenchRoot05R012P01HintChunk41 residueSplitUniformBenchRoot05R012P01HintChunk42
private def residueSplitUniformBenchRoot05R012P01HintChunk44 : LaneHints := .node 2201774759940 [26] residueSplitUniformBenchRoot05R012P01HintChunk40 residueSplitUniformBenchRoot05R012P01HintChunk43
private def residueSplitUniformBenchRoot05R012P01HintChunk45 : LaneHints := .node 2201707626502 [76] residueSplitUniformBenchRoot05R012P01HintChunk37 residueSplitUniformBenchRoot05R012P01HintChunk44
private def residueSplitUniformBenchRoot05R012P01HintChunk46 : LaneHints := (.node 2201908953095 [14] (.node 2201908953091 [21] (.node 2201908953088 [1] (.node 2201908944902 [15] .empty .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953094 [37,38] (.node 2201908953092 [22] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961283 [69,57] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [53] .empty .empty)) (.node 2201908969478 [65] (.node 2201908969475 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk47 : LaneHints := (.node 2201908985859 [15] (.node 2201908977670 [37,38] (.node 2201908977667 [21] (.node 2201908977665 [15] .empty .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [14] .empty .empty) .empty)) (.node 2201908994051 [12] (.node 2201908994048 [1] (.node 2201908985862 [61] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk48 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot05R012P01HintChunk46 residueSplitUniformBenchRoot05R012P01HintChunk47
private def residueSplitUniformBenchRoot05R012P01HintChunk49 : LaneHints := (.node 2201976053767 [14] (.node 2201909002247 [14] (.node 2201909002244 [22] (.node 2201909002243 [21] .empty .empty) (.node 2201909002246 [37,38] .empty .empty)) (.node 2201976053764 [59] (.node 2201976053761 [26] .empty .empty) .empty)) (.node 2201976102913 [26] (.node 2201976078340 [58] (.node 2201976078337 [26] .empty .empty) (.node 2201976078343 [14] .empty .empty)) (.node 2201976102919 [14] (.node 2201976102916 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk50 : LaneHints := (.node 2202043179011 [22] (.node 2202043170819 [12] (.node 2202043154438 [12] (.node 2202043154435 [22] .empty .empty) (.node 2202043170816 [1] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170822 [22] .empty .empty) .empty)) (.node 2202043195395 [26] (.node 2202043195392 [1] (.node 2202043179014 [61] .empty .empty) .empty) (.node 2202043203584 [1] (.node 2202043195398 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk51 : LaneHints := .node 2202043154432 [1] residueSplitUniformBenchRoot05R012P01HintChunk49 residueSplitUniformBenchRoot05R012P01HintChunk50
private def residueSplitUniformBenchRoot05R012P01HintChunk52 : LaneHints := .node 2201909002241 [15] residueSplitUniformBenchRoot05R012P01HintChunk48 residueSplitUniformBenchRoot05R012P01HintChunk51
private def residueSplitUniformBenchRoot05R012P01HintChunk53 : LaneHints := (.node 2202110263302 [37,38,39] (.node 2202043219974 [12] (.node 2202043219968 [1] (.node 2202043203590 [61] .empty .empty) (.node 2202043219971 [26] .empty .empty)) (.node 2202110263299 [15] (.node 2202110263296 [1] .empty .empty) .empty)) (.node 2202110271492 [12] (.node 2202110271489 [86] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [21] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271494 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk54 : LaneHints := (.node 2202110296065 [65] (.node 2202110287875 [69,57] (.node 2202110279686 [15] (.node 2202110279683 [21] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [37,38,39] .empty .empty) .empty)) (.node 2202110296070 [39] (.node 2202110296068 [35] (.node 2202110296067 [21] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk55 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot05R012P01HintChunk53 residueSplitUniformBenchRoot05R012P01HintChunk54
private def residueSplitUniformBenchRoot05R012P01HintChunk56 : LaneHints := (.node 2202110320643 [21] (.node 2202110312454 [15] (.node 2202110312448 [1] (.node 2202110304262 [12] .empty .empty) (.node 2202110312451 [69,57] .empty .empty)) (.node 2202110320641 [12] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110320647 [14] (.node 2202110320646 [39] (.node 2202110320644 [35] .empty .empty) .empty) (.node 2202110328835 [15] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk57 : LaneHints := (.node 2202177437697 [58] (.node 2202177413121 [60] (.node 2202177388548 [59] (.node 2202177388545 [60] .empty .empty) (.node 2202177388551 [14] .empty .empty)) (.node 2202177413127 [14] (.node 2202177413124 [58] .empty .empty) .empty)) (.node 3300615258118 [71] (.node 2202177437703 [14] (.node 2202177437700 [59] .empty .empty) .empty) (.node 3300615258136 [6] (.node 3300615258127 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk58 : LaneHints := .node 2202110328838 [12] residueSplitUniformBenchRoot05R012P01HintChunk56 residueSplitUniformBenchRoot05R012P01HintChunk57
private def residueSplitUniformBenchRoot05R012P01HintChunk59 : LaneHints := .node 2202110304259 [21] residueSplitUniformBenchRoot05R012P01HintChunk55 residueSplitUniformBenchRoot05R012P01HintChunk58
private def residueSplitUniformBenchRoot05R012P01HintChunk60 : LaneHints := .node 2202043203587 [12] residueSplitUniformBenchRoot05R012P01HintChunk52 residueSplitUniformBenchRoot05R012P01HintChunk59
private def residueSplitUniformBenchRoot05R012P01HintChunk61 : LaneHints := .node 2201908944899 [12] residueSplitUniformBenchRoot05R012P01HintChunk45 residueSplitUniformBenchRoot05R012P01HintChunk60
private def residueSplitUniformBenchRoot05R012P01HintChunk62 : LaneHints := .node 2201506324481 [65] residueSplitUniformBenchRoot05R012P01HintChunk30 residueSplitUniformBenchRoot05R012P01HintChunk61
private def residueSplitUniformBenchRoot05R012P01HintChunk63 : LaneHints := (.node 3300615299087 [33] (.node 3300615274511 [10] (.node 3300615266328 [13] (.node 3300615266319 [9] .empty .empty) (.node 3300615274502 [32] .empty .empty)) (.node 3300615299078 [34] (.node 3300615274520 [47,30] .empty .empty) .empty)) (.node 3300615315480 [9] (.node 3300615315462 [13] (.node 3300615299096 [10] .empty .empty) (.node 3300615315471 [30] .empty .empty)) (.node 3300615323663 [6] (.node 3300615323654 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk64 : LaneHints := (.node 3300615348230 [9] (.node 3300615340038 [75] (.node 3300615331855 [71] (.node 3300615331846 [6] .empty .empty) (.node 3300615331864 [44] .empty .empty)) (.node 3300615340056 [13] (.node 3300615340047 [9] .empty .empty) .empty)) (.node 3300615372806 [33] (.node 3300615348248 [32] (.node 3300615348239 [10] .empty .empty) .empty) (.node 3300615372824 [34] (.node 3300615372815 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk65 : LaneHints := .node 3300615323672 [9] residueSplitUniformBenchRoot05R012P01HintChunk63 residueSplitUniformBenchRoot05R012P01HintChunk64
private def residueSplitUniformBenchRoot05R012P01HintChunk66 : LaneHints := (.node 3300615405583 [6] (.node 3300615397391 [43,28] (.node 3300615389208 [9] (.node 3300615389199 [30] .empty .empty) (.node 3300615397382 [6] .empty .empty)) (.node 3300615405574 [44] (.node 3300615397400 [9] .empty .empty) .empty)) (.node 3300615413784 [13] (.node 3300615413766 [28] (.node 3300615405592 [71] .empty .empty) (.node 3300615413775 [9] .empty .empty)) (.node 3300615421967 [32] (.node 3300615421958 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk67 : LaneHints := (.node 3300615471110 [10] (.node 3300615462918 [13] (.node 3300615446543 [34] (.node 3300615446534 [63,64,87] .empty .empty) (.node 3300615446552 [33] .empty .empty)) (.node 3300615462936 [9] (.node 3300615462927 [74] .empty .empty) .empty)) (.node 3300816609286 [49] (.node 3300615471128 [6] (.node 3300615471119 [43,28] .empty .empty) .empty) (.node 3300816609304 [6] (.node 3300816609295 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk68 : LaneHints := .node 3300615421976 [47,30] residueSplitUniformBenchRoot05R012P01HintChunk66 residueSplitUniformBenchRoot05R012P01HintChunk67
private def residueSplitUniformBenchRoot05R012P01HintChunk69 : LaneHints := .node 3300615389190 [13] residueSplitUniformBenchRoot05R012P01HintChunk65 residueSplitUniformBenchRoot05R012P01HintChunk68
private def residueSplitUniformBenchRoot05R012P01HintChunk70 : LaneHints := (.node 3301219237903 [48] (.node 3300816756751 [49] (.node 3300816683032 [49] (.node 3300816683023 [6] .empty .empty) (.node 3300816756742 [6] .empty .empty)) (.node 3301219237894 [6] (.node 3300816756760 [46] .empty .empty) .empty)) (.node 3301219246104 [9] (.node 3301219246086 [6] (.node 3301219237912 [70] .empty .empty) (.node 3301219246095 [43,28] .empty .empty)) (.node 3301219254287 [13] (.node 3301219254278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk71 : LaneHints := (.node 3301219303430 [13] (.node 3301219295238 [9] (.node 3301219270671 [9] (.node 3301219270662 [33] .empty .empty) (.node 3301219270680 [34] .empty .empty)) (.node 3301219295256 [32] (.node 3301219295247 [10] .empty .empty) .empty)) (.node 3301219311622 [48] (.node 3301219303448 [10] (.node 3301219303439 [9] .empty .empty) .empty) (.node 3301219311640 [6] (.node 3301219311631 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk72 : LaneHints := .node 3301219254296 [9] residueSplitUniformBenchRoot05R012P01HintChunk70 residueSplitUniformBenchRoot05R012P01HintChunk71
private def residueSplitUniformBenchRoot05R012P01HintChunk73 : LaneHints := (.node 3301219344399 [33] (.node 3301219328015 [13] (.node 3301219319832 [9] (.node 3301219319823 [6] .empty .empty) (.node 3301219328006 [10] .empty .empty)) (.node 3301219344390 [34] (.node 3301219328024 [9] .empty .empty) .empty)) (.node 3301219368984 [47,30] (.node 3301219368966 [32] (.node 3301219344408 [10] .empty .empty) (.node 3301219368975 [10] .empty .empty)) (.node 3301219377167 [9] (.node 3301219377158 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk74 : LaneHints := (.node 3301219401734 [10] (.node 3301219393542 [10] (.node 3301219385359 [6] (.node 3301219385350 [70] .empty .empty) (.node 3301219385368 [48] .empty .empty)) (.node 3301219393560 [6] (.node 3301219393551 [43,28] .empty .empty) .empty)) (.node 3301219418118 [63,64] (.node 3301219401752 [9] (.node 3301219401743 [13] .empty .empty) .empty) (.node 3301219418136 [33] (.node 3301219418127 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk75 : LaneHints := .node 3301219377176 [10] residueSplitUniformBenchRoot05R012P01HintChunk73 residueSplitUniformBenchRoot05R012P01HintChunk74
private def residueSplitUniformBenchRoot05R012P01HintChunk76 : LaneHints := .node 3301219319814 [10] residueSplitUniformBenchRoot05R012P01HintChunk72 residueSplitUniformBenchRoot05R012P01HintChunk75
private def residueSplitUniformBenchRoot05R012P01HintChunk77 : LaneHints := .node 3300816683014 [46] residueSplitUniformBenchRoot05R012P01HintChunk69 residueSplitUniformBenchRoot05R012P01HintChunk76
private def residueSplitUniformBenchRoot05R012P01HintChunk78 : LaneHints := (.node 3301420613647 [6] (.node 3301219450895 [9] (.node 3301219442712 [47,30] (.node 3301219442703 [32] .empty .empty) (.node 3301219450886 [13] .empty .empty)) (.node 3301420613638 [49] (.node 3301219450904 [10] .empty .empty) .empty)) (.node 3301420687384 [6] (.node 3301420687366 [42] (.node 3301420613656 [42] .empty .empty) (.node 3301420687375 [49] .empty .empty)) (.node 3301420761103 [42] (.node 3301420761094 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk79 : LaneHints := (.node 3301823234054 [9] (.node 3301823225862 [28] (.node 3301823217679 [6] (.node 3301823217670 [48] .empty .empty) (.node 3301823217688 [44] .empty .empty)) (.node 3301823225880 [10] (.node 3301823225871 [13] .empty .empty) .empty)) (.node 3301823258630 [33] (.node 3301823234072 [32] (.node 3301823234063 [10] .empty .empty) .empty) (.node 3301823258648 [34] (.node 3301823258639 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk80 : LaneHints := .node 3301420761112 [49] residueSplitUniformBenchRoot05R012P01HintChunk78 residueSplitUniformBenchRoot05R012P01HintChunk79
private def residueSplitUniformBenchRoot05R012P01HintChunk81 : LaneHints := (.node 3301823291407 [48] (.node 3301823283215 [43,28] (.node 3301823275032 [13] (.node 3301823275023 [74] .empty .empty) (.node 3301823283206 [6] .empty .empty)) (.node 3301823291398 [44] (.node 3301823283224 [9] .empty .empty) .empty)) (.node 3301823299608 [10] (.node 3301823299590 [28] (.node 3301823291416 [6] .empty .empty) (.node 3301823299599 [13] .empty .empty)) (.node 3301823307791 [32] (.node 3301823307782 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk82 : LaneHints := (.node 3301823356934 [10] (.node 3301823348742 [10] (.node 3301823332367 [34] (.node 3301823332358 [63,64] .empty .empty) (.node 3301823332376 [33] .empty .empty)) (.node 3301823348760 [13] (.node 3301823348751 [30] .empty .empty) .empty)) (.node 3301823365126 [6] (.node 3301823356952 [6] (.node 3301823356943 [43,28] .empty .empty) .empty) (.node 3301823365144 [48] (.node 3301823365135 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk83 : LaneHints := .node 3301823307800 [47,30] residueSplitUniformBenchRoot05R012P01HintChunk81 residueSplitUniformBenchRoot05R012P01HintChunk82
private def residueSplitUniformBenchRoot05R012P01HintChunk84 : LaneHints := .node 3301823275014 [10] residueSplitUniformBenchRoot05R012P01HintChunk80 residueSplitUniformBenchRoot05R012P01HintChunk83
private def residueSplitUniformBenchRoot05R012P01HintChunk85 : LaneHints := (.node 3301823406095 [33] (.node 3301823381519 [10] (.node 3301823373336 [10] (.node 3301823373327 [13] .empty .empty) (.node 3301823381510 [32] .empty .empty)) (.node 3301823406086 [34] (.node 3301823381528 [47,30] .empty .empty) .empty)) (.node 3301823422488 [13] (.node 3301823422470 [10] (.node 3301823406104 [10] .empty .empty) (.node 3301823422479 [30] .empty .empty)) (.node 3301823430671 [6] (.node 3301823430662 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk86 : LaneHints := (.node 3302024716294 [46] (.node 3302024642566 [6] (.node 3302024568847 [6] (.node 3302024568838 [42] .empty .empty) (.node 3302024568856 [46] .empty .empty)) (.node 3302024642584 [42] (.node 3302024642575 [46] .empty .empty) .empty)) (.node 3302427197446 [71] (.node 3302024716312 [6] (.node 3302024716303 [42] .empty .empty) .empty) (.node 3302427197464 [6] (.node 3302427197455 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk87 : LaneHints := .node 3301823430680 [9] residueSplitUniformBenchRoot05R012P01HintChunk85 residueSplitUniformBenchRoot05R012P01HintChunk86
private def residueSplitUniformBenchRoot05R012P01HintChunk88 : LaneHints := (.node 3302427230223 [34] (.node 3302427213839 [74] (.node 3302427205656 [6] (.node 3302427205647 [43,28] .empty .empty) (.node 3302427213830 [13] .empty .empty)) (.node 3302427230214 [63,64,87] (.node 3302427213848 [9] .empty .empty) .empty)) (.node 3302427254799 [32] (.node 3302427254790 [9] (.node 3302427230232 [33] .empty .empty) .empty) (.node 3302427262982 [28] (.node 3302427254808 [47,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk89 : LaneHints := (.node 3302427279384 [9] (.node 3302427271192 [71] (.node 3302427271174 [44] (.node 3302427263000 [13] .empty .empty) (.node 3302427271183 [6] .empty .empty)) (.node 3302427279375 [43,28] (.node 3302427279366 [6] .empty .empty) .empty)) (.node 3302427287576 [9] (.node 3302427287567 [30] (.node 3302427287558 [13] .empty .empty) .empty) (.node 3302427303951 [9] (.node 3302427303942 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk90 : LaneHints := .node 3302427262991 [9] residueSplitUniformBenchRoot05R012P01HintChunk88 residueSplitUniformBenchRoot05R012P01HintChunk89
private def residueSplitUniformBenchRoot05R012P01HintChunk91 : LaneHints := .node 3302427205638 [10] residueSplitUniformBenchRoot05R012P01HintChunk87 residueSplitUniformBenchRoot05R012P01HintChunk90
private def residueSplitUniformBenchRoot05R012P01HintChunk92 : LaneHints := .node 3301823373318 [75] residueSplitUniformBenchRoot05R012P01HintChunk84 residueSplitUniformBenchRoot05R012P01HintChunk91
private def residueSplitUniformBenchRoot05R012P01HintChunk93 : LaneHints := .node 3301219442694 [9] residueSplitUniformBenchRoot05R012P01HintChunk77 residueSplitUniformBenchRoot05R012P01HintChunk92
private def residueSplitUniformBenchRoot05R012P01HintChunk94 : LaneHints := (.node 3302427344902 [6] (.node 3302427336710 [75] (.node 3302427328527 [10] (.node 3302427328518 [9] .empty .empty) (.node 3302427328536 [32] .empty .empty)) (.node 3302427336728 [13] (.node 3302427336719 [9] .empty .empty) .empty)) (.node 3302427353103 [6] (.node 3302427344920 [44] (.node 3302427344911 [71] .empty .empty) (.node 3302427353094 [10] .empty .empty)) (.node 3302427361286 [13] (.node 3302427353112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk95 : LaneHints := (.node 3302427402264 [47,30] (.node 3302427377688 [10] (.node 3302427377670 [34] (.node 3302427361304 [9] .empty .empty) (.node 3302427377679 [33] .empty .empty)) (.node 3302427402255 [10] (.node 3302427402246 [32] .empty .empty) .empty)) (.node 3302427410456 [13] (.node 3302427410447 [9] (.node 3302427410438 [28] .empty .empty) .empty) (.node 3302628573199 [49] (.node 3302628573190 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk96 : LaneHints := .node 3302427361295 [30] residueSplitUniformBenchRoot05R012P01HintChunk94 residueSplitUniformBenchRoot05R012P01HintChunk95
private def residueSplitUniformBenchRoot05R012P01HintChunk97 : LaneHints := (.node 3303031177222 [6] (.node 3302628720646 [49] (.node 3302628646927 [6] (.node 3302628646918 [46] .empty .empty) (.node 3302628646936 [49] .empty .empty)) (.node 3302628720664 [6] (.node 3302628720655 [46] .empty .empty) .empty)) (.node 3303031185423 [9] (.node 3303031177240 [70] (.node 3303031177231 [48] .empty .empty) (.node 3303031185414 [13] .empty .empty)) (.node 3303031193606 [9] (.node 3303031185432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk98 : LaneHints := (.node 3303031234584 [9] (.node 3303031218200 [33] (.node 3303031218182 [63,64] (.node 3303031193624 [47,30] .empty .empty) (.node 3303031218191 [34] .empty .empty)) (.node 3303031234575 [13] (.node 3303031234566 [10] .empty .empty) .empty)) (.node 3303031242776 [6] (.node 3303031242767 [43,28] (.node 3303031242758 [10] .empty .empty) .empty) (.node 3303031250959 [6] (.node 3303031250950 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk99 : LaneHints := .node 3303031193615 [32] residueSplitUniformBenchRoot05R012P01HintChunk97 residueSplitUniformBenchRoot05R012P01HintChunk98
private def residueSplitUniformBenchRoot05R012P01HintChunk100 : LaneHints := .node 3302628573208 [46] residueSplitUniformBenchRoot05R012P01HintChunk96 residueSplitUniformBenchRoot05R012P01HintChunk99
private def residueSplitUniformBenchRoot05R012P01HintChunk101 : LaneHints := (.node 3303031291910 [34] (.node 3303031267334 [32] (.node 3303031259151 [9] (.node 3303031259142 [13] .empty .empty) (.node 3303031259160 [10] .empty .empty)) (.node 3303031267352 [47,30] (.node 3303031267343 [10] .empty .empty) .empty)) (.node 3303031308303 [13] (.node 3303031291928 [10] (.node 3303031291919 [33] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031316486 [10] (.node 3303031308312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk102 : LaneHints := (.node 3303031332888 [10] (.node 3303031324696 [6] (.node 3303031324678 [48] (.node 3303031316504 [9] .empty .empty) (.node 3303031324687 [70] .empty .empty)) (.node 3303031332879 [9] (.node 3303031332870 [13] .empty .empty) .empty)) (.node 3303031341080 [32] (.node 3303031341071 [10] (.node 3303031341062 [9] .empty .empty) .empty) (.node 3303031365647 [9] (.node 3303031365638 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk103 : LaneHints := .node 3303031316495 [6] residueSplitUniformBenchRoot05R012P01HintChunk101 residueSplitUniformBenchRoot05R012P01HintChunk102
private def residueSplitUniformBenchRoot05R012P01HintChunk104 : LaneHints := (.node 3303232528390 [6] (.node 3303031390214 [6] (.node 3303031382031 [13] (.node 3303031382022 [10] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303031390232 [9] (.node 3303031390223 [43,28] .empty .empty) .empty)) (.node 3303232602118 [42] (.node 3303232528408 [49] (.node 3303232528399 [42] .empty .empty) .empty) (.node 3303232602136 [6] (.node 3303232602127 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk105 : LaneHints := (.node 3303635165199 [6] (.node 3303635157007 [6] (.node 3303232675864 [42] (.node 3303232675855 [6] .empty .empty) (.node 3303635156998 [48] .empty .empty)) (.node 3303635165190 [10] (.node 3303635157016 [44] .empty .empty) .empty)) (.node 3303635173391 [30] (.node 3303635173382 [10] (.node 3303635165208 [9] .empty .empty) .empty) (.node 3303635189766 [34] (.node 3303635173400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk106 : LaneHints := .node 3303232675846 [49] residueSplitUniformBenchRoot05R012P01HintChunk104 residueSplitUniformBenchRoot05R012P01HintChunk105
private def residueSplitUniformBenchRoot05R012P01HintChunk107 : LaneHints := .node 3303031365656 [34] residueSplitUniformBenchRoot05R012P01HintChunk103 residueSplitUniformBenchRoot05R012P01HintChunk106
private def residueSplitUniformBenchRoot05R012P01HintChunk108 : LaneHints := .node 3303031250968 [48] residueSplitUniformBenchRoot05R012P01HintChunk100 residueSplitUniformBenchRoot05R012P01HintChunk107
private def residueSplitUniformBenchRoot05R012P01HintChunk109 : LaneHints := (.node 3303635222552 [10] (.node 3303635214360 [47,30] (.node 3303635214342 [32] (.node 3303635189784 [10] .empty .empty) (.node 3303635214351 [10] .empty .empty)) (.node 3303635222543 [13] (.node 3303635222534 [75] .empty .empty) .empty)) (.node 3303635238918 [10] (.node 3303635230735 [44] (.node 3303635230726 [6] .empty .empty) (.node 3303635230744 [48] .empty .empty)) (.node 3303635238936 [6] (.node 3303635238927 [43,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk110 : LaneHints := (.node 3303635288079 [32] (.node 3303635263503 [34] (.node 3303635247128 [13] (.node 3303635247119 [30] .empty .empty) (.node 3303635263494 [63,64] .empty .empty)) (.node 3303635288070 [9] (.node 3303635263512 [33] .empty .empty) .empty)) (.node 3303635296271 [13] (.node 3303635296262 [28] (.node 3303635288088 [47,30] .empty .empty) .empty) (.node 3303635304454 [44] (.node 3303635296280 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk111 : LaneHints := .node 3303635247110 [10] residueSplitUniformBenchRoot05R012P01HintChunk109 residueSplitUniformBenchRoot05R012P01HintChunk110
private def residueSplitUniformBenchRoot05R012P01HintChunk112 : LaneHints := (.node 3303635320856 [13] (.node 3303635312664 [9] (.node 3303635312646 [6] (.node 3303635304472 [6] .empty .empty) (.node 3303635312655 [43,28] .empty .empty)) (.node 3303635320847 [74] (.node 3303635320838 [10] .empty .empty) .empty)) (.node 3303635361798 [9] (.node 3303635337231 [9] (.node 3303635337222 [33] .empty .empty) (.node 3303635337240 [34] .empty .empty)) (.node 3303635361816 [32] (.node 3303635361807 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk113 : LaneHints := (.node 3303836606479 [46] (.node 3303836532751 [42] (.node 3303635370008 [10] (.node 3303635369999 [13] .empty .empty) (.node 3303836532742 [46] .empty .empty)) (.node 3303836606470 [6] (.node 3303836532760 [6] .empty .empty) .empty)) (.node 3303836680207 [6] (.node 3303836680198 [42] (.node 3303836606488 [42] .empty .empty) .empty) (.node 4400328237062 [5] (.node 3303836680216 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk114 : LaneHints := .node 3303635369990 [28] residueSplitUniformBenchRoot05R012P01HintChunk112 residueSplitUniformBenchRoot05R012P01HintChunk113
private def residueSplitUniformBenchRoot05R012P01HintChunk115 : LaneHints := .node 3303635304463 [48] residueSplitUniformBenchRoot05R012P01HintChunk111 residueSplitUniformBenchRoot05R012P01HintChunk114
private def residueSplitUniformBenchRoot05R012P01HintChunk116 : LaneHints := (.node 4400328384581 [4] (.node 4400328310862 [2] (.node 4400328310808 [7] (.node 4400328237116 [20] .empty .empty) (.node 4400328310835 [20] .empty .empty)) (.node 4400328384554 [2] (.node 4400328384527 [24] .empty .empty) .empty)) (.node 4400328531992 [7] (.node 4400328458273 [20] (.node 4400328458246 [5] .empty .empty) (.node 4400328458300 [4] .empty .empty)) (.node 4400328532046 [8] (.node 4400328532019 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk117 : LaneHints := (.node 4400328753203 [88] (.node 4400328679457 [4] (.node 4400328605765 [25] (.node 4400328605738 [4] .empty .empty) (.node 4400328679430 [5] .empty .empty)) (.node 4400328753176 [2] (.node 4400328679484 [2] .empty .empty) .empty)) (.node 4400328826922 [19] (.node 4400328826895 [4] (.node 4400328753230 [8] .empty .empty) .empty) (.node 4400731045894 [8] (.node 4400328826949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk118 : LaneHints := .node 4400328605711 [2] residueSplitUniformBenchRoot05R012P01HintChunk116 residueSplitUniformBenchRoot05R012P01HintChunk117
private def residueSplitUniformBenchRoot05R012P01HintChunk119 : LaneHints := (.node 4400731488316 [19] (.node 4400731267132 [19] (.node 4400731267078 [17] (.node 4400731045948 [17] .empty .empty) (.node 4400731267105 [7] .empty .empty)) (.node 4400731488289 [17] (.node 4400731488262 [8] .empty .empty) .empty)) (.node 4400932241441 [2] (.node 4400932241432 [7] (.node 4400932241414 [0] .empty .empty) .empty) (.node 4400932241468 [55] (.node 4400932241459 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk120 : LaneHints := (.node 4400932388879 [24] (.node 4400932315178 [3] (.node 4400932315151 [0] (.node 4400932315142 [5] .empty .empty) (.node 4400932315169 [20] .empty .empty)) (.node 4400932315205 [2] (.node 4400932315196 [4] .empty .empty) .empty)) (.node 4400932388915 [3] (.node 4400932388906 [18] (.node 4400932388888 [0] .empty .empty) .empty) (.node 4400932388942 [8] (.node 4400932388933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk121 : LaneHints := .node 4400932241486 [8] residueSplitUniformBenchRoot05R012P01HintChunk119 residueSplitUniformBenchRoot05R012P01HintChunk120
private def residueSplitUniformBenchRoot05R012P01HintChunk122 : LaneHints := .node 4400731045921 [7] residueSplitUniformBenchRoot05R012P01HintChunk118 residueSplitUniformBenchRoot05R012P01HintChunk121
private def residueSplitUniformBenchRoot05R012P01HintChunk123 : LaneHints := .node 4400328237089 [2] residueSplitUniformBenchRoot05R012P01HintChunk115 residueSplitUniformBenchRoot05R012P01HintChunk122
private def residueSplitUniformBenchRoot05R012P01HintChunk124 : LaneHints := .node 3303635189775 [33] residueSplitUniformBenchRoot05R012P01HintChunk108 residueSplitUniformBenchRoot05R012P01HintChunk123
private def residueSplitUniformBenchRoot05R012P01HintChunk125 : LaneHints := .node 3302427303960 [34] residueSplitUniformBenchRoot05R012P01HintChunk93 residueSplitUniformBenchRoot05R012P01HintChunk124
private def residueSplitUniformBenchRoot05R012P01HintChunk126 : LaneHints := .node 3300615266310 [28] residueSplitUniformBenchRoot05R012P01HintChunk62 residueSplitUniformBenchRoot05R012P01HintChunk125
private def residueSplitUniformBenchRoot05R012P01HintChunk127 : LaneHints := (.node 4400932536335 [2] (.node 4400932462652 [2] (.node 4400932462625 [0] (.node 4400932462616 [7] .empty .empty) (.node 4400932462643 [20] .empty .empty)) (.node 4400932536326 [5] (.node 4400932462670 [4] .empty .empty) .empty)) (.node 4400932536389 [3] (.node 4400932536362 [0] (.node 4400932536353 [18] .empty .empty) (.node 4400932536380 [20] .empty .empty)) (.node 4400932610072 [7] (.node 4400932610063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk128 : LaneHints := (.node 4400932683827 [36] (.node 4400932683782 [5] (.node 4400932610117 [18] (.node 4400932610099 [0] .empty .empty) (.node 4400932610126 [3] .empty .empty)) (.node 4400932683809 [54] (.node 4400932683800 [4] .empty .empty) .empty)) (.node 4400932757510 [5] (.node 4400932683854 [8] (.node 4400932683836 [0] .empty .empty) .empty) (.node 4400932757537 [4] (.node 4400932757519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk129 : LaneHints := .node 4400932610090 [19] residueSplitUniformBenchRoot05R012P01HintChunk127 residueSplitUniformBenchRoot05R012P01HintChunk128
private def residueSplitUniformBenchRoot05R012P01HintChunk130 : LaneHints := (.node 4400932831301 [25] (.node 4400932831256 [3] (.node 4400932757573 [0] (.node 4400932757564 [18] .empty .empty) (.node 4400932831247 [18] .empty .empty)) (.node 4400932831283 [55] (.node 4400932831274 [4] .empty .empty) .empty)) (.node 4401334960188 [17] (.node 4401334960134 [8] (.node 4400932831310 [0] .empty .empty) (.node 4401334960161 [7] .empty .empty)) (.node 4401335181345 [17] (.node 4401335181318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk131 : LaneHints := (.node 4401536270360 [0] (.node 4401536196614 [5] (.node 4401335402529 [7] (.node 4401335402502 [17] .empty .empty) (.node 4401335402556 [19] .empty .empty)) (.node 4401536196668 [3] (.node 4401536196641 [0] .empty .empty) .empty)) (.node 4401536344079 [0] (.node 4401536270414 [8] (.node 4401536270387 [3] .empty .empty) .empty) (.node 4401536344133 [18] (.node 4401536344106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk132 : LaneHints := .node 4401335181372 [19] residueSplitUniformBenchRoot05R012P01HintChunk130 residueSplitUniformBenchRoot05R012P01HintChunk131
private def residueSplitUniformBenchRoot05R012P01HintChunk133 : LaneHints := .node 4400932757546 [2] residueSplitUniformBenchRoot05R012P01HintChunk129 residueSplitUniformBenchRoot05R012P01HintChunk132
private def residueSplitUniformBenchRoot05R012P01HintChunk134 : LaneHints := (.node 4401536565290 [18] (.node 4401536491571 [45] (.node 4401536417852 [36] (.node 4401536417825 [3] .empty .empty) (.node 4401536491544 [3] .empty .empty)) (.node 4401536565263 [3] (.node 4401536491598 [0] .empty .empty) .empty)) (.node 4401536639036 [0] (.node 4401536638982 [5] (.node 4401536565317 [0] .empty .empty) (.node 4401536639009 [36] .empty .empty)) (.node 4401536712755 [0] (.node 4401536712728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk135 : LaneHints := (.node 4402140274712 [7] (.node 4402140200975 [24] (.node 4401536786474 [0] (.node 4401536786447 [18] .empty .empty) (.node 4401536786501 [3] .empty .empty)) (.node 4402140201029 [25] (.node 4402140201002 [2] .empty .empty) .empty)) (.node 4402140348422 [5] (.node 4402140274766 [2] (.node 4402140274739 [4] .empty .empty) .empty) (.node 4402140348476 [4] (.node 4402140348449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk136 : LaneHints := .node 4401536712782 [3] residueSplitUniformBenchRoot05R012P01HintChunk134 residueSplitUniformBenchRoot05R012P01HintChunk135
private def residueSplitUniformBenchRoot05R012P01HintChunk137 : LaneHints := (.node 4402140569633 [54] (.node 4402140495923 [20] (.node 4402140422213 [2] (.node 4402140422186 [20] .empty .empty) (.node 4402140495896 [2] .empty .empty)) (.node 4402140569606 [5] (.node 4402140495950 [4] .empty .empty) .empty)) (.node 4402140643397 [25] (.node 4402140643343 [2] (.node 4402140569660 [2] .empty .empty) (.node 4402140643370 [19] .empty .empty)) (.node 4402140717107 [2] (.node 4402140717080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk138 : LaneHints := (.node 4402543067169 [17] (.node 4402542845985 [7] (.node 4402140790817 [4] (.node 4402140790790 [5] .empty .empty) (.node 4402542845958 [8] .empty .empty)) (.node 4402543067142 [8] (.node 4402542846012 [17] .empty .empty) .empty)) (.node 4402543288353 [7] (.node 4402543288326 [17] (.node 4402543067196 [19] .empty .empty) .empty) (.node 4402744156175 [24] (.node 4402543288380 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk139 : LaneHints := .node 4402140717134 [8] residueSplitUniformBenchRoot05R012P01HintChunk137 residueSplitUniformBenchRoot05R012P01HintChunk138
private def residueSplitUniformBenchRoot05R012P01HintChunk140 : LaneHints := .node 4402140422159 [24] residueSplitUniformBenchRoot05R012P01HintChunk136 residueSplitUniformBenchRoot05R012P01HintChunk139
private def residueSplitUniformBenchRoot05R012P01HintChunk141 : LaneHints := .node 4401536417798 [0] residueSplitUniformBenchRoot05R012P01HintChunk133 residueSplitUniformBenchRoot05R012P01HintChunk140
private def residueSplitUniformBenchRoot05R012P01HintChunk142 : LaneHints := (.node 4402744229921 [18] (.node 4402744156238 [8] (.node 4402744156211 [2] (.node 4402744156202 [20] .empty .empty) (.node 4402744156229 [4] .empty .empty)) (.node 4402744229903 [0] (.node 4402744229894 [5] .empty .empty) .empty)) (.node 4402744303622 [0] (.node 4402744229948 [4] (.node 4402744229930 [3] .empty .empty) (.node 4402744229957 [25] .empty .empty)) (.node 4402744303649 [3] (.node 4402744303640 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk143 : LaneHints := (.node 4402744377413 [25] (.node 4402744377368 [2] (.node 4402744303694 [8] (.node 4402744303676 [2] .empty .empty) (.node 4402744377359 [24] .empty .empty)) (.node 4402744377395 [55] (.node 4402744377386 [4] .empty .empty) .empty)) (.node 4402744451087 [3] (.node 4402744451078 [5] (.node 4402744377422 [0] .empty .empty) .empty) (.node 4402744451114 [19] (.node 4402744451105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk144 : LaneHints := .node 4402744303667 [4] residueSplitUniformBenchRoot05R012P01HintChunk142 residueSplitUniformBenchRoot05R012P01HintChunk143
private def residueSplitUniformBenchRoot05R012P01HintChunk145 : LaneHints := (.node 4402744524878 [8] (.node 4402744524833 [2] (.node 4402744524806 [5] (.node 4402744451141 [0] .empty .empty) (.node 4402744524824 [4] .empty .empty)) (.node 4402744524860 [0] (.node 4402744524851 [18] .empty .empty) .empty)) (.node 4402744598579 [0] (.node 4402744598552 [7] (.node 4402744598543 [4] .empty .empty) (.node 4402744598570 [36] .empty .empty)) (.node 4402744598606 [2] (.node 4402744598597 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk146 : LaneHints := (.node 4402744746008 [7] (.node 4402744672316 [18] (.node 4402744672289 [45] (.node 4402744672271 [24] .empty .empty) (.node 4402744672298 [0] .empty .empty)) (.node 4402744745990 [5] (.node 4402744672325 [3] .empty .empty) .empty)) (.node 4402744746044 [3] (.node 4402744746035 [20] (.node 4402744746017 [0] .empty .empty) .empty) (.node 4403146891270 [8] (.node 4402744746062 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk147 : LaneHints := .node 4402744672262 [5] residueSplitUniformBenchRoot05R012P01HintChunk145 residueSplitUniformBenchRoot05R012P01HintChunk146
private def residueSplitUniformBenchRoot05R012P01HintChunk148 : LaneHints := .node 4402744451132 [45] residueSplitUniformBenchRoot05R012P01HintChunk144 residueSplitUniformBenchRoot05R012P01HintChunk147
private def residueSplitUniformBenchRoot05R012P01HintChunk149 : LaneHints := (.node 4403147333692 [19] (.node 4403147112508 [17] (.node 4403147112454 [8] (.node 4403146891324 [19] .empty .empty) (.node 4403147112481 [7] .empty .empty)) (.node 4403147333665 [7] (.node 4403147333638 [17] .empty .empty) .empty)) (.node 4403348234264 [3] (.node 4403348160554 [19] (.node 4403348160527 [3] .empty .empty) (.node 4403348160581 [0] .empty .empty)) (.node 4403348234318 [0] (.node 4403348234291 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk150 : LaneHints := (.node 4403348455475 [3] (.node 4403348381738 [3] (.node 4403348308028 [18] (.node 4403348308001 [3] .empty .empty) (.node 4403348381711 [0] .empty .empty)) (.node 4403348455448 [0] (.node 4403348381765 [25] .empty .empty) .empty)) (.node 4403348529185 [0] (.node 4403348529158 [5] (.node 4403348455502 [8] .empty .empty) .empty) (.node 4403348602895 [24] (.node 4403348529212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk151 : LaneHints := .node 4403348307974 [0] residueSplitUniformBenchRoot05R012P01HintChunk149 residueSplitUniformBenchRoot05R012P01HintChunk150
private def residueSplitUniformBenchRoot05R012P01HintChunk152 : LaneHints := (.node 4403348750396 [0] (.node 4403348676686 [3] (.node 4403348676632 [7] (.node 4403348602949 [3] .empty .empty) (.node 4403348676659 [0] .empty .empty)) (.node 4403348750369 [18] (.node 4403348750342 [5] .empty .empty) .empty)) (.node 4403952115772 [2] (.node 4403952115745 [20] (.node 4403952115718 [5] .empty .empty) .empty) (.node 4403952189491 [4] (.node 4403952189464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk153 : LaneHints := (.node 4403952410702 [2] (.node 4403952336902 [5] (.node 4403952263210 [4] (.node 4403952263183 [24] .empty .empty) (.node 4403952263237 [2] .empty .empty)) (.node 4403952410648 [4] (.node 4403952336929 [2] .empty .empty) .empty)) (.node 4403952484421 [25] (.node 4403952484394 [2] (.node 4403952484367 [4] .empty .empty) .empty) (.node 4403952558113 [54] (.node 4403952558086 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk154 : LaneHints := .node 4403952189518 [8] residueSplitUniformBenchRoot05R012P01HintChunk152 residueSplitUniformBenchRoot05R012P01HintChunk153
private def residueSplitUniformBenchRoot05R012P01HintChunk155 : LaneHints := .node 4403348602922 [0] residueSplitUniformBenchRoot05R012P01HintChunk151 residueSplitUniformBenchRoot05R012P01HintChunk154
private def residueSplitUniformBenchRoot05R012P01HintChunk156 : LaneHints := .node 4403146891297 [17] residueSplitUniformBenchRoot05R012P01HintChunk148 residueSplitUniformBenchRoot05R012P01HintChunk155
private def residueSplitUniformBenchRoot05R012P01HintChunk157 : LaneHints := .node 4402744156184 [0] residueSplitUniformBenchRoot05R012P01HintChunk141 residueSplitUniformBenchRoot05R012P01HintChunk156
private def residueSplitUniformBenchRoot05R012P01HintChunk158 : LaneHints := (.node 4404354924550 [8] (.node 4403952705551 [2] (.node 4403952631859 [2] (.node 4403952631832 [7] .empty .empty) (.node 4403952631886 [4] .empty .empty)) (.node 4403952705605 [4] (.node 4403952705578 [20] .empty .empty) .empty)) (.node 4404355145761 [7] (.node 4404354924604 [19] (.node 4404354924577 [17] .empty .empty) (.node 4404355145734 [8] .empty .empty)) (.node 4404355366918 [17] (.node 4404355145788 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk159 : LaneHints := (.node 4404556120142 [8] (.node 4404556120097 [54] (.node 4404556120070 [5] (.node 4404355366972 [19] .empty .empty) (.node 4404556120088 [4] .empty .empty)) (.node 4404556120124 [0] (.node 4404556120115 [45] .empty .empty) .empty)) (.node 4404556193825 [4] (.node 4404556193807 [2] (.node 4404556193798 [5] .empty .empty) .empty) (.node 4404556193852 [36] (.node 4404556193834 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk160 : LaneHints := .node 4404355366945 [7] residueSplitUniformBenchRoot05R012P01HintChunk158 residueSplitUniformBenchRoot05R012P01HintChunk159
private def residueSplitUniformBenchRoot05R012P01HintChunk161 : LaneHints := (.node 4404556341254 [0] (.node 4404556267571 [2] (.node 4404556267544 [3] (.node 4404556267535 [24] .empty .empty) (.node 4404556267562 [4] .empty .empty)) (.node 4404556267598 [0] (.node 4404556267589 [18] .empty .empty) .empty)) (.node 4404556341308 [55] (.node 4404556341281 [3] (.node 4404556341272 [7] .empty .empty) (.node 4404556341299 [4] .empty .empty)) (.node 4404556414982 [5] (.node 4404556341326 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk162 : LaneHints := (.node 4404556488746 [20] (.node 4404556415045 [25] (.node 4404556415018 [2] (.node 4404556415009 [20] .empty .empty) (.node 4404556415036 [4] .empty .empty)) (.node 4404556488728 [0] (.node 4404556488719 [18] .empty .empty) .empty)) (.node 4404556488782 [2] (.node 4404556488773 [4] (.node 4404556488755 [3] .empty .empty) .empty) (.node 4404556562456 [7] (.node 4404556562438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk163 : LaneHints := .node 4404556414991 [0] residueSplitUniformBenchRoot05R012P01HintChunk161 residueSplitUniformBenchRoot05R012P01HintChunk162
private def residueSplitUniformBenchRoot05R012P01HintChunk164 : LaneHints := .node 4404556193861 [0] residueSplitUniformBenchRoot05R012P01HintChunk160 residueSplitUniformBenchRoot05R012P01HintChunk163
private def residueSplitUniformBenchRoot05R012P01HintChunk165 : LaneHints := (.node 4404556636202 [0] (.node 4404556636166 [5] (.node 4404556562492 [3] (.node 4404556562483 [18] .empty .empty) (.node 4404556562510 [4] .empty .empty)) (.node 4404556636193 [36] (.node 4404556636175 [24] .empty .empty) .empty)) (.node 4404556709912 [2] (.node 4404556636229 [2] (.node 4404556636220 [20] .empty .empty) (.node 4404556709903 [4] .empty .empty)) (.node 4404556709939 [0] (.node 4404556709930 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk166 : LaneHints := (.node 4404959060028 [19] (.node 4404958838844 [19] (.node 4404958838790 [8] (.node 4404556709966 [3] .empty .empty) (.node 4404958838817 [17] .empty .empty)) (.node 4404959060001 [7] (.node 4404959059974 [17] .empty .empty) .empty)) (.node 4404959281212 [17] (.node 4404959281185 [7] (.node 4404959281158 [8] .empty .empty) .empty) (.node 4405160075297 [3] (.node 4405160075270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk167 : LaneHints := .node 4404556709957 [25] residueSplitUniformBenchRoot05R012P01HintChunk165 residueSplitUniformBenchRoot05R012P01HintChunk166
private def residueSplitUniformBenchRoot05R012P01HintChunk168 : LaneHints := (.node 4405160296454 [5] (.node 4405160222735 [3] (.node 4405160149043 [18] (.node 4405160149016 [3] .empty .empty) (.node 4405160149070 [0] .empty .empty)) (.node 4405160222789 [0] (.node 4405160222762 [36] .empty .empty) .empty)) (.node 4405160370200 [7] (.node 4405160296508 [0] (.node 4405160296481 [45] .empty .empty) .empty) (.node 4405160370254 [3] (.node 4405160370227 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk169 : LaneHints := (.node 4405160591411 [3] (.node 4405160517665 [0] (.node 4405160443973 [3] (.node 4405160443946 [0] .empty .empty) (.node 4405160517638 [5] .empty .empty)) (.node 4405160591384 [0] (.node 4405160517692 [3] .empty .empty) .empty)) (.node 4405160665130 [3] (.node 4405160665103 [0] (.node 4405160591438 [8] .empty .empty) .empty) (.node 4405764079631 [4] (.node 4405160665157 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk170 : LaneHints := .node 4405160443919 [24] residueSplitUniformBenchRoot05R012P01HintChunk168 residueSplitUniformBenchRoot05R012P01HintChunk169
private def residueSplitUniformBenchRoot05R012P01HintChunk171 : LaneHints := .node 4405160075324 [45] residueSplitUniformBenchRoot05R012P01HintChunk167 residueSplitUniformBenchRoot05R012P01HintChunk170
private def residueSplitUniformBenchRoot05R012P01HintChunk172 : LaneHints := .node 4404556562465 [0] residueSplitUniformBenchRoot05R012P01HintChunk164 residueSplitUniformBenchRoot05R012P01HintChunk171
private def residueSplitUniformBenchRoot05R012P01HintChunk173 : LaneHints := (.node 4405764227132 [2] (.node 4405764153422 [8] (.node 4405764153368 [2] (.node 4405764079685 [2] .empty .empty) (.node 4405764153395 [88] .empty .empty)) (.node 4405764227105 [4] (.node 4405764227078 [5] .empty .empty) .empty)) (.node 4405764374552 [7] (.node 4405764300842 [4] (.node 4405764300815 [2] .empty .empty) (.node 4405764300869 [25] .empty .empty)) (.node 4405764374606 [8] (.node 4405764374579 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk174 : LaneHints := (.node 4405764595763 [20] (.node 4405764522026 [2] (.node 4405764448316 [4] (.node 4405764448289 [20] .empty .empty) (.node 4405764521999 [24] .empty .empty)) (.node 4405764595736 [7] (.node 4405764522053 [4] .empty .empty) .empty)) (.node 4405764669473 [2] (.node 4405764669446 [5] (.node 4405764595790 [2] .empty .empty) .empty) (.node 4406166724614 [8] (.node 4405764669500 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk175 : LaneHints := .node 4405764448262 [5] residueSplitUniformBenchRoot05R012P01HintChunk173 residueSplitUniformBenchRoot05R012P01HintChunk174
private def residueSplitUniformBenchRoot05R012P01HintChunk176 : LaneHints := (.node 4406167167036 [17] (.node 4406166945852 [19] (.node 4406166945798 [17] (.node 4406166724668 [19] .empty .empty) (.node 4406166945825 [7] .empty .empty)) (.node 4406167167009 [7] (.node 4406167166982 [8] .empty .empty) .empty)) (.node 4406368034867 [55] (.node 4406368034840 [3] (.node 4406368034831 [18] .empty .empty) (.node 4406368034858 [4] .empty .empty)) (.node 4406368034894 [0] (.node 4406368034885 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk177 : LaneHints := (.node 4406368182296 [4] (.node 4406368108604 [18] (.node 4406368108577 [4] (.node 4406368108559 [3] .empty .empty) (.node 4406368108586 [2] .empty .empty)) (.node 4406368182278 [5] (.node 4406368108613 [0] .empty .empty) .empty)) (.node 4406368182332 [0] (.node 4406368182323 [36] (.node 4406368182305 [54] .empty .empty) .empty) (.node 4406368256015 [4] (.node 4406368182350 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk178 : LaneHints := .node 4406368108550 [5] residueSplitUniformBenchRoot05R012P01HintChunk176 residueSplitUniformBenchRoot05R012P01HintChunk177
private def residueSplitUniformBenchRoot05R012P01HintChunk179 : LaneHints := .node 4406166724641 [17] residueSplitUniformBenchRoot05R012P01HintChunk175 residueSplitUniformBenchRoot05R012P01HintChunk178
private def residueSplitUniformBenchRoot05R012P01HintChunk180 : LaneHints := (.node 4406368329761 [18] (.node 4406368256078 [3] (.node 4406368256051 [0] (.node 4406368256042 [19] .empty .empty) (.node 4406368256069 [18] .empty .empty)) (.node 4406368329743 [2] (.node 4406368329734 [5] .empty .empty) .empty)) (.node 4406368403462 [5] (.node 4406368329788 [20] (.node 4406368329770 [0] .empty .empty) (.node 4406368329797 [3] .empty .empty)) (.node 4406368403489 [0] (.node 4406368403480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk181 : LaneHints := (.node 4406368477253 [4] (.node 4406368477208 [0] (.node 4406368403534 [4] (.node 4406368403516 [2] .empty .empty) (.node 4406368477199 [24] .empty .empty)) (.node 4406368477235 [3] (.node 4406368477226 [18] .empty .empty) .empty)) (.node 4406368550927 [0] (.node 4406368550918 [5] (.node 4406368477262 [8] .empty .empty) .empty) (.node 4406368550954 [3] (.node 4406368550945 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk182 : LaneHints := .node 4406368403507 [20] residueSplitUniformBenchRoot05R012P01HintChunk180 residueSplitUniformBenchRoot05R012P01HintChunk181
private def residueSplitUniformBenchRoot05R012P01HintChunk183 : LaneHints := (.node 4406368624718 [8] (.node 4406368624673 [2] (.node 4406368624646 [0] (.node 4406368550981 [2] .empty .empty) (.node 4406368624664 [7] .empty .empty)) (.node 4406368624700 [55] (.node 4406368624691 [4] .empty .empty) .empty)) (.node 4406770769980 [19] (.node 4406770769953 [7] (.node 4406770769926 [17] .empty .empty) .empty) (.node 4406770991137 [17] (.node 4406770991110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk184 : LaneHints := (.node 4406972112920 [7] (.node 4406972039183 [18] (.node 4406771212321 [7] (.node 4406771212294 [8] .empty .empty) (.node 4406771212348 [17] .empty .empty)) (.node 4406972039237 [3] (.node 4406972039210 [0] .empty .empty) .empty)) (.node 4406972186630 [5] (.node 4406972112974 [3] (.node 4406972112947 [0] .empty .empty) .empty) (.node 4406972186684 [0] (.node 4406972186657 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk185 : LaneHints := .node 4406770991164 [19] residueSplitUniformBenchRoot05R012P01HintChunk183 residueSplitUniformBenchRoot05R012P01HintChunk184
private def residueSplitUniformBenchRoot05R012P01HintChunk186 : LaneHints := .node 4406368550972 [4] residueSplitUniformBenchRoot05R012P01HintChunk182 residueSplitUniformBenchRoot05R012P01HintChunk185
private def residueSplitUniformBenchRoot05R012P01HintChunk187 : LaneHints := .node 4406368256024 [7] residueSplitUniformBenchRoot05R012P01HintChunk179 residueSplitUniformBenchRoot05R012P01HintChunk186
private def residueSplitUniformBenchRoot05R012P01HintChunk188 : LaneHints := .node 4405764079658 [19] residueSplitUniformBenchRoot05R012P01HintChunk172 residueSplitUniformBenchRoot05R012P01HintChunk187
private def residueSplitUniformBenchRoot05R012P01HintChunk189 : LaneHints := .node 4403952558140 [20] residueSplitUniformBenchRoot05R012P01HintChunk157 residueSplitUniformBenchRoot05R012P01HintChunk188
private def residueSplitUniformBenchRoot05R012P01HintChunk190 : LaneHints := (.node 4406972407841 [3] (.node 4406972334131 [45] (.node 4406972260421 [0] (.node 4406972260394 [18] .empty .empty) (.node 4406972334104 [3] .empty .empty)) (.node 4406972407814 [0] (.node 4406972334158 [0] .empty .empty) .empty)) (.node 4406972481605 [18] (.node 4406972481551 [0] (.node 4406972407868 [36] .empty .empty) (.node 4406972481578 [3] .empty .empty)) (.node 4406972555315 [3] (.node 4406972555288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk191 : LaneHints := (.node 4407576068147 [2] (.node 4407575994374 [5] (.node 4406972629025 [0] (.node 4406972628998 [5] .empty .empty) (.node 4406972629052 [3] .empty .empty)) (.node 4407576068120 [4] (.node 4407575994401 [4] .empty .empty) .empty)) (.node 4407576141866 [19] (.node 4407576141839 [2] (.node 4407576068174 [8] .empty .empty) .empty) (.node 4407576215558 [5] (.node 4407576141893 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk192 : LaneHints := .node 4406972555342 [8] residueSplitUniformBenchRoot05R012P01HintChunk190 residueSplitUniformBenchRoot05R012P01HintChunk191
private def residueSplitUniformBenchRoot05R012P01HintChunk193 : LaneHints := (.node 4407576363077 [2] (.node 4407576289358 [4] (.node 4407576289304 [2] (.node 4407576215612 [2] .empty .empty) (.node 4407576289331 [20] .empty .empty)) (.node 4407576363050 [20] (.node 4407576363023 [24] .empty .empty) .empty)) (.node 4407576510488 [7] (.node 4407576436769 [2] (.node 4407576436742 [5] .empty .empty) (.node 4407576436796 [4] .empty .empty)) (.node 4407576510542 [2] (.node 4407576510515 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk194 : LaneHints := (.node 4407979024417 [17] (.node 4407978803233 [7] (.node 4407576584261 [25] (.node 4407576584234 [2] .empty .empty) (.node 4407978803206 [17] .empty .empty)) (.node 4407979024390 [8] (.node 4407978803260 [19] .empty .empty) .empty)) (.node 4407979245601 [7] (.node 4407979245574 [8] (.node 4407979024444 [19] .empty .empty) .empty) (.node 4408179998726 [5] (.node 4407979245628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk195 : LaneHints := .node 4407576584207 [24] residueSplitUniformBenchRoot05R012P01HintChunk193 residueSplitUniformBenchRoot05R012P01HintChunk194
private def residueSplitUniformBenchRoot05R012P01HintChunk196 : LaneHints := .node 4407576215585 [54] residueSplitUniformBenchRoot05R012P01HintChunk192 residueSplitUniformBenchRoot05R012P01HintChunk195
private def residueSplitUniformBenchRoot05R012P01HintChunk197 : LaneHints := (.node 4408180072481 [45] (.node 4408179998798 [4] (.node 4408179998771 [20] (.node 4408179998753 [0] .empty .empty) (.node 4408179998780 [3] .empty .empty)) (.node 4408180072463 [24] (.node 4408180072454 [5] .empty .empty) .empty)) (.node 4408180146191 [4] (.node 4408180072508 [18] (.node 4408180072490 [0] .empty .empty) (.node 4408180072517 [3] .empty .empty)) (.node 4408180146218 [36] (.node 4408180146200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk198 : LaneHints := (.node 4408180219964 [0] (.node 4408180219928 [4] (.node 4408180146254 [2] (.node 4408180146245 [25] .empty .empty) (.node 4408180219910 [5] .empty .empty)) (.node 4408180219955 [18] (.node 4408180219937 [2] .empty .empty) .empty)) (.node 4408180293647 [3] (.node 4408180293638 [5] (.node 4408180219982 [8] .empty .empty) .empty) (.node 4408180293674 [19] (.node 4408180293665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk199 : LaneHints := .node 4408180146227 [0] residueSplitUniformBenchRoot05R012P01HintChunk197 residueSplitUniformBenchRoot05R012P01HintChunk198
private def residueSplitUniformBenchRoot05R012P01HintChunk200 : LaneHints := (.node 4408180367438 [0] (.node 4408180367402 [4] (.node 4408180367375 [24] (.node 4408180293701 [0] .empty .empty) (.node 4408180367384 [2] .empty .empty)) (.node 4408180367429 [25] (.node 4408180367411 [55] .empty .empty) .empty)) (.node 4408180441139 [4] (.node 4408180441112 [7] (.node 4408180441094 [0] .empty .empty) (.node 4408180441121 [3] .empty .empty)) (.node 4408180441166 [8] (.node 4408180441148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk201 : LaneHints := (.node 4408180588568 [0] (.node 4408180514876 [4] (.node 4408180514849 [18] (.node 4408180514831 [0] .empty .empty) (.node 4408180514858 [3] .empty .empty)) (.node 4408180588559 [24] (.node 4408180514885 [25] .empty .empty) .empty)) (.node 4408180588613 [4] (.node 4408180588595 [2] (.node 4408180588586 [20] .empty .empty) .empty) (.node 4408582717446 [17] (.node 4408180588622 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk202 : LaneHints := .node 4408180514822 [5] residueSplitUniformBenchRoot05R012P01HintChunk200 residueSplitUniformBenchRoot05R012P01HintChunk201
private def residueSplitUniformBenchRoot05R012P01HintChunk203 : LaneHints := .node 4408180293692 [45] residueSplitUniformBenchRoot05R012P01HintChunk199 residueSplitUniformBenchRoot05R012P01HintChunk202
private def residueSplitUniformBenchRoot05R012P01HintChunk204 : LaneHints := .node 4408179998744 [7] residueSplitUniformBenchRoot05R012P01HintChunk196 residueSplitUniformBenchRoot05R012P01HintChunk203
private def residueSplitUniformBenchRoot05R012P01HintChunk205 : LaneHints := (.node 4408583159868 [19] (.node 4408582938684 [17] (.node 4408582938630 [8] (.node 4408582717500 [19] .empty .empty) (.node 4408582938657 [7] .empty .empty)) (.node 4408583159841 [17] (.node 4408583159814 [8] .empty .empty) .empty)) (.node 4408784027672 [7] (.node 4408783953953 [18] (.node 4408783953926 [5] .empty .empty) (.node 4408783953980 [0] .empty .empty)) (.node 4408784027726 [3] (.node 4408784027699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk206 : LaneHints := (.node 4408784248883 [3] (.node 4408784175137 [0] (.node 4408784101445 [3] (.node 4408784101418 [0] .empty .empty) (.node 4408784175110 [5] .empty .empty)) (.node 4408784248856 [0] (.node 4408784175164 [3] .empty .empty) .empty)) (.node 4408784322602 [3] (.node 4408784322575 [0] (.node 4408784248910 [8] .empty .empty) .empty) (.node 4408784396294 [0] (.node 4408784322629 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk207 : LaneHints := .node 4408784101391 [24] residueSplitUniformBenchRoot05R012P01HintChunk205 residueSplitUniformBenchRoot05R012P01HintChunk206
private def residueSplitUniformBenchRoot05R012P01HintChunk208 : LaneHints := (.node 4408784543813 [0] (.node 4408784470094 [0] (.node 4408784470040 [3] (.node 4408784396348 [18] .empty .empty) (.node 4408784470067 [36] .empty .empty)) (.node 4408784543786 [19] (.node 4408784543759 [3] .empty .empty) .empty)) (.node 4409388032024 [7] (.node 4409387958314 [20] (.node 4409387958287 [2] .empty .empty) (.node 4409387958341 [4] .empty .empty)) (.node 4409388032078 [4] (.node 4409388032051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk209 : LaneHints := (.node 4409388253262 [2] (.node 4409388179498 [2] (.node 4409388105788 [20] (.node 4409388105761 [54] .empty .empty) (.node 4409388179471 [4] .empty .empty)) (.node 4409388253208 [4] (.node 4409388179525 [25] .empty .empty) .empty)) (.node 4409388400655 [24] (.node 4409388326945 [2] (.node 4409388326918 [5] .empty .empty) .empty) (.node 4409388400709 [2] (.node 4409388400682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk210 : LaneHints := .node 4409388105734 [5] residueSplitUniformBenchRoot05R012P01HintChunk208 residueSplitUniformBenchRoot05R012P01HintChunk209
private def residueSplitUniformBenchRoot05R012P01HintChunk211 : LaneHints := .node 4408784396321 [3] residueSplitUniformBenchRoot05R012P01HintChunk207 residueSplitUniformBenchRoot05R012P01HintChunk210
private def residueSplitUniformBenchRoot05R012P01HintChunk212 : LaneHints := (.node 4409790603297 [7] (.node 4409388548129 [20] (.node 4409388474446 [8] (.node 4409388474419 [4] .empty .empty) (.node 4409388548102 [5] .empty .empty)) (.node 4409790603270 [17] (.node 4409388548156 [2] .empty .empty) .empty)) (.node 4409790824508 [17] (.node 4409790824454 [8] (.node 4409790603324 [19] .empty .empty) (.node 4409790824481 [7] .empty .empty)) (.node 4409791045665 [17] (.node 4409791045638 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk213 : LaneHints := (.node 4409991987206 [5] (.node 4409991913523 [0] (.node 4409991913496 [2] (.node 4409991913487 [4] .empty .empty) (.node 4409991913514 [18] .empty .empty)) (.node 4409991913550 [3] (.node 4409991913541 [25] .empty .empty) .empty)) (.node 4409991987242 [0] (.node 4409991987233 [36] (.node 4409991987215 [24] .empty .empty) .empty) (.node 4409991987269 [2] (.node 4409991987260 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk214 : LaneHints := .node 4409791045692 [19] residueSplitUniformBenchRoot05R012P01HintChunk212 residueSplitUniformBenchRoot05R012P01HintChunk213
private def residueSplitUniformBenchRoot05R012P01HintChunk215 : LaneHints := (.node 4409992134680 [0] (.node 4409992060988 [3] (.node 4409992060961 [0] (.node 4409992060952 [7] .empty .empty) (.node 4409992060979 [18] .empty .empty)) (.node 4409992134671 [18] (.node 4409992061006 [4] .empty .empty) .empty)) (.node 4409992134725 [4] (.node 4409992134707 [3] (.node 4409992134698 [20] .empty .empty) .empty) (.node 4409992208390 [5] (.node 4409992134734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk216 : LaneHints := (.node 4409992282145 [3] (.node 4409992208453 [25] (.node 4409992208426 [2] (.node 4409992208417 [20] .empty .empty) (.node 4409992208444 [4] .empty .empty)) (.node 4409992282136 [7] (.node 4409992282118 [0] .empty .empty) .empty)) (.node 4409992282190 [8] (.node 4409992282172 [55] (.node 4409992282163 [4] .empty .empty) .empty) (.node 4409992355864 [3] (.node 4409992355855 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk217 : LaneHints := .node 4409992208399 [0] residueSplitUniformBenchRoot05R012P01HintChunk215 residueSplitUniformBenchRoot05R012P01HintChunk216
private def residueSplitUniformBenchRoot05R012P01HintChunk218 : LaneHints := .node 4409992060934 [5] residueSplitUniformBenchRoot05R012P01HintChunk214 residueSplitUniformBenchRoot05R012P01HintChunk217
private def residueSplitUniformBenchRoot05R012P01HintChunk219 : LaneHints := .node 4409388474392 [2] residueSplitUniformBenchRoot05R012P01HintChunk211 residueSplitUniformBenchRoot05R012P01HintChunk218
private def residueSplitUniformBenchRoot05R012P01HintChunk220 : LaneHints := .node 4408582717473 [7] residueSplitUniformBenchRoot05R012P01HintChunk204 residueSplitUniformBenchRoot05R012P01HintChunk219
private def residueSplitUniformBenchRoot05R012P01HintChunk221 : LaneHints := (.node 4409992429610 [19] (.node 4409992429574 [5] (.node 4409992355909 [18] (.node 4409992355891 [2] .empty .empty) (.node 4409992355918 [0] .empty .empty)) (.node 4409992429601 [4] (.node 4409992429583 [2] .empty .empty) .empty)) (.node 4409992503320 [4] (.node 4409992429637 [0] (.node 4409992429628 [36] .empty .empty) (.node 4409992503302 [5] .empty .empty)) (.node 4409992503347 [45] (.node 4409992503329 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk222 : LaneHints := (.node 4410394869820 [19] (.node 4410394648636 [17] (.node 4410394648582 [8] (.node 4409992503374 [8] .empty .empty) (.node 4410394648609 [7] .empty .empty)) (.node 4410394869793 [7] (.node 4410394869766 [17] .empty .empty) .empty)) (.node 4410395091004 [19] (.node 4410395090977 [17] (.node 4410395090950 [8] .empty .empty) .empty) (.node 4410595917866 [3] (.node 4410595917839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk223 : LaneHints := .node 4409992503356 [0] residueSplitUniformBenchRoot05R012P01HintChunk221 residueSplitUniformBenchRoot05R012P01HintChunk222
private def residueSplitUniformBenchRoot05R012P01HintChunk224 : LaneHints := (.node 4410596139023 [24] (.node 4410596065286 [5] (.node 4410595991603 [3] (.node 4410595991576 [0] .empty .empty) (.node 4410595991630 [8] .empty .empty)) (.node 4410596065340 [3] (.node 4410596065313 [0] .empty .empty) .empty)) (.node 4410596212787 [0] (.node 4410596139077 [3] (.node 4410596139050 [0] .empty .empty) (.node 4410596212760 [7] .empty .empty)) (.node 4410596286470 [5] (.node 4410596212814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk225 : LaneHints := (.node 4410596433998 [0] (.node 4410596360261 [0] (.node 4410596360207 [3] (.node 4410596286524 [0] .empty .empty) (.node 4410596360234 [36] .empty .empty)) (.node 4410596433971 [18] (.node 4410596433944 [3] .empty .empty) .empty)) (.node 4410596507708 [45] (.node 4410596507681 [3] (.node 4410596507654 [0] .empty .empty) .empty) (.node 5501652418701 [11] (.node 5501652418620 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk226 : LaneHints := .node 4410596286497 [45] residueSplitUniformBenchRoot05R012P01HintChunk224 residueSplitUniformBenchRoot05R012P01HintChunk225
private def residueSplitUniformBenchRoot05R012P01HintChunk227 : LaneHints := .node 4410595917893 [25] residueSplitUniformBenchRoot05R012P01HintChunk223 residueSplitUniformBenchRoot05R012P01HintChunk226
private def residueSplitUniformBenchRoot05R012P01HintChunk228 : LaneHints := (.node 5503463964732 [16] (.node 5501653745724 [16] (.node 5501653082253 [27] (.node 5501653082172 [16] .empty .empty) (.node 5501653082334 [11] .empty .empty)) (.node 5501653745886 [27] (.node 5501653745805 [29] .empty .empty) .empty)) (.node 5503464038532 [11] (.node 5503463964894 [29] (.node 5503463964813 [11] .empty .empty) (.node 5503464038451 [27] .empty .empty)) (.node 5503464628284 [16] (.node 5503464038613 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk229 : LaneHints := (.node 5503465291998 [11] (.node 5503464702165 [27] (.node 5503464702003 [11] (.node 5503464628446 [50] .empty .empty) (.node 5503464702084 [73] .empty .empty)) (.node 5503465291917 [50] (.node 5503465291836 [16] .empty .empty) .empty)) (.node 5503465365717 [11] (.node 5503465365636 [27] (.node 5503465365555 [29] .empty .empty) .empty) (.node 5507087622285 [11] (.node 5507087622204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk230 : LaneHints := .node 5503464628365 [29] residueSplitUniformBenchRoot05R012P01HintChunk228 residueSplitUniformBenchRoot05R012P01HintChunk229
private def residueSplitUniformBenchRoot05R012P01HintChunk231 : LaneHints := (.node 5508899881011 [11] (.node 5507088949308 [16] (.node 5507088285837 [29] (.node 5507088285756 [16] .empty .empty) (.node 5507088285918 [23] .empty .empty)) (.node 5507088949470 [11] (.node 5507088949389 [23] .empty .empty) .empty)) (.node 5508899954748 [16] (.node 5508899881173 [23] (.node 5508899881092 [73] .empty .empty) .empty) (.node 5508899954910 [23] (.node 5508899954829 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk232 : LaneHints := (.node 5508901208196 [23] (.node 5508900618381 [11] (.node 5508900544725 [29] (.node 5508900544644 [11] .empty .empty) (.node 5508900618300 [16] .empty .empty)) (.node 5508901208115 [29] (.node 5508900618462 [51] .empty .empty) .empty)) (.node 5508901281933 [23] (.node 5508901281852 [16] (.node 5508901208277 [11] .empty .empty) .empty) (.node 5512524054588 [16] (.node 5508901282014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk233 : LaneHints := .node 5508900544563 [23] residueSplitUniformBenchRoot05R012P01HintChunk231 residueSplitUniformBenchRoot05R012P01HintChunk232
private def residueSplitUniformBenchRoot05R012P01HintChunk234 : LaneHints := .node 5507087622366 [29] residueSplitUniformBenchRoot05R012P01HintChunk230 residueSplitUniformBenchRoot05R012P01HintChunk233
private def residueSplitUniformBenchRoot05R012P01HintChunk235 : LaneHints := .node 5501652418782 [29] residueSplitUniformBenchRoot05R012P01HintChunk227 residueSplitUniformBenchRoot05R012P01HintChunk234
private def residueSplitUniformBenchRoot05R012P01HintChunk236 : LaneHints := (.node 5512525381854 [11] (.node 5512524718302 [27] (.node 5512524718140 [16] (.node 5512524054750 [23] .empty .empty) (.node 5512524718221 [11] .empty .empty)) (.node 5512525381773 [23] (.node 5512525381692 [16] .empty .empty) .empty)) (.node 5514335674419 [11] (.node 5514335600781 [50] (.node 5514335600700 [16] .empty .empty) (.node 5514335600862 [51] .empty .empty)) (.node 5514335674581 [23] (.node 5514335674500 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk237 : LaneHints := (.node 5514336927885 [11] (.node 5514336338052 [23] (.node 5514336264414 [11] (.node 5514336264333 [51] .empty .empty) (.node 5514336337971 [27] .empty .empty)) (.node 5514336927804 [16] (.node 5514336338133 [11] .empty .empty) .empty)) (.node 5514337001604 [11] (.node 5514337001523 [23] (.node 5514336927966 [50] .empty .empty) .empty) (.node 5517959258172 [16] (.node 5514337001685 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk238 : LaneHints := .node 5514336264252 [16] residueSplitUniformBenchRoot05R012P01HintChunk236 residueSplitUniformBenchRoot05R012P01HintChunk237
private def residueSplitUniformBenchRoot05R012P01HintChunk239 : LaneHints := (.node 5517960585438 [29] (.node 5517959921886 [11] (.node 5517959921724 [16] (.node 5517959258334 [27] .empty .empty) (.node 5517959921805 [27] .empty .empty)) (.node 5517960585357 [11] (.node 5517960585276 [16] .empty .empty) .empty)) (.node 5519771590716 [16] (.node 5519771517060 [27] (.node 5519771516979 [29] .empty .empty) (.node 5519771517141 [11] .empty .empty)) (.node 5519771590878 [11] (.node 5519771590797 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk240 : LaneHints := (.node 5519772844164 [11] (.node 5519772254349 [29] (.node 5519772180693 [27] (.node 5519772180612 [73] .empty .empty) (.node 5519772254268 [16] .empty .empty)) (.node 5519772844083 [27] (.node 5519772254430 [50] .empty .empty) .empty)) (.node 5519772917901 [11] (.node 5519772917820 [16] (.node 5519772844245 [29] .empty .empty) .empty) (.node 5523395690556 [16] (.node 5519772917982 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk241 : LaneHints := .node 5519772180531 [11] residueSplitUniformBenchRoot05R012P01HintChunk239 residueSplitUniformBenchRoot05R012P01HintChunk240
private def residueSplitUniformBenchRoot05R012P01HintChunk242 : LaneHints := .node 5517959258253 [29] residueSplitUniformBenchRoot05R012P01HintChunk238 residueSplitUniformBenchRoot05R012P01HintChunk241
private def residueSplitUniformBenchRoot05R012P01HintChunk243 : LaneHints := (.node 5523397017822 [29] (.node 5523396354270 [23] (.node 5523396354108 [16] (.node 5523395690718 [11] .empty .empty) (.node 5523396354189 [29] .empty .empty)) (.node 5523397017741 [11] (.node 5523397017660 [16] .empty .empty) .empty)) (.node 5525207310387 [29] (.node 5525207236749 [23] (.node 5525207236668 [16] .empty .empty) (.node 5525207236830 [11] .empty .empty)) (.node 5525207310549 [11] (.node 5525207310468 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk244 : LaneHints := (.node 5525208563853 [51] (.node 5525207974020 [11] (.node 5525207900382 [51] (.node 5525207900301 [11] .empty .empty) (.node 5525207973939 [23] .empty .empty)) (.node 5525208563772 [16] (.node 5525207974101 [29] .empty .empty) .empty)) (.node 5525208637572 [73] (.node 5525208637491 [11] (.node 5525208563934 [23] .empty .empty) .empty) (.node 5528830894140 [16] (.node 5525208637653 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk245 : LaneHints := .node 5525207900220 [16] residueSplitUniformBenchRoot05R012P01HintChunk243 residueSplitUniformBenchRoot05R012P01HintChunk244
private def residueSplitUniformBenchRoot05R012P01HintChunk246 : LaneHints := (.node 5528832221406 [23] (.node 5528831557854 [27] (.node 5528831557692 [16] (.node 5528830894302 [11] .empty .empty) (.node 5528831557773 [11] .empty .empty)) (.node 5528832221325 [27] (.node 5528832221244 [16] .empty .empty) .empty)) (.node 5530643153109 [27] (.node 5530643153028 [11] (.node 5530643152947 [23] .empty .empty) .empty) (.node 5530643226765 [11] (.node 5530643226684 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk247 : LaneHints := (.node 5530644480051 [11] (.node 5530643890236 [16] (.node 5530643816580 [23] (.node 5530643816499 [27] .empty .empty) (.node 5530643816661 [11] .empty .empty)) (.node 5530643890398 [11] (.node 5530643890317 [51] .empty .empty) .empty)) (.node 5530644553788 [16] (.node 5530644480213 [23] (.node 5530644480132 [27] .empty .empty) .empty) (.node 5530644553950 [51] (.node 5530644553869 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P01HintChunk248 : LaneHints := .node 5530643226846 [50] residueSplitUniformBenchRoot05R012P01HintChunk246 residueSplitUniformBenchRoot05R012P01HintChunk247
private def residueSplitUniformBenchRoot05R012P01HintChunk249 : LaneHints := .node 5528830894221 [23] residueSplitUniformBenchRoot05R012P01HintChunk245 residueSplitUniformBenchRoot05R012P01HintChunk248
private def residueSplitUniformBenchRoot05R012P01HintChunk250 : LaneHints := .node 5523395690637 [23] residueSplitUniformBenchRoot05R012P01HintChunk242 residueSplitUniformBenchRoot05R012P01HintChunk249
private def residueSplitUniformBenchRoot05R012P01HintChunk251 : LaneHints := .node 5512524054669 [27] residueSplitUniformBenchRoot05R012P01HintChunk235 residueSplitUniformBenchRoot05R012P01HintChunk250
private def residueSplitUniformBenchRoot05R012P01HintChunk252 : LaneHints := .node 4409992355882 [4] residueSplitUniformBenchRoot05R012P01HintChunk220 residueSplitUniformBenchRoot05R012P01HintChunk251
private def residueSplitUniformBenchRoot05R012P01HintChunk253 : LaneHints := .node 4406972260367 [3] residueSplitUniformBenchRoot05R012P01HintChunk189 residueSplitUniformBenchRoot05R012P01HintChunk252
private def residueSplitUniformBenchRoot05R012P01HintChunk254 : LaneHints := .node 4400932462598 [5] residueSplitUniformBenchRoot05R012P01HintChunk126 residueSplitUniformBenchRoot05R012P01HintChunk253
def residueSplitUniformBenchRoot05R012P01Hints : LaneHints := residueSplitUniformBenchRoot05R012P01HintChunk254
theorem residueSplitUniformBenchRoot05R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P01Atoms residueSplitUniformBenchRoot05R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P01Atoms residueSplitUniformBenchRoot05R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P02Shot12,residueSplitUniformBenchRoot05R012P02Shot14,residueSplitUniformBenchRoot05R012P01Shot1,residueSplitUniformBenchRoot05R012P02Shot19,residueSplitUniformBenchRoot05R012P02Shot20,residueSplitUniformBenchRoot05R012P02Shot13,residueSplitUniformBenchRoot05R012P02Shot34,residueSplitUniformBenchRoot05R012P02Shot38,residueSplitUniformBenchRoot05R012P02Shot15,residueSplitUniformBenchRoot05R012P01Shot4,residueSplitUniformBenchRoot05R012P02Shot4,residueSplitUniformBenchRoot05R012P02Shot17,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P02Shot18,residueSplitUniformBenchRoot05R012P02Shot23,residueSplitUniformBenchRoot05R012P02Shot27,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P02Shot16,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P01Shot58,residueSplitUniformBenchRoot05R012P02Shot64,residueSplitUniformBenchRoot05R012P02Shot22,residueSplitUniformBenchRoot05R012P02Shot40,residueSplitUniformBenchRoot05R012P01Shot63,residueSplitUniformBenchRoot05R012P02Shot71,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P02Shot11,residueSplitUniformBenchRoot05R012P02Shot69,residueSplitUniformBenchRoot05R012P01Shot48,residueSplitUniformBenchRoot05R012P02Shot47,residueSplitUniformBenchRoot05R012P02Shot48,residueSplitUniformBenchRoot05R012P02Shot50,residueSplitUniformBenchRoot05R012P02Shot53,residueSplitUniformBenchRoot05R012P02Shot58,residueSplitUniformBenchRoot05R012P01Shot87,residueSplitUniformBenchRoot05R012P01Shot51,residueSplitUniformBenchRoot05R012P02Shot62,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P01Shot76,residueSplitUniformBenchRoot05R012P01Shot77,residueSplitUniformBenchRoot05R012P02Shot24,residueSplitUniformBenchRoot05R012P02Shot28,residueSplitUniformBenchRoot05R012P02Shot29,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P02Shot31,residueSplitUniformBenchRoot05R012P02Shot51,residueSplitUniformBenchRoot05R012P01Shot61,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P01Shot67,residueSplitUniformBenchRoot05R012P01Shot78,residueSplitUniformBenchRoot05R012P02Shot72,residueSplitUniformBenchRoot05R012P02Shot77,residueSplitUniformBenchRoot05R012P02Shot25,residueSplitUniformBenchRoot05R012P02Shot26,residueSplitUniformBenchRoot05R012P02Shot37,residueSplitUniformBenchRoot05R012P01Shot44,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P02Shot52,residueSplitUniformBenchRoot05R012P02Shot56,residueSplitUniformBenchRoot05R012P01Shot69,residueSplitUniformBenchRoot05R012P02Shot75,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P02Shot35,residueSplitUniformBenchRoot05R012P02Shot36,residueSplitUniformBenchRoot05R012P02Shot39,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P02Shot65,residueSplitUniformBenchRoot05R012P01Shot86]
def residueSplitUniformBenchRoot05R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R012P02Same : residueSplitUniformBenchRoot05R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P02HintChunk0 : LaneHints := (.node 1101524910082 [26,27,38,39] (.node 1101524901888 [38,39,50] (.node 1101524893696 [38,39,50] (.node 2080374784 [63,64,65,66,67,68,72,73] (.node 2013265920 [63,64,65,66,67,68,72,73] .empty .empty) .empty) (.node 1101524893698 [26,27,48,49] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [26,27,29] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [44] .empty .empty))) (.node 1101592010754 [26,27,44] (.node 1101592010752 [48,49] (.node 1101592002562 [17] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] (.node 1101592018945 [48,49] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [29] (.node 1101659119618 [26,27,29] (.node 1101659119617 [38,39,50] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [44] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [38,39,50] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [26,27,48,49] .empty .empty))) (.node 1101726236674 [26,27,29] (.node 1101726236672 [38,39,50] (.node 1101726228482 [26,27,38,39] (.node 1101726228481 [44] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337345 [48,49] (.node 1101793329154 [17] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk2 : LaneHints := .node 1101659111426 [26,27] residueSplitUniformBenchRoot05R012P02HintChunk0 residueSplitUniformBenchRoot05R012P02HintChunk1
private def residueSplitUniformBenchRoot05R012P02HintChunk3 : LaneHints := (.node 1101860454401 [38,39,50] (.node 1101860438018 [26,27] (.node 1101860438016 [17] (.node 1101793345538 [26,27,44] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [29] (.node 1101860446208 [44] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201036529664 [2] (.node 2201036521475 [3] (.node 2201036521472 [2] (.node 1101860454402 [26,27,29] .empty .empty) .empty) (.node 2201036521478 [11] .empty .empty)) (.node 2201036546051 [3] (.node 2201036546048 [2] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036546054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036578816 [2] (.node 2201036570627 [3] (.node 2201036570624 [2] (.node 2201036554246 [3] .empty .empty) .empty) (.node 2201036570630 [11] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [2] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103630342 [11] .empty .empty))) (.node 2201103646723 [22] (.node 2201103646720 [2] (.node 2201103638534 [3] (.node 2201103638531 [20] .empty .empty) .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646726 [3] (.node 2201103646724 [35] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk5 : LaneHints := .node 2201036554240 [2] residueSplitUniformBenchRoot05R012P02HintChunk3 residueSplitUniformBenchRoot05R012P02HintChunk4
private def residueSplitUniformBenchRoot05R012P02HintChunk6 : LaneHints := .node 1101793345536 [48,49] residueSplitUniformBenchRoot05R012P02HintChunk2 residueSplitUniformBenchRoot05R012P02HintChunk5
private def residueSplitUniformBenchRoot05R012P02HintChunk7 : LaneHints := (.node 2201103671303 [9] (.node 2201103671296 [2] (.node 2201103663107 [20] (.node 2201103663104 [2] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671300 [35] (.node 2201103671299 [20] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687683 [20] (.node 2201103679494 [11] (.node 2201103679491 [3] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [12] (.node 2201103695872 [2] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk8 : LaneHints := (.node 2201170771969 [22] (.node 2201170747393 [23] (.node 2201170739202 [12] (.node 2201103695879 [9] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739208 [16] .empty .empty)) (.node 2201170763778 [12] (.node 2201170747399 [9] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))) (.node 2201170788360 [16] (.node 2201170788354 [12] (.node 2201170771975 [9] (.node 2201170771972 [19] .empty .empty) .empty) (.node 2201170788357 [60] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [19] (.node 2201170796545 [23] .empty .empty) .empty) (.node 2201237848064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk9 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot05R012P02HintChunk7 residueSplitUniformBenchRoot05R012P02HintChunk8
private def residueSplitUniformBenchRoot05R012P02HintChunk10 : LaneHints := (.node 2201237889030 [3] (.node 2201237872640 [2] (.node 2201237864451 [12] (.node 2201237864448 [2] (.node 2201237848070 [11] .empty .empty) .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237889024 [2] (.node 2201237872646 [11] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237889027 [12] .empty .empty))) (.node 2201237913603 [12] (.node 2201237897222 [11] (.node 2201237897219 [3] (.node 2201237897216 [2] .empty .empty) .empty) (.node 2201237913600 [2] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [2] (.node 2201237913606 [3] .empty .empty) .empty) (.node 2201304956934 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk11 : LaneHints := (.node 2201304981510 [11] (.node 2201304973312 [2] (.node 2201304965126 [3] (.node 2201304965124 [12] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [3] (.node 2201304973315 [47,74] .empty .empty) .empty) (.node 2201304981507 [3] .empty .empty))) (.node 2201304989702 [3] (.node 2201304989699 [22] (.node 2201304989697 [16] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [47] (.node 2201304997888 [2] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk12 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot05R012P02HintChunk10 residueSplitUniformBenchRoot05R012P02HintChunk11
private def residueSplitUniformBenchRoot05R012P02HintChunk13 : LaneHints := .node 2201237848067 [3] residueSplitUniformBenchRoot05R012P02HintChunk9 residueSplitUniformBenchRoot05R012P02HintChunk12
private def residueSplitUniformBenchRoot05R012P02HintChunk14 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot05R012P02HintChunk6 residueSplitUniformBenchRoot05R012P02HintChunk13
private def residueSplitUniformBenchRoot05R012P02HintChunk15 : LaneHints := (.node 2201305022470 [3] (.node 2201305014276 [12] (.node 2201305014272 [2] (.node 2201305006086 [11] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [9] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022467 [47] .empty .empty))) (.node 2201372082180 [35] (.node 2201372065800 [31,32] (.node 2201372065797 [12] (.node 2201372065794 [16] .empty .empty) .empty) (.node 2201372082177 [19] .empty .empty)) (.node 2201372090373 [12] (.node 2201372090370 [16] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372090376 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk16 : LaneHints := (.node 2201439174659 [3] (.node 2201372114952 [31,32,60] (.node 2201372114946 [16] (.node 2201372106759 [9] (.node 2201372106756 [22] .empty .empty) .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [35] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201439174656 [2] .empty .empty))) (.node 2201439199232 [2] (.node 2201439182851 [19] (.node 2201439182848 [2] (.node 2201439174662 [11] .empty .empty) .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439207424 [2] (.node 2201439199238 [11] (.node 2201439199235 [3] .empty .empty) .empty) (.node 2201439207427 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk17 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot05R012P02HintChunk15 residueSplitUniformBenchRoot05R012P02HintChunk16
private def residueSplitUniformBenchRoot05R012P02HintChunk18 : LaneHints := (.node 2201506291712 [2] (.node 2201439232003 [19] (.node 2201439223814 [11] (.node 2201439223811 [3] (.node 2201439223808 [2] .empty .empty) .empty) (.node 2201439232000 [2] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [2] (.node 2201439232006 [3] .empty .empty) .empty) (.node 2201506283526 [11] .empty .empty))) (.node 2201506299907 [57,31,58,32] (.node 2201506299904 [2] (.node 2201506291718 [3] (.node 2201506291715 [36] .empty .empty) .empty) (.node 2201506299905 [23] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299910 [3] (.node 2201506299908 [16] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk19 : LaneHints := (.node 2201506324487 [9] (.node 2201506324480 [2] (.node 2201506316291 [36] (.node 2201506316288 [2] (.node 2201506308102 [11] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324483 [57,31,58,32] (.node 2201506324481 [23] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506340867 [36] (.node 2201506332678 [11] (.node 2201506332675 [3] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [23] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk20 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot05R012P02HintChunk18 residueSplitUniformBenchRoot05R012P02HintChunk19
private def residueSplitUniformBenchRoot05R012P02HintChunk21 : LaneHints := .node 2201439207430 [3] residueSplitUniformBenchRoot05R012P02HintChunk17 residueSplitUniformBenchRoot05R012P02HintChunk20
private def residueSplitUniformBenchRoot05R012P02HintChunk22 : LaneHints := (.node 2201573416965 [16] (.node 2201573392392 [12] (.node 2201573392386 [20] (.node 2201506349063 [9] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400580 [22] (.node 2201573400577 [23] .empty .empty) .empty) (.node 2201573416962 [20] .empty .empty))) (.node 2201573441538 [20] (.node 2201573425156 [76] (.node 2201573425153 [23] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty)) (.node 2201573449729 [22] (.node 2201573441544 [12] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201573449732 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk23 : LaneHints := (.node 2201640542214 [3] (.node 2201640517638 [3] (.node 2201640501254 [11] (.node 2201640501251 [3] (.node 2201640501248 [2] .empty .empty) .empty) (.node 2201640517632 [2] .empty .empty)) (.node 2201640525830 [11] (.node 2201640525827 [3] (.node 2201640525824 [2] .empty .empty) .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201640566790 [3] (.node 2201640550406 [11] (.node 2201640550403 [3] (.node 2201640550400 [2] .empty .empty) .empty) (.node 2201640566784 [2] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [3] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk24 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot05R012P02HintChunk22 residueSplitUniformBenchRoot05R012P02HintChunk23
private def residueSplitUniformBenchRoot05R012P02HintChunk25 : LaneHints := (.node 2201707634694 [11] (.node 2201707626496 [2] (.node 2201707618310 [3] (.node 2201707618308 [36] (.node 2201707618307 [20] .empty .empty) .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [3] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642883 [20] (.node 2201707642881 [12] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642884 [35] .empty .empty)) (.node 2201707651075 [20] (.node 2201707651072 [2] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk26 : LaneHints := (.node 2201707675651 [20] (.node 2201707667459 [22] (.node 2201707667456 [2] (.node 2201707659270 [11] (.node 2201707659267 [3] .empty .empty) .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707667463 [9] (.node 2201707667462 [3] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735364 [19] (.node 2201774718984 [16] (.node 2201774718978 [12] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774743557 [60] (.node 2201774743554 [12] (.node 2201774735367 [9] .empty .empty) .empty) (.node 2201774743560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk27 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot05R012P02HintChunk25 residueSplitUniformBenchRoot05R012P02HintChunk26
private def residueSplitUniformBenchRoot05R012P02HintChunk28 : LaneHints := .node 2201707618305 [12] residueSplitUniformBenchRoot05R012P02HintChunk24 residueSplitUniformBenchRoot05R012P02HintChunk27
private def residueSplitUniformBenchRoot05R012P02HintChunk29 : LaneHints := .node 2201506349060 [16] residueSplitUniformBenchRoot05R012P02HintChunk21 residueSplitUniformBenchRoot05R012P02HintChunk28
private def residueSplitUniformBenchRoot05R012P02HintChunk30 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot05R012P02HintChunk14 residueSplitUniformBenchRoot05R012P02HintChunk29
private def residueSplitUniformBenchRoot05R012P02HintChunk31 : LaneHints := (.node 2201841827846 [11] (.node 2201774784513 [23] (.node 2201774768130 [12] (.node 2201774759943 [9] (.node 2201774759940 [19] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201841827840 [2] (.node 2201774784519 [9] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201841827843 [3] .empty .empty))) (.node 2201841852419 [3] (.node 2201841836038 [3] (.node 2201841836035 [12] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841852416 [2] .empty .empty)) (.node 2201841860611 [12] (.node 2201841860608 [2] (.node 2201841852422 [11] .empty .empty) .empty) (.node 2201841860614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk32 : LaneHints := (.node 2201908944899 [47] (.node 2201841885190 [3] (.node 2201841885184 [2] (.node 2201841876998 [11] (.node 2201841876995 [3] .empty .empty) .empty) (.node 2201841885187 [12] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [3] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953094 [3] (.node 2201908953089 [16] (.node 2201908953088 [2] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953092 [12] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [2] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk33 : LaneHints := .node 2201841876992 [2] residueSplitUniformBenchRoot05R012P02HintChunk31 residueSplitUniformBenchRoot05R012P02HintChunk32
private def residueSplitUniformBenchRoot05R012P02HintChunk34 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [22] (.node 2201908977664 [2] (.node 2201908969478 [3] (.node 2201908969475 [47] .empty .empty) .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977670 [3] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994051 [47,74] (.node 2201908994048 [2] (.node 2201908985862 [11] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002246 [3] (.node 2201909002244 [12] (.node 2201909002241 [16] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk35 : LaneHints := (.node 2201976078340 [22] (.node 2201976053767 [9] (.node 2201976053761 [19] (.node 2201976045576 [31,32] (.node 2201976045573 [12] .empty .empty) .empty) (.node 2201976053764 [35] .empty .empty)) (.node 2201976070152 [31,32,60] (.node 2201976070149 [12] (.node 2201976070146 [16] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty))) (.node 2201976102913 [19] (.node 2201976094725 [12] (.node 2201976094722 [16] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2201976094728 [31,32] .empty .empty)) (.node 2202043154432 [2] (.node 2201976102919 [9] (.node 2201976102916 [35] .empty .empty) .empty) (.node 2202043154435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk36 : LaneHints := .node 2201976045570 [16] residueSplitUniformBenchRoot05R012P02HintChunk34 residueSplitUniformBenchRoot05R012P02HintChunk35
private def residueSplitUniformBenchRoot05R012P02HintChunk37 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot05R012P02HintChunk33 residueSplitUniformBenchRoot05R012P02HintChunk36
private def residueSplitUniformBenchRoot05R012P02HintChunk38 : LaneHints := (.node 2202043203584 [2] (.node 2202043179011 [3] (.node 2202043170822 [3] (.node 2202043170819 [19] (.node 2202043170816 [2] .empty .empty) .empty) (.node 2202043179008 [2] .empty .empty)) (.node 2202043195395 [19] (.node 2202043195392 [2] (.node 2202043179014 [11] .empty .empty) .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043219974 [3] (.node 2202043219968 [2] (.node 2202043203590 [11] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043219971 [19] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [3] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk39 : LaneHints := (.node 2202110287878 [11] (.node 2202110279680 [2] (.node 2202110271494 [3] (.node 2202110271492 [16] (.node 2202110271491 [22] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [3] (.node 2202110279683 [36] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296067 [57,31,58,32] (.node 2202110296065 [23] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304259 [36] (.node 2202110304256 [2] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk40 : LaneHints := .node 2202110271489 [23] residueSplitUniformBenchRoot05R012P02HintChunk38 residueSplitUniformBenchRoot05R012P02HintChunk39
private def residueSplitUniformBenchRoot05R012P02HintChunk41 : LaneHints := (.node 2202110328835 [36] (.node 2202110320643 [57,31,58,32] (.node 2202110320640 [2] (.node 2202110312454 [11] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320641 [23] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320646 [3] (.node 2202110320644 [16] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177388545 [22] (.node 2202177372165 [16] (.node 2202177372162 [20] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372168 [12] .empty .empty)) (.node 2202177396738 [20] (.node 2202177388551 [9] (.node 2202177388548 [35] .empty .empty) .empty) (.node 2202177396741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk42 : LaneHints := (.node 3300548157443 [0] (.node 2202177421317 [16] (.node 2202177413127 [9] (.node 2202177413124 [76] (.node 2202177413121 [23] .empty .empty) .empty) (.node 2202177421314 [20] .empty .empty)) (.node 2202177437700 [22] (.node 2202177437697 [23] (.node 2202177421320 [12] .empty .empty) .empty) (.node 2202177437703 [9] .empty .empty))) (.node 3300548182037 [15] (.node 3300548182019 [0] (.node 3300548157461 [6] (.node 3300548157452 [1] .empty .empty) .empty) (.node 3300548182028 [1] .empty .empty)) (.node 3300548206613 [4] (.node 3300548206604 [1] (.node 3300548206595 [0] .empty .empty) .empty) (.node 3300548231171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk43 : LaneHints := .node 2202177396744 [12] residueSplitUniformBenchRoot05R012P02HintChunk41 residueSplitUniformBenchRoot05R012P02HintChunk42
private def residueSplitUniformBenchRoot05R012P02HintChunk44 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot05R012P02HintChunk40 residueSplitUniformBenchRoot05R012P02HintChunk43
private def residueSplitUniformBenchRoot05R012P02HintChunk45 : LaneHints := .node 2202043154438 [11] residueSplitUniformBenchRoot05R012P02HintChunk37 residueSplitUniformBenchRoot05R012P02HintChunk44
private def residueSplitUniformBenchRoot05R012P02HintChunk46 : LaneHints := (.node 3300548304917 [5] (.node 3300548280323 [0] (.node 3300548255756 [1] (.node 3300548255747 [0] (.node 3300548231189 [8] .empty .empty) .empty) (.node 3300548255765 [7] .empty .empty)) (.node 3300548304899 [0] (.node 3300548280341 [4] (.node 3300548280332 [1] .empty .empty) .empty) (.node 3300548304908 [1] .empty .empty))) (.node 3300548354060 [1] (.node 3300548329493 [7] (.node 3300548329484 [1] (.node 3300548329475 [0] .empty .empty) .empty) (.node 3300548354051 [0] .empty .empty)) (.node 3300682366990 [8] (.node 3300682366981 [5] (.node 3300548354069 [4] .empty .empty) .empty) (.node 3300682366999 [56,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk47 : LaneHints := (.node 3300682514446 [5] (.node 3300682440727 [5] (.node 3300682440709 [8] (.node 3300682391575 [21] (.node 3300682391566 [40,28] .empty .empty) .empty) (.node 3300682440718 [56,52] .empty .empty)) (.node 3300682465303 [24,21] (.node 3300682465294 [28,52] (.node 3300682465285 [6] .empty .empty) .empty) (.node 3300682514437 [6] .empty .empty))) (.node 3300816592899 [0] (.node 3300682539022 [24,28] (.node 3300682539013 [6] (.node 3300682514455 [8] .empty .empty) .empty) (.node 3300682539031 [21] .empty .empty)) (.node 3300816625667 [0] (.node 3300816592917 [7] (.node 3300816592908 [1] .empty .empty) .empty) (.node 3300816625676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk48 : LaneHints := .node 3300682391557 [6] residueSplitUniformBenchRoot05R012P02HintChunk46 residueSplitUniformBenchRoot05R012P02HintChunk47
private def residueSplitUniformBenchRoot05R012P02HintChunk49 : LaneHints := (.node 3300816699395 [0] (.node 3300816650252 [1] (.node 3300816642069 [4] (.node 3300816642060 [1] (.node 3300816642051 [0] .empty .empty) .empty) (.node 3300816650243 [0] .empty .empty)) (.node 3300816666636 [1] (.node 3300816666627 [0] (.node 3300816650261 [7] .empty .empty) .empty) (.node 3300816666645 [7] .empty .empty))) (.node 3300816715797 [4] (.node 3300816715779 [0] (.node 3300816699413 [4] (.node 3300816699404 [1] .empty .empty) .empty) (.node 3300816715788 [1] .empty .empty)) (.node 3300816723989 [7] (.node 3300816723980 [1] (.node 3300816723971 [0] .empty .empty) .empty) (.node 3300816740355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk50 : LaneHints := (.node 3300816797717 [7] (.node 3300816789507 [0] (.node 3300816773132 [1] (.node 3300816773123 [0] (.node 3300816740373 [7] .empty .empty) .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300816797699 [0] (.node 3300816789525 [4] (.node 3300816789516 [1] .empty .empty) .empty) (.node 3300816797708 [1] .empty .empty))) (.node 3300883718161 [6] (.node 3300883693594 [5] (.node 3300883693585 [6] (.node 3300883693576 [8] .empty .empty) .empty) (.node 3300883718152 [15] .empty .empty)) (.node 3300883767313 [8] (.node 3300883767304 [5] (.node 3300883718170 [33,37] .empty .empty) .empty) (.node 3300883767322 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk51 : LaneHints := .node 3300816740364 [1] residueSplitUniformBenchRoot05R012P02HintChunk49 residueSplitUniformBenchRoot05R012P02HintChunk50
private def residueSplitUniformBenchRoot05R012P02HintChunk52 : LaneHints := .node 3300816625685 [4] residueSplitUniformBenchRoot05R012P02HintChunk48 residueSplitUniformBenchRoot05R012P02HintChunk51
private def residueSplitUniformBenchRoot05R012P02HintChunk53 : LaneHints := (.node 3301017927692 [1] (.node 3300883841050 [8] (.node 3300883841032 [30,34] (.node 3300883791898 [33,75] (.node 3300883791889 [15] .empty .empty) .empty) (.node 3300883841041 [5] .empty .empty)) (.node 3300883865626 [15] (.node 3300883865617 [6] (.node 3300883865608 [30,34] .empty .empty) .empty) (.node 3301017927683 [0] .empty .empty))) (.node 3301018001411 [0] (.node 3301017952268 [1] (.node 3301017952259 [0] (.node 3301017927701 [10] .empty .empty) .empty) (.node 3301017952277 [10] .empty .empty)) (.node 3301018025987 [0] (.node 3301018001429 [10] (.node 3301018001420 [1] .empty .empty) .empty) (.node 3301018025996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk54 : LaneHints := (.node 3301152169987 [0] (.node 3301018099724 [1] (.node 3301018075157 [10] (.node 3301018075148 [1] (.node 3301018075139 [0] .empty .empty) .empty) (.node 3301018099715 [0] .empty .empty)) (.node 3301152145420 [1] (.node 3301152145411 [0] (.node 3301018099733 [10] .empty .empty) .empty) (.node 3301152145429 [4] .empty .empty))) (.node 3301152194581 [7] (.node 3301152194563 [0] (.node 3301152170005 [15] (.node 3301152169996 [1] .empty .empty) .empty) (.node 3301152194572 [1] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [1] (.node 3301152219139 [0] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk55 : LaneHints := .node 3301018026005 [10] residueSplitUniformBenchRoot05R012P02HintChunk53 residueSplitUniformBenchRoot05R012P02HintChunk54
private def residueSplitUniformBenchRoot05R012P02HintChunk56 : LaneHints := (.node 3301152317461 [6] (.node 3301152292867 [0] (.node 3301152268300 [1] (.node 3301152268291 [0] (.node 3301152243733 [6] .empty .empty) .empty) (.node 3301152268309 [5] .empty .empty)) (.node 3301152317443 [0] (.node 3301152292885 [4] (.node 3301152292876 [1] .empty .empty) .empty) (.node 3301152317452 [1] .empty .empty))) (.node 3301286346766 [5] (.node 3301152342037 [8] (.node 3301152342028 [5] (.node 3301152342019 [0] .empty .empty) .empty) (.node 3301286346757 [25,51] .empty .empty)) (.node 3301286395918 [6] (.node 3301286395909 [24,25] (.node 3301286346775 [8] .empty .empty) .empty) (.node 3301286395927 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk57 : LaneHints := (.node 3301286543374 [6] (.node 3301286469655 [21] (.node 3301286469637 [25,51] (.node 3301286420503 [5] (.node 3301286420494 [6] .empty .empty) .empty) (.node 3301286469646 [6] .empty .empty)) (.node 3301286494231 [21] (.node 3301286494222 [8] (.node 3301286494213 [5] .empty .empty) .empty) (.node 3301286543365 [40,25] .empty .empty))) (.node 3301420580867 [0] (.node 3301420572684 [1] (.node 3301420572675 [0] (.node 3301286543383 [24,21] .empty .empty) .empty) (.node 3301420572693 [15] .empty .empty)) (.node 3301420597251 [0] (.node 3301420580885 [4] (.node 3301420580876 [1] .empty .empty) .empty) (.node 3301420597260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk58 : LaneHints := .node 3301286420485 [8] residueSplitUniformBenchRoot05R012P02HintChunk56 residueSplitUniformBenchRoot05R012P02HintChunk57
private def residueSplitUniformBenchRoot05R012P02HintChunk59 : LaneHints := .node 3301152243724 [1] residueSplitUniformBenchRoot05R012P02HintChunk55 residueSplitUniformBenchRoot05R012P02HintChunk58
private def residueSplitUniformBenchRoot05R012P02HintChunk60 : LaneHints := .node 3300883791880 [30,34] residueSplitUniformBenchRoot05R012P02HintChunk52 residueSplitUniformBenchRoot05R012P02HintChunk59
private def residueSplitUniformBenchRoot05R012P02HintChunk61 : LaneHints := .node 3300548231180 [5] residueSplitUniformBenchRoot05R012P02HintChunk45 residueSplitUniformBenchRoot05R012P02HintChunk60
private def residueSplitUniformBenchRoot05R012P02HintChunk62 : LaneHints := .node 2201774759937 [22] residueSplitUniformBenchRoot05R012P02HintChunk30 residueSplitUniformBenchRoot05R012P02HintChunk61
private def residueSplitUniformBenchRoot05R012P02HintChunk63 : LaneHints := (.node 3301420670979 [0] (.node 3301420646412 [1] (.node 3301420630037 [7] (.node 3301420630028 [1] (.node 3301420630019 [0] .empty .empty) .empty) (.node 3301420646403 [0] .empty .empty)) (.node 3301420654604 [1] (.node 3301420654595 [0] (.node 3301420646421 [15] .empty .empty) .empty) (.node 3301420654613 [4] .empty .empty))) (.node 3301420703765 [7] (.node 3301420703747 [0] (.node 3301420670997 [4] (.node 3301420670988 [1] .empty .empty) .empty) (.node 3301420703756 [1] .empty .empty)) (.node 3301420720149 [15] (.node 3301420720140 [1] (.node 3301420720131 [0] .empty .empty) .empty) (.node 3301420728323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk64 : LaneHints := (.node 3301487673370 [6] (.node 3301420777475 [0] (.node 3301420744716 [1] (.node 3301420744707 [0] (.node 3301420728341 [4] .empty .empty) .empty) (.node 3301420744725 [4] .empty .empty)) (.node 3301487673352 [5] (.node 3301420777493 [7] (.node 3301420777484 [1] .empty .empty) .empty) (.node 3301487673361 [8] .empty .empty))) (.node 3301487747089 [55] (.node 3301487722522 [6] (.node 3301487722513 [33,62] (.node 3301487722504 [15] .empty .empty) .empty) (.node 3301487747080 [8] .empty .empty)) (.node 3301487796241 [33,37] (.node 3301487796232 [30,34] (.node 3301487747098 [5] .empty .empty) .empty) (.node 3301487796250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk65 : LaneHints := .node 3301420728332 [1] residueSplitUniformBenchRoot05R012P02HintChunk63 residueSplitUniformBenchRoot05R012P02HintChunk64
private def residueSplitUniformBenchRoot05R012P02HintChunk66 : LaneHints := (.node 3301621948428 [10] (.node 3301487869978 [6] (.node 3301487869960 [30,34] (.node 3301487820826 [8] (.node 3301487820817 [5] .empty .empty) .empty) (.node 3301487869969 [15] .empty .empty)) (.node 3301621923861 [53] (.node 3301621923852 [10] (.node 3301621923843 [0] .empty .empty) .empty) (.node 3301621948419 [0] .empty .empty))) (.node 3301622022147 [0] (.node 3301621997580 [10] (.node 3301621997571 [0] (.node 3301621948437 [4] .empty .empty) .empty) (.node 3301621997589 [54] .empty .empty)) (.node 3301622071299 [0] (.node 3301622022165 [4] (.node 3301622022156 [10] .empty .empty) .empty) (.node 3301622071308 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk67 : LaneHints := (.node 3301756166147 [0] (.node 3301756117004 [1] (.node 3301622095893 [4] (.node 3301622095884 [10] (.node 3301622095875 [0] .empty .empty) .empty) (.node 3301756116995 [0] .empty .empty)) (.node 3301756141580 [1] (.node 3301756141571 [0] (.node 3301756117013 [5] .empty .empty) .empty) (.node 3301756141589 [7] .empty .empty))) (.node 3301756190741 [7] (.node 3301756190723 [0] (.node 3301756166165 [4] (.node 3301756166156 [1] .empty .empty) .empty) (.node 3301756190732 [1] .empty .empty)) (.node 3301756215317 [15] (.node 3301756215308 [1] (.node 3301756215299 [0] .empty .empty) .empty) (.node 3301756239875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk68 : LaneHints := .node 3301622071317 [7] residueSplitUniformBenchRoot05R012P02HintChunk66 residueSplitUniformBenchRoot05R012P02HintChunk67
private def residueSplitUniformBenchRoot05R012P02HintChunk69 : LaneHints := .node 3301487820808 [55] residueSplitUniformBenchRoot05R012P02HintChunk65 residueSplitUniformBenchRoot05R012P02HintChunk68
private def residueSplitUniformBenchRoot05R012P02HintChunk70 : LaneHints := (.node 3301756313621 [4] (.node 3301756289027 [0] (.node 3301756264460 [5] (.node 3301756264451 [0] (.node 3301756239893 [4] .empty .empty) .empty) (.node 3301756264469 [8] .empty .empty)) (.node 3301756313603 [0] (.node 3301756289045 [7] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301756313612 [1] .empty .empty))) (.node 3301890351118 [24,28] (.node 3301890326551 [5] (.node 3301890326542 [61] (.node 3301890326533 [8] .empty .empty) .empty) (.node 3301890351109 [25,51] .empty .empty)) (.node 3301890400270 [5] (.node 3301890400261 [61] (.node 3301890351127 [6] .empty .empty) .empty) (.node 3301890400279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk71 : LaneHints := (.node 3302024552460 [1] (.node 3301890474007 [6] (.node 3301890473989 [5] (.node 3301890424855 [6] (.node 3301890424846 [40,28] .empty .empty) .empty) (.node 3301890473998 [8] .empty .empty)) (.node 3301890498583 [6] (.node 3301890498574 [28,52] (.node 3301890498565 [40,25] .empty .empty) .empty) (.node 3302024552451 [0] .empty .empty))) (.node 3302024601603 [0] (.node 3302024585228 [1] (.node 3302024585219 [0] (.node 3302024552469 [7] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty)) (.node 3302024609795 [0] (.node 3302024601621 [4] (.node 3302024601612 [1] .empty .empty) .empty) (.node 3302024609804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk72 : LaneHints := .node 3301890424837 [24,25] residueSplitUniformBenchRoot05R012P02HintChunk70 residueSplitUniformBenchRoot05R012P02HintChunk71
private def residueSplitUniformBenchRoot05R012P02HintChunk73 : LaneHints := (.node 3302024683523 [0] (.node 3302024658956 [1] (.node 3302024626197 [7] (.node 3302024626188 [1] (.node 3302024626179 [0] .empty .empty) .empty) (.node 3302024658947 [0] .empty .empty)) (.node 3302024675340 [1] (.node 3302024675331 [0] (.node 3302024658965 [4] .empty .empty) .empty) (.node 3302024675349 [4] .empty .empty))) (.node 3302024699925 [7] (.node 3302024699907 [0] (.node 3302024683541 [7] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024699916 [1] .empty .empty)) (.node 3302024732693 [4] (.node 3302024732684 [1] (.node 3302024732675 [0] .empty .empty) .empty) (.node 3302024749059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk74 : LaneHints := (.node 3302091677722 [15] (.node 3302091653128 [45] (.node 3302024757260 [1] (.node 3302024757251 [0] (.node 3302024749077 [4] .empty .empty) .empty) (.node 3302024757269 [7] .empty .empty)) (.node 3302091677704 [6] (.node 3302091653146 [8] (.node 3302091653137 [5] .empty .empty) .empty) (.node 3302091677713 [24,37] .empty .empty))) (.node 3302091751441 [62] (.node 3302091726874 [5] (.node 3302091726865 [45] (.node 3302091726856 [8] .empty .empty) .empty) (.node 3302091751432 [15] .empty .empty)) (.node 3302091800593 [8] (.node 3302091800584 [5] (.node 3302091751450 [59,37] .empty .empty) .empty) (.node 3302091800602 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk75 : LaneHints := .node 3302024749068 [1] residueSplitUniformBenchRoot05R012P02HintChunk73 residueSplitUniformBenchRoot05R012P02HintChunk74
private def residueSplitUniformBenchRoot05R012P02HintChunk76 : LaneHints := .node 3302024609813 [7] residueSplitUniformBenchRoot05R012P02HintChunk72 residueSplitUniformBenchRoot05R012P02HintChunk75
private def residueSplitUniformBenchRoot05R012P02HintChunk77 : LaneHints := .node 3301756239884 [1] residueSplitUniformBenchRoot05R012P02HintChunk69 residueSplitUniformBenchRoot05R012P02HintChunk76
private def residueSplitUniformBenchRoot05R012P02HintChunk78 : LaneHints := (.node 3302225960972 [1] (.node 3302225887253 [4] (.node 3302225887235 [10] (.node 3302091825178 [59] (.node 3302091825169 [15] .empty .empty) .empty) (.node 3302225887244 [1] .empty .empty)) (.node 3302225911829 [53] (.node 3302225911820 [1] (.node 3302225911811 [10] .empty .empty) .empty) (.node 3302225960963 [10] .empty .empty))) (.node 3302226034691 [10] (.node 3302225985548 [1] (.node 3302225985539 [10] (.node 3302225960981 [4] .empty .empty) .empty) (.node 3302225985557 [7] .empty .empty)) (.node 3302226059267 [10] (.node 3302226034709 [4] (.node 3302226034700 [1] .empty .empty) .empty) (.node 3302226059276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk79 : LaneHints := (.node 3302360178691 [0] (.node 3302360129548 [1] (.node 3302360104981 [4] (.node 3302360104972 [1] (.node 3302360104963 [0] .empty .empty) .empty) (.node 3302360129539 [0] .empty .empty)) (.node 3302360154124 [1] (.node 3302360154115 [0] (.node 3302360129557 [7] .empty .empty) .empty) (.node 3302360154133 [5] .empty .empty))) (.node 3302360203285 [7] (.node 3302360203267 [0] (.node 3302360178709 [4] (.node 3302360178700 [1] .empty .empty) .empty) (.node 3302360203276 [1] .empty .empty)) (.node 3302360227861 [8] (.node 3302360227852 [5] (.node 3302360227843 [0] .empty .empty) .empty) (.node 3302360252419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk80 : LaneHints := .node 3302226059285 [54] residueSplitUniformBenchRoot05R012P02HintChunk78 residueSplitUniformBenchRoot05R012P02HintChunk79
private def residueSplitUniformBenchRoot05R012P02HintChunk81 : LaneHints := (.node 3302494306327 [56,21] (.node 3302360301571 [0] (.node 3302360277004 [1] (.node 3302360276995 [0] (.node 3302360252437 [4] .empty .empty) .empty) (.node 3302360277013 [15] .empty .empty)) (.node 3302494306309 [5] (.node 3302360301589 [6] (.node 3302360301580 [1] .empty .empty) .empty) (.node 3302494306318 [8] .empty .empty))) (.node 3302494380046 [5] (.node 3302494355479 [21] (.node 3302494355470 [24,28] (.node 3302494355461 [6] .empty .empty) .empty) (.node 3302494380037 [6] .empty .empty)) (.node 3302494429198 [28,52] (.node 3302494429189 [6] (.node 3302494380055 [8] .empty .empty) .empty) (.node 3302494429207 [24,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk82 : LaneHints := (.node 3302628540428 [1] (.node 3302494502935 [21] (.node 3302494502917 [6] (.node 3302494453783 [5] (.node 3302494453774 [56,52] .empty .empty) .empty) (.node 3302494502926 [40,28] .empty .empty)) (.node 3302628532245 [7] (.node 3302628532236 [1] (.node 3302628532227 [0] .empty .empty) .empty) (.node 3302628540419 [0] .empty .empty))) (.node 3302628589571 [0] (.node 3302628556812 [1] (.node 3302628556803 [0] (.node 3302628540437 [4] .empty .empty) .empty) (.node 3302628556821 [4] .empty .empty)) (.node 3302628605955 [0] (.node 3302628589589 [7] (.node 3302628589580 [1] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk83 : LaneHints := .node 3302494453765 [8] residueSplitUniformBenchRoot05R012P02HintChunk81 residueSplitUniformBenchRoot05R012P02HintChunk82
private def residueSplitUniformBenchRoot05R012P02HintChunk84 : LaneHints := .node 3302360252428 [1] residueSplitUniformBenchRoot05R012P02HintChunk80 residueSplitUniformBenchRoot05R012P02HintChunk83
private def residueSplitUniformBenchRoot05R012P02HintChunk85 : LaneHints := (.node 3302628679683 [0] (.node 3302628630540 [1] (.node 3302628614165 [4] (.node 3302628614156 [1] (.node 3302628614147 [0] .empty .empty) .empty) (.node 3302628630531 [0] .empty .empty)) (.node 3302628663308 [1] (.node 3302628663299 [0] (.node 3302628630549 [4] .empty .empty) .empty) (.node 3302628663317 [7] .empty .empty))) (.node 3302628687893 [4] (.node 3302628687875 [0] (.node 3302628679701 [7] (.node 3302628679692 [1] .empty .empty) .empty) (.node 3302628687884 [1] .empty .empty)) (.node 3302628704277 [4] (.node 3302628704268 [1] (.node 3302628704259 [0] .empty .empty) .empty) (.node 3302628737027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk86 : LaneHints := (.node 3302695706650 [8] (.node 3302695682056 [30,34] (.node 3302695632913 [6] (.node 3302695632904 [8] (.node 3302628737045 [7] .empty .empty) .empty) (.node 3302695632922 [5] .empty .empty)) (.node 3302695706632 [30,34] (.node 3302695682074 [15] (.node 3302695682065 [6] .empty .empty) .empty) (.node 3302695706641 [5] .empty .empty))) (.node 3302695780369 [8] (.node 3302695755802 [33,75] (.node 3302695755793 [15] (.node 3302695755784 [30,34] .empty .empty) .empty) (.node 3302695780360 [5] .empty .empty)) (.node 3302695829521 [6] (.node 3302695829512 [15] (.node 3302695780378 [33] .empty .empty) .empty) (.node 3302695829530 [33,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk87 : LaneHints := .node 3302628737036 [1] residueSplitUniformBenchRoot05R012P02HintChunk85 residueSplitUniformBenchRoot05R012P02HintChunk86
private def residueSplitUniformBenchRoot05R012P02HintChunk88 : LaneHints := (.node 3302829981708 [1] (.node 3302829907989 [10] (.node 3302829907971 [0] (.node 3302829883413 [10] (.node 3302829883404 [1] .empty .empty) .empty) (.node 3302829907980 [1] .empty .empty)) (.node 3302829957141 [10] (.node 3302829957132 [1] (.node 3302829957123 [0] .empty .empty) .empty) (.node 3302829981699 [0] .empty .empty))) (.node 3302830055427 [0] (.node 3302830030860 [1] (.node 3302830030851 [0] (.node 3302829981717 [10] .empty .empty) .empty) (.node 3302830030869 [10] .empty .empty)) (.node 3302964076547 [0] (.node 3302830055445 [10] (.node 3302830055436 [1] .empty .empty) .empty) (.node 3302964076556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk89 : LaneHints := (.node 3302964174851 [0] (.node 3302964125708 [1] (.node 3302964101141 [6] (.node 3302964101132 [1] (.node 3302964101123 [0] .empty .empty) .empty) (.node 3302964125699 [0] .empty .empty)) (.node 3302964150284 [1] (.node 3302964150275 [0] (.node 3302964125717 [4] .empty .empty) .empty) (.node 3302964150293 [5] .empty .empty))) (.node 3302964199445 [4] (.node 3302964199427 [0] (.node 3302964174869 [6] (.node 3302964174860 [1] .empty .empty) .empty) (.node 3302964199436 [1] .empty .empty)) (.node 3302964224021 [7] (.node 3302964224012 [1] (.node 3302964224003 [0] .empty .empty) .empty) (.node 3302964248579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk90 : LaneHints := .node 3302964076565 [8] residueSplitUniformBenchRoot05R012P02HintChunk88 residueSplitUniformBenchRoot05R012P02HintChunk89
private def residueSplitUniformBenchRoot05R012P02HintChunk91 : LaneHints := .node 3302829883395 [0] residueSplitUniformBenchRoot05R012P02HintChunk87 residueSplitUniformBenchRoot05R012P02HintChunk90
private def residueSplitUniformBenchRoot05R012P02HintChunk92 : LaneHints := .node 3302628605973 [7] residueSplitUniformBenchRoot05R012P02HintChunk84 residueSplitUniformBenchRoot05R012P02HintChunk91
private def residueSplitUniformBenchRoot05R012P02HintChunk93 : LaneHints := .node 3302091825160 [6] residueSplitUniformBenchRoot05R012P02HintChunk77 residueSplitUniformBenchRoot05R012P02HintChunk92
private def residueSplitUniformBenchRoot05R012P02HintChunk94 : LaneHints := (.node 3303098310679 [24,21] (.node 3303098286085 [25,51] (.node 3302964273164 [1] (.node 3302964273155 [0] (.node 3302964248597 [15] .empty .empty) .empty) (.node 3302964273173 [4] .empty .empty)) (.node 3303098310661 [40,25] (.node 3303098286103 [8] (.node 3303098286094 [5] .empty .empty) .empty) (.node 3303098310670 [6] .empty .empty))) (.node 3303098384398 [6] (.node 3303098359831 [21] (.node 3303098359822 [8] (.node 3303098359813 [5] .empty .empty) .empty) (.node 3303098384389 [25,51] .empty .empty)) (.node 3303098433550 [6] (.node 3303098433541 [8] (.node 3303098384407 [21] .empty .empty) .empty) (.node 3303098433559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk95 : LaneHints := (.node 3303232561164 [1] (.node 3303232512021 [7] (.node 3303232512003 [0] (.node 3303098458135 [21] (.node 3303098458126 [6] .empty .empty) .empty) (.node 3303232512012 [1] .empty .empty)) (.node 3303232544789 [4] (.node 3303232544780 [1] (.node 3303232544771 [0] .empty .empty) .empty) (.node 3303232561155 [0] .empty .empty))) (.node 3303232585731 [0] (.node 3303232569356 [1] (.node 3303232569347 [0] (.node 3303232561173 [4] .empty .empty) .empty) (.node 3303232569365 [15] .empty .empty)) (.node 3303232618499 [0] (.node 3303232585749 [7] (.node 3303232585740 [1] .empty .empty) .empty) (.node 3303232618508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk96 : LaneHints := .node 3303098458117 [24,25] residueSplitUniformBenchRoot05R012P02HintChunk94 residueSplitUniformBenchRoot05R012P02HintChunk95
private def residueSplitUniformBenchRoot05R012P02HintChunk97 : LaneHints := (.node 3303232692227 [0] (.node 3303232643084 [1] (.node 3303232634901 [4] (.node 3303232634892 [1] (.node 3303232634883 [0] .empty .empty) .empty) (.node 3303232643075 [0] .empty .empty)) (.node 3303232659468 [1] (.node 3303232659459 [0] (.node 3303232643093 [15] .empty .empty) .empty) (.node 3303232659477 [7] .empty .empty))) (.node 3303232708629 [4] (.node 3303232708611 [0] (.node 3303232692245 [4] (.node 3303232692236 [1] .empty .empty) .empty) (.node 3303232708620 [1] .empty .empty)) (.node 3303232716821 [15] (.node 3303232716812 [1] (.node 3303232716803 [0] .empty .empty) .empty) (.node 3303299612680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk98 : LaneHints := (.node 3303299711002 [15] (.node 3303299686408 [55] (.node 3303299637265 [15] (.node 3303299637256 [30,34] (.node 3303299612698 [6] .empty .empty) .empty) (.node 3303299637274 [6] .empty .empty)) (.node 3303299710984 [30,34] (.node 3303299686426 [8] (.node 3303299686417 [5] .empty .empty) .empty) (.node 3303299710993 [33,37] .empty .empty))) (.node 3303299784721 [33,62] (.node 3303299760154 [5] (.node 3303299760145 [55] (.node 3303299760136 [8] .empty .empty) .empty) (.node 3303299784712 [15] .empty .empty)) (.node 3303433846796 [10] (.node 3303433846787 [0] (.node 3303299784730 [6] .empty .empty) .empty) (.node 3303433846805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk99 : LaneHints := .node 3303299612689 [8] residueSplitUniformBenchRoot05R012P02HintChunk97 residueSplitUniformBenchRoot05R012P02HintChunk98
private def residueSplitUniformBenchRoot05R012P02HintChunk100 : LaneHints := .node 3303232618517 [4] residueSplitUniformBenchRoot05R012P02HintChunk96 residueSplitUniformBenchRoot05R012P02HintChunk99
private def residueSplitUniformBenchRoot05R012P02HintChunk101 : LaneHints := (.node 3303433994252 [10] (.node 3303433920533 [4] (.node 3303433920515 [0] (.node 3303433871381 [7] (.node 3303433871372 [10] .empty .empty) .empty) (.node 3303433920524 [10] .empty .empty)) (.node 3303433945109 [54] (.node 3303433945100 [10] (.node 3303433945091 [0] .empty .empty) .empty) (.node 3303433994243 [0] .empty .empty))) (.node 3303568064515 [0] (.node 3303434018828 [10] (.node 3303434018819 [0] (.node 3303433994261 [4] .empty .empty) .empty) (.node 3303434018837 [53] .empty .empty)) (.node 3303568089091 [0] (.node 3303568064533 [4] (.node 3303568064524 [1] .empty .empty) .empty) (.node 3303568089100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk102 : LaneHints := (.node 3303568187395 [0] (.node 3303568138252 [1] (.node 3303568113685 [8] (.node 3303568113676 [5] (.node 3303568113667 [0] .empty .empty) .empty) (.node 3303568138243 [0] .empty .empty)) (.node 3303568162828 [1] (.node 3303568162819 [0] (.node 3303568138261 [4] .empty .empty) .empty) (.node 3303568162837 [15] .empty .empty))) (.node 3303568211989 [4] (.node 3303568211971 [0] (.node 3303568187413 [7] (.node 3303568187404 [1] .empty .empty) .empty) (.node 3303568211980 [1] .empty .empty)) (.node 3303568236565 [7] (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) .empty) (.node 3303568261123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk103 : LaneHints := .node 3303568089109 [7] residueSplitUniformBenchRoot05R012P02HintChunk101 residueSplitUniformBenchRoot05R012P02HintChunk102
private def residueSplitUniformBenchRoot05R012P02HintChunk104 : LaneHints := (.node 3303702339607 [6] (.node 3303702315013 [40,25] (.node 3303702265870 [61] (.node 3303702265861 [8] (.node 3303568261141 [5] .empty .empty) .empty) (.node 3303702265879 [5] .empty .empty)) (.node 3303702339589 [5] (.node 3303702315031 [6] (.node 3303702315022 [28,52] .empty .empty) .empty) (.node 3303702339598 [8] .empty .empty))) (.node 3303702413326 [5] (.node 3303702388759 [6] (.node 3303702388750 [40,28] (.node 3303702388741 [24,25] .empty .empty) .empty) (.node 3303702413317 [61] .empty .empty)) (.node 3303702462478 [24,28] (.node 3303702462469 [25,51] (.node 3303702413335 [8] .empty .empty) .empty) (.node 3303702462487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk105 : LaneHints := (.node 3303836549132 [1] (.node 3303836499989 [4] (.node 3303836499971 [0] (.node 3303836491797 [7] (.node 3303836491788 [1] .empty .empty) .empty) (.node 3303836499980 [1] .empty .empty)) (.node 3303836516373 [4] (.node 3303836516364 [1] (.node 3303836516355 [0] .empty .empty) .empty) (.node 3303836549123 [0] .empty .empty))) (.node 3303836573699 [0] (.node 3303836565516 [1] (.node 3303836565507 [0] (.node 3303836549141 [7] .empty .empty) .empty) (.node 3303836565525 [7] .empty .empty)) (.node 3303836590083 [0] (.node 3303836573717 [4] (.node 3303836573708 [1] .empty .empty) .empty) (.node 3303836590092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk106 : LaneHints := .node 3303836491779 [0] residueSplitUniformBenchRoot05R012P02HintChunk104 residueSplitUniformBenchRoot05R012P02HintChunk105
private def residueSplitUniformBenchRoot05R012P02HintChunk107 : LaneHints := .node 3303568261132 [1] residueSplitUniformBenchRoot05R012P02HintChunk103 residueSplitUniformBenchRoot05R012P02HintChunk106
private def residueSplitUniformBenchRoot05R012P02HintChunk108 : LaneHints := .node 3303433871363 [0] residueSplitUniformBenchRoot05R012P02HintChunk100 residueSplitUniformBenchRoot05R012P02HintChunk107
private def residueSplitUniformBenchRoot05R012P02HintChunk109 : LaneHints := (.node 3303836663811 [0] (.node 3303836639244 [1] (.node 3303836622869 [7] (.node 3303836622860 [1] (.node 3303836622851 [0] .empty .empty) .empty) (.node 3303836639235 [0] .empty .empty)) (.node 3303836647436 [1] (.node 3303836647427 [0] (.node 3303836639253 [7] .empty .empty) .empty) (.node 3303836647445 [4] .empty .empty))) (.node 3303836696597 [7] (.node 3303836696579 [0] (.node 3303836663829 [4] (.node 3303836663820 [1] .empty .empty) .empty) (.node 3303836696588 [1] .empty .empty)) (.node 3303903592474 [8] (.node 3303903592465 [5] (.node 3303903592456 [45] .empty .empty) .empty) (.node 3303903641608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk110 : LaneHints := (.node 3303903739930 [5] (.node 3303903715336 [15] (.node 3303903666193 [8] (.node 3303903666184 [5] (.node 3303903641626 [59] .empty .empty) .empty) (.node 3303903666202 [45] .empty .empty)) (.node 3303903739912 [8] (.node 3303903715354 [59,37] (.node 3303903715345 [62] .empty .empty) .empty) (.node 3303903739921 [45] .empty .empty))) (.node 3304037842956 [1] (.node 3303903789082 [15] (.node 3303903789073 [24,37] (.node 3303903789064 [6] .empty .empty) .empty) (.node 3304037842947 [10] .empty .empty)) (.node 3304037867532 [1] (.node 3304037867523 [10] (.node 3304037842965 [54] .empty .empty) .empty) (.node 3304037867541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk111 : LaneHints := .node 3303903641617 [15] residueSplitUniformBenchRoot05R012P02HintChunk109 residueSplitUniformBenchRoot05R012P02HintChunk110
private def residueSplitUniformBenchRoot05R012P02HintChunk112 : LaneHints := (.node 3304038014988 [1] (.node 3304037941269 [4] (.node 3304037941251 [10] (.node 3304037916693 [7] (.node 3304037916684 [1] .empty .empty) .empty) (.node 3304037941260 [1] .empty .empty)) (.node 3304037990421 [53] (.node 3304037990412 [1] (.node 3304037990403 [10] .empty .empty) .empty) (.node 3304038014979 [10] .empty .empty))) (.node 4400395616282 [13] (.node 4400395395125 [14] (.node 4400395395098 [18] (.node 3304038014997 [4] .empty .empty) .empty) (.node 4400395395152 [41] .empty .empty)) (.node 4400395837466 [13] (.node 4400395616336 [71] (.node 4400395616309 [18] .empty .empty) .empty) (.node 4400395837493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk113 : LaneHints := (.node 4402207408154 [18] (.node 4401603674165 [43] (.node 4401603453008 [13] (.node 4401603452981 [42] (.node 4401603452954 [14] .empty .empty) .empty) (.node 4401603674138 [14] .empty .empty)) (.node 4401603895349 [70] (.node 4401603895322 [14] (.node 4401603674192 [13] .empty .empty) .empty) (.node 4401603895376 [13] .empty .empty))) (.node 4402207629392 [18] (.node 4402207629338 [13] (.node 4402207408208 [41] (.node 4402207408181 [14] .empty .empty) .empty) (.node 4402207629365 [14] .empty .empty)) (.node 4402207850576 [46] (.node 4402207850549 [18] (.node 4402207850522 [13] .empty .empty) .empty) (.node 4403415269402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk114 : LaneHints := .node 4400395837520 [18] residueSplitUniformBenchRoot05R012P02HintChunk112 residueSplitUniformBenchRoot05R012P02HintChunk113
private def residueSplitUniformBenchRoot05R012P02HintChunk115 : LaneHints := .node 3304037916675 [10] residueSplitUniformBenchRoot05R012P02HintChunk111 residueSplitUniformBenchRoot05R012P02HintChunk114
private def residueSplitUniformBenchRoot05R012P02HintChunk116 : LaneHints := (.node 4404019273808 [18] (.node 4403415711770 [14] (.node 4403415490613 [69] (.node 4403415490586 [14] (.node 4403415269456 [13] .empty .empty) .empty) (.node 4403415490640 [13] .empty .empty)) (.node 4404019273754 [13] (.node 4403415711824 [13] (.node 4403415711797 [43] .empty .empty) .empty) (.node 4404019273781 [14] .empty .empty))) (.node 4404019716149 [18] (.node 4404019494992 [41] (.node 4404019494965 [14] (.node 4404019494938 [18] .empty .empty) .empty) (.node 4404019716122 [13] .empty .empty)) (.node 4405227331637 [46] (.node 4405227331610 [14] (.node 4404019716176 [46] .empty .empty) .empty) (.node 4405227331664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk117 : LaneHints := (.node 4405831508021 [18] (.node 4405227774032 [13] (.node 4405227773978 [14] (.node 4405227552848 [13] (.node 4405227552821 [42] .empty .empty) .empty) (.node 4405227774005 [43] .empty .empty)) (.node 4405831286864 [18] (.node 4405831286837 [14] (.node 4405831286810 [13] .empty .empty) .empty) (.node 4405831507994 [13] .empty .empty))) (.node 4407039148058 [14] (.node 4405831729205 [14] (.node 4405831729178 [18] (.node 4405831508048 [71] .empty .empty) .empty) (.node 4405831729232 [41] .empty .empty)) (.node 4407039369242 [14] (.node 4407039148112 [13] (.node 4407039148085 [70] .empty .empty) .empty) (.node 4407039369269 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk118 : LaneHints := .node 4405227552794 [14] residueSplitUniformBenchRoot05R012P02HintChunk116 residueSplitUniformBenchRoot05R012P02HintChunk117
private def residueSplitUniformBenchRoot05R012P02HintChunk119 : LaneHints := (.node 4407643594778 [18] (.node 4407643152437 [18] (.node 4407039590480 [13] (.node 4407039590453 [42] (.node 4407039590426 [14] .empty .empty) .empty) (.node 4407643152410 [13] .empty .empty)) (.node 4407643373621 [14] (.node 4407643373594 [13] (.node 4407643152464 [46] .empty .empty) .empty) (.node 4407643373648 [18] .empty .empty))) (.node 4408851210320 [13] (.node 4408851210266 [14] (.node 4407643594832 [41] (.node 4407643594805 [14] .empty .empty) .empty) (.node 4408851210293 [43] .empty .empty)) (.node 4408851431504 [13] (.node 4408851431477 [69] (.node 4408851431450 [14] .empty .empty) .empty) (.node 4408851652634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk120 : LaneHints := (.node 4409455607888 [18] (.node 4409455386650 [18] (.node 4409455165493 [18] (.node 4409455165466 [13] (.node 4408851652688 [13] .empty .empty) .empty) (.node 4409455165520 [46] .empty .empty)) (.node 4409455607834 [13] (.node 4409455386704 [41] (.node 4409455386677 [14] .empty .empty) .empty) (.node 4409455607861 [14] .empty .empty))) (.node 4410663247925 [42] (.node 4410663026768 [13] (.node 4410663026741 [43] (.node 4410663026714 [14] .empty .empty) .empty) (.node 4410663247898 [14] .empty .empty)) (.node 4410663469109 [46] (.node 4410663469082 [14] (.node 4410663247952 [13] .empty .empty) .empty) (.node 4410663469136 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P02HintChunk121 : LaneHints := .node 4408851652661 [42] residueSplitUniformBenchRoot05R012P02HintChunk119 residueSplitUniformBenchRoot05R012P02HintChunk120
private def residueSplitUniformBenchRoot05R012P02HintChunk122 : LaneHints := .node 4407039369296 [13] residueSplitUniformBenchRoot05R012P02HintChunk118 residueSplitUniformBenchRoot05R012P02HintChunk121
private def residueSplitUniformBenchRoot05R012P02HintChunk123 : LaneHints := .node 4403415269429 [42] residueSplitUniformBenchRoot05R012P02HintChunk115 residueSplitUniformBenchRoot05R012P02HintChunk122
private def residueSplitUniformBenchRoot05R012P02HintChunk124 : LaneHints := .node 3303836590101 [4] residueSplitUniformBenchRoot05R012P02HintChunk108 residueSplitUniformBenchRoot05R012P02HintChunk123
private def residueSplitUniformBenchRoot05R012P02HintChunk125 : LaneHints := .node 3302964248588 [1] residueSplitUniformBenchRoot05R012P02HintChunk93 residueSplitUniformBenchRoot05R012P02HintChunk124
private def residueSplitUniformBenchRoot05R012P02HintChunk126 : LaneHints := .node 3301420597269 [4] residueSplitUniformBenchRoot05R012P02HintChunk62 residueSplitUniformBenchRoot05R012P02HintChunk125
def residueSplitUniformBenchRoot05R012P02Hints : LaneHints := residueSplitUniformBenchRoot05R012P02HintChunk126
theorem residueSplitUniformBenchRoot05R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P02Atoms residueSplitUniformBenchRoot05R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P02Atoms residueSplitUniformBenchRoot05R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P02Shot12,residueSplitUniformBenchRoot05R012P02Shot14,residueSplitUniformBenchRoot05R012P01Shot1,residueSplitUniformBenchRoot05R012P02Shot19,residueSplitUniformBenchRoot05R012P02Shot13,residueSplitUniformBenchRoot05R012P02Shot15,residueSplitUniformBenchRoot05R012P02Shot20,residueSplitUniformBenchRoot05R012P01Shot4,residueSplitUniformBenchRoot05R012P02Shot17,residueSplitUniformBenchRoot05R012P02Shot38,residueSplitUniformBenchRoot05R012P03Shot14,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P02Shot34,residueSplitUniformBenchRoot05R012P03Shot17,residueSplitUniformBenchRoot05R012P03Shot23,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P03Shot11,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P03Shot29,residueSplitUniformBenchRoot05R012P03Shot31,residueSplitUniformBenchRoot05R012P02Shot22,residueSplitUniformBenchRoot05R012P02Shot40,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P02Shot11,residueSplitUniformBenchRoot05R012P03Shot19,residueSplitUniformBenchRoot05R012P03Shot21,residueSplitUniformBenchRoot05R012P01Shot63,residueSplitUniformBenchRoot05R012P02Shot64,residueSplitUniformBenchRoot05R012P02Shot69,residueSplitUniformBenchRoot05R012P02Shot71,residueSplitUniformBenchRoot05R012P03Shot59,residueSplitUniformBenchRoot05R012P03Shot18,residueSplitUniformBenchRoot05R012P03Shot25,residueSplitUniformBenchRoot05R012P03Shot26,residueSplitUniformBenchRoot05R012P02Shot27,residueSplitUniformBenchRoot05R012P03Shot44,residueSplitUniformBenchRoot05R012P01Shot48,residueSplitUniformBenchRoot05R012P01Shot51,residueSplitUniformBenchRoot05R012P01Shot77,residueSplitUniformBenchRoot05R012P03Shot76,residueSplitUniformBenchRoot05R012P02Shot31,residueSplitUniformBenchRoot05R012P03Shot43,residueSplitUniformBenchRoot05R012P03Shot45,residueSplitUniformBenchRoot05R012P02Shot50,residueSplitUniformBenchRoot05R012P01Shot61,residueSplitUniformBenchRoot05R012P01Shot78,residueSplitUniformBenchRoot05R012P03Shot33,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P02Shot37,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P03Shot55,residueSplitUniformBenchRoot05R012P02Shot56,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P02Shot72,residueSplitUniformBenchRoot05R012P02Shot77,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P03Shot51,residueSplitUniformBenchRoot05R012P03Shot54,residueSplitUniformBenchRoot05R012P03Shot56,residueSplitUniformBenchRoot05R012P01Shot67,residueSplitUniformBenchRoot05R012P02Shot62,residueSplitUniformBenchRoot05R012P03Shot66,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P03Shot71,residueSplitUniformBenchRoot05R012P01Shot86,residueSplitUniformBenchRoot05R012P03Shot75]
def residueSplitUniformBenchRoot05R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R012P03Same : residueSplitUniformBenchRoot05R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P03HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [23,24,26] (.node 1101524893696 [25,72,46] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [25,52,46] .empty .empty) (.node 1101524901890 [23,24,26] .empty .empty))) (.node 1101592010752 [55,69] (.node 1101592002561 [26,37] (.node 1101524910082 [23,24,26] (.node 1101524910081 [48] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [23,24,25] (.node 1101592010753 [16] .empty .empty) (.node 1101592018945 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [25,52,46] (.node 1101659111426 [23,24] (.node 1101659111425 [25,37] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [26,48] (.node 1101659119618 [23,24,37] .empty .empty) (.node 1101659127809 [25,37] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [16] (.node 1101726220288 [25,72,46] .empty .empty) (.node 1101726220290 [23,24,26] .empty .empty)) (.node 1101726228482 [23,24,26] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [25,52,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot05R012P03HintChunk0 residueSplitUniformBenchRoot05R012P03HintChunk1
private def residueSplitUniformBenchRoot05R012P03HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329153 [26,37] (.node 1101726236674 [23,24,26] .empty .empty) .empty) (.node 1101793337345 [26,55] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [55,69] .empty .empty) (.node 1101793345538 [23,24,25] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [26,48] (.node 1101860438018 [23,24] (.node 1101860438017 [25,37] .empty .empty) .empty) (.node 1101860446209 [25,37] .empty .empty)) (.node 1101860454401 [25,52,46] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [23,24,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk4 : LaneHints := (.node 2201036554240 [2] (.node 2201036529670 [3] (.node 2201036529664 [2] (.node 2201036521478 [8] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036529667 [73] .empty .empty)) (.node 2201036546051 [3] (.node 2201036546048 [2] .empty .empty) (.node 2201036546054 [8] .empty .empty))) (.node 2201036570627 [3] (.node 2201036554246 [3] (.node 2201036554243 [40] .empty .empty) (.node 2201036570624 [2] .empty .empty)) (.node 2201036578816 [2] (.node 2201036570630 [8] .empty .empty) (.node 2201036578819 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk5 : LaneHints := .node 2201036521472 [2] residueSplitUniformBenchRoot05R012P03HintChunk3 residueSplitUniformBenchRoot05R012P03HintChunk4
private def residueSplitUniformBenchRoot05R012P03HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot05R012P03HintChunk2 residueSplitUniformBenchRoot05R012P03HintChunk5
private def residueSplitUniformBenchRoot05R012P03HintChunk7 : LaneHints := (.node 2201103646724 [67,71] (.node 2201103638534 [3] (.node 2201103630342 [8] (.node 2201103630339 [3] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646721 [11] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [21] .empty .empty))) (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646727 [7] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663104 [2] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk8 : LaneHints := (.node 2201103687686 [3] (.node 2201103679491 [3] (.node 2201103671303 [7] (.node 2201103671302 [3] (.node 2201103671299 [47] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [54] .empty .empty))) (.node 2201103695876 [38] (.node 2201103695873 [11] (.node 2201103695872 [2] .empty .empty) (.node 2201103695875 [47] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695878 [3] .empty .empty) (.node 2201170739202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk9 : LaneHints := .node 2201103671297 [11] residueSplitUniformBenchRoot05R012P03HintChunk7 residueSplitUniformBenchRoot05R012P03HintChunk8
private def residueSplitUniformBenchRoot05R012P03HintChunk10 : LaneHints := (.node 2201170788354 [11] (.node 2201170763784 [17,14] (.node 2201170747399 [7] (.node 2201170747396 [18] (.node 2201170747393 [22] .empty .empty) .empty) (.node 2201170763778 [11] .empty .empty)) (.node 2201170771972 [18] (.node 2201170771969 [21] .empty .empty) (.node 2201170771975 [7] .empty .empty))) (.node 2201170796551 [7] (.node 2201170796545 [22] (.node 2201170788360 [17,14] (.node 2201170788357 [53] .empty .empty) .empty) (.node 2201170796548 [18] .empty .empty)) (.node 2201237848067 [3] (.node 2201237848064 [2] .empty .empty) (.node 2201237848070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk11 : LaneHints := (.node 2201237897216 [2] (.node 2201237872646 [8] (.node 2201237872640 [2] (.node 2201237864454 [3] (.node 2201237864451 [11] .empty .empty) .empty) (.node 2201237872643 [3] .empty .empty)) (.node 2201237889027 [11] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [3] .empty .empty))) (.node 2201237913603 [11] (.node 2201237897222 [8] (.node 2201237897219 [3] .empty .empty) (.node 2201237913600 [2] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913606 [3] .empty .empty) (.node 2201304956931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk12 : LaneHints := .node 2201237864448 [2] residueSplitUniformBenchRoot05R012P03HintChunk10 residueSplitUniformBenchRoot05R012P03HintChunk11
private def residueSplitUniformBenchRoot05R012P03HintChunk13 : LaneHints := .node 2201170739208 [17,14] residueSplitUniformBenchRoot05R012P03HintChunk9 residueSplitUniformBenchRoot05R012P03HintChunk12
private def residueSplitUniformBenchRoot05R012P03HintChunk14 : LaneHints := .node 2201036578822 [3] residueSplitUniformBenchRoot05R012P03HintChunk6 residueSplitUniformBenchRoot05R012P03HintChunk13
private def residueSplitUniformBenchRoot05R012P03HintChunk15 : LaneHints := (.node 2201304981504 [2] (.node 2201304965127 [7] (.node 2201304965124 [11] (.node 2201304965121 [15] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973315 [45,54] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304989699 [21] (.node 2201304989696 [2] (.node 2201304981510 [8] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989700 [11] .empty .empty) (.node 2201304989703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk16 : LaneHints := (.node 2201305014276 [11] (.node 2201305006086 [8] (.node 2201305006080 [2] (.node 2201304997894 [3] (.node 2201304997891 [45] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014273 [15] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [68] .empty .empty))) (.node 2201305022467 [45] (.node 2201305014279 [7] (.node 2201305014278 [3] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065794 [15] (.node 2201305022470 [3] .empty .empty) (.node 2201372065797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot05R012P03HintChunk15 residueSplitUniformBenchRoot05R012P03HintChunk16
private def residueSplitUniformBenchRoot05R012P03HintChunk18 : LaneHints := (.node 2201372106759 [7] (.node 2201372090373 [14] (.node 2201372082183 [7] (.node 2201372082180 [40] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372090370 [15] .empty .empty)) (.node 2201372106753 [18] (.node 2201372090376 [17,44] .empty .empty) (.node 2201372106756 [21] .empty .empty))) (.node 2201372131332 [40] (.node 2201372114952 [17,44,53] (.node 2201372114949 [14] (.node 2201372114946 [15] .empty .empty) .empty) (.node 2201372131329 [18] .empty .empty)) (.node 2201439174656 [2] (.node 2201372131335 [7] .empty .empty) (.node 2201439174659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk19 : LaneHints := (.node 2201439207430 [3] (.node 2201439199235 [3] (.node 2201439182854 [3] (.node 2201439182851 [18] (.node 2201439182848 [2] .empty .empty) .empty) (.node 2201439199232 [2] .empty .empty)) (.node 2201439207424 [2] (.node 2201439199238 [8] .empty .empty) (.node 2201439207427 [18] .empty .empty))) (.node 2201439232000 [2] (.node 2201439223811 [3] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [18] .empty .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk20 : LaneHints := .node 2201439174662 [8] residueSplitUniformBenchRoot05R012P03HintChunk18 residueSplitUniformBenchRoot05R012P03HintChunk19
private def residueSplitUniformBenchRoot05R012P03HintChunk21 : LaneHints := .node 2201372065800 [17,44] residueSplitUniformBenchRoot05R012P03HintChunk17 residueSplitUniformBenchRoot05R012P03HintChunk20
private def residueSplitUniformBenchRoot05R012P03HintChunk22 : LaneHints := (.node 2201506299910 [3] (.node 2201506299904 [2] (.node 2201506291715 [38] (.node 2201506291712 [2] (.node 2201506283526 [8] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [14,50,51] (.node 2201506299905 [22] .empty .empty) (.node 2201506299908 [15] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308099 [3] (.node 2201506308096 [2] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [38] .empty .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk23 : LaneHints := (.node 2201506340867 [38] (.node 2201506332672 [2] (.node 2201506324486 [3] (.node 2201506324484 [15] (.node 2201506324483 [14,50,51] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201506349059 [14,21] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [22] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349060 [15] .empty .empty) (.node 2201506349063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk24 : LaneHints := .node 2201506324481 [22] residueSplitUniformBenchRoot05R012P03HintChunk22 residueSplitUniformBenchRoot05R012P03HintChunk23
private def residueSplitUniformBenchRoot05R012P03HintChunk25 : LaneHints := (.node 2201573425153 [22] (.node 2201573400583 [7] (.node 2201573400577 [22] (.node 2201573392392 [17,11] (.node 2201573392389 [15] .empty .empty) .empty) (.node 2201573400580 [21] .empty .empty)) (.node 2201573416965 [15] (.node 2201573416962 [14] .empty .empty) (.node 2201573416968 [17,11] .empty .empty))) (.node 2201573441544 [17,11] (.node 2201573441538 [14] (.node 2201573425159 [7] (.node 2201573425156 [74] .empty .empty) .empty) (.node 2201573441541 [15] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449729 [21] .empty .empty) (.node 2201640501248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk26 : LaneHints := (.node 2201640542211 [40] (.node 2201640525824 [2] (.node 2201640517635 [40] (.node 2201640517632 [2] (.node 2201640501254 [8] .empty .empty) .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640525830 [8] (.node 2201640525827 [3] .empty .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201640550406 [8] (.node 2201640550400 [2] (.node 2201640542214 [3] .empty .empty) (.node 2201640550403 [3] .empty .empty)) (.node 2201640566787 [73] (.node 2201640566784 [2] .empty .empty) (.node 2201640566790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk27 : LaneHints := .node 2201640501251 [3] residueSplitUniformBenchRoot05R012P03HintChunk25 residueSplitUniformBenchRoot05R012P03HintChunk26
private def residueSplitUniformBenchRoot05R012P03HintChunk28 : LaneHints := .node 2201573392386 [14] residueSplitUniformBenchRoot05R012P03HintChunk24 residueSplitUniformBenchRoot05R012P03HintChunk27
private def residueSplitUniformBenchRoot05R012P03HintChunk29 : LaneHints := .node 2201506283523 [3] residueSplitUniformBenchRoot05R012P03HintChunk21 residueSplitUniformBenchRoot05R012P03HintChunk28
private def residueSplitUniformBenchRoot05R012P03HintChunk30 : LaneHints := .node 2201304956934 [8] residueSplitUniformBenchRoot05R012P03HintChunk14 residueSplitUniformBenchRoot05R012P03HintChunk29
private def residueSplitUniformBenchRoot05R012P03HintChunk31 : LaneHints := (.node 2201707626496 [2] (.node 2201707618307 [47] (.node 2201707618304 [2] (.node 2201707610118 [8] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618308 [38] .empty .empty) (.node 2201707618311 [7] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [2] (.node 2201707626502 [3] (.node 2201707626499 [54] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642881 [11] (.node 2201707642880 [2] .empty .empty) (.node 2201707642883 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk32 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [3] (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667462 [3] (.node 2201707667460 [67,71] .empty .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201774718978 [11] (.node 2201707675654 [3] .empty .empty) (.node 2201774718984 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk33 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot05R012P03HintChunk31 residueSplitUniformBenchRoot05R012P03HintChunk32
private def residueSplitUniformBenchRoot05R012P03HintChunk34 : LaneHints := (.node 2201774768130 [11] (.node 2201774743560 [17,14] (.node 2201774743554 [11] (.node 2201774735367 [7] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774743557 [53] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [21] .empty .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201841827840 [2] (.node 2201774784516 [18] (.node 2201774784513 [22] (.node 2201774768136 [17,14] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827846 [8] (.node 2201841827843 [3] .empty .empty) (.node 2201841836032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk35 : LaneHints := (.node 2201841876995 [3] (.node 2201841860608 [2] (.node 2201841852419 [3] (.node 2201841852416 [2] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841852422 [8] .empty .empty)) (.node 2201841860614 [3] (.node 2201841860611 [11] .empty .empty) (.node 2201841876992 [2] .empty .empty))) (.node 2201841885190 [3] (.node 2201841885184 [2] (.node 2201841876998 [8] .empty .empty) (.node 2201841885187 [11] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk36 : LaneHints := .node 2201841836035 [11] residueSplitUniformBenchRoot05R012P03HintChunk34 residueSplitUniformBenchRoot05R012P03HintChunk35
private def residueSplitUniformBenchRoot05R012P03HintChunk37 : LaneHints := .node 2201774735361 [22] residueSplitUniformBenchRoot05R012P03HintChunk33 residueSplitUniformBenchRoot05R012P03HintChunk36
private def residueSplitUniformBenchRoot05R012P03HintChunk38 : LaneHints := (.node 2201908961280 [2] (.node 2201908953091 [68] (.node 2201908953088 [2] (.node 2201908944902 [3] (.node 2201908944899 [45] .empty .empty) .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953092 [11] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [2] (.node 2201908961286 [8] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [45] .empty .empty)) (.node 2201908977665 [15] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk39 : LaneHints := (.node 2201909002240 [2] (.node 2201908985862 [8] (.node 2201908985856 [2] (.node 2201908977671 [7] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [45,54] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201909002247 [7] (.node 2201909002244 [11] (.node 2201909002241 [15] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045573 [14] (.node 2201976045570 [15] .empty .empty) (.node 2201976045576 [17,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk40 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot05R012P03HintChunk38 residueSplitUniformBenchRoot05R012P03HintChunk39
private def residueSplitUniformBenchRoot05R012P03HintChunk41 : LaneHints := (.node 2201976094722 [15] (.node 2201976070152 [17,44,53] (.node 2201976070146 [15] (.node 2201976053767 [7] (.node 2201976053764 [40] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078340 [21] (.node 2201976078337 [18] .empty .empty) (.node 2201976078343 [7] .empty .empty))) (.node 2201976102919 [7] (.node 2201976102913 [18] (.node 2201976094728 [17,44] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976102916 [40] .empty .empty)) (.node 2202043154435 [3] (.node 2202043154432 [2] .empty .empty) (.node 2202043154438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk42 : LaneHints := (.node 2202043203584 [2] (.node 2202043179014 [8] (.node 2202043179008 [2] (.node 2202043170822 [3] (.node 2202043170819 [18] .empty .empty) .empty) (.node 2202043179011 [3] .empty .empty)) (.node 2202043195395 [18] (.node 2202043195392 [2] .empty .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043219971 [18] (.node 2202043203590 [8] (.node 2202043203587 [3] .empty .empty) (.node 2202043219968 [2] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219974 [3] .empty .empty) (.node 2202110263299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk43 : LaneHints := .node 2202043170816 [2] residueSplitUniformBenchRoot05R012P03HintChunk41 residueSplitUniformBenchRoot05R012P03HintChunk42
private def residueSplitUniformBenchRoot05R012P03HintChunk44 : LaneHints := .node 2201976053761 [18] residueSplitUniformBenchRoot05R012P03HintChunk40 residueSplitUniformBenchRoot05R012P03HintChunk43
private def residueSplitUniformBenchRoot05R012P03HintChunk45 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot05R012P03HintChunk37 residueSplitUniformBenchRoot05R012P03HintChunk44
private def residueSplitUniformBenchRoot05R012P03HintChunk46 : LaneHints := (.node 2202110279686 [3] (.node 2202110271494 [3] (.node 2202110271491 [14,21] (.node 2202110271489 [22] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [38] .empty .empty))) (.node 2202110296065 [22] (.node 2202110287878 [8] (.node 2202110287875 [3] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [15] (.node 2202110296067 [14,50,51] .empty .empty) (.node 2202110296070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk47 : LaneHints := (.node 2202110320643 [14,50,51] (.node 2202110312451 [3] (.node 2202110304262 [3] (.node 2202110304259 [38] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [8] .empty .empty) (.node 2202110320641 [22] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320646 [3] (.node 2202110320644 [15] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [38] .empty .empty) (.node 2202177372162 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk48 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot05R012P03HintChunk46 residueSplitUniformBenchRoot05R012P03HintChunk47
private def residueSplitUniformBenchRoot05R012P03HintChunk49 : LaneHints := (.node 2202177413127 [7] (.node 2202177396741 [15] (.node 2202177388551 [7] (.node 2202177388545 [21] (.node 2202177372168 [17,11] .empty .empty) .empty) (.node 2202177396738 [14] .empty .empty)) (.node 2202177413121 [22] (.node 2202177396744 [17,11] .empty .empty) (.node 2202177413124 [74] .empty .empty))) (.node 2202177437700 [21] (.node 2202177421320 [17,11] (.node 2202177421317 [15] (.node 2202177421314 [14] .empty .empty) .empty) (.node 2202177437697 [22] .empty .empty)) (.node 3300615266307 [0] (.node 2202177437703 [7] .empty .empty) (.node 3300615266316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk50 : LaneHints := (.node 3300615340053 [9] (.node 3300615299085 [5] (.node 3300615290901 [5] (.node 3300615290892 [4] (.node 3300615290883 [0] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty)) (.node 3300615340035 [0] (.node 3300615299094 [12] .empty .empty) (.node 3300615340044 [1] .empty .empty))) (.node 3300615372804 [5] (.node 3300615364620 [4] (.node 3300615364611 [0] .empty .empty) (.node 3300615364629 [5] .empty .empty)) (.node 3300615372822 [4] (.node 3300615372813 [41] .empty .empty) (.node 3300615413763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk51 : LaneHints := .node 3300615266325 [32] residueSplitUniformBenchRoot05R012P03HintChunk49 residueSplitUniformBenchRoot05R012P03HintChunk50
private def residueSplitUniformBenchRoot05R012P03HintChunk52 : LaneHints := .node 2202177372165 [15] residueSplitUniformBenchRoot05R012P03HintChunk48 residueSplitUniformBenchRoot05R012P03HintChunk51
private def residueSplitUniformBenchRoot05R012P03HintChunk53 : LaneHints := (.node 3300682366990 [5] (.node 3300615446532 [75] (.node 3300615438348 [4] (.node 3300615438339 [0] (.node 3300615413781 [9] .empty .empty) .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300615446550 [5] (.node 3300615446541 [4] .empty .empty) (.node 3300682366981 [4] .empty .empty))) (.node 3300682440709 [5] (.node 3300682391566 [39,29] (.node 3300682391557 [12] (.node 3300682366999 [32] .empty .empty) .empty) (.node 3300682391575 [28] .empty .empty)) (.node 3300682440727 [4] (.node 3300682440718 [32] .empty .empty) (.node 3300682465285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk54 : LaneHints := (.node 3300816592908 [1] (.node 3300682539013 [12] (.node 3300682514446 [4] (.node 3300682514437 [32] (.node 3300682465303 [27,28] .empty .empty) .empty) (.node 3300682514455 [5] .empty .empty)) (.node 3300682539031 [28] (.node 3300682539022 [27,29] .empty .empty) (.node 3300816592899 [0] .empty .empty))) (.node 3300816625685 [6] (.node 3300816625667 [0] (.node 3300816592917 [9] .empty .empty) (.node 3300816625676 [1] .empty .empty)) (.node 3300816642060 [1] (.node 3300816642051 [0] .empty .empty) (.node 3300816642069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk55 : LaneHints := .node 3300682465294 [29,57] residueSplitUniformBenchRoot05R012P03HintChunk53 residueSplitUniformBenchRoot05R012P03HintChunk54
private def residueSplitUniformBenchRoot05R012P03HintChunk56 : LaneHints := (.node 3300816715779 [0] (.node 3300816666645 [9] (.node 3300816666627 [0] (.node 3300816650261 [9] (.node 3300816650252 [1] .empty .empty) .empty) (.node 3300816666636 [1] .empty .empty)) (.node 3300816699404 [1] (.node 3300816699395 [0] .empty .empty) (.node 3300816699413 [6] .empty .empty))) (.node 3300816723989 [9] (.node 3300816723971 [0] (.node 3300816715797 [6] (.node 3300816715788 [1] .empty .empty) .empty) (.node 3300816723980 [1] .empty .empty)) (.node 3300816740364 [1] (.node 3300816740355 [0] .empty .empty) (.node 3300816740373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk57 : LaneHints := (.node 3300883693576 [5] (.node 3300816789525 [6] (.node 3300816789507 [0] (.node 3300816773141 [6] (.node 3300816773132 [1] .empty .empty) .empty) (.node 3300816789516 [1] .empty .empty)) (.node 3300816797708 [1] (.node 3300816797699 [0] .empty .empty) (.node 3300816797717 [9] .empty .empty))) (.node 3300883718161 [10] (.node 3300883693594 [4] (.node 3300883693585 [10] .empty .empty) (.node 3300883718152 [35] .empty .empty)) (.node 3300883767304 [4] (.node 3300883718170 [13] .empty .empty) (.node 3300883767313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk58 : LaneHints := .node 3300816773123 [0] residueSplitUniformBenchRoot05R012P03HintChunk56 residueSplitUniformBenchRoot05R012P03HintChunk57
private def residueSplitUniformBenchRoot05R012P03HintChunk59 : LaneHints := .node 3300816650243 [0] residueSplitUniformBenchRoot05R012P03HintChunk55 residueSplitUniformBenchRoot05R012P03HintChunk58
private def residueSplitUniformBenchRoot05R012P03HintChunk60 : LaneHints := .node 3300615413772 [1] residueSplitUniformBenchRoot05R012P03HintChunk52 residueSplitUniformBenchRoot05R012P03HintChunk59
private def residueSplitUniformBenchRoot05R012P03HintChunk61 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot05R012P03HintChunk45 residueSplitUniformBenchRoot05R012P03HintChunk60
private def residueSplitUniformBenchRoot05R012P03HintChunk62 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot05R012P03HintChunk30 residueSplitUniformBenchRoot05R012P03HintChunk61
private def residueSplitUniformBenchRoot05R012P03HintChunk63 : LaneHints := (.node 3300883865626 [13] (.node 3300883841041 [4] (.node 3300883791898 [13] (.node 3300883791889 [10] (.node 3300883791880 [70] .empty .empty) .empty) (.node 3300883841032 [31] .empty .empty)) (.node 3300883865608 [66] (.node 3300883841050 [5] .empty .empty) (.node 3300883865617 [10] .empty .empty))) (.node 3301085151245 [42] (.node 3301085077526 [20] (.node 3301085077517 [42] (.node 3301085077508 [19] .empty .empty) .empty) (.node 3301085151236 [19] .empty .empty)) (.node 3301085224964 [19] (.node 3301085151254 [20] .empty .empty) (.node 3301085224973 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk64 : LaneHints := (.node 3301219303445 [5] (.node 3301219278860 [1] (.node 3301219270678 [4] (.node 3301219270669 [49] (.node 3301219270660 [5] .empty .empty) .empty) (.node 3301219278851 [0] .empty .empty)) (.node 3301219303427 [0] (.node 3301219278869 [4] .empty .empty) (.node 3301219303436 [4] .empty .empty))) (.node 3301219352579 [0] (.node 3301219344397 [5] (.node 3301219344388 [4] .empty .empty) (.node 3301219344406 [36] .empty .empty)) (.node 3301219352597 [4] (.node 3301219352588 [1] .empty .empty) (.node 3301219377155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk65 : LaneHints := .node 3301085224982 [20] residueSplitUniformBenchRoot05R012P03HintChunk63 residueSplitUniformBenchRoot05R012P03HintChunk64
private def residueSplitUniformBenchRoot05R012P03HintChunk66 : LaneHints := (.node 3301219450892 [4] (.node 3301219426307 [0] (.node 3301219418125 [4] (.node 3301219418116 [41] (.node 3301219377173 [5] .empty .empty) .empty) (.node 3301219418134 [5] .empty .empty)) (.node 3301219426325 [4] (.node 3301219426316 [1] .empty .empty) (.node 3301219450883 [0] .empty .empty))) (.node 3301286395909 [27,30] (.node 3301286346766 [4] (.node 3301286346757 [31] (.node 3301219450901 [5] .empty .empty) .empty) (.node 3301286346775 [5] .empty .empty)) (.node 3301286395927 [28] (.node 3301286395918 [12] .empty .empty) (.node 3301286420485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk67 : LaneHints := (.node 3301286543374 [12] (.node 3301286494213 [4] (.node 3301286469646 [12] (.node 3301286469637 [30,56] (.node 3301286420503 [4] .empty .empty) .empty) (.node 3301286469655 [28] .empty .empty)) (.node 3301286494231 [31] (.node 3301286494222 [5] .empty .empty) (.node 3301286543365 [39,30] .empty .empty))) (.node 3301420572693 [35] (.node 3301420572675 [0] (.node 3301286543383 [27,28] .empty .empty) (.node 3301420572684 [1] .empty .empty)) (.node 3301420580876 [1] (.node 3301420580867 [0] .empty .empty) (.node 3301420580885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk68 : LaneHints := .node 3301286420494 [12] residueSplitUniformBenchRoot05R012P03HintChunk66 residueSplitUniformBenchRoot05R012P03HintChunk67
private def residueSplitUniformBenchRoot05R012P03HintChunk69 : LaneHints := .node 3301219377164 [4] residueSplitUniformBenchRoot05R012P03HintChunk65 residueSplitUniformBenchRoot05R012P03HintChunk68
private def residueSplitUniformBenchRoot05R012P03HintChunk70 : LaneHints := (.node 3301420654595 [0] (.node 3301420630037 [9] (.node 3301420630019 [0] (.node 3301420597269 [6] (.node 3301420597260 [1] .empty .empty) .empty) (.node 3301420630028 [1] .empty .empty)) (.node 3301420646412 [1] (.node 3301420646403 [0] .empty .empty) (.node 3301420646421 [35] .empty .empty))) (.node 3301420670997 [6] (.node 3301420670979 [0] (.node 3301420654613 [6] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420670988 [1] .empty .empty)) (.node 3301420703756 [1] (.node 3301420703747 [0] .empty .empty) (.node 3301420703765 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk71 : LaneHints := (.node 3301420777475 [0] (.node 3301420728341 [6] (.node 3301420728323 [0] (.node 3301420720149 [35] (.node 3301420720140 [1] .empty .empty) .empty) (.node 3301420728332 [1] .empty .empty)) (.node 3301420744716 [1] (.node 3301420744707 [0] .empty .empty) (.node 3301420744725 [6] .empty .empty))) (.node 3301487673361 [10] (.node 3301420777493 [9] (.node 3301420777484 [1] .empty .empty) (.node 3301487673352 [4] .empty .empty)) (.node 3301487722504 [34] (.node 3301487673370 [13] .empty .empty) (.node 3301487722513 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk72 : LaneHints := .node 3301420720131 [0] residueSplitUniformBenchRoot05R012P03HintChunk70 residueSplitUniformBenchRoot05R012P03HintChunk71
private def residueSplitUniformBenchRoot05R012P03HintChunk73 : LaneHints := (.node 3301487820826 [5] (.node 3301487796241 [10] (.node 3301487747098 [4] (.node 3301487747089 [10] (.node 3301487747080 [5] .empty .empty) .empty) (.node 3301487796232 [34] .empty .empty)) (.node 3301487820808 [34] (.node 3301487796250 [13] .empty .empty) (.node 3301487820817 [4] .empty .empty))) (.node 3301689016333 [20] (.node 3301487869978 [13] (.node 3301487869969 [10] (.node 3301487869960 [34] .empty .empty) .empty) (.node 3301689016324 [43] .empty .empty)) (.node 3301689090052 [43] (.node 3301689016342 [19] .empty .empty) (.node 3301689090061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk74 : LaneHints := (.node 3301823250453 [6] (.node 3301823225868 [1] (.node 3301689163798 [19] (.node 3301689163789 [20] (.node 3301689163780 [43] .empty .empty) .empty) (.node 3301823225859 [0] .empty .empty)) (.node 3301823250435 [0] (.node 3301823225877 [4] .empty .empty) (.node 3301823250444 [1] .empty .empty))) (.node 3301823299587 [0] (.node 3301823258637 [12] (.node 3301823258628 [5] .empty .empty) (.node 3301823258646 [4] .empty .empty)) (.node 3301823299605 [4] (.node 3301823299596 [1] .empty .empty) (.node 3301823324163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk75 : LaneHints := .node 3301689090070 [19] residueSplitUniformBenchRoot05R012P03HintChunk73 residueSplitUniformBenchRoot05R012P03HintChunk74
private def residueSplitUniformBenchRoot05R012P03HintChunk76 : LaneHints := .node 3301487722522 [13] residueSplitUniformBenchRoot05R012P03HintChunk72 residueSplitUniformBenchRoot05R012P03HintChunk75
private def residueSplitUniformBenchRoot05R012P03HintChunk77 : LaneHints := .node 3301420597251 [0] residueSplitUniformBenchRoot05R012P03HintChunk69 residueSplitUniformBenchRoot05R012P03HintChunk76
private def residueSplitUniformBenchRoot05R012P03HintChunk78 : LaneHints := (.node 3301823397900 [1] (.node 3301823373315 [0] (.node 3301823332365 [4] (.node 3301823332356 [49] (.node 3301823324181 [6] .empty .empty) .empty) (.node 3301823332374 [5] .empty .empty)) (.node 3301823373333 [4] (.node 3301823373324 [1] .empty .empty) (.node 3301823397891 [0] .empty .empty))) (.node 3301890326533 [5] (.node 3301823406093 [5] (.node 3301823406084 [4] (.node 3301823397909 [6] .empty .empty) .empty) (.node 3301823406102 [41] .empty .empty)) (.node 3301890326551 [4] (.node 3301890326542 [31] .empty .empty) (.node 3301890351109 [30,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk79 : LaneHints := (.node 3301890473998 [5] (.node 3301890424837 [27,30] (.node 3301890400270 [4] (.node 3301890400261 [31] (.node 3301890351127 [12] .empty .empty) .empty) (.node 3301890400279 [5] .empty .empty)) (.node 3301890424855 [12] (.node 3301890424846 [39,29] .empty .empty) (.node 3301890473989 [4] .empty .empty))) (.node 3301890498583 [12] (.node 3301890498565 [39,30] (.node 3301890474007 [12] .empty .empty) (.node 3301890498574 [29,57] .empty .empty)) (.node 3302024552460 [1] (.node 3302024552451 [0] .empty .empty) (.node 3302024552469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk80 : LaneHints := .node 3301890351118 [27,29] residueSplitUniformBenchRoot05R012P03HintChunk78 residueSplitUniformBenchRoot05R012P03HintChunk79
private def residueSplitUniformBenchRoot05R012P03HintChunk81 : LaneHints := (.node 3302024626179 [0] (.node 3302024601621 [6] (.node 3302024601603 [0] (.node 3302024585237 [6] (.node 3302024585228 [1] .empty .empty) .empty) (.node 3302024601612 [1] .empty .empty)) (.node 3302024609804 [1] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [9] .empty .empty))) (.node 3302024658965 [6] (.node 3302024658947 [0] (.node 3302024626197 [9] (.node 3302024626188 [1] .empty .empty) .empty) (.node 3302024658956 [1] .empty .empty)) (.node 3302024675340 [1] (.node 3302024675331 [0] .empty .empty) (.node 3302024675349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk82 : LaneHints := (.node 3302024749059 [0] (.node 3302024699925 [9] (.node 3302024699907 [0] (.node 3302024683541 [9] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024699916 [1] .empty .empty)) (.node 3302024732684 [1] (.node 3302024732675 [0] .empty .empty) (.node 3302024732693 [6] .empty .empty))) (.node 3302024757260 [1] (.node 3302024749077 [6] (.node 3302024749068 [1] .empty .empty) (.node 3302024757251 [0] .empty .empty)) (.node 3302091653128 [33] (.node 3302024757269 [9] .empty .empty) (.node 3302091653137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk83 : LaneHints := .node 3302024683523 [0] residueSplitUniformBenchRoot05R012P03HintChunk81 residueSplitUniformBenchRoot05R012P03HintChunk82
private def residueSplitUniformBenchRoot05R012P03HintChunk84 : LaneHints := .node 3302024585219 [0] residueSplitUniformBenchRoot05R012P03HintChunk80 residueSplitUniformBenchRoot05R012P03HintChunk83
private def residueSplitUniformBenchRoot05R012P03HintChunk85 : LaneHints := (.node 3302091751450 [13] (.node 3302091726865 [10] (.node 3302091677722 [13] (.node 3302091677713 [10] (.node 3302091677704 [33] .empty .empty) .empty) (.node 3302091726856 [5] .empty .empty)) (.node 3302091751432 [33] (.node 3302091726874 [4] .empty .empty) (.node 3302091751441 [10] .empty .empty))) (.node 3302091825169 [10] (.node 3302091800602 [13] (.node 3302091800593 [10] (.node 3302091800584 [4] .empty .empty) .empty) (.node 3302091825160 [33] .empty .empty)) (.node 3302293037060 [20] (.node 3302091825178 [13] .empty .empty) (.node 3302293037069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk86 : LaneHints := (.node 3302427230230 [5] (.node 3302293184525 [19] (.node 3302293110806 [36] (.node 3302293110797 [19] (.node 3302293110788 [20] .empty .empty) .empty) (.node 3302293184516 [20] .empty .empty)) (.node 3302427230212 [75] (.node 3302293184534 [36] .empty .empty) (.node 3302427230221 [4] .empty .empty))) (.node 3302427262979 [0] (.node 3302427238412 [4] (.node 3302427238403 [0] .empty .empty) (.node 3302427238421 [5] .empty .empty)) (.node 3302427262997 [9] (.node 3302427262988 [1] .empty .empty) (.node 3302427303940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk87 : LaneHints := .node 3302293037078 [36] residueSplitUniformBenchRoot05R012P03HintChunk85 residueSplitUniformBenchRoot05R012P03HintChunk86
private def residueSplitUniformBenchRoot05R012P03HintChunk88 : LaneHints := (.node 3302427377677 [5] (.node 3302427336707 [0] (.node 3302427312140 [4] (.node 3302427312131 [0] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427312149 [5] .empty .empty)) (.node 3302427336725 [9] (.node 3302427336716 [1] .empty .empty) (.node 3302427377668 [4] .empty .empty))) (.node 3302427410435 [0] (.node 3302427385868 [4] (.node 3302427385859 [0] (.node 3302427377686 [12] .empty .empty) .empty) (.node 3302427385877 [5] .empty .empty)) (.node 3302427410453 [32] (.node 3302427410444 [1] .empty .empty) (.node 3302494306309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk89 : LaneHints := (.node 3302494429198 [29,57] (.node 3302494380037 [32] (.node 3302494355470 [27,29] (.node 3302494355461 [12] (.node 3302494306327 [32] .empty .empty) .empty) (.node 3302494355479 [28] .empty .empty)) (.node 3302494380055 [5] (.node 3302494380046 [4] .empty .empty) (.node 3302494429189 [12] .empty .empty))) (.node 3302494453783 [4] (.node 3302494453765 [5] (.node 3302494429207 [27,28] .empty .empty) (.node 3302494453774 [32] .empty .empty)) (.node 3302494502926 [39,29] (.node 3302494502917 [12] .empty .empty) (.node 3302494502935 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk90 : LaneHints := .node 3302494306318 [5] residueSplitUniformBenchRoot05R012P03HintChunk88 residueSplitUniformBenchRoot05R012P03HintChunk89
private def residueSplitUniformBenchRoot05R012P03HintChunk91 : LaneHints := .node 3302427303949 [41] residueSplitUniformBenchRoot05R012P03HintChunk87 residueSplitUniformBenchRoot05R012P03HintChunk90
private def residueSplitUniformBenchRoot05R012P03HintChunk92 : LaneHints := .node 3302091653146 [5] residueSplitUniformBenchRoot05R012P03HintChunk84 residueSplitUniformBenchRoot05R012P03HintChunk91
private def residueSplitUniformBenchRoot05R012P03HintChunk93 : LaneHints := .node 3301823324172 [1] residueSplitUniformBenchRoot05R012P03HintChunk77 residueSplitUniformBenchRoot05R012P03HintChunk92
private def residueSplitUniformBenchRoot05R012P03HintChunk94 : LaneHints := (.node 3302628589571 [0] (.node 3302628540437 [6] (.node 3302628540419 [0] (.node 3302628532245 [9] (.node 3302628532236 [1] .empty .empty) .empty) (.node 3302628540428 [1] .empty .empty)) (.node 3302628556812 [1] (.node 3302628556803 [0] .empty .empty) (.node 3302628556821 [6] .empty .empty))) (.node 3302628605973 [9] (.node 3302628605955 [0] (.node 3302628589589 [9] (.node 3302628589580 [1] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty)) (.node 3302628614156 [1] (.node 3302628614147 [0] .empty .empty) (.node 3302628614165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk95 : LaneHints := (.node 3302628687875 [0] (.node 3302628663317 [9] (.node 3302628663299 [0] (.node 3302628630549 [6] (.node 3302628630540 [1] .empty .empty) .empty) (.node 3302628663308 [1] .empty .empty)) (.node 3302628679692 [1] (.node 3302628679683 [0] .empty .empty) (.node 3302628679701 [9] .empty .empty))) (.node 3302628704268 [1] (.node 3302628687893 [6] (.node 3302628687884 [1] .empty .empty) (.node 3302628704259 [0] .empty .empty)) (.node 3302628737027 [0] (.node 3302628704277 [6] .empty .empty) (.node 3302628737036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk96 : LaneHints := .node 3302628630531 [0] residueSplitUniformBenchRoot05R012P03HintChunk94 residueSplitUniformBenchRoot05R012P03HintChunk95
private def residueSplitUniformBenchRoot05R012P03HintChunk97 : LaneHints := (.node 3302695706650 [5] (.node 3302695682065 [10] (.node 3302695632922 [4] (.node 3302695632913 [10] (.node 3302695632904 [5] .empty .empty) .empty) (.node 3302695682056 [66] .empty .empty)) (.node 3302695706632 [31] (.node 3302695682074 [13] .empty .empty) (.node 3302695706641 [4] .empty .empty))) (.node 3302695780369 [10] (.node 3302695755802 [13] (.node 3302695755793 [10] (.node 3302695755784 [70] .empty .empty) .empty) (.node 3302695780360 [4] .empty .empty)) (.node 3302695829512 [35] (.node 3302695780378 [13] .empty .empty) (.node 3302695829521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk98 : LaneHints := (.node 3302897123350 [20] (.node 3302897049613 [42] (.node 3302896975894 [20] (.node 3302896975885 [42] (.node 3302896975876 [19] .empty .empty) .empty) (.node 3302897049604 [19] .empty .empty)) (.node 3302897123332 [19] (.node 3302897049622 [20] .empty .empty) (.node 3302897123341 [42] .empty .empty))) (.node 3303031209987 [0] (.node 3303031185420 [4] (.node 3303031185411 [0] .empty .empty) (.node 3303031185429 [5] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [1] .empty .empty) (.node 3303031218180 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk99 : LaneHints := .node 3302695829530 [13] residueSplitUniformBenchRoot05R012P03HintChunk97 residueSplitUniformBenchRoot05R012P03HintChunk98
private def residueSplitUniformBenchRoot05R012P03HintChunk100 : LaneHints := .node 3302628737045 [9] residueSplitUniformBenchRoot05R012P03HintChunk96 residueSplitUniformBenchRoot05R012P03HintChunk99
private def residueSplitUniformBenchRoot05R012P03HintChunk101 : LaneHints := (.node 3303031291917 [5] (.node 3303031283715 [0] (.node 3303031259148 [4] (.node 3303031259139 [0] (.node 3303031218198 [5] .empty .empty) .empty) (.node 3303031259157 [5] .empty .empty)) (.node 3303031283733 [4] (.node 3303031283724 [1] .empty .empty) (.node 3303031291908 [4] .empty .empty))) (.node 3303031357443 [0] (.node 3303031332876 [4] (.node 3303031332867 [0] (.node 3303031291926 [36] .empty .empty) .empty) (.node 3303031332885 [5] .empty .empty)) (.node 3303031357461 [4] (.node 3303031357452 [1] .empty .empty) (.node 3303031365636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk102 : LaneHints := (.node 3303098359822 [5] (.node 3303098310661 [39,30] (.node 3303098286094 [4] (.node 3303098286085 [31] (.node 3303031365654 [4] .empty .empty) .empty) (.node 3303098286103 [5] .empty .empty)) (.node 3303098310679 [27,28] (.node 3303098310670 [12] .empty .empty) (.node 3303098359813 [4] .empty .empty))) (.node 3303098384407 [28] (.node 3303098384389 [30,56] (.node 3303098359831 [31] .empty .empty) (.node 3303098384398 [12] .empty .empty)) (.node 3303098433550 [12] (.node 3303098433541 [5] .empty .empty) (.node 3303098433559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk103 : LaneHints := .node 3303031365645 [49] residueSplitUniformBenchRoot05R012P03HintChunk101 residueSplitUniformBenchRoot05R012P03HintChunk102
private def residueSplitUniformBenchRoot05R012P03HintChunk104 : LaneHints := (.node 3303232561155 [0] (.node 3303232512021 [9] (.node 3303232512003 [0] (.node 3303098458135 [28] (.node 3303098458126 [12] .empty .empty) .empty) (.node 3303232512012 [1] .empty .empty)) (.node 3303232544780 [1] (.node 3303232544771 [0] .empty .empty) (.node 3303232544789 [6] .empty .empty))) (.node 3303232569365 [35] (.node 3303232569347 [0] (.node 3303232561173 [6] (.node 3303232561164 [1] .empty .empty) .empty) (.node 3303232569356 [1] .empty .empty)) (.node 3303232585740 [1] (.node 3303232585731 [0] .empty .empty) (.node 3303232585749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk105 : LaneHints := (.node 3303232659459 [0] (.node 3303232634901 [6] (.node 3303232634883 [0] (.node 3303232618517 [6] (.node 3303232618508 [1] .empty .empty) .empty) (.node 3303232634892 [1] .empty .empty)) (.node 3303232643084 [1] (.node 3303232643075 [0] .empty .empty) (.node 3303232643093 [35] .empty .empty))) (.node 3303232692236 [1] (.node 3303232659477 [9] (.node 3303232659468 [1] .empty .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303232708611 [0] (.node 3303232692245 [6] .empty .empty) (.node 3303232708620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk106 : LaneHints := .node 3303232618499 [0] residueSplitUniformBenchRoot05R012P03HintChunk104 residueSplitUniformBenchRoot05R012P03HintChunk105
private def residueSplitUniformBenchRoot05R012P03HintChunk107 : LaneHints := .node 3303098458117 [27,30] residueSplitUniformBenchRoot05R012P03HintChunk103 residueSplitUniformBenchRoot05R012P03HintChunk106
private def residueSplitUniformBenchRoot05R012P03HintChunk108 : LaneHints := .node 3303031218189 [4] residueSplitUniformBenchRoot05R012P03HintChunk100 residueSplitUniformBenchRoot05R012P03HintChunk107
private def residueSplitUniformBenchRoot05R012P03HintChunk109 : LaneHints := (.node 3303299637274 [13] (.node 3303299612689 [10] (.node 3303232716821 [35] (.node 3303232716812 [1] (.node 3303232716803 [0] .empty .empty) .empty) (.node 3303299612680 [4] .empty .empty)) (.node 3303299637256 [34] (.node 3303299612698 [13] .empty .empty) (.node 3303299637265 [10] .empty .empty))) (.node 3303299710993 [10] (.node 3303299686426 [5] (.node 3303299686417 [4] (.node 3303299686408 [34] .empty .empty) .empty) (.node 3303299710984 [34] .empty .empty)) (.node 3303299760136 [5] (.node 3303299711002 [13] .empty .empty) (.node 3303299760145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk110 : LaneHints := (.node 3303501070358 [19] (.node 3303500996621 [20] (.node 3303299784730 [13] (.node 3303299784721 [10] (.node 3303299784712 [34] .empty .empty) .empty) (.node 3303500996612 [43] .empty .empty)) (.node 3303501070340 [43] (.node 3303500996630 [19] .empty .empty) (.node 3303501070349 [20] .empty .empty))) (.node 3303635189764 [4] (.node 3303501144077 [20] (.node 3303501144068 [43] .empty .empty) (.node 3303501144086 [19] .empty .empty)) (.node 3303635189782 [41] (.node 3303635189773 [5] .empty .empty) (.node 3303635197955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk111 : LaneHints := .node 3303299760154 [4] residueSplitUniformBenchRoot05R012P03HintChunk109 residueSplitUniformBenchRoot05R012P03HintChunk110
private def residueSplitUniformBenchRoot05R012P03HintChunk112 : LaneHints := (.node 3303635271692 [1] (.node 3303635263492 [49] (.node 3303635222540 [1] (.node 3303635222531 [0] (.node 3303635197973 [6] .empty .empty) .empty) (.node 3303635222549 [4] .empty .empty)) (.node 3303635263510 [5] (.node 3303635263501 [4] .empty .empty) (.node 3303635271683 [0] .empty .empty))) (.node 3303635337220 [5] (.node 3303635296268 [1] (.node 3303635296259 [0] (.node 3303635271701 [6] .empty .empty) .empty) (.node 3303635296277 [4] .empty .empty)) (.node 3303635337238 [4] (.node 3303635337229 [12] .empty .empty) (.node 3303635345411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk113 : LaneHints := (.node 3303702315022 [29,57] (.node 3303702265861 [5] (.node 3303635369996 [1] (.node 3303635369987 [0] (.node 3303635345429 [6] .empty .empty) .empty) (.node 3303635370005 [4] .empty .empty)) (.node 3303702265879 [4] (.node 3303702265870 [31] .empty .empty) (.node 3303702315013 [39,30] .empty .empty))) (.node 3303702339607 [12] (.node 3303702339589 [4] (.node 3303702315031 [12] .empty .empty) (.node 3303702339598 [5] .empty .empty)) (.node 3303702388750 [39,29] (.node 3303702388741 [27,30] .empty .empty) (.node 3303702388759 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk114 : LaneHints := .node 3303635345420 [1] residueSplitUniformBenchRoot05R012P03HintChunk112 residueSplitUniformBenchRoot05R012P03HintChunk113
private def residueSplitUniformBenchRoot05R012P03HintChunk115 : LaneHints := .node 3303635197964 [1] residueSplitUniformBenchRoot05R012P03HintChunk111 residueSplitUniformBenchRoot05R012P03HintChunk114
private def residueSplitUniformBenchRoot05R012P03HintChunk116 : LaneHints := (.node 3303836499971 [0] (.node 3303702462487 [12] (.node 3303702462469 [30,56] (.node 3303702413335 [5] (.node 3303702413326 [4] .empty .empty) .empty) (.node 3303702462478 [27,29] .empty .empty)) (.node 3303836491788 [1] (.node 3303836491779 [0] .empty .empty) (.node 3303836491797 [9] .empty .empty))) (.node 3303836516373 [6] (.node 3303836516355 [0] (.node 3303836499989 [6] (.node 3303836499980 [1] .empty .empty) .empty) (.node 3303836516364 [1] .empty .empty)) (.node 3303836549132 [1] (.node 3303836549123 [0] .empty .empty) (.node 3303836549141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk117 : LaneHints := (.node 3303836622851 [0] (.node 3303836573717 [6] (.node 3303836573699 [0] (.node 3303836565525 [9] (.node 3303836565516 [1] .empty .empty) .empty) (.node 3303836573708 [1] .empty .empty)) (.node 3303836590092 [1] (.node 3303836590083 [0] .empty .empty) (.node 3303836590101 [6] .empty .empty))) (.node 3303836639244 [1] (.node 3303836622869 [9] (.node 3303836622860 [1] .empty .empty) (.node 3303836639235 [0] .empty .empty)) (.node 3303836647427 [0] (.node 3303836639253 [9] .empty .empty) (.node 3303836647436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk118 : LaneHints := .node 3303836565507 [0] residueSplitUniformBenchRoot05R012P03HintChunk116 residueSplitUniformBenchRoot05R012P03HintChunk117
private def residueSplitUniformBenchRoot05R012P03HintChunk119 : LaneHints := (.node 3303903592474 [5] (.node 3303836696588 [1] (.node 3303836663829 [6] (.node 3303836663820 [1] (.node 3303836663811 [0] .empty .empty) .empty) (.node 3303836696579 [0] .empty .empty)) (.node 3303903592456 [33] (.node 3303836696597 [9] .empty .empty) (.node 3303903592465 [4] .empty .empty))) (.node 3303903666184 [4] (.node 3303903641617 [10] (.node 3303903641608 [33] .empty .empty) (.node 3303903641626 [13] .empty .empty)) (.node 3303903666202 [13] (.node 3303903666193 [10] .empty .empty) (.node 3303903715336 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk120 : LaneHints := (.node 3304104935437 [19] (.node 3303903789064 [33] (.node 3303903739921 [10] (.node 3303903739912 [5] (.node 3303903715354 [13] .empty .empty) .empty) (.node 3303903739930 [4] .empty .empty)) (.node 3303903789082 [13] (.node 3303903789073 [10] .empty .empty) (.node 3304104935428 [20] .empty .empty))) (.node 3304105009174 [36] (.node 3304105009156 [20] (.node 3304104935446 [36] .empty .empty) (.node 3304105009165 [19] .empty .empty)) (.node 3304105082893 [19] (.node 3304105082884 [20] .empty .empty) (.node 3304105082902 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P03HintChunk121 : LaneHints := .node 3303903715345 [10] residueSplitUniformBenchRoot05R012P03HintChunk119 residueSplitUniformBenchRoot05R012P03HintChunk120
private def residueSplitUniformBenchRoot05R012P03HintChunk122 : LaneHints := .node 3303836647445 [6] residueSplitUniformBenchRoot05R012P03HintChunk118 residueSplitUniformBenchRoot05R012P03HintChunk121
private def residueSplitUniformBenchRoot05R012P03HintChunk123 : LaneHints := .node 3303702413317 [31] residueSplitUniformBenchRoot05R012P03HintChunk115 residueSplitUniformBenchRoot05R012P03HintChunk122
private def residueSplitUniformBenchRoot05R012P03HintChunk124 : LaneHints := .node 3303232708629 [6] residueSplitUniformBenchRoot05R012P03HintChunk108 residueSplitUniformBenchRoot05R012P03HintChunk123
private def residueSplitUniformBenchRoot05R012P03HintChunk125 : LaneHints := .node 3302628532227 [0] residueSplitUniformBenchRoot05R012P03HintChunk93 residueSplitUniformBenchRoot05R012P03HintChunk124
private def residueSplitUniformBenchRoot05R012P03HintChunk126 : LaneHints := .node 3300883767322 [13] residueSplitUniformBenchRoot05R012P03HintChunk62 residueSplitUniformBenchRoot05R012P03HintChunk125
def residueSplitUniformBenchRoot05R012P03Hints : LaneHints := residueSplitUniformBenchRoot05R012P03HintChunk126
theorem residueSplitUniformBenchRoot05R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P03Atoms residueSplitUniformBenchRoot05R012P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P03Atoms residueSplitUniformBenchRoot05R012P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P01Shot1,residueSplitUniformBenchRoot05R012P02Shot12,residueSplitUniformBenchRoot05R012P02Shot14,residueSplitUniformBenchRoot05R012P01Shot13,residueSplitUniformBenchRoot05R012P04Shot26,residueSplitUniformBenchRoot05R012P04Shot27,residueSplitUniformBenchRoot05R012P02Shot22,residueSplitUniformBenchRoot05R012P01Shot16,residueSplitUniformBenchRoot05R012P04Shot48,residueSplitUniformBenchRoot05R012P04Shot54,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P02Shot25,residueSplitUniformBenchRoot05R012P02Shot26,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P01Shot45,residueSplitUniformBenchRoot05R012P04Shot5,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P04Shot13,residueSplitUniformBenchRoot05R012P01Shot59,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P01Shot72,residueSplitUniformBenchRoot05R012P04Shot25,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P04Shot66,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P04Shot14,residueSplitUniformBenchRoot05R012P02Shot34,residueSplitUniformBenchRoot05R012P02Shot40,residueSplitUniformBenchRoot05R012P04Shot38,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P04Shot55,residueSplitUniformBenchRoot05R012P01Shot69,residueSplitUniformBenchRoot05R012P01Shot73,residueSplitUniformBenchRoot05R012P01Shot81,residueSplitUniformBenchRoot05R012P01Shot82,residueSplitUniformBenchRoot05R012P01Shot92,residueSplitUniformBenchRoot05R012P01Shot60,residueSplitUniformBenchRoot05R012P01Shot18,residueSplitUniformBenchRoot05R012P01Shot51,residueSplitUniformBenchRoot05R012P04Shot35,residueSplitUniformBenchRoot05R012P01Shot58,residueSplitUniformBenchRoot05R012P01Shot87,residueSplitUniformBenchRoot05R012P01Shot93,residueSplitUniformBenchRoot05R012P01Shot48,residueSplitUniformBenchRoot05R012P01Shot53,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P04Shot63,residueSplitUniformBenchRoot05R012P01Shot80,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P04Shot39,residueSplitUniformBenchRoot05R012P03Shot59,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P04Shot77,residueSplitUniformBenchRoot05R012P04Shot81,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P04Shot40,residueSplitUniformBenchRoot05R012P04Shot42,residueSplitUniformBenchRoot05R012P04Shot43,residueSplitUniformBenchRoot05R012P03Shot54,residueSplitUniformBenchRoot05R012P04Shot45,residueSplitUniformBenchRoot05R012P04Shot46,residueSplitUniformBenchRoot05R012P01Shot79,residueSplitUniformBenchRoot05R012P01Shot86]
def residueSplitUniformBenchRoot05R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(48),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),1970,26,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R012P04Same : residueSplitUniformBenchRoot05R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P04HintChunk0 : LaneHints := (.node 1101524901890 [16,25] (.node 1101524893697 [17] (.node 2080374784 [55,56,57,58,59,60,61,62,64,65,67,68] (.node 2013265920 [55,56,57,58,59,60,61,62,64,65,67,68] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901888 [46] (.node 1101524893698 [16,25] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002561 [44] (.node 1101524910081 [49] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [16,25] .empty .empty)) (.node 1101592010752 [52] (.node 1101592002562 [16,17] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk1 : LaneHints := (.node 1101659119618 [16,25] (.node 1101659111425 [44] (.node 1101592018946 [16,17] (.node 1101592018945 [52] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [16,25] .empty .empty) (.node 1101659119617 [46] .empty .empty))) (.node 1101726220288 [46] (.node 1101659127809 [44] (.node 1101659127808 [49] .empty .empty) (.node 1101659127810 [16,17] .empty .empty)) (.node 1101726220290 [16,25] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk2 : LaneHints := .node 1101592010754 [16,25] residueSplitUniformBenchRoot05R012P04HintChunk0 residueSplitUniformBenchRoot05R012P04HintChunk1
private def residueSplitUniformBenchRoot05R012P04HintChunk3 : LaneHints := (.node 1101793337346 [16,17] (.node 1101726236674 [16,25] (.node 1101726236672 [46] (.node 1101726228482 [16,25] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [16,17] (.node 1101793329153 [44] .empty .empty) (.node 1101793337345 [52] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793345536 [52] .empty .empty) (.node 1101793345538 [16,25] .empty .empty)) (.node 1101860438018 [16,25] (.node 1101860438017 [44] .empty .empty) (.node 1101860446208 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [16,25] (.node 1101860454400 [17] (.node 1101860446210 [16,17] .empty .empty) (.node 1101860454401 [46] .empty .empty)) (.node 2201036521475 [14] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [10] .empty .empty))) (.node 2201036546054 [3] (.node 2201036546048 [0] (.node 2201036529670 [14] .empty .empty) (.node 2201036546051 [14] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk5 : LaneHints := .node 1101860446209 [44] residueSplitUniformBenchRoot05R012P04HintChunk3 residueSplitUniformBenchRoot05R012P04HintChunk4
private def residueSplitUniformBenchRoot05R012P04HintChunk6 : LaneHints := .node 1101726228481 [49] residueSplitUniformBenchRoot05R012P04HintChunk2 residueSplitUniformBenchRoot05R012P04HintChunk5
private def residueSplitUniformBenchRoot05R012P04HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036578822 [3] (.node 2201036570630 [10] (.node 2201036570627 [3] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630339 [6] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [43] .empty .empty))) (.node 2201103646723 [6] (.node 2201103646720 [0] (.node 2201103638531 [22] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103646726 [54] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk8 : LaneHints := (.node 2201103671299 [41] (.node 2201103663107 [22] (.node 2201103654918 [6] (.node 2201103654915 [23,29] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [20] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103679491 [23,30] (.node 2201103671303 [14] (.node 2201103671300 [42] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [29,43] .empty .empty) (.node 2201103687683 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot05R012P04HintChunk7 residueSplitUniformBenchRoot05R012P04HintChunk8
private def residueSplitUniformBenchRoot05R012P04HintChunk10 : LaneHints := (.node 2201170747399 [6] (.node 2201103695878 [6] (.node 2201103695875 [41] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170747393 [28] (.node 2201103695879 [3] .empty .empty) (.node 2201170747396 [11] .empty .empty))) (.node 2201170796545 [28] (.node 2201170771972 [11] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [20] .empty .empty)) (.node 2201170796551 [20] (.node 2201170796548 [11] .empty .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk11 : LaneHints := (.node 2201237889024 [0] (.node 2201237864454 [11] (.node 2201237864448 [0] (.node 2201237848070 [14] .empty .empty) (.node 2201237864451 [10] .empty .empty)) (.node 2201237872643 [48] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [3] .empty .empty))) (.node 2201237897219 [22] (.node 2201237889030 [3] (.node 2201237889027 [10] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897222 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk12 : LaneHints := .node 2201237848067 [3] residueSplitUniformBenchRoot05R012P04HintChunk10 residueSplitUniformBenchRoot05R012P04HintChunk11
private def residueSplitUniformBenchRoot05R012P04HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot05R012P04HintChunk9 residueSplitUniformBenchRoot05R012P04HintChunk12
private def residueSplitUniformBenchRoot05R012P04HintChunk14 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot05R012P04HintChunk6 residueSplitUniformBenchRoot05R012P04HintChunk13
private def residueSplitUniformBenchRoot05R012P04HintChunk15 : LaneHints := (.node 2201304965124 [10] (.node 2201304956934 [6] (.node 2201304956928 [0] (.node 2201237913606 [11] .empty .empty) (.node 2201304956931 [29,20] .empty .empty)) (.node 2201304965121 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [54] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [20] (.node 2201304965126 [23,30] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [22] .empty .empty) (.node 2201304981507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk16 : LaneHints := (.node 2201304997891 [3] (.node 2201304989700 [3] (.node 2201304989697 [14] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304989703 [66] (.node 2201304989702 [23,30] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [29,20] (.node 2201305006080 [0] (.node 2201304997894 [22] .empty .empty) (.node 2201305006083 [69,48] .empty .empty)) (.node 2201305014273 [14] (.node 2201305014272 [0] .empty .empty) (.node 2201305014276 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk17 : LaneHints := .node 2201304981510 [43] residueSplitUniformBenchRoot05R012P04HintChunk15 residueSplitUniformBenchRoot05R012P04HintChunk16
private def residueSplitUniformBenchRoot05R012P04HintChunk18 : LaneHints := (.node 2201372106753 [11] (.node 2201305022470 [22] (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372082180 [42] (.node 2201372082177 [11] .empty .empty) (.node 2201372082183 [6] .empty .empty))) (.node 2201372131332 [42] (.node 2201372106759 [20] (.node 2201372106756 [6] .empty .empty) (.node 2201372131329 [11] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [20] .empty .empty) (.node 2201439174659 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk19 : LaneHints := (.node 2201439207427 [11] (.node 2201439199232 [0] (.node 2201439182851 [11] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439199238 [22] (.node 2201439199235 [3] .empty .empty) (.node 2201439207424 [0] .empty .empty))) (.node 2201439223814 [43] (.node 2201439223808 [0] (.node 2201439207430 [10] .empty .empty) (.node 2201439223811 [10] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk20 : LaneHints := .node 2201439174662 [3] residueSplitUniformBenchRoot05R012P04HintChunk18 residueSplitUniformBenchRoot05R012P04HintChunk19
private def residueSplitUniformBenchRoot05R012P04HintChunk21 : LaneHints := .node 2201305014278 [6] residueSplitUniformBenchRoot05R012P04HintChunk17 residueSplitUniformBenchRoot05R012P04HintChunk20
private def residueSplitUniformBenchRoot05R012P04HintChunk22 : LaneHints := (.node 2201506299905 [3] (.node 2201506291712 [0] (.node 2201506283523 [20] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [23,29] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [39] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506299911 [10] (.node 2201506299908 [14] (.node 2201506299907 [23,30] .empty .empty) (.node 2201506299910 [41] .empty .empty)) (.node 2201506308099 [6] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [23,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk23 : LaneHints := (.node 2201506324487 [3] (.node 2201506324481 [28] (.node 2201506316294 [3] (.node 2201506316291 [39] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [23,30] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [29,48] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [39] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot05R012P04HintChunk22 residueSplitUniformBenchRoot05R012P04HintChunk23
private def residueSplitUniformBenchRoot05R012P04HintChunk25 : LaneHints := (.node 2201573425153 [28] (.node 2201506349063 [10] (.node 2201506349060 [3] (.node 2201506349059 [6] .empty .empty) (.node 2201506349062 [41] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [28] .empty .empty) (.node 2201573400583 [11] .empty .empty))) (.node 2201573449732 [42] (.node 2201573425159 [11] (.node 2201573425156 [70] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [11] .empty .empty) (.node 2201640501251 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk26 : LaneHints := (.node 2201640542214 [14] (.node 2201640525827 [3] (.node 2201640517638 [3] (.node 2201640517632 [0] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [10] .empty .empty) (.node 2201640542211 [3] .empty .empty))) (.node 2201640566784 [0] (.node 2201640550403 [14] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [3] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk27 : LaneHints := .node 2201640501254 [10] residueSplitUniformBenchRoot05R012P04HintChunk25 residueSplitUniformBenchRoot05R012P04HintChunk26
private def residueSplitUniformBenchRoot05R012P04HintChunk28 : LaneHints := .node 2201506349057 [28] residueSplitUniformBenchRoot05R012P04HintChunk24 residueSplitUniformBenchRoot05R012P04HintChunk27
private def residueSplitUniformBenchRoot05R012P04HintChunk29 : LaneHints := .node 2201439232006 [10] residueSplitUniformBenchRoot05R012P04HintChunk21 residueSplitUniformBenchRoot05R012P04HintChunk28
private def residueSplitUniformBenchRoot05R012P04HintChunk30 : LaneHints := .node 2201237913603 [3] residueSplitUniformBenchRoot05R012P04HintChunk14 residueSplitUniformBenchRoot05R012P04HintChunk29
private def residueSplitUniformBenchRoot05R012P04HintChunk31 : LaneHints := (.node 2201707626496 [0] (.node 2201707618307 [41] (.node 2201707618304 [0] (.node 2201707610118 [43] .empty .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618308 [39] .empty .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707634694 [29,43] (.node 2201707634688 [0] (.node 2201707626499 [22] .empty .empty) (.node 2201707634691 [23,30] .empty .empty)) (.node 2201707642881 [3] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk32 : LaneHints := (.node 2201707667456 [0] (.node 2201707651078 [20] (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [22] .empty .empty)) (.node 2201707659267 [23,29] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [6] .empty .empty))) (.node 2201707667462 [54] (.node 2201707667459 [6] (.node 2201707667457 [10] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [14] .empty .empty) (.node 2201707675651 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk33 : LaneHints := .node 2201707642884 [42] residueSplitUniformBenchRoot05R012P04HintChunk31 residueSplitUniformBenchRoot05R012P04HintChunk32
private def residueSplitUniformBenchRoot05R012P04HintChunk34 : LaneHints := (.node 2201774784519 [6] (.node 2201774759940 [11] (.node 2201774735367 [20] (.node 2201774735364 [11] .empty .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774784513 [28] (.node 2201774759943 [20] .empty .empty) (.node 2201774784516 [11] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [14] .empty .empty)) (.node 2201841836038 [11] (.node 2201841836035 [3] .empty .empty) (.node 2201841852416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk35 : LaneHints := (.node 2201841885184 [0] (.node 2201841860614 [3] (.node 2201841860608 [0] (.node 2201841852422 [14] .empty .empty) (.node 2201841860611 [10] .empty .empty)) (.node 2201841876995 [48] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty))) (.node 2201908936707 [29,20] (.node 2201841885190 [11] (.node 2201841885187 [10] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk36 : LaneHints := .node 2201841852419 [22] residueSplitUniformBenchRoot05R012P04HintChunk34 residueSplitUniformBenchRoot05R012P04HintChunk35
private def residueSplitUniformBenchRoot05R012P04HintChunk37 : LaneHints := .node 2201774735361 [28] residueSplitUniformBenchRoot05R012P04HintChunk33 residueSplitUniformBenchRoot05R012P04HintChunk36
private def residueSplitUniformBenchRoot05R012P04HintChunk38 : LaneHints := (.node 2201908961286 [29,20] (.node 2201908953094 [6] (.node 2201908953089 [14] (.node 2201908953088 [0] .empty .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [69,48] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [22] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977665 [14] .empty .empty) (.node 2201908977668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk39 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [43] (.node 2201908985856 [0] (.node 2201908977671 [66] .empty .empty) (.node 2201908985859 [6] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [22] .empty .empty))) (.node 2201909002246 [23,30] (.node 2201909002243 [54] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2201976053761 [11] (.node 2201909002247 [20] .empty .empty) (.node 2201976053764 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk40 : LaneHints := .node 2201908977670 [23,30] residueSplitUniformBenchRoot05R012P04HintChunk38 residueSplitUniformBenchRoot05R012P04HintChunk39
private def residueSplitUniformBenchRoot05R012P04HintChunk41 : LaneHints := (.node 2202043154435 [10] (.node 2201976102913 [11] (.node 2201976078340 [6] (.node 2201976078337 [11] .empty .empty) (.node 2201976078343 [20] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [42] .empty .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043170822 [10] (.node 2202043170816 [0] (.node 2202043154438 [3] .empty .empty) (.node 2202043170819 [3] .empty .empty)) (.node 2202043179011 [10] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk42 : LaneHints := (.node 2202043219974 [3] (.node 2202043203587 [3] (.node 2202043195398 [10] (.node 2202043195395 [11] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043203590 [22] .empty .empty) (.node 2202043219971 [11] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [20] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [23,29] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271489 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk43 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot05R012P04HintChunk41 residueSplitUniformBenchRoot05R012P04HintChunk42
private def residueSplitUniformBenchRoot05R012P04HintChunk44 : LaneHints := .node 2201976053767 [20] residueSplitUniformBenchRoot05R012P04HintChunk40 residueSplitUniformBenchRoot05R012P04HintChunk43
private def residueSplitUniformBenchRoot05R012P04HintChunk45 : LaneHints := .node 2201908944902 [22] residueSplitUniformBenchRoot05R012P04HintChunk37 residueSplitUniformBenchRoot05R012P04HintChunk44
private def residueSplitUniformBenchRoot05R012P04HintChunk46 : LaneHints := (.node 2202110287878 [6] (.node 2202110279683 [39] (.node 2202110271495 [10] (.node 2202110271494 [41] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [29,48] .empty .empty))) (.node 2202110296068 [14] (.node 2202110296065 [28] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [23,30] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296070 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk47 : LaneHints := (.node 2202110320644 [14] (.node 2202110312454 [23,30] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) (.node 2202110312451 [6] .empty .empty)) (.node 2202110320641 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [23,30] .empty .empty))) (.node 2202110328835 [39] (.node 2202110320647 [10] (.node 2202110320646 [41] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388545 [6] (.node 2202110328838 [3] .empty .empty) (.node 2202177388548 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk48 : LaneHints := .node 2202110304259 [39] residueSplitUniformBenchRoot05R012P04HintChunk46 residueSplitUniformBenchRoot05R012P04HintChunk47
private def residueSplitUniformBenchRoot05R012P04HintChunk49 : LaneHints := (.node 3300548157452 [2] (.node 2202177437697 [28] (.node 2202177413124 [70] (.node 2202177413121 [28] .empty .empty) (.node 2202177413127 [11] .empty .empty)) (.node 2202177437703 [11] (.node 2202177437700 [6] .empty .empty) (.node 3300548157443 [1] .empty .empty))) (.node 3300548206613 [51] (.node 3300548206595 [1] (.node 3300548157461 [27] .empty .empty) (.node 3300548206604 [2] .empty .empty)) (.node 3300548231180 [2] (.node 3300548231171 [1] .empty .empty) (.node 3300548231189 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk50 : LaneHints := (.node 3300548354069 [9] (.node 3300548304908 [2] (.node 3300548280341 [9] (.node 3300548280332 [2] .empty .empty) (.node 3300548304899 [1] .empty .empty)) (.node 3300548354051 [1] (.node 3300548304917 [27] .empty .empty) (.node 3300548354060 [2] .empty .empty))) (.node 3300615266310 [5] (.node 3300615258127 [31] (.node 3300615258118 [35] .empty .empty) (.node 3300615258136 [7] .empty .empty)) (.node 3300615266328 [4] (.node 3300615266319 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk51 : LaneHints := .node 3300548280323 [1] residueSplitUniformBenchRoot05R012P04HintChunk49 residueSplitUniformBenchRoot05R012P04HintChunk50
private def residueSplitUniformBenchRoot05R012P04HintChunk52 : LaneHints := .node 2202177388551 [11] residueSplitUniformBenchRoot05R012P04HintChunk48 residueSplitUniformBenchRoot05R012P04HintChunk51
private def residueSplitUniformBenchRoot05R012P04HintChunk53 : LaneHints := (.node 3300615315480 [4] (.node 3300615299087 [12] (.node 3300615274520 [21] (.node 3300615274511 [8] .empty .empty) (.node 3300615299078 [13] .empty .empty)) (.node 3300615315462 [5] (.node 3300615299096 [15,8] .empty .empty) (.node 3300615315471 [33] .empty .empty))) (.node 3300615340038 [5] (.node 3300615331855 [35] (.node 3300615331846 [7] .empty .empty) (.node 3300615331864 [31] .empty .empty)) (.node 3300615340056 [4] (.node 3300615340047 [24] .empty .empty) (.node 3300615348230 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk54 : LaneHints := (.node 3300615405574 [31] (.node 3300615372824 [13] (.node 3300615372806 [12] (.node 3300615348248 [21] .empty .empty) (.node 3300615372815 [15,33] .empty .empty)) (.node 3300615389199 [33] (.node 3300615389190 [5] .empty .empty) (.node 3300615389208 [4] .empty .empty))) (.node 3300615413784 [4] (.node 3300615405592 [35] (.node 3300615405583 [7] .empty .empty) (.node 3300615413766 [5] .empty .empty)) (.node 3300615421967 [8] (.node 3300615421958 [19] .empty .empty) (.node 3300615421976 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk55 : LaneHints := .node 3300615348239 [8] residueSplitUniformBenchRoot05R012P04HintChunk53 residueSplitUniformBenchRoot05R012P04HintChunk54
private def residueSplitUniformBenchRoot05R012P04HintChunk56 : LaneHints := (.node 3300816592917 [9] (.node 3300615462927 [33] (.node 3300615446552 [12] (.node 3300615446543 [13] .empty .empty) (.node 3300615462918 [5] .empty .empty)) (.node 3300816592899 [1] (.node 3300615462936 [4] .empty .empty) (.node 3300816592908 [2] .empty .empty))) (.node 3300816642051 [1] (.node 3300816609295 [32] (.node 3300816609286 [36] .empty .empty) (.node 3300816609304 [7] .empty .empty)) (.node 3300816642069 [15,9] (.node 3300816642060 [2] .empty .empty) (.node 3300816666627 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk57 : LaneHints := (.node 3300816740355 [1] (.node 3300816683032 [36] (.node 3300816683014 [32] (.node 3300816666645 [9] .empty .empty) (.node 3300816683023 [7] .empty .empty)) (.node 3300816715788 [2] (.node 3300816715779 [1] .empty .empty) (.node 3300816715797 [12] .empty .empty))) (.node 3300816756751 [36] (.node 3300816740373 [9] (.node 3300816740364 [2] .empty .empty) (.node 3300816756742 [7] .empty .empty)) (.node 3300816789507 [1] (.node 3300816756760 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk58 : LaneHints := .node 3300816666636 [2] residueSplitUniformBenchRoot05R012P04HintChunk56 residueSplitUniformBenchRoot05R012P04HintChunk57
private def residueSplitUniformBenchRoot05R012P04HintChunk59 : LaneHints := .node 3300615446534 [15,47] residueSplitUniformBenchRoot05R012P04HintChunk55 residueSplitUniformBenchRoot05R012P04HintChunk58
private def residueSplitUniformBenchRoot05R012P04HintChunk60 : LaneHints := .node 3300615274502 [19] residueSplitUniformBenchRoot05R012P04HintChunk52 residueSplitUniformBenchRoot05R012P04HintChunk59
private def residueSplitUniformBenchRoot05R012P04HintChunk61 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot05R012P04HintChunk45 residueSplitUniformBenchRoot05R012P04HintChunk60
private def residueSplitUniformBenchRoot05R012P04HintChunk62 : LaneHints := .node 2201707610115 [6] residueSplitUniformBenchRoot05R012P04HintChunk30 residueSplitUniformBenchRoot05R012P04HintChunk61
private def residueSplitUniformBenchRoot05R012P04HintChunk63 : LaneHints := (.node 3301152219139 [1] (.node 3301152145429 [51] (.node 3301152145411 [1] (.node 3300816789525 [13] .empty .empty) (.node 3301152145420 [2] .empty .empty)) (.node 3301152194572 [2] (.node 3301152194563 [1] .empty .empty) (.node 3301152194581 [4] .empty .empty))) (.node 3301152268300 [2] (.node 3301152219157 [9] (.node 3301152219148 [2] .empty .empty) (.node 3301152268291 [1] .empty .empty)) (.node 3301152292867 [1] (.node 3301152268309 [5] .empty .empty) (.node 3301152292876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk64 : LaneHints := (.node 3301219254287 [5] (.node 3301219237894 [7] (.node 3301152342028 [2] (.node 3301152342019 [1] .empty .empty) (.node 3301152342037 [63] .empty .empty)) (.node 3301219237912 [34] (.node 3301219237903 [31] .empty .empty) (.node 3301219254278 [4] .empty .empty))) (.node 3301219270680 [13] (.node 3301219270662 [12] (.node 3301219254296 [37] .empty .empty) (.node 3301219270671 [15,33] .empty .empty)) (.node 3301219295247 [8] (.node 3301219295238 [19] .empty .empty) (.node 3301219295256 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk65 : LaneHints := .node 3301152292885 [9] residueSplitUniformBenchRoot05R012P04HintChunk63 residueSplitUniformBenchRoot05R012P04HintChunk64
private def residueSplitUniformBenchRoot05R012P04HintChunk66 : LaneHints := (.node 3301219328024 [37] (.node 3301219311631 [34] (.node 3301219303448 [8] (.node 3301219303439 [5] .empty .empty) (.node 3301219311622 [31] .empty .empty)) (.node 3301219328006 [4] (.node 3301219311640 [7] .empty .empty) (.node 3301219328015 [5] .empty .empty))) (.node 3301219368966 [19] (.node 3301219344399 [12] (.node 3301219344390 [13] .empty .empty) (.node 3301219344408 [15,8] .empty .empty)) (.node 3301219368984 [21] (.node 3301219368975 [8] .empty .empty) (.node 3301219377158 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk67 : LaneHints := (.node 3301219418118 [15,47] (.node 3301219385368 [31] (.node 3301219385350 [34] (.node 3301219377176 [45] .empty .empty) (.node 3301219385359 [7] .empty .empty)) (.node 3301219401743 [5] (.node 3301219401734 [4] .empty .empty) (.node 3301219401752 [37] .empty .empty))) (.node 3301219442703 [8] (.node 3301219418136 [12] (.node 3301219418127 [13] .empty .empty) (.node 3301219442694 [19] .empty .empty)) (.node 3301219450886 [4] (.node 3301219442712 [21] .empty .empty) (.node 3301219450895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk68 : LaneHints := .node 3301219377167 [5] residueSplitUniformBenchRoot05R012P04HintChunk66 residueSplitUniformBenchRoot05R012P04HintChunk67
private def residueSplitUniformBenchRoot05R012P04HintChunk69 : LaneHints := .node 3301219303430 [4] residueSplitUniformBenchRoot05R012P04HintChunk65 residueSplitUniformBenchRoot05R012P04HintChunk68
private def residueSplitUniformBenchRoot05R012P04HintChunk70 : LaneHints := (.node 3301420630028 [2] (.node 3301420613638 [36] (.node 3301420580876 [2] (.node 3301420580867 [1] .empty .empty) (.node 3301420580885 [15,9] .empty .empty)) (.node 3301420613656 [24] (.node 3301420613647 [7] .empty .empty) (.node 3301420630019 [1] .empty .empty))) (.node 3301420654613 [13] (.node 3301420654595 [1] (.node 3301420630037 [9] .empty .empty) (.node 3301420654604 [2] .empty .empty)) (.node 3301420687375 [36] (.node 3301420687366 [24] .empty .empty) (.node 3301420687384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk71 : LaneHints := (.node 3301420761112 [36] (.node 3301420728332 [2] (.node 3301420703765 [9] (.node 3301420703756 [2] .empty .empty) (.node 3301420728323 [1] .empty .empty)) (.node 3301420761094 [7] (.node 3301420728341 [12] .empty .empty) (.node 3301420761103 [24] .empty .empty))) (.node 3301756116995 [1] (.node 3301420777484 [2] (.node 3301420777475 [1] .empty .empty) (.node 3301420777493 [9] .empty .empty)) (.node 3301756117013 [5] (.node 3301756117004 [2] .empty .empty) (.node 3301756166147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk72 : LaneHints := .node 3301420703747 [1] residueSplitUniformBenchRoot05R012P04HintChunk70 residueSplitUniformBenchRoot05R012P04HintChunk71
private def residueSplitUniformBenchRoot05R012P04HintChunk73 : LaneHints := (.node 3301756264451 [1] (.node 3301756190741 [4] (.node 3301756190723 [1] (.node 3301756166165 [27] .empty .empty) (.node 3301756190732 [2] .empty .empty)) (.node 3301756239884 [2] (.node 3301756239875 [1] .empty .empty) (.node 3301756239893 [27] .empty .empty))) (.node 3301756313612 [2] (.node 3301756264469 [9] (.node 3301756264460 [2] .empty .empty) (.node 3301756313603 [1] .empty .empty)) (.node 3301823217670 [35] (.node 3301756313621 [27] .empty .empty) (.node 3301823217679 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk74 : LaneHints := (.node 3301823258639 [15,33] (.node 3301823234054 [19] (.node 3301823225871 [4] (.node 3301823225862 [37] .empty .empty) (.node 3301823225880 [5] .empty .empty)) (.node 3301823234072 [21] (.node 3301823234063 [8] .empty .empty) (.node 3301823258630 [12] .empty .empty))) (.node 3301823275032 [5] (.node 3301823275014 [8] (.node 3301823258648 [13] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823291407 [35] (.node 3301823291398 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk75 : LaneHints := .node 3301823217688 [34] residueSplitUniformBenchRoot05R012P04HintChunk73 residueSplitUniformBenchRoot05R012P04HintChunk74
private def residueSplitUniformBenchRoot05R012P04HintChunk76 : LaneHints := .node 3301756166156 [2] residueSplitUniformBenchRoot05R012P04HintChunk72 residueSplitUniformBenchRoot05R012P04HintChunk75
private def residueSplitUniformBenchRoot05R012P04HintChunk77 : LaneHints := .node 3301219450904 [8] residueSplitUniformBenchRoot05R012P04HintChunk69 residueSplitUniformBenchRoot05R012P04HintChunk76
private def residueSplitUniformBenchRoot05R012P04HintChunk78 : LaneHints := (.node 3301823332367 [13] (.node 3301823307782 [19] (.node 3301823299599 [4] (.node 3301823299590 [37] .empty .empty) (.node 3301823299608 [5] .empty .empty)) (.node 3301823307800 [21] (.node 3301823307791 [8] .empty .empty) (.node 3301823332358 [15,47] .empty .empty))) (.node 3301823348760 [5] (.node 3301823348742 [8] (.node 3301823332376 [12] .empty .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823365135 [34] (.node 3301823365126 [7] .empty .empty) (.node 3301823365144 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk79 : LaneHints := (.node 3301823406104 [15,8] (.node 3301823381519 [8] (.node 3301823373336 [5] (.node 3301823373327 [4] .empty .empty) (.node 3301823381510 [19] .empty .empty)) (.node 3301823406086 [13] (.node 3301823381528 [21] .empty .empty) (.node 3301823406095 [12] .empty .empty))) (.node 3302024552451 [1] (.node 3301823422479 [4] (.node 3301823422470 [8] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3302024552469 [9] (.node 3302024552460 [2] .empty .empty) (.node 3302024568838 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk80 : LaneHints := .node 3301823373318 [45] residueSplitUniformBenchRoot05R012P04HintChunk78 residueSplitUniformBenchRoot05R012P04HintChunk79
private def residueSplitUniformBenchRoot05R012P04HintChunk81 : LaneHints := (.node 3302024642566 [7] (.node 3302024601621 [13] (.node 3302024601603 [1] (.node 3302024568856 [32] .empty .empty) (.node 3302024601612 [2] .empty .empty)) (.node 3302024626188 [2] (.node 3302024626179 [1] .empty .empty) (.node 3302024626197 [9] .empty .empty))) (.node 3302024675340 [2] (.node 3302024642584 [24] (.node 3302024642575 [32] .empty .empty) (.node 3302024675331 [1] .empty .empty)) (.node 3302024699907 [1] (.node 3302024675349 [15,9] .empty .empty) (.node 3302024699916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk82 : LaneHints := (.node 3302360104972 [2] (.node 3302024749059 [1] (.node 3302024716303 [24] (.node 3302024716294 [32] .empty .empty) (.node 3302024716312 [7] .empty .empty)) (.node 3302024749077 [12] (.node 3302024749068 [2] .empty .empty) (.node 3302360104963 [1] .empty .empty))) (.node 3302360154133 [27] (.node 3302360154115 [1] (.node 3302360104981 [9] .empty .empty) (.node 3302360154124 [2] .empty .empty)) (.node 3302360178700 [2] (.node 3302360178691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk83 : LaneHints := .node 3302024699925 [9] residueSplitUniformBenchRoot05R012P04HintChunk81 residueSplitUniformBenchRoot05R012P04HintChunk82
private def residueSplitUniformBenchRoot05R012P04HintChunk84 : LaneHints := .node 3302024568847 [7] residueSplitUniformBenchRoot05R012P04HintChunk80 residueSplitUniformBenchRoot05R012P04HintChunk83
private def residueSplitUniformBenchRoot05R012P04HintChunk85 : LaneHints := (.node 3302360301580 [2] (.node 3302360252419 [1] (.node 3302360227852 [2] (.node 3302360227843 [1] .empty .empty) (.node 3302360227861 [27] .empty .empty)) (.node 3302360252437 [51] (.node 3302360252428 [2] .empty .empty) (.node 3302360301571 [1] .empty .empty))) (.node 3302427197464 [7] (.node 3302427197446 [35] (.node 3302360301589 [27] .empty .empty) (.node 3302427197455 [31] .empty .empty)) (.node 3302427213839 [33] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk86 : LaneHints := (.node 3302427271174 [31] (.node 3302427254799 [8] (.node 3302427230232 [12] (.node 3302427230223 [13] .empty .empty) (.node 3302427254790 [19] .empty .empty)) (.node 3302427262982 [5] (.node 3302427254808 [21] .empty .empty) (.node 3302427263000 [4] .empty .empty))) (.node 3302427287567 [33] (.node 3302427271192 [35] (.node 3302427271183 [7] .empty .empty) (.node 3302427287558 [5] .empty .empty)) (.node 3302427303942 [12] (.node 3302427287576 [4] .empty .empty) (.node 3302427303951 [15,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk87 : LaneHints := .node 3302427230214 [15,47] residueSplitUniformBenchRoot05R012P04HintChunk85 residueSplitUniformBenchRoot05R012P04HintChunk86
private def residueSplitUniformBenchRoot05R012P04HintChunk88 : LaneHints := (.node 3302427344911 [35] (.node 3302427336710 [5] (.node 3302427328527 [8] (.node 3302427328518 [19] .empty .empty) (.node 3302427328536 [21] .empty .empty)) (.node 3302427336728 [4] (.node 3302427336719 [24] .empty .empty) (.node 3302427344902 [7] .empty .empty))) (.node 3302427361304 [4] (.node 3302427361286 [5] (.node 3302427344920 [31] .empty .empty) (.node 3302427361295 [33] .empty .empty)) (.node 3302427377679 [12] (.node 3302427377670 [13] .empty .empty) (.node 3302427377688 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk89 : LaneHints := (.node 3302628540437 [13] (.node 3302427410447 [45] (.node 3302427402264 [21] (.node 3302427402255 [8] .empty .empty) (.node 3302427410438 [5] .empty .empty)) (.node 3302628540419 [1] (.node 3302427410456 [4] .empty .empty) (.node 3302628540428 [2] .empty .empty))) (.node 3302628589571 [1] (.node 3302628573199 [36] (.node 3302628573190 [7] .empty .empty) (.node 3302628573208 [32] .empty .empty)) (.node 3302628589589 [9] (.node 3302628589580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk90 : LaneHints := .node 3302427402246 [19] residueSplitUniformBenchRoot05R012P04HintChunk88 residueSplitUniformBenchRoot05R012P04HintChunk89
private def residueSplitUniformBenchRoot05R012P04HintChunk91 : LaneHints := .node 3302427303960 [13] residueSplitUniformBenchRoot05R012P04HintChunk87 residueSplitUniformBenchRoot05R012P04HintChunk90
private def residueSplitUniformBenchRoot05R012P04HintChunk92 : LaneHints := .node 3302360178709 [9] residueSplitUniformBenchRoot05R012P04HintChunk84 residueSplitUniformBenchRoot05R012P04HintChunk91
private def residueSplitUniformBenchRoot05R012P04HintChunk93 : LaneHints := .node 3301823291416 [7] residueSplitUniformBenchRoot05R012P04HintChunk77 residueSplitUniformBenchRoot05R012P04HintChunk92
private def residueSplitUniformBenchRoot05R012P04HintChunk94 : LaneHints := (.node 3302628663317 [9] (.node 3302628646927 [7] (.node 3302628614165 [12] (.node 3302628614156 [2] .empty .empty) (.node 3302628646918 [32] .empty .empty)) (.node 3302628663299 [1] (.node 3302628646936 [36] .empty .empty) (.node 3302628663308 [2] .empty .empty))) (.node 3302628720646 [36] (.node 3302628687884 [2] (.node 3302628687875 [1] .empty .empty) (.node 3302628687893 [15,9] .empty .empty)) (.node 3302628720664 [7] (.node 3302628720655 [32] .empty .empty) (.node 3302628737027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk95 : LaneHints := (.node 3302964150275 [1] (.node 3302964076565 [63] (.node 3302964076547 [1] (.node 3302628737045 [9] .empty .empty) (.node 3302964076556 [2] .empty .empty)) (.node 3302964125708 [2] (.node 3302964125699 [1] .empty .empty) (.node 3302964125717 [9] .empty .empty))) (.node 3302964199436 [2] (.node 3302964150293 [5] (.node 3302964150284 [2] .empty .empty) (.node 3302964199427 [1] .empty .empty)) (.node 3302964224003 [1] (.node 3302964199445 [9] .empty .empty) (.node 3302964224012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk96 : LaneHints := .node 3302628737036 [2] residueSplitUniformBenchRoot05R012P04HintChunk94 residueSplitUniformBenchRoot05R012P04HintChunk95
private def residueSplitUniformBenchRoot05R012P04HintChunk97 : LaneHints := (.node 3303031185423 [5] (.node 3303031177222 [7] (.node 3302964273164 [2] (.node 3302964273155 [1] .empty .empty) (.node 3302964273173 [51] .empty .empty)) (.node 3303031177240 [34] (.node 3303031177231 [31] .empty .empty) (.node 3303031185414 [4] .empty .empty))) (.node 3303031193624 [21] (.node 3303031193606 [19] (.node 3303031185432 [8] .empty .empty) (.node 3303031193615 [8] .empty .empty)) (.node 3303031218191 [13] (.node 3303031218182 [15,47] .empty .empty) (.node 3303031218200 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk98 : LaneHints := (.node 3303031259160 [45] (.node 3303031250959 [7] (.node 3303031234584 [37] (.node 3303031234575 [5] .empty .empty) (.node 3303031250950 [34] .empty .empty)) (.node 3303031259142 [4] (.node 3303031250968 [31] .empty .empty) (.node 3303031259151 [5] .empty .empty))) (.node 3303031291910 [13] (.node 3303031267343 [8] (.node 3303031267334 [19] .empty .empty) (.node 3303031267352 [21] .empty .empty)) (.node 3303031291928 [15,8] (.node 3303031291919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk99 : LaneHints := .node 3303031234566 [4] residueSplitUniformBenchRoot05R012P04HintChunk97 residueSplitUniformBenchRoot05R012P04HintChunk98
private def residueSplitUniformBenchRoot05R012P04HintChunk100 : LaneHints := .node 3302964224021 [4] residueSplitUniformBenchRoot05R012P04HintChunk96 residueSplitUniformBenchRoot05R012P04HintChunk99
private def residueSplitUniformBenchRoot05R012P04HintChunk101 : LaneHints := (.node 3303031332888 [8] (.node 3303031324687 [34] (.node 3303031308312 [37] (.node 3303031308303 [5] .empty .empty) (.node 3303031324678 [31] .empty .empty)) (.node 3303031332870 [4] (.node 3303031324696 [7] .empty .empty) (.node 3303031332879 [5] .empty .empty))) (.node 3303031365638 [12] (.node 3303031341071 [8] (.node 3303031341062 [19] .empty .empty) (.node 3303031341080 [21] .empty .empty)) (.node 3303031365656 [13] (.node 3303031365647 [15,33] .empty .empty) (.node 3303031382022 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk102 : LaneHints := (.node 3303232561155 [1] (.node 3303232512021 [9] (.node 3303232512003 [1] (.node 3303031382040 [37] .empty .empty) (.node 3303232512012 [2] .empty .empty)) (.node 3303232528399 [24] (.node 3303232528390 [7] .empty .empty) (.node 3303232528408 [36] .empty .empty))) (.node 3303232585740 [2] (.node 3303232561173 [12] (.node 3303232561164 [2] .empty .empty) (.node 3303232585731 [1] .empty .empty)) (.node 3303232602118 [24] (.node 3303232585749 [9] .empty .empty) (.node 3303232602127 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk103 : LaneHints := .node 3303031382031 [5] residueSplitUniformBenchRoot05R012P04HintChunk101 residueSplitUniformBenchRoot05R012P04HintChunk102
private def residueSplitUniformBenchRoot05R012P04HintChunk104 : LaneHints := (.node 3303232675855 [7] (.node 3303232659459 [1] (.node 3303232634892 [2] (.node 3303232634883 [1] .empty .empty) (.node 3303232634901 [13] .empty .empty)) (.node 3303232659477 [9] (.node 3303232659468 [2] .empty .empty) (.node 3303232675846 [36] .empty .empty))) (.node 3303232708629 [15,9] (.node 3303232708611 [1] (.node 3303232675864 [24] .empty .empty) (.node 3303232708620 [2] .empty .empty)) (.node 3303568064524 [2] (.node 3303568064515 [1] .empty .empty) (.node 3303568064533 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk105 : LaneHints := (.node 3303568187413 [4] (.node 3303568138252 [2] (.node 3303568113685 [9] (.node 3303568113676 [2] .empty .empty) (.node 3303568138243 [1] .empty .empty)) (.node 3303568187395 [1] (.node 3303568138261 [27] .empty .empty) (.node 3303568187404 [2] .empty .empty))) (.node 3303568261123 [1] (.node 3303568211980 [2] (.node 3303568211971 [1] .empty .empty) (.node 3303568211989 [27] .empty .empty)) (.node 3303568261141 [5] (.node 3303568261132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk106 : LaneHints := .node 3303568113667 [1] residueSplitUniformBenchRoot05R012P04HintChunk104 residueSplitUniformBenchRoot05R012P04HintChunk105
private def residueSplitUniformBenchRoot05R012P04HintChunk107 : LaneHints := .node 3303232602136 [7] residueSplitUniformBenchRoot05R012P04HintChunk103 residueSplitUniformBenchRoot05R012P04HintChunk106
private def residueSplitUniformBenchRoot05R012P04HintChunk108 : LaneHints := .node 3303031308294 [4] residueSplitUniformBenchRoot05R012P04HintChunk100 residueSplitUniformBenchRoot05R012P04HintChunk107
private def residueSplitUniformBenchRoot05R012P04HintChunk109 : LaneHints := (.node 3303635189784 [15,8] (.node 3303635173391 [4] (.node 3303635157016 [34] (.node 3303635157007 [7] .empty .empty) (.node 3303635173382 [8] .empty .empty)) (.node 3303635189766 [13] (.node 3303635173400 [5] .empty .empty) (.node 3303635189775 [12] .empty .empty))) (.node 3303635222534 [45] (.node 3303635214351 [8] (.node 3303635214342 [19] .empty .empty) (.node 3303635214360 [21] .empty .empty)) (.node 3303635222552 [5] (.node 3303635222543 [4] .empty .empty) (.node 3303635230726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk110 : LaneHints := (.node 3303635288070 [19] (.node 3303635247128 [5] (.node 3303635247110 [8] (.node 3303635230744 [35] .empty .empty) (.node 3303635247119 [4] .empty .empty)) (.node 3303635263503 [13] (.node 3303635263494 [15,47] .empty .empty) (.node 3303635263512 [12] .empty .empty))) (.node 3303635296271 [4] (.node 3303635288088 [21] (.node 3303635288079 [8] .empty .empty) (.node 3303635296262 [37] .empty .empty)) (.node 3303635304454 [34] (.node 3303635296280 [5] .empty .empty) (.node 3303635304463 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk111 : LaneHints := .node 3303635230735 [34] residueSplitUniformBenchRoot05R012P04HintChunk109 residueSplitUniformBenchRoot05R012P04HintChunk110
private def residueSplitUniformBenchRoot05R012P04HintChunk112 : LaneHints := (.node 3303635361807 [8] (.node 3303635337222 [12] (.node 3303635320847 [4] (.node 3303635320838 [8] .empty .empty) (.node 3303635320856 [5] .empty .empty)) (.node 3303635337240 [13] (.node 3303635337231 [15,33] .empty .empty) (.node 3303635361798 [19] .empty .empty))) (.node 3303635370008 [5] (.node 3303635369990 [37] (.node 3303635361816 [21] .empty .empty) (.node 3303635369999 [4] .empty .empty)) (.node 3303836499980 [2] (.node 3303836499971 [1] .empty .empty) (.node 3303836499989 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk113 : LaneHints := (.node 3303836573717 [15,9] (.node 3303836549132 [2] (.node 3303836532760 [7] (.node 3303836532751 [24] .empty .empty) (.node 3303836549123 [1] .empty .empty)) (.node 3303836573699 [1] (.node 3303836549141 [9] .empty .empty) (.node 3303836573708 [2] .empty .empty))) (.node 3303836622851 [1] (.node 3303836606479 [32] (.node 3303836606470 [7] .empty .empty) (.node 3303836606488 [24] .empty .empty)) (.node 3303836622869 [9] (.node 3303836622860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk114 : LaneHints := .node 3303836532742 [32] residueSplitUniformBenchRoot05R012P04HintChunk112 residueSplitUniformBenchRoot05R012P04HintChunk113
private def residueSplitUniformBenchRoot05R012P04HintChunk115 : LaneHints := .node 3303635304472 [7] residueSplitUniformBenchRoot05R012P04HintChunk111 residueSplitUniformBenchRoot05R012P04HintChunk114
private def residueSplitUniformBenchRoot05R012P04HintChunk116 : LaneHints := (.node 3303836696597 [9] (.node 3303836680207 [7] (.node 3303836647445 [13] (.node 3303836647436 [2] .empty .empty) (.node 3303836680198 [24] .empty .empty)) (.node 3303836696579 [1] (.node 3303836680216 [32] .empty .empty) (.node 3303836696588 [2] .empty .empty))) (.node 4400127262735 [38] (.node 4400127041578 [26] (.node 4400127041551 [38] .empty .empty) (.node 4400127041605 [18] .empty .empty)) (.node 4400127262789 [40] (.node 4400127262762 [18] .empty .empty) (.node 4400127483919 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk117 : LaneHints := (.node 4401939333135 [38] (.node 4401938890821 [18] (.node 4401938890767 [38] (.node 4400127483973 [40] .empty .empty) (.node 4401938890794 [50] .empty .empty)) (.node 4401939111978 [53] (.node 4401939111951 [18] .empty .empty) (.node 4401939112005 [26] .empty .empty))) (.node 4403750920234 [40] (.node 4401939333189 [26] (.node 4401939333162 [18] .empty .empty) (.node 4403750920207 [18] .empty .empty)) (.node 4403751141391 [26] (.node 4403750920261 [50] .empty .empty) (.node 4403751141418 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk118 : LaneHints := .node 4400127483946 [26] residueSplitUniformBenchRoot05R012P04HintChunk116 residueSplitUniformBenchRoot05R012P04HintChunk117
private def residueSplitUniformBenchRoot05R012P04HintChunk119 : LaneHints := (.node 4405562990634 [18] (.node 4405562769423 [18] (.node 4403751362602 [18] (.node 4403751362575 [26] .empty .empty) (.node 4403751362629 [53] .empty .empty)) (.node 4405562769477 [40] (.node 4405562769450 [26] .empty .empty) (.node 4405562990607 [38] .empty .empty))) (.node 4405563211845 [18] (.node 4405563211791 [38] (.node 4405562990661 [40] .empty .empty) (.node 4405563211818 [26] .empty .empty)) (.node 4407374798890 [18] (.node 4407374798863 [38] .empty .empty) (.node 4407374798917 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P04HintChunk120 : LaneHints := (.node 4409186648133 [53] (.node 4407375241258 [50] (.node 4407375020101 [26] (.node 4407375020074 [53] .empty .empty) (.node 4407375241231 [38] .empty .empty)) (.node 4409186648079 [26] (.node 4407375241285 [18] .empty .empty) (.node 4409186648106 [18] .empty .empty))) (.node 4409187090447 [18] (.node 4409186869290 [40] (.node 4409186869263 [26] .empty .empty) (.node 4409186869317 [18] .empty .empty)) (.node 4409187090501 [50] (.node 4409187090474 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P04HintChunk121 : LaneHints := .node 4407375020047 [18] residueSplitUniformBenchRoot05R012P04HintChunk119 residueSplitUniformBenchRoot05R012P04HintChunk120
private def residueSplitUniformBenchRoot05R012P04HintChunk122 : LaneHints := .node 4403751141445 [18] residueSplitUniformBenchRoot05R012P04HintChunk118 residueSplitUniformBenchRoot05R012P04HintChunk121
private def residueSplitUniformBenchRoot05R012P04HintChunk123 : LaneHints := .node 3303836647427 [1] residueSplitUniformBenchRoot05R012P04HintChunk115 residueSplitUniformBenchRoot05R012P04HintChunk122
private def residueSplitUniformBenchRoot05R012P04HintChunk124 : LaneHints := .node 3303635156998 [35] residueSplitUniformBenchRoot05R012P04HintChunk108 residueSplitUniformBenchRoot05R012P04HintChunk123
private def residueSplitUniformBenchRoot05R012P04HintChunk125 : LaneHints := .node 3302628614147 [1] residueSplitUniformBenchRoot05R012P04HintChunk93 residueSplitUniformBenchRoot05R012P04HintChunk124
private def residueSplitUniformBenchRoot05R012P04HintChunk126 : LaneHints := .node 3300816789516 [2] residueSplitUniformBenchRoot05R012P04HintChunk62 residueSplitUniformBenchRoot05R012P04HintChunk125
def residueSplitUniformBenchRoot05R012P04Hints : LaneHints := residueSplitUniformBenchRoot05R012P04HintChunk126
theorem residueSplitUniformBenchRoot05R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P04Atoms residueSplitUniformBenchRoot05R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P04Atoms residueSplitUniformBenchRoot05R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P05Shot28,residueSplitUniformBenchRoot05R012P01Shot17,residueSplitUniformBenchRoot05R012P01Shot31,residueSplitUniformBenchRoot05R012P05Shot30,residueSplitUniformBenchRoot05R012P01Shot1,residueSplitUniformBenchRoot05R012P01Shot2,residueSplitUniformBenchRoot05R012P01Shot4,residueSplitUniformBenchRoot05R012P01Shot13,residueSplitUniformBenchRoot05R012P01Shot32,residueSplitUniformBenchRoot05R012P01Shot33,residueSplitUniformBenchRoot05R012P01Shot38,residueSplitUniformBenchRoot05R012P01Shot40,residueSplitUniformBenchRoot05R012P05Shot6,residueSplitUniformBenchRoot05R012P05Shot73,residueSplitUniformBenchRoot05R012P05Shot23,residueSplitUniformBenchRoot05R012P05Shot25,residueSplitUniformBenchRoot05R012P05Shot26,residueSplitUniformBenchRoot05R012P05Shot38,residueSplitUniformBenchRoot05R012P01Shot57,residueSplitUniformBenchRoot05R012P05Shot31,residueSplitUniformBenchRoot05R012P05Shot100,residueSplitUniformBenchRoot05R012P01Shot42,residueSplitUniformBenchRoot05R012P01Shot43,residueSplitUniformBenchRoot05R012P05Shot33,residueSplitUniformBenchRoot05R012P01Shot20,residueSplitUniformBenchRoot05R012P05Shot39,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P01Shot37,residueSplitUniformBenchRoot05R012P01Shot39,residueSplitUniformBenchRoot05R012P03Shot45,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P05Shot54,residueSplitUniformBenchRoot05R012P05Shot13,residueSplitUniformBenchRoot05R012P05Shot17,residueSplitUniformBenchRoot05R012P05Shot19,residueSplitUniformBenchRoot05R012P05Shot24,residueSplitUniformBenchRoot05R012P02Shot31,residueSplitUniformBenchRoot05R012P01Shot41,residueSplitUniformBenchRoot05R012P05Shot116,residueSplitUniformBenchRoot05R012P05Shot3,residueSplitUniformBenchRoot05R012P02Shot13,residueSplitUniformBenchRoot05R012P02Shot15,residueSplitUniformBenchRoot05R012P05Shot22,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P05Shot65,residueSplitUniformBenchRoot05R012P02Shot34,residueSplitUniformBenchRoot05R012P05Shot41,residueSplitUniformBenchRoot05R012P05Shot42,residueSplitUniformBenchRoot05R012P02Shot37,residueSplitUniformBenchRoot05R012P05Shot74,residueSplitUniformBenchRoot05R012P05Shot81,residueSplitUniformBenchRoot05R012P05Shot83,residueSplitUniformBenchRoot05R012P01Shot44,residueSplitUniformBenchRoot05R012P01Shot58,residueSplitUniformBenchRoot05R012P01Shot85,residueSplitUniformBenchRoot05R012P01Shot87,residueSplitUniformBenchRoot05R012P01Shot89,residueSplitUniformBenchRoot05R012P01Shot54,residueSplitUniformBenchRoot05R012P05Shot9,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P05Shot16,residueSplitUniformBenchRoot05R012P05Shot27,residueSplitUniformBenchRoot05R012P05Shot52,residueSplitUniformBenchRoot05R012P05Shot67,residueSplitUniformBenchRoot05R012P05Shot69,residueSplitUniformBenchRoot05R012P01Shot46,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P05Shot89,residueSplitUniformBenchRoot05R012P01Shot73,residueSplitUniformBenchRoot05R012P05Shot122,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P02Shot11,residueSplitUniformBenchRoot05R012P05Shot35,residueSplitUniformBenchRoot05R012P01Shot25,residueSplitUniformBenchRoot05R012P02Shot35,residueSplitUniformBenchRoot05R012P02Shot36,residueSplitUniformBenchRoot05R012P05Shot77,residueSplitUniformBenchRoot05R012P02Shot51,residueSplitUniformBenchRoot05R012P05Shot86,residueSplitUniformBenchRoot05R012P05Shot90,residueSplitUniformBenchRoot05R012P01Shot59,residueSplitUniformBenchRoot05R012P01Shot60,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P01Shot63,residueSplitUniformBenchRoot05R012P05Shot104,residueSplitUniformBenchRoot05R012P01Shot69,residueSplitUniformBenchRoot05R012P05Shot126,residueSplitUniformBenchRoot05R012P01Shot92,residueSplitUniformBenchRoot05R012P05Shot135,residueSplitUniformBenchRoot05R012P05Shot59,residueSplitUniformBenchRoot05R012P01Shot45,residueSplitUniformBenchRoot05R012P01Shot51,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P01Shot80,residueSplitUniformBenchRoot05R012P05Shot127,residueSplitUniformBenchRoot05R012P05Shot40,residueSplitUniformBenchRoot05R012P05Shot91,residueSplitUniformBenchRoot05R012P05Shot92,residueSplitUniformBenchRoot05R012P05Shot95,residueSplitUniformBenchRoot05R012P05Shot98,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P01Shot72,residueSplitUniformBenchRoot05R012P01Shot78,residueSplitUniformBenchRoot05R012P05Shot119,residueSplitUniformBenchRoot05R012P01Shot79,residueSplitUniformBenchRoot05R012P05Shot132,residueSplitUniformBenchRoot05R012P01Shot26,residueSplitUniformBenchRoot05R012P01Shot61,residueSplitUniformBenchRoot05R012P01Shot67,residueSplitUniformBenchRoot05R012P05Shot109,residueSplitUniformBenchRoot05R012P01Shot74,residueSplitUniformBenchRoot05R012P01Shot76,residueSplitUniformBenchRoot05R012P05Shot115,residueSplitUniformBenchRoot05R012P05Shot124,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P02Shot39,residueSplitUniformBenchRoot05R012P05Shot68,residueSplitUniformBenchRoot05R012P01Shot53,residueSplitUniformBenchRoot05R012P05Shot106,residueSplitUniformBenchRoot05R012P05Shot107,residueSplitUniformBenchRoot05R012P05Shot111,residueSplitUniformBenchRoot05R012P04Shot63,residueSplitUniformBenchRoot05R012P05Shot128,residueSplitUniformBenchRoot05R012P02Shot75,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P05Shot88,residueSplitUniformBenchRoot05R012P05Shot130,residueSplitUniformBenchRoot05R012P05Shot133]
def residueSplitUniformBenchRoot05R012P05Atoms : List PlainAtom := [⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(108),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(201),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-11),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(109),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-11),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R012P05Same : residueSplitUniformBenchRoot05R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P05HintChunk0 : LaneHints := (.node 1101524901889 [59] (.node 1101524893697 [59] (.node 2080374784 [125,126,127,128,129,130,131,132] (.node 2013265920 [125,126,127,128,129,130,131,132] .empty .empty) (.node 1101524893696 [107,93,103] .empty .empty)) (.node 1101524901888 [93,112,103] (.node 1101524893698 [71,72,101,109] .empty .empty) .empty)) (.node 1101524910082 [71,72,93,112] (.node 1101524910080 [59] (.node 1101524901890 [71,72,74] .empty .empty) (.node 1101524910081 [74,115] .empty .empty)) (.node 1101592002562 [59] (.node 1101592002561 [107,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk1 : LaneHints := (.node 1101659111425 [93,112,103] (.node 1101592018945 [101,109] (.node 1101592010754 [71,72,74] (.node 1101592010753 [59] .empty .empty) (.node 1101592018944 [74] .empty .empty)) (.node 1101659111424 [59] (.node 1101592018946 [59] .empty .empty) .empty)) (.node 1101659119618 [71,72] (.node 1101659119616 [59] (.node 1101659111426 [71,72,107] .empty .empty) (.node 1101659119617 [74,93,103] .empty .empty)) (.node 1101659127810 [59] (.node 1101659127808 [74,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk2 : LaneHints := .node 1101592010752 [101,109] residueSplitUniformBenchRoot05R012P05HintChunk0 residueSplitUniformBenchRoot05R012P05HintChunk1
private def residueSplitUniformBenchRoot05R012P05HintChunk3 : LaneHints := (.node 1101726236673 [59] (.node 1101726228481 [74,115] (.node 1101726220290 [71,72,101,109] (.node 1101726220289 [59] .empty .empty) (.node 1101726228480 [59] .empty .empty)) (.node 1101726236672 [93,112,103] (.node 1101726228482 [71,72,93,112] .empty .empty) .empty)) (.node 1101793337344 [74] (.node 1101793329153 [107,101] (.node 1101726236674 [71,72,74] .empty .empty) (.node 1101793329154 [59] .empty .empty)) (.node 1101793337346 [59] (.node 1101793337345 [101,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk4 : LaneHints := (.node 1101860446210 [59] (.node 1101860438017 [93,112,103] (.node 1101793345538 [71,72,74] (.node 1101793345537 [59] .empty .empty) (.node 1101860438016 [59] .empty .empty)) (.node 1101860446208 [74,115] (.node 1101860438018 [71,72,107] .empty .empty) .empty)) (.node 1101860454402 [71,72] (.node 1101860454401 [74,93,103] (.node 1101860454400 [59] .empty .empty) .empty) (.node 2201036521475 [30] (.node 2201036521472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk5 : LaneHints := .node 1101793345536 [101,109] residueSplitUniformBenchRoot05R012P05HintChunk3 residueSplitUniformBenchRoot05R012P05HintChunk4
private def residueSplitUniformBenchRoot05R012P05HintChunk6 : LaneHints := .node 1101726220288 [107,93,103] residueSplitUniformBenchRoot05R012P05HintChunk2 residueSplitUniformBenchRoot05R012P05HintChunk5
private def residueSplitUniformBenchRoot05R012P05HintChunk7 : LaneHints := (.node 2201036554240 [4] (.node 2201036546048 [4] (.node 2201036529667 [37] (.node 2201036529664 [4] .empty .empty) (.node 2201036529670 [30] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546051 [30] .empty .empty) .empty)) (.node 2201036570627 [7] (.node 2201036554246 [30] (.node 2201036554243 [7] .empty .empty) (.node 2201036570624 [4] .empty .empty)) (.node 2201036578816 [4] (.node 2201036570630 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk8 : LaneHints := (.node 2201103638528 [4] (.node 2201103630339 [66,67,53] (.node 2201103630336 [4] (.node 2201036578822 [7] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103630343 [26] (.node 2201103630340 [7] .empty .empty) .empty)) (.node 2201103646721 [26] (.node 2201103638534 [108] (.node 2201103638531 [37] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646723 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk9 : LaneHints := .node 2201036578819 [37] residueSplitUniformBenchRoot05R012P05HintChunk7 residueSplitUniformBenchRoot05R012P05HintChunk8
private def residueSplitUniformBenchRoot05R012P05HintChunk10 : LaneHints := (.node 2201103663104 [4] (.node 2201103654916 [30] (.node 2201103654913 [6] (.node 2201103654912 [4] .empty .empty) (.node 2201103654915 [66,67,53] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654918 [83] .empty .empty) .empty)) (.node 2201103671297 [7] (.node 2201103663110 [108,83] (.node 2201103663107 [37] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103671300 [55] (.node 2201103671299 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk11 : LaneHints := (.node 2201103687683 [37] (.node 2201103679492 [30] (.node 2201103679489 [6] (.node 2201103679488 [4] .empty .empty) (.node 2201103679491 [66,67,53] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [26] .empty .empty) .empty)) (.node 2201103695873 [26] (.node 2201103695872 [4] (.node 2201103687686 [108] .empty .empty) .empty) (.node 2201103695876 [92] (.node 2201103695875 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk12 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot05R012P05HintChunk10 residueSplitUniformBenchRoot05R012P05HintChunk11
private def residueSplitUniformBenchRoot05R012P05HintChunk13 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot05R012P05HintChunk9 residueSplitUniformBenchRoot05R012P05HintChunk12
private def residueSplitUniformBenchRoot05R012P05HintChunk14 : LaneHints := .node 2201036521478 [26] residueSplitUniformBenchRoot05R012P05HintChunk6 residueSplitUniformBenchRoot05R012P05HintChunk13
private def residueSplitUniformBenchRoot05R012P05HintChunk15 : LaneHints := (.node 2201170747397 [26] (.node 2201170747393 [56] (.node 2201170739204 [55] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [50] .empty .empty)) (.node 2201170747396 [43] (.node 2201170747394 [60,30] .empty .empty) .empty)) (.node 2201170755588 [7] (.node 2201170747400 [7] (.node 2201170747399 [6] .empty .empty) (.node 2201170755585 [56] .empty .empty)) (.node 2201170763777 [6] (.node 2201170755591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk16 : LaneHints := (.node 2201170780161 [56] (.node 2201170771973 [26] (.node 2201170771970 [60,7] (.node 2201170771969 [56] .empty .empty) (.node 2201170771972 [43] .empty .empty)) (.node 2201170771976 [53] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201170788356 [55] (.node 2201170780167 [6] (.node 2201170780164 [7] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796546 [60,30] (.node 2201170796545 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk17 : LaneHints := .node 2201170763780 [50] residueSplitUniformBenchRoot05R012P05HintChunk15 residueSplitUniformBenchRoot05R012P05HintChunk16
private def residueSplitUniformBenchRoot05R012P05HintChunk18 : LaneHints := (.node 2201237848064 [4] (.node 2201170804737 [56] (.node 2201170796551 [6] (.node 2201170796549 [7] .empty .empty) (.node 2201170796552 [53] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [7] .empty .empty) .empty)) (.node 2201237864451 [26] (.node 2201237848070 [30] (.node 2201237848067 [7] .empty .empty) (.node 2201237864448 [4] .empty .empty)) (.node 2201237872640 [4] (.node 2201237864454 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk19 : LaneHints := (.node 2201237897222 [30] (.node 2201237889030 [7] (.node 2201237889024 [4] (.node 2201237872646 [7] .empty .empty) (.node 2201237889027 [26] .empty .empty)) (.node 2201237897219 [83] (.node 2201237897216 [4] .empty .empty) .empty)) (.node 2201237913606 [43] (.node 2201237913603 [7] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201304956928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk20 : LaneHints := .node 2201237872643 [94] residueSplitUniformBenchRoot05R012P05HintChunk18 residueSplitUniformBenchRoot05R012P05HintChunk19
private def residueSplitUniformBenchRoot05R012P05HintChunk21 : LaneHints := .node 2201170796548 [43] residueSplitUniformBenchRoot05R012P05HintChunk17 residueSplitUniformBenchRoot05R012P05HintChunk20
private def residueSplitUniformBenchRoot05R012P05HintChunk22 : LaneHints := (.node 2201304965126 [66,67] (.node 2201304965121 [7] (.node 2201304956935 [7] (.node 2201304956932 [50] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304965124 [26] (.node 2201304965123 [37] .empty .empty) .empty)) (.node 2201304973318 [92] (.node 2201304973312 [4] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981505 [6] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk23 : LaneHints := (.node 2201304989702 [66,67] (.node 2201304989697 [30] (.node 2201304981511 [43] (.node 2201304981508 [7] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [37] .empty .empty) .empty)) (.node 2201304997891 [7] (.node 2201304997888 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305006080 [4] (.node 2201304997894 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk24 : LaneHints := .node 2201304981507 [105,94] residueSplitUniformBenchRoot05R012P05HintChunk22 residueSplitUniformBenchRoot05R012P05HintChunk23
private def residueSplitUniformBenchRoot05R012P05HintChunk25 : LaneHints := (.node 2201305014275 [37] (.node 2201305006087 [30] (.node 2201305006084 [43] (.node 2201305006083 [105,94] .empty .empty) (.node 2201305006086 [83] .empty .empty)) (.node 2201305014273 [30] (.node 2201305014272 [4] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014278 [66,67] (.node 2201305014276 [26] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [92] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk26 : LaneHints := (.node 2201372082178 [60,70] (.node 2201372073988 [70] (.node 2201372065799 [50] (.node 2201372065796 [55] .empty .empty) (.node 2201372073985 [56] .empty .empty)) (.node 2201372082177 [43] (.node 2201372073991 [6] .empty .empty) .empty)) (.node 2201372082183 [6] (.node 2201372082181 [30] (.node 2201372082180 [55] .empty .empty) .empty) (.node 2201372090369 [6] (.node 2201372082184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk27 : LaneHints := .node 2201372065793 [6] residueSplitUniformBenchRoot05R012P05HintChunk25 residueSplitUniformBenchRoot05R012P05HintChunk26
private def residueSplitUniformBenchRoot05R012P05HintChunk28 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot05R012P05HintChunk24 residueSplitUniformBenchRoot05R012P05HintChunk27
private def residueSplitUniformBenchRoot05R012P05HintChunk29 : LaneHints := .node 2201304956931 [83] residueSplitUniformBenchRoot05R012P05HintChunk21 residueSplitUniformBenchRoot05R012P05HintChunk28
private def residueSplitUniformBenchRoot05R012P05HintChunk30 : LaneHints := .node 2201103695879 [6] residueSplitUniformBenchRoot05R012P05HintChunk14 residueSplitUniformBenchRoot05R012P05HintChunk29
private def residueSplitUniformBenchRoot05R012P05HintChunk31 : LaneHints := (.node 2201372106757 [7] (.node 2201372106753 [43] (.node 2201372098564 [70] (.node 2201372098561 [56] .empty .empty) (.node 2201372098567 [6] .empty .empty)) (.node 2201372106756 [55] (.node 2201372106754 [60,135] .empty .empty) .empty)) (.node 2201372114948 [50] (.node 2201372106760 [26] (.node 2201372106759 [6] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372123140 [70] (.node 2201372123137 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk32 : LaneHints := (.node 2201439174656 [4] (.node 2201372131333 [30] (.node 2201372131330 [60,7] (.node 2201372131329 [43] .empty .empty) (.node 2201372131332 [50] .empty .empty)) (.node 2201372131336 [26] (.node 2201372131335 [6] .empty .empty) .empty)) (.node 2201439182851 [43] (.node 2201439174662 [7] (.node 2201439174659 [26] .empty .empty) (.node 2201439182848 [4] .empty .empty)) (.node 2201439199232 [4] (.node 2201439182854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk33 : LaneHints := .node 2201372123143 [6] residueSplitUniformBenchRoot05R012P05HintChunk31 residueSplitUniformBenchRoot05R012P05HintChunk32
private def residueSplitUniformBenchRoot05R012P05HintChunk34 : LaneHints := (.node 2201439232003 [7] (.node 2201439223808 [4] (.node 2201439207427 [43] (.node 2201439207424 [4] .empty .empty) (.node 2201439207430 [26] .empty .empty)) (.node 2201439232000 [4] (.node 2201439223811 [26] .empty .empty) .empty)) (.node 2201506283523 [83] (.node 2201506283520 [4] (.node 2201439232006 [26] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506283526 [66,67,53] (.node 2201506283524 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk35 : LaneHints := (.node 2201506299908 [30] (.node 2201506299904 [4] (.node 2201506291715 [37] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [7] .empty .empty)) (.node 2201506299907 [37] (.node 2201506299905 [7] .empty .empty) .empty)) (.node 2201506308096 [4] (.node 2201506299911 [6] (.node 2201506299910 [53] .empty .empty) .empty) (.node 2201506308099 [105,94] (.node 2201506308097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk36 : LaneHints := .node 2201506283527 [43] residueSplitUniformBenchRoot05R012P05HintChunk34 residueSplitUniformBenchRoot05R012P05HintChunk35
private def residueSplitUniformBenchRoot05R012P05HintChunk37 : LaneHints := .node 2201439199235 [7] residueSplitUniformBenchRoot05R012P05HintChunk33 residueSplitUniformBenchRoot05R012P05HintChunk36
private def residueSplitUniformBenchRoot05R012P05HintChunk38 : LaneHints := (.node 2201506324481 [92] (.node 2201506316291 [37] (.node 2201506308103 [50] (.node 2201506308102 [66,67,53] .empty .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316294 [7] .empty .empty) .empty)) (.node 2201506324487 [6] (.node 2201506324484 [30] (.node 2201506324483 [37] .empty .empty) (.node 2201506324486 [53] .empty .empty)) (.node 2201506332673 [6] (.node 2201506332672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk39 : LaneHints := (.node 2201506349056 [4] (.node 2201506340864 [4] (.node 2201506332678 [66,67,53] (.node 2201506332676 [43] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340867 [37] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349059 [37] (.node 2201506349057 [56] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349062 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk40 : LaneHints := .node 2201506332675 [105,94] residueSplitUniformBenchRoot05R012P05HintChunk38 residueSplitUniformBenchRoot05R012P05HintChunk39
private def residueSplitUniformBenchRoot05R012P05HintChunk41 : LaneHints := (.node 2201573400583 [6] (.node 2201573400578 [60,26] (.node 2201573392391 [50] (.node 2201573392388 [55] .empty .empty) (.node 2201573400577 [56] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400580 [50] .empty .empty) .empty)) (.node 2201573408775 [6] (.node 2201573408769 [7] (.node 2201573400584 [30] .empty .empty) (.node 2201573408772 [70] .empty .empty)) (.node 2201573416964 [50] (.node 2201573416961 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk42 : LaneHints := (.node 2201573433351 [6] (.node 2201573425160 [7] (.node 2201573425156 [55] (.node 2201573425154 [60,26] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433348 [70] (.node 2201573433345 [7] .empty .empty) .empty)) (.node 2201573449729 [50] (.node 2201573441540 [55] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201573449732 [55] (.node 2201573449730 [60,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk43 : LaneHints := .node 2201573425153 [56] residueSplitUniformBenchRoot05R012P05HintChunk41 residueSplitUniformBenchRoot05R012P05HintChunk42
private def residueSplitUniformBenchRoot05R012P05HintChunk44 : LaneHints := .node 2201573392385 [6] residueSplitUniformBenchRoot05R012P05HintChunk40 residueSplitUniformBenchRoot05R012P05HintChunk43
private def residueSplitUniformBenchRoot05R012P05HintChunk45 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot05R012P05HintChunk37 residueSplitUniformBenchRoot05R012P05HintChunk44
private def residueSplitUniformBenchRoot05R012P05HintChunk46 : LaneHints := (.node 2201640501254 [26] (.node 2201573457927 [6] (.node 2201573457921 [7] (.node 2201573449736 [30] .empty .empty) (.node 2201573457924 [70] .empty .empty)) (.node 2201640501251 [30] (.node 2201640501248 [4] .empty .empty) .empty)) (.node 2201640525824 [4] (.node 2201640517635 [37] (.node 2201640517632 [4] .empty .empty) (.node 2201640517638 [7] .empty .empty)) (.node 2201640525830 [26] (.node 2201640525827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk47 : LaneHints := (.node 2201640566787 [37] (.node 2201640550403 [30] (.node 2201640542214 [30] (.node 2201640542211 [7] .empty .empty) (.node 2201640550400 [4] .empty .empty)) (.node 2201640566784 [4] (.node 2201640550406 [7] .empty .empty) .empty)) (.node 2201707610115 [66,67,53] (.node 2201707610112 [4] (.node 2201640566790 [30] .empty .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk48 : LaneHints := .node 2201640542208 [4] residueSplitUniformBenchRoot05R012P05HintChunk46 residueSplitUniformBenchRoot05R012P05HintChunk47
private def residueSplitUniformBenchRoot05R012P05HintChunk49 : LaneHints := (.node 2201707626502 [108] (.node 2201707618311 [6] (.node 2201707618307 [37] (.node 2201707618305 [26] .empty .empty) (.node 2201707618308 [92] .empty .empty)) (.node 2201707626499 [37] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707634692 [30] (.node 2201707634689 [6] (.node 2201707634688 [4] .empty .empty) (.node 2201707634691 [66,67,53] .empty .empty)) (.node 2201707642880 [4] (.node 2201707634695 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk50 : LaneHints := (.node 2201707659264 [4] (.node 2201707651072 [4] (.node 2201707642884 [55] (.node 2201707642883 [37] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [108,83] (.node 2201707651075 [37] .empty .empty) .empty)) (.node 2201707659268 [30] (.node 2201707659267 [66,67,53] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659270 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk51 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot05R012P05HintChunk49 residueSplitUniformBenchRoot05R012P05HintChunk50
private def residueSplitUniformBenchRoot05R012P05HintChunk52 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot05R012P05HintChunk48 residueSplitUniformBenchRoot05R012P05HintChunk51
private def residueSplitUniformBenchRoot05R012P05HintChunk53 : LaneHints := (.node 2201707675654 [108] (.node 2201707667463 [6] (.node 2201707667459 [37] (.node 2201707667457 [26] .empty .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675651 [37] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774727169 [56] (.node 2201774718980 [55] (.node 2201774718977 [6] .empty .empty) (.node 2201774718983 [50] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk54 : LaneHints := (.node 2201774743556 [55] (.node 2201774735367 [6] (.node 2201774735364 [43] (.node 2201774735362 [60,30] .empty .empty) (.node 2201774735365 [7] .empty .empty)) (.node 2201774743553 [6] (.node 2201774735368 [53] .empty .empty) .empty)) (.node 2201774751751 [6] (.node 2201774751748 [7] (.node 2201774751745 [56] .empty .empty) .empty) (.node 2201774759938 [60,7] (.node 2201774759937 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk55 : LaneHints := .node 2201774735361 [50] residueSplitUniformBenchRoot05R012P05HintChunk53 residueSplitUniformBenchRoot05R012P05HintChunk54
private def residueSplitUniformBenchRoot05R012P05HintChunk56 : LaneHints := (.node 2201774776324 [7] (.node 2201774768129 [6] (.node 2201774759943 [6] (.node 2201774759941 [26] .empty .empty) (.node 2201774759944 [53] .empty .empty)) (.node 2201774776321 [56] (.node 2201774768132 [50] .empty .empty) .empty)) (.node 2201774784516 [43] (.node 2201774784513 [56] (.node 2201774776327 [6] .empty .empty) (.node 2201774784514 [60,30] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784517 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk57 : LaneHints := (.node 2201841852416 [4] (.node 2201841836032 [4] (.node 2201841827843 [7] (.node 2201841827840 [4] .empty .empty) (.node 2201841827846 [30] .empty .empty)) (.node 2201841836038 [43] (.node 2201841836035 [7] .empty .empty) .empty)) (.node 2201841860608 [4] (.node 2201841852422 [30] (.node 2201841852419 [83] .empty .empty) .empty) (.node 2201841860614 [7] (.node 2201841860611 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk58 : LaneHints := .node 2201774784520 [7] residueSplitUniformBenchRoot05R012P05HintChunk56 residueSplitUniformBenchRoot05R012P05HintChunk57
private def residueSplitUniformBenchRoot05R012P05HintChunk59 : LaneHints := .node 2201774759940 [43] residueSplitUniformBenchRoot05R012P05HintChunk55 residueSplitUniformBenchRoot05R012P05HintChunk58
private def residueSplitUniformBenchRoot05R012P05HintChunk60 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot05R012P05HintChunk52 residueSplitUniformBenchRoot05R012P05HintChunk59
private def residueSplitUniformBenchRoot05R012P05HintChunk61 : LaneHints := .node 2201573449735 [6] residueSplitUniformBenchRoot05R012P05HintChunk45 residueSplitUniformBenchRoot05R012P05HintChunk60
private def residueSplitUniformBenchRoot05R012P05HintChunk62 : LaneHints := .node 2201372090372 [55] residueSplitUniformBenchRoot05R012P05HintChunk30 residueSplitUniformBenchRoot05R012P05HintChunk61
private def residueSplitUniformBenchRoot05R012P05HintChunk63 : LaneHints := (.node 2201908936705 [6] (.node 2201841885187 [26] (.node 2201841876998 [7] (.node 2201841876995 [94] .empty .empty) (.node 2201841885184 [4] .empty .empty)) (.node 2201908936704 [4] (.node 2201841885190 [43] .empty .empty) .empty)) (.node 2201908944896 [4] (.node 2201908936708 [50] (.node 2201908936707 [83] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908944902 [92] (.node 2201908944899 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk64 : LaneHints := (.node 2201908961281 [6] (.node 2201908953094 [66,67] (.node 2201908953091 [37] (.node 2201908953089 [30] .empty .empty) (.node 2201908953092 [26] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908961287 [30] (.node 2201908961284 [43] (.node 2201908961283 [105,94] .empty .empty) (.node 2201908961286 [83] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk65 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot05R012P05HintChunk63 residueSplitUniformBenchRoot05R012P05HintChunk64
private def residueSplitUniformBenchRoot05R012P05HintChunk66 : LaneHints := (.node 2201908985856 [4] (.node 2201908977668 [7] (.node 2201908977665 [30] (.node 2201908977664 [4] .empty .empty) (.node 2201908977667 [37] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977670 [66,67] .empty .empty) .empty)) (.node 2201908985863 [43] (.node 2201908985859 [105,94] (.node 2201908985857 [6] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk67 : LaneHints := (.node 2201976045569 [6] (.node 2201909002244 [26] (.node 2201909002241 [7] (.node 2201909002240 [4] .empty .empty) (.node 2201909002243 [37] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002246 [66,67] .empty .empty) .empty)) (.node 2201976053761 [43] (.node 2201976045575 [50] (.node 2201976045572 [55] .empty .empty) .empty) (.node 2201976053764 [50] (.node 2201976053762 [60,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk68 : LaneHints := .node 2201908994054 [92] residueSplitUniformBenchRoot05R012P05HintChunk66 residueSplitUniformBenchRoot05R012P05HintChunk67
private def residueSplitUniformBenchRoot05R012P05HintChunk69 : LaneHints := .node 2201908969478 [92] residueSplitUniformBenchRoot05R012P05HintChunk65 residueSplitUniformBenchRoot05R012P05HintChunk68
private def residueSplitUniformBenchRoot05R012P05HintChunk70 : LaneHints := (.node 2201976070148 [50] (.node 2201976061956 [70] (.node 2201976053768 [26] (.node 2201976053767 [6] .empty .empty) (.node 2201976061953 [56] .empty .empty)) (.node 2201976070145 [6] (.node 2201976061959 [6] .empty .empty) .empty)) (.node 2201976078341 [7] (.node 2201976078338 [60,135] (.node 2201976078337 [43] .empty .empty) (.node 2201976078340 [55] .empty .empty)) (.node 2201976078344 [26] (.node 2201976078343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk71 : LaneHints := (.node 2201976102916 [55] (.node 2201976094724 [55] (.node 2201976086535 [6] (.node 2201976086532 [70] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102914 [60,70] (.node 2201976102913 [43] .empty .empty) .empty)) (.node 2201976102920 [7] (.node 2201976102919 [6] (.node 2201976102917 [30] .empty .empty) .empty) (.node 2201976111108 [70] (.node 2201976111105 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk72 : LaneHints := .node 2201976086529 [56] residueSplitUniformBenchRoot05R012P05HintChunk70 residueSplitUniformBenchRoot05R012P05HintChunk71
private def residueSplitUniformBenchRoot05R012P05HintChunk73 : LaneHints := (.node 2202043179008 [4] (.node 2202043170816 [4] (.node 2202043154435 [26] (.node 2202043154432 [4] .empty .empty) (.node 2202043154438 [7] .empty .empty)) (.node 2202043170822 [26] (.node 2202043170819 [7] .empty .empty) .empty)) (.node 2202043195398 [26] (.node 2202043195392 [4] (.node 2202043179011 [26] .empty .empty) (.node 2202043195395 [43] .empty .empty)) (.node 2202043203587 [7] (.node 2202043203584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk74 : LaneHints := (.node 2202110263302 [66,67,53] (.node 2202110263297 [6] (.node 2202043219974 [7] (.node 2202043219971 [43] .empty .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110263300 [26] (.node 2202110263299 [83] .empty .empty) .empty)) (.node 2202110271489 [56] (.node 2202110271488 [4] (.node 2202110263303 [43] .empty .empty) .empty) (.node 2202110271492 [7] (.node 2202110271491 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk75 : LaneHints := .node 2202043219968 [4] residueSplitUniformBenchRoot05R012P05HintChunk73 residueSplitUniformBenchRoot05R012P05HintChunk74
private def residueSplitUniformBenchRoot05R012P05HintChunk76 : LaneHints := .node 2201976111111 [6] residueSplitUniformBenchRoot05R012P05HintChunk72 residueSplitUniformBenchRoot05R012P05HintChunk75
private def residueSplitUniformBenchRoot05R012P05HintChunk77 : LaneHints := .node 2201976053765 [30] residueSplitUniformBenchRoot05R012P05HintChunk69 residueSplitUniformBenchRoot05R012P05HintChunk76
private def residueSplitUniformBenchRoot05R012P05HintChunk78 : LaneHints := (.node 2202110287875 [105,94] (.node 2202110279686 [7] (.node 2202110279680 [4] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [37] .empty .empty)) (.node 2202110287873 [6] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110296064 [4] (.node 2202110287878 [66,67,53] (.node 2202110287876 [43] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296067 [37] (.node 2202110296065 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk79 : LaneHints := (.node 2202110312449 [6] (.node 2202110304259 [37] (.node 2202110296071 [6] (.node 2202110296070 [53] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110312455 [50] (.node 2202110312452 [7] (.node 2202110312451 [105,94] .empty .empty) (.node 2202110312454 [66,67,53] .empty .empty)) (.node 2202110320641 [7] (.node 2202110320640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk80 : LaneHints := .node 2202110296068 [30] residueSplitUniformBenchRoot05R012P05HintChunk78 residueSplitUniformBenchRoot05R012P05HintChunk79
private def residueSplitUniformBenchRoot05R012P05HintChunk81 : LaneHints := (.node 2202177372161 [6] (.node 2202110328832 [4] (.node 2202110320646 [53] (.node 2202110320644 [30] .empty .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328835 [37] .empty .empty) .empty)) (.node 2202177380356 [70] (.node 2202177372167 [50] (.node 2202177372164 [55] .empty .empty) (.node 2202177380353 [7] .empty .empty)) (.node 2202177388545 [50] (.node 2202177380359 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk82 : LaneHints := (.node 2202177404932 [70] (.node 2202177396737 [6] (.node 2202177388551 [6] (.node 2202177388548 [55] .empty .empty) (.node 2202177388552 [30] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396740 [55] .empty .empty) .empty)) (.node 2202177413122 [60,26] (.node 2202177413121 [56] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413124 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk83 : LaneHints := .node 2202177388546 [60,7] residueSplitUniformBenchRoot05R012P05HintChunk81 residueSplitUniformBenchRoot05R012P05HintChunk82
private def residueSplitUniformBenchRoot05R012P05HintChunk84 : LaneHints := .node 2202110320643 [37] residueSplitUniformBenchRoot05R012P05HintChunk80 residueSplitUniformBenchRoot05R012P05HintChunk83
private def residueSplitUniformBenchRoot05R012P05HintChunk85 : LaneHints := (.node 2202177437698 [60,26] (.node 2202177429508 [70] (.node 2202177421316 [50] (.node 2202177421313 [6] .empty .empty) (.node 2202177429505 [7] .empty .empty)) (.node 2202177437697 [56] (.node 2202177429511 [6] .empty .empty) .empty)) (.node 2202177437704 [30] (.node 2202177437701 [7] (.node 2202177437700 [50] .empty .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615258127 [84,106] (.node 3300615258118 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk86 : LaneHints := (.node 3300615299078 [28] (.node 3300615274502 [21] (.node 3300615266319 [21] (.node 3300615266310 [13] .empty .empty) (.node 3300615266328 [5] .empty .empty)) (.node 3300615274520 [102,69] (.node 3300615274511 [3] .empty .empty) .empty)) (.node 3300615307270 [44] (.node 3300615299096 [22] (.node 3300615299087 [3] .empty .empty) .empty) (.node 3300615307288 [48] (.node 3300615307279 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk87 : LaneHints := .node 3300615258136 [58,77,38] residueSplitUniformBenchRoot05R012P05HintChunk85 residueSplitUniformBenchRoot05R012P05HintChunk86
private def residueSplitUniformBenchRoot05R012P05HintChunk88 : LaneHints := (.node 3300615331864 [84,106] (.node 3300615323663 [81,82] (.node 3300615315480 [21] (.node 3300615315471 [69] .empty .empty) (.node 3300615323654 [22] .empty .empty)) (.node 3300615331846 [58,13] (.node 3300615323672 [3] .empty .empty) .empty)) (.node 3300615348230 [21] (.node 3300615340047 [21] (.node 3300615340038 [13] .empty .empty) (.node 3300615340056 [5] .empty .empty)) (.node 3300615348248 [44] (.node 3300615348239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk89 : LaneHints := (.node 3300615389199 [69] (.node 3300615381007 [44] (.node 3300615372824 [28] (.node 3300615372815 [3] .empty .empty) (.node 3300615380998 [48] .empty .empty)) (.node 3300615389190 [5] (.node 3300615381016 [36] .empty .empty) .empty)) (.node 3300615397391 [81,82] (.node 3300615397382 [22] (.node 3300615389208 [21] .empty .empty) .empty) (.node 3300615405574 [13] (.node 3300615397400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk90 : LaneHints := .node 3300615372806 [27] residueSplitUniformBenchRoot05R012P05HintChunk88 residueSplitUniformBenchRoot05R012P05HintChunk89
private def residueSplitUniformBenchRoot05R012P05HintChunk91 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot05R012P05HintChunk87 residueSplitUniformBenchRoot05R012P05HintChunk90
private def residueSplitUniformBenchRoot05R012P05HintChunk92 : LaneHints := .node 2202177413128 [7] residueSplitUniformBenchRoot05R012P05HintChunk84 residueSplitUniformBenchRoot05R012P05HintChunk91
private def residueSplitUniformBenchRoot05R012P05HintChunk93 : LaneHints := .node 2202110271494 [53] residueSplitUniformBenchRoot05R012P05HintChunk77 residueSplitUniformBenchRoot05R012P05HintChunk92
private def residueSplitUniformBenchRoot05R012P05HintChunk94 : LaneHints := (.node 3300615446534 [91,13] (.node 3300615421958 [21] (.node 3300615413775 [21] (.node 3300615413766 [13] .empty .empty) (.node 3300615413784 [5] .empty .empty)) (.node 3300615421976 [102,69] (.node 3300615421967 [3] .empty .empty) .empty)) (.node 3300615454735 [48] (.node 3300615446552 [27] (.node 3300615446543 [3] .empty .empty) (.node 3300615454726 [36] .empty .empty)) (.node 3300615462918 [5] (.node 3300615454744 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk95 : LaneHints := (.node 3300682391577 [33] (.node 3300615471128 [3] (.node 3300615471110 [22] (.node 3300615462936 [21] .empty .empty) (.node 3300615471119 [81,82] .empty .empty)) (.node 3300682391568 [27] (.node 3300682391559 [34] .empty .empty) .empty)) (.node 3300682465296 [33] (.node 3300682416153 [3] (.node 3300682416144 [54] .empty .empty) (.node 3300682465287 [27] .empty .empty)) (.node 3300682489863 [54] (.node 3300682465305 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk96 : LaneHints := .node 3300615462927 [52] residueSplitUniformBenchRoot05R012P05HintChunk94 residueSplitUniformBenchRoot05R012P05HintChunk95
private def residueSplitUniformBenchRoot05R012P05HintChunk97 : LaneHints := (.node 3300816584710 [28] (.node 3300682539033 [27] (.node 3300682539015 [33] (.node 3300682489881 [29] .empty .empty) (.node 3300682539024 [34] .empty .empty)) (.node 3300682563609 [29] (.node 3300682563591 [3] .empty .empty) .empty)) (.node 3300816609295 [86] (.node 3300816584728 [36] (.node 3300816584719 [27] .empty .empty) (.node 3300816609286 [13] .empty .empty)) (.node 3300816658438 [27] (.node 3300816609304 [52,65,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk98 : LaneHints := (.node 3300816732184 [27] (.node 3300816683032 [104,88] (.node 3300816683014 [13] (.node 3300816658456 [28] .empty .empty) (.node 3300816683023 [52,65,89] .empty .empty)) (.node 3300816732175 [28] (.node 3300816732166 [36] .empty .empty) .empty)) (.node 3300816756760 [86] (.node 3300816756751 [104,88] (.node 3300816756742 [52,65,13] .empty .empty) .empty) (.node 3300883718160 [85] (.node 3300883718151 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk99 : LaneHints := .node 3300816658447 [36] residueSplitUniformBenchRoot05R012P05HintChunk97 residueSplitUniformBenchRoot05R012P05HintChunk98
private def residueSplitUniformBenchRoot05R012P05HintChunk100 : LaneHints := .node 3300682489872 [3] residueSplitUniformBenchRoot05R012P05HintChunk96 residueSplitUniformBenchRoot05R012P05HintChunk99
private def residueSplitUniformBenchRoot05R012P05HintChunk101 : LaneHints := (.node 3300883791888 [27] (.node 3300883742727 [3] (.node 3300883734539 [5] (.node 3300883734530 [85] .empty .empty) (.node 3300883734548 [17] .empty .empty)) (.node 3300883791879 [17] (.node 3300883742745 [44] .empty .empty) .empty)) (.node 3300883808276 [17] (.node 3300883808258 [5] (.node 3300883791897 [29] .empty .empty) (.node 3300883808267 [124] .empty .empty)) (.node 3300883816464 [3] (.node 3300883816455 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk102 : LaneHints := (.node 3300883890192 [44] (.node 3300883881986 [85] (.node 3300883865616 [17] (.node 3300883865607 [85] .empty .empty) (.node 3300883865625 [27] .empty .empty)) (.node 3300883882004 [5] (.node 3300883881995 [124] .empty .empty) .empty)) (.node 3300950827023 [41] (.node 3300950827014 [40] (.node 3300883890201 [3] .empty .empty) .empty) (.node 3300950851590 [13] (.node 3300950827032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk103 : LaneHints := .node 3300883816473 [29] residueSplitUniformBenchRoot05R012P05HintChunk101 residueSplitUniformBenchRoot05R012P05HintChunk102
private def residueSplitUniformBenchRoot05R012P05HintChunk104 : LaneHints := (.node 3300950925336 [45] (.node 3300950900760 [40] (.node 3300950900742 [41] (.node 3300950851608 [17] .empty .empty) (.node 3300950900751 [3] .empty .empty)) (.node 3300950925327 [17] (.node 3300950925318 [5] .empty .empty) .empty)) (.node 3300950999046 [17] (.node 3300950974479 [40] (.node 3300950974470 [3] .empty .empty) (.node 3300950974488 [41] .empty .empty)) (.node 3301085044743 [87] (.node 3300950999064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk105 : LaneHints := (.node 3301085069337 [34] (.node 3301085052951 [5] (.node 3301085052933 [39] (.node 3301085044761 [29] .empty .empty) (.node 3301085052942 [90] .empty .empty)) (.node 3301085069328 [33] (.node 3301085069319 [99] .empty .empty) .empty)) (.node 3301085077527 [39] (.node 3301085077518 [40] (.node 3301085077509 [3] .empty .empty) .empty) (.node 3301085118480 [38] (.node 3301085118471 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk106 : LaneHints := .node 3301085044752 [17] residueSplitUniformBenchRoot05R012P05HintChunk104 residueSplitUniformBenchRoot05R012P05HintChunk105
private def residueSplitUniformBenchRoot05R012P05HintChunk107 : LaneHints := .node 3300950851599 [5] residueSplitUniformBenchRoot05R012P05HintChunk103 residueSplitUniformBenchRoot05R012P05HintChunk106
private def residueSplitUniformBenchRoot05R012P05HintChunk108 : LaneHints := .node 3300883718169 [17] residueSplitUniformBenchRoot05R012P05HintChunk100 residueSplitUniformBenchRoot05R012P05HintChunk107
private def residueSplitUniformBenchRoot05R012P05HintChunk109 : LaneHints := (.node 3301085151237 [41] (.node 3301085143047 [33] (.node 3301085126670 [90] (.node 3301085126661 [5] .empty .empty) (.node 3301085126679 [3] .empty .empty)) (.node 3301085143065 [29] (.node 3301085143056 [34] .empty .empty) .empty)) (.node 3301085192208 [87] (.node 3301085151255 [39] (.node 3301085151246 [114] .empty .empty) (.node 3301085192199 [38] .empty .empty)) (.node 3301085200389 [39] (.node 3301085192217 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk110 : LaneHints := (.node 3301085224983 [39] (.node 3301085216793 [33] (.node 3301085216775 [34] (.node 3301085200407 [3] .empty .empty) (.node 3301085216784 [99] .empty .empty)) (.node 3301085224974 [41] (.node 3301085224965 [40] .empty .empty) .empty)) (.node 3301219246095 [3] (.node 3301219237903 [58,77] (.node 3301219237894 [13] .empty .empty) (.node 3301219246086 [22] .empty .empty)) (.node 3301219254278 [22] (.node 3301219246104 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk111 : LaneHints := .node 3301085200398 [5] residueSplitUniformBenchRoot05R012P05HintChunk109 residueSplitUniformBenchRoot05R012P05HintChunk110
private def residueSplitUniformBenchRoot05R012P05HintChunk112 : LaneHints := (.node 3301219270680 [28] (.node 3301219262488 [36] (.node 3301219262470 [48] (.node 3301219254296 [21] .empty .empty) (.node 3301219262479 [122] .empty .empty)) (.node 3301219270671 [21] (.node 3301219270662 [3] .empty .empty) .empty)) (.node 3301219303430 [5] (.node 3301219295247 [22] (.node 3301219295238 [3] .empty .empty) (.node 3301219295256 [44] .empty .empty)) (.node 3301219303448 [22] (.node 3301219303439 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk113 : LaneHints := (.node 3301219328024 [21] (.node 3301219319832 [21] (.node 3301219319814 [22] (.node 3301219311640 [84,38] .empty .empty) (.node 3301219319823 [3] .empty .empty)) (.node 3301219328015 [5] (.node 3301219328006 [22] .empty .empty) .empty)) (.node 3301219336216 [48] (.node 3301219336207 [36] (.node 3301219336198 [13] .empty .empty) .empty) (.node 3301219344399 [27] (.node 3301219344390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk114 : LaneHints := .node 3301219311622 [58,13] residueSplitUniformBenchRoot05R012P05HintChunk112 residueSplitUniformBenchRoot05R012P05HintChunk113
private def residueSplitUniformBenchRoot05R012P05HintChunk115 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot05R012P05HintChunk111 residueSplitUniformBenchRoot05R012P05HintChunk114
private def residueSplitUniformBenchRoot05R012P05HintChunk116 : LaneHints := (.node 3301219385350 [13] (.node 3301219377158 [5] (.node 3301219368975 [22] (.node 3301219368966 [3] .empty .empty) (.node 3301219368984 [102,69] .empty .empty)) (.node 3301219377176 [22] (.node 3301219377167 [21] .empty .empty) .empty)) (.node 3301219393551 [3] (.node 3301219385368 [58,77] (.node 3301219385359 [84,38] .empty .empty) (.node 3301219393542 [22] .empty .empty)) (.node 3301219401734 [22] (.node 3301219393560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk117 : LaneHints := (.node 3301219418136 [27] (.node 3301219409944 [122] (.node 3301219409926 [36] (.node 3301219401752 [21] .empty .empty) (.node 3301219409935 [48] .empty .empty)) (.node 3301219418127 [28] (.node 3301219418118 [3] .empty .empty) .empty)) (.node 3301219442712 [102,69] (.node 3301219442703 [22] (.node 3301219442694 [3] .empty .empty) .empty) (.node 3301219450895 [21] (.node 3301219450886 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk118 : LaneHints := .node 3301219401743 [5] residueSplitUniformBenchRoot05R012P05HintChunk116 residueSplitUniformBenchRoot05R012P05HintChunk117
private def residueSplitUniformBenchRoot05R012P05HintChunk119 : LaneHints := (.node 3301286445081 [29] (.node 3301286395920 [120] (.node 3301286371353 [3] (.node 3301286371344 [38] .empty .empty) (.node 3301286395911 [34] .empty .empty)) (.node 3301286445063 [3] (.node 3301286395929 [33] .empty .empty) .empty)) (.node 3301286518791 [38] (.node 3301286469648 [34] (.node 3301286469639 [33] .empty .empty) (.node 3301286469657 [29] .empty .empty)) (.node 3301286518809 [29] (.node 3301286518800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk120 : LaneHints := (.node 3301420613647 [86] (.node 3301420564495 [36] (.node 3301286543385 [34] (.node 3301286543376 [33] .empty .empty) (.node 3301420564486 [91,13] .empty .empty)) (.node 3301420613638 [13] (.node 3301420564504 [27] .empty .empty) .empty)) (.node 3301420638223 [91,118] (.node 3301420638214 [27] (.node 3301420613656 [52,65] .empty .empty) .empty) (.node 3301420687366 [52,65,13] (.node 3301420638232 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk121 : LaneHints := .node 3301286543367 [120] residueSplitUniformBenchRoot05R012P05HintChunk119 residueSplitUniformBenchRoot05R012P05HintChunk120
private def residueSplitUniformBenchRoot05R012P05HintChunk122 : LaneHints := .node 3301219450904 [22] residueSplitUniformBenchRoot05R012P05HintChunk118 residueSplitUniformBenchRoot05R012P05HintChunk121
private def residueSplitUniformBenchRoot05R012P05HintChunk123 : LaneHints := .node 3301219344408 [22] residueSplitUniformBenchRoot05R012P05HintChunk115 residueSplitUniformBenchRoot05R012P05HintChunk122
private def residueSplitUniformBenchRoot05R012P05HintChunk124 : LaneHints := .node 3301085118489 [29] residueSplitUniformBenchRoot05R012P05HintChunk108 residueSplitUniformBenchRoot05R012P05HintChunk123
private def residueSplitUniformBenchRoot05R012P05HintChunk125 : LaneHints := .node 3300615405583 [58,77,38] residueSplitUniformBenchRoot05R012P05HintChunk93 residueSplitUniformBenchRoot05R012P05HintChunk124
private def residueSplitUniformBenchRoot05R012P05HintChunk126 : LaneHints := .node 2201841876992 [4] residueSplitUniformBenchRoot05R012P05HintChunk62 residueSplitUniformBenchRoot05R012P05HintChunk125
private def residueSplitUniformBenchRoot05R012P05HintChunk127 : LaneHints := (.node 3301420761112 [104,87,88] (.node 3301420711960 [91,118] (.node 3301420711942 [36] (.node 3301420687384 [86] .empty .empty) (.node 3301420711951 [27] .empty .empty)) (.node 3301420761103 [52,65] (.node 3301420761094 [13] .empty .empty) .empty)) (.node 3301487706114 [5] (.node 3301487697936 [3] (.node 3301487697927 [54] .empty .empty) (.node 3301487697945 [44] .empty .empty)) (.node 3301487706132 [85] (.node 3301487706123 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk128 : LaneHints := (.node 3301487779851 [5] (.node 3301487771664 [44] (.node 3301487722521 [28] (.node 3301487722512 [95] .empty .empty) (.node 3301487771655 [3] .empty .empty)) (.node 3301487779842 [45] (.node 3301487771673 [29] .empty .empty) .empty)) (.node 3301487796249 [17] (.node 3301487796231 [95] (.node 3301487779860 [85] .empty .empty) (.node 3301487796240 [28] .empty .empty)) (.node 3301487845392 [54] (.node 3301487845383 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk129 : LaneHints := .node 3301487722503 [17] residueSplitUniformBenchRoot05R012P05HintChunk127 residueSplitUniformBenchRoot05R012P05HintChunk128
private def residueSplitUniformBenchRoot05R012P05HintChunk130 : LaneHints := (.node 3301554806790 [5] (.node 3301487869959 [28] (.node 3301487853579 [17] (.node 3301487853570 [45] .empty .empty) (.node 3301487853588 [5] .empty .empty)) (.node 3301487869977 [29] (.node 3301487869968 [17] .empty .empty) .empty)) (.node 3301554831384 [40] (.node 3301554831366 [41] (.node 3301554806808 [17] .empty .empty) (.node 3301554831375 [54] .empty .empty)) (.node 3301554880527 [5] (.node 3301554880518 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk131 : LaneHints := (.node 3301554978831 [40] (.node 3301554954255 [17] (.node 3301554905112 [54] (.node 3301554905103 [41] .empty .empty) (.node 3301554954246 [45] .empty .empty)) (.node 3301554978822 [45] (.node 3301554954264 [5] .empty .empty) .empty)) (.node 3301689016334 [40] (.node 3301689016325 [45] (.node 3301554978840 [41] .empty .empty) .empty) (.node 3301689024519 [99] (.node 3301689016343 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk132 : LaneHints := .node 3301554905094 [40] residueSplitUniformBenchRoot05R012P05HintChunk130 residueSplitUniformBenchRoot05R012P05HintChunk131
private def residueSplitUniformBenchRoot05R012P05HintChunk133 : LaneHints := .node 3301487845401 [3] residueSplitUniformBenchRoot05R012P05HintChunk129 residueSplitUniformBenchRoot05R012P05HintChunk132
private def residueSplitUniformBenchRoot05R012P05HintChunk134 : LaneHints := (.node 3301689049113 [29] (.node 3301689040919 [5] (.node 3301689040901 [39] (.node 3301689024537 [34] .empty .empty) (.node 3301689040910 [3] .empty .empty)) (.node 3301689049104 [17] (.node 3301689049095 [123] .empty .empty) .empty)) (.node 3301689098247 [34] (.node 3301689090062 [41] (.node 3301689090053 [40] .empty .empty) (.node 3301689090071 [39] .empty .empty)) (.node 3301689098265 [33] (.node 3301689098256 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk135 : LaneHints := (.node 3301689163790 [54] (.node 3301689122832 [123] (.node 3301689114647 [114] (.node 3301689114638 [5] .empty .empty) (.node 3301689122823 [87] .empty .empty)) (.node 3301689163781 [41] (.node 3301689122841 [17] .empty .empty) .empty)) (.node 3301689171984 [34] (.node 3301689171975 [33] (.node 3301689163799 [39] .empty .empty) .empty) (.node 3301689188357 [5] (.node 3301689171993 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk136 : LaneHints := .node 3301689114629 [39] residueSplitUniformBenchRoot05R012P05HintChunk134 residueSplitUniformBenchRoot05R012P05HintChunk135
private def residueSplitUniformBenchRoot05R012P05HintChunk137 : LaneHints := (.node 3301823217688 [84,106] (.node 3301689196569 [29] (.node 3301689196551 [17] (.node 3301689188375 [114] .empty .empty) (.node 3301689196560 [87] .empty .empty)) (.node 3301823217679 [38,89] (.node 3301823217670 [58,13] .empty .empty) .empty)) (.node 3301823234054 [21] (.node 3301823225871 [5] (.node 3301823225862 [13] .empty .empty) (.node 3301823225880 [22] .empty .empty)) (.node 3301823234072 [3] (.node 3301823234063 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk138 : LaneHints := (.node 3301823275023 [52] (.node 3301823266831 [119] (.node 3301823258648 [3] (.node 3301823258639 [21] .empty .empty) (.node 3301823266822 [48] .empty .empty)) (.node 3301823275014 [22] (.node 3301823266840 [36] .empty .empty) .empty)) (.node 3301823283215 [81,82] (.node 3301823283206 [3] (.node 3301823275032 [5] .empty .empty) .empty) (.node 3301823291398 [13] (.node 3301823283224 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk139 : LaneHints := .node 3301823258630 [27] residueSplitUniformBenchRoot05R012P05HintChunk137 residueSplitUniformBenchRoot05R012P05HintChunk138
private def residueSplitUniformBenchRoot05R012P05HintChunk140 : LaneHints := .node 3301689188366 [3] residueSplitUniformBenchRoot05R012P05HintChunk136 residueSplitUniformBenchRoot05R012P05HintChunk139
private def residueSplitUniformBenchRoot05R012P05HintChunk141 : LaneHints := .node 3301689024528 [33] residueSplitUniformBenchRoot05R012P05HintChunk133 residueSplitUniformBenchRoot05R012P05HintChunk140
private def residueSplitUniformBenchRoot05R012P05HintChunk142 : LaneHints := (.node 3301823307800 [3] (.node 3301823299608 [22] (.node 3301823299590 [13] (.node 3301823291416 [38,89] .empty .empty) (.node 3301823299599 [5] .empty .empty)) (.node 3301823307791 [22] (.node 3301823307782 [21] .empty .empty) .empty)) (.node 3301823340550 [36] (.node 3301823332367 [28] (.node 3301823332358 [91,13] .empty .empty) (.node 3301823332376 [3] .empty .empty)) (.node 3301823340568 [119] (.node 3301823340559 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk143 : LaneHints := (.node 3301823365135 [84,106] (.node 3301823356943 [81,82] (.node 3301823348760 [5] (.node 3301823348751 [69] .empty .empty) (.node 3301823356934 [3] .empty .empty)) (.node 3301823365126 [13] (.node 3301823356952 [21] .empty .empty) .empty)) (.node 3301823373336 [22] (.node 3301823373318 [13] (.node 3301823365144 [58,77] .empty .empty) (.node 3301823373327 [5] .empty .empty)) (.node 3301823381519 [22] (.node 3301823381510 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk144 : LaneHints := .node 3301823348742 [22] residueSplitUniformBenchRoot05R012P05HintChunk142 residueSplitUniformBenchRoot05R012P05HintChunk143
private def residueSplitUniformBenchRoot05R012P05HintChunk145 : LaneHints := (.node 3301823422470 [22] (.node 3301823414278 [13] (.node 3301823406095 [27] (.node 3301823406086 [28] .empty .empty) (.node 3301823406104 [3] .empty .empty)) (.node 3301823414296 [48] (.node 3301823414287 [36] .empty .empty) .empty)) (.node 3301823430671 [81,82] (.node 3301823422488 [5] (.node 3301823422479 [69] .empty .empty) (.node 3301823430662 [3] .empty .empty)) (.node 3301890351111 [33] (.node 3301823430680 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk146 : LaneHints := (.node 3301890424857 [33] (.node 3301890375705 [29] (.node 3301890375687 [3] (.node 3301890351129 [28] .empty .empty) (.node 3301890375696 [38] .empty .empty)) (.node 3301890424848 [28] (.node 3301890424839 [34] .empty .empty) .empty)) (.node 3301890449433 [3] (.node 3301890449424 [54] (.node 3301890449415 [38] .empty .empty) .empty) (.node 3301890498576 [33] (.node 3301890498567 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk147 : LaneHints := .node 3301890351120 [34] residueSplitUniformBenchRoot05R012P05HintChunk145 residueSplitUniformBenchRoot05R012P05HintChunk146
private def residueSplitUniformBenchRoot05R012P05HintChunk148 : LaneHints := .node 3301823381528 [3] residueSplitUniformBenchRoot05R012P05HintChunk144 residueSplitUniformBenchRoot05R012P05HintChunk147
private def residueSplitUniformBenchRoot05R012P05HintChunk149 : LaneHints := (.node 3302024568838 [52,65,13] (.node 3302024544262 [36] (.node 3301890523152 [3] (.node 3301890523143 [54] .empty .empty) (.node 3301890523161 [29] .empty .empty)) (.node 3302024544280 [28] (.node 3302024544271 [48] .empty .empty) .empty)) (.node 3302024617999 [28] (.node 3302024568856 [86] (.node 3302024568847 [38,88,89] .empty .empty) (.node 3302024617990 [48] .empty .empty)) (.node 3302024642566 [13] (.node 3302024618008 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk150 : LaneHints := (.node 3302024716312 [38,88,89] (.node 3302024691736 [48] (.node 3302024691718 [28] (.node 3302024642584 [52,65] .empty .empty) (.node 3302024691727 [36] .empty .empty)) (.node 3302024716303 [52,65] (.node 3302024716294 [13] .empty .empty) .empty)) (.node 3302091677721 [27] (.node 3302091677712 [28] (.node 3302091677703 [17] .empty .empty) .empty) (.node 3302091694091 [45] (.node 3302091694082 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk151 : LaneHints := .node 3302024642575 [86] residueSplitUniformBenchRoot05R012P05HintChunk149 residueSplitUniformBenchRoot05R012P05HintChunk150
private def residueSplitUniformBenchRoot05R012P05HintChunk152 : LaneHints := (.node 3302091767819 [45] (.node 3302091751440 [17] (.node 3302091702297 [29] (.node 3302091702288 [3] .empty .empty) (.node 3302091751431 [27] .empty .empty)) (.node 3302091767810 [17] (.node 3302091751449 [28] .empty .empty) .empty)) (.node 3302091825159 [28] (.node 3302091776016 [54] (.node 3302091767828 [5] .empty .empty) (.node 3302091776025 [3] .empty .empty)) (.node 3302091825177 [17] (.node 3302091825168 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk153 : LaneHints := (.node 3302158811142 [5] (.node 3302158786566 [41] (.node 3302091849735 [3] (.node 3302091841547 [5] .empty .empty) (.node 3302091849753 [29] .empty .empty)) (.node 3302158786584 [40] (.node 3302158786575 [45] .empty .empty) .empty)) (.node 3302158860303 [40] (.node 3302158860294 [13] (.node 3302158811151 [45] .empty .empty) .empty) (.node 3302158884870 [13] (.node 3302158860312 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk154 : LaneHints := .node 3302091841538 [17] residueSplitUniformBenchRoot05R012P05HintChunk152 residueSplitUniformBenchRoot05R012P05HintChunk153
private def residueSplitUniformBenchRoot05R012P05HintChunk155 : LaneHints := .node 3302091702279 [54] residueSplitUniformBenchRoot05R012P05HintChunk151 residueSplitUniformBenchRoot05R012P05HintChunk154
private def residueSplitUniformBenchRoot05R012P05HintChunk156 : LaneHints := .node 3301890498585 [34] residueSplitUniformBenchRoot05R012P05HintChunk148 residueSplitUniformBenchRoot05R012P05HintChunk155
private def residueSplitUniformBenchRoot05R012P05HintChunk157 : LaneHints := .node 3301823291407 [58,77] residueSplitUniformBenchRoot05R012P05HintChunk141 residueSplitUniformBenchRoot05R012P05HintChunk156
private def residueSplitUniformBenchRoot05R012P05HintChunk158 : LaneHints := (.node 3302293004295 [95] (.node 3302158934040 [95] (.node 3302158934022 [40] (.node 3302158884888 [5] .empty .empty) (.node 3302158934031 [41] .empty .empty)) (.node 3302158958607 [5] (.node 3302158958598 [13] .empty .empty) .empty)) (.node 3302293012494 [5] (.node 3302293004313 [17] (.node 3302293004304 [38] .empty .empty) (.node 3302293012485 [39] .empty .empty)) (.node 3302293028871 [34] (.node 3302293012503 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk159 : LaneHints := (.node 3302293078041 [29] (.node 3302293037079 [39] (.node 3302293037061 [40] (.node 3302293028889 [33] .empty .empty) (.node 3302293037070 [41] .empty .empty)) (.node 3302293078032 [17] (.node 3302293078023 [38] .empty .empty) .empty)) (.node 3302293102599 [44] (.node 3302293086222 [90] (.node 3302293086213 [39] .empty .empty) (.node 3302293086231 [5] .empty .empty)) (.node 3302293102617 [34] (.node 3302293102608 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk160 : LaneHints := .node 3302293028880 [44] residueSplitUniformBenchRoot05R012P05HintChunk158 residueSplitUniformBenchRoot05R012P05HintChunk159
private def residueSplitUniformBenchRoot05R012P05HintChunk161 : LaneHints := (.node 3302293159950 [90] (.node 3302293151760 [95] (.node 3302293110807 [39] (.node 3302293110798 [40] .empty .empty) (.node 3302293151751 [17] .empty .empty)) (.node 3302293159941 [5] (.node 3302293151769 [29] .empty .empty) .empty)) (.node 3302293176345 [44] (.node 3302293176327 [33] (.node 3302293159959 [45] .empty .empty) (.node 3302293176336 [34] .empty .empty)) (.node 3302293184526 [3] (.node 3302293184517 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk162 : LaneHints := (.node 3302427213830 [5] (.node 3302427205638 [22] (.node 3302427197455 [84,106] (.node 3302427197446 [13] .empty .empty) (.node 3302427197464 [58,77,38] .empty .empty)) (.node 3302427205656 [3] (.node 3302427205647 [81,82] .empty .empty) .empty)) (.node 3302427222022 [36] (.node 3302427213848 [21] (.node 3302427213839 [52] .empty .empty) .empty) (.node 3302427222040 [44] (.node 3302427222031 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk163 : LaneHints := .node 3302293184535 [39] residueSplitUniformBenchRoot05R012P05HintChunk161 residueSplitUniformBenchRoot05R012P05HintChunk162
private def residueSplitUniformBenchRoot05R012P05HintChunk164 : LaneHints := .node 3302293110789 [90] residueSplitUniformBenchRoot05R012P05HintChunk160 residueSplitUniformBenchRoot05R012P05HintChunk163
private def residueSplitUniformBenchRoot05R012P05HintChunk165 : LaneHints := (.node 3302427262991 [21] (.node 3302427254799 [3] (.node 3302427230232 [27] (.node 3302427230223 [3] .empty .empty) (.node 3302427254790 [21] .empty .empty)) (.node 3302427262982 [13] (.node 3302427254808 [102,69] .empty .empty) .empty)) (.node 3302427279366 [22] (.node 3302427271174 [13] (.node 3302427263000 [5] .empty .empty) (.node 3302427271183 [58,77,38] .empty .empty)) (.node 3302427279384 [3] (.node 3302427279375 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk166 : LaneHints := (.node 3302427303951 [3] (.node 3302427295759 [44] (.node 3302427287576 [21] (.node 3302427287567 [69] .empty .empty) (.node 3302427295750 [48] .empty .empty)) (.node 3302427303942 [27] (.node 3302427295768 [36] .empty .empty) .empty)) (.node 3302427328527 [3] (.node 3302427328518 [21] (.node 3302427303960 [28] .empty .empty) .empty) (.node 3302427336710 [13] (.node 3302427328536 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk167 : LaneHints := .node 3302427287558 [5] residueSplitUniformBenchRoot05R012P05HintChunk165 residueSplitUniformBenchRoot05R012P05HintChunk166
private def residueSplitUniformBenchRoot05R012P05HintChunk168 : LaneHints := (.node 3302427361286 [5] (.node 3302427353094 [22] (.node 3302427344902 [58,13] (.node 3302427336728 [5] .empty .empty) (.node 3302427344920 [84,106] .empty .empty)) (.node 3302427353112 [3] (.node 3302427353103 [81,82] .empty .empty) .empty)) (.node 3302427369487 [36] (.node 3302427361304 [21] (.node 3302427361295 [69] .empty .empty) (.node 3302427369478 [44] .empty .empty)) (.node 3302427377670 [28] (.node 3302427369496 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk169 : LaneHints := (.node 3302427410456 [5] (.node 3302427402264 [102,69] (.node 3302427402246 [21] (.node 3302427377688 [22] .empty .empty) (.node 3302427402255 [3] .empty .empty)) (.node 3302427410447 [21] (.node 3302427410438 [13] .empty .empty) .empty)) (.node 3302494355463 [33] (.node 3302494330905 [29] (.node 3302494330887 [3] .empty .empty) .empty) (.node 3302494355481 [27] (.node 3302494355472 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk170 : LaneHints := .node 3302427377679 [3] residueSplitUniformBenchRoot05R012P05HintChunk168 residueSplitUniformBenchRoot05R012P05HintChunk169
private def residueSplitUniformBenchRoot05R012P05HintChunk171 : LaneHints := .node 3302427336719 [21] residueSplitUniformBenchRoot05R012P05HintChunk167 residueSplitUniformBenchRoot05R012P05HintChunk170
private def residueSplitUniformBenchRoot05R012P05HintChunk172 : LaneHints := .node 3302427230214 [91,13] residueSplitUniformBenchRoot05R012P05HintChunk164 residueSplitUniformBenchRoot05R012P05HintChunk171
private def residueSplitUniformBenchRoot05R012P05HintChunk173 : LaneHints := (.node 3302494478361 [3] (.node 3302494429200 [33] (.node 3302494404633 [29] (.node 3302494404624 [3] .empty .empty) (.node 3302494429191 [27] .empty .empty)) (.node 3302494478352 [54] (.node 3302494429209 [34] .empty .empty) .empty)) (.node 3302628524038 [28] (.node 3302494502928 [27] (.node 3302494502919 [34] .empty .empty) (.node 3302494502937 [33] .empty .empty)) (.node 3302628524056 [36] (.node 3302628524047 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk174 : LaneHints := (.node 3302628646927 [52,65,89] (.node 3302628597775 [28] (.node 3302628573208 [86] (.node 3302628573199 [104,88] .empty .empty) (.node 3302628597766 [36] .empty .empty)) (.node 3302628646918 [13] (.node 3302628597784 [27] .empty .empty) .empty)) (.node 3302628671512 [28] (.node 3302628671494 [27] (.node 3302628646936 [104,88] .empty .empty) (.node 3302628671503 [36] .empty .empty)) (.node 3302628720655 [86] (.node 3302628720646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk175 : LaneHints := .node 3302628573190 [52,65,13] residueSplitUniformBenchRoot05R012P05HintChunk173 residueSplitUniformBenchRoot05R012P05HintChunk174
private def residueSplitUniformBenchRoot05R012P05HintChunk176 : LaneHints := (.node 3302695682064 [17] (.node 3302695665675 [124] (.node 3302695657497 [3] (.node 3302695657488 [44] .empty .empty) (.node 3302695665666 [85] .empty .empty)) (.node 3302695682055 [85] (.node 3302695665684 [5] .empty .empty) .empty)) (.node 3302695731225 [29] (.node 3302695731207 [44] (.node 3302695682073 [27] .empty .empty) (.node 3302695731216 [3] .empty .empty)) (.node 3302695739403 [124] (.node 3302695739394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk177 : LaneHints := (.node 3302695813131 [5] (.node 3302695804935 [3] (.node 3302695755792 [27] (.node 3302695755783 [17] .empty .empty) (.node 3302695755801 [29] .empty .empty)) (.node 3302695813122 [85] (.node 3302695804953 [44] .empty .empty) .empty)) (.node 3302695829520 [85] (.node 3302695829511 [27] (.node 3302695813140 [17] .empty .empty) .empty) (.node 3302762766342 [17] (.node 3302695829529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk178 : LaneHints := .node 3302695739412 [17] residueSplitUniformBenchRoot05R012P05HintChunk176 residueSplitUniformBenchRoot05R012P05HintChunk177
private def residueSplitUniformBenchRoot05R012P05HintChunk179 : LaneHints := .node 3302628720664 [52,65,89] residueSplitUniformBenchRoot05R012P05HintChunk175 residueSplitUniformBenchRoot05R012P05HintChunk178
private def residueSplitUniformBenchRoot05R012P05HintChunk180 : LaneHints := (.node 3302762864646 [41] (.node 3302762840070 [5] (.node 3302762790927 [40] (.node 3302762790918 [3] .empty .empty) (.node 3302762790936 [41] .empty .empty)) (.node 3302762840088 [45] (.node 3302762840079 [17] .empty .empty) .empty)) (.node 3302762913807 [5] (.node 3302762864664 [40] (.node 3302762864655 [3] .empty .empty) (.node 3302762913798 [13] .empty .empty)) (.node 3302762938374 [40] (.node 3302762913816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk181 : LaneHints := (.node 3302896984089 [33] (.node 3302896975895 [39] (.node 3302896975877 [40] (.node 3302762938392 [3] .empty .empty) (.node 3302896975886 [41] .empty .empty)) (.node 3302896984080 [99] (.node 3302896984071 [34] .empty .empty) .empty)) (.node 3302897000471 [3] (.node 3302897000462 [5] (.node 3302897000453 [39] .empty .empty) .empty) (.node 3302897008656 [87] (.node 3302897008647 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk182 : LaneHints := .node 3302762938383 [41] residueSplitUniformBenchRoot05R012P05HintChunk180 residueSplitUniformBenchRoot05R012P05HintChunk181
private def residueSplitUniformBenchRoot05R012P05HintChunk183 : LaneHints := (.node 3302897074181 [5] (.node 3302897057799 [33] (.node 3302897049614 [114] (.node 3302897049605 [41] .empty .empty) (.node 3302897049623 [39] .empty .empty)) (.node 3302897057817 [29] (.node 3302897057808 [34] .empty .empty) .empty)) (.node 3302897082384 [38] (.node 3302897074199 [3] (.node 3302897074190 [90] .empty .empty) (.node 3302897082375 [17] .empty .empty)) (.node 3302897123333 [3] (.node 3302897082393 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk184 : LaneHints := (.node 3302897147927 [5] (.node 3302897131545 [34] (.node 3302897131527 [99] (.node 3302897123351 [39] .empty .empty) (.node 3302897131536 [33] .empty .empty)) (.node 3302897147918 [90] (.node 3302897147909 [39] .empty .empty) .empty)) (.node 3302897156121 [29] (.node 3302897156112 [17] (.node 3302897156103 [87] .empty .empty) .empty) (.node 3303031177231 [58,77] (.node 3303031177222 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk185 : LaneHints := .node 3302897123342 [40] residueSplitUniformBenchRoot05R012P05HintChunk183 residueSplitUniformBenchRoot05R012P05HintChunk184
private def residueSplitUniformBenchRoot05R012P05HintChunk186 : LaneHints := .node 3302897008665 [17] residueSplitUniformBenchRoot05R012P05HintChunk182 residueSplitUniformBenchRoot05R012P05HintChunk185
private def residueSplitUniformBenchRoot05R012P05HintChunk187 : LaneHints := .node 3302762766360 [5] residueSplitUniformBenchRoot05R012P05HintChunk179 residueSplitUniformBenchRoot05R012P05HintChunk186
private def residueSplitUniformBenchRoot05R012P05HintChunk188 : LaneHints := .node 3302494404615 [54] residueSplitUniformBenchRoot05R012P05HintChunk172 residueSplitUniformBenchRoot05R012P05HintChunk187
private def residueSplitUniformBenchRoot05R012P05HintChunk189 : LaneHints := .node 3302158884879 [45] residueSplitUniformBenchRoot05R012P05HintChunk157 residueSplitUniformBenchRoot05R012P05HintChunk188
private def residueSplitUniformBenchRoot05R012P05HintChunk190 : LaneHints := (.node 3303031218191 [28] (.node 3303031193615 [22] (.node 3303031185432 [22] (.node 3303031185423 [21] .empty .empty) (.node 3303031193606 [3] .empty .empty)) (.node 3303031218182 [3] (.node 3303031193624 [102,69] .empty .empty) .empty)) (.node 3303031226392 [122] (.node 3303031226374 [36] (.node 3303031218200 [27] .empty .empty) (.node 3303031226383 [48] .empty .empty)) (.node 3303031234575 [5] (.node 3303031234566 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk191 : LaneHints := (.node 3303031259142 [5] (.node 3303031250950 [13] (.node 3303031242767 [3] (.node 3303031242758 [22] .empty .empty) (.node 3303031242776 [21] .empty .empty)) (.node 3303031250968 [58,77] (.node 3303031250959 [84,38] .empty .empty) .empty)) (.node 3303031267343 [22] (.node 3303031259160 [22] (.node 3303031259151 [21] .empty .empty) (.node 3303031267334 [3] .empty .empty)) (.node 3303031291910 [3] (.node 3303031267352 [102,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk192 : LaneHints := .node 3303031234584 [21] residueSplitUniformBenchRoot05R012P05HintChunk190 residueSplitUniformBenchRoot05R012P05HintChunk191
private def residueSplitUniformBenchRoot05R012P05HintChunk193 : LaneHints := (.node 3303031308312 [21] (.node 3303031300120 [48] (.node 3303031300102 [13] (.node 3303031291928 [22] .empty .empty) (.node 3303031300111 [36] .empty .empty)) (.node 3303031308303 [5] (.node 3303031308294 [22] .empty .empty) .empty)) (.node 3303031324678 [58,13] (.node 3303031316495 [3] (.node 3303031316486 [22] .empty .empty) (.node 3303031316504 [21] .empty .empty)) (.node 3303031332870 [5] (.node 3303031324696 [84,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk194 : LaneHints := (.node 3303031365656 [28] (.node 3303031341080 [44] (.node 3303031341062 [3] (.node 3303031332888 [22] .empty .empty) (.node 3303031341071 [22] .empty .empty)) (.node 3303031365647 [21] (.node 3303031365638 [3] .empty .empty) .empty)) (.node 3303031373848 [36] (.node 3303031373839 [122] (.node 3303031373830 [48] .empty .empty) .empty) (.node 3303031382031 [5] (.node 3303031382022 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk195 : LaneHints := .node 3303031332879 [21] residueSplitUniformBenchRoot05R012P05HintChunk193 residueSplitUniformBenchRoot05R012P05HintChunk194
private def residueSplitUniformBenchRoot05R012P05HintChunk196 : LaneHints := .node 3303031291919 [27] residueSplitUniformBenchRoot05R012P05HintChunk192 residueSplitUniformBenchRoot05R012P05HintChunk195
private def residueSplitUniformBenchRoot05R012P05HintChunk197 : LaneHints := (.node 3303098335239 [38] (.node 3303098310663 [120] (.node 3303031390223 [3] (.node 3303031390214 [22] .empty .empty) (.node 3303031390232 [21] .empty .empty)) (.node 3303098310681 [34] (.node 3303098310672 [33] .empty .empty) .empty)) (.node 3303098384400 [34] (.node 3303098335257 [29] (.node 3303098335248 [3] .empty .empty) (.node 3303098384391 [33] .empty .empty)) (.node 3303098408967 [3] (.node 3303098384409 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk198 : LaneHints := (.node 3303232503823 [36] (.node 3303098482704 [38] (.node 3303098458128 [120] (.node 3303098458119 [34] .empty .empty) (.node 3303098458137 [33] .empty .empty)) (.node 3303232503814 [91,13] (.node 3303098482713 [3] .empty .empty) .empty)) (.node 3303232528399 [52,65] (.node 3303232528390 [13] (.node 3303232503832 [27] .empty .empty) .empty) (.node 3303232577542 [36] (.node 3303232528408 [104,87,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk199 : LaneHints := .node 3303098408985 [29] residueSplitUniformBenchRoot05R012P05HintChunk197 residueSplitUniformBenchRoot05R012P05HintChunk198
private def residueSplitUniformBenchRoot05R012P05HintChunk200 : LaneHints := (.node 3303232651288 [36] (.node 3303232602136 [86] (.node 3303232602118 [52,65,13] (.node 3303232577560 [91,118] .empty .empty) (.node 3303232602127 [104,87,88] .empty .empty)) (.node 3303232651279 [91,118] (.node 3303232651270 [27] .empty .empty) .empty)) (.node 3303299637255 [28] (.node 3303232675855 [86] (.node 3303232675846 [13] .empty .empty) (.node 3303232675864 [52,65] .empty .empty)) (.node 3303299637273 [29] (.node 3303299637264 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk201 : LaneHints := (.node 3303299710992 [28] (.node 3303299661840 [54] (.node 3303299653652 [5] (.node 3303299653643 [17] .empty .empty) (.node 3303299661831 [44] .empty .empty)) (.node 3303299710983 [95] (.node 3303299661849 [3] .empty .empty) .empty)) (.node 3303299727371 [5] (.node 3303299727362 [45] (.node 3303299711001 [17] .empty .empty) .empty) (.node 3303299735559 [3] (.node 3303299727380 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk202 : LaneHints := .node 3303299653634 [45] residueSplitUniformBenchRoot05R012P05HintChunk200 residueSplitUniformBenchRoot05R012P05HintChunk201
private def residueSplitUniformBenchRoot05R012P05HintChunk203 : LaneHints := .node 3303232577551 [27] residueSplitUniformBenchRoot05R012P05HintChunk199 residueSplitUniformBenchRoot05R012P05HintChunk202
private def residueSplitUniformBenchRoot05R012P05HintChunk204 : LaneHints := .node 3303031382040 [21] residueSplitUniformBenchRoot05R012P05HintChunk196 residueSplitUniformBenchRoot05R012P05HintChunk203
private def residueSplitUniformBenchRoot05R012P05HintChunk205 : LaneHints := (.node 3303299801108 [85] (.node 3303299784729 [28] (.node 3303299784711 [17] (.node 3303299735577 [29] .empty .empty) (.node 3303299784720 [95] .empty .empty)) (.node 3303299801099 [17] (.node 3303299801090 [5] .empty .empty) .empty)) (.node 3303366746118 [45] (.node 3303299809296 [3] (.node 3303299809287 [54] .empty .empty) (.node 3303299809305 [44] .empty .empty)) (.node 3303366746136 [41] (.node 3303366746127 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk206 : LaneHints := (.node 3303366844431 [5] (.node 3303366819855 [41] (.node 3303366770712 [5] (.node 3303366770703 [17] .empty .empty) (.node 3303366819846 [40] .empty .empty)) (.node 3303366844422 [17] (.node 3303366819864 [54] .empty .empty) .empty)) (.node 3303366918150 [5] (.node 3303366893583 [54] (.node 3303366893574 [41] .empty .empty) (.node 3303366893592 [40] .empty .empty)) (.node 3303500963847 [17] (.node 3303366918168 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk207 : LaneHints := .node 3303366770694 [45] residueSplitUniformBenchRoot05R012P05HintChunk205 residueSplitUniformBenchRoot05R012P05HintChunk206
private def residueSplitUniformBenchRoot05R012P05HintChunk208 : LaneHints := (.node 3303500988441 [29] (.node 3303500972055 [114] (.node 3303500972037 [5] (.node 3303500963865 [29] .empty .empty) (.node 3303500972046 [3] .empty .empty)) (.node 3303500988432 [34] (.node 3303500988423 [33] .empty .empty) .empty)) (.node 3303501037575 [87] (.node 3303500996622 [54] (.node 3303500996613 [41] .empty .empty) (.node 3303500996631 [39] .empty .empty)) (.node 3303501037593 [17] (.node 3303501037584 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk209 : LaneHints := (.node 3303501070350 [41] (.node 3303501062160 [99] (.node 3303501045783 [114] (.node 3303501045774 [5] .empty .empty) (.node 3303501062151 [34] .empty .empty)) (.node 3303501070341 [40] (.node 3303501062169 [33] .empty .empty) .empty)) (.node 3303501111312 [17] (.node 3303501111303 [123] (.node 3303501070359 [39] .empty .empty) .empty) (.node 3303501119493 [39] (.node 3303501111321 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk210 : LaneHints := .node 3303501045765 [39] residueSplitUniformBenchRoot05R012P05HintChunk208 residueSplitUniformBenchRoot05R012P05HintChunk209
private def residueSplitUniformBenchRoot05R012P05HintChunk211 : LaneHints := .node 3303500963856 [87] residueSplitUniformBenchRoot05R012P05HintChunk207 residueSplitUniformBenchRoot05R012P05HintChunk210
private def residueSplitUniformBenchRoot05R012P05HintChunk212 : LaneHints := (.node 3303501144087 [39] (.node 3303501135897 [34] (.node 3303501135879 [99] (.node 3303501119511 [5] .empty .empty) (.node 3303501135888 [33] .empty .empty)) (.node 3303501144078 [40] (.node 3303501144069 [45] .empty .empty) .empty)) (.node 3303635165190 [3] (.node 3303635157007 [38,89] (.node 3303635156998 [58,13] .empty .empty) (.node 3303635157016 [84,106] .empty .empty)) (.node 3303635165208 [21] (.node 3303635165199 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk213 : LaneHints := (.node 3303635189775 [27] (.node 3303635181583 [36] (.node 3303635173400 [5] (.node 3303635173391 [69] .empty .empty) (.node 3303635181574 [13] .empty .empty)) (.node 3303635189766 [28] (.node 3303635181592 [48] .empty .empty) .empty)) (.node 3303635214351 [22] (.node 3303635214342 [21] (.node 3303635189784 [3] .empty .empty) .empty) (.node 3303635222534 [13] (.node 3303635214360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk214 : LaneHints := .node 3303635173382 [22] residueSplitUniformBenchRoot05R012P05HintChunk212 residueSplitUniformBenchRoot05R012P05HintChunk213
private def residueSplitUniformBenchRoot05R012P05HintChunk215 : LaneHints := (.node 3303635238936 [21] (.node 3303635230744 [58,77] (.node 3303635230726 [13] (.node 3303635222552 [22] .empty .empty) (.node 3303635230735 [84,106] .empty .empty)) (.node 3303635238927 [81,82] (.node 3303635238918 [3] .empty .empty) .empty)) (.node 3303635255302 [36] (.node 3303635247119 [69] (.node 3303635247110 [22] .empty .empty) (.node 3303635247128 [5] .empty .empty)) (.node 3303635255320 [119] (.node 3303635255311 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk216 : LaneHints := (.node 3303635296271 [5] (.node 3303635288079 [22] (.node 3303635263512 [3] (.node 3303635263503 [28] .empty .empty) (.node 3303635288070 [21] .empty .empty)) (.node 3303635296262 [13] (.node 3303635288088 [3] .empty .empty) .empty)) (.node 3303635304463 [58,77] (.node 3303635304454 [13] (.node 3303635296280 [22] .empty .empty) .empty) (.node 3303635312646 [3] (.node 3303635304472 [38,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk217 : LaneHints := .node 3303635263494 [91,13] residueSplitUniformBenchRoot05R012P05HintChunk215 residueSplitUniformBenchRoot05R012P05HintChunk216
private def residueSplitUniformBenchRoot05R012P05HintChunk218 : LaneHints := .node 3303635222543 [5] residueSplitUniformBenchRoot05R012P05HintChunk214 residueSplitUniformBenchRoot05R012P05HintChunk217
private def residueSplitUniformBenchRoot05R012P05HintChunk219 : LaneHints := .node 3303501119502 [3] residueSplitUniformBenchRoot05R012P05HintChunk211 residueSplitUniformBenchRoot05R012P05HintChunk218
private def residueSplitUniformBenchRoot05R012P05HintChunk220 : LaneHints := .node 3303299735568 [44] residueSplitUniformBenchRoot05R012P05HintChunk204 residueSplitUniformBenchRoot05R012P05HintChunk219
private def residueSplitUniformBenchRoot05R012P05HintChunk221 : LaneHints := (.node 3303635329048 [36] (.node 3303635320856 [5] (.node 3303635320838 [22] (.node 3303635312664 [21] .empty .empty) (.node 3303635320847 [52] .empty .empty)) (.node 3303635329039 [119] (.node 3303635329030 [48] .empty .empty) .empty)) (.node 3303635361798 [21] (.node 3303635337231 [21] (.node 3303635337222 [27] .empty .empty) (.node 3303635337240 [3] .empty .empty)) (.node 3303635361816 [3] (.node 3303635361807 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk222 : LaneHints := (.node 3303702315024 [33] (.node 3303702290448 [3] (.node 3303635370008 [22] (.node 3303635369999 [5] .empty .empty) (.node 3303702290439 [54] .empty .empty)) (.node 3303702315015 [28] (.node 3303702290457 [29] .empty .empty) .empty)) (.node 3303702364185 [3] (.node 3303702364167 [38] (.node 3303702315033 [34] .empty .empty) (.node 3303702364176 [54] .empty .empty)) (.node 3303702388752 [28] (.node 3303702388743 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk223 : LaneHints := .node 3303635369990 [13] residueSplitUniformBenchRoot05R012P05HintChunk221 residueSplitUniformBenchRoot05R012P05HintChunk222
private def residueSplitUniformBenchRoot05R012P05HintChunk224 : LaneHints := (.node 3303836483590 [36] (.node 3303702462471 [33] (.node 3303702437904 [38] (.node 3303702437895 [3] .empty .empty) (.node 3303702437913 [29] .empty .empty)) (.node 3303702462489 [28] (.node 3303702462480 [34] .empty .empty) .empty)) (.node 3303836532751 [52,65] (.node 3303836483608 [28] (.node 3303836483599 [48] .empty .empty) (.node 3303836532742 [13] .empty .empty)) (.node 3303836557318 [28] (.node 3303836532760 [38,88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk225 : LaneHints := (.node 3303836631064 [36] (.node 3303836606488 [52,65] (.node 3303836606470 [13] (.node 3303836557336 [48] .empty .empty) (.node 3303836606479 [86] .empty .empty)) (.node 3303836631055 [28] (.node 3303836631046 [48] .empty .empty) .empty)) (.node 3303836680216 [86] (.node 3303836680207 [38,88,89] (.node 3303836680198 [52,65,13] .empty .empty) .empty) (.node 3303903617049 [29] (.node 3303903617031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk226 : LaneHints := .node 3303836557327 [36] residueSplitUniformBenchRoot05R012P05HintChunk224 residueSplitUniformBenchRoot05R012P05HintChunk225
private def residueSplitUniformBenchRoot05R012P05HintChunk227 : LaneHints := .node 3303702388761 [33] residueSplitUniformBenchRoot05R012P05HintChunk223 residueSplitUniformBenchRoot05R012P05HintChunk226
private def residueSplitUniformBenchRoot05R012P05HintChunk228 : LaneHints := (.node 3303903698946 [17] (.node 3303903641625 [17] (.node 3303903641607 [28] (.node 3303903625227 [5] .empty .empty) (.node 3303903641616 [27] .empty .empty)) (.node 3303903690777 [3] (.node 3303903690768 [54] .empty .empty) .empty)) (.node 3303903715344 [17] (.node 3303903698964 [5] (.node 3303903698955 [45] .empty .empty) (.node 3303903715335 [27] .empty .empty)) (.node 3303903764487 [54] (.node 3303903715353 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk229 : LaneHints := (.node 3303970725894 [13] (.node 3303903789063 [17] (.node 3303903772674 [5] (.node 3303903764505 [29] .empty .empty) (.node 3303903772683 [45] .empty .empty)) (.node 3303903789081 [27] (.node 3303903789072 [28] .empty .empty) .empty)) (.node 3303970750479 [41] (.node 3303970750470 [40] (.node 3303970725903 [5] .empty .empty) .empty) (.node 3303970799622 [13] (.node 3303970750488 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk230 : LaneHints := .node 3303903764496 [3] residueSplitUniformBenchRoot05R012P05HintChunk228 residueSplitUniformBenchRoot05R012P05HintChunk229
private def residueSplitUniformBenchRoot05R012P05HintChunk231 : LaneHints := (.node 3303970897926 [41] (.node 3303970824216 [41] (.node 3303970824198 [13] (.node 3303970799640 [5] .empty .empty) (.node 3303970824207 [40] .empty .empty)) (.node 3303970873359 [45] (.node 3303970873350 [5] .empty .empty) .empty)) (.node 3304104935438 [3] (.node 3303970897944 [40] (.node 3303970897935 [45] .empty .empty) (.node 3304104935429 [41] .empty .empty)) (.node 3304104943623 [33] (.node 3304104935447 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk232 : LaneHints := (.node 3304104968217 [29] (.node 3304104960023 [45] (.node 3304104960005 [5] (.node 3304104943641 [44] .empty .empty) (.node 3304104960014 [90] .empty .empty)) (.node 3304104968208 [95] (.node 3304104968199 [17] .empty .empty) .empty)) (.node 3304105009175 [39] (.node 3304105009166 [40] (.node 3304105009157 [90] .empty .empty) .empty) (.node 3304105017360 [33] (.node 3304105017351 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk233 : LaneHints := .node 3304104943632 [34] residueSplitUniformBenchRoot05R012P05HintChunk231 residueSplitUniformBenchRoot05R012P05HintChunk232
private def residueSplitUniformBenchRoot05R012P05HintChunk234 : LaneHints := .node 3303970799631 [45] residueSplitUniformBenchRoot05R012P05HintChunk230 residueSplitUniformBenchRoot05R012P05HintChunk233
private def residueSplitUniformBenchRoot05R012P05HintChunk235 : LaneHints := .node 3303903625218 [17] residueSplitUniformBenchRoot05R012P05HintChunk227 residueSplitUniformBenchRoot05R012P05HintChunk234
private def residueSplitUniformBenchRoot05R012P05HintChunk236 : LaneHints := (.node 3304105082885 [40] (.node 3304105041927 [38] (.node 3304105033742 [90] (.node 3304105033733 [39] .empty .empty) (.node 3304105033751 [5] .empty .empty)) (.node 3304105041945 [29] (.node 3304105041936 [17] .empty .empty) .empty)) (.node 3304105091088 [44] (.node 3304105082903 [39] (.node 3304105082894 [41] .empty .empty) (.node 3304105091079 [34] .empty .empty)) (.node 3304105107461 [39] (.node 3304105091097 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk237 : LaneHints := (.node 4400126959685 [2] (.node 3304105115673 [17] (.node 3304105115655 [95] (.node 3304105107479 [45] .empty .empty) (.node 3304105115664 [38] .empty .empty)) (.node 4400126959658 [18] (.node 4400126959631 [10] .empty .empty) .empty)) (.node 4400127180815 [2] (.node 4400127033395 [2] (.node 4400127033368 [8] .empty .empty) (.node 4400127033422 [9] .empty .empty)) (.node 4400127180869 [11] (.node 4400127180842 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk238 : LaneHints := .node 3304105107470 [5] residueSplitUniformBenchRoot05R012P05HintChunk236 residueSplitUniformBenchRoot05R012P05HintChunk237
private def residueSplitUniformBenchRoot05R012P05HintChunk239 : LaneHints := (.node 4400127475763 [20] (.node 4400127402026 [2] (.node 4400127254606 [2] (.node 4400127254579 [68,20] .empty .empty) (.node 4400127401999 [10] .empty .empty)) (.node 4400127475736 [2] (.node 4400127402053 [11] .empty .empty) .empty)) (.node 4400194043965 [49] (.node 4400194043911 [15] (.node 4400127475790 [9] .empty .empty) (.node 4400194043938 [110] .empty .empty)) (.node 4400194191403 [51] (.node 4400194191376 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk240 : LaneHints := (.node 4400194486279 [15] (.node 4400194412560 [19] (.node 4400194265122 [68] (.node 4400194265095 [15] .empty .empty) (.node 4400194265149 [2] .empty .empty)) (.node 4400194412614 [16] (.node 4400194412587 [2] .empty .empty) .empty)) (.node 4400194633744 [19] (.node 4400194486333 [49] (.node 4400194486306 [2] .empty .empty) .empty) (.node 4400194633798 [16] (.node 4400194633771 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk241 : LaneHints := .node 4400194191430 [16] residueSplitUniformBenchRoot05R012P05HintChunk239 residueSplitUniformBenchRoot05R012P05HintChunk240
private def residueSplitUniformBenchRoot05R012P05HintChunk242 : LaneHints := .node 4400127254552 [8] residueSplitUniformBenchRoot05R012P05HintChunk238 residueSplitUniformBenchRoot05R012P05HintChunk241
private def residueSplitUniformBenchRoot05R012P05HintChunk243 : LaneHints := (.node 4400328532019 [24] (.node 4400328384554 [24] (.node 4400328310862 [24] (.node 4400328310835 [57] .empty .empty) (.node 4400328384527 [10] .empty .empty)) (.node 4400328531992 [8] (.node 4400328384581 [2] .empty .empty) .empty)) (.node 4400328605765 [11] (.node 4400328605711 [24] (.node 4400328532046 [9] .empty .empty) (.node 4400328605738 [2] .empty .empty)) (.node 4400328753203 [20] (.node 4400328753176 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk244 : LaneHints := (.node 4400395517959 [63] (.node 4400395370512 [35] (.node 4400328826922 [18] (.node 4400328826895 [2] .empty .empty) (.node 4400328826949 [24] .empty .empty)) (.node 4400395370566 [64] (.node 4400395370539 [19] .empty .empty) .empty)) (.node 4400395591696 [16] (.node 4400395518013 [35] (.node 4400395517986 [15] .empty .empty) .empty) (.node 4400395591750 [63] (.node 4400395591723 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk245 : LaneHints := .node 4400328753230 [9] residueSplitUniformBenchRoot05R012P05HintChunk243 residueSplitUniformBenchRoot05R012P05HintChunk244
private def residueSplitUniformBenchRoot05R012P05HintChunk246 : LaneHints := (.node 4400395960354 [35] (.node 4400395812907 [19] (.node 4400395739197 [64] (.node 4400395739170 [15] .empty .empty) (.node 4400395812880 [16] .empty .empty)) (.node 4400395960327 [64] (.node 4400395812934 [35] .empty .empty) .empty)) (.node 4400462626885 [46] (.node 4400462626831 [42] (.node 4400395960381 [63] .empty .empty) (.node 4400462626858 [47] .empty .empty)) (.node 4400462848042 [46] (.node 4400462848015 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk247 : LaneHints := (.node 4400730865715 [20] (.node 4400730865679 [10] (.node 4400463069226 [42] (.node 4400463069199 [46] .empty .empty) (.node 4400463069253 [47] .empty .empty)) (.node 4400730865706 [2] (.node 4400730865688 [0] .empty .empty) .empty)) (.node 4400730890255 [10] (.node 4400730865742 [1] (.node 4400730865733 [11] .empty .empty) .empty) (.node 4400730890309 [14] (.node 4400730890282 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk248 : LaneHints := .node 4400462848069 [42] residueSplitUniformBenchRoot05R012P05HintChunk246 residueSplitUniformBenchRoot05R012P05HintChunk247
private def residueSplitUniformBenchRoot05R012P05HintChunk249 : LaneHints := .node 4400395739143 [35] residueSplitUniformBenchRoot05R012P05HintChunk245 residueSplitUniformBenchRoot05R012P05HintChunk248
private def residueSplitUniformBenchRoot05R012P05HintChunk250 : LaneHints := .node 4400328310808 [8] residueSplitUniformBenchRoot05R012P05HintChunk242 residueSplitUniformBenchRoot05R012P05HintChunk249
private def residueSplitUniformBenchRoot05R012P05HintChunk251 : LaneHints := .node 3304105017369 [34] residueSplitUniformBenchRoot05R012P05HintChunk235 residueSplitUniformBenchRoot05R012P05HintChunk250
private def residueSplitUniformBenchRoot05R012P05HintChunk252 : LaneHints := .node 3303635312655 [81,82] residueSplitUniformBenchRoot05R012P05HintChunk220 residueSplitUniformBenchRoot05R012P05HintChunk251
private def residueSplitUniformBenchRoot05R012P05HintChunk253 : LaneHints := .node 3303031185414 [5] residueSplitUniformBenchRoot05R012P05HintChunk189 residueSplitUniformBenchRoot05R012P05HintChunk252
private def residueSplitUniformBenchRoot05R012P05HintChunk254 : LaneHints := .node 3301420687375 [104,87,88] residueSplitUniformBenchRoot05R012P05HintChunk126 residueSplitUniformBenchRoot05R012P05HintChunk253
private def residueSplitUniformBenchRoot05R012P05HintChunk255 : LaneHints := (.node 4400731037747 [32] (.node 4400731013171 [68] (.node 4400730939461 [11] (.node 4400730939434 [0] .empty .empty) (.node 4400731013144 [8] .empty .empty)) (.node 4400731037720 [25] (.node 4400731013198 [2] .empty .empty) .empty)) (.node 4400731086890 [79] (.node 4400731086863 [2] (.node 4400731037774 [9] .empty .empty) (.node 4400731086872 [8] .empty .empty)) (.node 4400731086917 [11] (.node 4400731086899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk256 : LaneHints := (.node 4400731234328 [8] (.node 4400731160591 [0] (.node 4400731111466 [14] (.node 4400731111439 [32] .empty .empty) (.node 4400731111493 [11] .empty .empty)) (.node 4400731160645 [1] (.node 4400731160618 [18] .empty .empty) .empty)) (.node 4400731258931 [117] (.node 4400731234382 [9] (.node 4400731234355 [2] .empty .empty) (.node 4400731258904 [32] .empty .empty)) (.node 4400731308047 [10] (.node 4400731258958 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk257 : LaneHints := .node 4400731086926 [0] residueSplitUniformBenchRoot05R012P05HintChunk255 residueSplitUniformBenchRoot05R012P05HintChunk256
private def residueSplitUniformBenchRoot05R012P05HintChunk258 : LaneHints := (.node 4400731332677 [32] (.node 4400731308110 [9] (.node 4400731308083 [0] (.node 4400731308074 [18] .empty .empty) (.node 4400731308101 [2] .empty .empty)) (.node 4400731332650 [116] (.node 4400731332623 [14] .empty .empty) .empty)) (.node 4400731455512 [2] (.node 4400731381802 [1] (.node 4400731381775 [10] .empty .empty) (.node 4400731381829 [0] .empty .empty)) (.node 4400731455566 [9] (.node 4400731455539 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk259 : LaneHints := (.node 4400798072875 [1] (.node 4400797999138 [1] (.node 4400731480142 [32] (.node 4400731480115 [25] .empty .empty) (.node 4400797999111 [15] .empty .empty)) (.node 4400798072848 [19] (.node 4400797999165 [0] .empty .empty) .empty)) (.node 4400798220322 [111] (.node 4400798220295 [15] (.node 4400798072902 [16] .empty .empty) .empty) (.node 4400798294032 [0] (.node 4400798220349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk260 : LaneHints := .node 4400731480088 [8] residueSplitUniformBenchRoot05R012P05HintChunk258 residueSplitUniformBenchRoot05R012P05HintChunk259
private def residueSplitUniformBenchRoot05R012P05HintChunk261 : LaneHints := .node 4400731308056 [1] residueSplitUniformBenchRoot05R012P05HintChunk257 residueSplitUniformBenchRoot05R012P05HintChunk260
private def residueSplitUniformBenchRoot05R012P05HintChunk262 : LaneHints := (.node 4400798515270 [16] (.node 4400798441533 [49] (.node 4400798441479 [15] (.node 4400798294086 [16] .empty .empty) (.node 4400798441506 [0] .empty .empty)) (.node 4400798515243 [0] (.node 4400798515216 [19] .empty .empty) .empty)) (.node 4400932315151 [1] (.node 4400932241459 [2] (.node 4400932241432 [8] .empty .empty) (.node 4400932241486 [9] .empty .empty)) (.node 4400932315205 [24] (.node 4400932315178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk263 : LaneHints := (.node 4400932462643 [57] (.node 4400932388933 [2] (.node 4400932388906 [57] (.node 4400932388888 [1] .empty .empty) (.node 4400932388915 [0] .empty .empty)) (.node 4400932462616 [8] (.node 4400932388942 [9] .empty .empty) .empty)) (.node 4400932536362 [1] (.node 4400932536335 [24] (.node 4400932462670 [2] .empty .empty) .empty) (.node 4400932610063 [2] (.node 4400932536389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk264 : LaneHints := .node 4400932388879 [10] residueSplitUniformBenchRoot05R012P05HintChunk262 residueSplitUniformBenchRoot05R012P05HintChunk263
private def residueSplitUniformBenchRoot05R012P05HintChunk265 : LaneHints := (.node 4400932683854 [9] (.node 4400932610126 [0] (.node 4400932610099 [1] (.node 4400932610090 [18] .empty .empty) (.node 4400932610117 [11] .empty .empty)) (.node 4400932683827 [20] (.node 4400932683800 [2] .empty .empty) .empty)) (.node 4400932831247 [10] (.node 4400932757546 [24] (.node 4400932757519 [0] .empty .empty) (.node 4400932757573 [1] .empty .empty)) (.node 4400932831274 [2] (.node 4400932831256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk266 : LaneHints := (.node 4401066508339 [76] (.node 4401066434602 [18] (.node 4400932831310 [1] (.node 4400932831301 [11] .empty .empty) (.node 4401066434575 [12] .empty .empty)) (.node 4401066508312 [12] (.node 4401066434629 [31] .empty .empty) .empty)) (.node 4401066655786 [12] (.node 4401066655759 [31] (.node 4401066508366 [9] .empty .empty) .empty) (.node 4401066729496 [75] (.node 4401066655813 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk267 : LaneHints := .node 4400932831283 [20] residueSplitUniformBenchRoot05R012P05HintChunk265 residueSplitUniformBenchRoot05R012P05HintChunk266
private def residueSplitUniformBenchRoot05R012P05HintChunk268 : LaneHints := .node 4400932610072 [8] residueSplitUniformBenchRoot05R012P05HintChunk264 residueSplitUniformBenchRoot05R012P05HintChunk267
private def residueSplitUniformBenchRoot05R012P05HintChunk269 : LaneHints := .node 4400798294059 [51] residueSplitUniformBenchRoot05R012P05HintChunk261 residueSplitUniformBenchRoot05R012P05HintChunk268
private def residueSplitUniformBenchRoot05R012P05HintChunk270 : LaneHints := (.node 4401066950734 [12] (.node 4401066876997 [12] (.node 4401066876943 [10] (.node 4401066729550 [9] .empty .empty) (.node 4401066876970 [31] .empty .empty)) (.node 4401066950707 [76] (.node 4401066950680 [75] .empty .empty) .empty)) (.node 4401334992920 [0] (.node 4401334919210 [0] (.node 4401334919183 [1] .empty .empty) (.node 4401334919237 [11] .empty .empty)) (.node 4401334992974 [1] (.node 4401334992947 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk271 : LaneHints := (.node 4401335361578 [18] (.node 4401335214131 [0] (.node 4401335140421 [0] (.node 4401335140394 [1] .empty .empty) (.node 4401335214104 [1] .empty .empty)) (.node 4401335361551 [0] (.node 4401335214158 [9] .empty .empty) .empty)) (.node 4401335435342 [0] (.node 4401335435288 [8] (.node 4401335361605 [1] .empty .empty) (.node 4401335435315 [1] .empty .empty)) (.node 4401536270387 [0] (.node 4401536270360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk272 : LaneHints := .node 4401335140367 [10] residueSplitUniformBenchRoot05R012P05HintChunk270 residueSplitUniformBenchRoot05R012P05HintChunk271
private def residueSplitUniformBenchRoot05R012P05HintChunk273 : LaneHints := (.node 4401536565263 [0] (.node 4401536491544 [0] (.node 4401536344106 [0] (.node 4401536344079 [1] .empty .empty) (.node 4401536344133 [11] .empty .empty)) (.node 4401536491598 [1] (.node 4401536491571 [20] .empty .empty) .empty)) (.node 4401536712755 [1] (.node 4401536565317 [1] (.node 4401536565290 [18] .empty .empty) (.node 4401536712728 [8] .empty .empty)) (.node 4401536786447 [10] (.node 4401536712782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk274 : LaneHints := (.node 4401603403837 [14] (.node 4401603321930 [23] (.node 4401603321876 [78] (.node 4401536786501 [0] .empty .empty) (.node 4401603321903 [121] .empty .empty)) (.node 4401603403810 [15] (.node 4401603403783 [49] .empty .empty) .empty)) (.node 4401603469386 [12] (.node 4401603469359 [62] (.node 4401603469332 [31] .empty .empty) .empty) (.node 4401603477547 [14] (.node 4401603477520 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk275 : LaneHints := .node 4401536786474 [1] residueSplitUniformBenchRoot05R012P05HintChunk273 residueSplitUniformBenchRoot05R012P05HintChunk274
private def residueSplitUniformBenchRoot05R012P05HintChunk276 : LaneHints := .node 4401536270414 [9] residueSplitUniformBenchRoot05R012P05HintChunk272 residueSplitUniformBenchRoot05R012P05HintChunk275
private def residueSplitUniformBenchRoot05R012P05HintChunk277 : LaneHints := (.node 4401603690516 [62] (.node 4401603624967 [14] (.node 4401603543087 [23] (.node 4401603543060 [78] .empty .empty) (.node 4401603543114 [80] .empty .empty)) (.node 4401603625021 [25] (.node 4401603624994 [15] .empty .empty) .empty)) (.node 4401603698731 [19] (.node 4401603690570 [31] (.node 4401603690543 [12] .empty .empty) (.node 4401603698704 [16] .empty .empty)) (.node 4401603764244 [23] (.node 4401603698758 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk278 : LaneHints := (.node 4401603911754 [62] (.node 4401603846205 [113] (.node 4401603846151 [25] (.node 4401603764298 [134] .empty .empty) (.node 4401603846178 [14] .empty .empty)) (.node 4401603911727 [31] (.node 4401603911700 [12] .empty .empty) .empty)) (.node 4401603919942 [25] (.node 4401603919915 [19] (.node 4401603919888 [14] .empty .empty) .empty) (.node 4401670438963 [23] (.node 4401670438936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk279 : LaneHints := .node 4401603764271 [80] residueSplitUniformBenchRoot05R012P05HintChunk277 residueSplitUniformBenchRoot05R012P05HintChunk278
private def residueSplitUniformBenchRoot05R012P05HintChunk280 : LaneHints := (.node 4401670807576 [46] (.node 4401670660120 [23] (.node 4401670586419 [46] (.node 4401670586392 [47] .empty .empty) (.node 4401670586446 [12] .empty .empty)) (.node 4401670660174 [9] (.node 4401670660147 [20] .empty .empty) .empty)) (.node 4401670881331 [100] (.node 4401670807630 [47] (.node 4401670807603 [12] .empty .empty) (.node 4401670881304 [8] .empty .empty)) (.node 4401671028760 [12] (.node 4401670881358 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk281 : LaneHints := (.node 4401938972741 [2] (.node 4401938899022 [9] (.node 4401938898968 [8] (.node 4401671028814 [46] .empty .empty) (.node 4401938898995 [2] .empty .empty)) (.node 4401938972714 [18] (.node 4401938972687 [10] .empty .empty) .empty)) (.node 4401939120206 [9] (.node 4401939120179 [20] (.node 4401939120152 [2] .empty .empty) .empty) (.node 4401939193898 [2] (.node 4401939193871 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk282 : LaneHints := .node 4401671028787 [47] residueSplitUniformBenchRoot05R012P05HintChunk280 residueSplitUniformBenchRoot05R012P05HintChunk281
private def residueSplitUniformBenchRoot05R012P05HintChunk283 : LaneHints := .node 4401670438990 [9] residueSplitUniformBenchRoot05R012P05HintChunk279 residueSplitUniformBenchRoot05R012P05HintChunk282
private def residueSplitUniformBenchRoot05R012P05HintChunk284 : LaneHints := .node 4401603477574 [51] residueSplitUniformBenchRoot05R012P05HintChunk276 residueSplitUniformBenchRoot05R012P05HintChunk283
private def residueSplitUniformBenchRoot05R012P05HintChunk285 : LaneHints := .node 4401066729523 [12] residueSplitUniformBenchRoot05R012P05HintChunk269 residueSplitUniformBenchRoot05R012P05HintChunk284
private def residueSplitUniformBenchRoot05R012P05HintChunk286 : LaneHints := (.node 4402005958672 [19] (.node 4401939415055 [2] (.node 4401939341363 [68,20] (.node 4401939341336 [8] .empty .empty) (.node 4401939341390 [2] .empty .empty)) (.node 4401939415109 [11] (.node 4401939415082 [18] .empty .empty) .empty)) (.node 4402006106146 [68] (.node 4402005958726 [16] (.node 4402005958699 [2] .empty .empty) (.node 4402006106119 [15] .empty .empty)) (.node 4402006179856 [19] (.node 4402006106173 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk287 : LaneHints := (.node 4402006401094 [16] (.node 4402006327357 [49] (.node 4402006327303 [15] (.node 4402006179910 [16] .empty .empty) (.node 4402006327330 [110] .empty .empty)) (.node 4402006401067 [51] (.node 4402006401040 [19] .empty .empty) .empty)) (.node 4402140200975 [10] (.node 4402006548514 [2] (.node 4402006548487 [15] .empty .empty) (.node 4402006548541 [49] .empty .empty)) (.node 4402140201029 [11] (.node 4402140201002 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk288 : LaneHints := .node 4402006179883 [51] residueSplitUniformBenchRoot05R012P05HintChunk286 residueSplitUniformBenchRoot05R012P05HintChunk287
private def residueSplitUniformBenchRoot05R012P05HintChunk289 : LaneHints := (.node 4402140495923 [57] (.node 4402140422186 [57] (.node 4402140274766 [24] (.node 4402140274739 [2] .empty .empty) (.node 4402140422159 [10] .empty .empty)) (.node 4402140495896 [24] (.node 4402140422213 [24] .empty .empty) .empty)) (.node 4402140643397 [11] (.node 4402140643343 [24] (.node 4402140495950 [2] .empty .empty) (.node 4402140643370 [18] .empty .empty)) (.node 4402140717107 [24] (.node 4402140717080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk290 : LaneHints := (.node 4402207506439 [64] (.node 4402207432720 [35] (.node 4402207285282 [15] (.node 4402207285255 [63] .empty .empty) (.node 4402207285309 [35] .empty .empty)) (.node 4402207432774 [64] (.node 4402207432747 [19] .empty .empty) .empty)) (.node 4402207653904 [16] (.node 4402207506493 [63] (.node 4402207506466 [35] .empty .empty) .empty) (.node 4402207653958 [35] (.node 4402207653931 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk291 : LaneHints := .node 4402140717134 [9] residueSplitUniformBenchRoot05R012P05HintChunk289 residueSplitUniformBenchRoot05R012P05HintChunk290
private def residueSplitUniformBenchRoot05R012P05HintChunk292 : LaneHints := .node 4402140274712 [8] residueSplitUniformBenchRoot05R012P05HintChunk288 residueSplitUniformBenchRoot05R012P05HintChunk291
private def residueSplitUniformBenchRoot05R012P05HintChunk293 : LaneHints := (.node 4402274394154 [47] (.node 4402207875115 [35] (.node 4402207727677 [64] (.node 4402207727650 [15] .empty .empty) (.node 4402207875088 [16] .empty .empty)) (.node 4402274394127 [42] (.node 4402207875142 [63] .empty .empty) .empty)) (.node 4402274615365 [47] (.node 4402274615311 [23] (.node 4402274394181 [23] .empty .empty) (.node 4402274615338 [42] .empty .empty)) (.node 4402274836522 [23] (.node 4402274836495 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk294 : LaneHints := (.node 4402542854168 [14] (.node 4402542805043 [0] (.node 4402542805016 [1] (.node 4402542805007 [10] .empty .empty) (.node 4402542805034 [79] .empty .empty)) (.node 4402542805070 [9] (.node 4402542805061 [2] .empty .empty) .empty)) (.node 4402542878744 [8] (.node 4402542854222 [25] (.node 4402542854195 [32] .empty .empty) .empty) (.node 4402542878798 [9] (.node 4402542878771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk295 : LaneHints := .node 4402274836549 [42] residueSplitUniformBenchRoot05R012P05HintChunk293 residueSplitUniformBenchRoot05R012P05HintChunk294
private def residueSplitUniformBenchRoot05R012P05HintChunk296 : LaneHints := (.node 4402543026200 [8] (.node 4402543001642 [32] (.node 4402542952517 [1] (.node 4402542952490 [18] .empty .empty) (.node 4402543001615 [25] .empty .empty)) (.node 4402543026191 [2] (.node 4402543001669 [11] .empty .empty) .empty)) (.node 4402543026254 [0] (.node 4402543026227 [1] (.node 4402543026218 [18] .empty .empty) (.node 4402543026245 [11] .empty .empty)) (.node 4402543075379 [14] (.node 4402543075352 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk297 : LaneHints := (.node 4402543222799 [10] (.node 4402543173647 [1] (.node 4402543099955 [79] (.node 4402543099928 [8] .empty .empty) (.node 4402543099982 [2] .empty .empty)) (.node 4402543173701 [11] (.node 4402543173674 [0] .empty .empty) .empty)) (.node 4402543247375 [10] (.node 4402543222853 [32] (.node 4402543222826 [25] .empty .empty) .empty) (.node 4402543247402 [2] (.node 4402543247384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk298 : LaneHints := .node 4402543075406 [32] residueSplitUniformBenchRoot05R012P05HintChunk296 residueSplitUniformBenchRoot05R012P05HintChunk297
private def residueSplitUniformBenchRoot05R012P05HintChunk299 : LaneHints := .node 4402542952463 [0] residueSplitUniformBenchRoot05R012P05HintChunk295 residueSplitUniformBenchRoot05R012P05HintChunk298
private def residueSplitUniformBenchRoot05R012P05HintChunk300 : LaneHints := .node 4402207727623 [35] residueSplitUniformBenchRoot05R012P05HintChunk292 residueSplitUniformBenchRoot05R012P05HintChunk299
private def residueSplitUniformBenchRoot05R012P05HintChunk301 : LaneHints := (.node 4402543321139 [20] (.node 4402543296563 [25] (.node 4402543247438 [1] (.node 4402543247429 [11] .empty .empty) (.node 4402543296536 [32] .empty .empty)) (.node 4402543321112 [2] (.node 4402543296590 [14] .empty .empty) .empty)) (.node 4402543394885 [0] (.node 4402543394831 [10] (.node 4402543321166 [9] .empty .empty) (.node 4402543394858 [1] .empty .empty)) (.node 4402543444010 [117] (.node 4402543443983 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk302 : LaneHints := (.node 4402610257936 [19] (.node 4402610110471 [15] (.node 4402610036779 [1] (.node 4402610036752 [19] .empty .empty) (.node 4402610036806 [16] .empty .empty)) (.node 4402610110525 [0] (.node 4402610110498 [1] .empty .empty) .empty)) (.node 4402610331682 [0] (.node 4402610257990 [16] (.node 4402610257963 [0] .empty .empty) (.node 4402610331655 [15] .empty .empty)) (.node 4402610479120 [0] (.node 4402610331709 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk303 : LaneHints := .node 4402543444037 [25] residueSplitUniformBenchRoot05R012P05HintChunk301 residueSplitUniformBenchRoot05R012P05HintChunk302
private def residueSplitUniformBenchRoot05R012P05HintChunk304 : LaneHints := (.node 4402744156202 [57] (.node 4402610552893 [1] (.node 4402610552839 [15] (.node 4402610479174 [16] .empty .empty) (.node 4402610552866 [111] .empty .empty)) (.node 4402744156184 [1] (.node 4402744156175 [10] .empty .empty) .empty)) (.node 4402744229903 [1] (.node 4402744156229 [2] (.node 4402744156211 [0] .empty .empty) (.node 4402744156238 [9] .empty .empty)) (.node 4402744229957 [11] (.node 4402744229930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk305 : LaneHints := (.node 4402744377413 [11] (.node 4402744377368 [0] (.node 4402744303694 [9] (.node 4402744303667 [2] .empty .empty) (.node 4402744377359 [10] .empty .empty)) (.node 4402744377395 [20] (.node 4402744377386 [2] .empty .empty) .empty)) (.node 4402744451114 [18] (.node 4402744451087 [0] (.node 4402744377422 [1] .empty .empty) .empty) (.node 4402744524824 [2] (.node 4402744451141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk306 : LaneHints := .node 4402744303640 [8] residueSplitUniformBenchRoot05R012P05HintChunk304 residueSplitUniformBenchRoot05R012P05HintChunk305
private def residueSplitUniformBenchRoot05R012P05HintChunk307 : LaneHints := .node 4402610479147 [51] residueSplitUniformBenchRoot05R012P05HintChunk303 residueSplitUniformBenchRoot05R012P05HintChunk306
private def residueSplitUniformBenchRoot05R012P05HintChunk308 : LaneHints := (.node 4402744598606 [0] (.node 4402744598570 [18] (.node 4402744598543 [2] (.node 4402744524878 [9] .empty .empty) (.node 4402744598552 [8] .empty .empty)) (.node 4402744598597 [11] (.node 4402744598579 [1] .empty .empty) .empty)) (.node 4402744746008 [8] (.node 4402744672298 [1] (.node 4402744672271 [10] .empty .empty) (.node 4402744672325 [0] .empty .empty)) (.node 4402744746062 [2] (.node 4402744746035 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk309 : LaneHints := (.node 4402878693427 [75] (.node 4402878545962 [18] (.node 4402878472270 [76] (.node 4402878472243 [75] .empty .empty) (.node 4402878545935 [12] .empty .empty)) (.node 4402878693400 [8] (.node 4402878545989 [31] .empty .empty) .empty)) (.node 4402878767146 [31] (.node 4402878767119 [10] (.node 4402878693454 [12] .empty .empty) .empty) (.node 4402878914584 [8] (.node 4402878767173 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk310 : LaneHints := .node 4402878472216 [12] residueSplitUniformBenchRoot05R012P05HintChunk308 residueSplitUniformBenchRoot05R012P05HintChunk309
private def residueSplitUniformBenchRoot05R012P05HintChunk311 : LaneHints := (.node 4403146858574 [1] (.node 4402878988357 [11] (.node 4402878988303 [31] (.node 4402878914638 [76] .empty .empty) (.node 4402878988330 [12] .empty .empty)) (.node 4403146858547 [20] (.node 4403146858520 [0] .empty .empty) .empty)) (.node 4403147079704 [8] (.node 4403146932266 [0] (.node 4403146932239 [1] .empty .empty) (.node 4403146932293 [11] .empty .empty)) (.node 4403147079758 [0] (.node 4403147079731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk312 : LaneHints := (.node 4403147374634 [1] (.node 4403147300915 [0] (.node 4403147153477 [1] (.node 4403147153450 [18] .empty .empty) (.node 4403147300888 [1] .empty .empty)) (.node 4403147374607 [10] (.node 4403147300942 [9] .empty .empty) .empty)) (.node 4403348160554 [18] (.node 4403348160527 [0] (.node 4403147374661 [0] .empty .empty) .empty) (.node 4403348234264 [0] (.node 4403348160581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk313 : LaneHints := .node 4403147153423 [0] residueSplitUniformBenchRoot05R012P05HintChunk311 residueSplitUniformBenchRoot05R012P05HintChunk312
private def residueSplitUniformBenchRoot05R012P05HintChunk314 : LaneHints := .node 4402878914611 [12] residueSplitUniformBenchRoot05R012P05HintChunk310 residueSplitUniformBenchRoot05R012P05HintChunk313
private def residueSplitUniformBenchRoot05R012P05HintChunk315 : LaneHints := .node 4402744524851 [20] residueSplitUniformBenchRoot05R012P05HintChunk307 residueSplitUniformBenchRoot05R012P05HintChunk314
private def residueSplitUniformBenchRoot05R012P05HintChunk316 : LaneHints := .node 4402543247411 [20] residueSplitUniformBenchRoot05R012P05HintChunk300 residueSplitUniformBenchRoot05R012P05HintChunk315
private def residueSplitUniformBenchRoot05R012P05HintChunk317 : LaneHints := .node 4401939193925 [11] residueSplitUniformBenchRoot05R012P05HintChunk285 residueSplitUniformBenchRoot05R012P05HintChunk316
private def residueSplitUniformBenchRoot05R012P05HintChunk318 : LaneHints := (.node 4403348455502 [9] (.node 4403348381765 [11] (.node 4403348381711 [1] (.node 4403348234318 [1] .empty .empty) (.node 4403348381738 [0] .empty .empty)) (.node 4403348455475 [0] (.node 4403348455448 [1] .empty .empty) .empty)) (.node 4403348676632 [8] (.node 4403348602922 [1] (.node 4403348602895 [10] .empty .empty) (.node 4403348602949 [0] .empty .empty)) (.node 4403348676686 [0] (.node 4403348676659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk319 : LaneHints := (.node 4403415318562 [15] (.node 4403415253039 [12] (.node 4403415244870 [51] (.node 4403415244843 [14] .empty .empty) (.node 4403415253012 [62] .empty .empty)) (.node 4403415318535 [49] (.node 4403415253066 [31] .empty .empty) .empty)) (.node 4403415400522 [80] (.node 4403415400468 [78] (.node 4403415318589 [14] .empty .empty) (.node 4403415400495 [23] .empty .empty)) (.node 4403415466027 [19] (.node 4403415466000 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk320 : LaneHints := .node 4403415244816 [16] residueSplitUniformBenchRoot05R012P05HintChunk318 residueSplitUniformBenchRoot05R012P05HintChunk319
private def residueSplitUniformBenchRoot05R012P05HintChunk321 : LaneHints := (.node 4403415621652 [78] (.node 4403415539719 [25] (.node 4403415474223 [62] (.node 4403415474196 [31] .empty .empty) (.node 4403415474250 [12] .empty .empty)) (.node 4403415539773 [113] (.node 4403415539746 [14] .empty .empty) .empty)) (.node 4403415687238 [14] (.node 4403415687184 [16] (.node 4403415621706 [23] .empty .empty) (.node 4403415687211 [19] .empty .empty)) (.node 4403415695407 [31] (.node 4403415695380 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk322 : LaneHints := (.node 4403482353688 [47] (.node 4403415842836 [23] (.node 4403415760930 [15] (.node 4403415760903 [14] .empty .empty) (.node 4403415760957 [25] .empty .empty)) (.node 4403415842890 [100] (.node 4403415842863 [80] .empty .empty) .empty)) (.node 4403482501144 [23] (.node 4403482353742 [42] (.node 4403482353715 [12] .empty .empty) .empty) (.node 4403482501198 [9] (.node 4403482501171 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk323 : LaneHints := .node 4403415695434 [62] residueSplitUniformBenchRoot05R012P05HintChunk321 residueSplitUniformBenchRoot05R012P05HintChunk322
private def residueSplitUniformBenchRoot05R012P05HintChunk324 : LaneHints := .node 4403415466054 [25] residueSplitUniformBenchRoot05R012P05HintChunk320 residueSplitUniformBenchRoot05R012P05HintChunk323
private def residueSplitUniformBenchRoot05R012P05HintChunk325 : LaneHints := (.node 4403482796083 [42] (.node 4403482722355 [23] (.node 4403482574926 [12] (.node 4403482574899 [47] .empty .empty) (.node 4403482722328 [8] .empty .empty)) (.node 4403482796056 [12] (.node 4403482722382 [9] .empty .empty) .empty)) (.node 4403482943566 [23] (.node 4403482943512 [8] (.node 4403482796110 [47] .empty .empty) (.node 4403482943539 [20] .empty .empty)) (.node 4403750838314 [2] (.node 4403750838287 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk326 : LaneHints := (.node 4403751133208 [8] (.node 4403751059471 [10] (.node 4403750912051 [20] (.node 4403750912024 [2] .empty .empty) (.node 4403750912078 [9] .empty .empty)) (.node 4403751059525 [2] (.node 4403751059498 [18] .empty .empty) .empty)) (.node 4403751280655 [2] (.node 4403751133262 [9] (.node 4403751133235 [2] .empty .empty) .empty) (.node 4403751280709 [11] (.node 4403751280682 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk327 : LaneHints := .node 4403750838341 [11] residueSplitUniformBenchRoot05R012P05HintChunk325 residueSplitUniformBenchRoot05R012P05HintChunk326
private def residueSplitUniformBenchRoot05R012P05HintChunk328 : LaneHints := (.node 4403818070059 [2] (.node 4403817922594 [68] (.node 4403751354446 [2] (.node 4403751354419 [68,20] .empty .empty) (.node 4403817922567 [15] .empty .empty)) (.node 4403818070032 [19] (.node 4403817922621 [2] .empty .empty) .empty)) (.node 4403818143805 [49] (.node 4403818143751 [15] (.node 4403818070086 [16] .empty .empty) (.node 4403818143778 [2] .empty .empty)) (.node 4403818291243 [51] (.node 4403818291216 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk329 : LaneHints := (.node 4403952189464 [24] (.node 4403818512400 [19] (.node 4403818364962 [110] (.node 4403818364935 [15] .empty .empty) (.node 4403818364989 [49] .empty .empty)) (.node 4403818512454 [16] (.node 4403818512427 [51] .empty .empty) .empty)) (.node 4403952263183 [10] (.node 4403952189518 [9] (.node 4403952189491 [2] .empty .empty) .empty) (.node 4403952263237 [24] (.node 4403952263210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk330 : LaneHints := .node 4403818291270 [16] residueSplitUniformBenchRoot05R012P05HintChunk328 residueSplitUniformBenchRoot05R012P05HintChunk329
private def residueSplitUniformBenchRoot05R012P05HintChunk331 : LaneHints := .node 4403751354392 [8] residueSplitUniformBenchRoot05R012P05HintChunk327 residueSplitUniformBenchRoot05R012P05HintChunk330
private def residueSplitUniformBenchRoot05R012P05HintChunk332 : LaneHints := .node 4403482574872 [42] residueSplitUniformBenchRoot05R012P05HintChunk324 residueSplitUniformBenchRoot05R012P05HintChunk331
private def residueSplitUniformBenchRoot05R012P05HintChunk333 : LaneHints := (.node 4403952631859 [24] (.node 4403952484394 [24] (.node 4403952410702 [24] (.node 4403952410675 [20] .empty .empty) (.node 4403952484367 [2] .empty .empty)) (.node 4403952631832 [8] (.node 4403952484421 [11] .empty .empty) .empty)) (.node 4403952705605 [2] (.node 4403952705551 [24] (.node 4403952631886 [2] .empty .empty) (.node 4403952705578 [57] .empty .empty)) (.node 4404019249195 [19] (.node 4404019249168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk334 : LaneHints := (.node 4404019617799 [63] (.node 4404019470352 [35] (.node 4404019396642 [35] (.node 4404019396615 [64] .empty .empty) (.node 4404019396669 [63] .empty .empty)) (.node 4404019470406 [64] (.node 4404019470379 [19] .empty .empty) .empty)) (.node 4404019691563 [35] (.node 4404019617853 [35] (.node 4404019617826 [15] .empty .empty) (.node 4404019691536 [16] .empty .empty)) (.node 4404019838983 [35] (.node 4404019691590 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk335 : LaneHints := .node 4404019249222 [35] residueSplitUniformBenchRoot05R012P05HintChunk333 residueSplitUniformBenchRoot05R012P05HintChunk334
private def residueSplitUniformBenchRoot05R012P05HintChunk336 : LaneHints := (.node 4404086726725 [46] (.node 4404086505541 [23] (.node 4404086505487 [46] (.node 4404019839037 [64] .empty .empty) (.node 4404086505514 [42] .empty .empty)) (.node 4404086726698 [23] (.node 4404086726671 [42] .empty .empty) .empty)) (.node 4404354744335 [2] (.node 4404086947882 [46] (.node 4404086947855 [23] .empty .empty) (.node 4404086947909 [42] .empty .empty)) (.node 4404354744362 [18] (.node 4404354744344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk337 : LaneHints := (.node 4404354818090 [18] (.node 4404354768938 [14] (.node 4404354744398 [0] (.node 4404354744389 [11] .empty .empty) (.node 4404354768911 [25] .empty .empty)) (.node 4404354818063 [0] (.node 4404354768965 [32] .empty .empty) .empty)) (.node 4404354891827 [2] (.node 4404354891800 [8] (.node 4404354818117 [1] .empty .empty) .empty) (.node 4404354916376 [14] (.node 4404354891854 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk338 : LaneHints := .node 4404354744371 [1] residueSplitUniformBenchRoot05R012P05HintChunk336 residueSplitUniformBenchRoot05R012P05HintChunk337
private def residueSplitUniformBenchRoot05R012P05HintChunk339 : LaneHints := .node 4404019839010 [15] residueSplitUniformBenchRoot05R012P05HintChunk335 residueSplitUniformBenchRoot05R012P05HintChunk338
private def residueSplitUniformBenchRoot05R012P05HintChunk340 : LaneHints := (.node 4404354965582 [9] (.node 4404354965546 [18] (.node 4404354965519 [10] (.node 4404354916430 [32] .empty .empty) (.node 4404354965528 [1] .empty .empty)) (.node 4404354965573 [2] (.node 4404354965555 [0] .empty .empty) .empty)) (.node 4404355039247 [10] (.node 4404354990122 [32] (.node 4404354990095 [14] .empty .empty) (.node 4404354990149 [25] .empty .empty)) (.node 4404355039301 [0] (.node 4404355039274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk341 : LaneHints := (.node 4404355186712 [0] (.node 4404355137587 [32] (.node 4404355113038 [9] (.node 4404355113011 [20] .empty .empty) (.node 4404355137560 [8] .empty .empty)) (.node 4404355186703 [10] (.node 4404355137614 [14] .empty .empty) .empty)) (.node 4404355186757 [11] (.node 4404355186739 [20] (.node 4404355186730 [2] .empty .empty) .empty) (.node 4404355211279 [32] (.node 4404355186766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk342 : LaneHints := .node 4404355112984 [2] residueSplitUniformBenchRoot05R012P05HintChunk340 residueSplitUniformBenchRoot05R012P05HintChunk341
private def residueSplitUniformBenchRoot05R012P05HintChunk343 : LaneHints := (.node 4404355334222 [2] (.node 4404355260485 [11] (.node 4404355260431 [1] (.node 4404355211333 [14] .empty .empty) (.node 4404355260458 [0] .empty .empty)) (.node 4404355334195 [68] (.node 4404355334168 [8] .empty .empty) .empty)) (.node 4404421877767 [15] (.node 4404355358771 [14] (.node 4404355358744 [32] .empty .empty) (.node 4404355358798 [9] .empty .empty)) (.node 4404421877821 [49] (.node 4404421877794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk344 : LaneHints := (.node 4404422172715 [1] (.node 4404422098978 [1] (.node 4404421951558 [16] (.node 4404421951531 [0] .empty .empty) (.node 4404422098951 [15] .empty .empty)) (.node 4404422172688 [19] (.node 4404422099005 [0] .empty .empty) .empty)) (.node 4404422320162 [111] (.node 4404422320135 [15] (.node 4404422172742 [16] .empty .empty) .empty) (.node 4404422393872 [0] (.node 4404422320189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk345 : LaneHints := .node 4404421951504 [19] residueSplitUniformBenchRoot05R012P05HintChunk343 residueSplitUniformBenchRoot05R012P05HintChunk344
private def residueSplitUniformBenchRoot05R012P05HintChunk346 : LaneHints := .node 4404355211306 [25] residueSplitUniformBenchRoot05R012P05HintChunk342 residueSplitUniformBenchRoot05R012P05HintChunk345
private def residueSplitUniformBenchRoot05R012P05HintChunk347 : LaneHints := .node 4404354916403 [116] residueSplitUniformBenchRoot05R012P05HintChunk339 residueSplitUniformBenchRoot05R012P05HintChunk346
private def residueSplitUniformBenchRoot05R012P05HintChunk348 : LaneHints := .node 4403952410648 [2] residueSplitUniformBenchRoot05R012P05HintChunk332 residueSplitUniformBenchRoot05R012P05HintChunk347
private def residueSplitUniformBenchRoot05R012P05HintChunk349 : LaneHints := (.node 4404556193861 [1] (.node 4404556120142 [9] (.node 4404556120088 [2] (.node 4404422393926 [16] .empty .empty) (.node 4404556120115 [20] .empty .empty)) (.node 4404556193834 [18] (.node 4404556193807 [0] .empty .empty) .empty)) (.node 4404556267571 [24] (.node 4404556267544 [0] (.node 4404556267535 [10] .empty .empty) (.node 4404556267562 [2] .empty .empty)) (.node 4404556267598 [1] (.node 4404556267589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk350 : LaneHints := (.node 4404556488728 [1] (.node 4404556415018 [0] (.node 4404556341326 [9] (.node 4404556341299 [2] .empty .empty) (.node 4404556414991 [1] .empty .empty)) (.node 4404556488719 [10] (.node 4404556415045 [11] .empty .empty) .empty)) (.node 4404556488782 [24] (.node 4404556488755 [0] (.node 4404556488746 [57] .empty .empty) (.node 4404556488773 [2] .empty .empty)) (.node 4404556562483 [57] (.node 4404556562456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk351 : LaneHints := .node 4404556341272 [8] residueSplitUniformBenchRoot05R012P05HintChunk349 residueSplitUniformBenchRoot05R012P05HintChunk350
private def residueSplitUniformBenchRoot05R012P05HintChunk352 : LaneHints := (.node 4404556709939 [1] (.node 4404556709903 [2] (.node 4404556636202 [1] (.node 4404556636175 [10] .empty .empty) (.node 4404556636229 [0] .empty .empty)) (.node 4404556709930 [18] (.node 4404556709912 [24] .empty .empty) .empty)) (.node 4404690313258 [31] (.node 4404556709966 [0] (.node 4404556709957 [11] .empty .empty) (.node 4404690313231 [10] .empty .empty)) (.node 4404690386968 [76] (.node 4404690313285 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk353 : LaneHints := (.node 4404690608206 [75] (.node 4404690534469 [31] (.node 4404690534415 [12] (.node 4404690387022 [12] .empty .empty) (.node 4404690534442 [18] .empty .empty)) (.node 4404690608179 [133] (.node 4404690608152 [12] .empty .empty) .empty)) (.node 4404690755653 [11] (.node 4404690755626 [12] (.node 4404690755599 [31] .empty .empty) .empty) (.node 4404690829363 [12] (.node 4404690829336 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk354 : LaneHints := .node 4404690386995 [31] residueSplitUniformBenchRoot05R012P05HintChunk352 residueSplitUniformBenchRoot05R012P05HintChunk353
private def residueSplitUniformBenchRoot05R012P05HintChunk355 : LaneHints := .node 4404556562510 [2] residueSplitUniformBenchRoot05R012P05HintChunk351 residueSplitUniformBenchRoot05R012P05HintChunk354
private def residueSplitUniformBenchRoot05R012P05HintChunk356 : LaneHints := (.node 4404959019023 [1] (.node 4404958871576 [8] (.node 4404958797866 [79] (.node 4404958797839 [0] .empty .empty) (.node 4404958797893 [1] .empty .empty)) (.node 4404958871630 [0] (.node 4404958871603 [1] .empty .empty) .empty)) (.node 4404959092787 [79] (.node 4404959019077 [11] (.node 4404959019050 [0] .empty .empty) (.node 4404959092760 [0] .empty .empty)) (.node 4404959240207 [10] (.node 4404959092814 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk357 : LaneHints := (.node 4405160149070 [1] (.node 4404959313998 [9] (.node 4404959313944 [1] (.node 4404959240261 [0] .empty .empty) (.node 4404959313971 [0] .empty .empty)) (.node 4405160149043 [20] (.node 4405160149016 [0] .empty .empty) .empty)) (.node 4405160222789 [1] (.node 4405160222762 [18] (.node 4405160222735 [0] .empty .empty) .empty) (.node 4405160370227 [1] (.node 4405160370200 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk358 : LaneHints := .node 4404959240234 [1] residueSplitUniformBenchRoot05R012P05HintChunk356 residueSplitUniformBenchRoot05R012P05HintChunk357
private def residueSplitUniformBenchRoot05R012P05HintChunk359 : LaneHints := (.node 4405160665103 [1] (.node 4405160591384 [1] (.node 4405160443946 [1] (.node 4405160443919 [10] .empty .empty) (.node 4405160443973 [0] .empty .empty)) (.node 4405160591438 [9] (.node 4405160591411 [0] .empty .empty) .empty)) (.node 4405227200559 [23] (.node 4405160665157 [11] (.node 4405160665130 [0] .empty .empty) (.node 4405227200532 [78] .empty .empty)) (.node 4405227282439 [25] (.node 4405227200586 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk360 : LaneHints := (.node 4405227356230 [25] (.node 4405227348042 [31] (.node 4405227347988 [62] (.node 4405227282493 [113] .empty .empty) (.node 4405227348015 [12] .empty .empty)) (.node 4405227356203 [19] (.node 4405227356176 [14] .empty .empty) .empty)) (.node 4405227421770 [121] (.node 4405227421743 [80] (.node 4405227421716 [23] .empty .empty) .empty) (.node 4405227503650 [15] (.node 4405227503623 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk361 : LaneHints := .node 4405227282466 [14] residueSplitUniformBenchRoot05R012P05HintChunk359 residueSplitUniformBenchRoot05R012P05HintChunk360
private def residueSplitUniformBenchRoot05R012P05HintChunk362 : LaneHints := .node 4405160370254 [0] residueSplitUniformBenchRoot05R012P05HintChunk358 residueSplitUniformBenchRoot05R012P05HintChunk361
private def residueSplitUniformBenchRoot05R012P05HintChunk363 : LaneHints := .node 4404690829390 [75] residueSplitUniformBenchRoot05R012P05HintChunk355 residueSplitUniformBenchRoot05R012P05HintChunk362
private def residueSplitUniformBenchRoot05R012P05HintChunk364 : LaneHints := (.node 4405227642900 [78] (.node 4405227577360 [16] (.node 4405227569199 [31] (.node 4405227569172 [12] .empty .empty) (.node 4405227569226 [62] .empty .empty)) (.node 4405227577414 [51] (.node 4405227577387 [14] .empty .empty) .empty)) (.node 4405227724834 [15] (.node 4405227642954 [23] (.node 4405227642927 [100] .empty .empty) (.node 4405227724807 [14] .empty .empty)) (.node 4405227790356 [31] (.node 4405227724861 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk365 : LaneHints := (.node 4405294317646 [9] (.node 4405227798598 [14] (.node 4405227798544 [16] (.node 4405227790410 [12] .empty .empty) (.node 4405227798571 [19] .empty .empty)) (.node 4405294317619 [100] (.node 4405294317592 [23] .empty .empty) .empty)) (.node 4405294538776 [8] (.node 4405294465075 [12] (.node 4405294465048 [42] .empty .empty) (.node 4405294465102 [46] .empty .empty)) (.node 4405294538830 [23] (.node 4405294538803 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk366 : LaneHints := .node 4405227790383 [62] residueSplitUniformBenchRoot05R012P05HintChunk364 residueSplitUniformBenchRoot05R012P05HintChunk365
private def residueSplitUniformBenchRoot05R012P05HintChunk367 : LaneHints := (.node 4405294907443 [42] (.node 4405294759987 [23] (.node 4405294686286 [42] (.node 4405294686259 [46] .empty .empty) (.node 4405294759960 [8] .empty .empty)) (.node 4405294907416 [46] (.node 4405294760014 [9] .empty .empty) .empty)) (.node 4405562777678 [9] (.node 4405562777624 [2] (.node 4405294907470 [12] .empty .empty) (.node 4405562777651 [20] .empty .empty)) (.node 4405562851370 [2] (.node 4405562851343 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk368 : LaneHints := (.node 4405563219992 [8] (.node 4405563072527 [2] (.node 4405562998835 [68,20] (.node 4405562998808 [8] .empty .empty) (.node 4405562998862 [2] .empty .empty)) (.node 4405563072581 [11] (.node 4405563072554 [18] .empty .empty) .empty)) (.node 4405563293711 [10] (.node 4405563220046 [9] (.node 4405563220019 [2] .empty .empty) .empty) (.node 4405563293765 [2] (.node 4405563293738 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk369 : LaneHints := .node 4405562851397 [11] residueSplitUniformBenchRoot05R012P05HintChunk367 residueSplitUniformBenchRoot05R012P05HintChunk368
private def residueSplitUniformBenchRoot05R012P05HintChunk370 : LaneHints := .node 4405294686232 [12] residueSplitUniformBenchRoot05R012P05HintChunk366 residueSplitUniformBenchRoot05R012P05HintChunk369
private def residueSplitUniformBenchRoot05R012P05HintChunk371 : LaneHints := (.node 4405630058539 [2] (.node 4405629984802 [2] (.node 4405629837382 [16] (.node 4405629837355 [51] .empty .empty) (.node 4405629984775 [15] .empty .empty)) (.node 4405630058512 [19] (.node 4405629984829 [49] .empty .empty) .empty)) (.node 4405630206013 [2] (.node 4405630205959 [15] (.node 4405630058566 [16] .empty .empty) (.node 4405630205986 [68] .empty .empty)) (.node 4405630279723 [51] (.node 4405630279696 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk372 : LaneHints := (.node 4405764153368 [24] (.node 4405764079631 [2] (.node 4405630427170 [110] (.node 4405630427143 [15] .empty .empty) (.node 4405630427197 [49] .empty .empty)) (.node 4405764079685 [24] (.node 4405764079658 [18] .empty .empty) .empty)) (.node 4405764300815 [24] (.node 4405764153422 [9] (.node 4405764153395 [20] .empty .empty) .empty) (.node 4405764300869 [11] (.node 4405764300842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk373 : LaneHints := .node 4405630279750 [16] residueSplitUniformBenchRoot05R012P05HintChunk371 residueSplitUniformBenchRoot05R012P05HintChunk372
private def residueSplitUniformBenchRoot05R012P05HintChunk374 : LaneHints := (.node 4405764595763 [57] (.node 4405764522026 [24] (.node 4405764374606 [9] (.node 4405764374579 [24] .empty .empty) (.node 4405764521999 [10] .empty .empty)) (.node 4405764595736 [8] (.node 4405764522053 [2] .empty .empty) .empty)) (.node 4405831163965 [63] (.node 4405831163911 [64] (.node 4405764595790 [24] .empty .empty) (.node 4405831163938 [35] .empty .empty)) (.node 4405831311403 [19] (.node 4405831311376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk375 : LaneHints := (.node 4405831606279 [63] (.node 4405831532560 [16] (.node 4405831385122 [15] (.node 4405831385095 [35] .empty .empty) (.node 4405831385149 [64] .empty .empty)) (.node 4405831532614 [63] (.node 4405831532587 [35] .empty .empty) .empty)) (.node 4405831753744 [35] (.node 4405831606333 [35] (.node 4405831606306 [15] .empty .empty) .empty) (.node 4405831753798 [64] (.node 4405831753771 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk376 : LaneHints := .node 4405831311430 [35] residueSplitUniformBenchRoot05R012P05HintChunk374 residueSplitUniformBenchRoot05R012P05HintChunk375
private def residueSplitUniformBenchRoot05R012P05HintChunk377 : LaneHints := .node 4405764374552 [8] residueSplitUniformBenchRoot05R012P05HintChunk373 residueSplitUniformBenchRoot05R012P05HintChunk376
private def residueSplitUniformBenchRoot05R012P05HintChunk378 : LaneHints := .node 4405629837328 [19] residueSplitUniformBenchRoot05R012P05HintChunk370 residueSplitUniformBenchRoot05R012P05HintChunk377
private def residueSplitUniformBenchRoot05R012P05HintChunk379 : LaneHints := .node 4405227503677 [14] residueSplitUniformBenchRoot05R012P05HintChunk363 residueSplitUniformBenchRoot05R012P05HintChunk378
private def residueSplitUniformBenchRoot05R012P05HintChunk380 : LaneHints := .node 4404422393899 [51] residueSplitUniformBenchRoot05R012P05HintChunk348 residueSplitUniformBenchRoot05R012P05HintChunk379
private def residueSplitUniformBenchRoot05R012P05HintChunk381 : LaneHints := .node 4403348234291 [20] residueSplitUniformBenchRoot05R012P05HintChunk317 residueSplitUniformBenchRoot05R012P05HintChunk380
private def residueSplitUniformBenchRoot05R012P05HintChunk382 : LaneHints := (.node 4405898715178 [47] (.node 4405898493994 [46] (.node 4405898272837 [47] (.node 4405898272810 [42] .empty .empty) (.node 4405898493967 [47] .empty .empty)) (.node 4405898715151 [42] (.node 4405898494021 [42] .empty .empty) .empty)) (.node 4406166683690 [2] (.node 4406166683663 [10] (.node 4405898715205 [46] .empty .empty) (.node 4406166683672 [0] .empty .empty)) (.node 4406166683717 [11] (.node 4406166683699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk383 : LaneHints := (.node 4406166831119 [10] (.node 4406166757400 [2] (.node 4406166732851 [25] (.node 4406166732824 [8] .empty .empty) (.node 4406166732878 [32] .empty .empty)) (.node 4406166757454 [9] (.node 4406166757427 [79] .empty .empty) .empty)) (.node 4406166880298 [116] (.node 4406166831173 [0] (.node 4406166831146 [1] .empty .empty) (.node 4406166880271 [14] .empty .empty)) (.node 4406166904847 [10] (.node 4406166880325 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk384 : LaneHints := .node 4406166683726 [1] residueSplitUniformBenchRoot05R012P05HintChunk382 residueSplitUniformBenchRoot05R012P05HintChunk383
private def residueSplitUniformBenchRoot05R012P05HintChunk385 : LaneHints := (.node 4406166954062 [25] (.node 4406166904910 [9] (.node 4406166904883 [0] (.node 4406166904874 [18] .empty .empty) (.node 4406166904901 [2] .empty .empty)) (.node 4406166954035 [117] (.node 4406166954008 [32] .empty .empty) .empty)) (.node 4406167052303 [0] (.node 4406166978611 [2] (.node 4406166978584 [8] .empty .empty) (.node 4406166978638 [9] .empty .empty)) (.node 4406167052357 [1] (.node 4406167052330 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk386 : LaneHints := (.node 4406167126085 [11] (.node 4406167126040 [8] (.node 4406167101509 [11] (.node 4406167101482 [14] .empty .empty) (.node 4406167126031 [2] .empty .empty)) (.node 4406167126067 [1] (.node 4406167126058 [79] .empty .empty) .empty)) (.node 4406167175219 [32] (.node 4406167175192 [25] (.node 4406167126094 [0] .empty .empty) .empty) (.node 4406167199768 [8] (.node 4406167175246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk387 : LaneHints := .node 4406167101455 [32] residueSplitUniformBenchRoot05R012P05HintChunk385 residueSplitUniformBenchRoot05R012P05HintChunk386
private def residueSplitUniformBenchRoot05R012P05HintChunk388 : LaneHints := .node 4406166904856 [1] residueSplitUniformBenchRoot05R012P05HintChunk384 residueSplitUniformBenchRoot05R012P05HintChunk387
private def residueSplitUniformBenchRoot05R012P05HintChunk389 : LaneHints := (.node 4406167322693 [14] (.node 4406167273541 [11] (.node 4406167273487 [1] (.node 4406167199822 [2] .empty .empty) (.node 4406167273514 [0] .empty .empty)) (.node 4406167322666 [32] (.node 4406167322639 [10] .empty .empty) .empty)) (.node 4406233989127 [15] (.node 4406233915435 [0] (.node 4406233915408 [19] .empty .empty) (.node 4406233915462 [16] .empty .empty)) (.node 4406233989181 [49] (.node 4406233989154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk390 : LaneHints := (.node 4406234357803 [1] (.node 4406234210338 [111] (.node 4406234136646 [16] (.node 4406234136619 [51] .empty .empty) (.node 4406234210311 [15] .empty .empty)) (.node 4406234357776 [19] (.node 4406234210365 [1] .empty .empty) .empty)) (.node 4406234431522 [1] (.node 4406234431495 [15] (.node 4406234357830 [16] .empty .empty) .empty) (.node 4406368034831 [10] (.node 4406234431549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk391 : LaneHints := .node 4406234136592 [0] residueSplitUniformBenchRoot05R012P05HintChunk389 residueSplitUniformBenchRoot05R012P05HintChunk390
private def residueSplitUniformBenchRoot05R012P05HintChunk392 : LaneHints := (.node 4406368108613 [1] (.node 4406368034894 [1] (.node 4406368034867 [20] (.node 4406368034858 [2] .empty .empty) (.node 4406368034885 [11] .empty .empty)) (.node 4406368108586 [24] (.node 4406368108559 [0] .empty .empty) .empty)) (.node 4406368256015 [2] (.node 4406368182323 [20] (.node 4406368182296 [2] .empty .empty) (.node 4406368182350 [9] .empty .empty)) (.node 4406368256042 [18] (.node 4406368256024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk393 : LaneHints := (.node 4406368403507 [57] (.node 4406368329770 [1] (.node 4406368256078 [0] (.node 4406368256069 [11] .empty .empty) (.node 4406368329743 [24] .empty .empty)) (.node 4406368403480 [8] (.node 4406368329797 [0] .empty .empty) .empty)) (.node 4406368477208 [1] (.node 4406368477199 [10] (.node 4406368403534 [2] .empty .empty) .empty) (.node 4406368477235 [0] (.node 4406368477226 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk394 : LaneHints := .node 4406368256051 [1] residueSplitUniformBenchRoot05R012P05HintChunk392 residueSplitUniformBenchRoot05R012P05HintChunk393
private def residueSplitUniformBenchRoot05R012P05HintChunk395 : LaneHints := .node 4406368034840 [0] residueSplitUniformBenchRoot05R012P05HintChunk391 residueSplitUniformBenchRoot05R012P05HintChunk394
private def residueSplitUniformBenchRoot05R012P05HintChunk396 : LaneHints := .node 4406167199795 [68] residueSplitUniformBenchRoot05R012P05HintChunk388 residueSplitUniformBenchRoot05R012P05HintChunk395
private def residueSplitUniformBenchRoot05R012P05HintChunk397 : LaneHints := (.node 4406368624718 [9] (.node 4406368550981 [24] (.node 4406368550927 [1] (.node 4406368477262 [9] .empty .empty) (.node 4406368550954 [0] .empty .empty)) (.node 4406368624691 [2] (.node 4406368624664 [8] .empty .empty) .empty)) (.node 4406502424591 [10] (.node 4406502350899 [76] (.node 4406502350872 [75] .empty .empty) (.node 4406502350926 [12] .empty .empty)) (.node 4406502424645 [12] (.node 4406502424618 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk398 : LaneHints := (.node 4406502793267 [76] (.node 4406502645802 [12] (.node 4406502572110 [9] (.node 4406502572083 [12] .empty .empty) (.node 4406502645775 [31] .empty .empty)) (.node 4406502793240 [12] (.node 4406502645829 [11] .empty .empty) .empty)) (.node 4406502867013 [31] (.node 4406502866959 [12] (.node 4406502793294 [9] .empty .empty) (.node 4406502866986 [18] .empty .empty)) (.node 4406770737203 [1] (.node 4406770737176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk399 : LaneHints := .node 4406502572056 [75] residueSplitUniformBenchRoot05R012P05HintChunk397 residueSplitUniformBenchRoot05R012P05HintChunk398
private def residueSplitUniformBenchRoot05R012P05HintChunk400 : LaneHints := (.node 4406771032079 [10] (.node 4406770958360 [1] (.node 4406770810922 [18] (.node 4406770810895 [0] .empty .empty) (.node 4406770810949 [1] .empty .empty)) (.node 4406770958414 [9] (.node 4406770958387 [0] .empty .empty) .empty)) (.node 4406771179571 [20] (.node 4406771032133 [0] (.node 4406771032106 [1] .empty .empty) (.node 4406771179544 [0] .empty .empty)) (.node 4406771253263 [1] (.node 4406771179598 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk401 : LaneHints := (.node 4406972112974 [0] (.node 4406972039237 [0] (.node 4406972039183 [10] (.node 4406771253317 [11] .empty .empty) (.node 4406972039210 [1] .empty .empty)) (.node 4406972112947 [1] (.node 4406972112920 [8] .empty .empty) .empty)) (.node 4406972260421 [1] (.node 4406972260394 [18] (.node 4406972260367 [0] .empty .empty) .empty) (.node 4406972334131 [20] (.node 4406972334104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk402 : LaneHints := .node 4406771253290 [0] residueSplitUniformBenchRoot05R012P05HintChunk400 residueSplitUniformBenchRoot05R012P05HintChunk401
private def residueSplitUniformBenchRoot05R012P05HintChunk403 : LaneHints := .node 4406770737230 [0] residueSplitUniformBenchRoot05R012P05HintChunk399 residueSplitUniformBenchRoot05R012P05HintChunk402
private def residueSplitUniformBenchRoot05R012P05HintChunk404 : LaneHints := (.node 4407039123472 [14] (.node 4406972555288 [1] (.node 4406972481578 [0] (.node 4406972481551 [1] .empty .empty) (.node 4406972481605 [11] .empty .empty)) (.node 4406972555342 [9] (.node 4406972555315 [0] .empty .empty) .empty)) (.node 4407039131695 [31] (.node 4407039123526 [25] (.node 4407039123499 [19] .empty .empty) (.node 4407039131668 [12] .empty .empty)) (.node 4407039197191 [25] (.node 4407039131722 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk405 : LaneHints := (.node 4407039344710 [14] (.node 4407039279178 [134] (.node 4407039279124 [23] (.node 4407039197245 [113] .empty .empty) (.node 4407039279151 [80] .empty .empty)) (.node 4407039344683 [19] (.node 4407039344656 [16] .empty .empty) .empty)) (.node 4407039352906 [31] (.node 4407039352879 [12] (.node 4407039352852 [62] .empty .empty) .empty) (.node 4407039418402 [15] (.node 4407039418375 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk406 : LaneHints := .node 4407039197218 [14] residueSplitUniformBenchRoot05R012P05HintChunk404 residueSplitUniformBenchRoot05R012P05HintChunk405
private def residueSplitUniformBenchRoot05R012P05HintChunk407 : LaneHints := (.node 4407039574036 [31] (.node 4407039565840 [16] (.node 4407039500335 [23] (.node 4407039500308 [78] .empty .empty) (.node 4407039500362 [80] .empty .empty)) (.node 4407039565894 [51] (.node 4407039565867 [14] .empty .empty) .empty)) (.node 4407039639586 [15] (.node 4407039574090 [12] (.node 4407039574063 [62] .empty .empty) (.node 4407039639559 [49] .empty .empty)) (.node 4407039721492 [78] (.node 4407039639613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk408 : LaneHints := (.node 4407106379854 [23] (.node 4407106232398 [46] (.node 4407106232344 [12] (.node 4407039721546 [23] .empty .empty) (.node 4407106232371 [47] .empty .empty)) (.node 4407106379827 [100] (.node 4407106379800 [8] .empty .empty) .empty)) (.node 4407106453582 [47] (.node 4407106453555 [12] (.node 4407106453528 [46] .empty .empty) .empty) (.node 4407106601011 [20] (.node 4407106600984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk409 : LaneHints := .node 4407039721519 [121] residueSplitUniformBenchRoot05R012P05HintChunk407 residueSplitUniformBenchRoot05R012P05HintChunk408
private def residueSplitUniformBenchRoot05R012P05HintChunk410 : LaneHints := .node 4407039418429 [25] residueSplitUniformBenchRoot05R012P05HintChunk406 residueSplitUniformBenchRoot05R012P05HintChunk409
private def residueSplitUniformBenchRoot05R012P05HintChunk411 : LaneHints := .node 4406972334158 [1] residueSplitUniformBenchRoot05R012P05HintChunk403 residueSplitUniformBenchRoot05R012P05HintChunk410
private def residueSplitUniformBenchRoot05R012P05HintChunk412 : LaneHints := .node 4406368477253 [2] residueSplitUniformBenchRoot05R012P05HintChunk396 residueSplitUniformBenchRoot05R012P05HintChunk411
private def residueSplitUniformBenchRoot05R012P05HintChunk413 : LaneHints := (.node 4407374716943 [2] (.node 4407106822168 [8] (.node 4407106674739 [46] (.node 4407106674712 [47] .empty .empty) (.node 4407106674766 [12] .empty .empty)) (.node 4407106822222 [9] (.node 4407106822195 [23] .empty .empty) .empty)) (.node 4407374790707 [68,20] (.node 4407374716997 [11] (.node 4407374716970 [18] .empty .empty) (.node 4407374790680 [8] .empty .empty)) (.node 4407374938127 [10] (.node 4407374790734 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk414 : LaneHints := (.node 4407375159365 [2] (.node 4407375011918 [9] (.node 4407375011864 [2] (.node 4407374938181 [11] .empty .empty) (.node 4407375011891 [20] .empty .empty)) (.node 4407375159338 [18] (.node 4407375159311 [10] .empty .empty) .empty)) (.node 4407441801223 [15] (.node 4407375233075 [2] (.node 4407375233048 [8] .empty .empty) (.node 4407375233102 [9] .empty .empty)) (.node 4407441801277 [49] (.node 4407441801250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk415 : LaneHints := .node 4407374938154 [2] residueSplitUniformBenchRoot05R012P05HintChunk413 residueSplitUniformBenchRoot05R012P05HintChunk414
private def residueSplitUniformBenchRoot05R012P05HintChunk416 : LaneHints := (.node 4407442169899 [51] (.node 4407442022434 [110] (.node 4407441948742 [16] (.node 4407441948715 [51] .empty .empty) (.node 4407442022407 [15] .empty .empty)) (.node 4407442169872 [19] (.node 4407442022461 [49] .empty .empty) .empty)) (.node 4407442243645 [2] (.node 4407442243591 [15] (.node 4407442169926 [16] .empty .empty) (.node 4407442243618 [68] .empty .empty)) (.node 4407442391083 [2] (.node 4407442391056 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk417 : LaneHints := (.node 4407576289304 [24] (.node 4407576141839 [24] (.node 4407576068147 [24] (.node 4407576068120 [2] .empty .empty) (.node 4407576068174 [9] .empty .empty)) (.node 4407576141893 [11] (.node 4407576141866 [18] .empty .empty) .empty)) (.node 4407576363023 [10] (.node 4407576289358 [2] (.node 4407576289331 [57] .empty .empty) .empty) (.node 4407576363077 [24] (.node 4407576363050 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk418 : LaneHints := .node 4407442391110 [16] residueSplitUniformBenchRoot05R012P05HintChunk416 residueSplitUniformBenchRoot05R012P05HintChunk417
private def residueSplitUniformBenchRoot05R012P05HintChunk419 : LaneHints := .node 4407441948688 [19] residueSplitUniformBenchRoot05R012P05HintChunk415 residueSplitUniformBenchRoot05R012P05HintChunk418
private def residueSplitUniformBenchRoot05R012P05HintChunk420 : LaneHints := (.node 4407643127851 [35] (.node 4407576584234 [24] (.node 4407576510542 [24] (.node 4407576510515 [2] .empty .empty) (.node 4407576584207 [10] .empty .empty)) (.node 4407643127824 [16] (.node 4407576584261 [11] .empty .empty) .empty)) (.node 4407643275325 [64] (.node 4407643275271 [35] (.node 4407643127878 [63] .empty .empty) (.node 4407643275298 [15] .empty .empty)) (.node 4407643349035 [19] (.node 4407643349008 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk421 : LaneHints := (.node 4407643717639 [63] (.node 4407643570192 [35] (.node 4407643496482 [35] (.node 4407643496455 [64] .empty .empty) (.node 4407643496509 [63] .empty .empty)) (.node 4407643570246 [64] (.node 4407643570219 [19] .empty .empty) .empty)) (.node 4407710384143 [47] (.node 4407643717693 [35] (.node 4407643717666 [15] .empty .empty) .empty) (.node 4407710384197 [42] (.node 4407710384170 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk422 : LaneHints := .node 4407643349062 [35] residueSplitUniformBenchRoot05R012P05HintChunk420 residueSplitUniformBenchRoot05R012P05HintChunk421
private def residueSplitUniformBenchRoot05R012P05HintChunk423 : LaneHints := (.node 4407978623000 [1] (.node 4407710826538 [47] (.node 4407710605381 [47] (.node 4407710605354 [42] .empty .empty) (.node 4407710826511 [42] .empty .empty)) (.node 4407978622991 [10] (.node 4407710826565 [23] .empty .empty) .empty)) (.node 4407978623054 [9] (.node 4407978623027 [0] (.node 4407978623018 [79] .empty .empty) (.node 4407978623045 [2] .empty .empty)) (.node 4407978647594 [117] (.node 4407978647567 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk424 : LaneHints := (.node 4407978795032 [32] (.node 4407978770456 [2] (.node 4407978696746 [1] (.node 4407978696719 [10] .empty .empty) (.node 4407978696773 [0] .empty .empty)) (.node 4407978770510 [9] (.node 4407978770483 [20] .empty .empty) .empty)) (.node 4407978844175 [10] (.node 4407978795086 [14] (.node 4407978795059 [25] .empty .empty) .empty) (.node 4407978844202 [2] (.node 4407978844184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk425 : LaneHints := .node 4407978647621 [25] residueSplitUniformBenchRoot05R012P05HintChunk423 residueSplitUniformBenchRoot05R012P05HintChunk424
private def residueSplitUniformBenchRoot05R012P05HintChunk426 : LaneHints := .node 4407710605327 [23] residueSplitUniformBenchRoot05R012P05HintChunk422 residueSplitUniformBenchRoot05R012P05HintChunk425
private def residueSplitUniformBenchRoot05R012P05HintChunk427 : LaneHints := .node 4407576510488 [8] residueSplitUniformBenchRoot05R012P05HintChunk419 residueSplitUniformBenchRoot05R012P05HintChunk426
private def residueSplitUniformBenchRoot05R012P05HintChunk428 : LaneHints := (.node 4407978917930 [0] (.node 4407978868778 [25] (.node 4407978844238 [1] (.node 4407978844229 [11] .empty .empty) (.node 4407978868751 [10] .empty .empty)) (.node 4407978917903 [1] (.node 4407978868805 [32] .empty .empty) .empty)) (.node 4407978991694 [2] (.node 4407978991640 [8] (.node 4407978917957 [11] .empty .empty) (.node 4407978991667 [79] .empty .empty)) (.node 4407979016243 [14] (.node 4407979016216 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk429 : LaneHints := (.node 4407979089935 [25] (.node 4407979065395 [1] (.node 4407979065368 [8] (.node 4407979065359 [2] .empty .empty) (.node 4407979065386 [18] .empty .empty)) (.node 4407979065422 [0] (.node 4407979065413 [11] .empty .empty) .empty)) (.node 4407979139114 [18] (.node 4407979089989 [11] (.node 4407979089962 [32] .empty .empty) (.node 4407979139087 [0] .empty .empty)) (.node 4407979212824 [8] (.node 4407979139141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk430 : LaneHints := .node 4407979016270 [32] residueSplitUniformBenchRoot05R012P05HintChunk428 residueSplitUniformBenchRoot05R012P05HintChunk429
private def residueSplitUniformBenchRoot05R012P05HintChunk431 : LaneHints := (.node 4408045756477 [1] (.node 4407979237454 [25] (.node 4407979237400 [14] (.node 4407979212878 [9] .empty .empty) (.node 4407979237427 [32] .empty .empty)) (.node 4408045756450 [111] (.node 4408045756423 [15] .empty .empty) .empty)) (.node 4408045977607 [15] (.node 4408045830187 [51] (.node 4408045830160 [0] .empty .empty) (.node 4408045830214 [16] .empty .empty)) (.node 4408045977661 [49] (.node 4408045977634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk432 : LaneHints := (.node 4408046272555 [1] (.node 4408046198818 [1] (.node 4408046051398 [16] (.node 4408046051371 [0] .empty .empty) (.node 4408046198791 [15] .empty .empty)) (.node 4408046272528 [19] (.node 4408046198845 [0] .empty .empty) .empty)) (.node 4408179998771 [57] (.node 4408179998744 [8] (.node 4408046272582 [16] .empty .empty) .empty) (.node 4408180072463 [10] (.node 4408179998798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk433 : LaneHints := .node 4408046051344 [19] residueSplitUniformBenchRoot05R012P05HintChunk431 residueSplitUniformBenchRoot05R012P05HintChunk432
private def residueSplitUniformBenchRoot05R012P05HintChunk434 : LaneHints := .node 4407979212851 [2] residueSplitUniformBenchRoot05R012P05HintChunk430 residueSplitUniformBenchRoot05R012P05HintChunk433
private def residueSplitUniformBenchRoot05R012P05HintChunk435 : LaneHints := (.node 4408180146254 [0] (.node 4408180146218 [18] (.node 4408180146191 [2] (.node 4408180072517 [0] .empty .empty) (.node 4408180146200 [8] .empty .empty)) (.node 4408180146245 [11] (.node 4408180146227 [1] .empty .empty) .empty)) (.node 4408180293647 [0] (.node 4408180219955 [20] (.node 4408180219928 [2] .empty .empty) (.node 4408180219982 [9] .empty .empty)) (.node 4408180293701 [1] (.node 4408180293674 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk436 : LaneHints := (.node 4408180441139 [2] (.node 4408180367429 [11] (.node 4408180367402 [2] (.node 4408180367384 [0] .empty .empty) (.node 4408180367411 [20] .empty .empty)) (.node 4408180441112 [8] (.node 4408180367438 [1] .empty .empty) .empty)) (.node 4408180514858 [0] (.node 4408180514831 [1] (.node 4408180441166 [9] .empty .empty) .empty) (.node 4408180588559 [10] (.node 4408180514885 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk437 : LaneHints := .node 4408180367375 [10] residueSplitUniformBenchRoot05R012P05HintChunk435 residueSplitUniformBenchRoot05R012P05HintChunk436
private def residueSplitUniformBenchRoot05R012P05HintChunk438 : LaneHints := (.node 4408314191941 [11] (.node 4408180588622 [9] (.node 4408180588595 [0] (.node 4408180588586 [57] .empty .empty) (.node 4408180588613 [2] .empty .empty)) (.node 4408314191914 [12] (.node 4408314191887 [31] .empty .empty) .empty)) (.node 4408314413071 [10] (.node 4408314265651 [12] (.node 4408314265624 [8] .empty .empty) (.node 4408314265678 [76] .empty .empty)) (.node 4408314413125 [12] (.node 4408314413098 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk439 : LaneHints := (.node 4408314708019 [75] (.node 4408314634282 [18] (.node 4408314486862 [12] (.node 4408314486835 [75] .empty .empty) (.node 4408314634255 [12] .empty .empty)) (.node 4408314707992 [12] (.node 4408314634309 [31] .empty .empty) .empty)) (.node 4408582676522 [1] (.node 4408582676495 [10] (.node 4408314708046 [76] .empty .empty) .empty) (.node 4408582750232 [1] (.node 4408582676549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk440 : LaneHints := .node 4408314486808 [8] residueSplitUniformBenchRoot05R012P05HintChunk438 residueSplitUniformBenchRoot05R012P05HintChunk439
private def residueSplitUniformBenchRoot05R012P05HintChunk441 : LaneHints := .node 4408180588568 [1] residueSplitUniformBenchRoot05R012P05HintChunk437 residueSplitUniformBenchRoot05R012P05HintChunk440
private def residueSplitUniformBenchRoot05R012P05HintChunk442 : LaneHints := .node 4408180072490 [1] residueSplitUniformBenchRoot05R012P05HintChunk434 residueSplitUniformBenchRoot05R012P05HintChunk441
private def residueSplitUniformBenchRoot05R012P05HintChunk443 : LaneHints := .node 4407978844211 [20] residueSplitUniformBenchRoot05R012P05HintChunk427 residueSplitUniformBenchRoot05R012P05HintChunk442
private def residueSplitUniformBenchRoot05R012P05HintChunk444 : LaneHints := .node 4407106601038 [9] residueSplitUniformBenchRoot05R012P05HintChunk412 residueSplitUniformBenchRoot05R012P05HintChunk443
private def residueSplitUniformBenchRoot05R012P05HintChunk445 : LaneHints := (.node 4408582971470 [0] (.node 4408582897733 [1] (.node 4408582897679 [0] (.node 4408582750286 [9] .empty .empty) (.node 4408582897706 [18] .empty .empty)) (.node 4408582971443 [1] (.node 4408582971416 [8] .empty .empty) .empty)) (.node 4408583192600 [0] (.node 4408583118890 [0] (.node 4408583118863 [1] .empty .empty) (.node 4408583118917 [11] .empty .empty)) (.node 4408583192654 [1] (.node 4408583192627 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk446 : LaneHints := (.node 4408784248883 [0] (.node 4408784101418 [1] (.node 4408784027726 [0] (.node 4408784027699 [1] .empty .empty) (.node 4408784101391 [10] .empty .empty)) (.node 4408784248856 [1] (.node 4408784101445 [0] .empty .empty) .empty)) (.node 4408784322629 [11] (.node 4408784322575 [1] (.node 4408784248910 [9] .empty .empty) (.node 4408784322602 [0] .empty .empty)) (.node 4408784470067 [20] (.node 4408784470040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk447 : LaneHints := .node 4408784027672 [8] residueSplitUniformBenchRoot05R012P05HintChunk445 residueSplitUniformBenchRoot05R012P05HintChunk446
private def residueSplitUniformBenchRoot05R012P05HintChunk448 : LaneHints := (.node 4408851161095 [14] (.node 4408851079188 [23] (.node 4408784543786 [18] (.node 4408784543759 [0] .empty .empty) (.node 4408784543813 [1] .empty .empty)) (.node 4408851079242 [100] (.node 4408851079215 [80] .empty .empty) .empty)) (.node 4408851226671 [31] (.node 4408851161149 [25] (.node 4408851161122 [15] .empty .empty) (.node 4408851226644 [12] .empty .empty)) (.node 4408851234832 [16] (.node 4408851226698 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk449 : LaneHints := (.node 4408851447828 [31] (.node 4408851382279 [25] (.node 4408851300372 [78] (.node 4408851234886 [14] .empty .empty) (.node 4408851300426 [23] .empty .empty)) (.node 4408851382333 [113] (.node 4408851382306 [14] .empty .empty) .empty)) (.node 4408851456016 [14] (.node 4408851447882 [12] (.node 4408851447855 [62] .empty .empty) .empty) (.node 4408851456070 [25] (.node 4408851456043 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk450 : LaneHints := .node 4408851234859 [19] residueSplitUniformBenchRoot05R012P05HintChunk448 residueSplitUniformBenchRoot05R012P05HintChunk449
private def residueSplitUniformBenchRoot05R012P05HintChunk451 : LaneHints := .node 4408784470094 [1] residueSplitUniformBenchRoot05R012P05HintChunk447 residueSplitUniformBenchRoot05R012P05HintChunk450
private def residueSplitUniformBenchRoot05R012P05HintChunk452 : LaneHints := (.node 4408851669039 [12] (.node 4408851603490 [15] (.node 4408851521610 [80] (.node 4408851521583 [23] .empty .empty) (.node 4408851603463 [49] .empty .empty)) (.node 4408851669012 [62] (.node 4408851603517 [14] .empty .empty) .empty)) (.node 4408851677254 [51] (.node 4408851677200 [16] (.node 4408851669066 [31] .empty .empty) (.node 4408851677227 [14] .empty .empty)) (.node 4408918196275 [20] (.node 4408918196248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk453 : LaneHints := (.node 4408918564888 [42] (.node 4408918417432 [8] (.node 4408918343731 [42] (.node 4408918343704 [12] .empty .empty) (.node 4408918343758 [47] .empty .empty)) (.node 4408918417486 [9] (.node 4408918417459 [23] .empty .empty) .empty)) (.node 4408918638616 [23] (.node 4408918564942 [12] (.node 4408918564915 [47] .empty .empty) .empty) (.node 4408918638670 [9] (.node 4408918638643 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk454 : LaneHints := .node 4408918196302 [23] residueSplitUniformBenchRoot05R012P05HintChunk452 residueSplitUniformBenchRoot05R012P05HintChunk453
private def residueSplitUniformBenchRoot05R012P05HintChunk455 : LaneHints := (.node 4409186730026 [18] (.node 4409186656307 [68,20] (.node 4408918786126 [42] (.node 4408918786099 [12] .empty .empty) (.node 4409186656280 [8] .empty .empty)) (.node 4409186729999 [2] (.node 4409186656334 [2] .empty .empty) .empty)) (.node 4409186877518 [9] (.node 4409186877464 [8] (.node 4409186730053 [11] .empty .empty) (.node 4409186877491 [2] .empty .empty)) (.node 4409186951210 [18] (.node 4409186951183 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk456 : LaneHints := (.node 4409253715984 [19] (.node 4409187172367 [10] (.node 4409187098675 [20] (.node 4409187098648 [2] .empty .empty) (.node 4409187098702 [9] .empty .empty)) (.node 4409187172421 [11] (.node 4409187172394 [2] .empty .empty) .empty)) (.node 4409253863431 [15] (.node 4409253716038 [16] (.node 4409253716011 [51] .empty .empty) .empty) (.node 4409253863485 [49] (.node 4409253863458 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk457 : LaneHints := .node 4409186951237 [2] residueSplitUniformBenchRoot05R012P05HintChunk455 residueSplitUniformBenchRoot05R012P05HintChunk456
private def residueSplitUniformBenchRoot05R012P05HintChunk458 : LaneHints := .node 4408918786072 [47] residueSplitUniformBenchRoot05R012P05HintChunk454 residueSplitUniformBenchRoot05R012P05HintChunk457
private def residueSplitUniformBenchRoot05R012P05HintChunk459 : LaneHints := .node 4408851521556 [78] residueSplitUniformBenchRoot05R012P05HintChunk451 residueSplitUniformBenchRoot05R012P05HintChunk458
private def residueSplitUniformBenchRoot05R012P05HintChunk460 : LaneHints := (.node 4409254158379 [2] (.node 4409254084642 [2] (.node 4409253937222 [16] (.node 4409253937195 [51] .empty .empty) (.node 4409254084615 [15] .empty .empty)) (.node 4409254158352 [19] (.node 4409254084669 [49] .empty .empty) .empty)) (.node 4409254305853 [2] (.node 4409254305799 [15] (.node 4409254158406 [16] .empty .empty) (.node 4409254305826 [68] .empty .empty)) (.node 4409387958314 [57] (.node 4409387958287 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk461 : LaneHints := (.node 4409388253208 [2] (.node 4409388179471 [2] (.node 4409388032051 [24] (.node 4409388032024 [8] .empty .empty) (.node 4409388032078 [2] .empty .empty)) (.node 4409388179525 [11] (.node 4409388179498 [24] .empty .empty) .empty)) (.node 4409388400682 [2] (.node 4409388253262 [24] (.node 4409388253235 [20] .empty .empty) (.node 4409388400655 [10] .empty .empty)) (.node 4409388474392 [24] (.node 4409388400709 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk462 : LaneHints := .node 4409387958341 [2] residueSplitUniformBenchRoot05R012P05HintChunk460 residueSplitUniformBenchRoot05R012P05HintChunk461
private def residueSplitUniformBenchRoot05R012P05HintChunk463 : LaneHints := (.node 4409455190086 [63] (.node 4409455042621 [64] (.node 4409455042567 [35] (.node 4409388474446 [9] .empty .empty) (.node 4409455042594 [15] .empty .empty)) (.node 4409455190059 [35] (.node 4409455190032 [16] .empty .empty) .empty)) (.node 4409455411216 [35] (.node 4409455263778 [15] (.node 4409455263751 [63] .empty .empty) (.node 4409455263805 [35] .empty .empty)) (.node 4409455411270 [64] (.node 4409455411243 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk464 : LaneHints := (.node 4409522151466 [46] (.node 4409455632427 [19] (.node 4409455484989 [63] (.node 4409455484962 [35] .empty .empty) (.node 4409455632400 [16] .empty .empty)) (.node 4409522151439 [23] (.node 4409455632454 [35] .empty .empty) .empty)) (.node 4409522372650 [23] (.node 4409522372623 [42] (.node 4409522151493 [42] .empty .empty) .empty) (.node 4409522593807 [46] (.node 4409522372677 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk465 : LaneHints := .node 4409455484935 [64] residueSplitUniformBenchRoot05R012P05HintChunk463 residueSplitUniformBenchRoot05R012P05HintChunk464
private def residueSplitUniformBenchRoot05R012P05HintChunk466 : LaneHints := .node 4409388474419 [2] residueSplitUniformBenchRoot05R012P05HintChunk462 residueSplitUniformBenchRoot05R012P05HintChunk465
private def residueSplitUniformBenchRoot05R012P05HintChunk467 : LaneHints := (.node 4409790562382 [0] (.node 4409790562346 [18] (.node 4409790562319 [2] (.node 4409522593861 [23] .empty .empty) (.node 4409790562328 [8] .empty .empty)) (.node 4409790562373 [11] (.node 4409790562355 [1] .empty .empty) .empty)) (.node 4409790636056 [8] (.node 4409790611507 [14] (.node 4409790611480 [32] .empty .empty) (.node 4409790611534 [9] .empty .empty)) (.node 4409790636110 [2] (.node 4409790636083 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk468 : LaneHints := (.node 4409790783512 [0] (.node 4409790758954 [25] (.node 4409790709829 [11] (.node 4409790709802 [0] .empty .empty) (.node 4409790758927 [32] .empty .empty)) (.node 4409790783503 [10] (.node 4409790758981 [14] .empty .empty) .empty)) (.node 4409790783557 [11] (.node 4409790783539 [20] (.node 4409790783530 [2] .empty .empty) .empty) (.node 4409790832664 [8] (.node 4409790783566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk469 : LaneHints := .node 4409790709775 [1] residueSplitUniformBenchRoot05R012P05HintChunk467 residueSplitUniformBenchRoot05R012P05HintChunk468
private def residueSplitUniformBenchRoot05R012P05HintChunk470 : LaneHints := (.node 4409790931013 [0] (.node 4409790857294 [9] (.node 4409790857240 [2] (.node 4409790832718 [14] .empty .empty) (.node 4409790857267 [20] .empty .empty)) (.node 4409790930986 [1] (.node 4409790930959 [10] .empty .empty) .empty)) (.node 4409791004687 [10] (.node 4409790980138 [32] (.node 4409790980111 [14] .empty .empty) (.node 4409790980165 [25] .empty .empty)) (.node 4409791004714 [18] (.node 4409791004696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk471 : LaneHints := (.node 4409791078451 [2] (.node 4409791053875 [116] (.node 4409791004750 [9] (.node 4409791004741 [2] .empty .empty) (.node 4409791053848 [14] .empty .empty)) (.node 4409791078424 [8] (.node 4409791053902 [32] .empty .empty) .empty)) (.node 4409791152170 [18] (.node 4409791152143 [0] (.node 4409791078478 [9] .empty .empty) .empty) (.node 4409791201295 [25] (.node 4409791152197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk472 : LaneHints := .node 4409791004723 [0] residueSplitUniformBenchRoot05R012P05HintChunk470 residueSplitUniformBenchRoot05R012P05HintChunk471
private def residueSplitUniformBenchRoot05R012P05HintChunk473 : LaneHints := .node 4409790832691 [32] residueSplitUniformBenchRoot05R012P05HintChunk469 residueSplitUniformBenchRoot05R012P05HintChunk472
private def residueSplitUniformBenchRoot05R012P05HintChunk474 : LaneHints := .node 4409522593834 [42] residueSplitUniformBenchRoot05R012P05HintChunk466 residueSplitUniformBenchRoot05R012P05HintChunk473
private def residueSplitUniformBenchRoot05R012P05HintChunk475 : LaneHints := .node 4409253937168 [19] residueSplitUniformBenchRoot05R012P05HintChunk459 residueSplitUniformBenchRoot05R012P05HintChunk474
private def residueSplitUniformBenchRoot05R012P05HintChunk476 : LaneHints := (.node 4409857867837 [1] (.node 4409857794118 [16] (.node 4409857794064 [0] (.node 4409791201349 [32] .empty .empty) (.node 4409857794091 [51] .empty .empty)) (.node 4409857867810 [111] (.node 4409857867783 [15] .empty .empty) .empty)) (.node 4409858088967 [15] (.node 4409858015275 [1] (.node 4409858015248 [19] .empty .empty) (.node 4409858015302 [16] .empty .empty)) (.node 4409858089021 [0] (.node 4409858088994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk477 : LaneHints := (.node 4409991913496 [24] (.node 4409858310178 [0] (.node 4409858236486 [16] (.node 4409858236459 [0] .empty .empty) (.node 4409858310151 [15] .empty .empty)) (.node 4409991913487 [2] (.node 4409858310205 [49] .empty .empty) .empty)) (.node 4409991913550 [0] (.node 4409991913523 [1] (.node 4409991913514 [18] .empty .empty) (.node 4409991913541 [11] .empty .empty)) (.node 4409991987242 [1] (.node 4409991987215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk478 : LaneHints := .node 4409858236432 [19] residueSplitUniformBenchRoot05R012P05HintChunk476 residueSplitUniformBenchRoot05R012P05HintChunk477
private def residueSplitUniformBenchRoot05R012P05HintChunk479 : LaneHints := (.node 4409992134707 [0] (.node 4409992134671 [10] (.node 4409992060979 [57] (.node 4409992060952 [8] .empty .empty) (.node 4409992061006 [2] .empty .empty)) (.node 4409992134698 [57] (.node 4409992134680 [1] .empty .empty) .empty)) (.node 4409992208426 [0] (.node 4409992134734 [24] (.node 4409992134725 [2] .empty .empty) (.node 4409992208399 [1] .empty .empty)) (.node 4409992282136 [8] (.node 4409992208453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk480 : LaneHints := (.node 4409992355918 [1] (.node 4409992355882 [2] (.node 4409992355855 [10] (.node 4409992282190 [9] .empty .empty) (.node 4409992355864 [0] .empty .empty)) (.node 4409992355909 [11] (.node 4409992355891 [24] .empty .empty) .empty)) (.node 4409992429637 [1] (.node 4409992429610 [18] (.node 4409992429583 [0] .empty .empty) .empty) (.node 4409992503347 [20] (.node 4409992503320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk481 : LaneHints := .node 4409992282163 [2] residueSplitUniformBenchRoot05R012P05HintChunk479 residueSplitUniformBenchRoot05R012P05HintChunk480
private def residueSplitUniformBenchRoot05R012P05HintChunk482 : LaneHints := .node 4409991987269 [0] residueSplitUniformBenchRoot05R012P05HintChunk478 residueSplitUniformBenchRoot05R012P05HintChunk481
private def residueSplitUniformBenchRoot05R012P05HintChunk483 : LaneHints := (.node 4410126450712 [12] (.node 4410126303247 [31] (.node 4410126229555 [12] (.node 4410126229528 [76] .empty .empty) (.node 4410126229582 [75] .empty .empty)) (.node 4410126303301 [11] (.node 4410126303274 [12] .empty .empty) .empty)) (.node 4410126524458 [18] (.node 4410126450766 [75] (.node 4410126450739 [133] .empty .empty) (.node 4410126524431 [12] .empty .empty)) (.node 4410126671896 [76] (.node 4410126524485 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk484 : LaneHints := (.node 4410394615886 [9] (.node 4410126745669 [12] (.node 4410126745615 [10] (.node 4410126671950 [12] .empty .empty) (.node 4410126745642 [31] .empty .empty)) (.node 4410394615859 [0] (.node 4410394615832 [1] .empty .empty) .empty)) (.node 4410394689605 [0] (.node 4410394689578 [1] (.node 4410394689551 [10] .empty .empty) .empty) (.node 4410394837043 [79] (.node 4410394837016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk485 : LaneHints := .node 4410126671923 [31] residueSplitUniformBenchRoot05R012P05HintChunk483 residueSplitUniformBenchRoot05R012P05HintChunk484
private def residueSplitUniformBenchRoot05R012P05HintChunk486 : LaneHints := (.node 4410395131919 [0] (.node 4410395058200 [8] (.node 4410394910762 [0] (.node 4410394910735 [1] .empty .empty) (.node 4410394910789 [11] .empty .empty)) (.node 4410395058254 [0] (.node 4410395058227 [1] .empty .empty) .empty)) (.node 4410595917866 [0] (.node 4410395131973 [1] (.node 4410395131946 [79] .empty .empty) (.node 4410595917839 [1] .empty .empty)) (.node 4410595991576 [1] (.node 4410595917893 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk487 : LaneHints := (.node 4410596212814 [0] (.node 4410596139077 [0] (.node 4410596139023 [10] (.node 4410595991630 [9] .empty .empty) (.node 4410596139050 [1] .empty .empty)) (.node 4410596212787 [1] (.node 4410596212760 [8] .empty .empty) .empty)) (.node 4410596360261 [1] (.node 4410596360234 [18] (.node 4410596360207 [0] .empty .empty) .empty) (.node 4410596433971 [20] (.node 4410596433944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk488 : LaneHints := .node 4410595991603 [0] residueSplitUniformBenchRoot05R012P05HintChunk486 residueSplitUniformBenchRoot05R012P05HintChunk487
private def residueSplitUniformBenchRoot05R012P05HintChunk489 : LaneHints := .node 4410394837070 [1] residueSplitUniformBenchRoot05R012P05HintChunk485 residueSplitUniformBenchRoot05R012P05HintChunk488
private def residueSplitUniformBenchRoot05R012P05HintChunk490 : LaneHints := .node 4409992503374 [9] residueSplitUniformBenchRoot05R012P05HintChunk482 residueSplitUniformBenchRoot05R012P05HintChunk489
private def residueSplitUniformBenchRoot05R012P05HintChunk491 : LaneHints := (.node 4410663075847 [14] (.node 4410663010324 [31] (.node 4410663002155 [19] (.node 4410663002128 [16] .empty .empty) (.node 4410663002182 [14] .empty .empty)) (.node 4410663010378 [12] (.node 4410663010351 [62] .empty .empty) .empty)) (.node 4410663157807 [100] (.node 4410663075901 [25] (.node 4410663075874 [15] .empty .empty) (.node 4410663157780 [78] .empty .empty)) (.node 4410663223312 [16] (.node 4410663157834 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk492 : LaneHints := (.node 4410663297085 [14] (.node 4410663231562 [62] (.node 4410663231508 [12] (.node 4410663223366 [51] .empty .empty) (.node 4410663231535 [31] .empty .empty)) (.node 4410663297058 [15] (.node 4410663297031 [49] .empty .empty) .empty)) (.node 4410663444496 [14] (.node 4410663378991 [80] (.node 4410663378964 [23] .empty .empty) (.node 4410663379018 [121] .empty .empty)) (.node 4410663444550 [25] (.node 4410663444523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk493 : LaneHints := .node 4410663223339 [14] residueSplitUniformBenchRoot05R012P05HintChunk491 residueSplitUniformBenchRoot05R012P05HintChunk492
private def residueSplitUniformBenchRoot05R012P05HintChunk494 : LaneHints := (.node 4410663600175 [23] (.node 4410663518242 [14] (.node 4410663452746 [31] (.node 4410663452719 [12] .empty .empty) (.node 4410663518215 [25] .empty .empty)) (.node 4410663600148 [78] (.node 4410663518269 [113] .empty .empty) .empty)) (.node 4410730111054 [12] (.node 4410730111000 [46] (.node 4410663600202 [80] .empty .empty) (.node 4410730111027 [42] .empty .empty)) (.node 4410730258483 [23] (.node 4410730258456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk495 : LaneHints := (.node 4410730553368 [42] (.node 4410730479640 [8] (.node 4410730332211 [46] (.node 4410730332184 [12] .empty .empty) (.node 4410730332238 [42] .empty .empty)) (.node 4410730479694 [23] (.node 4410730479667 [20] .empty .empty) .empty)) (.node 4410730700824 [23] (.node 4410730553422 [46] (.node 4410730553395 [12] .empty .empty) .empty) (.node 4410730700878 [9] (.node 4410730700851 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk496 : LaneHints := .node 4410730258510 [9] residueSplitUniformBenchRoot05R012P05HintChunk494 residueSplitUniformBenchRoot05R012P05HintChunk495
private def residueSplitUniformBenchRoot05R012P05HintChunk497 : LaneHints := .node 4410663452692 [62] residueSplitUniformBenchRoot05R012P05HintChunk493 residueSplitUniformBenchRoot05R012P05HintChunk496
private def residueSplitUniformBenchRoot05R012P05HintChunk498 : LaneHints := (.node 5502928576640 [73] (.node 5502927913088 [98] (.node 5502927249617 [61] (.node 5502927249536 [98] .empty .empty) (.node 5502927913007 [73] .empty .empty)) (.node 5502928576559 [97] (.node 5502927913169 [61] .empty .empty) .empty)) (.node 5508362928337 [61] (.node 5508362928175 [98] (.node 5502928576721 [61] .empty .empty) (.node 5508362928256 [96] .empty .empty)) (.node 5508363591808 [73] (.node 5508363591727 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk499 : LaneHints := (.node 5513799548975 [96] (.node 5513798885423 [96] (.node 5508364255360 [96] (.node 5508364255279 [73] .empty .empty) (.node 5508364255441 [61] .empty .empty)) (.node 5513798885585 [61] (.node 5513798885504 [73] .empty .empty) .empty)) (.node 5513800212527 [73] (.node 5513799549137 [61] (.node 5513799549056 [97] .empty .empty) .empty) (.node 5513800212689 [61] (.node 5513800212608 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk500 : LaneHints := .node 5508363591889 [61] residueSplitUniformBenchRoot05R012P05HintChunk498 residueSplitUniformBenchRoot05R012P05HintChunk499
private def residueSplitUniformBenchRoot05R012P05HintChunk501 : LaneHints := (.node 5519235891328 [98] (.node 5519235227776 [98] (.node 5519234564305 [61] (.node 5519234564224 [73] .empty .empty) (.node 5519235227695 [73] .empty .empty)) (.node 5519235891247 [97] (.node 5519235227857 [61] .empty .empty) .empty)) (.node 5524670521553 [61] (.node 5524670521391 [73] (.node 5519235891409 [61] .empty .empty) (.node 5524670521472 [96] .empty .empty)) (.node 5524671185024 [73] (.node 5524671184943 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk502 : LaneHints := (.node 5530106863663 [96] (.node 5530106200111 [73] (.node 5524671848576 [96] (.node 5524671848495 [98] .empty .empty) (.node 5524671848657 [61] .empty .empty)) (.node 5530106200273 [61] (.node 5530106200192 [97] .empty .empty) .empty)) (.node 5530107527215 [96] (.node 5530106863825 [61] (.node 5530106863744 [97] .empty .empty) .empty) (.node 5530107527377 [61] (.node 5530107527296 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P05HintChunk503 : LaneHints := .node 5524671185105 [61] residueSplitUniformBenchRoot05R012P05HintChunk501 residueSplitUniformBenchRoot05R012P05HintChunk502
private def residueSplitUniformBenchRoot05R012P05HintChunk504 : LaneHints := .node 5519234564143 [97] residueSplitUniformBenchRoot05R012P05HintChunk500 residueSplitUniformBenchRoot05R012P05HintChunk503
private def residueSplitUniformBenchRoot05R012P05HintChunk505 : LaneHints := .node 5502927249455 [97] residueSplitUniformBenchRoot05R012P05HintChunk497 residueSplitUniformBenchRoot05R012P05HintChunk504
private def residueSplitUniformBenchRoot05R012P05HintChunk506 : LaneHints := .node 4410596433998 [1] residueSplitUniformBenchRoot05R012P05HintChunk490 residueSplitUniformBenchRoot05R012P05HintChunk505
private def residueSplitUniformBenchRoot05R012P05HintChunk507 : LaneHints := .node 4409791201322 [14] residueSplitUniformBenchRoot05R012P05HintChunk475 residueSplitUniformBenchRoot05R012P05HintChunk506
private def residueSplitUniformBenchRoot05R012P05HintChunk508 : LaneHints := .node 4408582750259 [0] residueSplitUniformBenchRoot05R012P05HintChunk444 residueSplitUniformBenchRoot05R012P05HintChunk507
private def residueSplitUniformBenchRoot05R012P05HintChunk509 : LaneHints := .node 4405898272783 [46] residueSplitUniformBenchRoot05R012P05HintChunk381 residueSplitUniformBenchRoot05R012P05HintChunk508
private def residueSplitUniformBenchRoot05R012P05HintChunk510 : LaneHints := .node 4400730939407 [1] residueSplitUniformBenchRoot05R012P05HintChunk254 residueSplitUniformBenchRoot05R012P05HintChunk509
def residueSplitUniformBenchRoot05R012P05Hints : LaneHints := residueSplitUniformBenchRoot05R012P05HintChunk510
theorem residueSplitUniformBenchRoot05R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P05Atoms residueSplitUniformBenchRoot05R012P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P05Atoms residueSplitUniformBenchRoot05R012P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R012P01Shot42,residueSplitUniformBenchRoot05R012P01Shot43,residueSplitUniformBenchRoot05R012P05Shot73,residueSplitUniformBenchRoot05R012P01Shot6,residueSplitUniformBenchRoot05R012P01Shot41,residueSplitUniformBenchRoot05R012P01Shot29,residueSplitUniformBenchRoot05R012P01Shot30,residueSplitUniformBenchRoot05R012P01Shot15,residueSplitUniformBenchRoot05R012P06Shot27,residueSplitUniformBenchRoot05R012P06Shot28,residueSplitUniformBenchRoot05R012P01Shot54,residueSplitUniformBenchRoot05R012P06Shot36,residueSplitUniformBenchRoot05R012P01Shot73,residueSplitUniformBenchRoot05R012P01Shot52,residueSplitUniformBenchRoot05R012P05Shot81,residueSplitUniformBenchRoot05R012P01Shot62,residueSplitUniformBenchRoot05R012P06Shot47,residueSplitUniformBenchRoot05R012P06Shot52,residueSplitUniformBenchRoot05R012P04Shot5,residueSplitUniformBenchRoot05R012P01Shot11,residueSplitUniformBenchRoot05R012P01Shot55,residueSplitUniformBenchRoot05R012P01Shot58,residueSplitUniformBenchRoot05R012P01Shot12,residueSplitUniformBenchRoot05R012P06Shot22,residueSplitUniformBenchRoot05R012P06Shot23,residueSplitUniformBenchRoot05R012P06Shot25,residueSplitUniformBenchRoot05R012P01Shot59,residueSplitUniformBenchRoot05R012P01Shot60,residueSplitUniformBenchRoot05R012P02Shot56,residueSplitUniformBenchRoot05R012P05Shot100,residueSplitUniformBenchRoot05R012P01Shot63,residueSplitUniformBenchRoot05R012P01Shot72,residueSplitUniformBenchRoot05R012P04Shot66,residueSplitUniformBenchRoot05R012P01Shot92,residueSplitUniformBenchRoot05R012P01Shot74,residueSplitUniformBenchRoot05R012P01Shot80,residueSplitUniformBenchRoot05R012P01Shot86,residueSplitUniformBenchRoot05R012P06Shot67,residueSplitUniformBenchRoot05R012P04Shot38,residueSplitUniformBenchRoot05R012P04Shot55,residueSplitUniformBenchRoot05R012P01Shot77,residueSplitUniformBenchRoot05R012P01Shot93,residueSplitUniformBenchRoot05R012P01Shot48,residueSplitUniformBenchRoot05R012P01Shot75,residueSplitUniformBenchRoot05R012P01Shot28,residueSplitUniformBenchRoot05R012P03Shot54,residueSplitUniformBenchRoot05R012P01Shot66,residueSplitUniformBenchRoot05R012P01Shot79,residueSplitUniformBenchRoot05R012P01Shot87,residueSplitUniformBenchRoot05R012P01Shot89,residueSplitUniformBenchRoot05R012P01Shot0,residueSplitUniformBenchRoot05R012P01Shot3,residueSplitUniformBenchRoot05R012P01Shot5,residueSplitUniformBenchRoot05R012P01Shot8,residueSplitUniformBenchRoot05R012P01Shot9,residueSplitUniformBenchRoot05R012P01Shot10,residueSplitUniformBenchRoot05R012P01Shot49,residueSplitUniformBenchRoot05R012P01Shot50,residueSplitUniformBenchRoot05R012P04Shot42,residueSplitUniformBenchRoot05R012P04Shot43,residueSplitUniformBenchRoot05R012P04Shot45,residueSplitUniformBenchRoot05R012P04Shot46]
def residueSplitUniformBenchRoot05R012P06Atoms : List PlainAtom := [⟨4,1,16,3,(3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(17),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47897,53,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(108),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),1970,26,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩]
theorem residueSplitUniformBenchRoot05R012P06Same : residueSplitUniformBenchRoot05R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P06HintChunk0 : LaneHints := (.node 1101524901890 [18,22] (.node 1101524893697 [19] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901888 [43] (.node 1101524893698 [18,22] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002561 [42] (.node 1101524910081 [44] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [18,22] .empty .empty)) (.node 1101592010752 [46] (.node 1101592002562 [18,19] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk1 : LaneHints := (.node 1101659119618 [18,22] (.node 1101659111425 [42] (.node 1101592018946 [18,19] (.node 1101592018945 [46] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [18,22] .empty .empty) (.node 1101659119617 [43] .empty .empty))) (.node 1101726220288 [43] (.node 1101659127809 [42] (.node 1101659127808 [44] .empty .empty) (.node 1101659127810 [18,19] .empty .empty)) (.node 1101726220290 [18,22] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk2 : LaneHints := .node 1101592010754 [18,22] residueSplitUniformBenchRoot05R012P06HintChunk0 residueSplitUniformBenchRoot05R012P06HintChunk1
private def residueSplitUniformBenchRoot05R012P06HintChunk3 : LaneHints := (.node 1101793337346 [18,19] (.node 1101726236674 [18,22] (.node 1101726236672 [43] (.node 1101726228482 [18,22] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [18,19] (.node 1101793329153 [42] .empty .empty) (.node 1101793337345 [46] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [19] (.node 1101793345536 [46] .empty .empty) (.node 1101793345538 [18,22] .empty .empty)) (.node 1101860438018 [18,22] (.node 1101860438017 [42] .empty .empty) (.node 1101860446208 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk4 : LaneHints := (.node 2201036529664 [7] (.node 1101860454402 [18,22] (.node 1101860454400 [19] (.node 1101860446210 [18,19] .empty .empty) (.node 1101860454401 [43] .empty .empty)) (.node 2201036521475 [5] (.node 2201036521472 [4] .empty .empty) (.node 2201036521478 [6] .empty .empty))) (.node 2201036546051 [5] (.node 2201036529670 [5] (.node 2201036529667 [4] .empty .empty) (.node 2201036546048 [4] .empty .empty)) (.node 2201036554240 [7] (.node 2201036546054 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk5 : LaneHints := .node 1101860446209 [42] residueSplitUniformBenchRoot05R012P06HintChunk3 residueSplitUniformBenchRoot05R012P06HintChunk4
private def residueSplitUniformBenchRoot05R012P06HintChunk6 : LaneHints := .node 1101726228481 [44] residueSplitUniformBenchRoot05R012P06HintChunk2 residueSplitUniformBenchRoot05R012P06HintChunk5
private def residueSplitUniformBenchRoot05R012P06HintChunk7 : LaneHints := (.node 2201103630336 [3] (.node 2201036570630 [6] (.node 2201036570624 [4] (.node 2201036554246 [5] .empty .empty) (.node 2201036570627 [5] .empty .empty)) (.node 2201036578819 [4] (.node 2201036578816 [7] .empty .empty) (.node 2201036578822 [5] .empty .empty))) (.node 2201103638531 [4] (.node 2201103630342 [41] (.node 2201103630339 [13,20] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [6] (.node 2201103646720 [13,20] .empty .empty) (.node 2201103646723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk8 : LaneHints := (.node 2201103671296 [13,20] (.node 2201103654918 [15] (.node 2201103654912 [4] (.node 2201103646727 [5] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [13] .empty .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671299 [4] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679491 [13,20] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk9 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot05R012P06HintChunk7 residueSplitUniformBenchRoot05R012P06HintChunk8
private def residueSplitUniformBenchRoot05R012P06HintChunk10 : LaneHints := (.node 2201170747396 [7] (.node 2201103695875 [4] (.node 2201103695872 [13,20] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [3] .empty .empty) (.node 2201170747393 [36] .empty .empty))) (.node 2201170771975 [14] (.node 2201170771969 [49] (.node 2201170747399 [15] .empty .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [14] .empty .empty) (.node 2201170796551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk11 : LaneHints := (.node 2201237872646 [5] (.node 2201237864451 [6] (.node 2201237848070 [5] (.node 2201237848067 [35] .empty .empty) (.node 2201237864448 [5] .empty .empty)) (.node 2201237872640 [6] (.node 2201237864454 [7] .empty .empty) (.node 2201237872643 [35] .empty .empty))) (.node 2201237897216 [6] (.node 2201237889027 [6] (.node 2201237889024 [5] .empty .empty) (.node 2201237889030 [7] .empty .empty)) (.node 2201237897222 [5] (.node 2201237897219 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk12 : LaneHints := .node 2201237848064 [6] residueSplitUniformBenchRoot05R012P06HintChunk10 residueSplitUniformBenchRoot05R012P06HintChunk11
private def residueSplitUniformBenchRoot05R012P06HintChunk13 : LaneHints := .node 2201103687680 [13] residueSplitUniformBenchRoot05R012P06HintChunk9 residueSplitUniformBenchRoot05R012P06HintChunk12
private def residueSplitUniformBenchRoot05R012P06HintChunk14 : LaneHints := .node 2201036554243 [4] residueSplitUniformBenchRoot05R012P06HintChunk6 residueSplitUniformBenchRoot05R012P06HintChunk13
private def residueSplitUniformBenchRoot05R012P06HintChunk15 : LaneHints := (.node 2201304965123 [4] (.node 2201304956931 [38,15] (.node 2201237913606 [7] (.node 2201237913603 [6] .empty .empty) (.node 2201304956928 [4] .empty .empty)) (.node 2201304965120 [21] (.node 2201304956934 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [13,20] (.node 2201304965124 [6] .empty .empty) (.node 2201304965127 [14] .empty .empty)) (.node 2201304973318 [13] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk16 : LaneHints := (.node 2201304997888 [14] (.node 2201304989699 [4] (.node 2201304989696 [21] (.node 2201304981510 [41] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304989702 [13,20] (.node 2201304989700 [6] .empty .empty) (.node 2201304989703 [45] .empty .empty))) (.node 2201305006083 [47,35] (.node 2201304997894 [13] (.node 2201304997891 [3] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [21] (.node 2201305006086 [38,15] .empty .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk17 : LaneHints := .node 2201304981507 [3] residueSplitUniformBenchRoot05R012P06HintChunk15 residueSplitUniformBenchRoot05R012P06HintChunk16
private def residueSplitUniformBenchRoot05R012P06HintChunk18 : LaneHints := (.node 2201372082180 [48] (.node 2201305022464 [14] (.node 2201305014278 [13,20] (.node 2201305014276 [6] .empty .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) (.node 2201372082177 [7] .empty .empty))) (.node 2201372106759 [14] (.node 2201372106753 [7] (.node 2201372082183 [15] .empty .empty) (.node 2201372106756 [36] .empty .empty)) (.node 2201372131332 [14] (.node 2201372131329 [7] .empty .empty) (.node 2201372131335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk19 : LaneHints := (.node 2201439199238 [41] (.node 2201439182851 [7] (.node 2201439174662 [15] (.node 2201439174659 [6] .empty .empty) (.node 2201439182848 [28] .empty .empty)) (.node 2201439199232 [5] (.node 2201439182854 [6] .empty .empty) (.node 2201439199235 [6] .empty .empty))) (.node 2201439223808 [5] (.node 2201439207427 [7] (.node 2201439207424 [28] .empty .empty) (.node 2201439207430 [6] .empty .empty)) (.node 2201439223814 [41] (.node 2201439223811 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk20 : LaneHints := .node 2201439174656 [5] residueSplitUniformBenchRoot05R012P06HintChunk18 residueSplitUniformBenchRoot05R012P06HintChunk19
private def residueSplitUniformBenchRoot05R012P06HintChunk21 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot05R012P06HintChunk17 residueSplitUniformBenchRoot05R012P06HintChunk20
private def residueSplitUniformBenchRoot05R012P06HintChunk22 : LaneHints := (.node 2201506291718 [21] (.node 2201506283523 [3] (.node 2201439232006 [6] (.node 2201439232003 [7] .empty .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [14] (.node 2201506283526 [13,38] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506299908 [5] (.node 2201506299905 [36] (.node 2201506299904 [28] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299910 [21] .empty .empty) (.node 2201506308096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk23 : LaneHints := (.node 2201506324484 [5] (.node 2201506316294 [21] (.node 2201506316288 [3] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324481 [14] (.node 2201506324480 [28] .empty .empty) (.node 2201506324483 [4] .empty .empty))) (.node 2201506332675 [38,35] (.node 2201506324487 [3] (.node 2201506324486 [21] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [14] (.node 2201506332678 [13,20] .empty .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk24 : LaneHints := .node 2201506308099 [47,35] residueSplitUniformBenchRoot05R012P06HintChunk22 residueSplitUniformBenchRoot05R012P06HintChunk23
private def residueSplitUniformBenchRoot05R012P06HintChunk25 : LaneHints := (.node 2201573400580 [14] (.node 2201506349060 [5] (.node 2201506349057 [45] (.node 2201506349056 [28] .empty .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349062 [21] .empty .empty) (.node 2201573400577 [36] .empty .empty))) (.node 2201573425159 [7] (.node 2201573425153 [49] (.node 2201573400583 [7] .empty .empty) (.node 2201573425156 [36] .empty .empty)) (.node 2201573449732 [48] (.node 2201573449729 [14] .empty .empty) (.node 2201573449735 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk26 : LaneHints := (.node 2201640525830 [6] (.node 2201640517635 [4] (.node 2201640501254 [6] (.node 2201640501251 [5] .empty .empty) (.node 2201640517632 [7] .empty .empty)) (.node 2201640525824 [4] (.node 2201640517638 [5] .empty .empty) (.node 2201640525827 [5] .empty .empty))) (.node 2201640550400 [4] (.node 2201640542211 [4] (.node 2201640542208 [7] .empty .empty) (.node 2201640542214 [5] .empty .empty)) (.node 2201640550406 [6] (.node 2201640550403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk27 : LaneHints := .node 2201640501248 [4] residueSplitUniformBenchRoot05R012P06HintChunk25 residueSplitUniformBenchRoot05R012P06HintChunk26
private def residueSplitUniformBenchRoot05R012P06HintChunk28 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot05R012P06HintChunk24 residueSplitUniformBenchRoot05R012P06HintChunk27
private def residueSplitUniformBenchRoot05R012P06HintChunk29 : LaneHints := .node 2201439232000 [28] residueSplitUniformBenchRoot05R012P06HintChunk21 residueSplitUniformBenchRoot05R012P06HintChunk28
private def residueSplitUniformBenchRoot05R012P06HintChunk30 : LaneHints := .node 2201237913600 [5] residueSplitUniformBenchRoot05R012P06HintChunk14 residueSplitUniformBenchRoot05R012P06HintChunk29
private def residueSplitUniformBenchRoot05R012P06HintChunk31 : LaneHints := (.node 2201707618307 [4] (.node 2201707610115 [13,20] (.node 2201640566790 [5] (.node 2201640566787 [4] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618304 [13,20] (.node 2201707610118 [41] .empty .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618311 [5] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634691 [13,20] (.node 2201707634688 [4] .empty .empty) (.node 2201707634694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk32 : LaneHints := (.node 2201707659264 [4] (.node 2201707642887 [5] (.node 2201707642883 [4] (.node 2201707642881 [6] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [3] .empty .empty))) (.node 2201707667457 [6] (.node 2201707659270 [15] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [13,20] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [4] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk33 : LaneHints := .node 2201707642880 [13,20] residueSplitUniformBenchRoot05R012P06HintChunk31 residueSplitUniformBenchRoot05R012P06HintChunk32
private def residueSplitUniformBenchRoot05R012P06HintChunk34 : LaneHints := (.node 2201774784513 [36] (.node 2201774735367 [15] (.node 2201774735361 [14] (.node 2201707675651 [4] .empty .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774759940 [7] (.node 2201774759937 [49] .empty .empty) (.node 2201774759943 [14] .empty .empty))) (.node 2201841827843 [35] (.node 2201774784519 [15] (.node 2201774784516 [7] .empty .empty) (.node 2201841827840 [6] .empty .empty)) (.node 2201841836032 [5] (.node 2201841827846 [5] .empty .empty) (.node 2201841836035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk35 : LaneHints := (.node 2201841876995 [35] (.node 2201841860608 [5] (.node 2201841852419 [15] (.node 2201841852416 [6] .empty .empty) (.node 2201841852422 [5] .empty .empty)) (.node 2201841860614 [7] (.node 2201841860611 [6] .empty .empty) (.node 2201841876992 [6] .empty .empty))) (.node 2201841885190 [7] (.node 2201841885184 [5] (.node 2201841876998 [5] .empty .empty) (.node 2201841885187 [6] .empty .empty)) (.node 2201908936707 [38,15] (.node 2201908936704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk36 : LaneHints := .node 2201841836038 [7] residueSplitUniformBenchRoot05R012P06HintChunk34 residueSplitUniformBenchRoot05R012P06HintChunk35
private def residueSplitUniformBenchRoot05R012P06HintChunk37 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot05R012P06HintChunk33 residueSplitUniformBenchRoot05R012P06HintChunk36
private def residueSplitUniformBenchRoot05R012P06HintChunk38 : LaneHints := (.node 2201908953094 [13,20] (.node 2201908953088 [21] (.node 2201908944899 [4] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [6] .empty .empty))) (.node 2201908961286 [38,15] (.node 2201908961280 [3] (.node 2201908953095 [15] .empty .empty) (.node 2201908961283 [47,35] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk39 : LaneHints := (.node 2201908985862 [41] (.node 2201908977670 [13,20] (.node 2201908977667 [4] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985856 [4] (.node 2201908977671 [45] .empty .empty) (.node 2201908985859 [3] .empty .empty))) (.node 2201909002240 [21] (.node 2201908994051 [4] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk40 : LaneHints := .node 2201908977664 [21] residueSplitUniformBenchRoot05R012P06HintChunk38 residueSplitUniformBenchRoot05R012P06HintChunk39
private def residueSplitUniformBenchRoot05R012P06HintChunk41 : LaneHints := (.node 2201976102913 [7] (.node 2201976053767 [15] (.node 2201976053761 [7] (.node 2201909002247 [14] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976078340 [36] (.node 2201976078337 [7] .empty .empty) (.node 2201976078343 [14] .empty .empty))) (.node 2202043154435 [6] (.node 2201976102919 [15] (.node 2201976102916 [48] .empty .empty) (.node 2202043154432 [5] .empty .empty)) (.node 2202043170816 [28] (.node 2202043154438 [15] .empty .empty) (.node 2202043170819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk42 : LaneHints := (.node 2202043203587 [6] (.node 2202043195392 [28] (.node 2202043179011 [6] (.node 2202043179008 [5] .empty .empty) (.node 2202043179014 [41] .empty .empty)) (.node 2202043195398 [6] (.node 2202043195395 [7] .empty .empty) (.node 2202043203584 [5] .empty .empty))) (.node 2202043219974 [6] (.node 2202043219968 [28] (.node 2202043203590 [41] .empty .empty) (.node 2202043219971 [7] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk43 : LaneHints := .node 2202043170822 [6] residueSplitUniformBenchRoot05R012P06HintChunk41 residueSplitUniformBenchRoot05R012P06HintChunk42
private def residueSplitUniformBenchRoot05R012P06HintChunk44 : LaneHints := .node 2201909002246 [13,20] residueSplitUniformBenchRoot05R012P06HintChunk40 residueSplitUniformBenchRoot05R012P06HintChunk43
private def residueSplitUniformBenchRoot05R012P06HintChunk45 : LaneHints := .node 2201908936710 [3] residueSplitUniformBenchRoot05R012P06HintChunk37 residueSplitUniformBenchRoot05R012P06HintChunk44
private def residueSplitUniformBenchRoot05R012P06HintChunk46 : LaneHints := (.node 2202110279683 [4] (.node 2202110271492 [5] (.node 2202110271489 [45] (.node 2202110271488 [28] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271494 [21] .empty .empty) (.node 2202110279680 [14] .empty .empty))) (.node 2202110287878 [13,20] (.node 2202110287872 [3] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [38,35] .empty .empty)) (.node 2202110296065 [14] (.node 2202110296064 [28] .empty .empty) (.node 2202110296067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk47 : LaneHints := (.node 2202110312454 [3] (.node 2202110304259 [4] (.node 2202110296071 [3] (.node 2202110296070 [21] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304262 [21] .empty .empty) (.node 2202110312451 [47,35] .empty .empty))) (.node 2202110320644 [5] (.node 2202110320641 [36] (.node 2202110320640 [28] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320646 [21] .empty .empty) (.node 2202110328832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk48 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot05R012P06HintChunk46 residueSplitUniformBenchRoot05R012P06HintChunk47
private def residueSplitUniformBenchRoot05R012P06HintChunk49 : LaneHints := (.node 2202177437697 [36] (.node 2202177388551 [7] (.node 2202177388545 [14] (.node 2202110328838 [21] .empty .empty) (.node 2202177388548 [48] .empty .empty)) (.node 2202177413124 [36] (.node 2202177413121 [49] .empty .empty) (.node 2202177413127 [7] .empty .empty))) (.node 3300615258127 [30] (.node 2202177437703 [7] (.node 2202177437700 [14] .empty .empty) (.node 3300615258118 [2] .empty .empty)) (.node 3300615266310 [2] (.node 3300615258136 [40] .empty .empty) (.node 3300615266319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk50 : LaneHints := (.node 3300615315471 [12] (.node 3300615299078 [2] (.node 3300615274511 [1] (.node 3300615274502 [0] .empty .empty) (.node 3300615274520 [31,12] .empty .empty)) (.node 3300615299096 [1] (.node 3300615299087 [0] .empty .empty) (.node 3300615315462 [1] .empty .empty))) (.node 3300615323672 [0] (.node 3300615323654 [1] (.node 3300615315480 [0] .empty .empty) (.node 3300615323663 [26,27] .empty .empty)) (.node 3300615331864 [30] (.node 3300615331846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk51 : LaneHints := .node 3300615266328 [1] residueSplitUniformBenchRoot05R012P06HintChunk49 residueSplitUniformBenchRoot05R012P06HintChunk50
private def residueSplitUniformBenchRoot05R012P06HintChunk52 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot05R012P06HintChunk48 residueSplitUniformBenchRoot05R012P06HintChunk51
private def residueSplitUniformBenchRoot05R012P06HintChunk53 : LaneHints := (.node 3300615372824 [1] (.node 3300615348239 [1] (.node 3300615340056 [1] (.node 3300615340047 [0] .empty .empty) (.node 3300615348230 [0] .empty .empty)) (.node 3300615372806 [2] (.node 3300615348248 [31,12] .empty .empty) (.node 3300615372815 [0] .empty .empty))) (.node 3300615397382 [1] (.node 3300615389199 [12] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [0] .empty .empty)) (.node 3300615397400 [0] (.node 3300615397391 [26,27] .empty .empty) (.node 3300615405574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk54 : LaneHints := (.node 3300615446543 [0] (.node 3300615421958 [0] (.node 3300615413775 [0] (.node 3300615413766 [2] .empty .empty) (.node 3300615413784 [1] .empty .empty)) (.node 3300615421976 [31,12] (.node 3300615421967 [1] .empty .empty) (.node 3300615446534 [2] .empty .empty))) (.node 3300615462936 [0] (.node 3300615462918 [1] (.node 3300615446552 [1] .empty .empty) (.node 3300615462927 [12] .empty .empty)) (.node 3300615471119 [26,27] (.node 3300615471110 [1] .empty .empty) (.node 3300615471128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk55 : LaneHints := .node 3300615405583 [40] residueSplitUniformBenchRoot05R012P06HintChunk53 residueSplitUniformBenchRoot05R012P06HintChunk54
private def residueSplitUniformBenchRoot05R012P06HintChunk56 : LaneHints := (.node 3300816756760 [24] (.node 3300816683023 [32] (.node 3300816609304 [32] (.node 3300816609295 [24] .empty .empty) (.node 3300816683014 [2] .empty .empty)) (.node 3300816756742 [2] (.node 3300816683032 [33] .empty .empty) (.node 3300816756751 [33] .empty .empty))) (.node 3301219246095 [23,25] (.node 3301219237903 [39] (.node 3301219237894 [2] .empty .empty) (.node 3301219246086 [1] .empty .empty)) (.node 3301219254278 [1] (.node 3301219246104 [0] .empty .empty) (.node 3301219254287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk57 : LaneHints := (.node 3301219303439 [0] (.node 3301219295238 [0] (.node 3301219270671 [0] (.node 3301219270662 [2] .empty .empty) (.node 3301219270680 [1] .empty .empty)) (.node 3301219295256 [23,25] (.node 3301219295247 [1] .empty .empty) (.node 3301219303430 [2] .empty .empty))) (.node 3301219319814 [1] (.node 3301219311622 [2] (.node 3301219303448 [1] .empty .empty) (.node 3301219311640 [30] .empty .empty)) (.node 3301219319832 [0] (.node 3301219319823 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk58 : LaneHints := .node 3301219254296 [0] residueSplitUniformBenchRoot05R012P06HintChunk56 residueSplitUniformBenchRoot05R012P06HintChunk57
private def residueSplitUniformBenchRoot05R012P06HintChunk59 : LaneHints := .node 3300816609286 [2] residueSplitUniformBenchRoot05R012P06HintChunk55 residueSplitUniformBenchRoot05R012P06HintChunk58
private def residueSplitUniformBenchRoot05R012P06HintChunk60 : LaneHints := .node 3300615340038 [2] residueSplitUniformBenchRoot05R012P06HintChunk52 residueSplitUniformBenchRoot05R012P06HintChunk59
private def residueSplitUniformBenchRoot05R012P06HintChunk61 : LaneHints := .node 2202110263302 [13,38] residueSplitUniformBenchRoot05R012P06HintChunk45 residueSplitUniformBenchRoot05R012P06HintChunk60
private def residueSplitUniformBenchRoot05R012P06HintChunk62 : LaneHints := .node 2201640566784 [7] residueSplitUniformBenchRoot05R012P06HintChunk30 residueSplitUniformBenchRoot05R012P06HintChunk61
private def residueSplitUniformBenchRoot05R012P06HintChunk63 : LaneHints := (.node 3301219368984 [23,25] (.node 3301219344399 [0] (.node 3301219328024 [0] (.node 3301219328015 [12] .empty .empty) (.node 3301219344390 [2] .empty .empty)) (.node 3301219368966 [0] (.node 3301219344408 [1] .empty .empty) (.node 3301219368975 [1] .empty .empty))) (.node 3301219385350 [2] (.node 3301219377167 [0] (.node 3301219377158 [2] .empty .empty) (.node 3301219377176 [1] .empty .empty)) (.node 3301219385368 [39] (.node 3301219385359 [30] .empty .empty) (.node 3301219393542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk64 : LaneHints := (.node 3301219442694 [0] (.node 3301219401752 [0] (.node 3301219401734 [1] (.node 3301219393560 [0] .empty .empty) (.node 3301219401743 [12] .empty .empty)) (.node 3301219418127 [0] (.node 3301219418118 [2] .empty .empty) (.node 3301219418136 [1] .empty .empty))) (.node 3301219450895 [0] (.node 3301219442712 [23,25] (.node 3301219442703 [1] .empty .empty) (.node 3301219450886 [2] .empty .empty)) (.node 3301420613638 [2] (.node 3301219450904 [1] .empty .empty) (.node 3301420613647 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk65 : LaneHints := .node 3301219393551 [23,25] residueSplitUniformBenchRoot05R012P06HintChunk63 residueSplitUniformBenchRoot05R012P06HintChunk64
private def residueSplitUniformBenchRoot05R012P06HintChunk66 : LaneHints := (.node 3301823217679 [39] (.node 3301420761094 [2] (.node 3301420687375 [33] (.node 3301420687366 [2] .empty .empty) (.node 3301420687384 [24] .empty .empty)) (.node 3301420761112 [33] (.node 3301420761103 [32] .empty .empty) (.node 3301823217670 [2] .empty .empty))) (.node 3301823225880 [1] (.node 3301823225862 [2] (.node 3301823217688 [30] .empty .empty) (.node 3301823225871 [0] .empty .empty)) (.node 3301823234063 [1] (.node 3301823234054 [0] .empty .empty) (.node 3301823234072 [31,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk67 : LaneHints := (.node 3301823283224 [0] (.node 3301823275023 [12] (.node 3301823258648 [1] (.node 3301823258639 [0] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823283206 [1] (.node 3301823275032 [0] .empty .empty) (.node 3301823283215 [26,27] .empty .empty))) (.node 3301823299590 [2] (.node 3301823291407 [40] (.node 3301823291398 [2] .empty .empty) (.node 3301823291416 [39] .empty .empty)) (.node 3301823299608 [1] (.node 3301823299599 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk68 : LaneHints := .node 3301823258630 [2] residueSplitUniformBenchRoot05R012P06HintChunk66 residueSplitUniformBenchRoot05R012P06HintChunk67
private def residueSplitUniformBenchRoot05R012P06HintChunk69 : LaneHints := .node 3301420613656 [32] residueSplitUniformBenchRoot05R012P06HintChunk65 residueSplitUniformBenchRoot05R012P06HintChunk68
private def residueSplitUniformBenchRoot05R012P06HintChunk70 : LaneHints := (.node 3301823348760 [0] (.node 3301823332367 [0] (.node 3301823307800 [31,12] (.node 3301823307791 [1] .empty .empty) (.node 3301823332358 [2] .empty .empty)) (.node 3301823348742 [1] (.node 3301823332376 [1] .empty .empty) (.node 3301823348751 [12] .empty .empty))) (.node 3301823365126 [2] (.node 3301823356943 [26,27] (.node 3301823356934 [1] .empty .empty) (.node 3301823356952 [0] .empty .empty)) (.node 3301823365144 [40] (.node 3301823365135 [30] .empty .empty) (.node 3301823373318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk71 : LaneHints := (.node 3301823422470 [1] (.node 3301823381528 [31,12] (.node 3301823381510 [0] (.node 3301823373336 [1] .empty .empty) (.node 3301823381519 [1] .empty .empty)) (.node 3301823406095 [0] (.node 3301823406086 [2] .empty .empty) (.node 3301823406104 [1] .empty .empty))) (.node 3301823430671 [26,27] (.node 3301823422488 [0] (.node 3301823422479 [12] .empty .empty) (.node 3301823430662 [1] .empty .empty)) (.node 3302024568838 [2] (.node 3301823430680 [0] .empty .empty) (.node 3302024568847 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk72 : LaneHints := .node 3301823373327 [0] residueSplitUniformBenchRoot05R012P06HintChunk70 residueSplitUniformBenchRoot05R012P06HintChunk71
private def residueSplitUniformBenchRoot05R012P06HintChunk73 : LaneHints := (.node 3302427197455 [30] (.node 3302024716294 [2] (.node 3302024642575 [24] (.node 3302024642566 [2] .empty .empty) (.node 3302024642584 [32] .empty .empty)) (.node 3302024716312 [33] (.node 3302024716303 [32] .empty .empty) (.node 3302427197446 [2] .empty .empty))) (.node 3302427205656 [0] (.node 3302427205638 [1] (.node 3302427197464 [40] .empty .empty) (.node 3302427205647 [26,27] .empty .empty)) (.node 3302427213839 [12] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk74 : LaneHints := (.node 3302427263000 [1] (.node 3302427254799 [1] (.node 3302427230232 [1] (.node 3302427230223 [0] .empty .empty) (.node 3302427254790 [0] .empty .empty)) (.node 3302427262982 [2] (.node 3302427254808 [31,12] .empty .empty) (.node 3302427262991 [0] .empty .empty))) (.node 3302427279375 [26,27] (.node 3302427271183 [40] (.node 3302427271174 [2] .empty .empty) (.node 3302427279366 [1] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk75 : LaneHints := .node 3302427230214 [2] residueSplitUniformBenchRoot05R012P06HintChunk73 residueSplitUniformBenchRoot05R012P06HintChunk74
private def residueSplitUniformBenchRoot05R012P06HintChunk76 : LaneHints := .node 3302024568856 [24] residueSplitUniformBenchRoot05R012P06HintChunk72 residueSplitUniformBenchRoot05R012P06HintChunk75
private def residueSplitUniformBenchRoot05R012P06HintChunk77 : LaneHints := .node 3301823307782 [0] residueSplitUniformBenchRoot05R012P06HintChunk69 residueSplitUniformBenchRoot05R012P06HintChunk76
private def residueSplitUniformBenchRoot05R012P06HintChunk78 : LaneHints := (.node 3302427336710 [2] (.node 3302427303960 [1] (.node 3302427303942 [2] (.node 3302427287576 [0] .empty .empty) (.node 3302427303951 [0] .empty .empty)) (.node 3302427328527 [1] (.node 3302427328518 [0] .empty .empty) (.node 3302427328536 [31,12] .empty .empty))) (.node 3302427344920 [30] (.node 3302427336728 [1] (.node 3302427336719 [0] .empty .empty) (.node 3302427344902 [2] .empty .empty)) (.node 3302427353103 [26,27] (.node 3302427353094 [1] .empty .empty) (.node 3302427353112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk79 : LaneHints := (.node 3302427402264 [31,12] (.node 3302427377679 [0] (.node 3302427361304 [0] (.node 3302427361295 [12] .empty .empty) (.node 3302427377670 [2] .empty .empty)) (.node 3302427402246 [0] (.node 3302427377688 [1] .empty .empty) (.node 3302427402255 [1] .empty .empty))) (.node 3302628573190 [2] (.node 3302427410447 [0] (.node 3302427410438 [2] .empty .empty) (.node 3302427410456 [1] .empty .empty)) (.node 3302628573208 [24] (.node 3302628573199 [33] .empty .empty) (.node 3302628646918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk80 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot05R012P06HintChunk78 residueSplitUniformBenchRoot05R012P06HintChunk79
private def residueSplitUniformBenchRoot05R012P06HintChunk81 : LaneHints := (.node 3303031185423 [0] (.node 3302628720664 [32] (.node 3302628720646 [2] (.node 3302628646936 [33] .empty .empty) (.node 3302628720655 [24] .empty .empty)) (.node 3303031177231 [39] (.node 3303031177222 [2] .empty .empty) (.node 3303031185414 [2] .empty .empty))) (.node 3303031193624 [23,25] (.node 3303031193606 [0] (.node 3303031185432 [1] .empty .empty) (.node 3303031193615 [1] .empty .empty)) (.node 3303031218191 [0] (.node 3303031218182 [2] .empty .empty) (.node 3303031218200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk82 : LaneHints := (.node 3303031250968 [39] (.node 3303031242767 [23,25] (.node 3303031234584 [0] (.node 3303031234575 [12] .empty .empty) (.node 3303031242758 [1] .empty .empty)) (.node 3303031250950 [2] (.node 3303031242776 [0] .empty .empty) (.node 3303031250959 [30] .empty .empty))) (.node 3303031267334 [0] (.node 3303031259151 [0] (.node 3303031259142 [2] .empty .empty) (.node 3303031259160 [1] .empty .empty)) (.node 3303031267352 [23,25] (.node 3303031267343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk83 : LaneHints := .node 3303031234566 [1] residueSplitUniformBenchRoot05R012P06HintChunk81 residueSplitUniformBenchRoot05R012P06HintChunk82
private def residueSplitUniformBenchRoot05R012P06HintChunk84 : LaneHints := .node 3302628646927 [32] residueSplitUniformBenchRoot05R012P06HintChunk80 residueSplitUniformBenchRoot05R012P06HintChunk83
private def residueSplitUniformBenchRoot05R012P06HintChunk85 : LaneHints := (.node 3303031316504 [0] (.node 3303031308303 [12] (.node 3303031291928 [1] (.node 3303031291919 [0] .empty .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031316486 [1] (.node 3303031308312 [0] .empty .empty) (.node 3303031316495 [23,25] .empty .empty))) (.node 3303031332879 [0] (.node 3303031324696 [30] (.node 3303031324678 [2] .empty .empty) (.node 3303031332870 [2] .empty .empty)) (.node 3303031341062 [0] (.node 3303031332888 [1] .empty .empty) (.node 3303031341071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk86 : LaneHints := (.node 3303031390223 [23,25] (.node 3303031382022 [1] (.node 3303031365647 [0] (.node 3303031365638 [2] .empty .empty) (.node 3303031365656 [1] .empty .empty)) (.node 3303031382040 [0] (.node 3303031382031 [12] .empty .empty) (.node 3303031390214 [1] .empty .empty))) (.node 3303232528408 [33] (.node 3303232528390 [2] (.node 3303031390232 [0] .empty .empty) (.node 3303232528399 [32] .empty .empty)) (.node 3303232602127 [33] (.node 3303232602118 [2] .empty .empty) (.node 3303232602136 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk87 : LaneHints := .node 3303031341080 [23,25] residueSplitUniformBenchRoot05R012P06HintChunk85 residueSplitUniformBenchRoot05R012P06HintChunk86
private def residueSplitUniformBenchRoot05R012P06HintChunk88 : LaneHints := (.node 3303635165208 [0] (.node 3303635157007 [39] (.node 3303232675864 [32] (.node 3303232675855 [24] .empty .empty) (.node 3303635156998 [2] .empty .empty)) (.node 3303635165190 [1] (.node 3303635157016 [30] .empty .empty) (.node 3303635165199 [26,27] .empty .empty))) (.node 3303635189766 [2] (.node 3303635173391 [12] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [0] .empty .empty)) (.node 3303635189784 [1] (.node 3303635189775 [0] .empty .empty) (.node 3303635214342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk89 : LaneHints := (.node 3303635238918 [1] (.node 3303635222552 [1] (.node 3303635222534 [2] (.node 3303635214360 [31,12] .empty .empty) (.node 3303635222543 [0] .empty .empty)) (.node 3303635230735 [30] (.node 3303635230726 [2] .empty .empty) (.node 3303635230744 [40] .empty .empty))) (.node 3303635247119 [12] (.node 3303635238936 [0] (.node 3303635238927 [26,27] .empty .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635263494 [2] (.node 3303635247128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk90 : LaneHints := .node 3303635214351 [1] residueSplitUniformBenchRoot05R012P06HintChunk88 residueSplitUniformBenchRoot05R012P06HintChunk89
private def residueSplitUniformBenchRoot05R012P06HintChunk91 : LaneHints := .node 3303232675846 [2] residueSplitUniformBenchRoot05R012P06HintChunk87 residueSplitUniformBenchRoot05R012P06HintChunk90
private def residueSplitUniformBenchRoot05R012P06HintChunk92 : LaneHints := .node 3303031291910 [2] residueSplitUniformBenchRoot05R012P06HintChunk84 residueSplitUniformBenchRoot05R012P06HintChunk91
private def residueSplitUniformBenchRoot05R012P06HintChunk93 : LaneHints := .node 3302427287567 [12] residueSplitUniformBenchRoot05R012P06HintChunk77 residueSplitUniformBenchRoot05R012P06HintChunk92
private def residueSplitUniformBenchRoot05R012P06HintChunk94 : LaneHints := (.node 3303635304454 [2] (.node 3303635288088 [31,12] (.node 3303635288070 [0] (.node 3303635263512 [1] .empty .empty) (.node 3303635288079 [1] .empty .empty)) (.node 3303635296271 [0] (.node 3303635296262 [2] .empty .empty) (.node 3303635296280 [1] .empty .empty))) (.node 3303635312655 [26,27] (.node 3303635304472 [39] (.node 3303635304463 [40] .empty .empty) (.node 3303635312646 [1] .empty .empty)) (.node 3303635320838 [1] (.node 3303635312664 [0] .empty .empty) (.node 3303635320847 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk95 : LaneHints := (.node 3303635369999 [0] (.node 3303635361798 [0] (.node 3303635337231 [0] (.node 3303635337222 [2] .empty .empty) (.node 3303635337240 [1] .empty .empty)) (.node 3303635361816 [31,12] (.node 3303635361807 [1] .empty .empty) (.node 3303635369990 [2] .empty .empty))) (.node 3303836532760 [33] (.node 3303836532742 [2] (.node 3303635370008 [1] .empty .empty) (.node 3303836532751 [32] .empty .empty)) (.node 3303836606479 [24] (.node 3303836606470 [2] .empty .empty) (.node 3303836606488 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk96 : LaneHints := .node 3303635320856 [0] residueSplitUniformBenchRoot05R012P06HintChunk94 residueSplitUniformBenchRoot05R012P06HintChunk95
private def residueSplitUniformBenchRoot05R012P06HintChunk97 : LaneHints := (.node 4400127033422 [17] (.node 4400126959658 [16] (.node 3303836680216 [24] (.node 3303836680207 [33] .empty .empty) (.node 4400126959631 [17] .empty .empty)) (.node 4400127033368 [16] (.node 4400126959685 [10] .empty .empty) (.node 4400127033395 [10] .empty .empty))) (.node 4400127254552 [17] (.node 4400127180842 [17] (.node 4400127180815 [10] .empty .empty) (.node 4400127180869 [16] .empty .empty)) (.node 4400127254606 [10] (.node 4400127254579 [29] .empty .empty) (.node 4400127401999 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk98 : LaneHints := (.node 4400730939407 [37] (.node 4400127475790 [16] (.node 4400127475736 [10] (.node 4400127402053 [17] .empty .empty) (.node 4400127475763 [29] .empty .empty)) (.node 4400730865715 [8] (.node 4400730865688 [9] .empty .empty) (.node 4400730865742 [37] .empty .empty))) (.node 4400731086899 [29] (.node 4400730939461 [8] (.node 4400730939434 [9] .empty .empty) (.node 4400731086872 [8] .empty .empty)) (.node 4400731160591 [9] (.node 4400731086926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk99 : LaneHints := .node 4400127402026 [10] residueSplitUniformBenchRoot05R012P06HintChunk97 residueSplitUniformBenchRoot05R012P06HintChunk98
private def residueSplitUniformBenchRoot05R012P06HintChunk100 : LaneHints := .node 3303836680198 [2] residueSplitUniformBenchRoot05R012P06HintChunk96 residueSplitUniformBenchRoot05R012P06HintChunk99
private def residueSplitUniformBenchRoot05R012P06HintChunk101 : LaneHints := (.node 4401938898968 [16] (.node 4400731308110 [8] (.node 4400731308056 [37] (.node 4400731160645 [37] .empty .empty) (.node 4400731308083 [9] .empty .empty)) (.node 4400731381802 [37] (.node 4400731381775 [8] .empty .empty) (.node 4400731381829 [9] .empty .empty))) (.node 4401938972714 [16] (.node 4401938899022 [11] (.node 4401938898995 [10] .empty .empty) (.node 4401938972687 [11] .empty .empty)) (.node 4401939120152 [10] (.node 4401938972741 [10] .empty .empty) (.node 4401939120179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk102 : LaneHints := (.node 4401939415082 [11] (.node 4401939341336 [11] (.node 4401939193898 [10] (.node 4401939193871 [16] .empty .empty) (.node 4401939193925 [11] .empty .empty)) (.node 4401939341390 [10] (.node 4401939341363 [29] .empty .empty) (.node 4401939415055 [10] .empty .empty))) (.node 4402542805070 [34] (.node 4402542805016 [9] (.node 4401939415109 [16] .empty .empty) (.node 4402542805043 [8] .empty .empty)) (.node 4402542952490 [34] (.node 4402542952463 [8] .empty .empty) (.node 4402542952517 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk103 : LaneHints := .node 4401939120206 [16] residueSplitUniformBenchRoot05R012P06HintChunk101 residueSplitUniformBenchRoot05R012P06HintChunk102
private def residueSplitUniformBenchRoot05R012P06HintChunk104 : LaneHints := (.node 4402543247438 [9] (.node 4402543173674 [8] (.node 4402543026254 [8] (.node 4402543026227 [9] .empty .empty) (.node 4402543173647 [9] .empty .empty)) (.node 4402543247384 [8] (.node 4402543173701 [34] .empty .empty) (.node 4402543247411 [29] .empty .empty))) (.node 4403750838287 [11] (.node 4402543394858 [9] (.node 4402543394831 [34] .empty .empty) (.node 4402543394885 [8] .empty .empty)) (.node 4403750838341 [17] (.node 4403750838314 [10] .empty .empty) (.node 4403750912024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk105 : LaneHints := (.node 4403751280655 [10] (.node 4403751059525 [10] (.node 4403751059471 [17] (.node 4403750912078 [11] .empty .empty) (.node 4403751059498 [11] .empty .empty)) (.node 4403751133235 [10] (.node 4403751133208 [11] .empty .empty) (.node 4403751133262 [17] .empty .empty))) (.node 4403751354419 [11] (.node 4403751280709 [11] (.node 4403751280682 [17] .empty .empty) (.node 4403751354392 [17] .empty .empty)) (.node 4404354744344 [9] (.node 4403751354446 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk106 : LaneHints := .node 4403750912051 [29] residueSplitUniformBenchRoot05R012P06HintChunk104 residueSplitUniformBenchRoot05R012P06HintChunk105
private def residueSplitUniformBenchRoot05R012P06HintChunk107 : LaneHints := .node 4402543026200 [34] residueSplitUniformBenchRoot05R012P06HintChunk103 residueSplitUniformBenchRoot05R012P06HintChunk106
private def residueSplitUniformBenchRoot05R012P06HintChunk108 : LaneHints := .node 4400731160618 [8] residueSplitUniformBenchRoot05R012P06HintChunk100 residueSplitUniformBenchRoot05R012P06HintChunk107
private def residueSplitUniformBenchRoot05R012P06HintChunk109 : LaneHints := (.node 4404355039247 [9] (.node 4404354818117 [8] (.node 4404354818063 [11] (.node 4404354744398 [11] .empty .empty) (.node 4404354818090 [9] .empty .empty)) (.node 4404354965555 [11] (.node 4404354965528 [8] .empty .empty) (.node 4404354965582 [9] .empty .empty))) (.node 4404355186739 [9] (.node 4404355039301 [11] (.node 4404355039274 [8] .empty .empty) (.node 4404355186712 [11] .empty .empty)) (.node 4404355260431 [8] (.node 4404355186766 [8] .empty .empty) (.node 4404355260458 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk110 : LaneHints := (.node 4405562998835 [29] (.node 4405562851343 [16] (.node 4405562777651 [29] (.node 4405562777624 [10] .empty .empty) (.node 4405562777678 [16] .empty .empty)) (.node 4405562851397 [17] (.node 4405562851370 [10] .empty .empty) (.node 4405562998808 [17] .empty .empty))) (.node 4405563072581 [16] (.node 4405563072527 [10] (.node 4405562998862 [10] .empty .empty) (.node 4405563072554 [17] .empty .empty)) (.node 4405563220019 [10] (.node 4405563219992 [16] .empty .empty) (.node 4405563220046 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk111 : LaneHints := .node 4404355260485 [9] residueSplitUniformBenchRoot05R012P06HintChunk109 residueSplitUniformBenchRoot05R012P06HintChunk110
private def residueSplitUniformBenchRoot05R012P06HintChunk112 : LaneHints := (.node 4406166831173 [9] (.node 4406166683699 [8] (.node 4405563293765 [10] (.node 4405563293738 [16] .empty .empty) (.node 4406166683672 [9] .empty .empty)) (.node 4406166831119 [8] (.node 4406166683726 [37] .empty .empty) (.node 4406166831146 [37] .empty .empty))) (.node 4406167052303 [9] (.node 4406166904883 [9] (.node 4406166904856 [37] .empty .empty) (.node 4406166904910 [8] .empty .empty)) (.node 4406167052357 [37] (.node 4406167052330 [8] .empty .empty) (.node 4406167126040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk113 : LaneHints := (.node 4407374790680 [11] (.node 4406167273541 [8] (.node 4406167273487 [37] (.node 4406167126094 [9] .empty .empty) (.node 4406167273514 [9] .empty .empty)) (.node 4407374716970 [11] (.node 4407374716943 [10] .empty .empty) (.node 4407374716997 [16] .empty .empty))) (.node 4407374938154 [10] (.node 4407374790734 [10] (.node 4407374790707 [29] .empty .empty) (.node 4407374938127 [16] .empty .empty)) (.node 4407375011864 [10] (.node 4407374938181 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk114 : LaneHints := .node 4406167126067 [29] residueSplitUniformBenchRoot05R012P06HintChunk112 residueSplitUniformBenchRoot05R012P06HintChunk113
private def residueSplitUniformBenchRoot05R012P06HintChunk115 : LaneHints := .node 4405563293711 [17] residueSplitUniformBenchRoot05R012P06HintChunk111 residueSplitUniformBenchRoot05R012P06HintChunk114
private def residueSplitUniformBenchRoot05R012P06HintChunk116 : LaneHints := (.node 4407978623000 [9] (.node 4407375159365 [10] (.node 4407375159311 [11] (.node 4407375011918 [16] .empty .empty) (.node 4407375159338 [16] .empty .empty)) (.node 4407375233075 [10] (.node 4407375233048 [16] .empty .empty) (.node 4407375233102 [11] .empty .empty))) (.node 4407978696746 [9] (.node 4407978623054 [34] (.node 4407978623027 [8] .empty .empty) (.node 4407978696719 [34] .empty .empty)) (.node 4407978844184 [8] (.node 4407978696773 [8] .empty .empty) (.node 4407978844211 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk117 : LaneHints := (.node 4407979139114 [34] (.node 4407979065368 [34] (.node 4407978917930 [8] (.node 4407978917903 [9] .empty .empty) (.node 4407978917957 [34] .empty .empty)) (.node 4407979065422 [8] (.node 4407979065395 [9] .empty .empty) (.node 4407979139087 [8] .empty .empty))) (.node 4409186656334 [10] (.node 4409186656280 [17] (.node 4407979139141 [9] .empty .empty) (.node 4409186656307 [11] .empty .empty)) (.node 4409186730026 [17] (.node 4409186729999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk118 : LaneHints := .node 4407978844238 [9] residueSplitUniformBenchRoot05R012P06HintChunk116 residueSplitUniformBenchRoot05R012P06HintChunk117
private def residueSplitUniformBenchRoot05R012P06HintChunk119 : LaneHints := (.node 4409187098675 [29] (.node 4409186951183 [17] (.node 4409186877491 [10] (.node 4409186877464 [11] .empty .empty) (.node 4409186877518 [17] .empty .empty)) (.node 4409186951237 [10] (.node 4409186951210 [11] .empty .empty) (.node 4409187098648 [10] .empty .empty))) (.node 4409187172421 [17] (.node 4409187172367 [11] (.node 4409187098702 [11] .empty .empty) (.node 4409187172394 [10] .empty .empty)) (.node 4409790562355 [8] (.node 4409790562328 [9] .empty .empty) (.node 4409790562382 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R012P06HintChunk120 : LaneHints := (.node 4409790931013 [11] (.node 4409790783539 [9] (.node 4409790709829 [9] (.node 4409790709802 [11] .empty .empty) (.node 4409790783512 [11] .empty .empty)) (.node 4409790930959 [9] (.node 4409790783566 [8] .empty .empty) (.node 4409790930986 [8] .empty .empty))) (.node 4409791152143 [11] (.node 4409791004723 [11] (.node 4409791004696 [8] .empty .empty) (.node 4409791004750 [9] .empty .empty)) (.node 4409791152197 [8] (.node 4409791152170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P06HintChunk121 : LaneHints := .node 4409790709775 [8] residueSplitUniformBenchRoot05R012P06HintChunk119 residueSplitUniformBenchRoot05R012P06HintChunk120
private def residueSplitUniformBenchRoot05R012P06HintChunk122 : LaneHints := .node 4409186730053 [11] residueSplitUniformBenchRoot05R012P06HintChunk118 residueSplitUniformBenchRoot05R012P06HintChunk121
private def residueSplitUniformBenchRoot05R012P06HintChunk123 : LaneHints := .node 4407375011891 [11] residueSplitUniformBenchRoot05R012P06HintChunk115 residueSplitUniformBenchRoot05R012P06HintChunk122
private def residueSplitUniformBenchRoot05R012P06HintChunk124 : LaneHints := .node 4404354744371 [8] residueSplitUniformBenchRoot05R012P06HintChunk108 residueSplitUniformBenchRoot05R012P06HintChunk123
private def residueSplitUniformBenchRoot05R012P06HintChunk125 : LaneHints := .node 3303635263503 [0] residueSplitUniformBenchRoot05R012P06HintChunk93 residueSplitUniformBenchRoot05R012P06HintChunk124
private def residueSplitUniformBenchRoot05R012P06HintChunk126 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot05R012P06HintChunk62 residueSplitUniformBenchRoot05R012P06HintChunk125
def residueSplitUniformBenchRoot05R012P06Hints : LaneHints := residueSplitUniformBenchRoot05R012P06HintChunk126
theorem residueSplitUniformBenchRoot05R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P06Atoms residueSplitUniformBenchRoot05R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P06Atoms residueSplitUniformBenchRoot05R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R012P07Shot1,residueSplitUniformBenchRoot05R012P07Shot6,residueSplitUniformBenchRoot05R012P07Shot7,residueSplitUniformBenchRoot05R012P07Shot8,residueSplitUniformBenchRoot05R012P07Shot10,residueSplitUniformBenchRoot05R012P07Shot11,residueSplitUniformBenchRoot05R012P07Shot20,residueSplitUniformBenchRoot05R012P07Shot13,residueSplitUniformBenchRoot05R012P07Shot19,residueSplitUniformBenchRoot05R012P07Shot9,residueSplitUniformBenchRoot05R012P07Shot12,residueSplitUniformBenchRoot05R012P07Shot18,residueSplitUniformBenchRoot05R012P07Shot22,residueSplitUniformBenchRoot05R012P07Shot0,residueSplitUniformBenchRoot05R012P07Shot2,residueSplitUniformBenchRoot05R012P07Shot3,residueSplitUniformBenchRoot05R012P07Shot4,residueSplitUniformBenchRoot05R012P07Shot5,residueSplitUniformBenchRoot05R012P07Shot14,residueSplitUniformBenchRoot05R012P07Shot15,residueSplitUniformBenchRoot05R012P07Shot16,residueSplitUniformBenchRoot05R012P07Shot17,residueSplitUniformBenchRoot05R012P07Shot21,residueSplitUniformBenchRoot05R012P07Shot23,residueSplitUniformBenchRoot05R012P07Shot24,residueSplitUniformBenchRoot05R012P07Shot25]
def residueSplitUniformBenchRoot05R012P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),307,13,3,0,1,0,4919056694140731392⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(7),307,13,3,1,1,0,4919056694140731392⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨3,0,8,1,(7),307,13,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R012P07Same : residueSplitUniformBenchRoot05R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P07HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [11,6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [22,12] (.node 1101592010753 [1] (.node 1101592010752 [8,6] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [8,6] .empty .empty) .empty)) (.node 1101659119617 [11,12] (.node 1101659111426 [2] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R012P07HintChunk0 residueSplitUniformBenchRoot05R012P07HintChunk1
private def residueSplitUniformBenchRoot05R012P07HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [23] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [8,6] (.node 1101726236673 [1] (.node 1101726236672 [11,6] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [8,6] .empty .empty) (.node 1101793345536 [8,6] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [9] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [11,12] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk5 : LaneHints := .node 1101793337344 [22,12] residueSplitUniformBenchRoot05R012P07HintChunk3 residueSplitUniformBenchRoot05R012P07HintChunk4
private def residueSplitUniformBenchRoot05R012P07HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot05R012P07HintChunk2 residueSplitUniformBenchRoot05R012P07HintChunk5
private def residueSplitUniformBenchRoot05R012P07HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036546048 [0] (.node 2201036521475 [4] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036546054 [3] (.node 2201036546051 [4] .empty .empty) .empty)) (.node 2201237848067 [3] (.node 2201036570630 [5] (.node 2201036570627 [3] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237848070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk8 : LaneHints := (.node 2201439174662 [3] (.node 2201237897222 [4] (.node 2201237897216 [0] (.node 2201237872646 [3] .empty .empty) (.node 2201237897219 [10] .empty .empty)) (.node 2201439174659 [5] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439199235 [3] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [10] .empty .empty)) (.node 2201439223814 [25] (.node 2201439223811 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk9 : LaneHints := .node 2201237872643 [24] residueSplitUniformBenchRoot05R012P07HintChunk7 residueSplitUniformBenchRoot05R012P07HintChunk8
private def residueSplitUniformBenchRoot05R012P07HintChunk10 : LaneHints := (.node 2201640550403 [4] (.node 2201640525827 [3] (.node 2201640501254 [5] (.node 2201640501251 [4] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640525830 [5] .empty .empty) .empty)) (.node 2201841827846 [4] (.node 2201841827840 [0] (.node 2201640550406 [3] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841852419 [10] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk11 : LaneHints := (.node 2202043179008 [0] (.node 2202043154432 [0] (.node 2201841876995 [24] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty)) (.node 2202043154438 [3] (.node 2202043154435 [5] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043179014 [25] (.node 2202043179011 [5] .empty .empty) .empty) (.node 2202043203590 [10] (.node 2202043203587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P07HintChunk12 : LaneHints := .node 2201841852422 [4] residueSplitUniformBenchRoot05R012P07HintChunk10 residueSplitUniformBenchRoot05R012P07HintChunk11
private def residueSplitUniformBenchRoot05R012P07HintChunk13 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot05R012P07HintChunk9 residueSplitUniformBenchRoot05R012P07HintChunk12
private def residueSplitUniformBenchRoot05R012P07HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot05R012P07HintChunk6 residueSplitUniformBenchRoot05R012P07HintChunk13
def residueSplitUniformBenchRoot05R012P07Hints : LaneHints := residueSplitUniformBenchRoot05R012P07HintChunk14
theorem residueSplitUniformBenchRoot05R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P07Atoms residueSplitUniformBenchRoot05R012P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P07Atoms residueSplitUniformBenchRoot05R012P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R012P07Shot1,residueSplitUniformBenchRoot05R012P07Shot6,residueSplitUniformBenchRoot05R012P08Shot7,residueSplitUniformBenchRoot05R012P07Shot8,residueSplitUniformBenchRoot05R012P08Shot14,residueSplitUniformBenchRoot05R012P07Shot10,residueSplitUniformBenchRoot05R012P07Shot11,residueSplitUniformBenchRoot05R012P07Shot9,residueSplitUniformBenchRoot05R012P07Shot12,residueSplitUniformBenchRoot05R012P08Shot13,residueSplitUniformBenchRoot05R012P07Shot13,residueSplitUniformBenchRoot05R012P07Shot0,residueSplitUniformBenchRoot05R012P07Shot2,residueSplitUniformBenchRoot05R012P07Shot3,residueSplitUniformBenchRoot05R012P07Shot4,residueSplitUniformBenchRoot05R012P07Shot5,residueSplitUniformBenchRoot05R012P08Shot15,residueSplitUniformBenchRoot05R012P07Shot14,residueSplitUniformBenchRoot05R012P07Shot15,residueSplitUniformBenchRoot05R012P07Shot16,residueSplitUniformBenchRoot05R012P07Shot17,residueSplitUniformBenchRoot05R012P07Shot23,residueSplitUniformBenchRoot05R012P07Shot25]
def residueSplitUniformBenchRoot05R012P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(6),1051,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R012P08Same : residueSplitUniformBenchRoot05R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R012P08HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,17,18,19,20] (.node 2013265920 [11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [4] (.node 1101592010753 [1] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [4] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R012P08HintChunk0 residueSplitUniformBenchRoot05R012P08HintChunk1
private def residueSplitUniformBenchRoot05R012P08HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [21] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot05R012P08HintChunk3 residueSplitUniformBenchRoot05R012P08HintChunk4
private def residueSplitUniformBenchRoot05R012P08HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot05R012P08HintChunk2 residueSplitUniformBenchRoot05R012P08HintChunk5
private def residueSplitUniformBenchRoot05R012P08HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036546048 [0] (.node 2201036521475 [5] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [6] .empty .empty)) (.node 2201036546054 [3] (.node 2201036546051 [5] .empty .empty) .empty)) (.node 2201237848067 [3] (.node 2201036570630 [6] (.node 2201036570627 [3] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237848070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk8 : LaneHints := (.node 2201439174662 [3] (.node 2201237897222 [5] (.node 2201237897216 [0] (.node 2201237872646 [3] .empty .empty) (.node 2201237897219 [8] .empty .empty)) (.node 2201439174659 [6] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439199235 [3] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [8] .empty .empty)) (.node 2201439223814 [22] (.node 2201439223811 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk9 : LaneHints := .node 2201237872643 [16] residueSplitUniformBenchRoot05R012P08HintChunk7 residueSplitUniformBenchRoot05R012P08HintChunk8
private def residueSplitUniformBenchRoot05R012P08HintChunk10 : LaneHints := (.node 2201640550403 [5] (.node 2201640525827 [3] (.node 2201640501254 [6] (.node 2201640501251 [5] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640525830 [6] .empty .empty) .empty)) (.node 2201841827846 [5] (.node 2201841827840 [0] (.node 2201640550406 [3] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841852419 [8] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk11 : LaneHints := (.node 2202043179008 [0] (.node 2202043154432 [0] (.node 2201841876995 [16] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty)) (.node 2202043154438 [3] (.node 2202043154435 [6] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043179014 [22] (.node 2202043179011 [6] .empty .empty) .empty) (.node 2202043203590 [8] (.node 2202043203587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R012P08HintChunk12 : LaneHints := .node 2201841852422 [5] residueSplitUniformBenchRoot05R012P08HintChunk10 residueSplitUniformBenchRoot05R012P08HintChunk11
private def residueSplitUniformBenchRoot05R012P08HintChunk13 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot05R012P08HintChunk9 residueSplitUniformBenchRoot05R012P08HintChunk12
private def residueSplitUniformBenchRoot05R012P08HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot05R012P08HintChunk6 residueSplitUniformBenchRoot05R012P08HintChunk13
def residueSplitUniformBenchRoot05R012P08Hints : LaneHints := residueSplitUniformBenchRoot05R012P08HintChunk14
theorem residueSplitUniformBenchRoot05R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P08Atoms residueSplitUniformBenchRoot05R012P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R012P08Atoms residueSplitUniformBenchRoot05R012P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P01Boxes : List Rect := [⟨10240,11264,57344,58368⟩]
theorem residueSplitUniformBenchRoot05R012P01Packet : PacketClaim residueSplitUniformBenchRoot05R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P01Shots residueSplitUniformBenchRoot05R012P01Atoms residueSplitUniformBenchRoot05R012P01Same residueSplitUniformBenchRoot05R012P01Hints 5
    residueSplitUniformBenchRoot05R012P01Even residueSplitUniformBenchRoot05R012P01Odd residueSplitUniformBenchRoot05R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P01Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P02Boxes : List Rect := [⟨10240,10752,58368,58880⟩,⟨10240,10752,58880,59392⟩,⟨10752,10880,58368,58496⟩,⟨10752,10880,58496,58624⟩,⟨10752,11008,58624,58880⟩,⟨10752,11008,58880,59136⟩,⟨11008,11136,58880,59008⟩,⟨11008,11136,59008,59136⟩]
theorem residueSplitUniformBenchRoot05R012P02Packet : PacketClaim residueSplitUniformBenchRoot05R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P02Shots residueSplitUniformBenchRoot05R012P02Atoms residueSplitUniformBenchRoot05R012P02Same residueSplitUniformBenchRoot05R012P02Hints 4
    residueSplitUniformBenchRoot05R012P02Even residueSplitUniformBenchRoot05R012P02Odd residueSplitUniformBenchRoot05R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P02Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P03Boxes : List Rect := [⟨10752,11008,59136,59392⟩,⟨11008,11264,59136,59392⟩]
theorem residueSplitUniformBenchRoot05R012P03Packet : PacketClaim residueSplitUniformBenchRoot05R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P03Shots residueSplitUniformBenchRoot05R012P03Atoms residueSplitUniformBenchRoot05R012P03Same residueSplitUniformBenchRoot05R012P03Hints 3
    residueSplitUniformBenchRoot05R012P03Even residueSplitUniformBenchRoot05R012P03Odd residueSplitUniformBenchRoot05R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P03Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P04Boxes : List Rect := [⟨10880,11008,58368,58496⟩,⟨10880,11008,58496,58624⟩,⟨11008,11264,58368,58624⟩,⟨11008,11264,58624,58880⟩,⟨11136,11264,58880,59008⟩,⟨11136,11264,59008,59136⟩,⟨11264,11520,58624,58880⟩,⟨11264,11776,58880,59392⟩]
theorem residueSplitUniformBenchRoot05R012P04Packet : PacketClaim residueSplitUniformBenchRoot05R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P04Shots residueSplitUniformBenchRoot05R012P04Atoms residueSplitUniformBenchRoot05R012P04Same residueSplitUniformBenchRoot05R012P04Hints 4
    residueSplitUniformBenchRoot05R012P04Even residueSplitUniformBenchRoot05R012P04Odd residueSplitUniformBenchRoot05R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P04Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P05Boxes : List Rect := [⟨11264,12288,57344,58368⟩]
theorem residueSplitUniformBenchRoot05R012P05Packet : PacketClaim residueSplitUniformBenchRoot05R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P05Shots residueSplitUniformBenchRoot05R012P05Atoms residueSplitUniformBenchRoot05R012P05Same residueSplitUniformBenchRoot05R012P05Hints 5
    residueSplitUniformBenchRoot05R012P05Even residueSplitUniformBenchRoot05R012P05Odd residueSplitUniformBenchRoot05R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P05Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P06Boxes : List Rect := [⟨11264,11520,58368,58624⟩,⟨11520,11776,58368,58624⟩,⟨11776,12288,58368,58880⟩]
theorem residueSplitUniformBenchRoot05R012P06Packet : PacketClaim residueSplitUniformBenchRoot05R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R012P06Shots residueSplitUniformBenchRoot05R012P06Atoms residueSplitUniformBenchRoot05R012P06Same residueSplitUniformBenchRoot05R012P06Hints 4
    residueSplitUniformBenchRoot05R012P06Even residueSplitUniformBenchRoot05R012P06Odd residueSplitUniformBenchRoot05R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P06Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P07Boxes : List Rect := [⟨11520,11776,58624,58880⟩,⟨11776,12032,58880,59136⟩,⟨11776,12032,59136,59392⟩,⟨12032,12288,59136,59392⟩]
theorem residueSplitUniformBenchRoot05R012P07Packet : PacketClaim residueSplitUniformBenchRoot05R012P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R012P07Shots residueSplitUniformBenchRoot05R012P07Atoms residueSplitUniformBenchRoot05R012P07Same residueSplitUniformBenchRoot05R012P07Hints 2
    residueSplitUniformBenchRoot05R012P07Even residueSplitUniformBenchRoot05R012P07Odd residueSplitUniformBenchRoot05R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P07Packet
end Tetrahedral.Stage3.Astra05R012
namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R012P08Boxes : List Rect := [⟨12032,12288,58880,59136⟩]
theorem residueSplitUniformBenchRoot05R012P08Packet : PacketClaim residueSplitUniformBenchRoot05R012P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R012P08Shots residueSplitUniformBenchRoot05R012P08Atoms residueSplitUniformBenchRoot05R012P08Same residueSplitUniformBenchRoot05R012P08Hints 2
    residueSplitUniformBenchRoot05R012P08Even residueSplitUniformBenchRoot05R012P08Odd residueSplitUniformBenchRoot05R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R012P08Packet
end Tetrahedral.Stage3.Astra05R012

namespace Tetrahedral.Stage3.Astra05R012
open Simplex Step2Finish
private theorem rootShard05R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,57344,58368⟩)
  | 1 => decide (r = ⟨10240,10752,58368,58880⟩)
  | 2 => decide (r = ⟨10240,10752,58880,59392⟩)
  | 3 => decide (r = ⟨10752,10880,58368,58496⟩)
  | 4 => decide (r = ⟨10752,10880,58496,58624⟩)
  | 5 => decide (r = ⟨10752,11008,58624,58880⟩)
  | 6 => decide (r = ⟨10752,11008,58880,59136⟩)
  | 7 => decide (r = ⟨10752,11008,59136,59392⟩)
  | 8 => decide (r = ⟨10880,11008,58368,58496⟩)
  | 9 => decide (r = ⟨10880,11008,58496,58624⟩)
  | 10 => decide (r = ⟨11008,11264,58368,58624⟩)
  | 11 => decide (r = ⟨11008,11264,58624,58880⟩)
  | 12 => decide (r = ⟨11008,11136,58880,59008⟩)
  | 13 => decide (r = ⟨11008,11136,59008,59136⟩)
  | 14 => decide (r = ⟨11008,11264,59136,59392⟩)
  | 15 => decide (r = ⟨11136,11264,58880,59008⟩)
  | 16 => decide (r = ⟨11136,11264,59008,59136⟩)
  | 17 => decide (r = ⟨11264,12288,57344,58368⟩)
  | 18 => decide (r = ⟨11264,11520,58368,58624⟩)
  | 19 => decide (r = ⟨11264,11520,58624,58880⟩)
  | 20 => decide (r = ⟨11264,11776,58880,59392⟩)
  | 21 => decide (r = ⟨11520,11776,58368,58624⟩)
  | 22 => decide (r = ⟨11520,11776,58624,58880⟩)
  | 23 => decide (r = ⟨11776,12288,58368,58880⟩)
  | 24 => decide (r = ⟨11776,12032,58880,59136⟩)
  | 25 => decide (r = ⟨11776,12032,59136,59392⟩)
  | 26 => decide (r = ⟨12032,12288,58880,59136⟩)
  | 27 => decide (r = ⟨12032,12288,59136,59392⟩)
  | _ => false
private theorem rootShard05R012leaf (p : Nat) (box : Rect) (h : rootShard05R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10752,10880,58368,58496⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10752,10880,58496,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P03Packet (by decide +kernel)
  · have eq : box = ⟨10880,11008,58368,58496⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨10880,11008,58496,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11008,11136,58880,59008⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨11008,11136,59008,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P03Packet (by decide +kernel)
  · have eq : box = ⟨11136,11264,58880,59008⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11136,11264,59008,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P05Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P08Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R012restrict _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R012tree : GridQuad := (.split (.leaf 0) (.leaf 17) (.split (.leaf 1) (.split (.split (.leaf 3) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 10) (.leaf 5) (.leaf 11)) (.leaf 2) (.split (.leaf 6) (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 7) (.leaf 14))) (.split (.split (.leaf 18) (.leaf 21) (.leaf 19) (.leaf 22)) (.leaf 23) (.leaf 20) (.split (.leaf 24) (.leaf 26) (.leaf 25) (.leaf 27))))
theorem rootShard05R012Sound (i j : Nat) (h : (gridSquare 10240 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R012leaf p box h) a b hin)
    rootShard05R012tree (by decide +kernel) h
#print axioms rootShard05R012Sound
end Tetrahedral.Stage3.Astra05R012

namespace Tetrahedral.Stage3.Astra05R012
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
def rootProdBlock8101205Boxes : List Rect := [⟨10240,11264,57344,58368⟩,⟨10240,10752,58368,58880⟩,⟨10240,10752,58880,59392⟩,⟨10752,10880,58368,58496⟩,⟨10752,10880,58496,58624⟩,⟨10752,11008,58624,58880⟩,⟨10752,11008,58880,59136⟩,⟨11008,11136,58880,59008⟩,⟨11008,11136,59008,59136⟩,⟨10752,11008,59136,59392⟩,⟨11008,11264,59136,59392⟩,⟨10880,11008,58368,58496⟩,⟨10880,11008,58496,58624⟩,⟨11008,11264,58368,58624⟩,⟨11008,11264,58624,58880⟩,⟨11136,11264,58880,59008⟩,⟨11136,11264,59008,59136⟩,⟨11264,11520,58624,58880⟩,⟨11264,11776,58880,59392⟩,⟨11264,12288,57344,58368⟩,⟨11264,11520,58368,58624⟩,⟨11520,11776,58368,58624⟩,⟨11776,12288,58368,58880⟩,⟨11520,11776,58624,58880⟩,⟨11776,12032,58880,59136⟩,⟨11776,12032,59136,59392⟩,⟨12032,12288,59136,59392⟩,⟨12032,12288,58880,59136⟩]
theorem rootProdBlock8101205Packet : PacketClaim rootProdBlock8101205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R012P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101205Count : (coverageCells rootProdBlock8101205Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101205Packet
#print axioms rootProdBlock8101205Count
end Tetrahedral.Stage3.Astra05R012
