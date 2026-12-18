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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R015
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

def residueSplitUniformBenchRoot25R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P02Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(145)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,9,3,(-341)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P04Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P06Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P08Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P08Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,8,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P10Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P10Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,7,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P11Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R015P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P12Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P12Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R015P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R015P12Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot8,residueSplitUniformBenchRoot25R015P01Shot9,residueSplitUniformBenchRoot25R015P01Shot10,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P01Shot16,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P01Shot14,residueSplitUniformBenchRoot25R015P01Shot15,residueSplitUniformBenchRoot25R015P01Shot40,residueSplitUniformBenchRoot25R015P01Shot45,residueSplitUniformBenchRoot25R015P01Shot42,residueSplitUniformBenchRoot25R015P01Shot44,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P01Shot25,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot27,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P01Shot32,residueSplitUniformBenchRoot25R015P01Shot35,residueSplitUniformBenchRoot25R015P01Shot39,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P01Shot20,residueSplitUniformBenchRoot25R015P01Shot41,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot19,residueSplitUniformBenchRoot25R015P01Shot21,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot30,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot33,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P01Shot43,residueSplitUniformBenchRoot25R015P01Shot46,residueSplitUniformBenchRoot25R015P01Shot47,residueSplitUniformBenchRoot25R015P01Shot48,residueSplitUniformBenchRoot25R015P01Shot51]
def residueSplitUniformBenchRoot25R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R015P01Same : residueSplitUniformBenchRoot25R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [27,28,29,30,31,32,35,36,37,39,41,42] (.node 2013265920 [27,28,29,30,31,32,35,36,37,39,41,42] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [7] (.node 1101592002561 [43,44] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018944 [6] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [7] (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [23] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [6] (.node 1101726228481 [7] (.node 1101726228480 [34] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329153 [43,44] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot25R015P01HintChunk0 residueSplitUniformBenchRoot25R015P01HintChunk1
private def residueSplitUniformBenchRoot25R015P01HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [6] (.node 1101793345537 [24] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [7] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860446210 [23] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [17,19,11] (.node 1101860454402 [24] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [0] (.node 2201103646721 [16,18,22,10] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk4 : LaneHints := (.node 2201103695879 [12,49] (.node 2201103679489 [13,11] (.node 2201103671300 [0] (.node 2201103671297 [22,10] (.node 2201103654919 [20,21,10] .empty .empty) .empty) (.node 2201103671303 [16,18] .empty .empty)) (.node 2201103695873 [3] (.node 2201103679495 [17,19,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201304965124 [16,18,13,11] (.node 2201304956935 [0] (.node 2201304956932 [17,19] (.node 2201304956929 [20,21,12] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [17,19,11] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot25R015P01HintChunk3 residueSplitUniformBenchRoot25R015P01HintChunk4
private def residueSplitUniformBenchRoot25R015P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot25R015P01HintChunk2 residueSplitUniformBenchRoot25R015P01HintChunk5
private def residueSplitUniformBenchRoot25R015P01HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [15] (.node 2201305006081 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [12,48] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201305014279 [0] (.node 2201305014276 [13,11] .empty .empty) .empty) (.node 2201506283524 [20,21,12] .empty .empty))) (.node 2201506308100 [20,21] (.node 2201506299911 [3] (.node 2201506299908 [13,11] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [22,10] .empty .empty) .empty) (.node 2201506324487 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk8 : LaneHints := (.node 2201707618308 [0] (.node 2201506349063 [15] (.node 2201506349057 [0] (.node 2201506332679 [22,10] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [16,18,12,13] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [0] (.node 2201707610113 [17,19,11] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642881 [22,10] (.node 2201707634692 [0] (.node 2201707634689 [13,11] (.node 2201707618311 [12,49] .empty .empty) .empty) (.node 2201707634695 [17,19,10] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [16,18] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R015P01HintChunk7 residueSplitUniformBenchRoot25R015P01HintChunk8
private def residueSplitUniformBenchRoot25R015P01HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [17,19] (.node 2201707667463 [3] (.node 2201707667460 [0] (.node 2201707667457 [16,18,22,10] .empty .empty) .empty) (.node 2201908936705 [20,21,12] .empty .empty)) (.node 2201908953092 [13,11] (.node 2201908953089 [15] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [15] (.node 2201908961287 [0] (.node 2201908961284 [12,48] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [17,19,11] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk11 : LaneHints := (.node 2202110287879 [22,10] (.node 2202110271489 [0] (.node 2202110263300 [20,21,12] (.node 2202110263297 [0] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [15] (.node 2202110271492 [16,18,12,13] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [20,21] (.node 2202110296071 [15] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [13,11] (.node 2202110320641 [0] (.node 2202110312455 [22,10] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk12 : LaneHints := .node 2201909002244 [16,18,13,11] residueSplitUniformBenchRoot25R015P01HintChunk10 residueSplitUniformBenchRoot25R015P01HintChunk11
private def residueSplitUniformBenchRoot25R015P01HintChunk13 : LaneHints := .node 2201707659271 [20,21,10] residueSplitUniformBenchRoot25R015P01HintChunk9 residueSplitUniformBenchRoot25R015P01HintChunk12
private def residueSplitUniformBenchRoot25R015P01HintChunk14 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot25R015P01HintChunk6 residueSplitUniformBenchRoot25R015P01HintChunk13
private def residueSplitUniformBenchRoot25R015P01HintChunk15 : LaneHints := (.node 3300816584726 [5] (.node 3300615446535 [2] (.node 3300615372807 [2] (.node 3300615299097 [33] (.node 3300615299088 [1] .empty .empty) .empty) (.node 3300615372825 [9] (.node 3300615372816 [1] .empty .empty) .empty)) (.node 3300816584708 [14] (.node 3300615446553 [8] (.node 3300615446544 [1] .empty .empty) .empty) (.node 3300816584717 [4] .empty .empty))) (.node 3300816732173 [4] (.node 3300816658454 [5] (.node 3300816658445 [4] (.node 3300816658436 [26] .empty .empty) .empty) (.node 3300816732164 [46] .empty .empty)) (.node 3301017935885 [9] (.node 3301017935876 [1] (.node 3300816732182 [5] .empty .empty) .empty) (.node 3301017935894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk16 : LaneHints := (.node 3301219344400 [2] (.node 3301018083350 [2] (.node 3301018083332 [1] (.node 3301018009622 [2] (.node 3301018009613 [4] .empty .empty) .empty) (.node 3301018083341 [8] .empty .empty)) (.node 3301219270681 [1] (.node 3301219270672 [2] (.node 3301219270663 [45] .empty .empty) .empty) (.node 3301219344391 [8] .empty .empty))) (.node 3301420564484 [26] (.node 3301219418128 [2] (.node 3301219418119 [9] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219418137 [1] .empty .empty)) (.node 3301420638212 [14] (.node 3301420564502 [5] (.node 3301420564493 [4] .empty .empty) .empty) (.node 3301420638221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk17 : LaneHints := .node 3301018009604 [1] residueSplitUniformBenchRoot25R015P01HintChunk15 residueSplitUniformBenchRoot25R015P01HintChunk16
private def residueSplitUniformBenchRoot25R015P01HintChunk18 : LaneHints := (.node 3301622087684 [2] (.node 3301621940237 [1] (.node 3301420711958 [5] (.node 3301420711949 [4] (.node 3301420711940 [25] .empty .empty) .empty) (.node 3301621940228 [2] .empty .empty)) (.node 3301622013965 [1] (.node 3301622013956 [2] (.node 3301621940246 [5] .empty .empty) .empty) (.node 3301622013974 [9] .empty .empty))) (.node 3301823258649 [2] (.node 3301823258631 [1] (.node 3301622087702 [8] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3301823258640 [8] .empty .empty)) (.node 3301823332377 [2] (.node 3301823332368 [38,40] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823406087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk19 : LaneHints := (.node 3302024691734 [5] (.node 3302024617988 [14] (.node 3302024544269 [4] (.node 3302024544260 [47] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3302024544278 [5] .empty .empty)) (.node 3302024691716 [25] (.node 3302024618006 [5] (.node 3302024617997 [4] .empty .empty) .empty) (.node 3302024691725 [4] .empty .empty))) (.node 3302225969165 [2] (.node 3302225895446 [1] (.node 3302225895437 [2] (.node 3302225895428 [14] .empty .empty) .empty) (.node 3302225969156 [8] .empty .empty)) (.node 3302226042893 [2] (.node 3302226042884 [9] (.node 3302225969174 [1] .empty .empty) .empty) (.node 3302226042902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk20 : LaneHints := .node 3301823406096 [9] residueSplitUniformBenchRoot25R015P01HintChunk18 residueSplitUniformBenchRoot25R015P01HintChunk19
private def residueSplitUniformBenchRoot25R015P01HintChunk21 : LaneHints := .node 3301420638230 [5] residueSplitUniformBenchRoot25R015P01HintChunk17 residueSplitUniformBenchRoot25R015P01HintChunk20
private def residueSplitUniformBenchRoot25R015P01HintChunk22 : LaneHints := (.node 3302628524054 [5] (.node 3302427377671 [2] (.node 3302427303943 [2] (.node 3302427230233 [8] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427303961 [9] (.node 3302427303952 [1] .empty .empty) .empty)) (.node 3302628524036 [14] (.node 3302427377689 [33] (.node 3302427377680 [1] .empty .empty) .empty) (.node 3302628524045 [4] .empty .empty))) (.node 3302628671501 [4] (.node 3302628597782 [5] (.node 3302628597773 [4] (.node 3302628597764 [46] .empty .empty) .empty) (.node 3302628671492 [26] .empty .empty)) (.node 3302829899789 [8] (.node 3302829899780 [1] (.node 3302628671510 [5] .empty .empty) .empty) (.node 3302829899798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk23 : LaneHints := (.node 3303031291920 [2] (.node 3302830047254 [2] (.node 3302830047236 [1] (.node 3302829973526 [2] (.node 3302829973517 [4] .empty .empty) .empty) (.node 3302830047245 [9] .empty .empty)) (.node 3303031218201 [1] (.node 3303031218192 [2] (.node 3303031218183 [9] .empty .empty) .empty) (.node 3303031291911 [8] .empty .empty))) (.node 3303232503812 [26] (.node 3303031365648 [2] (.node 3303031365639 [45] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty)) (.node 3303232577540 [25] (.node 3303232503830 [5] (.node 3303232503821 [4] .empty .empty) .empty) (.node 3303232577549 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk24 : LaneHints := .node 3302829973508 [1] residueSplitUniformBenchRoot25R015P01HintChunk22 residueSplitUniformBenchRoot25R015P01HintChunk23
private def residueSplitUniformBenchRoot25R015P01HintChunk25 : LaneHints := (.node 3303434002436 [2] (.node 3303433854989 [1] (.node 3303232651286 [5] (.node 3303232651277 [4] (.node 3303232651268 [14] .empty .empty) .empty) (.node 3303433854980 [2] .empty .empty)) (.node 3303433928717 [1] (.node 3303433928708 [2] (.node 3303433854998 [8] .empty .empty) .empty) (.node 3303433928726 [9] .empty .empty))) (.node 3303635189785 [2] (.node 3303635189767 [1] (.node 3303434002454 [5] (.node 3303434002445 [1] .empty .empty) .empty) (.node 3303635189776 [9] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [38,40] (.node 3303635263495 [1] .empty .empty) .empty) (.node 3303635337223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk26 : LaneHints := (.node 3303836631062 [5] (.node 3303836557316 [25] (.node 3303836483597 [4] (.node 3303836483588 [47] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303836483606 [5] .empty .empty)) (.node 3303836631044 [14] (.node 3303836557334 [5] (.node 3303836557325 [4] .empty .empty) .empty) (.node 3303836631053 [4] .empty .empty))) (.node 3304037933069 [2] (.node 3304037859350 [1] (.node 3304037859341 [2] (.node 3304037859332 [9] .empty .empty) .empty) (.node 3304037933060 [8] .empty .empty)) (.node 3304038006797 [2] (.node 3304038006788 [14] (.node 3304037933078 [1] .empty .empty) .empty) (.node 3304038006806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P01HintChunk27 : LaneHints := .node 3303635337232 [8] residueSplitUniformBenchRoot25R015P01HintChunk25 residueSplitUniformBenchRoot25R015P01HintChunk26
private def residueSplitUniformBenchRoot25R015P01HintChunk28 : LaneHints := .node 3303232577558 [5] residueSplitUniformBenchRoot25R015P01HintChunk24 residueSplitUniformBenchRoot25R015P01HintChunk27
private def residueSplitUniformBenchRoot25R015P01HintChunk29 : LaneHints := .node 3302427230215 [2] residueSplitUniformBenchRoot25R015P01HintChunk21 residueSplitUniformBenchRoot25R015P01HintChunk28
private def residueSplitUniformBenchRoot25R015P01HintChunk30 : LaneHints := .node 3300615299079 [2] residueSplitUniformBenchRoot25R015P01HintChunk14 residueSplitUniformBenchRoot25R015P01HintChunk29
def residueSplitUniformBenchRoot25R015P01Hints : LaneHints := residueSplitUniformBenchRoot25R015P01HintChunk30
theorem residueSplitUniformBenchRoot25R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P01Atoms residueSplitUniformBenchRoot25R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P01Atoms residueSplitUniformBenchRoot25R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P02Shot8,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot21,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36]
def residueSplitUniformBenchRoot25R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R015P02Same : residueSplitUniformBenchRoot25R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R015P02HintChunk0 residueSplitUniformBenchRoot25R015P02HintChunk1
private def residueSplitUniformBenchRoot25R015P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot25R015P02HintChunk3 residueSplitUniformBenchRoot25R015P02HintChunk4
private def residueSplitUniformBenchRoot25R015P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot25R015P02HintChunk2 residueSplitUniformBenchRoot25R015P02HintChunk5
def residueSplitUniformBenchRoot25R015P02Hints : LaneHints := residueSplitUniformBenchRoot25R015P02HintChunk6
theorem residueSplitUniformBenchRoot25R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P02Atoms residueSplitUniformBenchRoot25R015P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P02Atoms residueSplitUniformBenchRoot25R015P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot25,residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot17,residueSplitUniformBenchRoot25R015P03Shot18,residueSplitUniformBenchRoot25R015P03Shot12,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P03Shot24,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P03Shot4,residueSplitUniformBenchRoot25R015P03Shot5,residueSplitUniformBenchRoot25R015P03Shot26,residueSplitUniformBenchRoot25R015P03Shot29,residueSplitUniformBenchRoot25R015P03Shot31,residueSplitUniformBenchRoot25R015P03Shot32,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P03Shot16,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P03Shot45,residueSplitUniformBenchRoot25R015P03Shot55,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P03Shot52,residueSplitUniformBenchRoot25R015P03Shot58,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P03Shot47,residueSplitUniformBenchRoot25R015P01Shot39,residueSplitUniformBenchRoot25R015P01Shot40,residueSplitUniformBenchRoot25R015P01Shot45,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P03Shot27,residueSplitUniformBenchRoot25R015P03Shot28,residueSplitUniformBenchRoot25R015P03Shot35,residueSplitUniformBenchRoot25R015P03Shot37,residueSplitUniformBenchRoot25R015P03Shot51,residueSplitUniformBenchRoot25R015P03Shot53,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P03Shot43,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P01Shot41,residueSplitUniformBenchRoot25R015P01Shot42,residueSplitUniformBenchRoot25R015P01Shot44,residueSplitUniformBenchRoot25R015P03Shot59]
def residueSplitUniformBenchRoot25R015P03Atoms : List PlainAtom := [⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R015P03Same : residueSplitUniformBenchRoot25R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P03HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [9] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [54,55] (.node 1101524910082 [22] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [27] (.node 1101659111424 [22] (.node 1101592018946 [27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [22] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R015P03HintChunk0 residueSplitUniformBenchRoot25R015P03HintChunk1
private def residueSplitUniformBenchRoot25R015P03HintChunk3 : LaneHints := (.node 1101793345536 [33] (.node 1101793329153 [54,55] (.node 1101726236674 [9] (.node 1101726236673 [16] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [27] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103630337 [18,19,20] (.node 1101860454401 [9] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103646721 [15] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [25,57] .empty .empty))) (.node 2201103671297 [15] (.node 2201103654916 [18,19,20] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [30,31] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [25,32] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot25R015P03HintChunk3 residueSplitUniformBenchRoot25R015P03HintChunk4
private def residueSplitUniformBenchRoot25R015P03HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot25R015P03HintChunk2 residueSplitUniformBenchRoot25R015P03HintChunk5
private def residueSplitUniformBenchRoot25R015P03HintChunk7 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [1] (.node 2201103695876 [25,32] (.node 2201103695873 [1] (.node 2201103679495 [18,19,20] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [18,19] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [18,19,32] (.node 2201304965127 [15] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [29] .empty .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk8 : LaneHints := (.node 2201506283527 [7] (.node 2201305014276 [39] (.node 2201305006087 [18,19,31] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201506283521 [20,58] (.node 2201305014279 [15] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299908 [1] (.node 2201506299905 [30,31] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [20,25] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk9 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot25R015P03HintChunk7 residueSplitUniformBenchRoot25R015P03HintChunk8
private def residueSplitUniformBenchRoot25R015P03HintChunk10 : LaneHints := (.node 2201707610119 [1] (.node 2201506349057 [7] (.node 2201506332676 [7] (.node 2201506332673 [1] (.node 2201506324487 [39] .empty .empty) .empty) (.node 2201506332679 [20,30] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [15] .empty .empty) (.node 2201707610113 [18,19,20] .empty .empty))) (.node 2201707634689 [25,32] (.node 2201707618308 [25,32] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [29] .empty .empty)) (.node 2201707634695 [18,19,20] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk11 : LaneHints := (.node 2201908936705 [1] (.node 2201707659271 [30,31] (.node 2201707659265 [1] (.node 2201707642887 [29] .empty .empty) (.node 2201707659268 [18,19,20] .empty .empty)) (.node 2201707667460 [25,57] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201908953092 [39] (.node 2201908936711 [7] (.node 2201908936708 [18,19] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk12 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot25R015P03HintChunk10 residueSplitUniformBenchRoot25R015P03HintChunk11
private def residueSplitUniformBenchRoot25R015P03HintChunk13 : LaneHints := .node 2201506324484 [15] residueSplitUniformBenchRoot25R015P03HintChunk9 residueSplitUniformBenchRoot25R015P03HintChunk12
private def residueSplitUniformBenchRoot25R015P03HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot25R015P03HintChunk6 residueSplitUniformBenchRoot25R015P03HintChunk13
private def residueSplitUniformBenchRoot25R015P03HintChunk15 : LaneHints := (.node 2201909002247 [15] (.node 2201908985860 [7] (.node 2201908977671 [1] (.node 2201908977668 [7] (.node 2201908977665 [29] .empty .empty) .empty) (.node 2201908985857 [18,19,32] .empty .empty)) (.node 2201909002241 [7] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [1] (.node 2202110263297 [20,58] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [15] .empty .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk16 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [7] (.node 2202110296068 [15] (.node 2202110296065 [1] (.node 2202110287879 [20,30] .empty .empty) .empty) (.node 2202110296071 [39] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [20,25] .empty .empty) (.node 2202110320641 [30,31] .empty .empty))) (.node 3300615258134 [5] (.node 3300615258116 [8] (.node 2202110320647 [7] .empty .empty) (.node 3300615258125 [4] .empty .empty)) (.node 3300615331853 [8] (.node 3300615331844 [34] .empty .empty) (.node 3300615331862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk17 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot25R015P03HintChunk15 residueSplitUniformBenchRoot25R015P03HintChunk16
private def residueSplitUniformBenchRoot25R015P03HintChunk18 : LaneHints := (.node 3300816732164 [59] (.node 3300816584726 [5] (.node 3300816584708 [28] (.node 3300615405590 [8] (.node 3300615405581 [4] .empty .empty) .empty) (.node 3300816584717 [4] .empty .empty)) (.node 3300816658445 [4] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [5] .empty .empty))) (.node 3301219237901 [4] (.node 3300816732182 [5] (.node 3300816732173 [4] .empty .empty) (.node 3301219237892 [34] .empty .empty)) (.node 3301219311620 [37,38,53] (.node 3301219237910 [8] .empty .empty) (.node 3301219311629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk19 : LaneHints := (.node 3301420638221 [4] (.node 3301420564484 [56] (.node 3301219385357 [4] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [5] .empty .empty)) (.node 3301420564502 [5] (.node 3301420564493 [4] .empty .empty) (.node 3301420638212 [28] .empty .empty))) (.node 3301420711958 [5] (.node 3301420711940 [36] (.node 3301420638230 [5] .empty .empty) (.node 3301420711949 [4] .empty .empty)) (.node 3301823217677 [8] (.node 3301823217668 [23] .empty .empty) (.node 3301823217686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk20 : LaneHints := .node 3301219311638 [5] residueSplitUniformBenchRoot25R015P03HintChunk18 residueSplitUniformBenchRoot25R015P03HintChunk19
private def residueSplitUniformBenchRoot25R015P03HintChunk21 : LaneHints := .node 3300615405572 [23] residueSplitUniformBenchRoot25R015P03HintChunk17 residueSplitUniformBenchRoot25R015P03HintChunk20
private def residueSplitUniformBenchRoot25R015P03HintChunk22 : LaneHints := (.node 3302024617988 [28] (.node 3301823365142 [23] (.node 3301823365124 [8] (.node 3301823291414 [8] (.node 3301823291405 [4] .empty .empty) .empty) (.node 3301823365133 [4] .empty .empty)) (.node 3302024544269 [4] (.node 3302024544260 [35] .empty .empty) (.node 3302024544278 [5] .empty .empty))) (.node 3302024691725 [4] (.node 3302024618006 [5] (.node 3302024617997 [4] .empty .empty) (.node 3302024691716 [36] .empty .empty)) (.node 3302427197444 [8] (.node 3302024691734 [5] .empty .empty) (.node 3302427197453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk23 : LaneHints := (.node 3302628524045 [4] (.node 3302427344900 [34] (.node 3302427271181 [4] (.node 3302427271172 [23] .empty .empty) (.node 3302427271190 [8] .empty .empty)) (.node 3302427344918 [23] (.node 3302427344909 [8] .empty .empty) (.node 3302628524036 [28] .empty .empty))) (.node 3302628597782 [5] (.node 3302628597764 [59] (.node 3302628524054 [5] .empty .empty) (.node 3302628597773 [4] .empty .empty)) (.node 3302628671501 [4] (.node 3302628671492 [35] .empty .empty) (.node 3302628671510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk24 : LaneHints := .node 3302427197462 [5] residueSplitUniformBenchRoot25R015P03HintChunk22 residueSplitUniformBenchRoot25R015P03HintChunk23
private def residueSplitUniformBenchRoot25R015P03HintChunk25 : LaneHints := (.node 3303232503812 [56] (.node 3303031250966 [5] (.node 3303031250948 [8] (.node 3303031177238 [8] (.node 3303031177229 [4] .empty .empty) .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031324685 [8] (.node 3303031324676 [37,38,53] .empty .empty) (.node 3303031324694 [5] .empty .empty))) (.node 3303232577549 [4] (.node 3303232503830 [5] (.node 3303232503821 [4] .empty .empty) (.node 3303232577540 [36] .empty .empty)) (.node 3303232651268 [28] (.node 3303232577558 [5] .empty .empty) (.node 3303232651277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk26 : LaneHints := (.node 3303635304461 [4] (.node 3303635230724 [8] (.node 3303635157005 [8] (.node 3303635156996 [23] .empty .empty) (.node 3303635157014 [5] .empty .empty)) (.node 3303635230742 [23] (.node 3303635230733 [4] .empty .empty) (.node 3303635304452 [37,38] .empty .empty))) (.node 3303836483606 [5] (.node 3303836483588 [35] (.node 3303635304470 [8] .empty .empty) (.node 3303836483597 [4] .empty .empty)) (.node 3303836557325 [4] (.node 3303836557316 [36] .empty .empty) (.node 3303836557334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk27 : LaneHints := .node 3303232651286 [5] residueSplitUniformBenchRoot25R015P03HintChunk25 residueSplitUniformBenchRoot25R015P03HintChunk26
private def residueSplitUniformBenchRoot25R015P03HintChunk28 : LaneHints := .node 3303031177220 [34] residueSplitUniformBenchRoot25R015P03HintChunk24 residueSplitUniformBenchRoot25R015P03HintChunk27
private def residueSplitUniformBenchRoot25R015P03HintChunk29 : LaneHints := .node 3301823291396 [37,38] residueSplitUniformBenchRoot25R015P03HintChunk21 residueSplitUniformBenchRoot25R015P03HintChunk28
private def residueSplitUniformBenchRoot25R015P03HintChunk30 : LaneHints := .node 2201908961287 [18,19,31] residueSplitUniformBenchRoot25R015P03HintChunk14 residueSplitUniformBenchRoot25R015P03HintChunk29
private def residueSplitUniformBenchRoot25R015P03HintChunk31 : LaneHints := (.node 4401335361567 [24] (.node 4401334919226 [24] (.node 4401334919172 [17] (.node 3303836631062 [5] (.node 3303836631053 [4] .empty .empty) .empty) (.node 4401334919199 [10] .empty .empty)) (.node 4401335140410 [10] (.node 4401335140356 [17] .empty .empty) (.node 4401335361540 [10] .empty .empty))) (.node 4403147153412 [10] (.node 4403146932255 [10] (.node 4403146932228 [17] .empty .empty) (.node 4403146932282 [26] .empty .empty)) (.node 4403147153466 [24] (.node 4403147153439 [26] .empty .empty) (.node 4403147374596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk32 : LaneHints := (.node 4406770810884 [10] (.node 4404959019039 [10] (.node 4404958797855 [26] (.node 4404958797828 [10] (.node 4403147374650 [10] .empty .empty) .empty) (.node 4404959019012 [17] .empty .empty)) (.node 4404959240196 [17] (.node 4404959019066 [26] .empty .empty) (.node 4404959240250 [10] .empty .empty))) (.node 4406771253252 [17] (.node 4406771032068 [17] (.node 4406770810911 [24] .empty .empty) (.node 4406771032122 [10] .empty .empty)) (.node 4406771253306 [24] (.node 4406771253279 [10] .empty .empty) (.node 4408582676484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk33 : LaneHints := .node 4403147374623 [24] residueSplitUniformBenchRoot25R015P03HintChunk31 residueSplitUniformBenchRoot25R015P03HintChunk32
private def residueSplitUniformBenchRoot25R015P03HintChunk34 : LaneHints := (.node 4410394689594 [10] (.node 4408583118852 [17] (.node 4408582897695 [26] (.node 4408582897668 [10] (.node 4408582676538 [10] .empty .empty) .empty) (.node 4408582897722 [24] .empty .empty)) (.node 4408583118906 [26] (.node 4408583118879 [10] .empty .empty) (.node 4410394689540 [17] .empty .empty))) (.node 4410395131908 [10] (.node 4410394910751 [10] (.node 4410394910724 [17] .empty .empty) (.node 4410394910778 [26] .empty .empty)) (.node 5500846768159 [3] (.node 4410395131935 [26] .empty .empty) (.node 5500846768240 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk35 : LaneHints := (.node 5500847653003 [0] (.node 5500847431711 [3] (.node 5500846989451 [6] (.node 5500846989370 [0] .empty .empty) (.node 5500846989532 [21] .empty .empty)) (.node 5500847431873 [2] (.node 5500847431792 [6] .empty .empty) (.node 5500847652922 [21] .empty .empty))) (.node 5500848095425 [2] (.node 5500848095263 [3] (.node 5500847653084 [6] .empty .empty) (.node 5500848095344 [12] .empty .empty)) (.node 5500848316555 [21] (.node 5500848316474 [6] .empty .empty) (.node 5500848316636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk36 : LaneHints := .node 5500846768321 [2] residueSplitUniformBenchRoot25R015P03HintChunk34 residueSplitUniformBenchRoot25R015P03HintChunk35
private def residueSplitUniformBenchRoot25R015P03HintChunk37 : LaneHints := .node 4408582676511 [24] residueSplitUniformBenchRoot25R015P03HintChunk33 residueSplitUniformBenchRoot25R015P03HintChunk36
private def residueSplitUniformBenchRoot25R015P03HintChunk38 : LaneHints := (.node 5504471531551 [3] (.node 5504470868161 [2] (.node 5504470867999 [3] (.node 5504470425820 [0] (.node 5504470425739 [14] .empty .empty) .empty) (.node 5504470868080 [14] .empty .empty)) (.node 5504471089291 [11] (.node 5504471089210 [0] .empty .empty) (.node 5504471089372 [14] .empty .empty))) (.node 5504471752843 [0] (.node 5504471531713 [2] (.node 5504471531632 [0] .empty .empty) (.node 5504471752762 [14] .empty .empty)) (.node 5504472195103 [3] (.node 5504471752924 [11] .empty .empty) (.node 5504472195184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk39 : LaneHints := (.node 5506283102347 [6] (.node 5506282659871 [3] (.node 5506282438795 [12] (.node 5506282438714 [0] .empty .empty) (.node 5506282438876 [6] .empty .empty)) (.node 5506282660033 [2] (.node 5506282659952 [6] .empty .empty) (.node 5506283102266 [12] .empty .empty))) (.node 5506283323585 [2] (.node 5506283323423 [3] (.node 5506283102428 [0] .empty .empty) (.node 5506283323504 [40] .empty .empty)) (.node 5506283765899 [0] (.node 5506283765818 [6] .empty .empty) (.node 5506283765980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk40 : LaneHints := .node 5504472195265 [2] residueSplitUniformBenchRoot25R015P03HintChunk38 residueSplitUniformBenchRoot25R015P03HintChunk39
private def residueSplitUniformBenchRoot25R015P03HintChunk41 : LaneHints := (.node 5509906980895 [3] (.node 5509906317505 [2] (.node 5509906317343 [3] (.node 5506283987137 [2] (.node 5506283987056 [0] .empty .empty) .empty) (.node 5509906317424 [11] .empty .empty)) (.node 5509906759819 [11] (.node 5509906759738 [13] .empty .empty) (.node 5509906759900 [0] .empty .empty))) (.node 5509907423371 [0] (.node 5509906981057 [2] (.node 5509906980976 [14] .empty .empty) (.node 5509907423290 [11] .empty .empty)) (.node 5509907644447 [3] (.node 5509907423452 [13] .empty .empty) (.node 5509907644528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk42 : LaneHints := (.node 5511718625419 [12] (.node 5511718404127 [3] (.node 5509908086923 [13] (.node 5509908086842 [0] .empty .empty) (.node 5509908087004 [11] .empty .empty)) (.node 5511718404289 [2] (.node 5511718404208 [6] .empty .empty) (.node 5511718625338 [21] .empty .empty))) (.node 5511719067841 [2] (.node 5511719067679 [3] (.node 5511718625500 [6] .empty .empty) (.node 5511719067760 [12] .empty .empty)) (.node 5511719288971 [21] (.node 5511719288890 [6] .empty .empty) (.node 5511719289052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk43 : LaneHints := .node 5509907644609 [2] residueSplitUniformBenchRoot25R015P03HintChunk41 residueSplitUniformBenchRoot25R015P03HintChunk42
private def residueSplitUniformBenchRoot25R015P03HintChunk44 : LaneHints := .node 5506283986975 [3] residueSplitUniformBenchRoot25R015P03HintChunk40 residueSplitUniformBenchRoot25R015P03HintChunk43
private def residueSplitUniformBenchRoot25R015P03HintChunk45 : LaneHints := .node 5504470425658 [11] residueSplitUniformBenchRoot25R015P03HintChunk37 residueSplitUniformBenchRoot25R015P03HintChunk44
private def residueSplitUniformBenchRoot25R015P03HintChunk46 : LaneHints := (.node 5515342503967 [3] (.node 5511719952604 [21] (.node 5511719952442 [12] (.node 5511719731393 [2] (.node 5511719731312 [0] .empty .empty) .empty) (.node 5511719952523 [6] .empty .empty)) (.node 5515342061707 [0] (.node 5515342061626 [13] .empty .empty) (.node 5515342061788 [14] .empty .empty))) (.node 5515342725259 [13] (.node 5515342504129 [2] (.node 5515342504048 [11] .empty .empty) (.node 5515342725178 [14] .empty .empty)) (.node 5515343167519 [3] (.node 5515342725340 [0] .empty .empty) (.node 5515343167600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk47 : LaneHints := (.node 5517154074763 [21] (.node 5515343831071 [3] (.node 5515343388811 [14] (.node 5515343388730 [0] .empty .empty) (.node 5515343388892 [13] .empty .empty)) (.node 5515343831233 [2] (.node 5515343831152 [0] .empty .empty) (.node 5517154074682 [6] .empty .empty))) (.node 5517154296001 [2] (.node 5517154295839 [3] (.node 5517154074844 [0] .empty .empty) (.node 5517154295920 [12] .empty .empty)) (.node 5517154738315 [0] (.node 5517154738234 [21] .empty .empty) (.node 5517154738396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk48 : LaneHints := .node 5515343167681 [2] residueSplitUniformBenchRoot25R015P03HintChunk46 residueSplitUniformBenchRoot25R015P03HintChunk47
private def residueSplitUniformBenchRoot25R015P03HintChunk49 : LaneHints := (.node 5520777953311 [3] (.node 5517155401948 [21] (.node 5517155401786 [0] (.node 5517154959553 [2] (.node 5517154959472 [6] .empty .empty) .empty) (.node 5517155401867 [6] .empty .empty)) (.node 5517155623024 [40] (.node 5517155622943 [3] .empty .empty) (.node 5517155623105 [2] .empty .empty))) (.node 5520778395787 [0] (.node 5520777953473 [2] (.node 5520777953392 [13] .empty .empty) (.node 5520778395706 [14] .empty .empty)) (.node 5520778616863 [3] (.node 5520778395868 [11] .empty .empty) (.node 5520778616944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk50 : LaneHints := (.node 5520779722891 [14] (.node 5520779280415 [3] (.node 5520779059339 [11] (.node 5520779059258 [0] .empty .empty) (.node 5520779059420 [14] .empty .empty)) (.node 5520779280577 [2] (.node 5520779280496 [14] .empty .empty) (.node 5520779722810 [11] .empty .empty))) (.node 5522590040257 [2] (.node 5522590040095 [3] (.node 5520779722972 [0] .empty .empty) (.node 5522590040176 [0] .empty .empty)) (.node 5522590261387 [0] (.node 5522590261306 [6] .empty .empty) (.node 5522590261468 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk51 : LaneHints := .node 5520778617025 [2] residueSplitUniformBenchRoot25R015P03HintChunk49 residueSplitUniformBenchRoot25R015P03HintChunk50
private def residueSplitUniformBenchRoot25R015P03HintChunk52 : LaneHints := .node 5517154959391 [3] residueSplitUniformBenchRoot25R015P03HintChunk48 residueSplitUniformBenchRoot25R015P03HintChunk51
private def residueSplitUniformBenchRoot25R015P03HintChunk53 : LaneHints := (.node 5522591588410 [0] (.node 5522590925020 [0] (.node 5522590924858 [12] (.node 5522590703809 [2] (.node 5522590703728 [40] .empty .empty) .empty) (.node 5522590924939 [6] .empty .empty)) (.node 5522591367280 [6] (.node 5522591367199 [3] .empty .empty) (.node 5522591367361 [2] .empty .empty))) (.node 5526213697675 [13] (.node 5522591588572 [6] (.node 5522591588491 [12] .empty .empty) (.node 5526213697594 [0] .empty .empty)) (.node 5526214139935 [3] (.node 5526213697756 [11] .empty .empty) (.node 5526214140016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk54 : LaneHints := (.node 5526215024779 [11] (.node 5526214803487 [3] (.node 5526214361227 [0] (.node 5526214361146 [11] .empty .empty) (.node 5526214361308 [13] .empty .empty)) (.node 5526214803649 [2] (.node 5526214803568 [14] .empty .empty) (.node 5526215024698 [13] .empty .empty))) (.node 5526215467201 [2] (.node 5526215467039 [3] (.node 5526215024860 [0] .empty .empty) (.node 5526215467120 [11] .empty .empty)) (.node 5528025710731 [6] (.node 5528025710650 [12] .empty .empty) (.node 5528025710812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk55 : LaneHints := .node 5526214140097 [2] residueSplitUniformBenchRoot25R015P03HintChunk53 residueSplitUniformBenchRoot25R015P03HintChunk54
private def residueSplitUniformBenchRoot25R015P03HintChunk56 : LaneHints := (.node 5528027037754 [21] (.node 5528026374364 [12] (.node 5528026374202 [6] (.node 5528025931969 [2] (.node 5528025931888 [0] .empty .empty) .empty) (.node 5528026374283 [21] .empty .empty)) (.node 5528026595440 [12] (.node 5528026595359 [3] .empty .empty) (.node 5528026595521 [2] .empty .empty))) (.node 5528027258992 [6] (.node 5528027037916 [6] (.node 5528027037835 [12] .empty .empty) (.node 5528027258911 [3] .empty .empty)) (.node 5531649589279 [3] (.node 5528027259073 [2] .empty .empty) (.node 5531649589360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk57 : LaneHints := (.node 5531650695307 [13] (.node 5531650252831 [3] (.node 5531650031755 [14] (.node 5531650031674 [0] .empty .empty) (.node 5531650031836 [13] .empty .empty)) (.node 5531650252993 [2] (.node 5531650252912 [13] .empty .empty) (.node 5531650695226 [14] .empty .empty))) (.node 5531650916545 [2] (.node 5531650916383 [3] (.node 5531650695388 [0] .empty .empty) (.node 5531650916464 [11] .empty .empty)) (.node 5531651358859 [0] (.node 5531651358778 [13] .empty .empty) (.node 5531651358940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P03HintChunk58 : LaneHints := .node 5531649589441 [2] residueSplitUniformBenchRoot25R015P03HintChunk56 residueSplitUniformBenchRoot25R015P03HintChunk57
private def residueSplitUniformBenchRoot25R015P03HintChunk59 : LaneHints := .node 5528025931807 [3] residueSplitUniformBenchRoot25R015P03HintChunk55 residueSplitUniformBenchRoot25R015P03HintChunk58
private def residueSplitUniformBenchRoot25R015P03HintChunk60 : LaneHints := .node 5522590703647 [3] residueSplitUniformBenchRoot25R015P03HintChunk52 residueSplitUniformBenchRoot25R015P03HintChunk59
private def residueSplitUniformBenchRoot25R015P03HintChunk61 : LaneHints := .node 5511719731231 [3] residueSplitUniformBenchRoot25R015P03HintChunk45 residueSplitUniformBenchRoot25R015P03HintChunk60
private def residueSplitUniformBenchRoot25R015P03HintChunk62 : LaneHints := .node 3303836631044 [28] residueSplitUniformBenchRoot25R015P03HintChunk30 residueSplitUniformBenchRoot25R015P03HintChunk61
def residueSplitUniformBenchRoot25R015P03Hints : LaneHints := residueSplitUniformBenchRoot25R015P03HintChunk62
theorem residueSplitUniformBenchRoot25R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P03Atoms residueSplitUniformBenchRoot25R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P03Atoms residueSplitUniformBenchRoot25R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot17,residueSplitUniformBenchRoot25R015P03Shot18,residueSplitUniformBenchRoot25R015P03Shot25,residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot5,residueSplitUniformBenchRoot25R015P03Shot26,residueSplitUniformBenchRoot25R015P03Shot31,residueSplitUniformBenchRoot25R015P04Shot19,residueSplitUniformBenchRoot25R015P01Shot16,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P04Shot21,residueSplitUniformBenchRoot25R015P04Shot30,residueSplitUniformBenchRoot25R015P03Shot24,residueSplitUniformBenchRoot25R015P04Shot38,residueSplitUniformBenchRoot25R015P03Shot32,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot16,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P03Shot4,residueSplitUniformBenchRoot25R015P03Shot29,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P04Shot12,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P03Shot45,residueSplitUniformBenchRoot25R015P03Shot58,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P04Shot17,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P04Shot40,residueSplitUniformBenchRoot25R015P04Shot41,residueSplitUniformBenchRoot25R015P04Shot47,residueSplitUniformBenchRoot25R015P03Shot52,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P04Shot28,residueSplitUniformBenchRoot25R015P04Shot45,residueSplitUniformBenchRoot25R015P03Shot47,residueSplitUniformBenchRoot25R015P01Shot39,residueSplitUniformBenchRoot25R015P01Shot40,residueSplitUniformBenchRoot25R015P03Shot55,residueSplitUniformBenchRoot25R015P01Shot45,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P03Shot28,residueSplitUniformBenchRoot25R015P04Shot44,residueSplitUniformBenchRoot25R015P04Shot53,residueSplitUniformBenchRoot25R015P04Shot60,residueSplitUniformBenchRoot25R015P03Shot51,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P01Shot42,residueSplitUniformBenchRoot25R015P01Shot44]
def residueSplitUniformBenchRoot25R015P04Atoms : List PlainAtom := [⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-341),39329,59,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R015P04Same : residueSplitUniformBenchRoot25R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P04HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [44] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [21] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [18] (.node 1101524910082 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk1 : LaneHints := (.node 1101659111424 [27] (.node 1101592010754 [18] (.node 1101592010752 [44] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018944 [18] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [35] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk2 : LaneHints := .node 1101592002561 [64,65] residueSplitUniformBenchRoot25R015P04HintChunk0 residueSplitUniformBenchRoot25R015P04HintChunk1
private def residueSplitUniformBenchRoot25R015P04HintChunk3 : LaneHints := (.node 1101793329153 [64,65] (.node 1101726228481 [18] (.node 1101726220289 [44] (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [18] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [18] (.node 1101726236674 [18] .empty .empty) .empty))) (.node 1101793345538 [18] (.node 1101793337346 [35] (.node 1101793337344 [18] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345537 [35] (.node 1101793345536 [44] .empty .empty) .empty)) (.node 1101860438018 [35] (.node 1101860438017 [18] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [21] (.node 1101860446208 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk4 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot25R015P04HintChunk2 residueSplitUniformBenchRoot25R015P04HintChunk3
private def residueSplitUniformBenchRoot25R015P04HintChunk5 : LaneHints := (.node 2201103671300 [3] (.node 2201103646724 [34,66] (.node 2201103630337 [23,24,25] (.node 1101860454401 [18] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201103646721 [20] (.node 2201103630343 [3] .empty .empty) .empty)) (.node 2201103654916 [23,24,25] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103654919 [40,41] .empty .empty) .empty))) (.node 2201103695876 [34,43] (.node 2201103679492 [3] (.node 2201103679489 [34,43] (.node 2201103671303 [39] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103679495 [23,24,25] .empty .empty) .empty)) (.node 2201304956932 [23,24] (.node 2201304956929 [3] (.node 2201103695879 [39] .empty .empty) .empty) (.node 2201304965121 [15] (.node 2201304956935 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk6 : LaneHints := (.node 2201305014279 [20] (.node 2201304989703 [3] (.node 2201304981511 [3] (.node 2201304981505 [23,24,43] (.node 2201304965127 [20] .empty .empty) (.node 2201304981508 [15] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [39] .empty .empty) .empty)) (.node 2201305006087 [23,24,41] (.node 2201305006084 [3] (.node 2201305006081 [15] .empty .empty) .empty) (.node 2201305014276 [50] (.node 2201305014273 [3] .empty .empty) .empty))) (.node 2201506299911 [15] (.node 2201506283527 [15] (.node 2201506283524 [3] (.node 2201506283521 [25,67] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [40,41] .empty .empty) .empty)) (.node 2201506308103 [3] (.node 2201506308100 [25,34] (.node 2201506308097 [15] .empty .empty) .empty) (.node 2201506324484 [20] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk7 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot25R015P04HintChunk5 residueSplitUniformBenchRoot25R015P04HintChunk6
private def residueSplitUniformBenchRoot25R015P04HintChunk8 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot25R015P04HintChunk4 residueSplitUniformBenchRoot25R015P04HintChunk7
private def residueSplitUniformBenchRoot25R015P04HintChunk9 : LaneHints := (.node 2201707610113 [23,24,25] (.node 2201506349057 [15] (.node 2201506332676 [15] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [25,40] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [20] .empty .empty) .empty)) (.node 2201707618308 [34,43] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634689 [34,43] (.node 2201707618311 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk10 : LaneHints := (.node 2201707659271 [40,41] (.node 2201707642887 [39] (.node 2201707642881 [20] (.node 2201707634695 [23,24,25] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707659268 [23,24,25] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [34,66] (.node 2201707667457 [20] .empty .empty) .empty) (.node 2201908936708 [23,24] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk11 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot25R015P04HintChunk9 residueSplitUniformBenchRoot25R015P04HintChunk10
private def residueSplitUniformBenchRoot25R015P04HintChunk12 : LaneHints := (.node 2201909002241 [15] (.node 2201908977665 [39] (.node 2201908961281 [15] (.node 2201908953092 [50] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [20] .empty .empty)) (.node 2201908961287 [23,24,41] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908985857 [23,24,43] (.node 2201908977671 [3] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [15] .empty .empty) .empty))) (.node 2202110271489 [15] (.node 2202110263297 [25,67] (.node 2201909002247 [20] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202110263303 [15] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110271495 [3] (.node 2202110271492 [20] .empty .empty) .empty) (.node 2202110287879 [25,40] (.node 2202110287876 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk13 : LaneHints := .node 2201908936711 [15] residueSplitUniformBenchRoot25R015P04HintChunk11 residueSplitUniformBenchRoot25R015P04HintChunk12
private def residueSplitUniformBenchRoot25R015P04HintChunk14 : LaneHints := (.node 3300615331853 [17] (.node 2202110320644 [3] (.node 2202110312452 [25,34] (.node 2202110296071 [50] (.node 2202110296068 [20] .empty .empty) (.node 2202110312449 [15] .empty .empty)) (.node 2202110320641 [40,41] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 3300615258125 [8] (.node 3300615258116 [17] (.node 2202110320647 [15] .empty .empty) .empty) (.node 3300615331844 [45] (.node 3300615258134 [9] .empty .empty) .empty))) (.node 3300816584717 [8] (.node 3300615405581 [8] (.node 3300615405572 [29] (.node 3300615331862 [29] .empty .empty) .empty) (.node 3300816584708 [57] (.node 3300615405590 [17] .empty .empty) .empty)) (.node 3300816658445 [8] (.node 3300816658436 [36] (.node 3300816584726 [9] .empty .empty) .empty) (.node 3300816732164 [37] (.node 3300816658454 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk15 : LaneHints := (.node 3301420638212 [36] (.node 3301219385348 [17] (.node 3301219237910 [17] (.node 3301219237892 [45] (.node 3300816732182 [9] .empty .empty) (.node 3301219237901 [8] .empty .empty)) (.node 3301219311638 [9] (.node 3301219311629 [17] .empty .empty) .empty)) (.node 3301420564484 [37] (.node 3301219385366 [9] (.node 3301219385357 [8] .empty .empty) .empty) (.node 3301420564502 [9] (.node 3301420564493 [8] .empty .empty) .empty))) (.node 3301823217668 [29] (.node 3301420711940 [46] (.node 3301420638230 [9] (.node 3301420638221 [8] .empty .empty) .empty) (.node 3301420711958 [9] (.node 3301420711949 [8] .empty .empty) .empty)) (.node 3301823291405 [8] (.node 3301823217686 [9] (.node 3301823217677 [17] .empty .empty) .empty) (.node 3301823365124 [17] (.node 3301823291414 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk16 : LaneHints := .node 3300816732173 [8] residueSplitUniformBenchRoot25R015P04HintChunk14 residueSplitUniformBenchRoot25R015P04HintChunk15
private def residueSplitUniformBenchRoot25R015P04HintChunk17 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot25R015P04HintChunk13 residueSplitUniformBenchRoot25R015P04HintChunk16
private def residueSplitUniformBenchRoot25R015P04HintChunk18 : LaneHints := .node 2201506324487 [50] residueSplitUniformBenchRoot25R015P04HintChunk8 residueSplitUniformBenchRoot25R015P04HintChunk17
private def residueSplitUniformBenchRoot25R015P04HintChunk19 : LaneHints := (.node 3302024618006 [9] (.node 3302024544278 [9] (.node 3302024544260 [36] (.node 3301823365142 [29] .empty .empty) (.node 3302024544269 [8] .empty .empty)) (.node 3302024617997 [8] (.node 3302024617988 [37] .empty .empty) .empty)) (.node 3302024691734 [9] (.node 3302024691725 [8] (.node 3302024691716 [46] .empty .empty) .empty) (.node 3302427197453 [8] (.node 3302427197444 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk20 : LaneHints := (.node 3302628524036 [57] (.node 3302427344900 [45] (.node 3302427271181 [8] (.node 3302427271172 [29] .empty .empty) (.node 3302427271190 [17] .empty .empty)) (.node 3302427344918 [29] (.node 3302427344909 [17] .empty .empty) .empty)) (.node 3302628597764 [37] (.node 3302628524054 [9] (.node 3302628524045 [8] .empty .empty) .empty) (.node 3302628597782 [9] (.node 3302628597773 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk21 : LaneHints := .node 3302427197462 [9] residueSplitUniformBenchRoot25R015P04HintChunk19 residueSplitUniformBenchRoot25R015P04HintChunk20
private def residueSplitUniformBenchRoot25R015P04HintChunk22 : LaneHints := (.node 3303232503830 [9] (.node 3303031250957 [8] (.node 3303031177229 [8] (.node 3302628671510 [9] (.node 3302628671501 [8] .empty .empty) (.node 3303031177220 [45] .empty .empty)) (.node 3303031250948 [17] (.node 3303031177238 [17] .empty .empty) .empty)) (.node 3303031324694 [9] (.node 3303031324685 [17] (.node 3303031250966 [9] .empty .empty) .empty) (.node 3303232503821 [8] (.node 3303232503812 [37] .empty .empty) .empty))) (.node 3303232651286 [9] (.node 3303232577558 [9] (.node 3303232577549 [8] (.node 3303232577540 [46] .empty .empty) .empty) (.node 3303232651277 [8] (.node 3303232651268 [36] .empty .empty) .empty)) (.node 3303635157014 [9] (.node 3303635157005 [17] (.node 3303635156996 [29] .empty .empty) .empty) (.node 3303635230733 [8] (.node 3303635230724 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk23 : LaneHints := .node 3302628671492 [36] residueSplitUniformBenchRoot25R015P04HintChunk21 residueSplitUniformBenchRoot25R015P04HintChunk22
private def residueSplitUniformBenchRoot25R015P04HintChunk24 : LaneHints := (.node 4400730939423 [22] (.node 3303836557325 [8] (.node 3303836483597 [8] (.node 3303635304470 [17] (.node 3303635304461 [8] .empty .empty) (.node 3303836483588 [36] .empty .empty)) (.node 3303836557316 [46] (.node 3303836483606 [9] .empty .empty) .empty)) (.node 3303836631053 [8] (.node 3303836631044 [37] (.node 3303836557334 [9] .empty .empty) .empty) (.node 4400730939396 [16] (.node 3303836631062 [9] .empty .empty) .empty))) (.node 4400731381791 [31,32,26] (.node 4400731160607 [4] (.node 4400731160580 [22] (.node 4400730939450 [4] .empty .empty) .empty) (.node 4400731381764 [4] (.node 4400731160634 [31,32,26] .empty .empty) .empty)) (.node 4401334919199 [4] (.node 4401334919172 [16] (.node 4400731381818 [22] .empty .empty) .empty) (.node 4401335140356 [16] (.node 4401334919226 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk25 : LaneHints := (.node 4402543394874 [31,32] (.node 4402542952506 [28] (.node 4401335361594 [33] (.node 4401335361540 [4] (.node 4401335140410 [4] .empty .empty) (.node 4401335361567 [30] .empty .empty)) (.node 4402542952479 [4] (.node 4402542952452 [16] .empty .empty) .empty)) (.node 4402543173690 [4] (.node 4402543173663 [31,32] (.node 4402543173636 [16] .empty .empty) .empty) (.node 4402543394847 [28] (.node 4402543394820 [4] .empty .empty) .empty))) (.node 4403147153466 [30] (.node 4403146932282 [26] (.node 4403146932255 [4] (.node 4403146932228 [16] .empty .empty) .empty) (.node 4403147153439 [26] (.node 4403147153412 [4] .empty .empty) .empty)) (.node 4403147374650 [4] (.node 4403147374623 [30] (.node 4403147374596 [16] .empty .empty) .empty) (.node 4404354818079 [4] (.node 4404354818052 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk26 : LaneHints := .node 4401335140383 [33] residueSplitUniformBenchRoot25R015P04HintChunk24 residueSplitUniformBenchRoot25R015P04HintChunk25
private def residueSplitUniformBenchRoot25R015P04HintChunk27 : LaneHints := .node 3303635230742 [29] residueSplitUniformBenchRoot25R015P04HintChunk23 residueSplitUniformBenchRoot25R015P04HintChunk26
private def residueSplitUniformBenchRoot25R015P04HintChunk28 : LaneHints := (.node 4404959240196 [16] (.node 4404958797828 [4] (.node 4404355260420 [22] (.node 4404355039263 [22] (.node 4404355039236 [4] .empty .empty) (.node 4404355039290 [28] .empty .empty)) (.node 4404355260474 [4] (.node 4404355260447 [28] .empty .empty) .empty)) (.node 4404959019012 [16] (.node 4404958797882 [33] (.node 4404958797855 [48,49,26] .empty .empty) .empty) (.node 4404959019066 [48,49,26] (.node 4404959019039 [4] .empty .empty) .empty))) (.node 4406167052292 [22] (.node 4406166831108 [4] (.node 4404959240250 [4] (.node 4404959240223 [33] .empty .empty) .empty) (.node 4406166831162 [22] (.node 4406166831135 [31,32,26] .empty .empty) .empty)) (.node 4406167273476 [16] (.node 4406167052346 [31,32,26] (.node 4406167052319 [4] .empty .empty) .empty) (.node 4406167273530 [4] (.node 4406167273503 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk29 : LaneHints := (.node 4407978917919 [31,32] (.node 4406771253279 [4] (.node 4406771032095 [33] (.node 4406770810938 [33] (.node 4406770810911 [30] .empty .empty) (.node 4406771032068 [16] .empty .empty)) (.node 4406771253252 [16] (.node 4406771032122 [4] .empty .empty) .empty)) (.node 4407978696735 [28] (.node 4407978696708 [4] (.node 4406771253306 [30] .empty .empty) .empty) (.node 4407978917892 [16] (.node 4407978696762 [31,32] .empty .empty) .empty))) (.node 4408582676511 [30] (.node 4407979139103 [4] (.node 4407979139076 [16] (.node 4407978917946 [4] .empty .empty) .empty) (.node 4408582676484 [16] (.node 4407979139130 [28] .empty .empty) .empty)) (.node 4408582897695 [26] (.node 4408582897668 [4] (.node 4408582676538 [4] .empty .empty) .empty) (.node 4408583118852 [16] (.node 4408582897722 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk30 : LaneHints := .node 4406770810884 [4] residueSplitUniformBenchRoot25R015P04HintChunk28 residueSplitUniformBenchRoot25R015P04HintChunk29
private def residueSplitUniformBenchRoot25R015P04HintChunk31 : LaneHints := (.node 4410394689594 [4] (.node 4409790931002 [28] (.node 4409790709818 [4] (.node 4409790709764 [22] (.node 4408583118906 [26] .empty .empty) (.node 4409790709791 [28] .empty .empty)) (.node 4409790930975 [22] (.node 4409790930948 [4] .empty .empty) .empty)) (.node 4409791152186 [22] (.node 4409791152159 [4] (.node 4409791152132 [16] .empty .empty) .empty) (.node 4410394689567 [33] (.node 4410394689540 [16] .empty .empty) .empty))) (.node 4410395131962 [33] (.node 4410394910778 [48,49,26] (.node 4410394910751 [4] (.node 4410394910724 [16] .empty .empty) .empty) (.node 4410395131935 [48,49,26] (.node 4410395131908 [4] .empty .empty) .empty)) (.node 5500846768321 [0] (.node 5500846768240 [47] (.node 5500846768159 [1] .empty .empty) .empty) (.node 5500846989451 [12] (.node 5500846989370 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk32 : LaneHints := (.node 5502054801439 [0] (.node 5500848095263 [1] (.node 5500847652922 [13] (.node 5500847431792 [12] (.node 5500847431711 [1] .empty .empty) (.node 5500847431873 [0] .empty .empty)) (.node 5500847653084 [12] (.node 5500847653003 [2] .empty .empty) .empty)) (.node 5500848316474 [12] (.node 5500848095425 [0] (.node 5500848095344 [19] .empty .empty) .empty) (.node 5500848316636 [2] (.node 5500848316555 [13] .empty .empty) .empty))) (.node 5502055464991 [0] (.node 5502055022650 [38] (.node 5502054801601 [2] (.node 5502054801520 [1] .empty .empty) .empty) (.node 5502055022812 [10] (.node 5502055022731 [7] .empty .empty) .empty)) (.node 5502055686202 [10] (.node 5502055465153 [10] (.node 5502055465072 [7] .empty .empty) .empty) (.node 5502055686364 [7] (.node 5502055686283 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk33 : LaneHints := .node 5500846989532 [13] residueSplitUniformBenchRoot25R015P04HintChunk31 residueSplitUniformBenchRoot25R015P04HintChunk32
private def residueSplitUniformBenchRoot25R015P04HintChunk34 : LaneHints := .node 4408583118879 [4] residueSplitUniformBenchRoot25R015P04HintChunk30 residueSplitUniformBenchRoot25R015P04HintChunk33
private def residueSplitUniformBenchRoot25R015P04HintChunk35 : LaneHints := .node 4404354818106 [22] residueSplitUniformBenchRoot25R015P04HintChunk27 residueSplitUniformBenchRoot25R015P04HintChunk34
private def residueSplitUniformBenchRoot25R015P04HintChunk36 : LaneHints := .node 3301823365133 [8] residueSplitUniformBenchRoot25R015P04HintChunk18 residueSplitUniformBenchRoot25R015P04HintChunk35
private def residueSplitUniformBenchRoot25R015P04HintChunk37 : LaneHints := (.node 5502658560139 [14] (.node 5502056349835 [10] (.node 5502056128705 [7] (.node 5502056128624 [1] .empty .empty) (.node 5502056349754 [7] .empty .empty)) (.node 5502658560058 [5] (.node 5502056349916 [38] .empty .empty) .empty)) (.node 5502658781296 [6] (.node 5502658781215 [1] (.node 5502658560220 [11] .empty .empty) .empty) (.node 5502659223610 [14] (.node 5502658781377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk38 : LaneHints := (.node 5502659887324 [14] (.node 5502659444929 [0] (.node 5502659444767 [1] (.node 5502659223772 [5] .empty .empty) (.node 5502659444848 [11] .empty .empty)) (.node 5502659887243 [5] (.node 5502659887162 [11] .empty .empty) .empty)) (.node 5502660108481 [0] (.node 5502660108400 [14] (.node 5502660108319 [1] .empty .empty) .empty) (.node 5504470425739 [13] (.node 5504470425658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk39 : LaneHints := .node 5502659223691 [11] residueSplitUniformBenchRoot25R015P04HintChunk37 residueSplitUniformBenchRoot25R015P04HintChunk38
private def residueSplitUniformBenchRoot25R015P04HintChunk40 : LaneHints := (.node 5504472195103 [1] (.node 5504471531551 [1] (.node 5504471089210 [2] (.node 5504470868080 [14] (.node 5504470867999 [1] .empty .empty) (.node 5504470868161 [0] .empty .empty)) (.node 5504471089372 [13] (.node 5504471089291 [5] .empty .empty) .empty)) (.node 5504471752762 [13] (.node 5504471531713 [0] (.node 5504471531632 [2] .empty .empty) .empty) (.node 5504471752924 [5] (.node 5504471752843 [2] .empty .empty) .empty))) (.node 5506282659871 [1] (.node 5506282438714 [2] (.node 5504472195265 [0] (.node 5504472195184 [6] .empty .empty) .empty) (.node 5506282438876 [12] (.node 5506282438795 [19] .empty .empty) .empty)) (.node 5506283102266 [19] (.node 5506282660033 [0] (.node 5506282659952 [12] .empty .empty) .empty) (.node 5506283102428 [2] (.node 5506283102347 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk41 : LaneHints := .node 5504470425820 [2] residueSplitUniformBenchRoot25R015P04HintChunk39 residueSplitUniformBenchRoot25R015P04HintChunk40
private def residueSplitUniformBenchRoot25R015P04HintChunk42 : LaneHints := (.node 5507490545776 [7] (.node 5506283987056 [2] (.node 5506283765899 [2] (.node 5506283323585 [0] (.node 5506283323504 [13] .empty .empty) (.node 5506283765818 [12] .empty .empty)) (.node 5506283986975 [1] (.node 5506283765980 [19] .empty .empty) .empty)) (.node 5507490324619 [13] (.node 5507490324538 [10] (.node 5506283987137 [0] .empty .empty) .empty) (.node 5507490545695 [0] (.node 5507490324700 [7] .empty .empty) .empty))) (.node 5507491209328 [1] (.node 5507490988171 [7] (.node 5507490988090 [13] (.node 5507490545857 [10] .empty .empty) .empty) (.node 5507491209247 [0] (.node 5507490988252 [10] .empty .empty) .empty)) (.node 5507491651723 [10] (.node 5507491651642 [7] (.node 5507491209409 [47] .empty .empty) .empty) (.node 5507491872799 [0] (.node 5507491651804 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk43 : LaneHints := (.node 5508095410396 [11] (.node 5508094746844 [6] (.node 5508094525633 [0] (.node 5508094525471 [1] (.node 5507491872961 [7] .empty .empty) (.node 5508094525552 [11] .empty .empty)) (.node 5508094746763 [11] (.node 5508094746682 [5] .empty .empty) .empty)) (.node 5508095189185 [0] (.node 5508095189104 [14] (.node 5508095189023 [1] .empty .empty) .empty) (.node 5508095410315 [5] (.node 5508095410234 [6] .empty .empty) .empty))) (.node 5508096073948 [5] (.node 5508095852737 [0] (.node 5508095852656 [5] (.node 5508095852575 [1] .empty .empty) .empty) (.node 5508096073867 [6] (.node 5508096073786 [11] .empty .empty) .empty)) (.node 5509906317505 [0] (.node 5509906317424 [5] (.node 5509906317343 [1] .empty .empty) .empty) (.node 5509906759819 [5] (.node 5509906759738 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk44 : LaneHints := .node 5507491872880 [1] residueSplitUniformBenchRoot25R015P04HintChunk42 residueSplitUniformBenchRoot25R015P04HintChunk43
private def residueSplitUniformBenchRoot25R015P04HintChunk45 : LaneHints := .node 5506283323423 [1] residueSplitUniformBenchRoot25R015P04HintChunk41 residueSplitUniformBenchRoot25R015P04HintChunk44
private def residueSplitUniformBenchRoot25R015P04HintChunk46 : LaneHints := (.node 5511718404127 [1] (.node 5509907644447 [1] (.node 5509907423290 [5] (.node 5509906980976 [13] (.node 5509906980895 [1] .empty .empty) (.node 5509906981057 [0] .empty .empty)) (.node 5509907423452 [6] (.node 5509907423371 [2] .empty .empty) .empty)) (.node 5509908086842 [2] (.node 5509907644609 [0] (.node 5509907644528 [2] .empty .empty) .empty) (.node 5509908087004 [5] (.node 5509908086923 [6] .empty .empty) .empty))) (.node 5511719067679 [1] (.node 5511718625338 [42] (.node 5511718404289 [0] (.node 5511718404208 [12] .empty .empty) .empty) (.node 5511718625500 [12] (.node 5511718625419 [19] .empty .empty) .empty)) (.node 5511719288890 [12] (.node 5511719067841 [0] (.node 5511719067760 [19] .empty .empty) .empty) (.node 5511719289052 [19] (.node 5511719288971 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk47 : LaneHints := (.node 5512927101040 [1] (.node 5512926437488 [7] (.node 5511719952523 [12] (.node 5511719731393 [0] (.node 5511719731312 [2] .empty .empty) (.node 5511719952442 [19] .empty .empty)) (.node 5512926437407 [0] (.node 5511719952604 [42] .empty .empty) .empty)) (.node 5512926658699 [2] (.node 5512926658618 [10] (.node 5512926437569 [10] .empty .empty) .empty) (.node 5512927100959 [0] (.node 5512926658780 [7] .empty .empty) .empty))) (.node 5512927764592 [1] (.node 5512927322251 [10] (.node 5512927322170 [7] (.node 5512927101121 [7] .empty .empty) .empty) (.node 5512927764511 [0] (.node 5512927322332 [2] .empty .empty) .empty)) (.node 5512927985803 [7] (.node 5512927985722 [2] (.node 5512927764673 [13] .empty .empty) .empty) (.node 5513530196026 [6] (.node 5512927985884 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk48 : LaneHints := .node 5511719731231 [1] residueSplitUniformBenchRoot25R015P04HintChunk46 residueSplitUniformBenchRoot25R015P04HintChunk47
private def residueSplitUniformBenchRoot25R015P04HintChunk49 : LaneHints := (.node 5513531523292 [11] (.node 5513530859740 [6] (.node 5513530417345 [0] (.node 5513530417183 [1] (.node 5513530196188 [14] .empty .empty) (.node 5513530417264 [11] .empty .empty)) (.node 5513530859659 [14] (.node 5513530859578 [11] .empty .empty) .empty)) (.node 5513531080897 [0] (.node 5513531080816 [6] (.node 5513531080735 [1] .empty .empty) .empty) (.node 5513531523211 [6] (.node 5513531523130 [14] .empty .empty) .empty))) (.node 5515342061788 [14] (.node 5513531744449 [0] (.node 5513531744368 [5] (.node 5513531744287 [1] .empty .empty) .empty) (.node 5515342061707 [2] (.node 5515342061626 [6] .empty .empty) .empty)) (.node 5515342504129 [0] (.node 5515342504048 [5] (.node 5515342503967 [1] .empty .empty) .empty) (.node 5515342725259 [6] (.node 5515342725178 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk50 : LaneHints := (.node 5517154295839 [1] (.node 5515343831071 [1] (.node 5515343388730 [2] (.node 5515343167600 [6] (.node 5515343167519 [1] .empty .empty) (.node 5515343167681 [0] .empty .empty)) (.node 5515343388892 [6] (.node 5515343388811 [14] .empty .empty) .empty)) (.node 5517154074682 [12] (.node 5515343831233 [0] (.node 5515343831152 [2] .empty .empty) .empty) (.node 5517154074844 [2] (.node 5517154074763 [13] .empty .empty) .empty))) (.node 5517154959391 [1] (.node 5517154738234 [13] (.node 5517154296001 [0] (.node 5517154295920 [19] .empty .empty) .empty) (.node 5517154738396 [12] (.node 5517154738315 [2] .empty .empty) .empty)) (.node 5517155401786 [2] (.node 5517154959553 [0] (.node 5517154959472 [12] .empty .empty) .empty) (.node 5517155401948 [13] (.node 5517155401867 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk51 : LaneHints := .node 5515342725340 [2] residueSplitUniformBenchRoot25R015P04HintChunk49 residueSplitUniformBenchRoot25R015P04HintChunk50
private def residueSplitUniformBenchRoot25R015P04HintChunk52 : LaneHints := .node 5513530196107 [11] residueSplitUniformBenchRoot25R015P04HintChunk48 residueSplitUniformBenchRoot25R015P04HintChunk51
private def residueSplitUniformBenchRoot25R015P04HintChunk53 : LaneHints := .node 5509906759900 [2] residueSplitUniformBenchRoot25R015P04HintChunk45 residueSplitUniformBenchRoot25R015P04HintChunk52
private def residueSplitUniformBenchRoot25R015P04HintChunk54 : LaneHints := (.node 5518362181744 [1] (.node 5518361960587 [10] (.node 5517155623105 [0] (.node 5517155623024 [47] .empty .empty) (.node 5518361960506 [7] .empty .empty)) (.node 5518362181663 [0] (.node 5518361960668 [38] .empty .empty) .empty)) (.node 5518362624139 [38] (.node 5518362624058 [10] (.node 5518362181825 [7] .empty .empty) .empty) (.node 5518362845215 [0] (.node 5518362624220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk55 : LaneHints := (.node 5518363508929 [2] (.node 5518363287772 [10] (.node 5518363287610 [38] (.node 5518362845377 [10] .empty .empty) (.node 5518363287691 [7] .empty .empty)) (.node 5518363508848 [1] (.node 5518363508767 [0] .empty .empty) .empty)) (.node 5518966161601 [0] (.node 5518966161520 [14] (.node 5518966161439 [1] .empty .empty) .empty) (.node 5518966382731 [5] (.node 5518966382650 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P04HintChunk56 : LaneHints := .node 5518362845296 [7] residueSplitUniformBenchRoot25R015P04HintChunk54 residueSplitUniformBenchRoot25R015P04HintChunk55
private def residueSplitUniformBenchRoot25R015P04HintChunk57 : LaneHints := (.node 5520777953311 [1] (.node 5518967488543 [1] (.node 5518967046202 [14] (.node 5518966825072 [11] (.node 5518966824991 [1] .empty .empty) (.node 5518966825153 [0] .empty .empty)) (.node 5518967046364 [5] (.node 5518967046283 [11] .empty .empty) .empty)) (.node 5518967709754 [5] (.node 5518967488705 [0] (.node 5518967488624 [6] .empty .empty) .empty) (.node 5518967709916 [11] (.node 5518967709835 [14] .empty .empty) .empty))) (.node 5520778616863 [1] (.node 5520778395706 [13] (.node 5520777953473 [0] (.node 5520777953392 [6] .empty .empty) .empty) (.node 5520778395868 [5] (.node 5520778395787 [2] .empty .empty) .empty)) (.node 5520779059258 [2] (.node 5520778617025 [0] (.node 5520778616944 [2] .empty .empty) .empty) (.node 5520779059420 [13] (.node 5520779059339 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk58 : LaneHints := .node 5518966382812 [14] residueSplitUniformBenchRoot25R015P04HintChunk56 residueSplitUniformBenchRoot25R015P04HintChunk57
private def residueSplitUniformBenchRoot25R015P04HintChunk59 : LaneHints := (.node 5522590703728 [13] (.node 5522590040176 [2] (.node 5520779722891 [13] (.node 5520779280577 [0] (.node 5520779280496 [14] .empty .empty) (.node 5520779722810 [5] .empty .empty)) (.node 5522590040095 [1] (.node 5520779722972 [2] .empty .empty) .empty)) (.node 5522590261387 [2] (.node 5522590261306 [12] (.node 5522590040257 [0] .empty .empty) .empty) (.node 5522590703647 [1] (.node 5522590261468 [19] .empty .empty) .empty))) (.node 5522591367280 [12] (.node 5522590924939 [12] (.node 5522590924858 [19] (.node 5522590703809 [0] .empty .empty) .empty) (.node 5522591367199 [1] (.node 5522590925020 [2] .empty .empty) .empty)) (.node 5522591588491 [19] (.node 5522591588410 [2] (.node 5522591367361 [0] .empty .empty) .empty) (.node 5523798073375 [0] (.node 5522591588572 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk60 : LaneHints := (.node 5523799400641 [10] (.node 5523798737089 [47] (.node 5523798294748 [13] (.node 5523798294586 [7] (.node 5523798073537 [7] .empty .empty) (.node 5523798294667 [10] .empty .empty)) (.node 5523798737008 [1] (.node 5523798736927 [0] .empty .empty) .empty)) (.node 5523798958300 [10] (.node 5523798958219 [7] (.node 5523798958138 [13] .empty .empty) .empty) (.node 5523799400560 [7] (.node 5523799400479 [0] .empty .empty) .empty))) (.node 5524401832156 [5] (.node 5523799621852 [7] (.node 5523799621771 [13] (.node 5523799621690 [10] .empty .empty) .empty) (.node 5524401832075 [6] (.node 5524401831994 [11] .empty .empty) .empty)) (.node 5524402053313 [0] (.node 5524402053232 [5] (.node 5524402053151 [1] .empty .empty) .empty) (.node 5524402495627 [5] (.node 5524402495546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk61 : LaneHints := .node 5523798073456 [1] residueSplitUniformBenchRoot25R015P04HintChunk59 residueSplitUniformBenchRoot25R015P04HintChunk60
private def residueSplitUniformBenchRoot25R015P04HintChunk62 : LaneHints := .node 5520779280415 [1] residueSplitUniformBenchRoot25R015P04HintChunk58 residueSplitUniformBenchRoot25R015P04HintChunk61
private def residueSplitUniformBenchRoot25R015P04HintChunk63 : LaneHints := (.node 5526214139935 [1] (.node 5524403380255 [1] (.node 5524403159098 [5] (.node 5524402716784 [14] (.node 5524402716703 [1] .empty .empty) (.node 5524402716865 [0] .empty .empty)) (.node 5524403159260 [6] (.node 5524403159179 [11] .empty .empty) .empty)) (.node 5526213697594 [2] (.node 5524403380417 [0] (.node 5524403380336 [11] .empty .empty) .empty) (.node 5526213697756 [5] (.node 5526213697675 [6] .empty .empty) .empty))) (.node 5526214803487 [1] (.node 5526214361146 [5] (.node 5526214140097 [0] (.node 5526214140016 [2] .empty .empty) .empty) (.node 5526214361308 [6] (.node 5526214361227 [2] .empty .empty) .empty)) (.node 5526215024698 [6] (.node 5526214803649 [0] (.node 5526214803568 [13] .empty .empty) .empty) (.node 5526215024860 [2] (.node 5526215024779 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk64 : LaneHints := (.node 5528026595440 [19] (.node 5528025931888 [2] (.node 5528025710731 [12] (.node 5526215467201 [0] (.node 5526215467120 [5] .empty .empty) (.node 5528025710650 [19] .empty .empty)) (.node 5528025931807 [1] (.node 5528025710812 [42] .empty .empty) .empty)) (.node 5528026374283 [42] (.node 5528026374202 [12] (.node 5528025931969 [0] .empty .empty) .empty) (.node 5528026595359 [1] (.node 5528026374364 [19] .empty .empty) .empty))) (.node 5528027258992 [12] (.node 5528027037835 [19] (.node 5528027037754 [42] (.node 5528026595521 [0] .empty .empty) .empty) (.node 5528027258911 [1] (.node 5528027037916 [12] .empty .empty) .empty)) (.node 5529233596555 [7] (.node 5529233596474 [2] (.node 5528027259073 [0] .empty .empty) .empty) (.node 5529233817631 [0] (.node 5529233596636 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk65 : LaneHints := .node 5526215467039 [1] residueSplitUniformBenchRoot25R015P04HintChunk63 residueSplitUniformBenchRoot25R015P04HintChunk64
private def residueSplitUniformBenchRoot25R015P04HintChunk66 : LaneHints := (.node 5529235144897 [10] (.node 5529234481345 [7] (.node 5529234260188 [2] (.node 5529234260026 [7] (.node 5529233817793 [13] .empty .empty) (.node 5529234260107 [10] .empty .empty)) (.node 5529234481264 [1] (.node 5529234481183 [0] .empty .empty) .empty)) (.node 5529234923740 [7] (.node 5529234923659 [2] (.node 5529234923578 [10] .empty .empty) .empty) (.node 5529235144816 [7] (.node 5529235144735 [0] .empty .empty) .empty))) (.node 5529838018780 [11] (.node 5529837797569 [0] (.node 5529837797488 [5] (.node 5529837797407 [1] .empty .empty) .empty) (.node 5529838018699 [6] (.node 5529838018618 [14] .empty .empty) .empty)) (.node 5529838461121 [0] (.node 5529838461040 [6] (.node 5529838460959 [1] .empty .empty) .empty) (.node 5529838682251 [14] (.node 5529838682170 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk67 : LaneHints := (.node 5531650252831 [1] (.node 5531649589279 [1] (.node 5529839345722 [6] (.node 5529839124592 [11] (.node 5529839124511 [1] .empty .empty) (.node 5529839124673 [0] .empty .empty)) (.node 5529839345884 [14] (.node 5529839345803 [11] .empty .empty) .empty)) (.node 5531650031674 [2] (.node 5531649589441 [0] (.node 5531649589360 [2] .empty .empty) .empty) (.node 5531650031836 [6] (.node 5531650031755 [14] .empty .empty) .empty))) (.node 5531650916383 [1] (.node 5531650695226 [14] (.node 5531650252993 [0] (.node 5531650252912 [6] .empty .empty) .empty) (.node 5531650695388 [2] (.node 5531650695307 [6] .empty .empty) .empty)) (.node 5531651358778 [6] (.node 5531650916545 [0] (.node 5531650916464 [5] .empty .empty) .empty) (.node 5531651358940 [14] (.node 5531651358859 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P04HintChunk68 : LaneHints := .node 5529838682332 [6] residueSplitUniformBenchRoot25R015P04HintChunk66 residueSplitUniformBenchRoot25R015P04HintChunk67
private def residueSplitUniformBenchRoot25R015P04HintChunk69 : LaneHints := .node 5529233817712 [1] residueSplitUniformBenchRoot25R015P04HintChunk65 residueSplitUniformBenchRoot25R015P04HintChunk68
private def residueSplitUniformBenchRoot25R015P04HintChunk70 : LaneHints := .node 5524402495708 [11] residueSplitUniformBenchRoot25R015P04HintChunk62 residueSplitUniformBenchRoot25R015P04HintChunk69
private def residueSplitUniformBenchRoot25R015P04HintChunk71 : LaneHints := .node 5517155622943 [1] residueSplitUniformBenchRoot25R015P04HintChunk53 residueSplitUniformBenchRoot25R015P04HintChunk70
private def residueSplitUniformBenchRoot25R015P04HintChunk72 : LaneHints := .node 5502056128543 [0] residueSplitUniformBenchRoot25R015P04HintChunk36 residueSplitUniformBenchRoot25R015P04HintChunk71
def residueSplitUniformBenchRoot25R015P04Hints : LaneHints := residueSplitUniformBenchRoot25R015P04HintChunk72
theorem residueSplitUniformBenchRoot25R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P04Atoms residueSplitUniformBenchRoot25R015P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P04Atoms residueSplitUniformBenchRoot25R015P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P03Shot4,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P03Shot12,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P03Shot52,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P03Shot47,residueSplitUniformBenchRoot25R015P01Shot39,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P05Shot19,residueSplitUniformBenchRoot25R015P05Shot20,residueSplitUniformBenchRoot25R015P03Shot51,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P05Shot21,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P03Shot35,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot44]
def residueSplitUniformBenchRoot25R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),764,14,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨3,0,8,1,(2),764,14,3,2,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-10),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R015P05Same : residueSplitUniformBenchRoot25R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P05HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24,25,27,28,30,31,32,33] (.node 2013265920 [20,21,22,23,24,25,27,28,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [17,18,34] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [3] (.node 1101592010753 [12] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [17,18] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [12] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot25R015P05HintChunk0 residueSplitUniformBenchRoot25R015P05HintChunk1
private def residueSplitUniformBenchRoot25R015P05HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [3] (.node 1101726220288 [5] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [17,18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [17,18] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot25R015P05HintChunk3 residueSplitUniformBenchRoot25R015P05HintChunk4
private def residueSplitUniformBenchRoot25R015P05HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot25R015P05HintChunk2 residueSplitUniformBenchRoot25R015P05HintChunk5
private def residueSplitUniformBenchRoot25R015P05HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103630337 [7] (.node 1101860454402 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103654919 [14] (.node 2201103654916 [7] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [11] (.node 2201103671303 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk8 : LaneHints := (.node 2201304956935 [1] (.node 2201103695879 [13] (.node 2201103695873 [0] (.node 2201103679495 [7] .empty .empty) (.node 2201103695876 [11] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R015P05HintChunk7 residueSplitUniformBenchRoot25R015P05HintChunk8
private def residueSplitUniformBenchRoot25R015P05HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304989700 [1] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201305014279 [4] (.node 2201305014276 [19] .empty .empty) (.node 2201506283521 [35] .empty .empty)) (.node 2201506299905 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk11 : LaneHints := (.node 2201506324487 [19] (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) (.node 2201506308100 [11] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [14] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot25R015P05HintChunk10 residueSplitUniformBenchRoot25R015P05HintChunk11
private def residueSplitUniformBenchRoot25R015P05HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot25R015P05HintChunk9 residueSplitUniformBenchRoot25R015P05HintChunk12
private def residueSplitUniformBenchRoot25R015P05HintChunk14 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot25R015P05HintChunk6 residueSplitUniformBenchRoot25R015P05HintChunk13
private def residueSplitUniformBenchRoot25R015P05HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610113 [7] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [11] (.node 2201707618311 [13] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642881 [4] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [11] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953095 [4] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908961287 [7] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk17 : LaneHints := .node 2201707659271 [14] residueSplitUniformBenchRoot25R015P05HintChunk15 residueSplitUniformBenchRoot25R015P05HintChunk16
private def residueSplitUniformBenchRoot25R015P05HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [35] (.node 2201909002247 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk19 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [14] .empty .empty)) (.node 2202110296071 [19] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110320641 [14] (.node 2202110312455 [0] (.node 2202110312452 [11] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot25R015P05HintChunk18 residueSplitUniformBenchRoot25R015P05HintChunk19
private def residueSplitUniformBenchRoot25R015P05HintChunk21 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot25R015P05HintChunk17 residueSplitUniformBenchRoot25R015P05HintChunk20
private def residueSplitUniformBenchRoot25R015P05HintChunk22 : LaneHints := (.node 3300615405581 [6] (.node 3300615331853 [2] (.node 3300615258134 [10] (.node 3300615258125 [6] .empty .empty) (.node 3300615331844 [16] .empty .empty)) (.node 3300615405572 [9] (.node 3300615331862 [9] .empty .empty) .empty)) (.node 3301219237910 [2] (.node 3301219237892 [16] (.node 3300615405590 [2] .empty .empty) (.node 3301219237901 [6] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk23 : LaneHints := (.node 3301823291396 [26] (.node 3301823217668 [9] (.node 3301219385357 [6] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [10] .empty .empty)) (.node 3301823217686 [10] (.node 3301823217677 [2] .empty .empty) .empty)) (.node 3301823365124 [2] (.node 3301823291414 [2] (.node 3301823291405 [6] .empty .empty) .empty) (.node 3301823365142 [9] (.node 3301823365133 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk24 : LaneHints := .node 3301219311638 [10] residueSplitUniformBenchRoot25R015P05HintChunk22 residueSplitUniformBenchRoot25R015P05HintChunk23
private def residueSplitUniformBenchRoot25R015P05HintChunk25 : LaneHints := (.node 3302427344909 [2] (.node 3302427271181 [6] (.node 3302427197462 [10] (.node 3302427197453 [6] .empty .empty) (.node 3302427271172 [9] .empty .empty)) (.node 3302427344900 [16] (.node 3302427271190 [2] .empty .empty) .empty)) (.node 3303031177238 [2] (.node 3303031177220 [16] (.node 3302427344918 [9] .empty .empty) (.node 3303031177229 [6] .empty .empty)) (.node 3303031250957 [6] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk26 : LaneHints := (.node 3303635230724 [2] (.node 3303635156996 [9] (.node 3303031324685 [2] (.node 3303031324676 [29] .empty .empty) (.node 3303031324694 [10] .empty .empty)) (.node 3303635157014 [10] (.node 3303635157005 [2] .empty .empty) .empty)) (.node 3303635304452 [26] (.node 3303635230742 [9] (.node 3303635230733 [6] .empty .empty) .empty) (.node 3303635304470 [2] (.node 3303635304461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P05HintChunk27 : LaneHints := .node 3303031250966 [10] residueSplitUniformBenchRoot25R015P05HintChunk25 residueSplitUniformBenchRoot25R015P05HintChunk26
private def residueSplitUniformBenchRoot25R015P05HintChunk28 : LaneHints := .node 3302427197444 [2] residueSplitUniformBenchRoot25R015P05HintChunk24 residueSplitUniformBenchRoot25R015P05HintChunk27
private def residueSplitUniformBenchRoot25R015P05HintChunk29 : LaneHints := .node 3300615258116 [2] residueSplitUniformBenchRoot25R015P05HintChunk21 residueSplitUniformBenchRoot25R015P05HintChunk28
private def residueSplitUniformBenchRoot25R015P05HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot25R015P05HintChunk14 residueSplitUniformBenchRoot25R015P05HintChunk29
def residueSplitUniformBenchRoot25R015P05Hints : LaneHints := residueSplitUniformBenchRoot25R015P05HintChunk30
theorem residueSplitUniformBenchRoot25R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P05Atoms residueSplitUniformBenchRoot25R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P05Atoms residueSplitUniformBenchRoot25R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P02Shot8,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P06Shot10,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24]
def residueSplitUniformBenchRoot25R015P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot25R015P06Same : residueSplitUniformBenchRoot25R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R015P06HintChunk0 residueSplitUniformBenchRoot25R015P06HintChunk1
private def residueSplitUniformBenchRoot25R015P06HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P06HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P06HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot25R015P06HintChunk3 residueSplitUniformBenchRoot25R015P06HintChunk4
private def residueSplitUniformBenchRoot25R015P06HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot25R015P06HintChunk2 residueSplitUniformBenchRoot25R015P06HintChunk5
def residueSplitUniformBenchRoot25R015P06Hints : LaneHints := residueSplitUniformBenchRoot25R015P06HintChunk6
theorem residueSplitUniformBenchRoot25R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P06Atoms residueSplitUniformBenchRoot25R015P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P06Atoms residueSplitUniformBenchRoot25R015P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot4,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P02Shot8,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36]
def residueSplitUniformBenchRoot25R015P07Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R015P07Same : residueSplitUniformBenchRoot25R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P07HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot25R015P07HintChunk0 residueSplitUniformBenchRoot25R015P07HintChunk1
private def residueSplitUniformBenchRoot25R015P07HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P07HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [0] (.node 1101793345536 [11] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P07HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot25R015P07HintChunk3 residueSplitUniformBenchRoot25R015P07HintChunk4
private def residueSplitUniformBenchRoot25R015P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot25R015P07HintChunk2 residueSplitUniformBenchRoot25R015P07HintChunk5
def residueSplitUniformBenchRoot25R015P07Hints : LaneHints := residueSplitUniformBenchRoot25R015P07HintChunk6
theorem residueSplitUniformBenchRoot25R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P07Atoms residueSplitUniformBenchRoot25R015P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P07Atoms residueSplitUniformBenchRoot25R015P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot9,residueSplitUniformBenchRoot25R015P01Shot10,residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P08Shot15,residueSplitUniformBenchRoot25R015P01Shot14,residueSplitUniformBenchRoot25R015P01Shot15,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P01Shot8,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P01Shot20,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P01Shot30,residueSplitUniformBenchRoot25R015P01Shot33,residueSplitUniformBenchRoot25R015P08Shot46,residueSplitUniformBenchRoot25R015P01Shot43,residueSplitUniformBenchRoot25R015P01Shot19,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P08Shot26,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P08Shot47,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P08Shot31,residueSplitUniformBenchRoot25R015P01Shot25,residueSplitUniformBenchRoot25R015P01Shot27,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P08Shot40,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P01Shot42,residueSplitUniformBenchRoot25R015P08Shot50,residueSplitUniformBenchRoot25R015P08Shot51,residueSplitUniformBenchRoot25R015P01Shot51,residueSplitUniformBenchRoot25R015P08Shot53]
def residueSplitUniformBenchRoot25R015P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot25R015P08Same : residueSplitUniformBenchRoot25R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P08HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [16] (.node 2080374784 [29,30,31,32,33,34,36,37,41,42,44,45] (.node 2013265920 [29,30,31,32,33,34,36,37,41,42,44,45] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [43,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [16] (.node 1101592010754 [10] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot25R015P08HintChunk0 residueSplitUniformBenchRoot25R015P08HintChunk1
private def residueSplitUniformBenchRoot25R015P08HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [15] (.node 1101726228480 [10] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337346 [16] (.node 1101793329154 [10] (.node 1101793329153 [43,46,47] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [16] (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [17,18] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot25R015P08HintChunk3 residueSplitUniformBenchRoot25R015P08HintChunk4
private def residueSplitUniformBenchRoot25R015P08HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot25R015P08HintChunk2 residueSplitUniformBenchRoot25R015P08HintChunk5
private def residueSplitUniformBenchRoot25R015P08HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671300 [2] (.node 2201103654916 [8] (.node 2201103654913 [2] .empty .empty) (.node 2201103671297 [14] .empty .empty)) (.node 2201103679492 [2] (.node 2201103671303 [39,40] .empty .empty) (.node 2201103679495 [17,18] .empty .empty))) (.node 2201304956932 [17,18] (.node 2201103695879 [48,51] (.node 2201103695876 [8] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [13] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk8 : LaneHints := (.node 2201305006081 [13] (.node 2201304981511 [2] (.node 2201304981505 [17,18] (.node 2201304965127 [14] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989697 [27] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305014279 [14] (.node 2201305006087 [8] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk9 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot25R015P08HintChunk7 residueSplitUniformBenchRoot25R015P08HintChunk8
private def residueSplitUniformBenchRoot25R015P08HintChunk10 : LaneHints := (.node 2201506324487 [27] (.node 2201506308097 [8] (.node 2201506299908 [2] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506349060 [14] (.node 2201506332676 [13] (.node 2201506332673 [2] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201707610113 [17,18] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk11 : LaneHints := (.node 2201707642884 [2] (.node 2201707618311 [48,51] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707634695 [17,18] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [14] .empty .empty))) (.node 2201707667457 [14] (.node 2201707659265 [2] (.node 2201707642887 [39,40] .empty .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk12 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot25R015P08HintChunk10 residueSplitUniformBenchRoot25R015P08HintChunk11
private def residueSplitUniformBenchRoot25R015P08HintChunk13 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot25R015P08HintChunk9 residueSplitUniformBenchRoot25R015P08HintChunk12
private def residueSplitUniformBenchRoot25R015P08HintChunk14 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot25R015P08HintChunk6 residueSplitUniformBenchRoot25R015P08HintChunk13
private def residueSplitUniformBenchRoot25R015P08HintChunk15 : LaneHints := (.node 2201908977665 [27] (.node 2201908953095 [14] (.node 2201908936711 [8] (.node 2201908936708 [17,18] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [8] .empty .empty))) (.node 2201908985860 [13] (.node 2201908977671 [2] (.node 2201908977668 [13] .empty .empty) (.node 2201908985857 [17,18] .empty .empty)) (.node 2201909002241 [13] (.node 2201908985863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk16 : LaneHints := (.node 2202110287873 [2] (.node 2202110263303 [13] (.node 2202110263297 [8] (.node 2201909002247 [14] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296071 [27] (.node 2202110296065 [2] (.node 2202110287876 [13] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk17 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot25R015P08HintChunk15 residueSplitUniformBenchRoot25R015P08HintChunk16
private def residueSplitUniformBenchRoot25R015P08HintChunk18 : LaneHints := (.node 3300615299097 [23] (.node 3300615282704 [0] (.node 2202110320647 [13] (.node 2202110320644 [2] .empty .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615299079 [1] (.node 3300615282713 [11] .empty .empty) (.node 3300615299088 [0] .empty .empty))) (.node 3300615356423 [1] (.node 3300615307274 [7] (.node 3300615307265 [11] .empty .empty) (.node 3300615307283 [3] .empty .empty)) (.node 3300615356441 [49,52] (.node 3300615356432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk19 : LaneHints := (.node 3300615430169 [3] (.node 3300615381002 [11] (.node 3300615372825 [6] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [3] .empty .empty)) (.node 3300615430151 [1] (.node 3300615381011 [7] .empty .empty) (.node 3300615430160 [0] .empty .empty))) (.node 3300615454721 [7] (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) (.node 3300615446553 [5] .empty .empty)) (.node 3300615454739 [11] (.node 3300615454730 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk20 : LaneHints := .node 3300615372807 [1] residueSplitUniformBenchRoot25R015P08HintChunk18 residueSplitUniformBenchRoot25R015P08HintChunk19
private def residueSplitUniformBenchRoot25R015P08HintChunk21 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot25R015P08HintChunk17 residueSplitUniformBenchRoot25R015P08HintChunk20
private def residueSplitUniformBenchRoot25R015P08HintChunk22 : LaneHints := (.node 3300816789526 [9] (.node 3300816715789 [9] (.node 3300816642070 [12] (.node 3300816642061 [21] .empty .empty) (.node 3300816715780 [12] .empty .empty)) (.node 3300816789508 [22] (.node 3300816715798 [28] .empty .empty) (.node 3300816789517 [12] .empty .empty))) (.node 3301017960455 [7] (.node 3301017935885 [6] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [1] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk23 : LaneHints := (.node 3301018083350 [1] (.node 3301018034192 [7] (.node 3301018009622 [1] (.node 3301018009613 [4] .empty .empty) (.node 3301018034183 [5] .empty .empty)) (.node 3301018083332 [0] (.node 3301018034201 [4] .empty .empty) (.node 3301018083341 [5] .empty .empty))) (.node 3301219262465 [3] (.node 3301018107920 [5] (.node 3301018107911 [4] .empty .empty) (.node 3301018107929 [7] .empty .empty)) (.node 3301219262483 [23] (.node 3301219262474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk24 : LaneHints := .node 3301018009604 [0] residueSplitUniformBenchRoot25R015P08HintChunk22 residueSplitUniformBenchRoot25R015P08HintChunk23
private def residueSplitUniformBenchRoot25R015P08HintChunk25 : LaneHints := (.node 3301219336211 [3] (.node 3301219287056 [3] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) (.node 3301219287047 [7] .empty .empty)) (.node 3301219336193 [7] (.node 3301219287065 [0] .empty .empty) (.node 3301219336202 [26] .empty .empty))) (.node 3301219360775 [3] (.node 3301219344400 [1] (.node 3301219344391 [5] .empty .empty) (.node 3301219344409 [0] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk26 : LaneHints := (.node 3301219434512 [1] (.node 3301219418128 [1] (.node 3301219409939 [7] (.node 3301219409930 [3] .empty .empty) (.node 3301219418119 [6] .empty .empty)) (.node 3301219434503 [11] (.node 3301219418137 [0] .empty .empty) .empty)) (.node 3301420580886 [12] (.node 3301420580868 [9] (.node 3301219434521 [3] .empty .empty) (.node 3301420580877 [22] .empty .empty)) (.node 3301420654605 [12] (.node 3301420654596 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk27 : LaneHints := .node 3301219409921 [19,20] residueSplitUniformBenchRoot25R015P08HintChunk25 residueSplitUniformBenchRoot25R015P08HintChunk26
private def residueSplitUniformBenchRoot25R015P08HintChunk28 : LaneHints := .node 3301219270663 [21] residueSplitUniformBenchRoot25R015P08HintChunk24 residueSplitUniformBenchRoot25R015P08HintChunk27
private def residueSplitUniformBenchRoot25R015P08HintChunk29 : LaneHints := .node 3300816642052 [9] residueSplitUniformBenchRoot25R015P08HintChunk21 residueSplitUniformBenchRoot25R015P08HintChunk28
private def residueSplitUniformBenchRoot25R015P08HintChunk30 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot25R015P08HintChunk14 residueSplitUniformBenchRoot25R015P08HintChunk29
private def residueSplitUniformBenchRoot25R015P08HintChunk31 : LaneHints := (.node 3301621940237 [0] (.node 3301621915655 [6] (.node 3301420728333 [9] (.node 3301420728324 [12] .empty .empty) (.node 3301420728342 [22] .empty .empty)) (.node 3301621915673 [4] (.node 3301621915664 [5] .empty .empty) (.node 3301621940228 [1] .empty .empty))) (.node 3301621989401 [6] (.node 3301621989383 [5] (.node 3301621940246 [11] .empty .empty) (.node 3301621989392 [4] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk32 : LaneHints := (.node 3301823242256 [3] (.node 3301622087684 [1] (.node 3301622063120 [6] (.node 3301622063111 [4] .empty .empty) (.node 3301622063129 [5] .empty .empty)) (.node 3301622087702 [4] (.node 3301622087693 [0] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [5] .empty .empty)) (.node 3301823266826 [26] (.node 3301823266817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk33 : LaneHints := .node 3301622013974 [6] residueSplitUniformBenchRoot25R015P08HintChunk31 residueSplitUniformBenchRoot25R015P08HintChunk32
private def residueSplitUniformBenchRoot25R015P08HintChunk34 : LaneHints := (.node 3301823340554 [3] (.node 3301823332359 [0] (.node 3301823315984 [50] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [9] .empty .empty) (.node 3301823340545 [11] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [3] (.node 3301823340563 [23] .empty .empty) (.node 3301823389712 [7] .empty .empty)) (.node 3301823406096 [6] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk35 : LaneHints := (.node 3302024675341 [28] (.node 3302024601604 [22] (.node 3301823414282 [11] (.node 3301823414273 [19,20] .empty .empty) (.node 3301823414291 [3] .empty .empty)) (.node 3302024601622 [9] (.node 3302024601613 [12] .empty .empty) (.node 3302024675332 [9] .empty .empty))) (.node 3302024749078 [21] (.node 3302024749060 [12] (.node 3302024675350 [12] .empty .empty) (.node 3302024749069 [9] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk36 : LaneHints := .node 3301823406105 [1] residueSplitUniformBenchRoot25R015P08HintChunk34 residueSplitUniformBenchRoot25R015P08HintChunk35
private def residueSplitUniformBenchRoot25R015P08HintChunk37 : LaneHints := .node 3301823266835 [11] residueSplitUniformBenchRoot25R015P08HintChunk33 residueSplitUniformBenchRoot25R015P08HintChunk36
private def residueSplitUniformBenchRoot25R015P08HintChunk38 : LaneHints := (.node 3302225993744 [19,20] (.node 3302225969156 [5] (.node 3302225920016 [6] (.node 3302225920007 [38] .empty .empty) (.node 3302225920025 [4] .empty .empty)) (.node 3302225969174 [0] (.node 3302225969165 [1] .empty .empty) (.node 3302225993735 [4] .empty .empty))) (.node 3302226042902 [0] (.node 3302226042884 [4] (.node 3302225993753 [6] .empty .empty) (.node 3302226042893 [1] .empty .empty)) (.node 3302226067472 [4] (.node 3302226067463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk39 : LaneHints := (.node 3302427246608 [0] (.node 3302427230215 [1] (.node 3302427222026 [3] (.node 3302427222017 [7] .empty .empty) (.node 3302427222035 [11] .empty .empty)) (.node 3302427230233 [5] (.node 3302427230224 [0] .empty .empty) (.node 3302427246599 [1] .empty .empty))) (.node 3302427295763 [7] (.node 3302427295745 [3] (.node 3302427246617 [3] .empty .empty) (.node 3302427295754 [11] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk40 : LaneHints := .node 3302226067481 [19,20] residueSplitUniformBenchRoot25R015P08HintChunk38 residueSplitUniformBenchRoot25R015P08HintChunk39
private def residueSplitUniformBenchRoot25R015P08HintChunk41 : LaneHints := (.node 3302427377680 [0] (.node 3302427369473 [11] (.node 3302427320336 [3] (.node 3302427320327 [1] .empty .empty) (.node 3302427320345 [49,52] .empty .empty)) (.node 3302427369491 [3] (.node 3302427369482 [7] .empty .empty) (.node 3302427377671 [1] .empty .empty))) (.node 3302427394073 [11] (.node 3302427394055 [3] (.node 3302427377689 [23] .empty .empty) (.node 3302427394064 [0] .empty .empty)) (.node 3302628540429 [12] (.node 3302628540420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk42 : LaneHints := (.node 3302829875207 [4] (.node 3302628687876 [9] (.node 3302628614157 [9] (.node 3302628614148 [12] .empty .empty) (.node 3302628614166 [28] .empty .empty)) (.node 3302628687894 [12] (.node 3302628687885 [21] .empty .empty) .empty)) (.node 3302829899789 [5] (.node 3302829875225 [7] (.node 3302829875216 [5] .empty .empty) (.node 3302829899780 [0] .empty .empty)) (.node 3302829948935 [5] (.node 3302829899798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk43 : LaneHints := .node 3302628540438 [9] residueSplitUniformBenchRoot25R015P08HintChunk41 residueSplitUniformBenchRoot25R015P08HintChunk42
private def residueSplitUniformBenchRoot25R015P08HintChunk44 : LaneHints := .node 3302427303961 [6] residueSplitUniformBenchRoot25R015P08HintChunk40 residueSplitUniformBenchRoot25R015P08HintChunk43
private def residueSplitUniformBenchRoot25R015P08HintChunk45 : LaneHints := .node 3302225895446 [0] residueSplitUniformBenchRoot25R015P08HintChunk37 residueSplitUniformBenchRoot25R015P08HintChunk44
private def residueSplitUniformBenchRoot25R015P08HintChunk46 : LaneHints := (.node 3302830047236 [0] (.node 3302829973526 [1] (.node 3302829973508 [0] (.node 3302829948953 [4] .empty .empty) (.node 3302829973517 [4] .empty .empty)) (.node 3302830022672 [4] (.node 3302830022663 [7] .empty .empty) (.node 3302830022681 [5] .empty .empty))) (.node 3303031201808 [1] (.node 3302830047254 [1] (.node 3302830047245 [6] .empty .empty) (.node 3303031201799 [11] .empty .empty)) (.node 3303031218183 [6] (.node 3303031201817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk47 : LaneHints := (.node 3303031291911 [5] (.node 3303031226387 [7] (.node 3303031226369 [19,20] (.node 3303031218201 [0] .empty .empty) (.node 3303031226378 [3] .empty .empty)) (.node 3303031275536 [1] (.node 3303031275527 [3] .empty .empty) (.node 3303031275545 [0] .empty .empty))) (.node 3303031300106 [26] (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [7] .empty .empty)) (.node 3303031349255 [7] (.node 3303031300115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk48 : LaneHints := .node 3303031218192 [1] residueSplitUniformBenchRoot25R015P08HintChunk46 residueSplitUniformBenchRoot25R015P08HintChunk47
private def residueSplitUniformBenchRoot25R015P08HintChunk49 : LaneHints := (.node 3303232561156 [12] (.node 3303031365657 [0] (.node 3303031365639 [21] (.node 3303031349273 [0] .empty .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031373834 [7] (.node 3303031373825 [3] .empty .empty) (.node 3303031373843 [23] .empty .empty))) (.node 3303232634893 [12] (.node 3303232561174 [22] (.node 3303232561165 [9] .empty .empty) (.node 3303232634884 [21] .empty .empty)) (.node 3303232708612 [9] (.node 3303232634902 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk50 : LaneHints := (.node 3303433928708 [1] (.node 3303433854998 [4] (.node 3303433854980 [1] (.node 3303232708630 [12] .empty .empty) (.node 3303433854989 [0] .empty .empty)) (.node 3303433879568 [6] (.node 3303433879559 [4] .empty .empty) (.node 3303433879577 [5] .empty .empty))) (.node 3303433953296 [4] (.node 3303433928726 [6] (.node 3303433928717 [0] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303434002436 [1] (.node 3303433953305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk51 : LaneHints := .node 3303232708621 [22] residueSplitUniformBenchRoot25R015P08HintChunk49 residueSplitUniformBenchRoot25R015P08HintChunk50
private def residueSplitUniformBenchRoot25R015P08HintChunk52 : LaneHints := .node 3303031349264 [3] residueSplitUniformBenchRoot25R015P08HintChunk48 residueSplitUniformBenchRoot25R015P08HintChunk51
private def residueSplitUniformBenchRoot25R015P08HintChunk53 : LaneHints := (.node 3303635189767 [0] (.node 3303434027033 [4] (.node 3303434027015 [6] (.node 3303434002454 [11] .empty .empty) (.node 3303434027024 [5] .empty .empty)) (.node 3303635181578 [11] (.node 3303635181569 [19,20] .empty .empty) (.node 3303635181587 [3] .empty .empty))) (.node 3303635206160 [7] (.node 3303635189785 [1] (.node 3303635189776 [6] .empty .empty) (.node 3303635206151 [3] .empty .empty)) (.node 3303635255297 [11] (.node 3303635206169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk54 : LaneHints := (.node 3303635329025 [3] (.node 3303635263513 [1] (.node 3303635263495 [0] (.node 3303635255315 [23] .empty .empty) (.node 3303635263504 [9] .empty .empty)) (.node 3303635279888 [50] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [3] .empty .empty))) (.node 3303635337232 [5] (.node 3303635329043 [11] (.node 3303635329034 [26] .empty .empty) (.node 3303635337223 [0] .empty .empty)) (.node 3303635353607 [0] (.node 3303635337241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk55 : LaneHints := .node 3303635255306 [3] residueSplitUniformBenchRoot25R015P08HintChunk53 residueSplitUniformBenchRoot25R015P08HintChunk54
private def residueSplitUniformBenchRoot25R015P08HintChunk56 : LaneHints := (.node 3303836647428 [22] (.node 3303836499990 [21] (.node 3303836499972 [12] (.node 3303635353625 [1] .empty .empty) (.node 3303836499981 [9] .empty .empty)) (.node 3303836573709 [28] (.node 3303836573700 [9] .empty .empty) (.node 3303836573718 [12] .empty .empty))) (.node 3304037834768 [4] (.node 3303836647446 [9] (.node 3303836647437 [12] .empty .empty) (.node 3304037834759 [6] .empty .empty)) (.node 3304037859332 [4] (.node 3304037834777 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk57 : LaneHints := (.node 3304037933078 [0] (.node 3304037908505 [6] (.node 3304037908487 [4] (.node 3304037859350 [0] .empty .empty) (.node 3304037908496 [19,20] .empty .empty)) (.node 3304037933069 [1] (.node 3304037933060 [5] .empty .empty) .empty)) (.node 3304038006788 [35] (.node 3304037982224 [6] (.node 3304037982215 [38] .empty .empty) (.node 3304037982233 [4] .empty .empty)) (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P08HintChunk58 : LaneHints := .node 3304037859341 [1] residueSplitUniformBenchRoot25R015P08HintChunk56 residueSplitUniformBenchRoot25R015P08HintChunk57
private def residueSplitUniformBenchRoot25R015P08HintChunk59 : LaneHints := .node 3303635353616 [3] residueSplitUniformBenchRoot25R015P08HintChunk55 residueSplitUniformBenchRoot25R015P08HintChunk58
private def residueSplitUniformBenchRoot25R015P08HintChunk60 : LaneHints := .node 3303434002445 [0] residueSplitUniformBenchRoot25R015P08HintChunk52 residueSplitUniformBenchRoot25R015P08HintChunk59
private def residueSplitUniformBenchRoot25R015P08HintChunk61 : LaneHints := .node 3302829948944 [7] residueSplitUniformBenchRoot25R015P08HintChunk45 residueSplitUniformBenchRoot25R015P08HintChunk60
private def residueSplitUniformBenchRoot25R015P08HintChunk62 : LaneHints := .node 3301420654614 [9] residueSplitUniformBenchRoot25R015P08HintChunk30 residueSplitUniformBenchRoot25R015P08HintChunk61
def residueSplitUniformBenchRoot25R015P08Hints : LaneHints := residueSplitUniformBenchRoot25R015P08HintChunk62
theorem residueSplitUniformBenchRoot25R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P08Atoms residueSplitUniformBenchRoot25R015P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P08Atoms residueSplitUniformBenchRoot25R015P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot5,residueSplitUniformBenchRoot25R015P03Shot12,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot16,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P03Shot4,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P04Shot12,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P03Shot45,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P04Shot17,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P04Shot41,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P09Shot33,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P04Shot28,residueSplitUniformBenchRoot25R015P01Shot39,residueSplitUniformBenchRoot25R015P01Shot40,residueSplitUniformBenchRoot25R015P03Shot19,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P03Shot28,residueSplitUniformBenchRoot25R015P03Shot35,residueSplitUniformBenchRoot25R015P03Shot37,residueSplitUniformBenchRoot25R015P03Shot47,residueSplitUniformBenchRoot25R015P09Shot45,residueSplitUniformBenchRoot25R015P09Shot48,residueSplitUniformBenchRoot25R015P03Shot52,residueSplitUniformBenchRoot25R015P01Shot45,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P03Shot51,residueSplitUniformBenchRoot25R015P01Shot44]
def residueSplitUniformBenchRoot25R015P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(15),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R015P09Same : residueSplitUniformBenchRoot25R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P09HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [14] (.node 1101524893696 [9] (.node 2080374784 [36,37,38,39,40,41,43,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [7] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [26] (.node 1101592002562 [9] (.node 1101592002561 [49,50] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [14] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [26] (.node 1101659127809 [9] (.node 1101659127808 [7] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [9] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329153 [49,50] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [21] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot25R015P09HintChunk0 residueSplitUniformBenchRoot25R015P09HintChunk1
private def residueSplitUniformBenchRoot25R015P09HintChunk3 : LaneHints := (.node 2201103654913 [0] (.node 1101860454402 [9] (.node 1101860446210 [14] (.node 1101860446209 [9] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103646721 [8] (.node 2201103630343 [0] (.node 2201103630337 [11,12,13] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [19] .empty .empty) .empty))) (.node 2201103679489 [34,35] (.node 2201103671297 [8] (.node 2201103654919 [24,25] (.node 2201103654916 [11,12,13] .empty .empty) .empty) (.node 2201103671303 [31] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [11,12,13] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk4 : LaneHints := (.node 2201305006081 [4] (.node 2201304981505 [11,12,35] (.node 2201304965121 [4] (.node 2201304956935 [4] (.node 2201304956932 [11,12] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [19] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty))) (.node 2201506283521 [13,52] (.node 2201305014273 [0] (.node 2201305006087 [11,12,25] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [51] .empty .empty) .empty)) (.node 2201506299905 [24,25] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R015P09HintChunk3 residueSplitUniformBenchRoot25R015P09HintChunk4
private def residueSplitUniformBenchRoot25R015P09HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot25R015P09HintChunk2 residueSplitUniformBenchRoot25R015P09HintChunk5
private def residueSplitUniformBenchRoot25R015P09HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [19] (.node 2201506308103 [0] (.node 2201506308100 [13,34] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [13,24] (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [4] .empty .empty) .empty))) (.node 2201707634689 [34,35] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610113 [11,12,13] .empty .empty) .empty) (.node 2201707618311 [31] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707642881 [8] (.node 2201707634695 [11,12,13] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [31] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk8 : LaneHints := (.node 2201908961281 [4] (.node 2201908936705 [0] (.node 2201707667457 [8] (.node 2201707659271 [24,25] (.node 2201707659268 [11,12,13] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [4] (.node 2201908936708 [11,12] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [51] .empty .empty) .empty))) (.node 2201908985857 [11,12,35] (.node 2201908977665 [19] (.node 2201908961287 [11,12,25] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R015P09HintChunk7 residueSplitUniformBenchRoot25R015P09HintChunk8
private def residueSplitUniformBenchRoot25R015P09HintChunk10 : LaneHints := (.node 2202110296071 [19] (.node 2202110271495 [0] (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [13,52] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110287879 [13,24] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [4] (.node 2202110312455 [0] (.node 2202110312452 [13,34] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [24,25] .empty .empty) .empty)) (.node 3300615258134 [3] (.node 3300615258125 [2] (.node 3300615258116 [6] .empty .empty) .empty) (.node 3300615331853 [6] (.node 3300615331844 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk11 : LaneHints := (.node 3300816732182 [3] (.node 3300816584726 [3] (.node 3300615405590 [6] (.node 3300615405581 [2] (.node 3300615405572 [16] .empty .empty) .empty) (.node 3300816584717 [2] (.node 3300816584708 [42] .empty .empty) .empty)) (.node 3300816658454 [3] (.node 3300816658445 [2] (.node 3300816658436 [22] .empty .empty) .empty) (.node 3300816732173 [2] (.node 3300816732164 [23] .empty .empty) .empty))) (.node 3301219311638 [3] (.node 3301219237910 [6] (.node 3301219237901 [2] (.node 3301219237892 [27] .empty .empty) .empty) (.node 3301219311629 [6] (.node 3301219311620 [29,30] .empty .empty) .empty)) (.node 3301219385366 [3] (.node 3301219385357 [2] (.node 3301219385348 [6] .empty .empty) .empty) (.node 3301420564484 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk12 : LaneHints := .node 3300615331862 [16] residueSplitUniformBenchRoot25R015P09HintChunk10 residueSplitUniformBenchRoot25R015P09HintChunk11
private def residueSplitUniformBenchRoot25R015P09HintChunk13 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot25R015P09HintChunk9 residueSplitUniformBenchRoot25R015P09HintChunk12
private def residueSplitUniformBenchRoot25R015P09HintChunk14 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot25R015P09HintChunk6 residueSplitUniformBenchRoot25R015P09HintChunk13
private def residueSplitUniformBenchRoot25R015P09HintChunk15 : LaneHints := (.node 3301823291405 [2] (.node 3301420711949 [2] (.node 3301420638221 [2] (.node 3301420638212 [22] (.node 3301420564502 [3] .empty .empty) .empty) (.node 3301420711940 [28] (.node 3301420638230 [3] .empty .empty) .empty)) (.node 3301823217677 [6] (.node 3301823217668 [16] (.node 3301420711958 [3] .empty .empty) .empty) (.node 3301823291396 [29,30] (.node 3301823217686 [3] .empty .empty) .empty))) (.node 3302024544269 [2] (.node 3301823365133 [2] (.node 3301823365124 [6] (.node 3301823291414 [6] .empty .empty) .empty) (.node 3302024544260 [22] (.node 3301823365142 [16] .empty .empty) .empty)) (.node 3302024617997 [2] (.node 3302024617988 [23] (.node 3302024544278 [3] .empty .empty) .empty) (.node 3302024691716 [28] (.node 3302024618006 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk16 : LaneHints := (.node 3302628524045 [2] (.node 3302427271181 [2] (.node 3302427197453 [2] (.node 3302427197444 [6] (.node 3302024691734 [3] .empty .empty) .empty) (.node 3302427271172 [16] (.node 3302427197462 [3] .empty .empty) .empty)) (.node 3302427344909 [6] (.node 3302427344900 [27] (.node 3302427271190 [6] .empty .empty) .empty) (.node 3302628524036 [42] (.node 3302427344918 [16] .empty .empty) .empty))) (.node 3302628671501 [2] (.node 3302628597773 [2] (.node 3302628597764 [23] (.node 3302628524054 [3] .empty .empty) .empty) (.node 3302628671492 [22] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3303031177229 [2] (.node 3303031177220 [27] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3303031177238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk17 : LaneHints := .node 3302024691725 [2] residueSplitUniformBenchRoot25R015P09HintChunk15 residueSplitUniformBenchRoot25R015P09HintChunk16
private def residueSplitUniformBenchRoot25R015P09HintChunk18 : LaneHints := (.node 3303232651268 [22] (.node 3303232503812 [23] (.node 3303031324676 [29,30] (.node 3303031250966 [3] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031324694 [3] (.node 3303031324685 [6] .empty .empty) .empty)) (.node 3303232577540 [28] (.node 3303232503830 [3] (.node 3303232503821 [2] .empty .empty) .empty) (.node 3303232577558 [3] (.node 3303232577549 [2] .empty .empty) .empty))) (.node 3303635230724 [6] (.node 3303635156996 [16] (.node 3303232651286 [3] (.node 3303232651277 [2] .empty .empty) .empty) (.node 3303635157014 [3] (.node 3303635157005 [6] .empty .empty) .empty)) (.node 3303635304452 [29,30] (.node 3303635230742 [16] (.node 3303635230733 [2] .empty .empty) .empty) (.node 3303635304470 [6] (.node 3303635304461 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk19 : LaneHints := (.node 4400731160580 [10] (.node 3303836631044 [23] (.node 3303836557316 [28] (.node 3303836483606 [3] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836557334 [3] (.node 3303836557325 [2] .empty .empty) .empty)) (.node 4400730939396 [5] (.node 3303836631062 [3] (.node 3303836631053 [2] .empty .empty) .empty) (.node 4400730939450 [1] (.node 4400730939423 [10] .empty .empty) .empty))) (.node 4401334919172 [5] (.node 4400731381764 [1] (.node 4400731160634 [18] (.node 4400731160607 [1] .empty .empty) .empty) (.node 4400731381818 [10] (.node 4400731381791 [18] .empty .empty) .empty)) (.node 4401335140356 [5] (.node 4401334919226 [17] (.node 4401334919199 [1] .empty .empty) .empty) (.node 4401335140383 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk20 : LaneHints := .node 3303836483588 [22] residueSplitUniformBenchRoot25R015P09HintChunk18 residueSplitUniformBenchRoot25R015P09HintChunk19
private def residueSplitUniformBenchRoot25R015P09HintChunk21 : LaneHints := .node 3303031250948 [6] residueSplitUniformBenchRoot25R015P09HintChunk17 residueSplitUniformBenchRoot25R015P09HintChunk20
private def residueSplitUniformBenchRoot25R015P09HintChunk22 : LaneHints := (.node 4402543394874 [18] (.node 4402542952506 [15] (.node 4401335361594 [32] (.node 4401335361567 [17] (.node 4401335361540 [1] .empty .empty) .empty) (.node 4402542952479 [1] (.node 4402542952452 [5] .empty .empty) .empty)) (.node 4402543173690 [1] (.node 4402543173663 [18] (.node 4402543173636 [5] .empty .empty) .empty) (.node 4402543394847 [15] (.node 4402543394820 [1] .empty .empty) .empty))) (.node 4403147153466 [17] (.node 4403146932282 [33] (.node 4403146932255 [1] (.node 4403146932228 [5] .empty .empty) .empty) (.node 4403147153439 [20] (.node 4403147153412 [1] .empty .empty) .empty)) (.node 4403147374650 [1] (.node 4403147374623 [17] (.node 4403147374596 [5] .empty .empty) .empty) (.node 4404354818079 [1] (.node 4404354818052 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk23 : LaneHints := (.node 4404959019066 [32] (.node 4404355260474 [1] (.node 4404355039290 [15] (.node 4404355039263 [10] (.node 4404355039236 [1] .empty .empty) .empty) (.node 4404355260447 [15] (.node 4404355260420 [10] .empty .empty) .empty)) (.node 4404958797882 [33] (.node 4404958797855 [20] (.node 4404958797828 [1] .empty .empty) .empty) (.node 4404959019039 [1] (.node 4404959019012 [5] .empty .empty) .empty))) (.node 4406166831162 [10] (.node 4404959240250 [1] (.node 4404959240223 [20] (.node 4404959240196 [5] .empty .empty) .empty) (.node 4406166831135 [18] (.node 4406166831108 [1] .empty .empty) .empty)) (.node 4406167052346 [18] (.node 4406167052319 [1] (.node 4406167052292 [10] .empty .empty) .empty) (.node 4406167273476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk24 : LaneHints := .node 4404354818106 [10] residueSplitUniformBenchRoot25R015P09HintChunk22 residueSplitUniformBenchRoot25R015P09HintChunk23
private def residueSplitUniformBenchRoot25R015P09HintChunk25 : LaneHints := (.node 4407978696735 [15] (.node 4406771032095 [20] (.node 4406770810911 [17] (.node 4406770810884 [1] (.node 4406167273530 [1] .empty .empty) .empty) (.node 4406771032068 [5] (.node 4406770810938 [32] .empty .empty) .empty)) (.node 4406771253279 [1] (.node 4406771253252 [5] (.node 4406771032122 [1] .empty .empty) .empty) (.node 4407978696708 [1] (.node 4406771253306 [17] .empty .empty) .empty))) (.node 4407979139103 [1] (.node 4407978917919 [18] (.node 4407978917892 [5] (.node 4407978696762 [18] .empty .empty) .empty) (.node 4407979139076 [5] (.node 4407978917946 [1] .empty .empty) .empty)) (.node 4408582676511 [17] (.node 4408582676484 [5] (.node 4407979139130 [15] .empty .empty) .empty) (.node 4408582897668 [1] (.node 4408582676538 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk26 : LaneHints := (.node 4409791152159 [1] (.node 4409790709791 [15] (.node 4408583118879 [1] (.node 4408583118852 [5] (.node 4408582897722 [17] .empty .empty) .empty) (.node 4409790709764 [10] (.node 4408583118906 [33] .empty .empty) .empty)) (.node 4409790930975 [10] (.node 4409790930948 [1] (.node 4409790709818 [1] .empty .empty) .empty) (.node 4409791152132 [5] (.node 4409790931002 [15] .empty .empty) .empty))) (.node 4410394910751 [1] (.node 4410394689567 [20] (.node 4410394689540 [5] (.node 4409791152186 [10] .empty .empty) .empty) (.node 4410394910724 [5] (.node 4410394689594 [1] .empty .empty) .empty)) (.node 4410395131935 [20] (.node 4410395131908 [1] (.node 4410394910778 [32] .empty .empty) .empty) (.node 4410395131962 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P09HintChunk27 : LaneHints := .node 4408582897695 [20] residueSplitUniformBenchRoot25R015P09HintChunk25 residueSplitUniformBenchRoot25R015P09HintChunk26
private def residueSplitUniformBenchRoot25R015P09HintChunk28 : LaneHints := .node 4406167273503 [10] residueSplitUniformBenchRoot25R015P09HintChunk24 residueSplitUniformBenchRoot25R015P09HintChunk27
private def residueSplitUniformBenchRoot25R015P09HintChunk29 : LaneHints := .node 4401335140410 [1] residueSplitUniformBenchRoot25R015P09HintChunk21 residueSplitUniformBenchRoot25R015P09HintChunk28
private def residueSplitUniformBenchRoot25R015P09HintChunk30 : LaneHints := .node 3301420564493 [2] residueSplitUniformBenchRoot25R015P09HintChunk14 residueSplitUniformBenchRoot25R015P09HintChunk29
def residueSplitUniformBenchRoot25R015P09Hints : LaneHints := residueSplitUniformBenchRoot25R015P09HintChunk30
theorem residueSplitUniformBenchRoot25R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P09Atoms residueSplitUniformBenchRoot25R015P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P09Atoms residueSplitUniformBenchRoot25R015P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot9,residueSplitUniformBenchRoot25R015P01Shot10,residueSplitUniformBenchRoot25R015P10Shot23,residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P01Shot8,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P10Shot15,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P10Shot21,residueSplitUniformBenchRoot25R015P10Shot22,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P10Shot16,residueSplitUniformBenchRoot25R015P10Shot20,residueSplitUniformBenchRoot25R015P01Shot16,residueSplitUniformBenchRoot25R015P01Shot17,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P04Shot28,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P01Shot14,residueSplitUniformBenchRoot25R015P01Shot19,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P10Shot19,residueSplitUniformBenchRoot25R015P10Shot24,residueSplitUniformBenchRoot25R015P10Shot25,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P10Shot50,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P08Shot26,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot25,residueSplitUniformBenchRoot25R015P01Shot27,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P09Shot45,residueSplitUniformBenchRoot25R015P01Shot41,residueSplitUniformBenchRoot25R015P10Shot51,residueSplitUniformBenchRoot25R015P03Shot59,residueSplitUniformBenchRoot25R015P08Shot53]
def residueSplitUniformBenchRoot25R015P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot25R015P10Same : residueSplitUniformBenchRoot25R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P10HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [30,31,32,33,34,35,39,40,43,44,45,46] (.node 2013265920 [30,31,32,33,34,35,39,40,43,44,45,46] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [47,48] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P10HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [13] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot25R015P10HintChunk0 residueSplitUniformBenchRoot25R015P10HintChunk1
private def residueSplitUniformBenchRoot25R015P10HintChunk3 : LaneHints := (.node 1101793329153 [47,48] (.node 1101726236672 [24] (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk4 : LaneHints := (.node 1101860454402 [6] (.node 1101860446209 [6] (.node 1101860438018 [23] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot25R015P10HintChunk3 residueSplitUniformBenchRoot25R015P10HintChunk4
private def residueSplitUniformBenchRoot25R015P10HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot25R015P10HintChunk2 residueSplitUniformBenchRoot25R015P10HintChunk5
private def residueSplitUniformBenchRoot25R015P10HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671303 [41,42] (.node 2201103671297 [11] (.node 2201103654916 [5] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956935 [5] (.node 2201304956929 [3] (.node 2201103695879 [9] .empty .empty) (.node 2201304956932 [27,28] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot25R015P10HintChunk7 residueSplitUniformBenchRoot25R015P10HintChunk8
private def residueSplitUniformBenchRoot25R015P10HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [10] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [10] (.node 2201506332673 [3] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk11 : LaneHints := (.node 2201707634695 [10] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [41,42] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot25R015P10HintChunk10 residueSplitUniformBenchRoot25R015P10HintChunk11
private def residueSplitUniformBenchRoot25R015P10HintChunk13 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot25R015P10HintChunk9 residueSplitUniformBenchRoot25R015P10HintChunk12
private def residueSplitUniformBenchRoot25R015P10HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot25R015P10HintChunk6 residueSplitUniformBenchRoot25R015P10HintChunk13
private def residueSplitUniformBenchRoot25R015P10HintChunk15 : LaneHints := (.node 2201908961281 [9] (.node 2201908936711 [5] (.node 2201908936705 [3] (.node 2201707667463 [3] .empty .empty) (.node 2201908936708 [27,28] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908977668 [10] (.node 2201908961287 [5] (.node 2201908961284 [3] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [27,28] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P10HintChunk16 : LaneHints := (.node 2202110271492 [11] (.node 2202110263297 [5] (.node 2201909002244 [3] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk17 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot25R015P10HintChunk15 residueSplitUniformBenchRoot25R015P10HintChunk16
private def residueSplitUniformBenchRoot25R015P10HintChunk18 : LaneHints := (.node 3300615282704 [0] (.node 2202110320641 [5] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) (.node 3300615282695 [4] .empty .empty))) (.node 3300615299097 [22] (.node 3300615299079 [1] (.node 3300615282713 [20] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307274 [8] (.node 3300615307265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk19 : LaneHints := (.node 3300615381002 [2] (.node 3300615372807 [1] (.node 3300615356432 [4] (.node 3300615356423 [1] .empty .empty) (.node 3300615356441 [51,53] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [4] .empty .empty))) (.node 3300615430169 [4] (.node 3300615430151 [1] (.node 3300615381011 [8] .empty .empty) (.node 3300615430160 [0] .empty .empty)) (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk20 : LaneHints := .node 3300615307283 [4] residueSplitUniformBenchRoot25R015P10HintChunk18 residueSplitUniformBenchRoot25R015P10HintChunk19
private def residueSplitUniformBenchRoot25R015P10HintChunk21 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot25R015P10HintChunk17 residueSplitUniformBenchRoot25R015P10HintChunk20
private def residueSplitUniformBenchRoot25R015P10HintChunk22 : LaneHints := (.node 3300816609290 [0] (.node 3300816584708 [52] (.node 3300615454730 [4] (.node 3300615454721 [8] .empty .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3300816584726 [17] (.node 3300816584717 [2] .empty .empty) (.node 3300816609281 [1] .empty .empty))) (.node 3300816658454 [17] (.node 3300816658436 [2] (.node 3300816609299 [18] .empty .empty) (.node 3300816658445 [16] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk23 : LaneHints := (.node 3301219262474 [8] (.node 3300816756737 [1] (.node 3300816732173 [16] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816756755 [22] (.node 3300816756746 [0] .empty .empty) (.node 3301219262465 [4] .empty .empty))) (.node 3301219270681 [0] (.node 3301219270663 [19] (.node 3301219262483 [2] .empty .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk24 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot25R015P10HintChunk22 residueSplitUniformBenchRoot25R015P10HintChunk23
private def residueSplitUniformBenchRoot25R015P10HintChunk25 : LaneHints := (.node 3301219360784 [1] (.node 3301219344391 [21] (.node 3301219336202 [2] (.node 3301219336193 [8] .empty .empty) (.node 3301219336211 [4] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344400 [1] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219409939 [8] (.node 3301219409921 [2] (.node 3301219360793 [0] .empty .empty) (.node 3301219409930 [4] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk26 : LaneHints := (.node 3301420613642 [1] (.node 3301420564484 [19] (.node 3301219434512 [1] (.node 3301219434503 [2] .empty .empty) (.node 3301219434521 [4] .empty .empty)) (.node 3301420564502 [17] (.node 3301420564493 [2] .empty .empty) (.node 3301420613633 [29] .empty .empty))) (.node 3301420638230 [2] (.node 3301420638212 [18] (.node 3301420613651 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420687370 [1] (.node 3301420687361 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk27 : LaneHints := .node 3301219418137 [0] residueSplitUniformBenchRoot25R015P10HintChunk25 residueSplitUniformBenchRoot25R015P10HintChunk26
private def residueSplitUniformBenchRoot25R015P10HintChunk28 : LaneHints := .node 3301219287065 [0] residueSplitUniformBenchRoot25R015P10HintChunk24 residueSplitUniformBenchRoot25R015P10HintChunk27
private def residueSplitUniformBenchRoot25R015P10HintChunk29 : LaneHints := .node 3300615446553 [21] residueSplitUniformBenchRoot25R015P10HintChunk21 residueSplitUniformBenchRoot25R015P10HintChunk28
private def residueSplitUniformBenchRoot25R015P10HintChunk30 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot25R015P10HintChunk14 residueSplitUniformBenchRoot25R015P10HintChunk29
private def residueSplitUniformBenchRoot25R015P10HintChunk31 : LaneHints := (.node 3301823242256 [4] (.node 3301420761089 [2] (.node 3301420711949 [16] (.node 3301420711940 [2] .empty .empty) (.node 3301420711958 [17] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [1] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [21] .empty .empty)) (.node 3301823266826 [36] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P10HintChunk32 : LaneHints := (.node 3301823340563 [22] (.node 3301823332368 [18] (.node 3301823315993 [4] (.node 3301823315984 [2] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823340545 [20] (.node 3301823332377 [1] .empty .empty) (.node 3301823340554 [4] .empty .empty))) (.node 3301823406087 [0] (.node 3301823389712 [8] (.node 3301823389703 [4] .empty .empty) (.node 3301823389721 [1] .empty .empty)) (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk33 : LaneHints := .node 3301823315975 [0] residueSplitUniformBenchRoot25R015P10HintChunk31 residueSplitUniformBenchRoot25R015P10HintChunk32
private def residueSplitUniformBenchRoot25R015P10HintChunk34 : LaneHints := (.node 3302024568851 [1] (.node 3302024544269 [2] (.node 3301823414291 [4] (.node 3301823414282 [20] .empty .empty) (.node 3302024544260 [18] .empty .empty)) (.node 3302024568833 [0] (.node 3302024544278 [17] .empty .empty) (.node 3302024568842 [18] .empty .empty))) (.node 3302024642561 [0] (.node 3302024617997 [16] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [17] .empty .empty)) (.node 3302024642579 [1] (.node 3302024642570 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk35 : LaneHints := (.node 3302427222035 [2] (.node 3302024716298 [2] (.node 3302024691734 [2] (.node 3302024691725 [16] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302427222017 [8] (.node 3302024716307 [1] .empty .empty) (.node 3302427222026 [4] .empty .empty))) (.node 3302427246599 [1] (.node 3302427230224 [0] (.node 3302427230215 [1] .empty .empty) (.node 3302427230233 [21] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk36 : LaneHints := .node 3302024691716 [50] residueSplitUniformBenchRoot25R015P10HintChunk34 residueSplitUniformBenchRoot25R015P10HintChunk35
private def residueSplitUniformBenchRoot25R015P10HintChunk37 : LaneHints := .node 3301823414273 [29] residueSplitUniformBenchRoot25R015P10HintChunk33 residueSplitUniformBenchRoot25R015P10HintChunk36
private def residueSplitUniformBenchRoot25R015P10HintChunk38 : LaneHints := (.node 3302427320345 [51,53] (.node 3302427303952 [0] (.node 3302427295763 [8] (.node 3302427295754 [2] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427320327 [1] (.node 3302427303961 [2] .empty .empty) (.node 3302427320336 [4] .empty .empty))) (.node 3302427377671 [1] (.node 3302427369482 [8] (.node 3302427369473 [2] .empty .empty) (.node 3302427369491 [4] .empty .empty)) (.node 3302427377689 [22] (.node 3302427377680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk39 : LaneHints := (.node 3302628573203 [22] (.node 3302628524045 [2] (.node 3302427394073 [20] (.node 3302427394064 [0] .empty .empty) (.node 3302628524036 [52] .empty .empty)) (.node 3302628573185 [1] (.node 3302628524054 [17] .empty .empty) (.node 3302628573194 [0] .empty .empty))) (.node 3302628646913 [1] (.node 3302628597773 [16] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628646931 [2] (.node 3302628646922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk40 : LaneHints := .node 3302427394055 [4] residueSplitUniformBenchRoot25R015P10HintChunk38 residueSplitUniformBenchRoot25R015P10HintChunk39
private def residueSplitUniformBenchRoot25R015P10HintChunk41 : LaneHints := (.node 3303031201817 [4] (.node 3302628720650 [0] (.node 3302628671510 [17] (.node 3302628671501 [16] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031201799 [2] (.node 3302628720659 [18] .empty .empty) (.node 3303031201808 [1] .empty .empty))) (.node 3303031226369 [2] (.node 3303031218192 [1] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031226387 [8] (.node 3303031226378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk42 : LaneHints := (.node 3303031300115 [4] (.node 3303031291920 [1] (.node 3303031275545 [0] (.node 3303031275536 [1] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [8] (.node 3303031291929 [0] .empty .empty) (.node 3303031300106 [2] .empty .empty))) (.node 3303031365639 [19] (.node 3303031349264 [4] (.node 3303031349255 [8] .empty .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk43 : LaneHints := .node 3303031275527 [4] residueSplitUniformBenchRoot25R015P10HintChunk41 residueSplitUniformBenchRoot25R015P10HintChunk42
private def residueSplitUniformBenchRoot25R015P10HintChunk44 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot25R015P10HintChunk40 residueSplitUniformBenchRoot25R015P10HintChunk43
private def residueSplitUniformBenchRoot25R015P10HintChunk45 : LaneHints := .node 3302427295745 [4] residueSplitUniformBenchRoot25R015P10HintChunk37 residueSplitUniformBenchRoot25R015P10HintChunk44
private def residueSplitUniformBenchRoot25R015P10HintChunk46 : LaneHints := (.node 3303232528403 [0] (.node 3303232503821 [2] (.node 3303031373843 [2] (.node 3303031373834 [8] .empty .empty) (.node 3303232503812 [19] .empty .empty)) (.node 3303232528385 [2] (.node 3303232503830 [17] .empty .empty) (.node 3303232528394 [1] .empty .empty))) (.node 3303232602113 [19] (.node 3303232577549 [16] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [17] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk47 : LaneHints := (.node 3303635181587 [4] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [16] .empty .empty) (.node 3303232675841 [29] .empty .empty)) (.node 3303635181569 [29] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [20] .empty .empty))) (.node 3303635206151 [4] (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk48 : LaneHints := .node 3303232651268 [18] residueSplitUniformBenchRoot25R015P10HintChunk46 residueSplitUniformBenchRoot25R015P10HintChunk47
private def residueSplitUniformBenchRoot25R015P10HintChunk49 : LaneHints := (.node 3303635279897 [4] (.node 3303635263504 [18] (.node 3303635255315 [22] (.node 3303635255306 [4] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [36] (.node 3303635329025 [4] .empty .empty) (.node 3303635329043 [20] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [2] (.node 3303635353625 [1] (.node 3303635353616 [4] .empty .empty) (.node 3303836483588 [18] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [17] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [16] (.node 3303836557316 [50] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot25R015P10HintChunk49 residueSplitUniformBenchRoot25R015P10HintChunk50
private def residueSplitUniformBenchRoot25R015P10HintChunk52 : LaneHints := .node 3303635255297 [20] residueSplitUniformBenchRoot25R015P10HintChunk48 residueSplitUniformBenchRoot25R015P10HintChunk51
private def residueSplitUniformBenchRoot25R015P10HintChunk53 : LaneHints := (.node 4400126984271 [14] (.node 3303836680202 [18] (.node 3303836631062 [17] (.node 3303836631053 [16] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [7] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [15] .empty .empty))) (.node 4400127426585 [7] (.node 4400127205428 [15] (.node 4400127205401 [7] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [14] (.node 4400127426612 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk54 : LaneHints := (.node 4401939390543 [14] (.node 4401939169332 [7] (.node 4401938948175 [14] (.node 4401938948148 [7] .empty .empty) (.node 4401939169305 [37] .empty .empty)) (.node 4401939390489 [25] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [7] .empty .empty))) (.node 4403751084057 [49] (.node 4403750862900 [15] (.node 4403750862873 [25] .empty .empty) (.node 4403750862927 [7] .empty .empty)) (.node 4403751084111 [7] (.node 4403751084084 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk55 : LaneHints := .node 4401938948121 [26] residueSplitUniformBenchRoot25R015P10HintChunk53 residueSplitUniformBenchRoot25R015P10HintChunk54
private def residueSplitUniformBenchRoot25R015P10HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [15] (.node 4403751305295 [7] (.node 4403751305268 [15] .empty .empty) (.node 4405562826777 [7] .empty .empty)) (.node 4405563047961 [7] (.node 4405562826831 [14] .empty .empty) (.node 4405563047988 [15] .empty .empty))) (.node 4407374741529 [25] (.node 4405563269172 [15] (.node 4405563269145 [7] .empty .empty) (.node 4405563269199 [14] .empty .empty)) (.node 4407374741583 [14] (.node 4407374741556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk57 : LaneHints := (.node 4409186705487 [7] (.node 4407375183924 [7] (.node 4407374962767 [14] (.node 4407374962740 [7] .empty .empty) (.node 4407375183897 [26] .empty .empty)) (.node 4409186705433 [26] (.node 4407375183951 [14] .empty .empty) (.node 4409186705460 [15] .empty .empty))) (.node 4409187147801 [25] (.node 4409186926644 [15] (.node 4409186926617 [49] .empty .empty) (.node 4409186926671 [7] .empty .empty)) (.node 4409187147855 [7] (.node 4409187147828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R015P10HintChunk58 : LaneHints := .node 4407374962713 [37] residueSplitUniformBenchRoot25R015P10HintChunk56 residueSplitUniformBenchRoot25R015P10HintChunk57
private def residueSplitUniformBenchRoot25R015P10HintChunk59 : LaneHints := .node 4403751305241 [26] residueSplitUniformBenchRoot25R015P10HintChunk55 residueSplitUniformBenchRoot25R015P10HintChunk58
private def residueSplitUniformBenchRoot25R015P10HintChunk60 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot25R015P10HintChunk52 residueSplitUniformBenchRoot25R015P10HintChunk59
private def residueSplitUniformBenchRoot25R015P10HintChunk61 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot25R015P10HintChunk45 residueSplitUniformBenchRoot25R015P10HintChunk60
private def residueSplitUniformBenchRoot25R015P10HintChunk62 : LaneHints := .node 3301420687379 [0] residueSplitUniformBenchRoot25R015P10HintChunk30 residueSplitUniformBenchRoot25R015P10HintChunk61
def residueSplitUniformBenchRoot25R015P10Hints : LaneHints := residueSplitUniformBenchRoot25R015P10HintChunk62
theorem residueSplitUniformBenchRoot25R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P10Atoms residueSplitUniformBenchRoot25R015P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P10Atoms residueSplitUniformBenchRoot25R015P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P01Shot9,residueSplitUniformBenchRoot25R015P01Shot10,residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P01Shot14,residueSplitUniformBenchRoot25R015P01Shot15,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P01Shot8,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P04Shot28,residueSplitUniformBenchRoot25R015P03Shot5,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P11Shot22,residueSplitUniformBenchRoot25R015P01Shot20,residueSplitUniformBenchRoot25R015P01Shot13,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P10Shot15,residueSplitUniformBenchRoot25R015P03Shot25,residueSplitUniformBenchRoot25R015P10Shot16,residueSplitUniformBenchRoot25R015P10Shot20,residueSplitUniformBenchRoot25R015P03Shot26,residueSplitUniformBenchRoot25R015P11Shot36,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot28,residueSplitUniformBenchRoot25R015P11Shot58,residueSplitUniformBenchRoot25R015P03Shot12,residueSplitUniformBenchRoot25R015P01Shot19,residueSplitUniformBenchRoot25R015P01Shot11,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P08Shot26,residueSplitUniformBenchRoot25R015P03Shot31,residueSplitUniformBenchRoot25R015P11Shot39,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P03Shot45,residueSplitUniformBenchRoot25R015P11Shot56,residueSplitUniformBenchRoot25R015P11Shot57,residueSplitUniformBenchRoot25R015P10Shot50,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P01Shot18,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P08Shot31,residueSplitUniformBenchRoot25R015P01Shot25,residueSplitUniformBenchRoot25R015P01Shot27,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P08Shot40,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P01Shot42,residueSplitUniformBenchRoot25R015P03Shot59,residueSplitUniformBenchRoot25R015P01Shot51,residueSplitUniformBenchRoot25R015P08Shot53]
def residueSplitUniformBenchRoot25R015P11Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(39),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-22),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot25R015P11Same : residueSplitUniformBenchRoot25R015P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P11HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [17] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,44,45,48,49,53,54,56,57] (.node 2013265920 [40,41,42,43,44,45,48,49,53,54,56,57] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [12] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [55,58,59] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119617 [17] (.node 1101659111426 [31] (.node 1101659111425 [12] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [17] (.node 1101726220289 [18] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [30] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot25R015P11HintChunk0 residueSplitUniformBenchRoot25R015P11HintChunk1
private def residueSplitUniformBenchRoot25R015P11HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [18] (.node 1101793329154 [12] (.node 1101793329153 [55,58,59] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [31] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860454400 [18] (.node 1101860446209 [12] (.node 1101860446208 [18] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [30] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [17] .empty .empty) (.node 2201103630337 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk4 : LaneHints := (.node 2201103671303 [51,52] (.node 2201103654913 [2] (.node 2201103646724 [8] (.node 2201103646721 [16] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671297 [16] (.node 2201103654916 [8] .empty .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103695879 [60,62] (.node 2201103695873 [2] (.node 2201103679495 [25,26] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty)) (.node 2201304956932 [25,26] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk5 : LaneHints := .node 2201103630340 [8] residueSplitUniformBenchRoot25R015P11HintChunk3 residueSplitUniformBenchRoot25R015P11HintChunk4
private def residueSplitUniformBenchRoot25R015P11HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot25R015P11HintChunk2 residueSplitUniformBenchRoot25R015P11HintChunk5
private def residueSplitUniformBenchRoot25R015P11HintChunk7 : LaneHints := (.node 2201305006084 [2] (.node 2201304981511 [2] (.node 2201304981505 [25,26] (.node 2201304965127 [16] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304981508 [15] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [15] (.node 2201304989697 [35] .empty .empty) .empty) (.node 2201305006081 [15] .empty .empty))) (.node 2201506283524 [2] (.node 2201305014279 [16] (.node 2201305014273 [2] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [15] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk8 : LaneHints := (.node 2201506332679 [36,37] (.node 2201506324484 [16] (.node 2201506308103 [2] (.node 2201506308100 [36,37] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [35] .empty .empty) (.node 2201506332676 [15] .empty .empty))) (.node 2201707610116 [8] (.node 2201506349063 [2] (.node 2201506349060 [16] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610113 [25,26] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk9 : LaneHints := .node 2201506299911 [15] residueSplitUniformBenchRoot25R015P11HintChunk7 residueSplitUniformBenchRoot25R015P11HintChunk8
private def residueSplitUniformBenchRoot25R015P11HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642887 [51,52] (.node 2201707642881 [16] (.node 2201707634695 [25,26] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [2] .empty .empty) (.node 2201707667457 [16] .empty .empty))) (.node 2201908953089 [2] (.node 2201908936708 [25,26] (.node 2201908936705 [2] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty)) (.node 2201908961281 [15] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk11 : LaneHints := (.node 2201909002247 [16] (.node 2201908985860 [15] (.node 2201908977671 [2] (.node 2201908977668 [15] (.node 2201908977665 [35] .empty .empty) .empty) (.node 2201908985857 [25,26] .empty .empty)) (.node 2201909002241 [15] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202110271492 [16] (.node 2202110263303 [15] (.node 2202110263300 [2] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk12 : LaneHints := .node 2201908961287 [8] residueSplitUniformBenchRoot25R015P11HintChunk10 residueSplitUniformBenchRoot25R015P11HintChunk11
private def residueSplitUniformBenchRoot25R015P11HintChunk13 : LaneHints := .node 2201707618311 [60,62] residueSplitUniformBenchRoot25R015P11HintChunk9 residueSplitUniformBenchRoot25R015P11HintChunk12
private def residueSplitUniformBenchRoot25R015P11HintChunk14 : LaneHints := .node 2201304965121 [15] residueSplitUniformBenchRoot25R015P11HintChunk6 residueSplitUniformBenchRoot25R015P11HintChunk13
private def residueSplitUniformBenchRoot25R015P11HintChunk15 : LaneHints := (.node 3300615282695 [3] (.node 2202110312452 [36,37] (.node 2202110296071 [35] (.node 2202110296068 [16] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [8] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320647 [15] .empty .empty))) (.node 3300615299097 [29] (.node 3300615299079 [1] (.node 3300615282713 [6] (.node 3300615282704 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307274 [7] (.node 3300615307265 [6] .empty .empty) (.node 3300615307283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk16 : LaneHints := (.node 3300615430151 [1] (.node 3300615372825 [5] (.node 3300615372807 [1] (.node 3300615356441 [63] (.node 3300615356432 [3] .empty .empty) .empty) (.node 3300615372816 [0] .empty .empty)) (.node 3300615381002 [6] (.node 3300615380993 [3] .empty .empty) (.node 3300615381011 [7] .empty .empty))) (.node 3300615446553 [4] (.node 3300615446535 [1] (.node 3300615430169 [3] (.node 3300615430160 [0] .empty .empty) .empty) (.node 3300615446544 [0] .empty .empty)) (.node 3300615454730 [3] (.node 3300615454721 [7] .empty .empty) (.node 3300615454739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk17 : LaneHints := .node 3300615356423 [1] residueSplitUniformBenchRoot25R015P11HintChunk15 residueSplitUniformBenchRoot25R015P11HintChunk16
private def residueSplitUniformBenchRoot25R015P11HintChunk18 : LaneHints := (.node 3301017935885 [28] (.node 3300816715798 [10] (.node 3300816715780 [14] (.node 3300816642070 [14] (.node 3300816642061 [10] .empty .empty) .empty) (.node 3300816715789 [9] .empty .empty)) (.node 3300816789526 [9] (.node 3300816789517 [14] (.node 3300816789508 [10] .empty .empty) .empty) (.node 3301017935876 [0] .empty .empty))) (.node 3301018009604 [0] (.node 3301017960464 [5] (.node 3301017960455 [7] (.node 3301017935894 [1] .empty .empty) .empty) (.node 3301017960473 [4] .empty .empty)) (.node 3301018009622 [1] (.node 3301018009613 [28] .empty .empty) (.node 3301018034183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk19 : LaneHints := (.node 3301219262474 [7] (.node 3301018107911 [5] (.node 3301018083341 [28] (.node 3301018083332 [0] (.node 3301018034201 [5] .empty .empty) .empty) (.node 3301018083350 [1] .empty .empty)) (.node 3301018107929 [7] (.node 3301018107920 [4] .empty .empty) (.node 3301219262465 [3] .empty .empty))) (.node 3301219287047 [7] (.node 3301219270672 [1] (.node 3301219270663 [10] (.node 3301219262483 [29] .empty .empty) .empty) (.node 3301219270681 [0] .empty .empty)) (.node 3301219287065 [0] (.node 3301219287056 [3] .empty .empty) (.node 3301219336193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk20 : LaneHints := .node 3301018034192 [7] residueSplitUniformBenchRoot25R015P11HintChunk18 residueSplitUniformBenchRoot25R015P11HintChunk19
private def residueSplitUniformBenchRoot25R015P11HintChunk21 : LaneHints := .node 3300816642052 [9] residueSplitUniformBenchRoot25R015P11HintChunk17 residueSplitUniformBenchRoot25R015P11HintChunk20
private def residueSplitUniformBenchRoot25R015P11HintChunk22 : LaneHints := (.node 3301219409939 [7] (.node 3301219360775 [3] (.node 3301219344400 [1] (.node 3301219344391 [4] (.node 3301219336211 [3] .empty .empty) .empty) (.node 3301219344409 [0] .empty .empty)) (.node 3301219409921 [27,39] (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) .empty) (.node 3301219409930 [3] .empty .empty))) (.node 3301219434512 [1] (.node 3301219418137 [0] (.node 3301219418128 [1] (.node 3301219418119 [5] .empty .empty) .empty) (.node 3301219434503 [6] .empty .empty)) (.node 3301420580868 [9] (.node 3301219434521 [3] .empty .empty) (.node 3301420580877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk23 : LaneHints := (.node 3301621915673 [6] (.node 3301420728333 [9] (.node 3301420654614 [9] (.node 3301420654605 [14] (.node 3301420654596 [10] .empty .empty) .empty) (.node 3301420728324 [14] .empty .empty)) (.node 3301621915655 [5] (.node 3301420728342 [10] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301621989392 [6] (.node 3301621940246 [6] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty) (.node 3301621989383 [4] .empty .empty)) (.node 3301622013956 [1] (.node 3301621989401 [5] .empty .empty) (.node 3301622013965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk24 : LaneHints := .node 3301420580886 [14] residueSplitUniformBenchRoot25R015P11HintChunk22 residueSplitUniformBenchRoot25R015P11HintChunk23
private def residueSplitUniformBenchRoot25R015P11HintChunk25 : LaneHints := (.node 3301823242265 [1] (.node 3301622087693 [0] (.node 3301622063129 [4] (.node 3301622063120 [5] (.node 3301622063111 [6] .empty .empty) .empty) (.node 3301622087684 [1] .empty .empty)) (.node 3301823242247 [0] (.node 3301622087702 [4] .empty .empty) (.node 3301823242256 [3] .empty .empty))) (.node 3301823266826 [32] (.node 3301823258649 [1] (.node 3301823258640 [4] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823266817 [3] .empty .empty)) (.node 3301823315975 [0] (.node 3301823266835 [6] .empty .empty) (.node 3301823315984 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk26 : LaneHints := (.node 3301823389721 [1] (.node 3301823340554 [3] (.node 3301823332377 [1] (.node 3301823332368 [9] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823340545 [6] .empty .empty)) (.node 3301823389703 [3] (.node 3301823340563 [29] .empty .empty) (.node 3301823389712 [7] .empty .empty))) (.node 3301823414282 [6] (.node 3301823406105 [1] (.node 3301823406096 [5] (.node 3301823406087 [0] .empty .empty) .empty) (.node 3301823414273 [27,39] .empty .empty)) (.node 3302024601604 [10] (.node 3301823414291 [3] .empty .empty) (.node 3302024601613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk27 : LaneHints := .node 3301823315993 [3] residueSplitUniformBenchRoot25R015P11HintChunk25 residueSplitUniformBenchRoot25R015P11HintChunk26
private def residueSplitUniformBenchRoot25R015P11HintChunk28 : LaneHints := .node 3301622013974 [5] residueSplitUniformBenchRoot25R015P11HintChunk24 residueSplitUniformBenchRoot25R015P11HintChunk27
private def residueSplitUniformBenchRoot25R015P11HintChunk29 : LaneHints := .node 3301219336202 [32] residueSplitUniformBenchRoot25R015P11HintChunk21 residueSplitUniformBenchRoot25R015P11HintChunk28
private def residueSplitUniformBenchRoot25R015P11HintChunk30 : LaneHints := .node 2202110287879 [36,37] residueSplitUniformBenchRoot25R015P11HintChunk14 residueSplitUniformBenchRoot25R015P11HintChunk29
private def residueSplitUniformBenchRoot25R015P11HintChunk31 : LaneHints := (.node 3302225920007 [50] (.node 3302024749069 [9] (.node 3302024675350 [14] (.node 3302024675341 [10] (.node 3302024675332 [9] .empty .empty) .empty) (.node 3302024749060 [14] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [46] (.node 3302024749078 [10] .empty .empty) .empty) (.node 3302225895446 [0] .empty .empty))) (.node 3302225969174 [0] (.node 3302225969156 [4] (.node 3302225920025 [4] (.node 3302225920016 [5] .empty .empty) .empty) (.node 3302225969165 [1] .empty .empty)) (.node 3302225993744 [27] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk32 : LaneHints := (.node 3302427230215 [1] (.node 3302226067481 [27] (.node 3302226067463 [5] (.node 3302226042902 [0] (.node 3302226042893 [1] .empty .empty) .empty) (.node 3302226067472 [4] .empty .empty)) (.node 3302427222026 [3] (.node 3302427222017 [7] .empty .empty) (.node 3302427222035 [6] .empty .empty))) (.node 3302427246617 [3] (.node 3302427246599 [1] (.node 3302427230233 [4] (.node 3302427230224 [0] .empty .empty) .empty) (.node 3302427246608 [0] .empty .empty)) (.node 3302427295754 [6] (.node 3302427295745 [3] .empty .empty) (.node 3302427295763 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk33 : LaneHints := .node 3302226042884 [5] residueSplitUniformBenchRoot25R015P11HintChunk31 residueSplitUniformBenchRoot25R015P11HintChunk32
private def residueSplitUniformBenchRoot25R015P11HintChunk34 : LaneHints := (.node 3302427377680 [0] (.node 3302427320345 [63] (.node 3302427320327 [1] (.node 3302427303961 [5] (.node 3302427303952 [0] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427369491 [3] (.node 3302427369482 [7] (.node 3302427369473 [6] .empty .empty) .empty) (.node 3302427377671 [1] .empty .empty))) (.node 3302628540420 [10] (.node 3302427394064 [0] (.node 3302427394055 [3] (.node 3302427377689 [29] .empty .empty) .empty) (.node 3302427394073 [6] .empty .empty)) (.node 3302628540438 [9] (.node 3302628540429 [14] .empty .empty) (.node 3302628614148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk35 : LaneHints := (.node 3302829899789 [28] (.node 3302829875207 [5] (.node 3302628687885 [10] (.node 3302628687876 [9] (.node 3302628614166 [10] .empty .empty) .empty) (.node 3302628687894 [14] .empty .empty)) (.node 3302829875225 [7] (.node 3302829875216 [4] .empty .empty) (.node 3302829899780 [0] .empty .empty))) (.node 3302829973508 [0] (.node 3302829948944 [7] (.node 3302829948935 [4] (.node 3302829899798 [1] .empty .empty) .empty) (.node 3302829948953 [5] .empty .empty)) (.node 3302829973526 [1] (.node 3302829973517 [28] .empty .empty) (.node 3302830022663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk36 : LaneHints := .node 3302628614157 [9] residueSplitUniformBenchRoot25R015P11HintChunk34 residueSplitUniformBenchRoot25R015P11HintChunk35
private def residueSplitUniformBenchRoot25R015P11HintChunk37 : LaneHints := .node 3302427303943 [1] residueSplitUniformBenchRoot25R015P11HintChunk33 residueSplitUniformBenchRoot25R015P11HintChunk36
private def residueSplitUniformBenchRoot25R015P11HintChunk38 : LaneHints := (.node 3303031218201 [0] (.node 3303031201799 [6] (.node 3302830047245 [28] (.node 3302830047236 [0] (.node 3302830022681 [4] .empty .empty) .empty) (.node 3302830047254 [1] .empty .empty)) (.node 3303031218183 [5] (.node 3303031201817 [3] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031218192 [1] .empty .empty))) (.node 3303031275536 [1] (.node 3303031226387 [7] (.node 3303031226378 [3] (.node 3303031226369 [27,39] .empty .empty) .empty) (.node 3303031275527 [3] .empty .empty)) (.node 3303031291911 [4] (.node 3303031275545 [0] .empty .empty) (.node 3303031291920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk39 : LaneHints := (.node 3303031365657 [0] (.node 3303031349264 [3] (.node 3303031300115 [3] (.node 3303031300106 [32] (.node 3303031300097 [7] .empty .empty) .empty) (.node 3303031349255 [7] .empty .empty)) (.node 3303031365639 [10] (.node 3303031349273 [0] .empty .empty) (.node 3303031365648 [1] .empty .empty))) (.node 3303232561165 [9] (.node 3303031373843 [29] (.node 3303031373834 [7] (.node 3303031373825 [3] .empty .empty) .empty) (.node 3303232561156 [14] .empty .empty)) (.node 3303232634884 [10] (.node 3303232561174 [10] .empty .empty) (.node 3303232634893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk40 : LaneHints := .node 3303031291929 [0] residueSplitUniformBenchRoot25R015P11HintChunk38 residueSplitUniformBenchRoot25R015P11HintChunk39
private def residueSplitUniformBenchRoot25R015P11HintChunk41 : LaneHints := (.node 3303433879577 [4] (.node 3303433854989 [0] (.node 3303232708630 [14] (.node 3303232708621 [10] (.node 3303232708612 [9] .empty .empty) .empty) (.node 3303433854980 [1] .empty .empty)) (.node 3303433879559 [6] (.node 3303433854998 [4] .empty .empty) (.node 3303433879568 [5] .empty .empty))) (.node 3303433953296 [6] (.node 3303433928726 [5] (.node 3303433928717 [0] (.node 3303433928708 [1] .empty .empty) .empty) (.node 3303433953287 [4] .empty .empty)) (.node 3303434002436 [1] (.node 3303433953305 [5] .empty .empty) (.node 3303434002445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk42 : LaneHints := (.node 3303635189785 [1] (.node 3303635181578 [6] (.node 3303434027033 [6] (.node 3303434027024 [4] (.node 3303434027015 [5] .empty .empty) .empty) (.node 3303635181569 [27,39] .empty .empty)) (.node 3303635189767 [0] (.node 3303635181587 [3] .empty .empty) (.node 3303635189776 [5] .empty .empty))) (.node 3303635255306 [3] (.node 3303635206169 [1] (.node 3303635206160 [7] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635255297 [6] .empty .empty)) (.node 3303635263495 [0] (.node 3303635255315 [29] .empty .empty) (.node 3303635263504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk43 : LaneHints := .node 3303434002454 [6] residueSplitUniformBenchRoot25R015P11HintChunk41 residueSplitUniformBenchRoot25R015P11HintChunk42
private def residueSplitUniformBenchRoot25R015P11HintChunk44 : LaneHints := .node 3303232634902 [9] residueSplitUniformBenchRoot25R015P11HintChunk40 residueSplitUniformBenchRoot25R015P11HintChunk43
private def residueSplitUniformBenchRoot25R015P11HintChunk45 : LaneHints := .node 3302830022672 [5] residueSplitUniformBenchRoot25R015P11HintChunk37 residueSplitUniformBenchRoot25R015P11HintChunk44
private def residueSplitUniformBenchRoot25R015P11HintChunk46 : LaneHints := (.node 3303635353607 [0] (.node 3303635329034 [32] (.node 3303635279897 [3] (.node 3303635279888 [61] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635329025 [3] .empty .empty)) (.node 3303635337232 [4] (.node 3303635337223 [0] (.node 3303635329043 [6] .empty .empty) .empty) (.node 3303635337241 [1] .empty .empty))) (.node 3303836499990 [10] (.node 3303836499972 [14] (.node 3303635353625 [1] (.node 3303635353616 [3] .empty .empty) .empty) (.node 3303836499981 [9] .empty .empty)) (.node 3303836573709 [10] (.node 3303836573700 [9] .empty .empty) (.node 3303836573718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk47 : LaneHints := (.node 3304037908487 [4] (.node 3304037834777 [27] (.node 3304037834759 [5] (.node 3303836647446 [9] (.node 3303836647437 [14] .empty .empty) .empty) (.node 3304037834768 [4] .empty .empty)) (.node 3304037859341 [1] (.node 3304037859332 [5] .empty .empty) (.node 3304037859350 [0] .empty .empty))) (.node 3304037933078 [0] (.node 3304037933060 [4] (.node 3304037908505 [5] (.node 3304037908496 [27] .empty .empty) .empty) (.node 3304037933069 [1] .empty .empty)) (.node 3304037982224 [5] (.node 3304037982215 [50] .empty .empty) (.node 3304037982233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk48 : LaneHints := .node 3303836647428 [10] residueSplitUniformBenchRoot25R015P11HintChunk46 residueSplitUniformBenchRoot25R015P11HintChunk47
private def residueSplitUniformBenchRoot25R015P11HintChunk49 : LaneHints := (.node 4400127426585 [19] (.node 4400126984271 [11] (.node 4400126984217 [19] (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty) (.node 4400126984244 [22] .empty .empty)) (.node 4400127205428 [22] (.node 4400127205401 [11] .empty .empty) (.node 4400127205455 [21] .empty .empty))) (.node 4401938948175 [11] (.node 4401938948121 [34] (.node 4400127426639 [21] (.node 4400127426612 [11] .empty .empty) .empty) (.node 4401938948148 [19] .empty .empty)) (.node 4401939169332 [11] (.node 4401939169305 [47] .empty .empty) (.node 4401939169359 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk50 : LaneHints := (.node 4403751305268 [22] (.node 4403751084057 [34] (.node 4403750862900 [11] (.node 4401939390543 [21] (.node 4401939390516 [19] .empty .empty) .empty) (.node 4403750862927 [19] .empty .empty)) (.node 4403751084111 [11] (.node 4403751084084 [22] .empty .empty) (.node 4403751305241 [11] .empty .empty))) (.node 4405563047961 [11] (.node 4405562826804 [11] (.node 4405562826777 [19] (.node 4403751305295 [19] .empty .empty) .empty) (.node 4405562826831 [21] .empty .empty)) (.node 4405563048015 [21] (.node 4405563047988 [22] .empty .empty) (.node 4405563269145 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk51 : LaneHints := .node 4401939390489 [11] residueSplitUniformBenchRoot25R015P11HintChunk49 residueSplitUniformBenchRoot25R015P11HintChunk50
private def residueSplitUniformBenchRoot25R015P11HintChunk52 : LaneHints := .node 3304038006788 [46] residueSplitUniformBenchRoot25R015P11HintChunk48 residueSplitUniformBenchRoot25R015P11HintChunk51
private def residueSplitUniformBenchRoot25R015P11HintChunk53 : LaneHints := (.node 4407375183951 [11] (.node 4407374962713 [47] (.node 4407374741556 [19] (.node 4407374741529 [11] (.node 4405563269199 [11] .empty .empty) .empty) (.node 4407374741583 [21] .empty .empty)) (.node 4407375183897 [34] (.node 4407374962767 [21] (.node 4407374962740 [11] .empty .empty) .empty) (.node 4407375183924 [19] .empty .empty))) (.node 4409186926644 [22] (.node 4409186705487 [19] (.node 4409186705460 [22] (.node 4409186705433 [11] .empty .empty) .empty) (.node 4409186926617 [34] .empty .empty)) (.node 4409187147828 [11] (.node 4409186926671 [11] .empty .empty) (.node 4409187147855 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk54 : LaneHints := (.node 5508698775577 [24] (.node 5503263154363 [13] (.node 5503263154201 [20] (.node 5503262490811 [13] (.node 5503262490730 [23] .empty .empty) .empty) (.node 5503263154282 [24] .empty .empty)) (.node 5503263817834 [20] (.node 5503263817753 [23] .empty .empty) (.node 5503263817915 [13] .empty .empty))) (.node 5508699439291 [13] (.node 5508699439129 [38] (.node 5508698775739 [13] (.node 5508698775658 [38] .empty .empty) .empty) (.node 5508699439210 [20] .empty .empty)) (.node 5508700102762 [24] (.node 5508700102681 [20] .empty .empty) (.node 5508700102843 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk55 : LaneHints := .node 5503262490649 [24] residueSplitUniformBenchRoot25R015P11HintChunk53 residueSplitUniformBenchRoot25R015P11HintChunk54
private def residueSplitUniformBenchRoot25R015P11HintChunk56 : LaneHints := (.node 5519570411545 [23] (.node 5514134790331 [13] (.node 5514134790169 [23] (.node 5514134126779 [13] (.node 5514134126698 [20] .empty .empty) .empty) (.node 5514134790250 [33] .empty .empty)) (.node 5514135453802 [23] (.node 5514135453721 [20] .empty .empty) (.node 5514135453883 [13] .empty .empty))) (.node 5519571075259 [13] (.node 5519571075097 [20] (.node 5519570411707 [13] (.node 5519570411626 [20] .empty .empty) .empty) (.node 5519571075178 [24] .empty .empty)) (.node 5519571738730 [23] (.node 5519571738649 [24] .empty .empty) (.node 5519571738811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk57 : LaneHints := (.node 5530442047513 [20] (.node 5525006426299 [13] (.node 5525006426137 [38] (.node 5525005762747 [13] (.node 5525005762666 [24] .empty .empty) .empty) (.node 5525006426218 [20] .empty .empty)) (.node 5525007089770 [38] (.node 5525007089689 [24] .empty .empty) (.node 5525007089851 [13] .empty .empty))) (.node 5530442711227 [13] (.node 5530442711065 [23] (.node 5530442047675 [13] (.node 5530442047594 [23] .empty .empty) .empty) (.node 5530442711146 [33] .empty .empty)) (.node 5530443374698 [20] (.node 5530443374617 [33] .empty .empty) (.node 5530443374779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P11HintChunk58 : LaneHints := .node 5525005762585 [20] residueSplitUniformBenchRoot25R015P11HintChunk56 residueSplitUniformBenchRoot25R015P11HintChunk57
private def residueSplitUniformBenchRoot25R015P11HintChunk59 : LaneHints := .node 5514134126617 [33] residueSplitUniformBenchRoot25R015P11HintChunk55 residueSplitUniformBenchRoot25R015P11HintChunk58
private def residueSplitUniformBenchRoot25R015P11HintChunk60 : LaneHints := .node 4405563269172 [22] residueSplitUniformBenchRoot25R015P11HintChunk52 residueSplitUniformBenchRoot25R015P11HintChunk59
private def residueSplitUniformBenchRoot25R015P11HintChunk61 : LaneHints := .node 3303635263513 [1] residueSplitUniformBenchRoot25R015P11HintChunk45 residueSplitUniformBenchRoot25R015P11HintChunk60
private def residueSplitUniformBenchRoot25R015P11HintChunk62 : LaneHints := .node 3302024601622 [9] residueSplitUniformBenchRoot25R015P11HintChunk30 residueSplitUniformBenchRoot25R015P11HintChunk61
def residueSplitUniformBenchRoot25R015P11Hints : LaneHints := residueSplitUniformBenchRoot25R015P11HintChunk62
theorem residueSplitUniformBenchRoot25R015P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P11Atoms residueSplitUniformBenchRoot25R015P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P11Atoms residueSplitUniformBenchRoot25R015P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R015P03Shot1,residueSplitUniformBenchRoot25R015P03Shot2,residueSplitUniformBenchRoot25R015P01Shot9,residueSplitUniformBenchRoot25R015P01Shot10,residueSplitUniformBenchRoot25R015P10Shot23,residueSplitUniformBenchRoot25R015P01Shot8,residueSplitUniformBenchRoot25R015P03Shot5,residueSplitUniformBenchRoot25R015P03Shot11,residueSplitUniformBenchRoot25R015P03Shot22,residueSplitUniformBenchRoot25R015P10Shot21,residueSplitUniformBenchRoot25R015P10Shot22,residueSplitUniformBenchRoot25R015P03Shot7,residueSplitUniformBenchRoot25R015P01Shot6,residueSplitUniformBenchRoot25R015P01Shot7,residueSplitUniformBenchRoot25R015P10Shot15,residueSplitUniformBenchRoot25R015P12Shot20,residueSplitUniformBenchRoot25R015P10Shot16,residueSplitUniformBenchRoot25R015P10Shot20,residueSplitUniformBenchRoot25R015P03Shot20,residueSplitUniformBenchRoot25R015P01Shot14,residueSplitUniformBenchRoot25R015P12Shot44,residueSplitUniformBenchRoot25R015P12Shot47,residueSplitUniformBenchRoot25R015P01Shot12,residueSplitUniformBenchRoot25R015P10Shot19,residueSplitUniformBenchRoot25R015P01Shot19,residueSplitUniformBenchRoot25R015P01Shot26,residueSplitUniformBenchRoot25R015P01Shot0,residueSplitUniformBenchRoot25R015P01Shot1,residueSplitUniformBenchRoot25R015P01Shot2,residueSplitUniformBenchRoot25R015P01Shot3,residueSplitUniformBenchRoot25R015P01Shot4,residueSplitUniformBenchRoot25R015P01Shot5,residueSplitUniformBenchRoot25R015P10Shot24,residueSplitUniformBenchRoot25R015P10Shot25,residueSplitUniformBenchRoot25R015P04Shot27,residueSplitUniformBenchRoot25R015P04Shot28,residueSplitUniformBenchRoot25R015P08Shot26,residueSplitUniformBenchRoot25R015P03Shot30,residueSplitUniformBenchRoot25R015P01Shot22,residueSplitUniformBenchRoot25R015P12Shot36,residueSplitUniformBenchRoot25R015P01Shot23,residueSplitUniformBenchRoot25R015P01Shot24,residueSplitUniformBenchRoot25R015P01Shot29,residueSplitUniformBenchRoot25R015P01Shot31,residueSplitUniformBenchRoot25R015P01Shot34,residueSplitUniformBenchRoot25R015P01Shot36,residueSplitUniformBenchRoot25R015P01Shot37,residueSplitUniformBenchRoot25R015P01Shot38,residueSplitUniformBenchRoot25R015P09Shot45,residueSplitUniformBenchRoot25R015P10Shot50,residueSplitUniformBenchRoot25R015P10Shot51]
def residueSplitUniformBenchRoot25R015P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R015P12Same : residueSplitUniformBenchRoot25R015P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R015P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R015P12HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [23] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,40,41,42,43,44,45] (.node 2013265920 [26,27,28,29,30,31,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [12] (.node 1101592002562 [7] (.node 1101592002561 [46,47] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [13] (.node 1101659127809 [7] (.node 1101659127808 [13] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [7] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329153 [46,47] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [22] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot25R015P12HintChunk0 residueSplitUniformBenchRoot25R015P12HintChunk1
private def residueSplitUniformBenchRoot25R015P12HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454402 [7] (.node 1101860446210 [23] (.node 1101860446209 [7] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [11] .empty .empty) .empty))) (.node 2201103671303 [20,21] (.node 2201103654919 [15,39] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [15,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [9] (.node 2201103695876 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk4 : LaneHints := (.node 2201305006081 [9] (.node 2201304981505 [25,20,21] (.node 2201304965121 [10] (.node 2201304956935 [5] (.node 2201304956932 [25,20,21] .empty .empty) .empty) (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [15,10] .empty .empty) .empty))) (.node 2201506283521 [5] (.node 2201305014273 [0] (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [15,9] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506283527 [15,9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R015P12HintChunk3 residueSplitUniformBenchRoot25R015P12HintChunk4
private def residueSplitUniformBenchRoot25R015P12HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot25R015P12HintChunk2 residueSplitUniformBenchRoot25R015P12HintChunk5
private def residueSplitUniformBenchRoot25R015P12HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [38] (.node 2201506308103 [0] (.node 2201506308100 [10] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [15,10] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty))) (.node 2201707618311 [9] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707642881 [11] (.node 2201707634695 [15,10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [20,21] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk8 : LaneHints := (.node 2201908961281 [9] (.node 2201908936705 [0] (.node 2201707667457 [11] (.node 2201707659271 [15,39] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [5] (.node 2201908936708 [25,20,21] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [15,9] .empty .empty) .empty))) (.node 2201908985857 [25,20,21] (.node 2201908977665 [9] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [15,10] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R015P12HintChunk7 residueSplitUniformBenchRoot25R015P12HintChunk8
private def residueSplitUniformBenchRoot25R015P12HintChunk10 : LaneHints := (.node 2202110296071 [38] (.node 2202110271495 [0] (.node 2202110263303 [15,9] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [5] .empty .empty) .empty)) (.node 2202110287879 [15,10] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [10] (.node 2202110312455 [0] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 3300615282713 [18] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615299088 [2] (.node 3300615299079 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk11 : LaneHints := (.node 3300615381011 [8] (.node 3300615356441 [50] (.node 3300615307283 [1] (.node 3300615307274 [8] (.node 3300615307265 [4] .empty .empty) .empty) (.node 3300615356432 [1] (.node 3300615356423 [3] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [2] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615381002 [4] (.node 3300615380993 [1] .empty .empty) .empty))) (.node 3300615446553 [19] (.node 3300615430169 [1] (.node 3300615430160 [2] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615446544 [2] (.node 3300615446535 [3] .empty .empty) .empty)) (.node 3300615454739 [4] (.node 3300615454730 [1] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219262465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk12 : LaneHints := .node 3300615299097 [24] residueSplitUniformBenchRoot25R015P12HintChunk10 residueSplitUniformBenchRoot25R015P12HintChunk11
private def residueSplitUniformBenchRoot25R015P12HintChunk13 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot25R015P12HintChunk9 residueSplitUniformBenchRoot25R015P12HintChunk12
private def residueSplitUniformBenchRoot25R015P12HintChunk14 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot25R015P12HintChunk6 residueSplitUniformBenchRoot25R015P12HintChunk13
private def residueSplitUniformBenchRoot25R015P12HintChunk15 : LaneHints := (.node 3301219344400 [3] (.node 3301219287056 [1] (.node 3301219270672 [3] (.node 3301219270663 [35] (.node 3301219262483 [4] .empty .empty) .empty) (.node 3301219287047 [8] (.node 3301219270681 [2] .empty .empty) .empty)) (.node 3301219336202 [4] (.node 3301219336193 [8] (.node 3301219287065 [2] .empty .empty) .empty) (.node 3301219344391 [19] (.node 3301219336211 [1] .empty .empty) .empty))) (.node 3301219409930 [1] (.node 3301219360784 [3] (.node 3301219360775 [1] (.node 3301219344409 [2] .empty .empty) .empty) (.node 3301219409921 [4] (.node 3301219360793 [2] .empty .empty) .empty)) (.node 3301219418128 [3] (.node 3301219418119 [4] (.node 3301219409939 [8] .empty .empty) .empty) (.node 3301219434503 [4] (.node 3301219418137 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk16 : LaneHints := (.node 3301823315984 [4] (.node 3301823258640 [19] (.node 3301823242256 [1] (.node 3301823242247 [2] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823242265 [3] .empty .empty) .empty)) (.node 3301823266826 [36] (.node 3301823266817 [1] (.node 3301823258649 [3] .empty .empty) .empty) (.node 3301823315975 [2] (.node 3301823266835 [18] .empty .empty) .empty))) (.node 3301823340554 [1] (.node 3301823332368 [34] (.node 3301823332359 [2] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823340545 [18] (.node 3301823332377 [3] .empty .empty) .empty)) (.node 3301823389712 [8] (.node 3301823389703 [1] (.node 3301823340563 [24] .empty .empty) .empty) (.node 3301823389721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk17 : LaneHints := .node 3301219434512 [3] residueSplitUniformBenchRoot25R015P12HintChunk15 residueSplitUniformBenchRoot25R015P12HintChunk16
private def residueSplitUniformBenchRoot25R015P12HintChunk18 : LaneHints := (.node 3302427246599 [3] (.node 3302427222017 [8] (.node 3301823414273 [49] (.node 3301823406105 [3] (.node 3301823406096 [4] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [18] .empty .empty) .empty)) (.node 3302427230215 [3] (.node 3302427222035 [4] (.node 3302427222026 [1] .empty .empty) .empty) (.node 3302427230233 [19] (.node 3302427230224 [2] .empty .empty) .empty))) (.node 3302427303943 [3] (.node 3302427295745 [1] (.node 3302427246617 [1] (.node 3302427246608 [2] .empty .empty) .empty) (.node 3302427295763 [8] (.node 3302427295754 [4] .empty .empty) .empty)) (.node 3302427320327 [3] (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427320345 [50] (.node 3302427320336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk19 : LaneHints := (.node 3303031218183 [4] (.node 3302427394055 [1] (.node 3302427377671 [3] (.node 3302427369491 [1] (.node 3302427369482 [8] .empty .empty) .empty) (.node 3302427377689 [24] (.node 3302427377680 [2] .empty .empty) .empty)) (.node 3303031201799 [4] (.node 3302427394073 [18] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [3] .empty .empty) .empty))) (.node 3303031275527 [1] (.node 3303031226369 [4] (.node 3303031218201 [2] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031226387 [8] (.node 3303031226378 [1] .empty .empty) .empty)) (.node 3303031291911 [19] (.node 3303031275545 [2] (.node 3303031275536 [3] .empty .empty) .empty) (.node 3303031291920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk20 : LaneHints := .node 3302427369473 [4] residueSplitUniformBenchRoot25R015P12HintChunk18 residueSplitUniformBenchRoot25R015P12HintChunk19
private def residueSplitUniformBenchRoot25R015P12HintChunk21 : LaneHints := .node 3301823406087 [2] residueSplitUniformBenchRoot25R015P12HintChunk17 residueSplitUniformBenchRoot25R015P12HintChunk20
private def residueSplitUniformBenchRoot25R015P12HintChunk22 : LaneHints := (.node 3303031373843 [4] (.node 3303031349273 [2] (.node 3303031300115 [1] (.node 3303031300106 [4] (.node 3303031300097 [8] .empty .empty) .empty) (.node 3303031349264 [1] (.node 3303031349255 [8] .empty .empty) .empty)) (.node 3303031365657 [2] (.node 3303031365648 [3] (.node 3303031365639 [35] .empty .empty) .empty) (.node 3303031373834 [8] (.node 3303031373825 [1] .empty .empty) .empty))) (.node 3303635189785 [3] (.node 3303635181587 [1] (.node 3303635181578 [18] (.node 3303635181569 [49] .empty .empty) .empty) (.node 3303635189776 [4] (.node 3303635189767 [2] .empty .empty) .empty)) (.node 3303635206169 [3] (.node 3303635206160 [8] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635255306 [1] (.node 3303635255297 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk23 : LaneHints := (.node 3303635337241 [3] (.node 3303635279897 [1] (.node 3303635263513 [3] (.node 3303635263504 [34] (.node 3303635263495 [2] .empty .empty) .empty) (.node 3303635279888 [4] (.node 3303635279879 [2] .empty .empty) .empty)) (.node 3303635329043 [18] (.node 3303635329034 [36] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337232 [19] (.node 3303635337223 [2] .empty .empty) .empty))) (.node 4400126984271 [6] (.node 3303635353625 [3] (.node 3303635353616 [1] (.node 3303635353607 [2] .empty .empty) .empty) (.node 4400126984244 [17] (.node 4400126984217 [14] .empty .empty) .empty)) (.node 4400127205455 [16] (.node 4400127205428 [17] (.node 4400127205401 [6] .empty .empty) .empty) (.node 4400127426585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk24 : LaneHints := .node 3303635255315 [24] residueSplitUniformBenchRoot25R015P12HintChunk22 residueSplitUniformBenchRoot25R015P12HintChunk23
private def residueSplitUniformBenchRoot25R015P12HintChunk25 : LaneHints := (.node 4403750862900 [6] (.node 4401939169332 [6] (.node 4401938948148 [14] (.node 4401938948121 [33] (.node 4400127426639 [16] .empty .empty) .empty) (.node 4401939169305 [37] (.node 4401938948175 [6] .empty .empty) .empty)) (.node 4401939390516 [14] (.node 4401939390489 [6] (.node 4401939169359 [16] .empty .empty) .empty) (.node 4403750862873 [32] (.node 4401939390543 [16] .empty .empty) .empty))) (.node 4403751305268 [17] (.node 4403751084084 [17] (.node 4403751084057 [48] (.node 4403750862927 [14] .empty .empty) .empty) (.node 4403751305241 [6] (.node 4403751084111 [6] .empty .empty) .empty)) (.node 4405562826804 [6] (.node 4405562826777 [14] (.node 4403751305295 [14] .empty .empty) .empty) (.node 4405563047961 [6] (.node 4405562826831 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk26 : LaneHints := (.node 4407375183924 [14] (.node 4407374741556 [14] (.node 4405563269172 [17] (.node 4405563269145 [14] (.node 4405563048015 [16] .empty .empty) .empty) (.node 4407374741529 [6] (.node 4405563269199 [6] .empty .empty) .empty)) (.node 4407374962740 [6] (.node 4407374962713 [37] (.node 4407374741583 [16] .empty .empty) .empty) (.node 4407375183897 [33] (.node 4407374962767 [16] .empty .empty) .empty))) (.node 4409186926644 [17] (.node 4409186705460 [17] (.node 4409186705433 [6] (.node 4407375183951 [6] .empty .empty) .empty) (.node 4409186926617 [48] (.node 4409186705487 [14] .empty .empty) .empty)) (.node 4409187147828 [6] (.node 4409187147801 [32] (.node 4409186926671 [6] .empty .empty) .empty) (.node 4409187147855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R015P12HintChunk27 : LaneHints := .node 4405563047988 [17] residueSplitUniformBenchRoot25R015P12HintChunk25 residueSplitUniformBenchRoot25R015P12HintChunk26
private def residueSplitUniformBenchRoot25R015P12HintChunk28 : LaneHints := .node 4400127426612 [6] residueSplitUniformBenchRoot25R015P12HintChunk24 residueSplitUniformBenchRoot25R015P12HintChunk27
private def residueSplitUniformBenchRoot25R015P12HintChunk29 : LaneHints := .node 3303031291929 [2] residueSplitUniformBenchRoot25R015P12HintChunk21 residueSplitUniformBenchRoot25R015P12HintChunk28
private def residueSplitUniformBenchRoot25R015P12HintChunk30 : LaneHints := .node 3301219262474 [8] residueSplitUniformBenchRoot25R015P12HintChunk14 residueSplitUniformBenchRoot25R015P12HintChunk29
def residueSplitUniformBenchRoot25R015P12Hints : LaneHints := residueSplitUniformBenchRoot25R015P12HintChunk30
theorem residueSplitUniformBenchRoot25R015P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P12Atoms residueSplitUniformBenchRoot25R015P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R015P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R015P12Atoms residueSplitUniformBenchRoot25R015P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P01Boxes : List Rect := [⟨51200,51712,63488,64000⟩,⟨51712,52224,64000,64512⟩]
theorem residueSplitUniformBenchRoot25R015P01Packet : PacketClaim residueSplitUniformBenchRoot25R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P01Shots residueSplitUniformBenchRoot25R015P01Atoms residueSplitUniformBenchRoot25R015P01Same residueSplitUniformBenchRoot25R015P01Hints 3
    residueSplitUniformBenchRoot25R015P01Even residueSplitUniformBenchRoot25R015P01Odd residueSplitUniformBenchRoot25R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P01Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P02Boxes : List Rect := [⟨51200,51712,64000,64512⟩,⟨51712,52224,64512,65024⟩,⟨52224,52736,65024,65536⟩,⟨52736,52992,65280,65536⟩]
theorem residueSplitUniformBenchRoot25R015P02Packet : PacketClaim residueSplitUniformBenchRoot25R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P02Shots residueSplitUniformBenchRoot25R015P02Atoms residueSplitUniformBenchRoot25R015P02Same residueSplitUniformBenchRoot25R015P02Hints 1
    residueSplitUniformBenchRoot25R015P02Even residueSplitUniformBenchRoot25R015P02Odd residueSplitUniformBenchRoot25R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P02Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P03Boxes : List Rect := [⟨51200,51456,64512,64768⟩]
theorem residueSplitUniformBenchRoot25R015P03Packet : PacketClaim residueSplitUniformBenchRoot25R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P03Shots residueSplitUniformBenchRoot25R015P03Atoms residueSplitUniformBenchRoot25R015P03Same residueSplitUniformBenchRoot25R015P03Hints 5
    residueSplitUniformBenchRoot25R015P03Even residueSplitUniformBenchRoot25R015P03Odd residueSplitUniformBenchRoot25R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P03Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P04Boxes : List Rect := [⟨51200,51328,64768,64896⟩,⟨51200,51328,64896,65024⟩,⟨51200,51712,65024,65536⟩,⟨51328,51456,64896,65024⟩,⟨51456,51584,64896,65024⟩,⟨51712,51968,65280,65536⟩]
theorem residueSplitUniformBenchRoot25R015P04Packet : PacketClaim residueSplitUniformBenchRoot25R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P04Shots residueSplitUniformBenchRoot25R015P04Atoms residueSplitUniformBenchRoot25R015P04Same residueSplitUniformBenchRoot25R015P04Hints 5
    residueSplitUniformBenchRoot25R015P04Even residueSplitUniformBenchRoot25R015P04Odd residueSplitUniformBenchRoot25R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P04Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P05Boxes : List Rect := [⟨51328,51456,64768,64896⟩]
theorem residueSplitUniformBenchRoot25R015P05Packet : PacketClaim residueSplitUniformBenchRoot25R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P05Shots residueSplitUniformBenchRoot25R015P05Atoms residueSplitUniformBenchRoot25R015P05Same residueSplitUniformBenchRoot25R015P05Hints 3
    residueSplitUniformBenchRoot25R015P05Even residueSplitUniformBenchRoot25R015P05Odd residueSplitUniformBenchRoot25R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P05Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P06Boxes : List Rect := [⟨51456,51712,64512,64768⟩,⟨51584,51712,64768,64896⟩,⟨51712,51840,65024,65152⟩,⟨51840,51968,65024,65152⟩,⟨51840,51968,65152,65280⟩,⟨51968,52224,65024,65280⟩]
theorem residueSplitUniformBenchRoot25R015P06Packet : PacketClaim residueSplitUniformBenchRoot25R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P06Shots residueSplitUniformBenchRoot25R015P06Atoms residueSplitUniformBenchRoot25R015P06Same residueSplitUniformBenchRoot25R015P06Hints 1
    residueSplitUniformBenchRoot25R015P06Even residueSplitUniformBenchRoot25R015P06Odd residueSplitUniformBenchRoot25R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P06Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P07Boxes : List Rect := [⟨51456,51584,64768,64896⟩,⟨51584,51712,64896,65024⟩,⟨51968,52224,65280,65536⟩]
theorem residueSplitUniformBenchRoot25R015P07Packet : PacketClaim residueSplitUniformBenchRoot25R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P07Shots residueSplitUniformBenchRoot25R015P07Atoms residueSplitUniformBenchRoot25R015P07Same residueSplitUniformBenchRoot25R015P07Hints 1
    residueSplitUniformBenchRoot25R015P07Even residueSplitUniformBenchRoot25R015P07Odd residueSplitUniformBenchRoot25R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P07Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P08Boxes : List Rect := [⟨51712,52224,63488,64000⟩]
theorem residueSplitUniformBenchRoot25R015P08Packet : PacketClaim residueSplitUniformBenchRoot25R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P08Shots residueSplitUniformBenchRoot25R015P08Atoms residueSplitUniformBenchRoot25R015P08Same residueSplitUniformBenchRoot25R015P08Hints 3
    residueSplitUniformBenchRoot25R015P08Even residueSplitUniformBenchRoot25R015P08Odd residueSplitUniformBenchRoot25R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P08Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P09Boxes : List Rect := [⟨51712,51840,65152,65280⟩]
theorem residueSplitUniformBenchRoot25R015P09Packet : PacketClaim residueSplitUniformBenchRoot25R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P09Shots residueSplitUniformBenchRoot25R015P09Atoms residueSplitUniformBenchRoot25R015P09Same residueSplitUniformBenchRoot25R015P09Hints 4
    residueSplitUniformBenchRoot25R015P09Even residueSplitUniformBenchRoot25R015P09Odd residueSplitUniformBenchRoot25R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P09Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P10Boxes : List Rect := [⟨52224,53248,63488,64512⟩,⟨52736,52992,65024,65280⟩]
theorem residueSplitUniformBenchRoot25R015P10Packet : PacketClaim residueSplitUniformBenchRoot25R015P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P10Shots residueSplitUniformBenchRoot25R015P10Atoms residueSplitUniformBenchRoot25R015P10Same residueSplitUniformBenchRoot25R015P10Hints 4
    residueSplitUniformBenchRoot25R015P10Even residueSplitUniformBenchRoot25R015P10Odd residueSplitUniformBenchRoot25R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P10Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P11Boxes : List Rect := [⟨52224,52736,64512,65024⟩]
theorem residueSplitUniformBenchRoot25R015P11Packet : PacketClaim residueSplitUniformBenchRoot25R015P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P11Shots residueSplitUniformBenchRoot25R015P11Atoms residueSplitUniformBenchRoot25R015P11Same residueSplitUniformBenchRoot25R015P11Hints 5
    residueSplitUniformBenchRoot25R015P11Even residueSplitUniformBenchRoot25R015P11Odd residueSplitUniformBenchRoot25R015P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P11Packet
end Tetrahedral.Stage3.Astra25R015
namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R015P12Boxes : List Rect := [⟨52736,53248,64512,65024⟩,⟨52992,53248,65024,65280⟩,⟨52992,53248,65280,65536⟩]
theorem residueSplitUniformBenchRoot25R015P12Packet : PacketClaim residueSplitUniformBenchRoot25R015P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R015P12Shots residueSplitUniformBenchRoot25R015P12Atoms residueSplitUniformBenchRoot25R015P12Same residueSplitUniformBenchRoot25R015P12Hints 4
    residueSplitUniformBenchRoot25R015P12Even residueSplitUniformBenchRoot25R015P12Odd residueSplitUniformBenchRoot25R015P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R015P12Packet
end Tetrahedral.Stage3.Astra25R015

namespace Tetrahedral.Stage3.Astra25R015
open Simplex Step2Finish
private theorem rootShard25R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,63488,64000⟩)
  | 1 => decide (r = ⟨51200,51712,64000,64512⟩)
  | 2 => decide (r = ⟨51200,51456,64512,64768⟩)
  | 3 => decide (r = ⟨51200,51328,64768,64896⟩)
  | 4 => decide (r = ⟨51200,51328,64896,65024⟩)
  | 5 => decide (r = ⟨51200,51712,65024,65536⟩)
  | 6 => decide (r = ⟨51328,51456,64768,64896⟩)
  | 7 => decide (r = ⟨51328,51456,64896,65024⟩)
  | 8 => decide (r = ⟨51456,51712,64512,64768⟩)
  | 9 => decide (r = ⟨51456,51584,64768,64896⟩)
  | 10 => decide (r = ⟨51456,51584,64896,65024⟩)
  | 11 => decide (r = ⟨51584,51712,64768,64896⟩)
  | 12 => decide (r = ⟨51584,51712,64896,65024⟩)
  | 13 => decide (r = ⟨51712,52224,63488,64000⟩)
  | 14 => decide (r = ⟨51712,52224,64000,64512⟩)
  | 15 => decide (r = ⟨51712,52224,64512,65024⟩)
  | 16 => decide (r = ⟨51712,51840,65024,65152⟩)
  | 17 => decide (r = ⟨51712,51840,65152,65280⟩)
  | 18 => decide (r = ⟨51712,51968,65280,65536⟩)
  | 19 => decide (r = ⟨51840,51968,65024,65152⟩)
  | 20 => decide (r = ⟨51840,51968,65152,65280⟩)
  | 21 => decide (r = ⟨51968,52224,65024,65280⟩)
  | 22 => decide (r = ⟨51968,52224,65280,65536⟩)
  | 23 => decide (r = ⟨52224,53248,63488,64512⟩)
  | 24 => decide (r = ⟨52224,52736,64512,65024⟩)
  | 25 => decide (r = ⟨52224,52736,65024,65536⟩)
  | 26 => decide (r = ⟨52736,53248,64512,65024⟩)
  | 27 => decide (r = ⟨52736,52992,65024,65280⟩)
  | 28 => decide (r = ⟨52736,52992,65280,65536⟩)
  | 29 => decide (r = ⟨52992,53248,65024,65280⟩)
  | 30 => decide (r = ⟨52992,53248,65280,65536⟩)
  | _ => false
private theorem rootShard25R015leaf (p : Nat) (box : Rect) (h : rootShard25R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51456,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,51328,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51200,51328,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51328,51456,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P05Packet (by decide +kernel)
  · have eq : box = ⟨51328,51456,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51456,51712,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51456,51584,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · have eq : box = ⟨51456,51584,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51584,51712,64768,64896⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51584,51712,64896,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P08Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,51840,65024,65152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51712,51840,65152,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P09Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · have eq : box = ⟨51840,51968,65024,65152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51840,51968,65152,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P10Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P11Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R015restrict _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R015tree : GridQuad := (.split (.split (.leaf 0) (.leaf 13) (.leaf 1) (.leaf 14)) (.leaf 23) (.split (.split (.leaf 2) (.leaf 8) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12))) (.leaf 15) (.leaf 5) (.split (.split (.leaf 16) (.leaf 19) (.leaf 17) (.leaf 20)) (.leaf 21) (.leaf 18) (.leaf 22))) (.split (.leaf 24) (.leaf 26) (.leaf 25) (.split (.leaf 27) (.leaf 29) (.leaf 28) (.leaf 30))))
theorem rootShard25R015Sound (i j : Nat) (h : (gridSquare 51200 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R015leaf p box h) a b hin)
    rootShard25R015tree (by decide +kernel) h
#print axioms rootShard25R015Sound
end Tetrahedral.Stage3.Astra25R015

namespace Tetrahedral.Stage3.Astra25R015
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
def rootProdBlock8101525Boxes : List Rect := [⟨51200,51712,63488,64000⟩,⟨51712,52224,64000,64512⟩,⟨51200,51712,64000,64512⟩,⟨51712,52224,64512,65024⟩,⟨52224,52736,65024,65536⟩,⟨52736,52992,65280,65536⟩,⟨51200,51456,64512,64768⟩,⟨51200,51328,64768,64896⟩,⟨51200,51328,64896,65024⟩,⟨51200,51712,65024,65536⟩,⟨51328,51456,64896,65024⟩,⟨51456,51584,64896,65024⟩,⟨51712,51968,65280,65536⟩,⟨51328,51456,64768,64896⟩,⟨51456,51712,64512,64768⟩,⟨51584,51712,64768,64896⟩,⟨51712,51840,65024,65152⟩,⟨51840,51968,65024,65152⟩,⟨51840,51968,65152,65280⟩,⟨51968,52224,65024,65280⟩,⟨51456,51584,64768,64896⟩,⟨51584,51712,64896,65024⟩,⟨51968,52224,65280,65536⟩,⟨51712,52224,63488,64000⟩,⟨51712,51840,65152,65280⟩,⟨52224,53248,63488,64512⟩,⟨52736,52992,65024,65280⟩,⟨52224,52736,64512,65024⟩,⟨52736,53248,64512,65024⟩,⟨52992,53248,65024,65280⟩,⟨52992,53248,65280,65536⟩]
theorem rootProdBlock8101525Packet : PacketClaim rootProdBlock8101525Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101525Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R015P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101525Count : (coverageCells rootProdBlock8101525Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101525Packet
#print axioms rootProdBlock8101525Count
end Tetrahedral.Stage3.Astra25R015
