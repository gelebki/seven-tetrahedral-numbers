import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra00R006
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

def residueSplitUniformBenchRoot00R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(215)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P01Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P02Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P03Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(390)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R006P04Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R006P04Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R006P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(79)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R006P01Shot2,residueSplitUniformBenchRoot00R006P01Shot10,residueSplitUniformBenchRoot00R006P01Shot6,residueSplitUniformBenchRoot00R006P01Shot23,residueSplitUniformBenchRoot00R006P01Shot13,residueSplitUniformBenchRoot00R006P01Shot17,residueSplitUniformBenchRoot00R006P01Shot1,residueSplitUniformBenchRoot00R006P01Shot4,residueSplitUniformBenchRoot00R006P01Shot12,residueSplitUniformBenchRoot00R006P01Shot22,residueSplitUniformBenchRoot00R006P01Shot24,residueSplitUniformBenchRoot00R006P01Shot25,residueSplitUniformBenchRoot00R006P01Shot26,residueSplitUniformBenchRoot00R006P01Shot27,residueSplitUniformBenchRoot00R006P01Shot55,residueSplitUniformBenchRoot00R006P01Shot15,residueSplitUniformBenchRoot00R006P01Shot20,residueSplitUniformBenchRoot00R006P01Shot11,residueSplitUniformBenchRoot00R006P01Shot16,residueSplitUniformBenchRoot00R006P01Shot18,residueSplitUniformBenchRoot00R006P01Shot21,residueSplitUniformBenchRoot00R006P01Shot37,residueSplitUniformBenchRoot00R006P01Shot41,residueSplitUniformBenchRoot00R006P01Shot42,residueSplitUniformBenchRoot00R006P01Shot58,residueSplitUniformBenchRoot00R006P01Shot61,residueSplitUniformBenchRoot00R006P01Shot38,residueSplitUniformBenchRoot00R006P01Shot59,residueSplitUniformBenchRoot00R006P01Shot14,residueSplitUniformBenchRoot00R006P01Shot19,residueSplitUniformBenchRoot00R006P01Shot32,residueSplitUniformBenchRoot00R006P01Shot40,residueSplitUniformBenchRoot00R006P01Shot43,residueSplitUniformBenchRoot00R006P01Shot44,residueSplitUniformBenchRoot00R006P01Shot45,residueSplitUniformBenchRoot00R006P01Shot57,residueSplitUniformBenchRoot00R006P01Shot28,residueSplitUniformBenchRoot00R006P01Shot29,residueSplitUniformBenchRoot00R006P01Shot30,residueSplitUniformBenchRoot00R006P01Shot31,residueSplitUniformBenchRoot00R006P01Shot33,residueSplitUniformBenchRoot00R006P01Shot48,residueSplitUniformBenchRoot00R006P01Shot52,residueSplitUniformBenchRoot00R006P01Shot54,residueSplitUniformBenchRoot00R006P01Shot65,residueSplitUniformBenchRoot00R006P01Shot69,residueSplitUniformBenchRoot00R006P01Shot34,residueSplitUniformBenchRoot00R006P01Shot35,residueSplitUniformBenchRoot00R006P01Shot36,residueSplitUniformBenchRoot00R006P01Shot39,residueSplitUniformBenchRoot00R006P01Shot51,residueSplitUniformBenchRoot00R006P01Shot63,residueSplitUniformBenchRoot00R006P01Shot64,residueSplitUniformBenchRoot00R006P01Shot0,residueSplitUniformBenchRoot00R006P01Shot3,residueSplitUniformBenchRoot00R006P01Shot5,residueSplitUniformBenchRoot00R006P01Shot7,residueSplitUniformBenchRoot00R006P01Shot8,residueSplitUniformBenchRoot00R006P01Shot9,residueSplitUniformBenchRoot00R006P01Shot46,residueSplitUniformBenchRoot00R006P01Shot47,residueSplitUniformBenchRoot00R006P01Shot49,residueSplitUniformBenchRoot00R006P01Shot50,residueSplitUniformBenchRoot00R006P01Shot53,residueSplitUniformBenchRoot00R006P01Shot56,residueSplitUniformBenchRoot00R006P01Shot60,residueSplitUniformBenchRoot00R006P01Shot66,residueSplitUniformBenchRoot00R006P01Shot70,residueSplitUniformBenchRoot00R006P01Shot71]
def residueSplitUniformBenchRoot00R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(215),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(187),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,2,256,9,(206),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(17),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot00R006P01Same : residueSplitUniformBenchRoot00R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R006P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [36,38,42,43] (.node 1101524893696 [13] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [36,38,42,43] (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [36,38,61,62] (.node 1101592002562 [13] (.node 1101592002560 [12] (.node 1101524910082 [37,42,43,68] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [67] (.node 1101592018944 [12] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [37,39] (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [13] (.node 1101659127808 [39] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [12] (.node 1101726228480 [13] (.node 1101726220290 [36,38,42,43] .empty .empty) .empty) (.node 1101726228482 [37,42,43,68] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [36,38,42,43] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk2 : LaneHints := .node 1101659111424 [37,39] residueSplitUniformBenchRoot00R006P01HintChunk0 residueSplitUniformBenchRoot00R006P01HintChunk1
private def residueSplitUniformBenchRoot00R006P01HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [13] (.node 1101793345536 [12] (.node 1101793337346 [13] (.node 1101793337345 [67] .empty .empty) .empty) (.node 1101793345537 [36,38,61,62] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [13] (.node 1101860438016 [37,39] .empty .empty) .empty) (.node 1101860446208 [39] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [13] (.node 1101860454400 [37,39] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [15] (.node 2201036521477 [27] .empty .empty) .empty) (.node 2201036529669 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036554248 [41] (.node 2201036546056 [1] (.node 2201036546053 [15] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036570632 [27] (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201103654916 [40] (.node 2201103630343 [7] (.node 2201103630340 [17] (.node 2201103630337 [63,64,27,65] .empty .empty) .empty) (.node 2201103654913 [22] .empty .empty)) (.node 2201103679492 [40] (.node 2201103679489 [17] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103679495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot00R006P01HintChunk3 residueSplitUniformBenchRoot00R006P01HintChunk4
private def residueSplitUniformBenchRoot00R006P01HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot00R006P01HintChunk2 residueSplitUniformBenchRoot00R006P01HintChunk5
private def residueSplitUniformBenchRoot00R006P01HintChunk7 : LaneHints := (.node 2201237889032 [28] (.node 2201237872642 [4] (.node 2201237864450 [4] (.node 2201237848072 [22] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237889026 [4] (.node 2201237872648 [1] (.node 2201237872645 [27] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201237913605 [52] (.node 2201237897224 [27] (.node 2201237897221 [22] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956932 [22] (.node 2201304956929 [15] (.node 2201237913608 [28] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk8 : LaneHints := (.node 2201439182853 [1] (.node 2201305006087 [7] (.node 2201305006081 [17] (.node 2201304981511 [7] (.node 2201304981508 [17] .empty .empty) .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [22] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199237 [1] (.node 2201439199234 [4] (.node 2201439182856 [41] .empty .empty) .empty) (.node 2201439199240 [15] .empty .empty)) (.node 2201439223810 [1] (.node 2201439207432 [1] (.node 2201439207429 [28] .empty .empty) .empty) (.node 2201439223813 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk9 : LaneHints := .node 2201304981505 [46] residueSplitUniformBenchRoot00R006P01HintChunk7 residueSplitUniformBenchRoot00R006P01HintChunk8
private def residueSplitUniformBenchRoot00R006P01HintChunk10 : LaneHints := (.node 2201506332673 [40] (.node 2201506283524 [46] (.node 2201439232008 [52] (.node 2201439232005 [28] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506308100 [17] (.node 2201506308097 [15] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201640501256 [15] (.node 2201640501250 [1] (.node 2201506332679 [7] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201640501253 [27] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517637 [1] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk11 : LaneHints := (.node 2201707610116 [17] (.node 2201640550408 [1] (.node 2201640550402 [4] (.node 2201640542216 [41] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [15] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [41] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610113 [63,64,27,65] .empty .empty))) (.node 2201707659265 [22] (.node 2201707634692 [40] (.node 2201707634689 [17] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [40] .empty .empty) (.node 2201841827842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk12 : LaneHints := .node 2201640525832 [27] residueSplitUniformBenchRoot00R006P01HintChunk10 residueSplitUniformBenchRoot00R006P01HintChunk11
private def residueSplitUniformBenchRoot00R006P01HintChunk13 : LaneHints := .node 2201439223816 [22] residueSplitUniformBenchRoot00R006P01HintChunk9 residueSplitUniformBenchRoot00R006P01HintChunk12
private def residueSplitUniformBenchRoot00R006P01HintChunk14 : LaneHints := .node 2201237848066 [4] residueSplitUniformBenchRoot00R006P01HintChunk6 residueSplitUniformBenchRoot00R006P01HintChunk13
private def residueSplitUniformBenchRoot00R006P01HintChunk15 : LaneHints := (.node 2201841860616 [28] (.node 2201841852418 [1] (.node 2201841836037 [52] (.node 2201841836034 [1] (.node 2201841827848 [22] .empty .empty) .empty) (.node 2201841836040 [28] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [27] (.node 2201841852421 [22] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841885192 [1] (.node 2201841877000 [1] (.node 2201841876997 [27] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [22] (.node 2201908936705 [15] .empty .empty) .empty) (.node 2201908961281 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk16 : LaneHints := (.node 2202043170824 [52] (.node 2202043154434 [4] (.node 2201908985860 [17] (.node 2201908985857 [46] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2202043170818 [1] (.node 2202043154440 [1] (.node 2202043154437 [22] .empty .empty) .empty) (.node 2202043170821 [28] .empty .empty))) (.node 2202043195397 [28] (.node 2202043179016 [22] (.node 2202043179013 [15] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [4] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk17 : LaneHints := .node 2201908961284 [15] residueSplitUniformBenchRoot00R006P01HintChunk15 residueSplitUniformBenchRoot00R006P01HintChunk16
private def residueSplitUniformBenchRoot00R006P01HintChunk18 : LaneHints := (.node 2202110312452 [17] (.node 2202110263303 [7] (.node 2202110263297 [17] (.node 2202043219976 [41] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [46] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [15] (.node 2202110287873 [40] .empty .empty) .empty) (.node 2202110312449 [15] .empty .empty))) (.node 3300548206600 [2] (.node 3300548182030 [26] (.node 3300548182021 [0] (.node 2202110312455 [7] .empty .empty) .empty) (.node 3300548182039 [2] .empty .empty)) (.node 3300548255749 [0] (.node 3300548206618 [18] (.node 3300548206609 [5] .empty .empty) .empty) (.node 3300548255758 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk19 : LaneHints := (.node 3300615258113 [19] (.node 3300548329486 [2] (.node 3300548280346 [18] (.node 3300548280337 [2] (.node 3300548280328 [16] .empty .empty) .empty) (.node 3300548329477 [0] .empty .empty)) (.node 3300548354065 [5] (.node 3300548354056 [16] (.node 3300548329495 [50] .empty .empty) .empty) (.node 3300548354074 [2] .empty .empty))) (.node 3300615331859 [23] (.node 3300615331841 [6] (.node 3300615258131 [6] (.node 3300615258122 [23] .empty .empty) .empty) (.node 3300615331850 [19] .empty .empty)) (.node 3300615405587 [19] (.node 3300615405578 [6] (.node 3300615405569 [23] .empty .empty) .empty) (.node 3300749492229 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk20 : LaneHints := .node 3300548255767 [50] residueSplitUniformBenchRoot00R006P01HintChunk18 residueSplitUniformBenchRoot00R006P01HintChunk19
private def residueSplitUniformBenchRoot00R006P01HintChunk21 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot00R006P01HintChunk17 residueSplitUniformBenchRoot00R006P01HintChunk20
private def residueSplitUniformBenchRoot00R006P01HintChunk22 : LaneHints := (.node 3301152145434 [18] (.node 3300749639685 [47] (.node 3300749565966 [16] (.node 3300749565957 [48] (.node 3300749492247 [0] .empty .empty) .empty) (.node 3300749565975 [0] .empty .empty)) (.node 3301152145416 [2] (.node 3300749639703 [0] (.node 3300749639694 [16] .empty .empty) .empty) (.node 3301152145425 [29] .empty .empty))) (.node 3301152219153 [29] (.node 3301152170007 [2] (.node 3301152169998 [26] (.node 3301152169989 [0] .empty .empty) .empty) (.node 3301152219144 [5] .empty .empty)) (.node 3301152243726 [2] (.node 3301152243717 [0] (.node 3301152219162 [2] .empty .empty) .empty) (.node 3301152243735 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk23 : LaneHints := (.node 3301219311626 [19] (.node 3301152317463 [30] (.node 3301152317445 [0] (.node 3301152292890 [18] (.node 3301152292881 [2] .empty .empty) .empty) (.node 3301152317454 [26] .empty .empty)) (.node 3301219237907 [19] (.node 3301219237898 [20] (.node 3301219237889 [6] .empty .empty) .empty) (.node 3301219311617 [20] .empty .empty))) (.node 3301353512965 [16] (.node 3301219385354 [6] (.node 3301219385345 [19] (.node 3301219311635 [6] .empty .empty) .empty) (.node 3301219385363 [20] .empty .empty)) (.node 3301353586693 [16] (.node 3301353512983 [0] (.node 3301353512974 [5] .empty .empty) .empty) (.node 3301353586702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk24 : LaneHints := .node 3301152292872 [5] residueSplitUniformBenchRoot00R006P01HintChunk22 residueSplitUniformBenchRoot00R006P01HintChunk23
private def residueSplitUniformBenchRoot00R006P01HintChunk25 : LaneHints := (.node 3301756215301 [0] (.node 3301756141582 [2] (.node 3301353660439 [0] (.node 3301353660430 [5] (.node 3301353660421 [16] .empty .empty) .empty) (.node 3301756141573 [0] .empty .empty)) (.node 3301756166161 [29] (.node 3301756166152 [66] (.node 3301756141591 [49] .empty .empty) .empty) (.node 3301756166170 [2] .empty .empty))) (.node 3301756239898 [18] (.node 3301756239880 [2] (.node 3301756215319 [2] (.node 3301756215310 [30] .empty .empty) .empty) (.node 3301756239889 [29] .empty .empty)) (.node 3301756289047 [49] (.node 3301756289038 [30] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3301756313617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk26 : LaneHints := (.node 3301957451781 [5] (.node 3301823291402 [20] (.node 3301823217683 [23] (.node 3301823217674 [6] (.node 3301823217665 [20] .empty .empty) .empty) (.node 3301823291393 [23] .empty .empty)) (.node 3301823365130 [23] (.node 3301823365121 [6] (.node 3301823291411 [6] .empty .empty) .empty) (.node 3301823365139 [20] .empty .empty))) (.node 3301957599237 [5] (.node 3301957525509 [5] (.node 3301957451799 [0] (.node 3301957451790 [47] .empty .empty) .empty) (.node 3301957525527 [0] .empty .empty)) (.node 3301957599255 [0] (.node 3301957599246 [48] .empty .empty) (.node 3302360104968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk27 : LaneHints := .node 3301756313626 [18] residueSplitUniformBenchRoot00R006P01HintChunk25 residueSplitUniformBenchRoot00R006P01HintChunk26
private def residueSplitUniformBenchRoot00R006P01HintChunk28 : LaneHints := .node 3301353586711 [0] residueSplitUniformBenchRoot00R006P01HintChunk24 residueSplitUniformBenchRoot00R006P01HintChunk27
private def residueSplitUniformBenchRoot00R006P01HintChunk29 : LaneHints := .node 3300749492238 [16] residueSplitUniformBenchRoot00R006P01HintChunk21 residueSplitUniformBenchRoot00R006P01HintChunk28
private def residueSplitUniformBenchRoot00R006P01HintChunk30 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot00R006P01HintChunk14 residueSplitUniformBenchRoot00R006P01HintChunk29
private def residueSplitUniformBenchRoot00R006P01HintChunk31 : LaneHints := (.node 3302360203287 [50] (.node 3302360178696 [16] (.node 3302360129550 [2] (.node 3302360129541 [0] (.node 3302360104986 [2] .empty .empty) .empty) (.node 3302360129559 [50] .empty .empty)) (.node 3302360203269 [0] (.node 3302360178714 [18] (.node 3302360178705 [2] .empty .empty) .empty) (.node 3302360203278 [26] .empty .empty))) (.node 3302360277006 [26] (.node 3302360252442 [18] (.node 3302360252433 [5] (.node 3302360252424 [2] .empty .empty) .empty) (.node 3302360276997 [0] .empty .empty)) (.node 3302427197450 [23] (.node 3302427197441 [19] (.node 3302360277015 [2] .empty .empty) .empty) (.node 3302427197459 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk32 : LaneHints := (.node 3302561546254 [16] (.node 3302427344915 [23] (.node 3302427344897 [6] (.node 3302427271187 [19] (.node 3302427271178 [6] .empty .empty) .empty) (.node 3302427344906 [19] .empty .empty)) (.node 3302561472535 [0] (.node 3302561472526 [16] (.node 3302561472517 [47] .empty .empty) .empty) (.node 3302561546245 [48] .empty .empty))) (.node 3302964101125 [0] (.node 3302561619982 [16] (.node 3302561619973 [26] (.node 3302561546263 [0] .empty .empty) .empty) (.node 3302561619991 [0] .empty .empty)) (.node 3302964125704 [5] (.node 3302964101143 [30] (.node 3302964101134 [26] .empty .empty) .empty) (.node 3302964125713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk33 : LaneHints := .node 3302427271169 [23] residueSplitUniformBenchRoot00R006P01HintChunk31 residueSplitUniformBenchRoot00R006P01HintChunk32
private def residueSplitUniformBenchRoot00R006P01HintChunk34 : LaneHints := (.node 3302964273160 [2] (.node 3302964199441 [29] (.node 3302964174871 [30] (.node 3302964174862 [2] (.node 3302964174853 [0] .empty .empty) .empty) (.node 3302964199432 [5] .empty .empty)) (.node 3302964248590 [26] (.node 3302964248581 [0] (.node 3302964199450 [2] .empty .empty) .empty) (.node 3302964248599 [2] .empty .empty))) (.node 3303031177235 [19] (.node 3303031177217 [6] (.node 3302964273178 [18] (.node 3302964273169 [29] .empty .empty) .empty) (.node 3303031177226 [20] .empty .empty)) (.node 3303031250963 [20] (.node 3303031250954 [6] (.node 3303031250945 [19] .empty .empty) .empty) (.node 3303031324673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk35 : LaneHints := (.node 3303165558807 [0] (.node 3303165485061 [16] (.node 3303165411342 [5] (.node 3303165411333 [16] (.node 3303031324691 [6] .empty .empty) .empty) (.node 3303165411351 [0] .empty .empty)) (.node 3303165558789 [16] (.node 3303165485079 [0] (.node 3303165485070 [5] .empty .empty) .empty) (.node 3303165558798 [5] .empty .empty))) (.node 3303568089111 [49] (.node 3303568089093 [0] (.node 3303568064538 [18] (.node 3303568064529 [2] .empty .empty) .empty) (.node 3303568089102 [30] .empty .empty)) (.node 3303568138266 [18] (.node 3303568138257 [29] (.node 3303568138248 [2] .empty .empty) .empty) (.node 3303568162821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk36 : LaneHints := .node 3303031324682 [19] residueSplitUniformBenchRoot00R006P01HintChunk34 residueSplitUniformBenchRoot00R006P01HintChunk35
private def residueSplitUniformBenchRoot00R006P01HintChunk37 : LaneHints := .node 3302964125722 [18] residueSplitUniformBenchRoot00R006P01HintChunk33 residueSplitUniformBenchRoot00R006P01HintChunk36
private def residueSplitUniformBenchRoot00R006P01HintChunk38 : LaneHints := (.node 3303635157011 [23] (.node 3303568236549 [0] (.node 3303568211985 [29] (.node 3303568211976 [66] (.node 3303568162839 [2] .empty .empty) .empty) (.node 3303568211994 [2] .empty .empty)) (.node 3303635156993 [20] (.node 3303568236567 [49] (.node 3303568236558 [2] .empty .empty) .empty) (.node 3303635157002 [6] .empty .empty))) (.node 3303635304458 [20] (.node 3303635230739 [20] (.node 3303635230730 [23] (.node 3303635230721 [6] .empty .empty) .empty) (.node 3303635304449 [23] .empty .empty)) (.node 3303769432078 [48] (.node 3303769432069 [5] (.node 3303635304467 [6] .empty .empty) .empty) (.node 3303769432087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk39 : LaneHints := (.node 4401268383752 [35] (.node 4401267941384 [34] (.node 3303769579534 [47] (.node 3303769579525 [5] (.node 3303769505815 [0] .empty .empty) .empty) (.node 3303769579543 [0] .empty .empty)) (.node 4401268162595 [9] (.node 4401268162568 [35] (.node 4401267941411 [9] .empty .empty) .empty) (.node 4401268162622 [51] .empty .empty))) (.node 4401469153348 [3] (.node 4401469153294 [31] (.node 4401268383806 [34] (.node 4401268383779 [9] .empty .empty) .empty) (.node 4401469153321 [33] .empty .empty)) (.node 4401469374532 [3] (.node 4401469374505 [21] (.node 4401469374478 [31] .empty .empty) .empty) (.node 4401469595662 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk40 : LaneHints := .node 3303769505797 [5] residueSplitUniformBenchRoot00R006P01HintChunk38 residueSplitUniformBenchRoot00R006P01HintChunk39
private def residueSplitUniformBenchRoot00R006P01HintChunk41 : LaneHints := (.node 4403281133582 [31] (.node 4403079913507 [9] (.node 4403079692323 [9] (.node 4403079692296 [3] (.node 4401469595716 [3] .empty .empty) .empty) (.node 4403079913480 [3] .empty .empty)) (.node 4403080134691 [9] (.node 4403080134664 [3] (.node 4403079913534 [34] .empty .empty) .empty) (.node 4403080134718 [51] .empty .empty))) (.node 4403281354820 [21] (.node 4403281354766 [31] (.node 4403281133636 [32] (.node 4403281133609 [3] .empty .empty) .empty) (.node 4403281354793 [3] .empty .empty)) (.node 4403281576004 [32] (.node 4403281575977 [3] (.node 4403281575950 [21] .empty .empty) .empty) (.node 4404891820040 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk42 : LaneHints := (.node 4405093032004 [32] (.node 4404892262408 [35] (.node 4404892041251 [9] (.node 4404892041224 [34] (.node 4404891820094 [3] .empty .empty) .empty) (.node 4404892041278 [3] .empty .empty)) (.node 4405093031950 [3] (.node 4404892262462 [3] (.node 4404892262435 [9] .empty .empty) .empty) (.node 4405093031977 [21] .empty .empty))) (.node 4405093474345 [33] (.node 4405093253188 [32] (.node 4405093253161 [33] (.node 4405093253134 [3] .empty .empty) .empty) (.node 4405093474318 [3] .empty .empty)) (.node 4406703570952 [35] (.node 4405093474372 [21] .empty .empty) (.node 4406703570979 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk43 : LaneHints := .node 4404891820067 [9] residueSplitUniformBenchRoot00R006P01HintChunk41 residueSplitUniformBenchRoot00R006P01HintChunk42
private def residueSplitUniformBenchRoot00R006P01HintChunk44 : LaneHints := .node 4401469595689 [33] residueSplitUniformBenchRoot00R006P01HintChunk40 residueSplitUniformBenchRoot00R006P01HintChunk43
private def residueSplitUniformBenchRoot00R006P01HintChunk45 : LaneHints := .node 3303568162830 [30] residueSplitUniformBenchRoot00R006P01HintChunk37 residueSplitUniformBenchRoot00R006P01HintChunk44
private def residueSplitUniformBenchRoot00R006P01HintChunk46 : LaneHints := (.node 4406905233449 [21] (.node 4406704013347 [9] (.node 4406703792190 [51] (.node 4406703792163 [9] (.node 4406703792136 [35] .empty .empty) .empty) (.node 4406704013320 [34] .empty .empty)) (.node 4406905012292 [3] (.node 4406905012265 [33] (.node 4406905012238 [21] .empty .empty) .empty) (.node 4406905233422 [31] .empty .empty))) (.node 4408515698696 [3] (.node 4406905454633 [33] (.node 4406905454606 [31] (.node 4406905233476 [3] .empty .empty) .empty) (.node 4406905454660 [3] .empty .empty)) (.node 4408515919880 [3] (.node 4408515698750 [51] (.node 4408515698723 [9] .empty .empty) .empty) (.node 4408515919907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk47 : LaneHints := (.node 4408717353001 [3] (.node 4408716910660 [32] (.node 4408716910606 [21] (.node 4408516141091 [9] (.node 4408516141064 [3] .empty .empty) .empty) (.node 4408716910633 [3] .empty .empty)) (.node 4408717131844 [21] (.node 4408717131817 [3] (.node 4408717131790 [31] .empty .empty) .empty) (.node 4408717352974 [31] .empty .empty))) (.node 4410327670792 [34] (.node 4410327449635 [9] (.node 4410327449608 [35] (.node 4408717353028 [32] .empty .empty) .empty) (.node 4410327449662 [3] .empty .empty)) (.node 4410327891976 [35] (.node 4410327670846 [3] (.node 4410327670819 [9] .empty .empty) .empty) (.node 4410327892003 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk48 : LaneHints := .node 4408515919934 [34] residueSplitUniformBenchRoot00R006P01HintChunk46 residueSplitUniformBenchRoot00R006P01HintChunk47
private def residueSplitUniformBenchRoot00R006P01HintChunk49 : LaneHints := (.node 5500779569214 [8] (.node 4410529112105 [33] (.node 4410528890948 [21] (.node 4410528890921 [33] (.node 4410528890894 [3] .empty .empty) .empty) (.node 4410529112078 [3] .empty .empty)) (.node 4410529333289 [21] (.node 4410529333262 [3] (.node 4410529112132 [32] .empty .empty) .empty) (.node 4410529333316 [32] .empty .empty))) (.node 5500780232928 [45] (.node 5500780232766 [8] (.node 5500779569376 [45] (.node 5500779569295 [24] .empty .empty) .empty) (.node 5500780232847 [24] .empty .empty)) (.node 5500780896480 [45] (.node 5500780896399 [24] (.node 5500780896318 [8] .empty .empty) .empty) (.node 5502591320126 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk50 : LaneHints := (.node 5506215641312 [8] (.node 5502592647230 [10] (.node 5502591983759 [14] (.node 5502591983678 [10] (.node 5502591320288 [11] .empty .empty) .empty) (.node 5502591983840 [11] .empty .empty)) (.node 5506215641150 [14] (.node 5502592647392 [11] (.node 5502592647311 [14] .empty .empty) .empty) (.node 5506215641231 [25] .empty .empty))) (.node 5506216968335 [25] (.node 5506216304864 [8] (.node 5506216304783 [25] (.node 5506216304702 [14] .empty .empty) .empty) (.node 5506216968254 [14] .empty .empty)) (.node 5508027768894 [44] (.node 5506216968416 [8] .empty .empty) (.node 5508027768975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk51 : LaneHints := .node 5502591320207 [14] residueSplitUniformBenchRoot00R006P01HintChunk49 residueSplitUniformBenchRoot00R006P01HintChunk50
private def residueSplitUniformBenchRoot00R006P01HintChunk52 : LaneHints := .node 4410327892030 [3] residueSplitUniformBenchRoot00R006P01HintChunk48 residueSplitUniformBenchRoot00R006P01HintChunk51
private def residueSplitUniformBenchRoot00R006P01HintChunk53 : LaneHints := (.node 5511651868734 [14] (.node 5508029096079 [11] (.node 5508028432608 [10] (.node 5508028432527 [11] (.node 5508028432446 [44] .empty .empty) .empty) (.node 5508029095998 [44] .empty .empty)) (.node 5511651205263 [8] (.node 5511651205182 [14] (.node 5508029096160 [10] .empty .empty) .empty) (.node 5511651205344 [24] .empty .empty))) (.node 5511652532448 [24] (.node 5511652532286 [14] (.node 5511651868896 [24] (.node 5511651868815 [8] .empty .empty) .empty) (.node 5511652532367 [8] .empty .empty)) (.node 5513462956256 [25] (.node 5513462956175 [10] (.node 5513462956094 [11] .empty .empty) .empty) (.node 5513463619646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk54 : LaneHints := (.node 5517087940832 [45] (.node 5517087277118 [8] (.node 5513464283279 [10] (.node 5513464283198 [11] (.node 5513463619808 [25] .empty .empty) .empty) (.node 5513464283360 [25] .empty .empty)) (.node 5517087940670 [8] (.node 5517087277280 [45] (.node 5517087277199 [24] .empty .empty) .empty) (.node 5517087940751 [24] .empty .empty))) (.node 5518899404943 [14] (.node 5517088604384 [45] (.node 5517088604303 [24] (.node 5517088604222 [8] .empty .empty) .empty) (.node 5518899404862 [10] .empty .empty)) (.node 5518900068495 [14] (.node 5518900068414 [10] (.node 5518899405024 [11] .empty .empty) .empty) (.node 5518900068576 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk55 : LaneHints := .node 5513463619727 [10] residueSplitUniformBenchRoot00R006P01HintChunk53 residueSplitUniformBenchRoot00R006P01HintChunk54
private def residueSplitUniformBenchRoot00R006P01HintChunk56 : LaneHints := (.node 5522524168335 [25] (.node 5522522841312 [8] (.node 5522522841150 [14] (.node 5518900732128 [11] (.node 5518900732047 [14] .empty .empty) .empty) (.node 5522522841231 [25] .empty .empty)) (.node 5522523504864 [8] (.node 5522523504783 [25] (.node 5522523504702 [14] .empty .empty) .empty) (.node 5522524168254 [14] .empty .empty))) (.node 5524335255614 [44] (.node 5524334592143 [11] (.node 5524334592062 [44] (.node 5522524168416 [8] .empty .empty) .empty) (.node 5524334592224 [10] .empty .empty)) (.node 5524335919166 [44] (.node 5524335255776 [10] (.node 5524335255695 [11] .empty .empty) .empty) (.node 5524335919247 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk57 : LaneHints := (.node 5529771040830 [11] (.node 5527959576719 [8] (.node 5527958913248 [24] (.node 5527958913167 [8] (.node 5527958913086 [14] .empty .empty) .empty) (.node 5527959576638 [14] .empty .empty)) (.node 5527960240271 [8] (.node 5527960240190 [14] (.node 5527959576800 [24] .empty .empty) .empty) (.node 5527960240352 [24] .empty .empty))) (.node 5529771704544 [25] (.node 5529771704382 [11] (.node 5529771040992 [25] (.node 5529771040911 [10] .empty .empty) .empty) (.node 5529771704463 [10] .empty .empty)) (.node 5529772368015 [10] (.node 5529772367934 [11] .empty .empty) (.node 5529772368096 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P01HintChunk58 : LaneHints := .node 5524335919328 [10] residueSplitUniformBenchRoot00R006P01HintChunk56 residueSplitUniformBenchRoot00R006P01HintChunk57
private def residueSplitUniformBenchRoot00R006P01HintChunk59 : LaneHints := .node 5518900731966 [10] residueSplitUniformBenchRoot00R006P01HintChunk55 residueSplitUniformBenchRoot00R006P01HintChunk58
private def residueSplitUniformBenchRoot00R006P01HintChunk60 : LaneHints := .node 5508027769056 [10] residueSplitUniformBenchRoot00R006P01HintChunk52 residueSplitUniformBenchRoot00R006P01HintChunk59
private def residueSplitUniformBenchRoot00R006P01HintChunk61 : LaneHints := .node 4406703571006 [34] residueSplitUniformBenchRoot00R006P01HintChunk45 residueSplitUniformBenchRoot00R006P01HintChunk60
private def residueSplitUniformBenchRoot00R006P01HintChunk62 : LaneHints := .node 3302360104977 [5] residueSplitUniformBenchRoot00R006P01HintChunk30 residueSplitUniformBenchRoot00R006P01HintChunk61
def residueSplitUniformBenchRoot00R006P01Hints : LaneHints := residueSplitUniformBenchRoot00R006P01HintChunk62
theorem residueSplitUniformBenchRoot00R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P01Atoms residueSplitUniformBenchRoot00R006P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P01Atoms residueSplitUniformBenchRoot00R006P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R006P02Shot6,residueSplitUniformBenchRoot00R006P02Shot7,residueSplitUniformBenchRoot00R006P01Shot70,residueSplitUniformBenchRoot00R006P01Shot0,residueSplitUniformBenchRoot00R006P01Shot3,residueSplitUniformBenchRoot00R006P01Shot5,residueSplitUniformBenchRoot00R006P01Shot7,residueSplitUniformBenchRoot00R006P01Shot8,residueSplitUniformBenchRoot00R006P01Shot9,residueSplitUniformBenchRoot00R006P01Shot46,residueSplitUniformBenchRoot00R006P01Shot47]
def residueSplitUniformBenchRoot00R006P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R006P02Same : residueSplitUniformBenchRoot00R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R006P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R006P02HintChunk0 residueSplitUniformBenchRoot00R006P02HintChunk1
private def residueSplitUniformBenchRoot00R006P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R006P02HintChunk3 residueSplitUniformBenchRoot00R006P02HintChunk4
private def residueSplitUniformBenchRoot00R006P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot00R006P02HintChunk2 residueSplitUniformBenchRoot00R006P02HintChunk5
def residueSplitUniformBenchRoot00R006P02Hints : LaneHints := residueSplitUniformBenchRoot00R006P02HintChunk6
theorem residueSplitUniformBenchRoot00R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P02Atoms residueSplitUniformBenchRoot00R006P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P02Atoms residueSplitUniformBenchRoot00R006P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R006P03Shot4,residueSplitUniformBenchRoot00R006P01Shot13,residueSplitUniformBenchRoot00R006P01Shot26,residueSplitUniformBenchRoot00R006P01Shot27,residueSplitUniformBenchRoot00R006P03Shot19,residueSplitUniformBenchRoot00R006P01Shot41,residueSplitUniformBenchRoot00R006P03Shot21,residueSplitUniformBenchRoot00R006P03Shot10,residueSplitUniformBenchRoot00R006P01Shot28,residueSplitUniformBenchRoot00R006P01Shot29,residueSplitUniformBenchRoot00R006P01Shot30,residueSplitUniformBenchRoot00R006P03Shot14,residueSplitUniformBenchRoot00R006P03Shot15,residueSplitUniformBenchRoot00R006P01Shot31,residueSplitUniformBenchRoot00R006P03Shot17,residueSplitUniformBenchRoot00R006P03Shot23,residueSplitUniformBenchRoot00R006P01Shot52,residueSplitUniformBenchRoot00R006P01Shot54,residueSplitUniformBenchRoot00R006P01Shot64,residueSplitUniformBenchRoot00R006P01Shot0,residueSplitUniformBenchRoot00R006P01Shot3,residueSplitUniformBenchRoot00R006P01Shot5,residueSplitUniformBenchRoot00R006P01Shot7,residueSplitUniformBenchRoot00R006P01Shot8,residueSplitUniformBenchRoot00R006P01Shot9,residueSplitUniformBenchRoot00R006P03Shot18,residueSplitUniformBenchRoot00R006P01Shot46,residueSplitUniformBenchRoot00R006P01Shot47,residueSplitUniformBenchRoot00R006P03Shot25,residueSplitUniformBenchRoot00R006P03Shot30,residueSplitUniformBenchRoot00R006P01Shot70,residueSplitUniformBenchRoot00R006P01Shot71]
def residueSplitUniformBenchRoot00R006P03Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot00R006P03Same : residueSplitUniformBenchRoot00R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R006P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,8,10,12,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [0,7,9,11,15,16,17,31] (.node 1101524910080 [3] (.node 1101524901890 [0,8,10,12,25] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk1 : LaneHints := (.node 1101659111424 [7,9,11,13] (.node 1101592018944 [2] (.node 1101592010753 [8,10,12,14] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0,3] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [30] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0,2] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7,9,11,13] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot00R006P03HintChunk0 residueSplitUniformBenchRoot00R006P03HintChunk1
private def residueSplitUniformBenchRoot00R006P03HintChunk3 : LaneHints := (.node 1101726228482 [0,7,9,11,15,16,17,31] (.node 1101726220290 [0,8,10,12,15,16,17] (.node 1101726220288 [3] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0,8,10,12,25] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8,10,12,14] (.node 1101793337346 [0,3] (.node 1101793337345 [30] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [7,9,11,13] (.node 1101793345538 [0,3] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [13] (.node 1101860438018 [0,2] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [7,9,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot00R006P03HintChunk3 residueSplitUniformBenchRoot00R006P03HintChunk4
private def residueSplitUniformBenchRoot00R006P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot00R006P03HintChunk2 residueSplitUniformBenchRoot00R006P03HintChunk5
private def residueSplitUniformBenchRoot00R006P03HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [6] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [6] (.node 2201036570632 [29] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk8 : LaneHints := (.node 2201439174664 [28] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [18] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [18] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot00R006P03HintChunk7 residueSplitUniformBenchRoot00R006P03HintChunk8
private def residueSplitUniformBenchRoot00R006P03HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [6] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [29] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [18] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203592 [18] (.node 2202043203589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R006P03HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot00R006P03HintChunk10 residueSplitUniformBenchRoot00R006P03HintChunk11
private def residueSplitUniformBenchRoot00R006P03HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot00R006P03HintChunk9 residueSplitUniformBenchRoot00R006P03HintChunk12
private def residueSplitUniformBenchRoot00R006P03HintChunk14 : LaneHints := .node 1101860454402 [0,2] residueSplitUniformBenchRoot00R006P03HintChunk6 residueSplitUniformBenchRoot00R006P03HintChunk13
def residueSplitUniformBenchRoot00R006P03Hints : LaneHints := residueSplitUniformBenchRoot00R006P03HintChunk14
theorem residueSplitUniformBenchRoot00R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P03Atoms residueSplitUniformBenchRoot00R006P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P03Atoms residueSplitUniformBenchRoot00R006P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R006P01Shot10,residueSplitUniformBenchRoot00R006P01Shot11,residueSplitUniformBenchRoot00R006P01Shot1,residueSplitUniformBenchRoot00R006P01Shot4,residueSplitUniformBenchRoot00R006P04Shot11,residueSplitUniformBenchRoot00R006P01Shot6,residueSplitUniformBenchRoot00R006P01Shot13,residueSplitUniformBenchRoot00R006P01Shot23,residueSplitUniformBenchRoot00R006P01Shot2,residueSplitUniformBenchRoot00R006P01Shot22,residueSplitUniformBenchRoot00R006P04Shot40,residueSplitUniformBenchRoot00R006P04Shot5,residueSplitUniformBenchRoot00R006P04Shot17,residueSplitUniformBenchRoot00R006P04Shot38,residueSplitUniformBenchRoot00R006P01Shot37,residueSplitUniformBenchRoot00R006P04Shot44,residueSplitUniformBenchRoot00R006P04Shot41,residueSplitUniformBenchRoot00R006P04Shot42,residueSplitUniformBenchRoot00R006P01Shot17,residueSplitUniformBenchRoot00R006P01Shot35,residueSplitUniformBenchRoot00R006P01Shot36,residueSplitUniformBenchRoot00R006P04Shot54,residueSplitUniformBenchRoot00R006P01Shot57,residueSplitUniformBenchRoot00R006P03Shot4,residueSplitUniformBenchRoot00R006P01Shot12,residueSplitUniformBenchRoot00R006P01Shot24,residueSplitUniformBenchRoot00R006P01Shot25,residueSplitUniformBenchRoot00R006P03Shot10,residueSplitUniformBenchRoot00R006P01Shot28,residueSplitUniformBenchRoot00R006P01Shot29,residueSplitUniformBenchRoot00R006P01Shot30,residueSplitUniformBenchRoot00R006P03Shot14,residueSplitUniformBenchRoot00R006P03Shot15,residueSplitUniformBenchRoot00R006P04Shot39,residueSplitUniformBenchRoot00R006P01Shot31,residueSplitUniformBenchRoot00R006P01Shot33,residueSplitUniformBenchRoot00R006P01Shot34,residueSplitUniformBenchRoot00R006P01Shot55,residueSplitUniformBenchRoot00R006P01Shot14,residueSplitUniformBenchRoot00R006P01Shot15,residueSplitUniformBenchRoot00R006P01Shot20,residueSplitUniformBenchRoot00R006P04Shot45,residueSplitUniformBenchRoot00R006P04Shot62,residueSplitUniformBenchRoot00R006P04Shot86,residueSplitUniformBenchRoot00R006P04Shot121,residueSplitUniformBenchRoot00R006P04Shot16,residueSplitUniformBenchRoot00R006P04Shot20,residueSplitUniformBenchRoot00R006P01Shot16,residueSplitUniformBenchRoot00R006P01Shot18,residueSplitUniformBenchRoot00R006P01Shot21,residueSplitUniformBenchRoot00R006P01Shot41,residueSplitUniformBenchRoot00R006P04Shot67,residueSplitUniformBenchRoot00R006P03Shot23,residueSplitUniformBenchRoot00R006P04Shot83,residueSplitUniformBenchRoot00R006P01Shot58,residueSplitUniformBenchRoot00R006P01Shot61,residueSplitUniformBenchRoot00R006P04Shot111,residueSplitUniformBenchRoot00R006P01Shot38,residueSplitUniformBenchRoot00R006P04Shot80,residueSplitUniformBenchRoot00R006P01Shot54,residueSplitUniformBenchRoot00R006P01Shot59,residueSplitUniformBenchRoot00R006P01Shot70,residueSplitUniformBenchRoot00R006P01Shot19,residueSplitUniformBenchRoot00R006P01Shot32,residueSplitUniformBenchRoot00R006P01Shot40,residueSplitUniformBenchRoot00R006P04Shot63,residueSplitUniformBenchRoot00R006P04Shot64,residueSplitUniformBenchRoot00R006P01Shot43,residueSplitUniformBenchRoot00R006P01Shot44,residueSplitUniformBenchRoot00R006P01Shot45,residueSplitUniformBenchRoot00R006P04Shot78,residueSplitUniformBenchRoot00R006P04Shot84,residueSplitUniformBenchRoot00R006P04Shot93,residueSplitUniformBenchRoot00R006P04Shot102,residueSplitUniformBenchRoot00R006P04Shot109,residueSplitUniformBenchRoot00R006P04Shot66,residueSplitUniformBenchRoot00R006P01Shot48,residueSplitUniformBenchRoot00R006P01Shot49,residueSplitUniformBenchRoot00R006P04Shot89,residueSplitUniformBenchRoot00R006P01Shot69,residueSplitUniformBenchRoot00R006P01Shot71,residueSplitUniformBenchRoot00R006P04Shot126,residueSplitUniformBenchRoot00R006P04Shot48,residueSplitUniformBenchRoot00R006P04Shot50,residueSplitUniformBenchRoot00R006P01Shot39,residueSplitUniformBenchRoot00R006P04Shot57,residueSplitUniformBenchRoot00R006P04Shot58,residueSplitUniformBenchRoot00R006P01Shot42,residueSplitUniformBenchRoot00R006P04Shot68,residueSplitUniformBenchRoot00R006P04Shot69,residueSplitUniformBenchRoot00R006P04Shot71,residueSplitUniformBenchRoot00R006P04Shot73,residueSplitUniformBenchRoot00R006P04Shot79,residueSplitUniformBenchRoot00R006P01Shot50,residueSplitUniformBenchRoot00R006P04Shot87,residueSplitUniformBenchRoot00R006P01Shot51,residueSplitUniformBenchRoot00R006P01Shot63,residueSplitUniformBenchRoot00R006P01Shot64,residueSplitUniformBenchRoot00R006P04Shot110,residueSplitUniformBenchRoot00R006P04Shot117,residueSplitUniformBenchRoot00R006P04Shot119,residueSplitUniformBenchRoot00R006P04Shot122,residueSplitUniformBenchRoot00R006P01Shot0,residueSplitUniformBenchRoot00R006P01Shot3,residueSplitUniformBenchRoot00R006P01Shot5,residueSplitUniformBenchRoot00R006P01Shot7,residueSplitUniformBenchRoot00R006P01Shot8,residueSplitUniformBenchRoot00R006P01Shot9,residueSplitUniformBenchRoot00R006P01Shot46,residueSplitUniformBenchRoot00R006P01Shot47,residueSplitUniformBenchRoot00R006P01Shot52,residueSplitUniformBenchRoot00R006P01Shot53,residueSplitUniformBenchRoot00R006P01Shot56,residueSplitUniformBenchRoot00R006P01Shot60,residueSplitUniformBenchRoot00R006P04Shot101,residueSplitUniformBenchRoot00R006P04Shot105,residueSplitUniformBenchRoot00R006P04Shot115,residueSplitUniformBenchRoot00R006P04Shot124]
def residueSplitUniformBenchRoot00R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(113),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(215),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(187),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(129),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨9,3,512,27,(390),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(17),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(79),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(93),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(114),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R006P04Same : residueSplitUniformBenchRoot00R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R006P04HintChunk0 : LaneHints := (.node 1101592002560 [27,29,31,61] (.node 1101524901888 [27,29,31,74,101,80] (.node 1101524893696 [27,29,31,74,61] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) .empty) (.node 1101524893698 [23,28,30,32,51,52,59] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [77,93] (.node 1101524901890 [23,28,30,32,51,52,59] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910082 [23,27,29,31,52,110,59,80] (.node 1101524910081 [28,30,32,34] .empty .empty) .empty))) (.node 1101592018945 [61] (.node 1101592010753 [28,30,32,51,89,77] (.node 1101592010752 [61] (.node 1101592002562 [23,28,30,32,34] .empty .empty) .empty) (.node 1101592018944 [27,29,31] (.node 1101592010754 [23,27,29,31,34] .empty .empty) .empty)) (.node 1101659111425 [74,98,101,80] (.node 1101659111424 [27,29,31,34] (.node 1101592018946 [23,28,30,32,34] .empty .empty) .empty) (.node 1101659111426 [23,28,30,32,51,52,59] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk1 : LaneHints := (.node 1101726228482 [23,27,29,31,52,110,59,80] (.node 1101726220288 [27,29,31,74,61] (.node 1101659127808 [34] (.node 1101659119618 [23,28,30,32,51,52,59] (.node 1101659119617 [74,98,61] .empty .empty) .empty) (.node 1101659127810 [23,27,29,31,52,77,93] (.node 1101659127809 [28,30,32,51,89] .empty .empty) .empty)) (.node 1101726228480 [77,93] (.node 1101726220290 [23,28,30,32,51,52,59] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [28,30,32,34] .empty .empty))) (.node 1101793337344 [27,29,31] (.node 1101726236674 [23,28,30,32,51,52,59] (.node 1101726236673 [34] (.node 1101726236672 [27,29,31,74,101,80] .empty .empty) .empty) (.node 1101793329154 [23,28,30,32,34] (.node 1101793329152 [27,29,31,61] .empty .empty) .empty)) (.node 1101793345536 [61] (.node 1101793337346 [23,28,30,32,34] (.node 1101793337345 [61] .empty .empty) .empty) (.node 1101793345537 [28,30,32,51,89,77] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk2 : LaneHints := .node 1101659119616 [27,29,31,34] residueSplitUniformBenchRoot00R006P04HintChunk0 residueSplitUniformBenchRoot00R006P04HintChunk1
private def residueSplitUniformBenchRoot00R006P04HintChunk3 : LaneHints := (.node 2201036521480 [39] (.node 1101860446210 [23,27,29,31,52,77,93] (.node 1101860438018 [23,28,30,32,51,52,59] (.node 1101860438017 [74,98,101,80] (.node 1101860438016 [27,29,31,34] .empty .empty) .empty) (.node 1101860446209 [28,30,32,51,89] (.node 1101860446208 [34] .empty .empty) .empty)) (.node 1101860454402 [23,28,30,32,51,52,59] (.node 1101860454401 [74,98,61] (.node 1101860454400 [27,29,31,34] .empty .empty) .empty) (.node 2201036521477 [60] (.node 2201036521474 [0] .empty .empty) .empty))) (.node 2201036546056 [0] (.node 2201036529672 [0] (.node 2201036529669 [76] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036546053 [39] (.node 2201036546050 [6] .empty .empty) .empty)) (.node 2201036570626 [6] (.node 2201036554248 [76] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk4 : LaneHints := (.node 2201103654919 [3] (.node 2201103646720 [46] (.node 2201103630337 [111,112,60,113] (.node 2201036578821 [0] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103654913 [50] (.node 2201103646726 [45] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654916 [35] .empty .empty))) (.node 2201103679495 [3] (.node 2201103671302 [45] (.node 2201103671299 [53,71,43] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679492 [35] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [53,71,43] (.node 2201103695872 [46] .empty .empty) .empty) (.node 2201170739201 [53,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk5 : LaneHints := .node 2201036570632 [60] residueSplitUniformBenchRoot00R006P04HintChunk3 residueSplitUniformBenchRoot00R006P04HintChunk4
private def residueSplitUniformBenchRoot00R006P04HintChunk6 : LaneHints := .node 1101793345538 [23,27,29,31,34] residueSplitUniformBenchRoot00R006P04HintChunk2 residueSplitUniformBenchRoot00R006P04HintChunk5
private def residueSplitUniformBenchRoot00R006P04HintChunk7 : LaneHints := (.node 2201170763780 [70] (.node 2201170747397 [36] (.node 2201170739207 [3] (.node 2201170739205 [42] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747394 [6] (.node 2201170739208 [38] .empty .empty) .empty)) (.node 2201170755591 [42] (.node 2201170755588 [3] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170763778 [6] (.node 2201170763777 [0] .empty .empty) .empty))) (.node 2201170771976 [58] (.node 2201170763784 [1] (.node 2201170763783 [3] (.node 2201170763781 [38] .empty .empty) .empty) (.node 2201170771973 [36] (.node 2201170771970 [1] .empty .empty) .empty)) (.node 2201170780167 [42] (.node 2201170780164 [3] (.node 2201170780161 [71,43] .empty .empty) .empty) (.node 2201170788353 [70] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk8 : LaneHints := (.node 2201237848066 [6] (.node 2201170796549 [1] (.node 2201170788359 [3] (.node 2201170788357 [1] (.node 2201170788356 [53,43] .empty .empty) .empty) (.node 2201170796546 [6] (.node 2201170788360 [35] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [72,44] (.node 2201170796552 [58] .empty .empty) .empty) (.node 2201170804743 [42] .empty .empty))) (.node 2201237872645 [60] (.node 2201237864450 [6] (.node 2201237848072 [50] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237872642 [6] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [6] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889032 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk9 : LaneHints := .node 2201170788354 [6] residueSplitUniformBenchRoot00R006P04HintChunk7 residueSplitUniformBenchRoot00R006P04HintChunk8
private def residueSplitUniformBenchRoot00R006P04HintChunk10 : LaneHints := (.node 2201304981505 [36] (.node 2201304956929 [39] (.node 2201237913602 [0] (.node 2201237897224 [60] (.node 2201237897221 [50] .empty .empty) .empty) (.node 2201237913608 [38] (.node 2201237913605 [97] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956935 [3] (.node 2201304956932 [50] .empty .empty) .empty) (.node 2201304965126 [45] (.node 2201304965123 [115,44] .empty .empty) .empty))) (.node 2201305006081 [1] (.node 2201304989696 [46] (.node 2201304981511 [3] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989702 [45] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014272 [46] (.node 2201305006087 [3] (.node 2201305006084 [39] .empty .empty) .empty) (.node 2201305014275 [88,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk11 : LaneHints := (.node 2201372082181 [35] (.node 2201372065800 [42] (.node 2201372065796 [72] (.node 2201372065794 [6] (.node 2201372065793 [44] .empty .empty) .empty) (.node 2201372065799 [3] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [3] (.node 2201372073985 [42] .empty .empty) .empty) (.node 2201372082178 [6] .empty .empty))) (.node 2201372090375 [3] (.node 2201372090370 [6] (.node 2201372090369 [0] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372090373 [36] (.node 2201372090372 [44] .empty .empty) .empty)) (.node 2201372098564 [3] (.node 2201372098561 [42] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot00R006P04HintChunk10 residueSplitUniformBenchRoot00R006P04HintChunk11
private def residueSplitUniformBenchRoot00R006P04HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot00R006P04HintChunk9 residueSplitUniformBenchRoot00R006P04HintChunk12
private def residueSplitUniformBenchRoot00R006P04HintChunk14 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot00R006P04HintChunk6 residueSplitUniformBenchRoot00R006P04HintChunk13
private def residueSplitUniformBenchRoot00R006P04HintChunk15 : LaneHints := (.node 2201372131330 [1] (.node 2201372114949 [36] (.node 2201372114945 [72] (.node 2201372106760 [36] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114948 [0] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372123137 [42] (.node 2201372114952 [58] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [3] .empty .empty) .empty))) (.node 2201439182850 [6] (.node 2201439174658 [6] (.node 2201372131336 [36] (.node 2201372131333 [35] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [50] .empty .empty) .empty)) (.node 2201439199234 [6] (.node 2201439182856 [76] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk16 : LaneHints := (.node 2201506283524 [36] (.node 2201439223816 [50] (.node 2201439207432 [0] (.node 2201439207429 [38] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439223813 [39] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [97] (.node 2201439232005 [38] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299907 [88,92,58] (.node 2201506299904 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506308097 [39] (.node 2201506299910 [45] .empty .empty) .empty)) (.node 2201506324483 [92,58,117] (.node 2201506324480 [46] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk17 : LaneHints := .node 2201439199240 [39] residueSplitUniformBenchRoot00R006P04HintChunk15 residueSplitUniformBenchRoot00R006P04HintChunk16
private def residueSplitUniformBenchRoot00R006P04HintChunk18 : LaneHints := (.node 2201573400578 [6] (.node 2201573392385 [0] (.node 2201506349056 [46] (.node 2201506332679 [3] (.node 2201506332676 [39] .empty .empty) .empty) (.node 2201506349062 [45] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573392389 [35] (.node 2201573392388 [53,43] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392391 [3] .empty .empty) .empty))) (.node 2201573416961 [53,43] (.node 2201573408769 [1] (.node 2201573400584 [35] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408775 [44] (.node 2201573408772 [3] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573416964 [70] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk19 : LaneHints := (.node 2201573441543 [3] (.node 2201573433351 [72] (.node 2201573425160 [1] (.node 2201573425157 [44] (.node 2201573425154 [6] .empty .empty) .empty) (.node 2201573433348 [3] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441540 [0] (.node 2201573441538 [1] (.node 2201573441537 [70] .empty .empty) .empty) (.node 2201573441541 [38] .empty .empty))) (.node 2201573457924 [3] (.node 2201573449733 [44] (.node 2201573449730 [1] (.node 2201573441544 [36] .empty .empty) .empty) (.node 2201573457921 [1] (.node 2201573449736 [35] .empty .empty) .empty)) (.node 2201640501253 [60] (.node 2201640501250 [0] (.node 2201573457927 [71,43] .empty .empty) .empty) (.node 2201640501256 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk20 : LaneHints := .node 2201573416968 [38] residueSplitUniformBenchRoot00R006P04HintChunk18 residueSplitUniformBenchRoot00R006P04HintChunk19
private def residueSplitUniformBenchRoot00R006P04HintChunk21 : LaneHints := .node 2201506332673 [35] residueSplitUniformBenchRoot00R006P04HintChunk17 residueSplitUniformBenchRoot00R006P04HintChunk20
private def residueSplitUniformBenchRoot00R006P04HintChunk22 : LaneHints := (.node 2201640566792 [0] (.node 2201640542216 [76] (.node 2201640525829 [0] (.node 2201640525826 [6] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640525832 [60] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [39] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640566789 [76] (.node 2201640566786 [6] .empty .empty) .empty))) (.node 2201707618310 [0] (.node 2201707610119 [3] (.node 2201707610116 [1] (.node 2201707610113 [111,112,60,113] .empty .empty) .empty) (.node 2201707618307 [53,71,43] (.node 2201707618304 [46] .empty .empty) .empty)) (.node 2201707634695 [3] (.node 2201707634692 [35] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk23 : LaneHints := (.node 2201774718981 [42] (.node 2201707667459 [0] (.node 2201707659268 [35] (.node 2201707659265 [50] (.node 2201707642886 [45] .empty .empty) .empty) (.node 2201707667456 [46] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201774718977 [53,43] (.node 2201707667462 [45] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774735362 [6] (.node 2201774727169 [72,44] (.node 2201774718984 [38] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [42] (.node 2201774727172 [3] .empty .empty) .empty)) (.node 2201774743553 [70] (.node 2201774735368 [58] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk24 : LaneHints := .node 2201707642883 [53,71,43] residueSplitUniformBenchRoot00R006P04HintChunk22 residueSplitUniformBenchRoot00R006P04HintChunk23
private def residueSplitUniformBenchRoot00R006P04HintChunk25 : LaneHints := (.node 2201774768130 [6] (.node 2201774751751 [42] (.node 2201774743560 [35] (.node 2201774743559 [3] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751748 [3] (.node 2201774751745 [71,43] .empty .empty) .empty)) (.node 2201774759944 [58] (.node 2201774759941 [36] (.node 2201774759938 [1] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty))) (.node 2201774776327 [42] (.node 2201774768135 [3] (.node 2201774768133 [38] (.node 2201774768132 [70] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774768136 [1] .empty .empty) .empty)) (.node 2201774784520 [1] (.node 2201774784517 [36] (.node 2201774784514 [6] .empty .empty) .empty) (.node 2201841827842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk26 : LaneHints := (.node 2201841876994 [6] (.node 2201841852421 [50] (.node 2201841836037 [97] (.node 2201841836034 [0] (.node 2201841827848 [50] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841836040 [38] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [6] (.node 2201841852424 [60] .empty .empty) .empty) (.node 2201841860616 [38] .empty .empty))) (.node 2201908936708 [50] (.node 2201841885186 [6] (.node 2201841877000 [0] (.node 2201841876997 [60] .empty .empty) .empty) (.node 2201908936705 [39] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908953091 [88,44] (.node 2201908953088 [46] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk27 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot00R006P04HintChunk25 residueSplitUniformBenchRoot00R006P04HintChunk26
private def residueSplitUniformBenchRoot00R006P04HintChunk28 : LaneHints := .node 2201774743556 [53,43] residueSplitUniformBenchRoot00R006P04HintChunk24 residueSplitUniformBenchRoot00R006P04HintChunk27
private def residueSplitUniformBenchRoot00R006P04HintChunk29 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot00R006P04HintChunk21 residueSplitUniformBenchRoot00R006P04HintChunk28
private def residueSplitUniformBenchRoot00R006P04HintChunk30 : LaneHints := .node 2201372106754 [6] residueSplitUniformBenchRoot00R006P04HintChunk14 residueSplitUniformBenchRoot00R006P04HintChunk29
private def residueSplitUniformBenchRoot00R006P04HintChunk31 : LaneHints := (.node 2201976045569 [44] (.node 2201908985857 [36] (.node 2201908977664 [46] (.node 2201908961287 [3] (.node 2201908961284 [39] .empty .empty) .empty) (.node 2201908977670 [45] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908985863 [3] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201909002246 [45] (.node 2201909002243 [115,44] .empty .empty) .empty))) (.node 2201976053762 [1] (.node 2201976045573 [1] (.node 2201976045572 [72] (.node 2201976045570 [6] .empty .empty) .empty) (.node 2201976045576 [42] (.node 2201976045575 [3] .empty .empty) .empty)) (.node 2201976061953 [42] (.node 2201976053768 [36] (.node 2201976053765 [35] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk32 : LaneHints := (.node 2201976086532 [3] (.node 2201976070152 [58] (.node 2201976070148 [0] (.node 2201976070146 [1] (.node 2201976070145 [72] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070149 [36] .empty .empty) .empty)) (.node 2201976078344 [36] (.node 2201976078341 [1] (.node 2201976078338 [6] .empty .empty) .empty) (.node 2201976086529 [42] .empty .empty))) (.node 2201976094727 [3] (.node 2201976094722 [6] (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094725 [36] (.node 2201976094724 [44] .empty .empty) .empty)) (.node 2201976102917 [35] (.node 2201976102914 [6] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk33 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot00R006P04HintChunk31 residueSplitUniformBenchRoot00R006P04HintChunk32
private def residueSplitUniformBenchRoot00R006P04HintChunk34 : LaneHints := (.node 2202043195394 [6] (.node 2202043170818 [0] (.node 2202043154434 [6] (.node 2201976111111 [1] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [50] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170824 [97] (.node 2202043170821 [38] .empty .empty) .empty) (.node 2202043179016 [50] (.node 2202043179013 [39] .empty .empty) .empty))) (.node 2202043219970 [6] (.node 2202043203586 [6] (.node 2202043195400 [0] (.node 2202043195397 [38] .empty .empty) .empty) (.node 2202043203592 [39] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2202043219976 [76] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk35 : LaneHints := (.node 2202110312452 [1] (.node 2202110287879 [3] (.node 2202110271494 [45] (.node 2202110271491 [0] (.node 2202110271488 [46] .empty .empty) .empty) (.node 2202110287876 [39] (.node 2202110287873 [35] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [92,58,117] (.node 2202110296064 [46] .empty .empty) .empty) (.node 2202110312449 [39] .empty .empty))) (.node 2202177372162 [6] (.node 2202110320643 [88,92,58] (.node 2202110320640 [0] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110320646 [45] .empty .empty) .empty)) (.node 2202177372167 [3] (.node 2202177372165 [35] (.node 2202177372164 [53,43] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk36 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot00R006P04HintChunk34 residueSplitUniformBenchRoot00R006P04HintChunk35
private def residueSplitUniformBenchRoot00R006P04HintChunk37 : LaneHints := .node 2201976111105 [42] residueSplitUniformBenchRoot00R006P04HintChunk33 residueSplitUniformBenchRoot00R006P04HintChunk36
private def residueSplitUniformBenchRoot00R006P04HintChunk38 : LaneHints := (.node 2202177404929 [1] (.node 2202177396737 [70] (.node 2202177388546 [1] (.node 2202177380359 [71,43] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177388552 [35] (.node 2202177388549 [44] .empty .empty) .empty)) (.node 2202177396741 [38] (.node 2202177396740 [0] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177396744 [36] (.node 2202177396743 [3] .empty .empty) .empty))) (.node 2202177421313 [53,43] (.node 2202177413122 [6] (.node 2202177404935 [72] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177413128 [1] (.node 2202177413125 [44] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421316 [70] (.node 2202177421314 [6] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk39 : LaneHints := (.node 3300548206609 [18] (.node 2202177437704 [35] (.node 2202177429511 [44] (.node 2202177429508 [3] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437698 [6] .empty .empty) .empty)) (.node 3300548182039 [5] (.node 3300548182030 [57] (.node 3300548182021 [8] .empty .empty) .empty) (.node 3300548206600 [5] .empty .empty))) (.node 3300548280337 [5] (.node 3300548255758 [57] (.node 3300548255749 [8] (.node 3300548206618 [47] .empty .empty) .empty) (.node 3300548280328 [40] (.node 3300548255767 [95] .empty .empty) .empty)) (.node 3300548329486 [5] (.node 3300548329477 [8] (.node 3300548280346 [47] .empty .empty) .empty) (.node 3300548329495 [95] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk40 : LaneHints := .node 2202177421320 [38] residueSplitUniformBenchRoot00R006P04HintChunk38 residueSplitUniformBenchRoot00R006P04HintChunk39
private def residueSplitUniformBenchRoot00R006P04HintChunk41 : LaneHints := (.node 3300682383361 [21] (.node 3300615331841 [2] (.node 3300615258113 [48] (.node 3300548354074 [5] (.node 3300548354065 [18] .empty .empty) .empty) (.node 3300615258131 [2] (.node 3300615258122 [87] .empty .empty) .empty)) (.node 3300615405569 [87] (.node 3300615331859 [15] (.node 3300615331850 [48] .empty .empty) .empty) (.node 3300615405587 [48] (.node 3300615405578 [2] .empty .empty) .empty))) (.node 3300682530817 [41] (.node 3300682457089 [21] (.node 3300682383379 [2] (.node 3300682383370 [11] .empty .empty) .empty) (.node 3300682457107 [2] (.node 3300682457098 [11] .empty .empty) .empty)) (.node 3300749492229 [57] (.node 3300682530835 [2] (.node 3300682530826 [11] .empty .empty) .empty) (.node 3300749492238 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk42 : LaneHints := (.node 3300883742739 [10] (.node 3300749639703 [8] (.node 3300749565975 [8] (.node 3300749565966 [40] (.node 3300749565957 [20] .empty .empty) .empty) (.node 3300749639694 [40] (.node 3300749639685 [19] .empty .empty) .empty)) (.node 3300883693590 [11] (.node 3300883693581 [33] (.node 3300883693572 [20] .empty .empty) .empty) (.node 3300883742730 [20] .empty .empty))) (.node 3300883841028 [10] (.node 3300883767318 [11] (.node 3300883767309 [33] (.node 3300883767300 [100] .empty .empty) .empty) (.node 3300883816467 [15] (.node 3300883816449 [10] .empty .empty) .empty)) (.node 3300883890177 [20] (.node 3300883841046 [11] (.node 3300883841037 [33] .empty .empty) .empty) (.node 3300883890186 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk43 : LaneHints := .node 3300749492247 [8] residueSplitUniformBenchRoot00R006P04HintChunk41 residueSplitUniformBenchRoot00R006P04HintChunk42
private def residueSplitUniformBenchRoot00R006P04HintChunk44 : LaneHints := .node 3300548354056 [40] residueSplitUniformBenchRoot00R006P04HintChunk40 residueSplitUniformBenchRoot00R006P04HintChunk43
private def residueSplitUniformBenchRoot00R006P04HintChunk45 : LaneHints := .node 2202177380353 [1] residueSplitUniformBenchRoot00R006P04HintChunk37 residueSplitUniformBenchRoot00R006P04HintChunk44
private def residueSplitUniformBenchRoot00R006P04HintChunk46 : LaneHints := (.node 3301018026005 [10] (.node 3301017952277 [10] (.node 3301017927701 [12] (.node 3301017927692 [5] (.node 3301017927683 [94] .empty .empty) .empty) (.node 3301017952268 [13] (.node 3301017952259 [12] .empty .empty) .empty)) (.node 3301018001429 [12] (.node 3301018001420 [13] (.node 3301018001411 [5] .empty .empty) .empty) (.node 3301018025996 [13] (.node 3301018025987 [12] .empty .empty) .empty))) (.node 3301018099733 [10] (.node 3301018075157 [5] (.node 3301018075148 [13] (.node 3301018075139 [94] .empty .empty) .empty) (.node 3301018099724 [13] (.node 3301018099715 [12] .empty .empty) .empty)) (.node 3301085061145 [2] (.node 3301085061136 [15] (.node 3301085061127 [41] .empty .empty) .empty) (.node 3301085134855 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk47 : LaneHints := (.node 3301152219144 [18] (.node 3301152145425 [62] (.node 3301085208592 [15] (.node 3301085208583 [21] (.node 3301085134873 [2] .empty .empty) .empty) (.node 3301152145416 [5] (.node 3301085208601 [2] .empty .empty) .empty)) (.node 3301152169998 [57] (.node 3301152169989 [8] (.node 3301152145434 [47] .empty .empty) .empty) (.node 3301152170007 [5] .empty .empty))) (.node 3301152292872 [18] (.node 3301152243717 [8] (.node 3301152219162 [5] (.node 3301152219153 [62] .empty .empty) .empty) (.node 3301152243735 [63] (.node 3301152243726 [5] .empty .empty) .empty)) (.node 3301152317445 [8] (.node 3301152292890 [47] (.node 3301152292881 [5] .empty .empty) .empty) (.node 3301152317454 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk48 : LaneHints := .node 3301085134864 [15] residueSplitUniformBenchRoot00R006P04HintChunk46 residueSplitUniformBenchRoot00R006P04HintChunk47
private def residueSplitUniformBenchRoot00R006P04HintChunk49 : LaneHints := (.node 3301286404115 [41] (.node 3301219311635 [2] (.node 3301219237907 [48] (.node 3301219237898 [49] (.node 3301219237889 [2] .empty .empty) .empty) (.node 3301219311626 [48] (.node 3301219311617 [49] .empty .empty) .empty)) (.node 3301219385363 [49] (.node 3301219385354 [2] (.node 3301219385345 [48] .empty .empty) .empty) (.node 3301286404106 [11] (.node 3301286404097 [2] .empty .empty) .empty))) (.node 3301286551571 [65] (.node 3301286477843 [65] (.node 3301286477834 [11] (.node 3301286477825 [2] .empty .empty) .empty) (.node 3301286551562 [11] (.node 3301286551553 [2] .empty .empty) .empty)) (.node 3301353512983 [8] (.node 3301353512974 [18] (.node 3301353512965 [40] .empty .empty) .empty) (.node 3301353586693 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk50 : LaneHints := (.node 3301487747076 [20] (.node 3301487673357 [33] (.node 3301353660430 [18] (.node 3301353660421 [40] (.node 3301353586711 [8] .empty .empty) .empty) (.node 3301487673348 [10] (.node 3301353660439 [8] .empty .empty) .empty)) (.node 3301487697930 [20] (.node 3301487697921 [10] (.node 3301487673366 [11] .empty .empty) .empty) (.node 3301487697939 [15] .empty .empty))) (.node 3301487820804 [19] (.node 3301487771649 [20] (.node 3301487747094 [11] (.node 3301487747085 [33] .empty .empty) .empty) (.node 3301487771667 [10] (.node 3301487771658 [19] .empty .empty) .empty)) (.node 3301487845377 [19] (.node 3301487820822 [11] (.node 3301487820813 [33] .empty .empty) .empty) (.node 3301487845386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk51 : LaneHints := .node 3301353586702 [18] residueSplitUniformBenchRoot00R006P04HintChunk49 residueSplitUniformBenchRoot00R006P04HintChunk50
private def residueSplitUniformBenchRoot00R006P04HintChunk52 : LaneHints := .node 3301152317463 [63] residueSplitUniformBenchRoot00R006P04HintChunk48 residueSplitUniformBenchRoot00R006P04HintChunk51
private def residueSplitUniformBenchRoot00R006P04HintChunk53 : LaneHints := (.node 3301622022165 [12] (.node 3301621948437 [12] (.node 3301621923861 [19] (.node 3301621923852 [13] (.node 3301621923843 [12] .empty .empty) .empty) (.node 3301621948428 [13] (.node 3301621948419 [5] .empty .empty) .empty)) (.node 3301621997589 [20] (.node 3301621997580 [13] (.node 3301621997571 [12] .empty .empty) .empty) (.node 3301622022156 [5] (.node 3301622022147 [78] .empty .empty) .empty))) (.node 3301622095893 [5] (.node 3301622071317 [78] (.node 3301622071308 [13] (.node 3301622071299 [12] .empty .empty) .empty) (.node 3301622095884 [13] (.node 3301622095875 [78] .empty .empty) .empty)) (.node 3301689032729 [66] (.node 3301689032720 [15] (.node 3301689032711 [2] .empty .empty) .empty) (.node 3301689106439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk54 : LaneHints := (.node 3301756215310 [63] (.node 3301756141582 [5] (.node 3301689180176 [15] (.node 3301689180167 [2] (.node 3301689106457 [66] .empty .empty) .empty) (.node 3301756141573 [8] (.node 3301689180185 [41] .empty .empty) .empty)) (.node 3301756166170 [5] (.node 3301756166161 [62] (.node 3301756141591 [84] .empty .empty) .empty) (.node 3301756215301 [8] .empty .empty))) (.node 3301756289038 [63] (.node 3301756239889 [62] (.node 3301756239880 [5] (.node 3301756215319 [5] .empty .empty) .empty) (.node 3301756289029 [8] (.node 3301756239898 [47] .empty .empty) .empty)) (.node 3301756313626 [47] (.node 3301756313617 [5] (.node 3301756289047 [84] .empty .empty) .empty) (.node 3301823217665 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk55 : LaneHints := .node 3301689106448 [15] residueSplitUniformBenchRoot00R006P04HintChunk53 residueSplitUniformBenchRoot00R006P04HintChunk54
private def residueSplitUniformBenchRoot00R006P04HintChunk56 : LaneHints := (.node 3301890416641 [41] (.node 3301823365130 [21] (.node 3301823291402 [49] (.node 3301823291393 [21] (.node 3301823217683 [15] .empty .empty) .empty) (.node 3301823365121 [2] (.node 3301823291411 [2] .empty .empty) .empty)) (.node 3301890342922 [2] (.node 3301890342913 [65] (.node 3301823365139 [49] .empty .empty) .empty) (.node 3301890342931 [41] .empty .empty))) (.node 3301957451781 [18] (.node 3301890490369 [65] (.node 3301890416659 [21] (.node 3301890416650 [2] .empty .empty) .empty) (.node 3301890490387 [21] (.node 3301890490378 [2] .empty .empty) .empty)) (.node 3301957525509 [18] (.node 3301957451799 [8] (.node 3301957451790 [19] .empty .empty) .empty) (.node 3301957525527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk57 : LaneHints := (.node 3302091726870 [11] (.node 3302091702273 [10] (.node 3302091653124 [19] (.node 3301957599255 [8] (.node 3301957599246 [20] .empty .empty) .empty) (.node 3302091653142 [11] (.node 3302091653133 [33] .empty .empty) .empty)) (.node 3302091726852 [10] (.node 3302091702291 [15] (.node 3302091702282 [19] .empty .empty) .empty) (.node 3302091726861 [33] .empty .empty))) (.node 3302091849729 [19] (.node 3302091776019 [15] (.node 3302091776010 [10] (.node 3302091776001 [99] .empty .empty) .empty) (.node 3302091800598 [11] (.node 3302091800589 [33] .empty .empty) .empty)) (.node 3302225887235 [5] (.node 3302091849747 [10] (.node 3302091849738 [99] .empty .empty) .empty) (.node 3302225887244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk58 : LaneHints := .node 3301957599237 [18] residueSplitUniformBenchRoot00R006P04HintChunk56 residueSplitUniformBenchRoot00R006P04HintChunk57
private def residueSplitUniformBenchRoot00R006P04HintChunk59 : LaneHints := .node 3301823217674 [2] residueSplitUniformBenchRoot00R006P04HintChunk55 residueSplitUniformBenchRoot00R006P04HintChunk58
private def residueSplitUniformBenchRoot00R006P04HintChunk60 : LaneHints := .node 3301487845395 [15] residueSplitUniformBenchRoot00R006P04HintChunk52 residueSplitUniformBenchRoot00R006P04HintChunk59
private def residueSplitUniformBenchRoot00R006P04HintChunk61 : LaneHints := .node 3300883890195 [15] residueSplitUniformBenchRoot00R006P04HintChunk45 residueSplitUniformBenchRoot00R006P04HintChunk60
private def residueSplitUniformBenchRoot00R006P04HintChunk62 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot00R006P04HintChunk30 residueSplitUniformBenchRoot00R006P04HintChunk61
private def residueSplitUniformBenchRoot00R006P04HintChunk63 : LaneHints := (.node 3302226034709 [12] (.node 3302225960981 [5] (.node 3302225911829 [19] (.node 3302225911820 [13] (.node 3302225911811 [12] .empty .empty) .empty) (.node 3302225960972 [13] (.node 3302225960963 [10] .empty .empty) .empty)) (.node 3302225985557 [100] (.node 3302225985548 [13] (.node 3302225985539 [12] .empty .empty) .empty) (.node 3302226034700 [5] (.node 3302226034691 [10] .empty .empty) .empty))) (.node 3302293020697 [21] (.node 3302226059285 [20] (.node 3302226059276 [13] (.node 3302226059267 [12] .empty .empty) .empty) (.node 3302293020688 [2] (.node 3302293020679 [66] .empty .empty) .empty)) (.node 3302293094425 [41] (.node 3302293094416 [2] (.node 3302293094407 [66] .empty .empty) .empty) (.node 3302293168135 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk64 : LaneHints := (.node 3302360203269 [8] (.node 3302360129550 [5] (.node 3302360104977 [18] (.node 3302360104968 [40] (.node 3302293168153 [21] .empty .empty) .empty) (.node 3302360129541 [8] (.node 3302360104986 [5] .empty .empty) .empty)) (.node 3302360178705 [5] (.node 3302360178696 [40] (.node 3302360129559 [95] .empty .empty) .empty) (.node 3302360178714 [47] .empty .empty))) (.node 3302360276997 [8] (.node 3302360252424 [5] (.node 3302360203287 [95] (.node 3302360203278 [57] .empty .empty) .empty) (.node 3302360252442 [47] (.node 3302360252433 [18] .empty .empty) .empty)) (.node 3302427197441 [48] (.node 3302360277015 [5] (.node 3302360277006 [57] .empty .empty) .empty) (.node 3302427197450 [87] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk65 : LaneHints := .node 3302293168144 [2] residueSplitUniformBenchRoot00R006P04HintChunk63 residueSplitUniformBenchRoot00R006P04HintChunk64
private def residueSplitUniformBenchRoot00R006P04HintChunk66 : LaneHints := (.node 3302494437395 [2] (.node 3302427344915 [15] (.node 3302427271187 [48] (.node 3302427271178 [2] (.node 3302427271169 [87] .empty .empty) .empty) (.node 3302427344906 [48] (.node 3302427344897 [2] .empty .empty) .empty)) (.node 3302494363667 [2] (.node 3302494363658 [11] (.node 3302494363649 [41] .empty .empty) .empty) (.node 3302494437386 [11] (.node 3302494437377 [21] .empty .empty) .empty))) (.node 3302561472535 [8] (.node 3302494511123 [2] (.node 3302494511114 [11] (.node 3302494511105 [21] .empty .empty) .empty) (.node 3302561472526 [40] (.node 3302561472517 [19] .empty .empty) .empty)) (.node 3302561546263 [8] (.node 3302561546254 [40] (.node 3302561546245 [20] .empty .empty) .empty) (.node 3302561619973 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk67 : LaneHints := (.node 3302695731201 [10] (.node 3302695657482 [10] (.node 3302695632909 [33] (.node 3302695632900 [20] (.node 3302561619991 [8] .empty .empty) .empty) (.node 3302695657473 [20] (.node 3302695632918 [11] .empty .empty) .empty)) (.node 3302695706637 [33] (.node 3302695706628 [10] (.node 3302695657491 [15] .empty .empty) .empty) (.node 3302695706646 [11] .empty .empty))) (.node 3302695804947 [10] (.node 3302695780365 [33] (.node 3302695780356 [100] (.node 3302695731219 [15] .empty .empty) .empty) (.node 3302695804938 [20] (.node 3302695780374 [11] .empty .empty) .empty)) (.node 3302829883413 [10] (.node 3302829883404 [13] (.node 3302829883395 [12] .empty .empty) .empty) (.node 3302829907971 [94] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk68 : LaneHints := .node 3302561619982 [40] residueSplitUniformBenchRoot00R006P04HintChunk66 residueSplitUniformBenchRoot00R006P04HintChunk67
private def residueSplitUniformBenchRoot00R006P04HintChunk69 : LaneHints := .node 3302427197459 [2] residueSplitUniformBenchRoot00R006P04HintChunk65 residueSplitUniformBenchRoot00R006P04HintChunk68
private def residueSplitUniformBenchRoot00R006P04HintChunk70 : LaneHints := (.node 3302830055436 [5] (.node 3302829981708 [13] (.node 3302829957132 [13] (.node 3302829957123 [12] (.node 3302829907989 [5] .empty .empty) .empty) (.node 3302829981699 [5] (.node 3302829957141 [10] .empty .empty) .empty)) (.node 3302830030860 [13] (.node 3302830030851 [12] (.node 3302829981717 [12] .empty .empty) .empty) (.node 3302830055427 [94] (.node 3302830030869 [10] .empty .empty) .empty))) (.node 3302897066000 [15] (.node 3302896992272 [15] (.node 3302896992263 [21] (.node 3302830055445 [12] .empty .empty) .empty) (.node 3302897065991 [21] (.node 3302896992281 [2] .empty .empty) .empty)) (.node 3302897139728 [15] (.node 3302897139719 [41] (.node 3302897066009 [2] .empty .empty) .empty) (.node 3302897139737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk71 : LaneHints := (.node 3302964199450 [5] (.node 3302964174853 [8] (.node 3302964125704 [18] (.node 3302964101143 [63] (.node 3302964101134 [57] .empty .empty) .empty) (.node 3302964125722 [47] (.node 3302964125713 [5] .empty .empty) .empty)) (.node 3302964199432 [18] (.node 3302964174871 [63] (.node 3302964174862 [5] .empty .empty) .empty) (.node 3302964199441 [62] .empty .empty))) (.node 3302964273178 [47] (.node 3302964248599 [5] (.node 3302964248590 [57] (.node 3302964248581 [8] .empty .empty) .empty) (.node 3302964273169 [62] (.node 3302964273160 [5] .empty .empty) .empty)) (.node 3303031177235 [48] (.node 3303031177226 [49] (.node 3303031177217 [2] .empty .empty) .empty) (.node 3303031250945 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk72 : LaneHints := .node 3302964101125 [8] residueSplitUniformBenchRoot00R006P04HintChunk70 residueSplitUniformBenchRoot00R006P04HintChunk71
private def residueSplitUniformBenchRoot00R006P04HintChunk73 : LaneHints := (.node 3303098449930 [11] (.node 3303098302474 [11] (.node 3303031324682 [48] (.node 3303031324673 [49] (.node 3303031250963 [49] .empty .empty) .empty) (.node 3303098302465 [2] (.node 3303031324691 [2] .empty .empty) .empty)) (.node 3303098376202 [11] (.node 3303098376193 [2] (.node 3303098302483 [65] .empty .empty) .empty) (.node 3303098449921 [2] (.node 3303098376211 [65] .empty .empty) .empty))) (.node 3303165485070 [18] (.node 3303165411342 [18] (.node 3303165411333 [40] (.node 3303098449939 [41] .empty .empty) .empty) (.node 3303165485061 [40] (.node 3303165411351 [8] .empty .empty) .empty)) (.node 3303165558798 [18] (.node 3303165558789 [40] (.node 3303165485079 [8] .empty .empty) .empty) (.node 3303165558807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk74 : LaneHints := (.node 3303299735571 [10] (.node 3303299686404 [19] (.node 3303299661825 [19] (.node 3303299612694 [11] (.node 3303299612685 [33] .empty .empty) .empty) (.node 3303299661843 [15] (.node 3303299661834 [10] .empty .empty) .empty)) (.node 3303299735553 [20] (.node 3303299686422 [11] (.node 3303299686413 [33] .empty .empty) .empty) (.node 3303299735562 [19] .empty .empty))) (.node 3303299809299 [15] (.node 3303299760150 [11] (.node 3303299760141 [33] (.node 3303299760132 [20] .empty .empty) .empty) (.node 3303299809290 [20] (.node 3303299809281 [10] .empty .empty) .empty)) (.node 3303433846805 [5] (.node 3303433846796 [13] (.node 3303433846787 [78] .empty .empty) .empty) (.node 3303433871363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk75 : LaneHints := .node 3303299612676 [10] residueSplitUniformBenchRoot00R006P04HintChunk73 residueSplitUniformBenchRoot00R006P04HintChunk74
private def residueSplitUniformBenchRoot00R006P04HintChunk76 : LaneHints := .node 3303031250954 [2] residueSplitUniformBenchRoot00R006P04HintChunk72 residueSplitUniformBenchRoot00R006P04HintChunk75
private def residueSplitUniformBenchRoot00R006P04HintChunk77 : LaneHints := .node 3302829907980 [13] residueSplitUniformBenchRoot00R006P04HintChunk69 residueSplitUniformBenchRoot00R006P04HintChunk76
private def residueSplitUniformBenchRoot00R006P04HintChunk78 : LaneHints := (.node 3303434018828 [13] (.node 3303433945100 [13] (.node 3303433920524 [5] (.node 3303433920515 [78] (.node 3303433871381 [78] .empty .empty) .empty) (.node 3303433945091 [12] (.node 3303433920533 [12] .empty .empty) .empty)) (.node 3303433994252 [13] (.node 3303433994243 [5] (.node 3303433945109 [20] .empty .empty) .empty) (.node 3303434018819 [12] (.node 3303433994261 [12] .empty .empty) .empty))) (.node 3303501053968 [15] (.node 3303500980240 [15] (.node 3303500980231 [2] (.node 3303434018837 [19] .empty .empty) .empty) (.node 3303501053959 [2] (.node 3303500980249 [41] .empty .empty) .empty)) (.node 3303501127696 [15] (.node 3303501127687 [2] (.node 3303501053977 [66] .empty .empty) .empty) (.node 3303501127705 [66] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk79 : LaneHints := (.node 3303568211985 [62] (.node 3303568138257 [62] (.node 3303568089102 [63] (.node 3303568089093 [8] (.node 3303568064538 [47] .empty .empty) .empty) (.node 3303568138248 [5] (.node 3303568089111 [84] .empty .empty) .empty)) (.node 3303568162830 [63] (.node 3303568162821 [8] (.node 3303568138266 [47] .empty .empty) .empty) (.node 3303568162839 [5] .empty .empty))) (.node 3303635157002 [2] (.node 3303568236558 [5] (.node 3303568236549 [8] (.node 3303568211994 [5] .empty .empty) .empty) (.node 3303635156993 [49] (.node 3303568236567 [84] .empty .empty) .empty)) (.node 3303635230730 [21] (.node 3303635230721 [2] (.node 3303635157011 [15] .empty .empty) .empty) (.node 3303635230739 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk80 : LaneHints := .node 3303568064529 [5] residueSplitUniformBenchRoot00R006P04HintChunk78 residueSplitUniformBenchRoot00R006P04HintChunk79
private def residueSplitUniformBenchRoot00R006P04HintChunk81 : LaneHints := (.node 3303769432069 [18] (.node 3303702396929 [41] (.node 3303702323201 [65] (.node 3303635304467 [2] (.node 3303635304458 [49] .empty .empty) .empty) (.node 3303702323219 [21] (.node 3303702323210 [2] .empty .empty) .empty)) (.node 3303702470657 [65] (.node 3303702396947 [21] (.node 3303702396938 [2] .empty .empty) .empty) (.node 3303702470675 [41] (.node 3303702470666 [2] .empty .empty) .empty))) (.node 3303769579534 [19] (.node 3303769505797 [18] (.node 3303769432087 [8] (.node 3303769432078 [20] .empty .empty) .empty) (.node 3303769579525 [18] (.node 3303769505815 [8] .empty .empty) .empty)) (.node 3303903592461 [33] (.node 3303903592452 [19] (.node 3303769579543 [8] .empty .empty) .empty) (.node 3303903592470 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk82 : LaneHints := (.node 3303903764481 [10] (.node 3303903690762 [10] (.node 3303903666189 [33] (.node 3303903617043 [10] (.node 3303903617034 [99] .empty .empty) .empty) (.node 3303903690753 [99] (.node 3303903666198 [11] .empty .empty) .empty)) (.node 3303903739917 [33] (.node 3303903739908 [10] (.node 3303903690771 [15] .empty .empty) .empty) (.node 3303903739926 [11] .empty .empty))) (.node 3304037867523 [10] (.node 3304037842947 [12] (.node 3303903764499 [15] (.node 3303903764490 [19] .empty .empty) .empty) (.node 3304037842965 [20] (.node 3304037842956 [13] .empty .empty) .empty)) (.node 3304037916675 [12] (.node 3304037867541 [12] (.node 3304037867532 [5] .empty .empty) .empty) (.node 3304037916684 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk83 : LaneHints := .node 3303903617025 [19] residueSplitUniformBenchRoot00R006P04HintChunk81 residueSplitUniformBenchRoot00R006P04HintChunk82
private def residueSplitUniformBenchRoot00R006P04HintChunk84 : LaneHints := .node 3303635304449 [21] residueSplitUniformBenchRoot00R006P04HintChunk80 residueSplitUniformBenchRoot00R006P04HintChunk83
private def residueSplitUniformBenchRoot00R006P04HintChunk85 : LaneHints := (.node 3304104951833 [21] (.node 3304037990421 [19] (.node 3304037941269 [5] (.node 3304037941260 [13] (.node 3304037941251 [10] .empty .empty) .empty) (.node 3304037990412 [13] (.node 3304037990403 [12] .empty .empty) .empty)) (.node 3304038014997 [12] (.node 3304038014988 [13] (.node 3304038014979 [5] .empty .empty) .empty) (.node 3304104951824 [2] (.node 3304104951815 [41] .empty .empty) .empty))) (.node 3304105099289 [21] (.node 3304105025561 [41] (.node 3304105025552 [2] (.node 3304105025543 [66] .empty .empty) .empty) (.node 3304105099280 [2] (.node 3304105099271 [66] .empty .empty) .empty)) (.node 4400395370551 [116] (.node 4400395370524 [16] (.node 4400395370497 [4] .empty .empty) .empty) (.node 4400395444234 [91] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk86 : LaneHints := (.node 4400395886602 [17] (.node 4400395665445 [86] (.node 4400395591708 [4] (.node 4400395591681 [83] (.node 4400395444288 [4] .empty .empty) .empty) (.node 4400395665418 [4] (.node 4400395591735 [16] .empty .empty) .empty)) (.node 4400395812892 [82] (.node 4400395812865 [16] (.node 4400395665472 [17] .empty .empty) .empty) (.node 4400395812919 [4] .empty .empty))) (.node 4401267941384 [69] (.node 4401267793928 [7] (.node 4400395886656 [85] (.node 4400395886629 [4] .empty .empty) .empty) (.node 4401267793982 [22] (.node 4401267793955 [9] .empty .empty) .empty)) (.node 4401268015139 [9] (.node 4401268015112 [7] (.node 4401267941411 [9] .empty .empty) .empty) (.node 4401268015166 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk87 : LaneHints := .node 4400395444261 [17] residueSplitUniformBenchRoot00R006P04HintChunk85 residueSplitUniformBenchRoot00R006P04HintChunk86
private def residueSplitUniformBenchRoot00R006P04HintChunk88 : LaneHints := (.node 4401469153348 [7] (.node 4401268383752 [22] (.node 4401268236296 [7] (.node 4401268162622 [96] (.node 4401268162595 [9] .empty .empty) .empty) (.node 4401268236350 [22] (.node 4401268236323 [9] .empty .empty) .empty)) (.node 4401469153294 [64] (.node 4401268383806 [69] (.node 4401268383779 [9] .empty .empty) .empty) (.node 4401469153321 [68] .empty .empty))) (.node 4401469595716 [7] (.node 4401469374532 [7] (.node 4401469374505 [14] (.node 4401469374478 [64] .empty .empty) .empty) (.node 4401469595689 [68] (.node 4401469595662 [14] .empty .empty) .empty)) (.node 4401603428410 [4] (.node 4401603428383 [90] (.node 4401603428356 [14] .empty .empty) .empty) (.node 4401603649540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk89 : LaneHints := (.node 4402207580170 [114] (.node 4402207359013 [86] (.node 4401603870751 [4] (.node 4401603870724 [90] (.node 4401603649594 [75] .empty .empty) .empty) (.node 4402207358986 [16] (.node 4401603870778 [14] .empty .empty) .empty)) (.node 4402207432732 [17] (.node 4402207432705 [4] (.node 4402207359040 [4] .empty .empty) .empty) (.node 4402207432759 [16] .empty .empty))) (.node 4402207801354 [4] (.node 4402207653889 [17] (.node 4402207580224 [16] (.node 4402207580197 [4] .empty .empty) .empty) (.node 4402207653943 [4] (.node 4402207653916 [16] .empty .empty) .empty)) (.node 4402207875073 [16] (.node 4402207801408 [85] (.node 4402207801381 [16] .empty .empty) .empty) (.node 4402207875100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk90 : LaneHints := .node 4401603649567 [14] residueSplitUniformBenchRoot00R006P04HintChunk88 residueSplitUniformBenchRoot00R006P04HintChunk89
private def residueSplitUniformBenchRoot00R006P04HintChunk91 : LaneHints := .node 4401268162568 [22] residueSplitUniformBenchRoot00R006P04HintChunk87 residueSplitUniformBenchRoot00R006P04HintChunk90
private def residueSplitUniformBenchRoot00R006P04HintChunk92 : LaneHints := .node 3304037916693 [100] residueSplitUniformBenchRoot00R006P04HintChunk84 residueSplitUniformBenchRoot00R006P04HintChunk91
private def residueSplitUniformBenchRoot00R006P04HintChunk93 : LaneHints := .node 3303433871372 [13] residueSplitUniformBenchRoot00R006P04HintChunk77 residueSplitUniformBenchRoot00R006P04HintChunk92
private def residueSplitUniformBenchRoot00R006P04HintChunk94 : LaneHints := (.node 4403080134664 [7] (.node 4403079913480 [7] (.node 4403079839752 [56] (.node 4403079692323 [9] (.node 4403079692296 [7] .empty .empty) .empty) (.node 4403079839806 [7] (.node 4403079839779 [9] .empty .empty) .empty)) (.node 4403080060936 [56] (.node 4403079913534 [69] (.node 4403079913507 [9] .empty .empty) .empty) (.node 4403080060990 [7] (.node 4403080060963 [9] .empty .empty) .empty))) (.node 4403281133582 [64] (.node 4403080282120 [56] (.node 4403080134718 [96] (.node 4403080134691 [9] .empty .empty) .empty) (.node 4403080282174 [7] (.node 4403080282147 [9] .empty .empty) .empty)) (.node 4403281354766 [64] (.node 4403281133636 [67] (.node 4403281133609 [7] .empty .empty) .empty) (.node 4403281354793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk95 : LaneHints := (.node 4403415736351 [14] (.node 4403415294010 [4] (.node 4403281576004 [67] (.node 4403281575977 [7] (.node 4403281575950 [14] .empty .empty) .empty) (.node 4403415293983 [73] (.node 4403415293956 [14] .empty .empty) .empty)) (.node 4403415515194 [14] (.node 4403415515167 [4] (.node 4403415515140 [73] .empty .empty) .empty) (.node 4403415736324 [4] .empty .empty))) (.node 4404019322917 [4] (.node 4404019249180 [17] (.node 4404019249153 [83] (.node 4403415736378 [75] .empty .empty) .empty) (.node 4404019322890 [16] (.node 4404019249207 [4] .empty .empty) .empty)) (.node 4404019470364 [82] (.node 4404019470337 [4] (.node 4404019322944 [17] .empty .empty) .empty) (.node 4404019470391 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk96 : LaneHints := .node 4403281354820 [14] residueSplitUniformBenchRoot00R006P04HintChunk94 residueSplitUniformBenchRoot00R006P04HintChunk95
private def residueSplitUniformBenchRoot00R006P04HintChunk97 : LaneHints := (.node 4404891820040 [22] (.node 4404019765258 [4] (.node 4404019691521 [17] (.node 4404019544128 [4] (.node 4404019544101 [16] .empty .empty) .empty) (.node 4404019691575 [91] (.node 4404019691548 [4] .empty .empty) .empty)) (.node 4404891672584 [56] (.node 4404019765312 [16] (.node 4404019765285 [17] .empty .empty) .empty) (.node 4404891672638 [22] (.node 4404891672611 [9] .empty .empty) .empty))) (.node 4404892041224 [69] (.node 4404891893768 [56] (.node 4404891820094 [7] (.node 4404891820067 [9] .empty .empty) .empty) (.node 4404891893822 [22] (.node 4404891893795 [9] .empty .empty) .empty)) (.node 4404892114952 [56] (.node 4404892041278 [7] (.node 4404892041251 [9] .empty .empty) .empty) (.node 4404892114979 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk98 : LaneHints := (.node 4405093474345 [68] (.node 4405093032004 [67] (.node 4404892262462 [7] (.node 4404892262435 [9] (.node 4404892262408 [22] .empty .empty) .empty) (.node 4405093031977 [14] (.node 4405093031950 [7] .empty .empty) .empty)) (.node 4405093253188 [67] (.node 4405093253161 [68] (.node 4405093253134 [7] .empty .empty) .empty) (.node 4405093474318 [7] .empty .empty))) (.node 4405227528223 [73] (.node 4405227307039 [4] (.node 4405227307012 [73] (.node 4405093474372 [14] .empty .empty) .empty) (.node 4405227528196 [14] (.node 4405227307066 [14] .empty .empty) .empty)) (.node 4405227749407 [14] (.node 4405227749380 [4] (.node 4405227528250 [4] .empty .empty) .empty) (.node 4405227749434 [75] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk99 : LaneHints := .node 4404892115006 [22] residueSplitUniformBenchRoot00R006P04HintChunk97 residueSplitUniformBenchRoot00R006P04HintChunk98
private def residueSplitUniformBenchRoot00R006P04HintChunk100 : LaneHints := .node 4404019544074 [17] residueSplitUniformBenchRoot00R006P04HintChunk96 residueSplitUniformBenchRoot00R006P04HintChunk99
private def residueSplitUniformBenchRoot00R006P04HintChunk101 : LaneHints := (.node 4405831680010 [91] (.node 4405831458826 [4] (.node 4405831311361 [16] (.node 4405831237696 [85] (.node 4405831237669 [4] .empty .empty) .empty) (.node 4405831311415 [4] (.node 4405831311388 [82] .empty .empty) .empty)) (.node 4405831532545 [83] (.node 4405831458880 [17] (.node 4405831458853 [86] .empty .empty) .empty) (.node 4405831532599 [16] (.node 4405831532572 [4] .empty .empty) .empty))) (.node 4406703570952 [22] (.node 4405831753729 [4] (.node 4405831680064 [4] (.node 4405831680037 [17] .empty .empty) .empty) (.node 4405831753783 [116] (.node 4405831753756 [16] .empty .empty) .empty)) (.node 4406703718408 [7] (.node 4406703571006 [69] (.node 4406703570979 [9] .empty .empty) .empty) (.node 4406703718435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk102 : LaneHints := (.node 4406704160830 [22] (.node 4406703939646 [22] (.node 4406703792190 [96] (.node 4406703792163 [9] (.node 4406703792136 [22] .empty .empty) .empty) (.node 4406703939619 [9] (.node 4406703939592 [7] .empty .empty) .empty)) (.node 4406704160776 [7] (.node 4406704013347 [9] (.node 4406704013320 [69] .empty .empty) .empty) (.node 4406704160803 [9] .empty .empty))) (.node 4406905233476 [7] (.node 4406905012292 [7] (.node 4406905012265 [68] (.node 4406905012238 [14] .empty .empty) .empty) (.node 4406905233449 [14] (.node 4406905233422 [64] .empty .empty) .empty)) (.node 4406905454660 [7] (.node 4406905454633 [68] (.node 4406905454606 [64] .empty .empty) .empty) (.node 4407039172612 [90] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk103 : LaneHints := .node 4406703718462 [22] residueSplitUniformBenchRoot00R006P04HintChunk101 residueSplitUniformBenchRoot00R006P04HintChunk102
private def residueSplitUniformBenchRoot00R006P04HintChunk104 : LaneHints := (.node 4407643201546 [4] (.node 4407039615007 [90] (.node 4407039393823 [14] (.node 4407039393796 [4] (.node 4407039172666 [14] .empty .empty) .empty) (.node 4407039614980 [14] (.node 4407039393850 [75] .empty .empty) .empty)) (.node 4407643127836 [4] (.node 4407643127809 [16] (.node 4407039615034 [4] .empty .empty) .empty) (.node 4407643127863 [17] .empty .empty))) (.node 4407643422730 [114] (.node 4407643348993 [17] (.node 4407643201600 [85] (.node 4407643201573 [16] .empty .empty) .empty) (.node 4407643349047 [4] (.node 4407643349020 [16] .empty .empty) .empty)) (.node 4407643570177 [4] (.node 4407643422784 [16] (.node 4407643422757 [4] .empty .empty) .empty) (.node 4407643570204 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk105 : LaneHints := (.node 4408515772451 [9] (.node 4408515551294 [7] (.node 4407643643968 [4] (.node 4407643643941 [86] (.node 4407643643914 [16] .empty .empty) .empty) (.node 4408515551267 [9] (.node 4408515551240 [56] .empty .empty) .empty)) (.node 4408515698750 [96] (.node 4408515698723 [9] (.node 4408515698696 [7] .empty .empty) .empty) (.node 4408515772424 [56] .empty .empty))) (.node 4408515993635 [9] (.node 4408515919907 [9] (.node 4408515919880 [7] (.node 4408515772478 [7] .empty .empty) .empty) (.node 4408515993608 [56] (.node 4408515919934 [69] .empty .empty) .empty)) (.node 4408516141091 [9] (.node 4408516141064 [7] (.node 4408515993662 [7] .empty .empty) .empty) (.node 4408716910606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk106 : LaneHints := .node 4407643570231 [16] residueSplitUniformBenchRoot00R006P04HintChunk104 residueSplitUniformBenchRoot00R006P04HintChunk105
private def residueSplitUniformBenchRoot00R006P04HintChunk107 : LaneHints := .node 4407039172639 [4] residueSplitUniformBenchRoot00R006P04HintChunk103 residueSplitUniformBenchRoot00R006P04HintChunk106
private def residueSplitUniformBenchRoot00R006P04HintChunk108 : LaneHints := .node 4405831237642 [17] residueSplitUniformBenchRoot00R006P04HintChunk100 residueSplitUniformBenchRoot00R006P04HintChunk107
private def residueSplitUniformBenchRoot00R006P04HintChunk109 : LaneHints := (.node 4408851406879 [4] (.node 4408717353001 [7] (.node 4408717131817 [7] (.node 4408717131790 [64] (.node 4408716910660 [67] .empty .empty) .empty) (.node 4408717352974 [64] (.node 4408717131844 [14] .empty .empty) .empty)) (.node 4408851185695 [14] (.node 4408851185668 [4] (.node 4408717353028 [67] .empty .empty) .empty) (.node 4408851406852 [73] (.node 4408851185722 [75] .empty .empty) .empty))) (.node 4409455116325 [17] (.node 4408851628063 [73] (.node 4408851628036 [14] (.node 4408851406906 [14] .empty .empty) .empty) (.node 4409455116298 [4] (.node 4408851628090 [4] .empty .empty) .empty)) (.node 4409455190044 [4] (.node 4409455190017 [17] (.node 4409455116352 [16] .empty .empty) .empty) (.node 4409455190071 [91] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk110 : LaneHints := (.node 4409455632439 [4] (.node 4409455558666 [16] (.node 4409455411201 [4] (.node 4409455337536 [4] (.node 4409455337509 [16] .empty .empty) .empty) (.node 4409455411255 [17] (.node 4409455411228 [82] .empty .empty) .empty)) (.node 4409455632385 [83] (.node 4409455558720 [17] (.node 4409455558693 [4] .empty .empty) .empty) (.node 4409455632412 [17] .empty .empty))) (.node 4410327597118 [22] (.node 4410327449662 [7] (.node 4410327449635 [9] (.node 4410327449608 [22] .empty .empty) .empty) (.node 4410327597091 [9] (.node 4410327597064 [56] .empty .empty) .empty)) (.node 4410327670846 [7] (.node 4410327670819 [9] (.node 4410327670792 [69] .empty .empty) .empty) (.node 4410327818248 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk111 : LaneHints := .node 4409455337482 [17] residueSplitUniformBenchRoot00R006P04HintChunk109 residueSplitUniformBenchRoot00R006P04HintChunk110
private def residueSplitUniformBenchRoot00R006P04HintChunk112 : LaneHints := (.node 4410529112105 [68] (.node 4410328039459 [9] (.node 4410327892003 [9] (.node 4410327891976 [22] (.node 4410327818302 [22] .empty .empty) .empty) (.node 4410328039432 [56] (.node 4410327892030 [7] .empty .empty) .empty)) (.node 4410528890921 [68] (.node 4410528890894 [7] (.node 4410328039486 [22] .empty .empty) .empty) (.node 4410529112078 [7] (.node 4410528890948 [14] .empty .empty) .empty))) (.node 4410663051295 [14] (.node 4410529333289 [14] (.node 4410529333262 [7] (.node 4410529112132 [67] .empty .empty) .empty) (.node 4410663051268 [4] (.node 4410529333316 [67] .empty .empty) .empty)) (.node 4410663272479 [73] (.node 4410663272452 [14] (.node 4410663051322 [75] .empty .empty) .empty) (.node 4410663272506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk113 : LaneHints := (.node 5500780896480 [79] (.node 5500780232766 [24] (.node 5500779569214 [24] (.node 4410663493690 [14] (.node 4410663493663 [4] .empty .empty) .empty) (.node 5500779569376 [79] (.node 5500779569295 [54] .empty .empty) .empty)) (.node 5500780896318 [24] (.node 5500780232928 [79] (.node 5500780232847 [54] .empty .empty) .empty) (.node 5500780896399 [54] .empty .empty))) (.node 5502591983840 [26] (.node 5502591320288 [26] (.node 5502591320207 [37] (.node 5502591320126 [25] .empty .empty) .empty) (.node 5502591983759 [37] (.node 5502591983678 [25] .empty .empty) .empty)) (.node 5502592647392 [26] (.node 5502592647311 [37] (.node 5502592647230 [25] .empty .empty) .empty) (.node 5506215641150 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk114 : LaneHints := .node 4410663493636 [73] residueSplitUniformBenchRoot00R006P04HintChunk112 residueSplitUniformBenchRoot00R006P04HintChunk113
private def residueSplitUniformBenchRoot00R006P04HintChunk115 : LaneHints := .node 4410327818275 [9] residueSplitUniformBenchRoot00R006P04HintChunk111 residueSplitUniformBenchRoot00R006P04HintChunk114
private def residueSplitUniformBenchRoot00R006P04HintChunk116 : LaneHints := (.node 5508028432527 [26] (.node 5506216968335 [55] (.node 5506216304783 [55] (.node 5506216304702 [37] (.node 5506215641312 [24] .empty .empty) .empty) (.node 5506216968254 [37] (.node 5506216304864 [24] .empty .empty) .empty)) (.node 5508027768975 [26] (.node 5508027768894 [81] (.node 5506216968416 [24] .empty .empty) .empty) (.node 5508028432446 [81] (.node 5508027769056 [25] .empty .empty) .empty))) (.node 5511651205263 [24] (.node 5508029096079 [26] (.node 5508029095998 [81] (.node 5508028432608 [25] .empty .empty) .empty) (.node 5511651205182 [37] (.node 5508029096160 [25] .empty .empty) .empty)) (.node 5511651868815 [24] (.node 5511651868734 [37] (.node 5511651205344 [54] .empty .empty) .empty) (.node 5511651868896 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk117 : LaneHints := (.node 5513464283360 [55] (.node 5513463619646 [26] (.node 5513462956094 [26] (.node 5511652532448 [54] (.node 5511652532367 [24] .empty .empty) .empty) (.node 5513462956256 [55] (.node 5513462956175 [25] .empty .empty) .empty)) (.node 5513464283198 [26] (.node 5513463619808 [55] (.node 5513463619727 [25] .empty .empty) .empty) (.node 5513464283279 [25] .empty .empty))) (.node 5517087940832 [79] (.node 5517087277280 [79] (.node 5517087277199 [54] (.node 5517087277118 [24] .empty .empty) .empty) (.node 5517087940751 [54] (.node 5517087940670 [24] .empty .empty) .empty)) (.node 5517088604384 [79] (.node 5517088604303 [54] (.node 5517088604222 [24] .empty .empty) .empty) (.node 5518899404862 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk118 : LaneHints := .node 5511652532286 [37] residueSplitUniformBenchRoot00R006P04HintChunk116 residueSplitUniformBenchRoot00R006P04HintChunk117
private def residueSplitUniformBenchRoot00R006P04HintChunk119 : LaneHints := (.node 5522523504702 [37] (.node 5518900732047 [37] (.node 5518900068495 [37] (.node 5518900068414 [25] (.node 5518899405024 [26] .empty .empty) .empty) (.node 5518900731966 [25] (.node 5518900068576 [26] .empty .empty) .empty)) (.node 5522522841231 [55] (.node 5522522841150 [37] (.node 5518900732128 [26] .empty .empty) .empty) (.node 5522522841312 [24] .empty .empty))) (.node 5524334592062 [81] (.node 5522524168254 [37] (.node 5522523504864 [24] (.node 5522523504783 [55] .empty .empty) .empty) (.node 5522524168416 [24] (.node 5522524168335 [55] .empty .empty) .empty)) (.node 5524335255614 [81] (.node 5524334592224 [25] (.node 5524334592143 [26] .empty .empty) .empty) (.node 5524335255695 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk120 : LaneHints := (.node 5527960240271 [24] (.node 5527958913248 [54] (.node 5524335919328 [25] (.node 5524335919247 [26] (.node 5524335919166 [81] .empty .empty) .empty) (.node 5527958913167 [24] (.node 5527958913086 [37] .empty .empty) .empty)) (.node 5527959576800 [54] (.node 5527959576719 [24] (.node 5527959576638 [37] .empty .empty) .empty) (.node 5527960240190 [37] .empty .empty))) (.node 5529771704463 [25] (.node 5529771040911 [25] (.node 5529771040830 [26] (.node 5527960240352 [54] .empty .empty) .empty) (.node 5529771704382 [26] (.node 5529771040992 [55] .empty .empty) .empty)) (.node 5529772368015 [25] (.node 5529772367934 [26] (.node 5529771704544 [55] .empty .empty) .empty) (.node 5529772368096 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R006P04HintChunk121 : LaneHints := .node 5524335255776 [25] residueSplitUniformBenchRoot00R006P04HintChunk119 residueSplitUniformBenchRoot00R006P04HintChunk120
private def residueSplitUniformBenchRoot00R006P04HintChunk122 : LaneHints := .node 5518899404943 [37] residueSplitUniformBenchRoot00R006P04HintChunk118 residueSplitUniformBenchRoot00R006P04HintChunk121
private def residueSplitUniformBenchRoot00R006P04HintChunk123 : LaneHints := .node 5506215641231 [55] residueSplitUniformBenchRoot00R006P04HintChunk115 residueSplitUniformBenchRoot00R006P04HintChunk122
private def residueSplitUniformBenchRoot00R006P04HintChunk124 : LaneHints := .node 4408716910633 [7] residueSplitUniformBenchRoot00R006P04HintChunk108 residueSplitUniformBenchRoot00R006P04HintChunk123
private def residueSplitUniformBenchRoot00R006P04HintChunk125 : LaneHints := .node 4402207875127 [17] residueSplitUniformBenchRoot00R006P04HintChunk93 residueSplitUniformBenchRoot00R006P04HintChunk124
private def residueSplitUniformBenchRoot00R006P04HintChunk126 : LaneHints := .node 3302225887253 [12] residueSplitUniformBenchRoot00R006P04HintChunk62 residueSplitUniformBenchRoot00R006P04HintChunk125
def residueSplitUniformBenchRoot00R006P04Hints : LaneHints := residueSplitUniformBenchRoot00R006P04HintChunk126
theorem residueSplitUniformBenchRoot00R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P04Atoms residueSplitUniformBenchRoot00R006P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R006P04Atoms residueSplitUniformBenchRoot00R006P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P01Boxes : List Rect := [⟨0,1024,45056,46080⟩]
theorem residueSplitUniformBenchRoot00R006P01Packet : PacketClaim residueSplitUniformBenchRoot00R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R006P01Shots residueSplitUniformBenchRoot00R006P01Atoms residueSplitUniformBenchRoot00R006P01Same residueSplitUniformBenchRoot00R006P01Hints 5
    residueSplitUniformBenchRoot00R006P01Even residueSplitUniformBenchRoot00R006P01Odd residueSplitUniformBenchRoot00R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R006P01Packet
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P02Boxes : List Rect := [⟨0,1024,46080,47104⟩]
theorem residueSplitUniformBenchRoot00R006P02Packet : PacketClaim residueSplitUniformBenchRoot00R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R006P02Shots residueSplitUniformBenchRoot00R006P02Atoms residueSplitUniformBenchRoot00R006P02Same residueSplitUniformBenchRoot00R006P02Hints 1
    residueSplitUniformBenchRoot00R006P02Even residueSplitUniformBenchRoot00R006P02Odd residueSplitUniformBenchRoot00R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R006P02Packet
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P03Boxes : List Rect := [⟨1024,2048,45056,46080⟩]
theorem residueSplitUniformBenchRoot00R006P03Packet : PacketClaim residueSplitUniformBenchRoot00R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R006P03Shots residueSplitUniformBenchRoot00R006P03Atoms residueSplitUniformBenchRoot00R006P03Same residueSplitUniformBenchRoot00R006P03Hints 2
    residueSplitUniformBenchRoot00R006P03Even residueSplitUniformBenchRoot00R006P03Odd residueSplitUniformBenchRoot00R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R006P03Packet
end Tetrahedral.Stage3.Astra00R006
namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R006P04Boxes : List Rect := [⟨1024,2048,46080,47104⟩]
theorem residueSplitUniformBenchRoot00R006P04Packet : PacketClaim residueSplitUniformBenchRoot00R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R006P04Shots residueSplitUniformBenchRoot00R006P04Atoms residueSplitUniformBenchRoot00R006P04Same residueSplitUniformBenchRoot00R006P04Hints 5
    residueSplitUniformBenchRoot00R006P04Even residueSplitUniformBenchRoot00R006P04Odd residueSplitUniformBenchRoot00R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R006P04Packet
end Tetrahedral.Stage3.Astra00R006

namespace Tetrahedral.Stage3.Astra00R006
open Simplex Step2Finish
private theorem rootShard00R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,45056,46080⟩)
  | 1 => decide (r = ⟨0,1024,46080,47104⟩)
  | 2 => decide (r = ⟨1024,2048,45056,46080⟩)
  | 3 => decide (r = ⟨1024,2048,46080,47104⟩)
  | _ => false
private theorem rootShard00R006leaf (p : Nat) (box : Rect) (h : rootShard00R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R006restrict _ _ residueSplitUniformBenchRoot00R006P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R006restrict _ _ residueSplitUniformBenchRoot00R006P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R006restrict _ _ residueSplitUniformBenchRoot00R006P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R006restrict _ _ residueSplitUniformBenchRoot00R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R006Sound (i j : Nat) (h : (gridSquare 0 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R006leaf p box h) a b hin)
    rootShard00R006tree (by decide +kernel) h
#print axioms rootShard00R006Sound
end Tetrahedral.Stage3.Astra00R006

namespace Tetrahedral.Stage3.Astra00R006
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
def rootProdBlock8100600Boxes : List Rect := [⟨0,1024,45056,46080⟩,⟨0,1024,46080,47104⟩,⟨1024,2048,45056,46080⟩,⟨1024,2048,46080,47104⟩]
theorem rootProdBlock8100600Packet : PacketClaim rootProdBlock8100600Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100600Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100600Count : (coverageCells rootProdBlock8100600Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100600Packet
#print axioms rootProdBlock8100600Count
end Tetrahedral.Stage3.Astra00R006
