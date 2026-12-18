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
namespace Tetrahedral.Stage3.Astra30R024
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

def residueSplitUniformBenchRoot30R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P04Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,9,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,9,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-258)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-314)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,9,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-395)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P07Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-790)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P07Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-204)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(-233)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-474)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R024P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P10Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P10Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P10Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P10Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P11Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P11Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P11Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P11Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P11Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P11Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(113)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P12Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P12Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P12Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P12Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P13Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P13Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P13Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P14Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P14Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P14Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P14Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P14Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P14Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P14Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P14Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P15Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R024P15Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P15Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P15Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R024P15Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,9,2,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P15Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P15Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P15Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P15Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P16Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,4,(70)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P17Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P17Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R024P17Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R024P17Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P01Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P01Shot12,residueSplitUniformBenchRoot30R024P01Shot13,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P01Shot21,residueSplitUniformBenchRoot30R024P01Shot30,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P01Shot29,residueSplitUniformBenchRoot30R024P01Shot31,residueSplitUniformBenchRoot30R024P01Shot33]
def residueSplitUniformBenchRoot30R024P01Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P01Same : residueSplitUniformBenchRoot30R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [6] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127809 [6] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot30R024P01HintChunk0 residueSplitUniformBenchRoot30R024P01HintChunk1
private def residueSplitUniformBenchRoot30R024P01HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [6] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [7] (.node 1101793345536 [10] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot30R024P01HintChunk3 residueSplitUniformBenchRoot30R024P01HintChunk4
private def residueSplitUniformBenchRoot30R024P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot30R024P01HintChunk2 residueSplitUniformBenchRoot30R024P01HintChunk5
private def residueSplitUniformBenchRoot30R024P01HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170755590 [4] (.node 2201170755587 [2] .empty .empty) (.node 2201170780160 [3,12] .empty .empty)) (.node 2201170804736 [3,12] (.node 2201170780166 [4] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073984 [4] (.node 2201170804742 [4] .empty .empty) (.node 2201372073987 [3,14,31] .empty .empty)) (.node 2201372098563 [3,14] (.node 2201372098560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk8 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201372123139 [3,14] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201573408774 [3,11] (.node 2201573408771 [4] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [3,11] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573457926 [3,11] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk9 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot30R024P01HintChunk7 residueSplitUniformBenchRoot30R024P01HintChunk8
private def residueSplitUniformBenchRoot30R024P01HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [4] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [3,12] .empty .empty)) (.node 2201774776320 [3,12] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061952 [4] (.node 2201774776326 [4] .empty .empty) (.node 2201976061955 [3,14] .empty .empty)) (.node 2201976086531 [3,14] (.node 2201976086528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk11 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2201976111107 [3,14,31] (.node 2201976111104 [4] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202177380358 [3,11] (.node 2202177380355 [4] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177404934 [3,11] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177429510 [3,11] (.node 2202177429507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk12 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot30R024P01HintChunk10 residueSplitUniformBenchRoot30R024P01HintChunk11
private def residueSplitUniformBenchRoot30R024P01HintChunk13 : LaneHints := .node 2201774727168 [3,12] residueSplitUniformBenchRoot30R024P01HintChunk9 residueSplitUniformBenchRoot30R024P01HintChunk12
private def residueSplitUniformBenchRoot30R024P01HintChunk14 : LaneHints := .node 2201170755584 [3,12] residueSplitUniformBenchRoot30R024P01HintChunk6 residueSplitUniformBenchRoot30R024P01HintChunk13
private def residueSplitUniformBenchRoot30R024P01HintChunk15 : LaneHints := (.node 3300883800076 [0] (.node 3300883750924 [0] (.node 3300883726357 [8] (.node 3300883726348 [0] .empty .empty) (.node 3300883750915 [5] .empty .empty)) (.node 3300883800067 [1] (.node 3300883750933 [1] .empty .empty) .empty)) (.node 3300883824661 [5] (.node 3300883824643 [13] (.node 3300883800085 [8] .empty .empty) (.node 3300883824652 [0] .empty .empty)) (.node 3300883873804 [0] (.node 3300883873795 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk16 : LaneHints := (.node 3301487714307 [1] (.node 3301487689731 [5] (.node 3300883898380 [5] (.node 3300883898371 [22] .empty .empty) (.node 3300883898389 [1] .empty .empty)) (.node 3301487689749 [1] (.node 3301487689740 [0] .empty .empty) .empty)) (.node 3301487763459 [30] (.node 3301487714325 [8] (.node 3301487714316 [0] .empty .empty) .empty) (.node 3301487763477 [1] (.node 3301487763468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk17 : LaneHints := .node 3300883873813 [8] residueSplitUniformBenchRoot30R024P01HintChunk15 residueSplitUniformBenchRoot30R024P01HintChunk16
private def residueSplitUniformBenchRoot30R024P01HintChunk18 : LaneHints := (.node 3301487861772 [0] (.node 3301487837196 [0] (.node 3301487788053 [8] (.node 3301487788044 [0] .empty .empty) (.node 3301487837187 [13] .empty .empty)) (.node 3301487861763 [1] (.node 3301487837205 [5] .empty .empty) .empty)) (.node 3302091685909 [8] (.node 3302091685891 [1] (.node 3301487861781 [8] .empty .empty) (.node 3302091685900 [0] .empty .empty)) (.node 3302091710476 [5] (.node 3302091710467 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk19 : LaneHints := (.node 3302091833347 [1] (.node 3302091784195 [5] (.node 3302091759628 [0] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [8] .empty .empty)) (.node 3302091784213 [1] (.node 3302091784204 [0] .empty .empty) .empty)) (.node 3302091857923 [13] (.node 3302091833365 [8] (.node 3302091833356 [0] .empty .empty) .empty) (.node 3302091857941 [5] (.node 3302091857932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk20 : LaneHints := .node 3302091710485 [1] residueSplitUniformBenchRoot30R024P01HintChunk18 residueSplitUniformBenchRoot30R024P01HintChunk19
private def residueSplitUniformBenchRoot30R024P01HintChunk21 : LaneHints := .node 3301487788035 [1] residueSplitUniformBenchRoot30R024P01HintChunk17 residueSplitUniformBenchRoot30R024P01HintChunk20
private def residueSplitUniformBenchRoot30R024P01HintChunk22 : LaneHints := (.node 3302695723020 [0] (.node 3302695673868 [0] (.node 3302695649301 [1] (.node 3302695649292 [5] .empty .empty) (.node 3302695673859 [1] .empty .empty)) (.node 3302695723011 [13] (.node 3302695673877 [8] .empty .empty) .empty)) (.node 3302695747605 [8] (.node 3302695747587 [1] (.node 3302695723029 [5] .empty .empty) (.node 3302695747596 [0] .empty .empty)) (.node 3302695796748 [0] (.node 3302695796739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk23 : LaneHints := (.node 3303299670019 [13] (.node 3303299645443 [1] (.node 3302695821324 [0] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [8] .empty .empty)) (.node 3303299645461 [8] (.node 3303299645452 [0] .empty .empty) .empty)) (.node 3303299719171 [1] (.node 3303299670037 [5] (.node 3303299670028 [0] .empty .empty) .empty) (.node 3303299719189 [8] (.node 3303299719180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk24 : LaneHints := .node 3302695796757 [1] residueSplitUniformBenchRoot30R024P01HintChunk22 residueSplitUniformBenchRoot30R024P01HintChunk23
private def residueSplitUniformBenchRoot30R024P01HintChunk25 : LaneHints := (.node 3303299817484 [0] (.node 3303299792908 [0] (.node 3303299743765 [1] (.node 3303299743756 [5] .empty .empty) (.node 3303299792899 [1] .empty .empty)) (.node 3303299817475 [5] (.node 3303299792917 [8] .empty .empty) .empty)) (.node 3303903608853 [5] (.node 3303903608835 [13] (.node 3303299817493 [1] .empty .empty) (.node 3303903608844 [0] .empty .empty)) (.node 3303903633420 [0] (.node 3303903633411 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk26 : LaneHints := (.node 3303903756291 [29] (.node 3303903707139 [1] (.node 3303903682572 [0] (.node 3303903682563 [5] .empty .empty) (.node 3303903682581 [1] .empty .empty)) (.node 3303903707157 [8] (.node 3303903707148 [0] .empty .empty) .empty)) (.node 3303903780867 [1] (.node 3303903756309 [1] (.node 3303903756300 [5] .empty .empty) .empty) (.node 3303903780885 [8] (.node 3303903780876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P01HintChunk27 : LaneHints := .node 3303903633429 [8] residueSplitUniformBenchRoot30R024P01HintChunk25 residueSplitUniformBenchRoot30R024P01HintChunk26
private def residueSplitUniformBenchRoot30R024P01HintChunk28 : LaneHints := .node 3303299743747 [30] residueSplitUniformBenchRoot30R024P01HintChunk24 residueSplitUniformBenchRoot30R024P01HintChunk27
private def residueSplitUniformBenchRoot30R024P01HintChunk29 : LaneHints := .node 3302695649283 [22] residueSplitUniformBenchRoot30R024P01HintChunk21 residueSplitUniformBenchRoot30R024P01HintChunk28
private def residueSplitUniformBenchRoot30R024P01HintChunk30 : LaneHints := .node 3300883726339 [1] residueSplitUniformBenchRoot30R024P01HintChunk14 residueSplitUniformBenchRoot30R024P01HintChunk29
def residueSplitUniformBenchRoot30R024P01Hints : LaneHints := residueSplitUniformBenchRoot30R024P01HintChunk30
theorem residueSplitUniformBenchRoot30R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P01Atoms residueSplitUniformBenchRoot30R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P01Atoms residueSplitUniformBenchRoot30R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot9,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P01Shot12,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P02Shot19,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P02Shot12,residueSplitUniformBenchRoot30R024P01Shot13,residueSplitUniformBenchRoot30R024P02Shot15,residueSplitUniformBenchRoot30R024P02Shot17,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P01Shot21,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P01Shot30,residueSplitUniformBenchRoot30R024P02Shot37,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P01Shot29,residueSplitUniformBenchRoot30R024P01Shot31,residueSplitUniformBenchRoot30R024P01Shot33]
def residueSplitUniformBenchRoot30R024P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P02Same : residueSplitUniformBenchRoot30R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,29,30,31,32,33,34] (.node 2013265920 [22,23,24,25,26,27,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [13] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [6] (.node 1101726228481 [8] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [6] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot30R024P02HintChunk0 residueSplitUniformBenchRoot30R024P02HintChunk1
private def residueSplitUniformBenchRoot30R024P02HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438016 [6] (.node 1101793345536 [13] (.node 1101793337346 [8] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860438018 [7] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201170739207 [1,14] (.node 2201170739201 [0] (.node 1101860454402 [7] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [0] (.node 2201170747393 [1,9] .empty .empty) .empty) (.node 2201170755584 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk4 : LaneHints := (.node 2201170780166 [2] (.node 2201170771969 [2] (.node 2201170763780 [1,14] (.node 2201170763777 [2] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty)) (.node 2201170780160 [1,16] (.node 2201170771975 [0] (.node 2201170771972 [1,9] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788359 [2] (.node 2201170788356 [0] (.node 2201170788353 [1,14] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804739 [0] (.node 2201170804736 [1,16] (.node 2201170796551 [1,9] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk5 : LaneHints := .node 2201170755587 [0] residueSplitUniformBenchRoot30R024P02HintChunk3 residueSplitUniformBenchRoot30R024P02HintChunk4
private def residueSplitUniformBenchRoot30R024P02HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot30R024P02HintChunk2 residueSplitUniformBenchRoot30R024P02HintChunk5
private def residueSplitUniformBenchRoot30R024P02HintChunk7 : LaneHints := (.node 2201372090375 [0] (.node 2201372082177 [1,18] (.node 2201372073984 [2] (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [1,20,37] .empty .empty) .empty)) (.node 2201372090369 [2] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [1,19] .empty .empty))) (.node 2201372106756 [2] (.node 2201372098566 [0] (.node 2201372098563 [1,20] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [0] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] (.node 2201372106759 [1,18] .empty .empty) .empty) (.node 2201372114951 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk8 : LaneHints := (.node 2201573400580 [2] (.node 2201372131335 [0] (.node 2201372131329 [2] (.node 2201372123142 [0] (.node 2201372123139 [1,20] .empty .empty) .empty) (.node 2201372131332 [1,18] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1,12] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573416961 [1,12] (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400583 [1,15] .empty .empty) .empty) (.node 2201573408774 [1,9] .empty .empty)) (.node 2201573425153 [1,15] (.node 2201573416967 [2] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk9 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot30R024P02HintChunk7 residueSplitUniformBenchRoot30R024P02HintChunk8
private def residueSplitUniformBenchRoot30R024P02HintChunk10 : LaneHints := (.node 2201573457920 [0] (.node 2201573441540 [2] (.node 2201573433350 [1,9] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449732 [1,15] (.node 2201573449729 [2] (.node 2201573441543 [1,12] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201774718983 [1,14] (.node 2201774718977 [0] (.node 2201573457926 [1,9] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [0] (.node 2201774727168 [1,16] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk11 : LaneHints := (.node 2201774759943 [0] (.node 2201774751744 [1,16] (.node 2201774743556 [0] (.node 2201774743553 [1,14] (.node 2201774735367 [1,9] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [2] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [1,9] .empty .empty))) (.node 2201774776323 [0] (.node 2201774768135 [0] (.node 2201774768132 [1,14] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [1,16] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1,9] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk12 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot30R024P02HintChunk10 residueSplitUniformBenchRoot30R024P02HintChunk11
private def residueSplitUniformBenchRoot30R024P02HintChunk13 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot30R024P02HintChunk9 residueSplitUniformBenchRoot30R024P02HintChunk12
private def residueSplitUniformBenchRoot30R024P02HintChunk14 : LaneHints := .node 2201372065793 [1,19] residueSplitUniformBenchRoot30R024P02HintChunk6 residueSplitUniformBenchRoot30R024P02HintChunk13
private def residueSplitUniformBenchRoot30R024P02HintChunk15 : LaneHints := (.node 2201976070151 [1,19] (.node 2201976061952 [2] (.node 2201976053761 [2] (.node 2201976045575 [2] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [1,18] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061958 [0] (.node 2201976061955 [1,20] .empty .empty) .empty) (.node 2201976070148 [2] .empty .empty))) (.node 2201976086531 [1,20] (.node 2201976078343 [1,18] (.node 2201976078340 [2] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976094724 [1,19] (.node 2201976094721 [2] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk16 : LaneHints := (.node 2202177380355 [2] (.node 2201976111110 [0] (.node 2201976111104 [2] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [1,20,37] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1,12] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388548 [1,15] (.node 2202177388545 [2] (.node 2202177380358 [1,9] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396743 [1,12] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk17 : LaneHints := .node 2201976102913 [1,18] residueSplitUniformBenchRoot30R024P02HintChunk15 residueSplitUniformBenchRoot30R024P02HintChunk16
private def residueSplitUniformBenchRoot30R024P02HintChunk18 : LaneHints := (.node 2202177437697 [0] (.node 2202177421316 [0] (.node 2202177413127 [2] (.node 2202177413124 [0] (.node 2202177413121 [1,15] .empty .empty) .empty) (.node 2202177421313 [1,12] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [0] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429510 [1,9] .empty .empty))) (.node 3300883726357 [10] (.node 3300883726339 [4] (.node 2202177437703 [1,15] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300883726348 [3] .empty .empty)) (.node 3300883750933 [4] (.node 3300883750924 [3] (.node 3300883750915 [5] .empty .empty) .empty) (.node 3300883800067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk19 : LaneHints := (.node 3300883898389 [4] (.node 3300883873795 [10] (.node 3300883824652 [3] (.node 3300883824643 [17] (.node 3300883800085 [11] .empty .empty) .empty) (.node 3300883824661 [5] .empty .empty)) (.node 3300883898371 [28] (.node 3300883873813 [11] (.node 3300883873804 [3] .empty .empty) .empty) (.node 3300883898380 [5] .empty .empty))) (.node 3301487714316 [3] (.node 3301487689749 [4] (.node 3301487689740 [3] (.node 3301487689731 [5] .empty .empty) .empty) (.node 3301487714307 [4] .empty .empty)) (.node 3301487763468 [5] (.node 3301487763459 [36] (.node 3301487714325 [10] .empty .empty) .empty) (.node 3301487763477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk20 : LaneHints := .node 3300883800076 [3] residueSplitUniformBenchRoot30R024P02HintChunk18 residueSplitUniformBenchRoot30R024P02HintChunk19
private def residueSplitUniformBenchRoot30R024P02HintChunk21 : LaneHints := .node 2202177404934 [1,9] residueSplitUniformBenchRoot30R024P02HintChunk17 residueSplitUniformBenchRoot30R024P02HintChunk20
private def residueSplitUniformBenchRoot30R024P02HintChunk22 : LaneHints := (.node 3302091685909 [11] (.node 3301487861763 [4] (.node 3301487837187 [17] (.node 3301487788053 [11] (.node 3301487788044 [3] .empty .empty) .empty) (.node 3301487837205 [5] (.node 3301487837196 [3] .empty .empty) .empty)) (.node 3302091685891 [10] (.node 3301487861781 [11] (.node 3301487861772 [3] .empty .empty) .empty) (.node 3302091685900 [3] .empty .empty))) (.node 3302091759628 [3] (.node 3302091710485 [4] (.node 3302091710476 [5] (.node 3302091710467 [35] .empty .empty) .empty) (.node 3302091759619 [4] .empty .empty)) (.node 3302091784204 [3] (.node 3302091784195 [5] (.node 3302091759637 [10] .empty .empty) .empty) (.node 3302091784213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk23 : LaneHints := (.node 3302695673868 [3] (.node 3302091857941 [5] (.node 3302091857923 [17] (.node 3302091833365 [11] (.node 3302091833356 [3] .empty .empty) .empty) (.node 3302091857932 [3] .empty .empty)) (.node 3302695649301 [4] (.node 3302695649292 [5] (.node 3302695649283 [28] .empty .empty) .empty) (.node 3302695673859 [10] .empty .empty))) (.node 3302695747587 [4] (.node 3302695723020 [3] (.node 3302695723011 [17] (.node 3302695673877 [11] .empty .empty) .empty) (.node 3302695723029 [5] .empty .empty)) (.node 3302695796739 [5] (.node 3302695747605 [11] (.node 3302695747596 [3] .empty .empty) .empty) (.node 3302695796748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk24 : LaneHints := .node 3302091833347 [4] residueSplitUniformBenchRoot30R024P02HintChunk22 residueSplitUniformBenchRoot30R024P02HintChunk23
private def residueSplitUniformBenchRoot30R024P02HintChunk25 : LaneHints := (.node 3303299719171 [10] (.node 3303299645452 [3] (.node 3302695821333 [10] (.node 3302695821324 [3] (.node 3302695821315 [4] .empty .empty) .empty) (.node 3303299645443 [4] .empty .empty)) (.node 3303299670028 [3] (.node 3303299670019 [17] (.node 3303299645461 [11] .empty .empty) .empty) (.node 3303299670037 [5] .empty .empty))) (.node 3303299743765 [4] (.node 3303299743747 [36] (.node 3303299719189 [11] (.node 3303299719180 [3] .empty .empty) .empty) (.node 3303299743756 [5] .empty .empty)) (.node 3303299792917 [10] (.node 3303299792908 [3] (.node 3303299792899 [4] .empty .empty) .empty) (.node 3303299817475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk26 : LaneHints := (.node 3303903682581 [4] (.node 3303903633411 [4] (.node 3303903608844 [3] (.node 3303903608835 [17] (.node 3303299817493 [4] .empty .empty) .empty) (.node 3303903608853 [5] .empty .empty)) (.node 3303903682563 [5] (.node 3303903633429 [11] (.node 3303903633420 [3] .empty .empty) .empty) (.node 3303903682572 [3] .empty .empty))) (.node 3303903756300 [5] (.node 3303903707157 [10] (.node 3303903707148 [3] (.node 3303903707139 [4] .empty .empty) .empty) (.node 3303903756291 [35] .empty .empty)) (.node 3303903780876 [3] (.node 3303903780867 [10] (.node 3303903756309 [4] .empty .empty) .empty) (.node 3303903780885 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P02HintChunk27 : LaneHints := .node 3303299817484 [3] residueSplitUniformBenchRoot30R024P02HintChunk25 residueSplitUniformBenchRoot30R024P02HintChunk26
private def residueSplitUniformBenchRoot30R024P02HintChunk28 : LaneHints := .node 3302695796757 [4] residueSplitUniformBenchRoot30R024P02HintChunk24 residueSplitUniformBenchRoot30R024P02HintChunk27
private def residueSplitUniformBenchRoot30R024P02HintChunk29 : LaneHints := .node 3301487788035 [10] residueSplitUniformBenchRoot30R024P02HintChunk21 residueSplitUniformBenchRoot30R024P02HintChunk28
private def residueSplitUniformBenchRoot30R024P02HintChunk30 : LaneHints := .node 2201976045569 [1,19] residueSplitUniformBenchRoot30R024P02HintChunk14 residueSplitUniformBenchRoot30R024P02HintChunk29
def residueSplitUniformBenchRoot30R024P02Hints : LaneHints := residueSplitUniformBenchRoot30R024P02HintChunk30
theorem residueSplitUniformBenchRoot30R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P02Atoms residueSplitUniformBenchRoot30R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P02Atoms residueSplitUniformBenchRoot30R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P03Shot17,residueSplitUniformBenchRoot30R024P03Shot18,residueSplitUniformBenchRoot30R024P01Shot12,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P02Shot19,residueSplitUniformBenchRoot30R024P02Shot12,residueSplitUniformBenchRoot30R024P01Shot13,residueSplitUniformBenchRoot30R024P02Shot15,residueSplitUniformBenchRoot30R024P02Shot17,residueSplitUniformBenchRoot30R024P03Shot19,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P01Shot30,residueSplitUniformBenchRoot30R024P02Shot37,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P01Shot33]
def residueSplitUniformBenchRoot30R024P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P03Same : residueSplitUniformBenchRoot30R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [3] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [20] (.node 1101592018946 [7] (.node 1101592018945 [11] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot30R024P03HintChunk0 residueSplitUniformBenchRoot30R024P03HintChunk1
private def residueSplitUniformBenchRoot30R024P03HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [11] (.node 1101726236674 [7] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [7] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [20] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk4 : LaneHints := (.node 2201170747399 [2] (.node 2201170739204 [2] (.node 1101860454402 [6] (.node 1101860454401 [20] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747393 [1,8] (.node 2201170739207 [1,12] .empty .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755587 [0] (.node 2201170755584 [1,17] .empty .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [1,12] .empty .empty) (.node 2201170771969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot30R024P03HintChunk3 residueSplitUniformBenchRoot30R024P03HintChunk4
private def residueSplitUniformBenchRoot30R024P03HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot30R024P03HintChunk2 residueSplitUniformBenchRoot30R024P03HintChunk5
private def residueSplitUniformBenchRoot30R024P03HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170788353 [1,12] (.node 2201170780163 [0] (.node 2201170780160 [1,14] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201170804742 [2] (.node 2201170804736 [1,17] (.node 2201170796551 [1,8] .empty .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [1,16] .empty .empty) (.node 2201372065799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk8 : LaneHints := (.node 2201372098560 [2] (.node 2201372082183 [2] (.node 2201372082177 [1,14] (.node 2201372073990 [0] (.node 2201372073987 [1,19,33] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090372 [1,16] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [0] .empty .empty))) (.node 2201372106756 [2] (.node 2201372098566 [0] (.node 2201372098563 [1,19] .empty .empty) (.node 2201372106753 [0] .empty .empty)) (.node 2201372114945 [0] (.node 2201372106759 [1,18] .empty .empty) (.node 2201372114948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk9 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot30R024P03HintChunk7 residueSplitUniformBenchRoot30R024P03HintChunk8
private def residueSplitUniformBenchRoot30R024P03HintChunk10 : LaneHints := (.node 2201573392391 [0] (.node 2201372131332 [1,18] (.node 2201372123142 [0] (.node 2201372123139 [1,14] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201573392385 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201573392388 [1,10] .empty .empty))) (.node 2201573408768 [0] (.node 2201573400580 [2] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1,13] .empty .empty)) (.node 2201573408774 [1,8] (.node 2201573408771 [2] .empty .empty) (.node 2201573416961 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk11 : LaneHints := (.node 2201573441540 [2] (.node 2201573433344 [0] (.node 2201573425156 [0] (.node 2201573425153 [1,13] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433350 [1,8] (.node 2201573433347 [2] .empty .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573441543 [1,10] .empty .empty) (.node 2201573449732 [1,13] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk12 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot30R024P03HintChunk10 residueSplitUniformBenchRoot30R024P03HintChunk11
private def residueSplitUniformBenchRoot30R024P03HintChunk13 : LaneHints := .node 2201372114951 [1,16] residueSplitUniformBenchRoot30R024P03HintChunk9 residueSplitUniformBenchRoot30R024P03HintChunk12
private def residueSplitUniformBenchRoot30R024P03HintChunk14 : LaneHints := .node 2201170771972 [1,8] residueSplitUniformBenchRoot30R024P03HintChunk6 residueSplitUniformBenchRoot30R024P03HintChunk13
private def residueSplitUniformBenchRoot30R024P03HintChunk15 : LaneHints := (.node 2201774743553 [1,12] (.node 2201774727174 [2] (.node 2201774727168 [1,17] (.node 2201774718983 [1,12] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [1,8] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743559 [2] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [1,14] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk16 : LaneHints := (.node 2201774784519 [2] (.node 2201774776323 [0] (.node 2201774768135 [0] (.node 2201774768132 [1,12] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [1,17] .empty .empty)) (.node 2201774784513 [1,8] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201976053761 [2] (.node 2201976045572 [0] (.node 2201976045569 [1,16] .empty .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1,18] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk17 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot30R024P03HintChunk15 residueSplitUniformBenchRoot30R024P03HintChunk16
private def residueSplitUniformBenchRoot30R024P03HintChunk18 : LaneHints := (.node 2201976086531 [1,19] (.node 2201976078337 [0] (.node 2201976070148 [2] (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976070151 [1,16] .empty .empty)) (.node 2201976078343 [1,18] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [2] (.node 2201976086534 [0] .empty .empty) (.node 2201976094724 [1,16] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [1,14] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk19 : LaneHints := (.node 2202177388545 [2] (.node 2202177372167 [0] (.node 2202177372161 [2] (.node 2201976111110 [0] (.node 2201976111107 [1,19,33] .empty .empty) .empty) (.node 2202177372164 [1,10] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [1,8] .empty .empty))) (.node 2202177396740 [2] (.node 2202177388551 [0] (.node 2202177388548 [1,13] .empty .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396743 [1,10] .empty .empty) (.node 2202177404931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk20 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot30R024P03HintChunk18 residueSplitUniformBenchRoot30R024P03HintChunk19
private def residueSplitUniformBenchRoot30R024P03HintChunk21 : LaneHints := .node 2201976061955 [1,14] residueSplitUniformBenchRoot30R024P03HintChunk17 residueSplitUniformBenchRoot30R024P03HintChunk20
private def residueSplitUniformBenchRoot30R024P03HintChunk22 : LaneHints := (.node 2202177429510 [1,8] (.node 2202177421316 [0] (.node 2202177413127 [2] (.node 2202177413124 [0] (.node 2202177413121 [1,13] .empty .empty) .empty) (.node 2202177421313 [1,10] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421319 [2] .empty .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300883726339 [4] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1,13] .empty .empty)) (.node 3300883726357 [9] (.node 3300883726348 [5] .empty .empty) (.node 3300883800067 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk23 : LaneHints := (.node 3301487788044 [4] (.node 3301487714307 [4] (.node 3300883873804 [4] (.node 3300883873795 [9] (.node 3300883800085 [4] .empty .empty) .empty) (.node 3300883873813 [5] .empty .empty)) (.node 3301487714325 [9] (.node 3301487714316 [5] .empty .empty) (.node 3301487788035 [9] .empty .empty))) (.node 3301487861781 [4] (.node 3301487861763 [5] (.node 3301487788053 [5] .empty .empty) (.node 3301487861772 [15] .empty .empty)) (.node 3302091685900 [4] (.node 3302091685891 [9] .empty .empty) (.node 3302091685909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk24 : LaneHints := .node 3300883800076 [15] residueSplitUniformBenchRoot30R024P03HintChunk22 residueSplitUniformBenchRoot30R024P03HintChunk23
private def residueSplitUniformBenchRoot30R024P03HintChunk25 : LaneHints := (.node 3302695747587 [5] (.node 3302091833365 [4] (.node 3302091833347 [5] (.node 3302091759637 [9] (.node 3302091759628 [5] .empty .empty) .empty) (.node 3302091833356 [15] .empty .empty)) (.node 3302695673868 [4] (.node 3302695673859 [9] .empty .empty) (.node 3302695673877 [5] .empty .empty))) (.node 3302695821324 [5] (.node 3302695747605 [4] (.node 3302695747596 [15] .empty .empty) (.node 3302695821315 [4] .empty .empty)) (.node 3303299645443 [5] (.node 3302695821333 [9] .empty .empty) (.node 3303299645452 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk26 : LaneHints := (.node 3303903633420 [15] (.node 3303299792899 [4] (.node 3303299719180 [4] (.node 3303299719171 [9] .empty .empty) (.node 3303299719189 [5] .empty .empty)) (.node 3303299792917 [9] (.node 3303299792908 [5] .empty .empty) (.node 3303903633411 [5] .empty .empty))) (.node 3303903707157 [9] (.node 3303903707139 [4] (.node 3303903633429 [4] .empty .empty) (.node 3303903707148 [5] .empty .empty)) (.node 3303903780876 [4] (.node 3303903780867 [9] .empty .empty) (.node 3303903780885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P03HintChunk27 : LaneHints := .node 3303299645461 [4] residueSplitUniformBenchRoot30R024P03HintChunk25 residueSplitUniformBenchRoot30R024P03HintChunk26
private def residueSplitUniformBenchRoot30R024P03HintChunk28 : LaneHints := .node 3302091759619 [4] residueSplitUniformBenchRoot30R024P03HintChunk24 residueSplitUniformBenchRoot30R024P03HintChunk27
private def residueSplitUniformBenchRoot30R024P03HintChunk29 : LaneHints := .node 2202177404934 [1,8] residueSplitUniformBenchRoot30R024P03HintChunk21 residueSplitUniformBenchRoot30R024P03HintChunk28
private def residueSplitUniformBenchRoot30R024P03HintChunk30 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot30R024P03HintChunk14 residueSplitUniformBenchRoot30R024P03HintChunk29
def residueSplitUniformBenchRoot30R024P03Hints : LaneHints := residueSplitUniformBenchRoot30R024P03HintChunk30
theorem residueSplitUniformBenchRoot30R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P03Atoms residueSplitUniformBenchRoot30R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P03Atoms residueSplitUniformBenchRoot30R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P04Shot9,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P03Shot17,residueSplitUniformBenchRoot30R024P03Shot18,residueSplitUniformBenchRoot30R024P04Shot27,residueSplitUniformBenchRoot30R024P01Shot12,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P04Shot19,residueSplitUniformBenchRoot30R024P02Shot19,residueSplitUniformBenchRoot30R024P04Shot40,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P02Shot12,residueSplitUniformBenchRoot30R024P01Shot13,residueSplitUniformBenchRoot30R024P02Shot15,residueSplitUniformBenchRoot30R024P02Shot17,residueSplitUniformBenchRoot30R024P03Shot19,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P04Shot26,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P01Shot30,residueSplitUniformBenchRoot30R024P02Shot37,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P04Shot37,residueSplitUniformBenchRoot30R024P01Shot29,residueSplitUniformBenchRoot30R024P01Shot33]
def residueSplitUniformBenchRoot30R024P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P04Same : residueSplitUniformBenchRoot30R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P04HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [17] (.node 1101592002562 [10] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [10] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [9] (.node 1101659111425 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [9] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337345 [17] (.node 1101793329153 [17] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793345536 [17] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot30R024P04HintChunk0 residueSplitUniformBenchRoot30R024P04HintChunk1
private def residueSplitUniformBenchRoot30R024P04HintChunk3 : LaneHints := (.node 2201170747399 [2] (.node 1101860454402 [9] (.node 1101860446210 [5] (.node 1101860446209 [9] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454401 [27] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201170739207 [1,18] (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [1,11] .empty .empty) .empty))) (.node 2201170763783 [0] (.node 2201170755590 [2] (.node 2201170755587 [0] (.node 2201170755584 [1,23] .empty .empty) .empty) (.node 2201170763780 [1,18] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [1,11] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [1,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk4 : LaneHints := (.node 2201372065799 [2] (.node 2201170796551 [1,11] (.node 2201170788359 [2] (.node 2201170788356 [0] (.node 2201170788353 [1,18] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [0] (.node 2201170804736 [1,23] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty))) (.node 2201372082183 [2] (.node 2201372073990 [0] (.node 2201372073987 [1,26,42] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [1,20] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1,40] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk5 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot30R024P04HintChunk3 residueSplitUniformBenchRoot30R024P04HintChunk4
private def residueSplitUniformBenchRoot30R024P04HintChunk6 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot30R024P04HintChunk2 residueSplitUniformBenchRoot30R024P04HintChunk5
private def residueSplitUniformBenchRoot30R024P04HintChunk7 : LaneHints := (.node 2201372131332 [1,25] (.node 2201372114948 [2] (.node 2201372106756 [2] (.node 2201372106753 [0] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114945 [0] (.node 2201372106759 [1,25] .empty .empty) .empty)) (.node 2201372123139 [1,20] (.node 2201372123136 [2] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372123142 [0] .empty .empty) .empty))) (.node 2201573400580 [2] (.node 2201573392388 [1,16] (.node 2201573392385 [2] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [0] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400583 [1,19] .empty .empty) .empty) (.node 2201573416961 [1,16] (.node 2201573408774 [1,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk8 : LaneHints := (.node 2201573449732 [1,19] (.node 2201573433347 [2] (.node 2201573425156 [0] (.node 2201573425153 [1,19] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441540 [2] (.node 2201573441537 [0] (.node 2201573433350 [1,11] .empty .empty) .empty) (.node 2201573449729 [2] (.node 2201573441543 [1,16] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457923 [2] (.node 2201573457920 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201573457926 [1,11] .empty .empty) .empty)) (.node 2201774727171 [0] (.node 2201774727168 [1,23] (.node 2201774718983 [1,18] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk9 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot30R024P04HintChunk7 residueSplitUniformBenchRoot30R024P04HintChunk8
private def residueSplitUniformBenchRoot30R024P04HintChunk10 : LaneHints := (.node 2201774768132 [1,18] (.node 2201774751747 [0] (.node 2201774743556 [0] (.node 2201774743553 [1,18] (.node 2201774735367 [1,11] .empty .empty) .empty) (.node 2201774751744 [1,20] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201774759940 [1,11] (.node 2201774759937 [2] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774759943 [0] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774776323 [0] (.node 2201774776320 [1,23] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784513 [1,11] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk11 : LaneHints := (.node 2201976086531 [1,26] (.node 2201976070148 [2] (.node 2201976061955 [1,20] (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078337 [0] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [1,25] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976094724 [1,40] (.node 2201976094721 [2] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [1,20] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [1,26,42] (.node 2201976111104 [2] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk12 : LaneHints := .node 2201976053764 [1,25] residueSplitUniformBenchRoot30R024P04HintChunk10 residueSplitUniformBenchRoot30R024P04HintChunk11
private def residueSplitUniformBenchRoot30R024P04HintChunk13 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot30R024P04HintChunk9 residueSplitUniformBenchRoot30R024P04HintChunk12
private def residueSplitUniformBenchRoot30R024P04HintChunk14 : LaneHints := .node 2201372098563 [1,26] residueSplitUniformBenchRoot30R024P04HintChunk6 residueSplitUniformBenchRoot30R024P04HintChunk13
private def residueSplitUniformBenchRoot30R024P04HintChunk15 : LaneHints := (.node 2202177404928 [0] (.node 2202177388545 [2] (.node 2202177380352 [0] (.node 2202177372167 [0] (.node 2202177372164 [1,16] .empty .empty) .empty) (.node 2202177380358 [1,11] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] (.node 2202177388548 [1,19] .empty .empty) .empty) (.node 2202177396743 [1,16] (.node 2202177396740 [2] .empty .empty) .empty))) (.node 2202177421313 [1,16] (.node 2202177413121 [1,19] (.node 2202177404934 [1,11] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421319 [2] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429510 [1,11] (.node 2202177429507 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk16 : LaneHints := (.node 3300883767297 [4] (.node 3300883726339 [6] (.node 3300883693569 [4] (.node 2202177437703 [1,19] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300883693587 [22] (.node 3300883693578 [12] .empty .empty) .empty)) (.node 3300883742727 [3] (.node 3300883726357 [13] (.node 3300883726348 [7] .empty .empty) .empty) (.node 3300883742745 [15] (.node 3300883742736 [8] .empty .empty) .empty))) (.node 3300883816455 [15] (.node 3300883800067 [7] (.node 3300883767315 [12] (.node 3300883767306 [3] .empty .empty) .empty) (.node 3300883800085 [6] (.node 3300883800076 [21] .empty .empty) .empty)) (.node 3300883841025 [4] (.node 3300883816473 [8] (.node 3300883816464 [3] .empty .empty) .empty) (.node 3300883841043 [3] (.node 3300883841034 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk17 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot30R024P04HintChunk15 residueSplitUniformBenchRoot30R024P04HintChunk16
private def residueSplitUniformBenchRoot30R024P04HintChunk18 : LaneHints := (.node 3301487714307 [6] (.node 3301487673345 [4] (.node 3300883890183 [8] (.node 3300883873813 [7] (.node 3300883873804 [6] .empty .empty) .empty) (.node 3300883890201 [3] (.node 3300883890192 [15] .empty .empty) .empty)) (.node 3301487697927 [24] (.node 3301487673363 [3] (.node 3301487673354 [14] .empty .empty) .empty) (.node 3301487697945 [8] (.node 3301487697936 [3] .empty .empty) .empty))) (.node 3301487771655 [3] (.node 3301487747073 [4] (.node 3301487714325 [13] (.node 3301487714316 [7] .empty .empty) .empty) (.node 3301487747091 [12] (.node 3301487747082 [3] .empty .empty) .empty)) (.node 3301487788035 [13] (.node 3301487771673 [14] (.node 3301487771664 [8] .empty .empty) .empty) (.node 3301487788053 [7] (.node 3301487788044 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk19 : LaneHints := (.node 3302091685891 [13] (.node 3301487861763 [7] (.node 3301487845383 [8] (.node 3301487820819 [22] (.node 3301487820810 [12] .empty .empty) .empty) (.node 3301487845401 [3] (.node 3301487845392 [14] .empty .empty) .empty)) (.node 3302091653121 [4] (.node 3301487861781 [6] (.node 3301487861772 [21] .empty .empty) .empty) (.node 3302091653139 [12] (.node 3302091653130 [3] .empty .empty) .empty))) (.node 3302091726849 [4] (.node 3302091702279 [24] (.node 3302091685909 [7] (.node 3302091685900 [6] .empty .empty) .empty) (.node 3302091702297 [8] (.node 3302091702288 [3] .empty .empty) .empty)) (.node 3302091759619 [6] (.node 3302091726867 [3] (.node 3302091726858 [41] .empty .empty) .empty) (.node 3302091759628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk20 : LaneHints := .node 3301487820801 [4] residueSplitUniformBenchRoot30R024P04HintChunk18 residueSplitUniformBenchRoot30R024P04HintChunk19
private def residueSplitUniformBenchRoot30R024P04HintChunk21 : LaneHints := .node 3300883873795 [13] residueSplitUniformBenchRoot30R024P04HintChunk17 residueSplitUniformBenchRoot30R024P04HintChunk20
private def residueSplitUniformBenchRoot30R024P04HintChunk22 : LaneHints := (.node 3302091849753 [14] (.node 3302091800595 [22] (.node 3302091776025 [3] (.node 3302091776016 [14] (.node 3302091776007 [8] .empty .empty) .empty) (.node 3302091800586 [12] (.node 3302091800577 [4] .empty .empty) .empty)) (.node 3302091833365 [6] (.node 3302091833356 [21] (.node 3302091833347 [7] .empty .empty) .empty) (.node 3302091849744 [8] (.node 3302091849735 [3] .empty .empty) .empty))) (.node 3302695657497 [3] (.node 3302695632915 [22] (.node 3302695632906 [12] (.node 3302695632897 [4] .empty .empty) .empty) (.node 3302695657488 [15] (.node 3302695657479 [8] .empty .empty) .empty)) (.node 3302695673877 [7] (.node 3302695673868 [6] (.node 3302695673859 [13] .empty .empty) .empty) (.node 3302695706634 [15] (.node 3302695706625 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk23 : LaneHints := (.node 3302695804953 [15] (.node 3302695747605 [6] (.node 3302695731225 [8] (.node 3302695731216 [3] (.node 3302695731207 [15] .empty .empty) .empty) (.node 3302695747596 [21] (.node 3302695747587 [7] .empty .empty) .empty)) (.node 3302695780371 [12] (.node 3302695780362 [3] (.node 3302695780353 [4] .empty .empty) .empty) (.node 3302695804944 [8] (.node 3302695804935 [3] .empty .empty) .empty))) (.node 3303299612691 [3] (.node 3302695821333 [13] (.node 3302695821324 [7] (.node 3302695821315 [6] .empty .empty) .empty) (.node 3303299612682 [14] (.node 3303299612673 [4] .empty .empty) .empty)) (.node 3303299645461 [6] (.node 3303299645452 [21] (.node 3303299645443 [7] .empty .empty) .empty) (.node 3303299661831 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk24 : LaneHints := .node 3302695706643 [3] residueSplitUniformBenchRoot30R024P04HintChunk22 residueSplitUniformBenchRoot30R024P04HintChunk23
private def residueSplitUniformBenchRoot30R024P04HintChunk25 : LaneHints := (.node 3303299760138 [3] (.node 3303299719180 [6] (.node 3303299686410 [12] (.node 3303299686401 [4] (.node 3303299661849 [3] .empty .empty) .empty) (.node 3303299719171 [13] (.node 3303299686419 [22] .empty .empty) .empty)) (.node 3303299735568 [8] (.node 3303299735559 [3] (.node 3303299719189 [7] .empty .empty) .empty) (.node 3303299760129 [4] (.node 3303299735577 [14] .empty .empty) .empty))) (.node 3303299809296 [3] (.node 3303299792908 [7] (.node 3303299792899 [6] (.node 3303299760147 [12] .empty .empty) .empty) (.node 3303299809287 [24] (.node 3303299792917 [13] .empty .empty) .empty)) (.node 3303903592458 [3] (.node 3303903592449 [4] (.node 3303299809305 [8] .empty .empty) .empty) (.node 3303903617031 [3] (.node 3303903592467 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk26 : LaneHints := (.node 3303903707148 [7] (.node 3303903666186 [12] (.node 3303903633420 [21] (.node 3303903633411 [7] (.node 3303903617049 [14] .empty .empty) .empty) (.node 3303903666177 [4] (.node 3303903633429 [6] .empty .empty) .empty)) (.node 3303903690768 [14] (.node 3303903690759 [8] (.node 3303903666195 [22] .empty .empty) .empty) (.node 3303903707139 [6] (.node 3303903690777 [3] .empty .empty) .empty))) (.node 3303903764496 [3] (.node 3303903739914 [41] (.node 3303903739905 [4] (.node 3303903707157 [13] .empty .empty) .empty) (.node 3303903764487 [24] (.node 3303903739923 [3] .empty .empty) .empty)) (.node 3303903780876 [6] (.node 3303903780867 [13] (.node 3303903764505 [8] .empty .empty) .empty) (.node 3303903780885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P04HintChunk27 : LaneHints := .node 3303903617040 [8] residueSplitUniformBenchRoot30R024P04HintChunk25 residueSplitUniformBenchRoot30R024P04HintChunk26
private def residueSplitUniformBenchRoot30R024P04HintChunk28 : LaneHints := .node 3303299661840 [14] residueSplitUniformBenchRoot30R024P04HintChunk24 residueSplitUniformBenchRoot30R024P04HintChunk27
private def residueSplitUniformBenchRoot30R024P04HintChunk29 : LaneHints := .node 3302091759637 [13] residueSplitUniformBenchRoot30R024P04HintChunk21 residueSplitUniformBenchRoot30R024P04HintChunk28
private def residueSplitUniformBenchRoot30R024P04HintChunk30 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot30R024P04HintChunk14 residueSplitUniformBenchRoot30R024P04HintChunk29
def residueSplitUniformBenchRoot30R024P04Hints : LaneHints := residueSplitUniformBenchRoot30R024P04HintChunk30
theorem residueSplitUniformBenchRoot30R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P04Atoms residueSplitUniformBenchRoot30R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P04Atoms residueSplitUniformBenchRoot30R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P05Shot4,residueSplitUniformBenchRoot30R024P05Shot24,residueSplitUniformBenchRoot30R024P05Shot25,residueSplitUniformBenchRoot30R024P05Shot61,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P05Shot1,residueSplitUniformBenchRoot30R024P01Shot9,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P05Shot23,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P05Shot8,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P05Shot22,residueSplitUniformBenchRoot30R024P05Shot32,residueSplitUniformBenchRoot30R024P05Shot68,residueSplitUniformBenchRoot30R024P05Shot69,residueSplitUniformBenchRoot30R024P05Shot41,residueSplitUniformBenchRoot30R024P05Shot48,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot31,residueSplitUniformBenchRoot30R024P05Shot42,residueSplitUniformBenchRoot30R024P05Shot47,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P05Shot55,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot59,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P05Shot28,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P05Shot36,residueSplitUniformBenchRoot30R024P05Shot60,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P05Shot66,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P05Shot43,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P05Shot51,residueSplitUniformBenchRoot30R024P05Shot58,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot37,residueSplitUniformBenchRoot30R024P05Shot38,residueSplitUniformBenchRoot30R024P05Shot49,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P05Shot76,residueSplitUniformBenchRoot30R024P05Shot77,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot64]
def residueSplitUniformBenchRoot30R024P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-258),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-97),543971,155,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(-97),543971,155,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨9,2,512,9,(77),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨9,2,512,9,(77),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R024P05Same : residueSplitUniformBenchRoot30R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P05HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [54] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [54] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [47] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010754 [47] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [55] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [55] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot30R024P05HintChunk0 residueSplitUniformBenchRoot30R024P05HintChunk1
private def residueSplitUniformBenchRoot30R024P05HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228482 [47] (.node 1101726228480 [15] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [54] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329152 [15] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438017 [55] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [47] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 1101860454402 [16] (.node 1101860454401 [55] .empty .empty) (.node 2201103630337 [22,28,29,30,33] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [40,41,62,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk5 : LaneHints := .node 1101793345538 [47] residueSplitUniformBenchRoot30R024P05HintChunk3 residueSplitUniformBenchRoot30R024P05HintChunk4
private def residueSplitUniformBenchRoot30R024P05HintChunk6 : LaneHints := .node 1101726220289 [54] residueSplitUniformBenchRoot30R024P05HintChunk2 residueSplitUniformBenchRoot30R024P05HintChunk5
private def residueSplitUniformBenchRoot30R024P05HintChunk7 : LaneHints := (.node 2201103679495 [28,29,30] (.node 2201103671300 [10] (.node 2201103654916 [28,29,30] (.node 2201103654913 [10] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679489 [22,46,33] (.node 2201103671303 [40,41,22,53] .empty .empty) (.node 2201103679492 [10] .empty .empty))) (.node 2201304956929 [12] (.node 2201103695876 [36] (.node 2201103695873 [10] .empty .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk8 : LaneHints := (.node 2201304989703 [40,41,22,48,49] (.node 2201304981511 [12] (.node 2201304981505 [22,46,33] (.node 2201304965127 [22,48,49] .empty .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201305014276 [46,53] (.node 2201305006084 [12] (.node 2201305006081 [10] .empty .empty) (.node 2201305014273 [36] .empty .empty)) (.node 2201506283521 [22,28,29,30,33] (.node 2201305014279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk9 : LaneHints := .node 2201304965124 [40,41,46,33] residueSplitUniformBenchRoot30R024P05HintChunk7 residueSplitUniformBenchRoot30R024P05HintChunk8
private def residueSplitUniformBenchRoot30R024P05HintChunk10 : LaneHints := (.node 2201506308103 [12] (.node 2201506299911 [10] (.node 2201506299905 [12] (.node 2201506283527 [10] .empty .empty) (.node 2201506299908 [62,33] .empty .empty)) (.node 2201506308100 [28,29,30] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506324484 [10] (.node 2201506324481 [48,49] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506332679 [28,29,30] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk11 : LaneHints := (.node 2201707618311 [12] (.node 2201707610119 [10] (.node 2201506349063 [36] (.node 2201506349060 [12] .empty .empty) (.node 2201707610113 [22,28,29,30,33] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618305 [10] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634692 [10] (.node 2201707634689 [22,46,33] .empty .empty) (.node 2201707634695 [28,29,30] .empty .empty)) (.node 2201707642887 [40,41,22,53] (.node 2201707642884 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk12 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot30R024P05HintChunk10 residueSplitUniformBenchRoot30R024P05HintChunk11
private def residueSplitUniformBenchRoot30R024P05HintChunk13 : LaneHints := .node 2201506283524 [12] residueSplitUniformBenchRoot30R024P05HintChunk9 residueSplitUniformBenchRoot30R024P05HintChunk12
private def residueSplitUniformBenchRoot30R024P05HintChunk14 : LaneHints := .node 2201103646727 [10] residueSplitUniformBenchRoot30R024P05HintChunk6 residueSplitUniformBenchRoot30R024P05HintChunk13
private def residueSplitUniformBenchRoot30R024P05HintChunk15 : LaneHints := (.node 2201908953092 [46,53] (.node 2201707667463 [10] (.node 2201707667457 [40,41,62,53] (.node 2201707659268 [28,29,30] .empty .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936705 [12] .empty .empty) (.node 2201908953089 [36] .empty .empty))) (.node 2201908977665 [36] (.node 2201908961281 [10] (.node 2201908953095 [10] .empty .empty) (.node 2201908961284 [12] .empty .empty)) (.node 2201908977671 [40,41,22,48,49] (.node 2201908977668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk16 : LaneHints := (.node 2202110263300 [12] (.node 2201909002244 [40,41,46,33] (.node 2201908985863 [12] (.node 2201908985860 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202110263297 [22,28,29,30,33] (.node 2201909002247 [22,48,49] .empty .empty) .empty)) (.node 2202110271495 [36] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk17 : LaneHints := .node 2201908985857 [22,46,33] residueSplitUniformBenchRoot30R024P05HintChunk15 residueSplitUniformBenchRoot30R024P05HintChunk16
private def residueSplitUniformBenchRoot30R024P05HintChunk18 : LaneHints := (.node 2202110320641 [12] (.node 2202110312449 [10] (.node 2202110296068 [10] (.node 2202110296065 [48,49] .empty .empty) (.node 2202110296071 [12] .empty .empty)) (.node 2202110312455 [12] (.node 2202110312452 [28,29,30] .empty .empty) .empty)) (.node 3300615258125 [39,13] (.node 2202110320647 [10] (.node 2202110320644 [62,33] .empty .empty) (.node 3300615258116 [8] .empty .empty)) (.node 3300615282692 [1] (.node 3300615258134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk19 : LaneHints := (.node 3300615299097 [75] (.node 3300615282713 [59,43] (.node 3300615282704 [27,13] (.node 3300615282701 [9] .empty .empty) (.node 3300615282710 [6] .empty .empty)) (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty)) (.node 3300615331844 [2] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [9] .empty .empty)) (.node 3300615331862 [18] (.node 3300615331853 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk20 : LaneHints := .node 3300615282695 [8] residueSplitUniformBenchRoot30R024P05HintChunk18 residueSplitUniformBenchRoot30R024P05HintChunk19
private def residueSplitUniformBenchRoot30R024P05HintChunk21 : LaneHints := .node 2202110287879 [28,29,30] residueSplitUniformBenchRoot30R024P05HintChunk17 residueSplitUniformBenchRoot30R024P05HintChunk20
private def residueSplitUniformBenchRoot30R024P05HintChunk22 : LaneHints := (.node 3300615372816 [51] (.node 3300615356438 [9] (.node 3300615356429 [1] (.node 3300615356423 [19] .empty .empty) (.node 3300615356432 [8] .empty .empty)) (.node 3300615372807 [0] (.node 3300615356441 [27,13] .empty .empty) .empty)) (.node 3300615381017 [0] (.node 3300615380999 [9] (.node 3300615372825 [1] .empty .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405581 [2] (.node 3300615405572 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk23 : LaneHints := (.node 3300615446535 [50] (.node 3300615430160 [34] (.node 3300615430151 [19] (.node 3300615430148 [9] .empty .empty) (.node 3300615430157 [6] .empty .empty)) (.node 3300615430169 [8] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3300615454736 [9] (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300816584708 [6] (.node 3300615454745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk24 : LaneHints := .node 3300615405590 [8] residueSplitUniformBenchRoot30R024P05HintChunk22 residueSplitUniformBenchRoot30R024P05HintChunk23
private def residueSplitUniformBenchRoot30R024P05HintChunk25 : LaneHints := (.node 3300816658454 [6] (.node 3300816633881 [6] (.node 3300816633863 [19] (.node 3300816584726 [7] .empty .empty) (.node 3300816633872 [7] .empty .empty)) (.node 3300816658445 [7] (.node 3300816658436 [23,32] .empty .empty) .empty)) (.node 3300816732164 [7] (.node 3300816707600 [6] (.node 3300816707591 [7] .empty .empty) (.node 3300816707609 [56,32] .empty .empty)) (.node 3300816732182 [18] (.node 3300816732173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk26 : LaneHints := (.node 3301017960464 [1] (.node 3301017935885 [1] (.node 3300816781337 [7] (.node 3300816781328 [23,32] .empty .empty) (.node 3301017935876 [2] .empty .empty)) (.node 3301017960455 [2] (.node 3301017935894 [0] .empty .empty) .empty)) (.node 3301018009622 [1] (.node 3301018009604 [0] (.node 3301017960473 [0] .empty .empty) (.node 3301018009613 [2] .empty .empty)) (.node 3301018034192 [2] (.node 3301018034183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk27 : LaneHints := .node 3300816781319 [6] residueSplitUniformBenchRoot30R024P05HintChunk25 residueSplitUniformBenchRoot30R024P05HintChunk26
private def residueSplitUniformBenchRoot30R024P05HintChunk28 : LaneHints := .node 3300816584717 [23,32] residueSplitUniformBenchRoot30R024P05HintChunk24 residueSplitUniformBenchRoot30R024P05HintChunk27
private def residueSplitUniformBenchRoot30R024P05HintChunk29 : LaneHints := .node 3300615356420 [6] residueSplitUniformBenchRoot30R024P05HintChunk21 residueSplitUniformBenchRoot30R024P05HintChunk28
private def residueSplitUniformBenchRoot30R024P05HintChunk30 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot30R024P05HintChunk14 residueSplitUniformBenchRoot30R024P05HintChunk29
private def residueSplitUniformBenchRoot30R024P05HintChunk31 : LaneHints := (.node 3301219237901 [27,13] (.node 3301018107911 [1] (.node 3301018083341 [0] (.node 3301018083332 [1] .empty .empty) (.node 3301018083350 [2] .empty .empty)) (.node 3301018107929 [2] (.node 3301018107920 [0] .empty .empty) (.node 3301219237892 [2] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [9] (.node 3301219237910 [8] .empty .empty) (.node 3301219262480 [6] .empty .empty)) (.node 3301219270672 [1] (.node 3301219270663 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk32 : LaneHints := (.node 3301219311620 [27,13] (.node 3301219287056 [8] (.node 3301219287047 [2] (.node 3301219287044 [0] .empty .empty) (.node 3301219287053 [7] .empty .empty)) (.node 3301219287065 [23,43] (.node 3301219287062 [9] .empty .empty) .empty)) (.node 3301219336208 [1] (.node 3301219311638 [2] (.node 3301219311629 [8] .empty .empty) (.node 3301219336199 [6] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk33 : LaneHints := .node 3301219270681 [0] residueSplitUniformBenchRoot30R024P05HintChunk31 residueSplitUniformBenchRoot30R024P05HintChunk32
private def residueSplitUniformBenchRoot30R024P05HintChunk34 : LaneHints := (.node 3301219360793 [2] (.node 3301219360781 [9] (.node 3301219360772 [7] (.node 3301219344409 [1] .empty .empty) (.node 3301219360775 [8] .empty .empty)) (.node 3301219360790 [0] (.node 3301219360784 [23,34] .empty .empty) .empty)) (.node 3301219409927 [1] (.node 3301219385357 [2] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [18] .empty .empty)) (.node 3301219409945 [6] (.node 3301219409936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk35 : LaneHints := (.node 3301219434518 [7] (.node 3301219434503 [19] (.node 3301219418137 [45] (.node 3301219418128 [0] .empty .empty) (.node 3301219434500 [9] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434509 [0] .empty .empty) .empty)) (.node 3301420564502 [18] (.node 3301420564484 [7] (.node 3301219434521 [8] .empty .empty) (.node 3301420564493 [6] .empty .empty)) (.node 3301420589072 [6] (.node 3301420589063 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk36 : LaneHints := .node 3301219418119 [1] residueSplitUniformBenchRoot30R024P05HintChunk34 residueSplitUniformBenchRoot30R024P05HintChunk35
private def residueSplitUniformBenchRoot30R024P05HintChunk37 : LaneHints := .node 3301219344400 [51] residueSplitUniformBenchRoot30R024P05HintChunk33 residueSplitUniformBenchRoot30R024P05HintChunk36
private def residueSplitUniformBenchRoot30R024P05HintChunk38 : LaneHints := (.node 3301420711940 [6] (.node 3301420662791 [19] (.node 3301420638221 [7] (.node 3301420638212 [27,44] .empty .empty) (.node 3301420638230 [6] .empty .empty)) (.node 3301420662809 [6] (.node 3301420662800 [7] .empty .empty) .empty)) (.node 3301420736528 [56,34] (.node 3301420711958 [7] (.node 3301420711949 [27,44] .empty .empty) (.node 3301420736519 [6] .empty .empty)) (.node 3301621915655 [2] (.node 3301420736537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk39 : LaneHints := (.node 3301621989401 [2] (.node 3301621940246 [18] (.node 3301621940228 [2] (.node 3301621915673 [32] .empty .empty) (.node 3301621940237 [0] .empty .empty)) (.node 3301621989392 [32] (.node 3301621989383 [0] .empty .empty) .empty)) (.node 3301622063111 [19] (.node 3301622013965 [45] (.node 3301622013956 [0] .empty .empty) (.node 3301622013974 [2] .empty .empty)) (.node 3301622063129 [0] (.node 3301622063120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk40 : LaneHints := .node 3301621915664 [0] residueSplitUniformBenchRoot30R024P05HintChunk38 residueSplitUniformBenchRoot30R024P05HintChunk39
private def residueSplitUniformBenchRoot30R024P05HintChunk41 : LaneHints := (.node 3301823242253 [0] (.node 3301823217686 [18] (.node 3301823217668 [39,52] (.node 3301622087702 [0] .empty .empty) (.node 3301823217677 [8] .empty .empty)) (.node 3301823242247 [19] (.node 3301823242244 [1] .empty .empty) .empty)) (.node 3301823258631 [1] (.node 3301823242262 [9] (.node 3301823242256 [8] .empty .empty) (.node 3301823242265 [2] .empty .empty)) (.node 3301823258649 [45] (.node 3301823258640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk42 : LaneHints := (.node 3301823315981 [1] (.node 3301823291414 [8] (.node 3301823266841 [7] (.node 3301823266832 [0] .empty .empty) (.node 3301823291405 [39,52] .empty .empty)) (.node 3301823315975 [2] (.node 3301823315972 [9] .empty .empty) .empty)) (.node 3301823332359 [0] (.node 3301823315990 [0] (.node 3301823315984 [23,34] .empty .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk43 : LaneHints := .node 3301823266823 [9] residueSplitUniformBenchRoot30R024P05HintChunk41 residueSplitUniformBenchRoot30R024P05HintChunk42
private def residueSplitUniformBenchRoot30R024P05HintChunk44 : LaneHints := .node 3301622087693 [2] residueSplitUniformBenchRoot30R024P05HintChunk40 residueSplitUniformBenchRoot30R024P05HintChunk43
private def residueSplitUniformBenchRoot30R024P05HintChunk45 : LaneHints := .node 3301420589081 [57,43] residueSplitUniformBenchRoot30R024P05HintChunk37 residueSplitUniformBenchRoot30R024P05HintChunk44
private def residueSplitUniformBenchRoot30R024P05HintChunk46 : LaneHints := (.node 3301823389709 [9] (.node 3301823365133 [45] (.node 3301823340569 [0] (.node 3301823340560 [9] .empty .empty) (.node 3301823365124 [8] .empty .empty)) (.node 3301823389700 [0] (.node 3301823365142 [18] .empty .empty) (.node 3301823389703 [8] .empty .empty))) (.node 3301823406087 [50] (.node 3301823389718 [1] (.node 3301823389712 [2] .empty .empty) (.node 3301823389721 [23,43] .empty .empty)) (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk47 : LaneHints := (.node 3302024593424 [6] (.node 3302024544269 [7] (.node 3301823414297 [9] (.node 3301823414288 [7] .empty .empty) (.node 3302024544260 [13,60] .empty .empty)) (.node 3302024593415 [7] (.node 3302024544278 [6] .empty .empty) .empty)) (.node 3302024618006 [18] (.node 3302024617988 [7] (.node 3302024593433 [13,59] .empty .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024667152 [57,13] (.node 3302024667143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk48 : LaneHints := .node 3301823414279 [0] residueSplitUniformBenchRoot30R024P05HintChunk46 residueSplitUniformBenchRoot30R024P05HintChunk47
private def residueSplitUniformBenchRoot30R024P05HintChunk49 : LaneHints := (.node 3302225895428 [44] (.node 3302024740871 [19] (.node 3302024691725 [13,60] (.node 3302024691716 [6] .empty .empty) (.node 3302024691734 [7] .empty .empty)) (.node 3302024740889 [6] (.node 3302024740880 [7] .empty .empty) .empty)) (.node 3302225920016 [1] (.node 3302225895446 [2] (.node 3302225895437 [1] .empty .empty) (.node 3302225920007 [19] .empty .empty)) (.node 3302225969156 [2] (.node 3302225920025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk50 : LaneHints := (.node 3302226042902 [18] (.node 3302225993753 [1] (.node 3302225993735 [2] (.node 3302225969174 [1] .empty .empty) (.node 3302225993744 [34] .empty .empty)) (.node 3302226042893 [2] (.node 3302226042884 [1] .empty .empty) .empty)) (.node 3302427197444 [8] (.node 3302226067472 [2] (.node 3302226067463 [1] .empty .empty) (.node 3302226067481 [52] .empty .empty)) (.node 3302427197462 [2] (.node 3302427197453 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk51 : LaneHints := .node 3302225969165 [44] residueSplitUniformBenchRoot30R024P05HintChunk49 residueSplitUniformBenchRoot30R024P05HintChunk50
private def residueSplitUniformBenchRoot30R024P05HintChunk52 : LaneHints := .node 3302024667161 [7] residueSplitUniformBenchRoot30R024P05HintChunk48 residueSplitUniformBenchRoot30R024P05HintChunk51
private def residueSplitUniformBenchRoot30R024P05HintChunk53 : LaneHints := (.node 3302427246599 [19] (.node 3302427230224 [1] (.node 3302427222041 [1] (.node 3302427222032 [9] .empty .empty) (.node 3302427230215 [50] .empty .empty)) (.node 3302427246596 [9] (.node 3302427230233 [0] .empty .empty) .empty)) (.node 3302427246617 [8] (.node 3302427246608 [34] (.node 3302427246605 [6] .empty .empty) (.node 3302427246614 [1] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [39,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk54 : LaneHints := (.node 3302427320324 [6] (.node 3302427303943 [0] (.node 3302427295760 [1] (.node 3302427295751 [9] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [51] .empty .empty) .empty)) (.node 3302427320342 [9] (.node 3302427320333 [1] (.node 3302427320327 [19] .empty .empty) (.node 3302427320336 [8] .empty .empty)) (.node 3302427344900 [2] (.node 3302427320345 [27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk55 : LaneHints := .node 3302427271190 [8] residueSplitUniformBenchRoot30R024P05HintChunk53 residueSplitUniformBenchRoot30R024P05HintChunk54
private def residueSplitUniformBenchRoot30R024P05HintChunk56 : LaneHints := (.node 3302427377689 [75] (.node 3302427369497 [9] (.node 3302427369479 [1] (.node 3302427344918 [18] .empty .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)) (.node 3302427394064 [27,13] (.node 3302427394055 [8] (.node 3302427394052 [1] .empty .empty) (.node 3302427394061 [9] .empty .empty)) (.node 3302427394073 [59,43] (.node 3302427394070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk57 : LaneHints := (.node 3302628597773 [6] (.node 3302628548624 [23,32] (.node 3302628524054 [7] (.node 3302628524045 [23,32] .empty .empty) (.node 3302628548615 [6] .empty .empty)) (.node 3302628597764 [7] (.node 3302628548633 [7] .empty .empty) .empty)) (.node 3302628622361 [56,32] (.node 3302628622343 [7] (.node 3302628597782 [18] .empty .empty) (.node 3302628622352 [6] .empty .empty)) (.node 3302628671501 [7] (.node 3302628671492 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk58 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot30R024P05HintChunk56 residueSplitUniformBenchRoot30R024P05HintChunk57
private def residueSplitUniformBenchRoot30R024P05HintChunk59 : LaneHints := .node 3302427344909 [8] residueSplitUniformBenchRoot30R024P05HintChunk55 residueSplitUniformBenchRoot30R024P05HintChunk58
private def residueSplitUniformBenchRoot30R024P05HintChunk60 : LaneHints := .node 3302427222023 [0] residueSplitUniformBenchRoot30R024P05HintChunk52 residueSplitUniformBenchRoot30R024P05HintChunk59
private def residueSplitUniformBenchRoot30R024P05HintChunk61 : LaneHints := .node 3301823340551 [7] residueSplitUniformBenchRoot30R024P05HintChunk45 residueSplitUniformBenchRoot30R024P05HintChunk60
private def residueSplitUniformBenchRoot30R024P05HintChunk62 : LaneHints := .node 3301018034201 [1] residueSplitUniformBenchRoot30R024P05HintChunk30 residueSplitUniformBenchRoot30R024P05HintChunk61
private def residueSplitUniformBenchRoot30R024P05HintChunk63 : LaneHints := (.node 3302829899789 [0] (.node 3302829875207 [1] (.node 3302628696080 [7] (.node 3302628696071 [19] .empty .empty) (.node 3302628696089 [6] .empty .empty)) (.node 3302829875225 [2] (.node 3302829875216 [0] .empty .empty) (.node 3302829899780 [1] .empty .empty))) (.node 3302829948953 [1] (.node 3302829948935 [0] (.node 3302829899798 [2] .empty .empty) (.node 3302829948944 [2] .empty .empty)) (.node 3302829973517 [2] (.node 3302829973508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk64 : LaneHints := (.node 3303031177220 [2] (.node 3302830047236 [2] (.node 3302830022672 [1] (.node 3302830022663 [2] .empty .empty) (.node 3302830022681 [0] .empty .empty)) (.node 3302830047254 [0] (.node 3302830047245 [1] .empty .empty) .empty)) (.node 3303031201799 [19] (.node 3303031177238 [8] (.node 3303031177229 [27,13] .empty .empty) (.node 3303031201796 [9] .empty .empty)) (.node 3303031201808 [2] (.node 3303031201805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk65 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot30R024P05HintChunk63 residueSplitUniformBenchRoot30R024P05HintChunk64
private def residueSplitUniformBenchRoot30R024P05HintChunk66 : LaneHints := (.node 3303031226393 [6] (.node 3303031218201 [45] (.node 3303031218183 [1] (.node 3303031201817 [8] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031226384 [9] (.node 3303031226375 [1] .empty .empty) .empty)) (.node 3303031275524 [7] (.node 3303031250957 [2] (.node 3303031250948 [8] .empty .empty) (.node 3303031250966 [18] .empty .empty)) (.node 3303031275533 [9] (.node 3303031275527 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk67 : LaneHints := (.node 3303031300112 [1] (.node 3303031291920 [51] (.node 3303031275545 [2] (.node 3303031275542 [0] .empty .empty) (.node 3303031291911 [0] .empty .empty)) (.node 3303031300103 [6] (.node 3303031291929 [1] .empty .empty) .empty)) (.node 3303031324694 [2] (.node 3303031324676 [27,13] (.node 3303031300121 [9] .empty .empty) (.node 3303031324685 [8] .empty .empty)) (.node 3303031349255 [2] (.node 3303031349252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk68 : LaneHints := .node 3303031275536 [23,34] residueSplitUniformBenchRoot30R024P05HintChunk66 residueSplitUniformBenchRoot30R024P05HintChunk67
private def residueSplitUniformBenchRoot30R024P05HintChunk69 : LaneHints := .node 3303031201814 [7] residueSplitUniformBenchRoot30R024P05HintChunk65 residueSplitUniformBenchRoot30R024P05HintChunk68
private def residueSplitUniformBenchRoot30R024P05HintChunk70 : LaneHints := (.node 3303031373831 [9] (.node 3303031365639 [50] (.node 3303031349270 [9] (.node 3303031349264 [8] .empty .empty) (.node 3303031349273 [23,43] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)) (.node 3303232503821 [6] (.node 3303031373849 [1] (.node 3303031373840 [6] .empty .empty) (.node 3303232503812 [7] .empty .empty)) (.node 3303232552967 [6] (.node 3303232503830 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk71 : LaneHints := (.node 3303232626713 [6] (.node 3303232577558 [7] (.node 3303232577540 [6] (.node 3303232552985 [7] .empty .empty) (.node 3303232577549 [27,44] .empty .empty)) (.node 3303232626704 [7] (.node 3303232626695 [19] .empty .empty) .empty)) (.node 3303232700423 [7] (.node 3303232651277 [7] (.node 3303232651268 [27,44] .empty .empty) (.node 3303232651286 [6] .empty .empty)) (.node 3303232700441 [57,43] (.node 3303232700432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk72 : LaneHints := .node 3303232552976 [56,34] residueSplitUniformBenchRoot30R024P05HintChunk70 residueSplitUniformBenchRoot30R024P05HintChunk71
private def residueSplitUniformBenchRoot30R024P05HintChunk73 : LaneHints := (.node 3303433928726 [2] (.node 3303433879577 [0] (.node 3303433879559 [19] (.node 3303433854998 [0] .empty .empty) (.node 3303433879568 [2] .empty .empty)) (.node 3303433928717 [45] (.node 3303433928708 [0] .empty .empty) .empty)) (.node 3303434002436 [2] (.node 3303433953296 [32] (.node 3303433953287 [0] .empty .empty) (.node 3303433953305 [2] .empty .empty)) (.node 3303434002454 [18] (.node 3303434002445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk74 : LaneHints := (.node 3303635181584 [7] (.node 3303635157005 [8] (.node 3303434027033 [32] (.node 3303434027024 [0] .empty .empty) (.node 3303635156996 [39,52] .empty .empty)) (.node 3303635181575 [0] (.node 3303635157014 [18] .empty .empty) .empty)) (.node 3303635189785 [0] (.node 3303635189767 [50] (.node 3303635181593 [9] .empty .empty) (.node 3303635189776 [1] .empty .empty)) (.node 3303635206151 [8] (.node 3303635206148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk75 : LaneHints := .node 3303434027015 [2] residueSplitUniformBenchRoot30R024P05HintChunk73 residueSplitUniformBenchRoot30R024P05HintChunk74
private def residueSplitUniformBenchRoot30R024P05HintChunk76 : LaneHints := .node 3303433854989 [2] residueSplitUniformBenchRoot30R024P05HintChunk72 residueSplitUniformBenchRoot30R024P05HintChunk75
private def residueSplitUniformBenchRoot30R024P05HintChunk77 : LaneHints := .node 3303031349261 [7] residueSplitUniformBenchRoot30R024P05HintChunk69 residueSplitUniformBenchRoot30R024P05HintChunk76
private def residueSplitUniformBenchRoot30R024P05HintChunk78 : LaneHints := (.node 3303635255312 [9] (.node 3303635230724 [8] (.node 3303635206166 [1] (.node 3303635206160 [2] .empty .empty) (.node 3303635206169 [23,43] .empty .empty)) (.node 3303635230742 [18] (.node 3303635230733 [45] .empty .empty) (.node 3303635255303 [7] .empty .empty))) (.node 3303635263513 [1] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) (.node 3303635263504 [51] .empty .empty)) (.node 3303635279879 [2] (.node 3303635279876 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk79 : LaneHints := (.node 3303635329040 [0] (.node 3303635304461 [39,52] (.node 3303635279894 [0] (.node 3303635279888 [23,34] .empty .empty) (.node 3303635279897 [8] .empty .empty)) (.node 3303635329031 [9] (.node 3303635304470 [8] .empty .empty) .empty)) (.node 3303635337241 [45] (.node 3303635337223 [1] (.node 3303635329049 [7] .empty .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635353607 [19] (.node 3303635353604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk80 : LaneHints := .node 3303635279885 [1] residueSplitUniformBenchRoot30R024P05HintChunk78 residueSplitUniformBenchRoot30R024P05HintChunk79
private def residueSplitUniformBenchRoot30R024P05HintChunk81 : LaneHints := (.node 3303836508167 [19] (.node 3303836483588 [13,60] (.node 3303635353622 [9] (.node 3303635353616 [8] .empty .empty) (.node 3303635353625 [2] .empty .empty)) (.node 3303836483606 [6] (.node 3303836483597 [7] .empty .empty) .empty)) (.node 3303836557325 [13,60] (.node 3303836508185 [6] (.node 3303836508176 [7] .empty .empty) (.node 3303836557316 [6] .empty .empty)) (.node 3303836581895 [6] (.node 3303836557334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk82 : LaneHints := (.node 3303836655641 [13,59] (.node 3303836631062 [18] (.node 3303836631044 [7] (.node 3303836581913 [7] .empty .empty) (.node 3303836631053 [6] .empty .empty)) (.node 3303836655632 [6] (.node 3303836655623 [7] .empty .empty) .empty)) (.node 3304037859332 [1] (.node 3304037834768 [2] (.node 3304037834759 [1] .empty .empty) (.node 3304037834777 [52] .empty .empty)) (.node 3304037859350 [18] (.node 3304037859341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk83 : LaneHints := .node 3303836581904 [57,13] residueSplitUniformBenchRoot30R024P05HintChunk81 residueSplitUniformBenchRoot30R024P05HintChunk82
private def residueSplitUniformBenchRoot30R024P05HintChunk84 : LaneHints := .node 3303635353613 [0] residueSplitUniformBenchRoot30R024P05HintChunk80 residueSplitUniformBenchRoot30R024P05HintChunk83
private def residueSplitUniformBenchRoot30R024P05HintChunk85 : LaneHints := (.node 3304037982224 [1] (.node 3304037933069 [44] (.node 3304037908505 [1] (.node 3304037908496 [34] .empty .empty) (.node 3304037933060 [2] .empty .empty)) (.node 3304037982215 [19] (.node 3304037933078 [1] .empty .empty) .empty)) (.node 3304038006806 [2] (.node 3304038006788 [44] (.node 3304037982233 [2] .empty .empty) (.node 3304038006797 [1] .empty .empty)) (.node 4401133715487 [38] (.node 4401133715460 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk86 : LaneHints := (.node 4401334919172 [37,26,42,20] (.node 4401134157828 [17] (.node 4401133936671 [17] (.node 4401133936644 [38] .empty .empty) (.node 4401133936698 [11] .empty .empty)) (.node 4401134157882 [11] (.node 4401134157855 [20] .empty .empty) .empty)) (.node 4401335140383 [37,26,42,20] (.node 4401334919226 [11] (.node 4401334919199 [14,24,25] .empty .empty) (.node 4401335140356 [21,35] .empty .empty)) (.node 4401335361540 [14,24,25] (.node 4401335140410 [14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk87 : LaneHints := .node 4401133715514 [17] residueSplitUniformBenchRoot30R024P05HintChunk85 residueSplitUniformBenchRoot30R024P05HintChunk86
private def residueSplitUniformBenchRoot30R024P05HintChunk88 : LaneHints := (.node 4402945703994 [11] (.node 4402945482810 [11] (.node 4402945482756 [17] (.node 4401335361594 [11] .empty .empty) (.node 4402945482783 [21] .empty .empty)) (.node 4402945703967 [17] (.node 4402945703940 [20] .empty .empty) .empty)) (.node 4403146932228 [37,42,20,35] (.node 4402945925151 [20] (.node 4402945925124 [21] .empty .empty) (.node 4402945925178 [17] .empty .empty)) (.node 4403146932282 [14,11] (.node 4403146932255 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk89 : LaneHints := (.node 4404757594143 [21] (.node 4403147374623 [37,42,20] (.node 4403147153466 [11] (.node 4403147153439 [14,24,25] .empty .empty) (.node 4403147374596 [14,24,25] .empty .empty)) (.node 4404757594116 [38] (.node 4403147374650 [11] .empty .empty) .empty)) (.node 4404757815354 [11] (.node 4404757815300 [21] (.node 4404757594170 [17] .empty .empty) (.node 4404757815327 [17] .empty .empty)) (.node 4404758036511 [38] (.node 4404758036484 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk90 : LaneHints := .node 4403147153412 [26,35] residueSplitUniformBenchRoot30R024P05HintChunk88 residueSplitUniformBenchRoot30R024P05HintChunk89
private def residueSplitUniformBenchRoot30R024P05HintChunk91 : LaneHints := .node 4401335361567 [21,61] residueSplitUniformBenchRoot30R024P05HintChunk87 residueSplitUniformBenchRoot30R024P05HintChunk90
private def residueSplitUniformBenchRoot30R024P05HintChunk92 : LaneHints := .node 3304037908487 [2] residueSplitUniformBenchRoot30R024P05HintChunk84 residueSplitUniformBenchRoot30R024P05HintChunk91
private def residueSplitUniformBenchRoot30R024P05HintChunk93 : LaneHints := .node 3303635206157 [9] residueSplitUniformBenchRoot30R024P05HintChunk77 residueSplitUniformBenchRoot30R024P05HintChunk92
private def residueSplitUniformBenchRoot30R024P05HintChunk94 : LaneHints := (.node 4404959240223 [14,24,25] (.node 4404959019012 [14,24,25] (.node 4404958797855 [26,21,61] (.node 4404958797828 [58,35] .empty .empty) (.node 4404958797882 [14,11] .empty .empty)) (.node 4404959019066 [11] (.node 4404959019039 [58] .empty .empty) (.node 4404959240196 [26,21,35] .empty .empty))) (.node 4406569361466 [11] (.node 4406569361412 [17] (.node 4404959240250 [11] .empty .empty) (.node 4406569361439 [20] .empty .empty)) (.node 4406569582623 [17] (.node 4406569582596 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk95 : LaneHints := (.node 4406771032068 [21,35] (.node 4406770810884 [14,24,25] (.node 4406569803807 [38] (.node 4406569803780 [20] .empty .empty) (.node 4406569803834 [17] .empty .empty)) (.node 4406770810938 [11] (.node 4406770810911 [21,61] .empty .empty) .empty)) (.node 4406771253279 [14,24,25] (.node 4406771032122 [14,11] (.node 4406771032095 [37,26,42,20] .empty .empty) (.node 4406771253252 [37,26,42,20] .empty .empty)) (.node 4408381472772 [21] (.node 4406771253306 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk96 : LaneHints := .node 4406569582650 [11] residueSplitUniformBenchRoot30R024P05HintChunk94 residueSplitUniformBenchRoot30R024P05HintChunk95
private def residueSplitUniformBenchRoot30R024P05HintChunk97 : LaneHints := (.node 4408381915194 [11] (.node 4408381694010 [11] (.node 4408381693956 [20] (.node 4408381472826 [17] .empty .empty) (.node 4408381693983 [17] .empty .empty)) (.node 4408381915167 [21] (.node 4408381915140 [17] .empty .empty) .empty)) (.node 4408582897668 [26,35] (.node 4408582676511 [37,42,20] (.node 4408582676484 [14,24,25] .empty .empty) (.node 4408582676538 [11] .empty .empty)) (.node 4408582897722 [11] (.node 4408582897695 [14,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk98 : LaneHints := (.node 4410193461279 [17] (.node 4410193240095 [38] (.node 4408583118906 [14,11] (.node 4408583118879 [26] .empty .empty) (.node 4410193240068 [17] .empty .empty)) (.node 4410193461252 [21] (.node 4410193240122 [11] .empty .empty) .empty)) (.node 4410193682490 [17] (.node 4410193682436 [38] (.node 4410193461306 [11] .empty .empty) (.node 4410193682463 [21] .empty .empty)) (.node 4410394689567 [14,24,25] (.node 4410394689540 [26,21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk99 : LaneHints := .node 4408583118852 [37,42,20,35] residueSplitUniformBenchRoot30R024P05HintChunk97 residueSplitUniformBenchRoot30R024P05HintChunk98
private def residueSplitUniformBenchRoot30R024P05HintChunk100 : LaneHints := .node 4408381472799 [20] residueSplitUniformBenchRoot30R024P05HintChunk96 residueSplitUniformBenchRoot30R024P05HintChunk99
private def residueSplitUniformBenchRoot30R024P05HintChunk101 : LaneHints := (.node 5502658560031 [5] (.node 4410395131908 [58,35] (.node 4410394910751 [58] (.node 4410394910724 [14,24,25] .empty .empty) (.node 4410394910778 [11] .empty .empty)) (.node 4410395131962 [14,11] (.node 4410395131935 [26,21,61] .empty .empty) .empty)) (.node 5502659002480 [3] (.node 5502658560193 [4] (.node 5502658560112 [3] .empty .empty) (.node 5502659002399 [5] .empty .empty)) (.node 5502659223583 [5] (.node 5502659002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk102 : LaneHints := (.node 5502659887297 [4] (.node 5502659666113 [4] (.node 5502659665951 [5] (.node 5502659223745 [4] .empty .empty) (.node 5502659666032 [3] .empty .empty)) (.node 5502659887216 [3] (.node 5502659887135 [31,5] .empty .empty) .empty)) (.node 5504470646815 [5] (.node 5502660329584 [3] (.node 5502660329503 [5] .empty .empty) (.node 5502660329665 [4] .empty .empty)) (.node 5504470646977 [4] (.node 5504470646896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk103 : LaneHints := .node 5502659223664 [3] residueSplitUniformBenchRoot30R024P05HintChunk101 residueSplitUniformBenchRoot30R024P05HintChunk102
private def residueSplitUniformBenchRoot30R024P05HintChunk104 : LaneHints := (.node 5508094304368 [3] (.node 5504471974000 [3] (.node 5504471310529 [4] (.node 5504471310448 [3] .empty .empty) (.node 5504471973919 [31,5] .empty .empty)) (.node 5508094304287 [5] (.node 5504471974081 [4] .empty .empty) .empty)) (.node 5508094746817 [4] (.node 5508094746655 [5] (.node 5508094304449 [4] .empty .empty) (.node 5508094746736 [3] .empty .empty)) (.node 5508094967920 [3] (.node 5508094967839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk105 : LaneHints := (.node 5508096073759 [31,5] (.node 5508095631391 [5] (.node 5508095410288 [3] (.node 5508095410207 [5] .empty .empty) (.node 5508095410369 [4] .empty .empty)) (.node 5508095631553 [4] (.node 5508095631472 [3] .empty .empty) .empty)) (.node 5509906538608 [3] (.node 5508096073921 [4] (.node 5508096073840 [3] .empty .empty) (.node 5509906538527 [5] .empty .empty)) (.node 5509907202079 [31,5] (.node 5509906538689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk106 : LaneHints := .node 5508094968001 [4] residueSplitUniformBenchRoot30R024P05HintChunk104 residueSplitUniformBenchRoot30R024P05HintChunk105
private def residueSplitUniformBenchRoot30R024P05HintChunk107 : LaneHints := .node 5504471310367 [5] residueSplitUniformBenchRoot30R024P05HintChunk103 residueSplitUniformBenchRoot30R024P05HintChunk106
private def residueSplitUniformBenchRoot30R024P05HintChunk108 : LaneHints := .node 4410394689594 [11] residueSplitUniformBenchRoot30R024P05HintChunk100 residueSplitUniformBenchRoot30R024P05HintChunk107
private def residueSplitUniformBenchRoot30R024P05HintChunk109 : LaneHints := (.node 5513530638367 [5] (.node 5509907865793 [4] (.node 5509907865631 [5] (.node 5509907202241 [4] .empty .empty) (.node 5509907865712 [3] .empty .empty)) (.node 5513530196080 [3] (.node 5513530195999 [5] .empty .empty) (.node 5513530196161 [4] .empty .empty))) (.node 5513530859632 [3] (.node 5513530638529 [4] (.node 5513530638448 [3] .empty .empty) (.node 5513530859551 [31,5] .empty .empty)) (.node 5513531301919 [5] (.node 5513530859713 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk110 : LaneHints := (.node 5513531965633 [4] (.node 5513531523265 [4] (.node 5513531523103 [5] (.node 5513531302081 [4] .empty .empty) (.node 5513531523184 [3] .empty .empty)) (.node 5513531965552 [3] (.node 5513531965471 [5] .empty .empty) .empty)) (.node 5515342946335 [5] (.node 5515342282864 [3] (.node 5515342282783 [31,5] .empty .empty) (.node 5515342282945 [4] .empty .empty)) (.node 5515342946497 [4] (.node 5515342946416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk111 : LaneHints := .node 5513531302000 [3] residueSplitUniformBenchRoot30R024P05HintChunk109 residueSplitUniformBenchRoot30R024P05HintChunk110
private def residueSplitUniformBenchRoot30R024P05HintChunk112 : LaneHints := (.node 5518966382704 [3] (.node 5518965940336 [3] (.node 5515343610049 [4] (.node 5515343609968 [3] .empty .empty) (.node 5518965940255 [5] .empty .empty)) (.node 5518966382623 [31,5] (.node 5518965940417 [4] .empty .empty) .empty)) (.node 5518966603969 [4] (.node 5518966603807 [5] (.node 5518966382785 [4] .empty .empty) (.node 5518966603888 [3] .empty .empty)) (.node 5518967046256 [3] (.node 5518967046175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk113 : LaneHints := (.node 5520778174495 [31,5] (.node 5518967709727 [5] (.node 5518967267440 [3] (.node 5518967267359 [5] .empty .empty) (.node 5518967267521 [4] .empty .empty)) (.node 5518967709889 [4] (.node 5518967709808 [3] .empty .empty) .empty)) (.node 5520778838128 [3] (.node 5520778174657 [4] (.node 5520778174576 [3] .empty .empty) (.node 5520778838047 [5] .empty .empty)) (.node 5520779501599 [5] (.node 5520778838209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk114 : LaneHints := .node 5518967046337 [4] residueSplitUniformBenchRoot30R024P05HintChunk112 residueSplitUniformBenchRoot30R024P05HintChunk113
private def residueSplitUniformBenchRoot30R024P05HintChunk115 : LaneHints := .node 5515343609887 [5] residueSplitUniformBenchRoot30R024P05HintChunk111 residueSplitUniformBenchRoot30R024P05HintChunk114
private def residueSplitUniformBenchRoot30R024P05HintChunk116 : LaneHints := (.node 5524402274497 [4] (.node 5524401832129 [4] (.node 5524401831967 [31,5] (.node 5520779501761 [4] .empty .empty) (.node 5524401832048 [3] .empty .empty)) (.node 5524402274416 [3] (.node 5524402274335 [5] .empty .empty) .empty)) (.node 5524402937887 [5] (.node 5524402495600 [3] (.node 5524402495519 [5] .empty .empty) (.node 5524402495681 [4] .empty .empty)) (.node 5524402938049 [4] (.node 5524402937968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk117 : LaneHints := (.node 5526213918832 [3] (.node 5524403601520 [3] (.node 5524403159233 [4] (.node 5524403159152 [3] .empty .empty) (.node 5524403601439 [5] .empty .empty)) (.node 5526213918751 [5] (.node 5524403601601 [4] .empty .empty) .empty)) (.node 5526214582465 [4] (.node 5526214582303 [31,5] (.node 5526213918913 [4] .empty .empty) (.node 5526214582384 [3] .empty .empty)) (.node 5526215245936 [3] (.node 5526215245855 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk118 : LaneHints := .node 5524403159071 [5] residueSplitUniformBenchRoot30R024P05HintChunk116 residueSplitUniformBenchRoot30R024P05HintChunk117
private def residueSplitUniformBenchRoot30R024P05HintChunk119 : LaneHints := (.node 5529838239775 [5] (.node 5529838018591 [5] (.node 5529837576304 [3] (.node 5529837576223 [5] .empty .empty) (.node 5529837576385 [4] .empty .empty)) (.node 5529838018753 [4] (.node 5529838018672 [3] .empty .empty) .empty)) (.node 5529838682224 [3] (.node 5529838239937 [4] (.node 5529838239856 [3] .empty .empty) (.node 5529838682143 [31,5] .empty .empty)) (.node 5529838903327 [5] (.node 5529838682305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk120 : LaneHints := (.node 5531649810625 [4] (.node 5529839345857 [4] (.node 5529839345695 [5] (.node 5529838903489 [4] .empty .empty) (.node 5529839345776 [3] .empty .empty)) (.node 5531649810544 [3] (.node 5531649810463 [5] .empty .empty) .empty)) (.node 5531651137567 [31,5] (.node 5531650474096 [3] (.node 5531650474015 [5] .empty .empty) (.node 5531650474177 [4] .empty .empty)) (.node 5531651137729 [4] (.node 5531651137648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P05HintChunk121 : LaneHints := .node 5529838903408 [3] residueSplitUniformBenchRoot30R024P05HintChunk119 residueSplitUniformBenchRoot30R024P05HintChunk120
private def residueSplitUniformBenchRoot30R024P05HintChunk122 : LaneHints := .node 5526215246017 [4] residueSplitUniformBenchRoot30R024P05HintChunk118 residueSplitUniformBenchRoot30R024P05HintChunk121
private def residueSplitUniformBenchRoot30R024P05HintChunk123 : LaneHints := .node 5520779501680 [3] residueSplitUniformBenchRoot30R024P05HintChunk115 residueSplitUniformBenchRoot30R024P05HintChunk122
private def residueSplitUniformBenchRoot30R024P05HintChunk124 : LaneHints := .node 5509907202160 [3] residueSplitUniformBenchRoot30R024P05HintChunk108 residueSplitUniformBenchRoot30R024P05HintChunk123
private def residueSplitUniformBenchRoot30R024P05HintChunk125 : LaneHints := .node 4404758036538 [11] residueSplitUniformBenchRoot30R024P05HintChunk93 residueSplitUniformBenchRoot30R024P05HintChunk124
private def residueSplitUniformBenchRoot30R024P05HintChunk126 : LaneHints := .node 3302628671510 [6] residueSplitUniformBenchRoot30R024P05HintChunk62 residueSplitUniformBenchRoot30R024P05HintChunk125
def residueSplitUniformBenchRoot30R024P05Hints : LaneHints := residueSplitUniformBenchRoot30R024P05HintChunk126
theorem residueSplitUniformBenchRoot30R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P05Atoms residueSplitUniformBenchRoot30R024P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P05Atoms residueSplitUniformBenchRoot30R024P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P06Shot21,residueSplitUniformBenchRoot30R024P06Shot26,residueSplitUniformBenchRoot30R024P06Shot15,residueSplitUniformBenchRoot30R024P05Shot1,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P06Shot9,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P06Shot37,residueSplitUniformBenchRoot30R024P06Shot38,residueSplitUniformBenchRoot30R024P06Shot39,residueSplitUniformBenchRoot30R024P05Shot61,residueSplitUniformBenchRoot30R024P06Shot43,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot4,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P05Shot76,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P06Shot36,residueSplitUniformBenchRoot30R024P06Shot47,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot66,residueSplitUniformBenchRoot30R024P06Shot48,residueSplitUniformBenchRoot30R024P06Shot49,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P06Shot50,residueSplitUniformBenchRoot30R024P06Shot52]
def residueSplitUniformBenchRoot30R024P06Atoms : List PlainAtom := [⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(93),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-258),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-64),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-395),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot30R024P06Same : residueSplitUniformBenchRoot30R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [7,8] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [7,8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7,24] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk1 : LaneHints := (.node 1101659119618 [7,9] (.node 1101659111425 [31] (.node 1101592018946 [9] (.node 1101592018945 [7] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [7,9] .empty .empty) (.node 1101659119617 [31] .empty .empty))) (.node 1101726220288 [7,8] (.node 1101659127809 [7,9] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot30R024P06HintChunk0 residueSplitUniformBenchRoot30R024P06HintChunk1
private def residueSplitUniformBenchRoot30R024P06HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [8] (.node 1101726236673 [30] (.node 1101726236672 [7,8] (.node 1101726228482 [7,24] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [24] (.node 1101793345536 [7,8] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk4 : LaneHints := (.node 2201103646721 [26] (.node 1101860454401 [31] (.node 1101860446210 [24] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630337 [21] (.node 1101860454402 [7,9] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [21] (.node 2201103646727 [1] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103671297 [18] (.node 2201103654919 [4] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot30R024P06HintChunk3 residueSplitUniformBenchRoot30R024P06HintChunk4
private def residueSplitUniformBenchRoot30R024P06HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot30R024P06HintChunk2 residueSplitUniformBenchRoot30R024P06HintChunk5
private def residueSplitUniformBenchRoot30R024P06HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201103695876 [4] (.node 2201103679495 [4] (.node 2201103679492 [1] (.node 2201103679489 [37] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [18] (.node 2201103695879 [18] .empty .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304981508 [1] (.node 2201304965127 [32] (.node 2201304965124 [4] .empty .empty) (.node 2201304981505 [37] .empty .empty)) (.node 2201304989697 [25] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk8 : LaneHints := (.node 2201506283524 [18] (.node 2201305014273 [25] (.node 2201305006084 [18] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) (.node 2201506283521 [21] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [18] (.node 2201506283527 [1] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk9 : LaneHints := .node 2201304989703 [26] residueSplitUniformBenchRoot30R024P06HintChunk7 residueSplitUniformBenchRoot30R024P06HintChunk8
private def residueSplitUniformBenchRoot30R024P06HintChunk10 : LaneHints := (.node 2201707610113 [21] (.node 2201506332679 [4] (.node 2201506332673 [18] (.node 2201506324487 [18] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [25] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [37] .empty .empty) (.node 2201707634695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk11 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [21] (.node 2201707642887 [26] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [26] (.node 2201707659271 [4] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201908953092 [4] (.node 2201908936711 [1] (.node 2201908936705 [18] .empty .empty) (.node 2201908953089 [25] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk12 : LaneHints := .node 2201707642881 [18] residueSplitUniformBenchRoot30R024P06HintChunk10 residueSplitUniformBenchRoot30R024P06HintChunk11
private def residueSplitUniformBenchRoot30R024P06HintChunk13 : LaneHints := .node 2201506324481 [32] residueSplitUniformBenchRoot30R024P06HintChunk9 residueSplitUniformBenchRoot30R024P06HintChunk12
private def residueSplitUniformBenchRoot30R024P06HintChunk14 : LaneHints := .node 2201103671303 [26] residueSplitUniformBenchRoot30R024P06HintChunk6 residueSplitUniformBenchRoot30R024P06HintChunk13
private def residueSplitUniformBenchRoot30R024P06HintChunk15 : LaneHints := (.node 2201909002247 [32] (.node 2201908985860 [1] (.node 2201908977671 [26] (.node 2201908977668 [1] (.node 2201908977665 [25] .empty .empty) .empty) (.node 2201908985857 [37] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263300 [18] (.node 2202110263297 [21] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [25] (.node 2202110271492 [4] .empty .empty) (.node 2202110287873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk16 : LaneHints := (.node 2202110320641 [18] (.node 2202110296071 [18] (.node 2202110296065 [32] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312452 [21] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [4] .empty .empty))) (.node 3300615258125 [12] (.node 2202110320647 [1] (.node 2202110320644 [4] .empty .empty) (.node 3300615258116 [5] .empty .empty)) (.node 3300615331844 [19] (.node 3300615258134 [19] .empty .empty) (.node 3300615331853 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk17 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot30R024P06HintChunk15 residueSplitUniformBenchRoot30R024P06HintChunk16
private def residueSplitUniformBenchRoot30R024P06HintChunk18 : LaneHints := (.node 3300816658454 [10] (.node 3300816584717 [27] (.node 3300615405590 [5] (.node 3300615405581 [19] (.node 3300615405572 [12] .empty .empty) .empty) (.node 3300816584708 [10] .empty .empty)) (.node 3300816658436 [27] (.node 3300816584726 [11] .empty .empty) (.node 3300816658445 [11] .empty .empty))) (.node 3301219237892 [19] (.node 3300816732173 [10] (.node 3300816732164 [11] .empty .empty) (.node 3300816732182 [27] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [12] .empty .empty) (.node 3301219311620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk19 : LaneHints := (.node 3301420638212 [34] (.node 3301219385366 [12] (.node 3301219385348 [5] (.node 3301219311638 [19] .empty .empty) (.node 3301219385357 [19] .empty .empty)) (.node 3301420564493 [10] (.node 3301420564484 [11] .empty .empty) (.node 3301420564502 [28] .empty .empty))) (.node 3301420711949 [34] (.node 3301420638230 [10] (.node 3301420638221 [11] .empty .empty) (.node 3301420711940 [10] .empty .empty)) (.node 3301823217668 [33] (.node 3301420711958 [11] .empty .empty) (.node 3301823217677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk20 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot30R024P06HintChunk18 residueSplitUniformBenchRoot30R024P06HintChunk19
private def residueSplitUniformBenchRoot30R024P06HintChunk21 : LaneHints := .node 3300615331862 [12] residueSplitUniformBenchRoot30R024P06HintChunk17 residueSplitUniformBenchRoot30R024P06HintChunk20
private def residueSplitUniformBenchRoot30R024P06HintChunk22 : LaneHints := (.node 3302024617988 [11] (.node 3301823365142 [28] (.node 3301823365124 [5] (.node 3301823291414 [5] (.node 3301823291405 [33] .empty .empty) .empty) (.node 3301823365133 [50] .empty .empty)) (.node 3302024544269 [11] (.node 3302024544260 [12] .empty .empty) (.node 3302024544278 [10] .empty .empty))) (.node 3302024691725 [12] (.node 3302024618006 [12] (.node 3302024617997 [10] .empty .empty) (.node 3302024691716 [10] .empty .empty)) (.node 3302427197444 [5] (.node 3302024691734 [11] .empty .empty) (.node 3302427197453 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk23 : LaneHints := (.node 3302628524045 [27] (.node 3302427344900 [19] (.node 3302427271181 [19] (.node 3302427271172 [12] .empty .empty) (.node 3302427271190 [5] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344909 [5] .empty .empty) (.node 3302628524036 [10] .empty .empty))) (.node 3302628597782 [27] (.node 3302628597764 [11] (.node 3302628524054 [11] .empty .empty) (.node 3302628597773 [10] .empty .empty)) (.node 3302628671501 [11] (.node 3302628671492 [27] .empty .empty) (.node 3302628671510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk24 : LaneHints := .node 3302427197462 [19] residueSplitUniformBenchRoot30R024P06HintChunk22 residueSplitUniformBenchRoot30R024P06HintChunk23
private def residueSplitUniformBenchRoot30R024P06HintChunk25 : LaneHints := (.node 3303232503812 [11] (.node 3303031250966 [12] (.node 3303031250948 [5] (.node 3303031177238 [5] (.node 3303031177229 [12] .empty .empty) .empty) (.node 3303031250957 [19] .empty .empty)) (.node 3303031324685 [5] (.node 3303031324676 [12] .empty .empty) (.node 3303031324694 [19] .empty .empty))) (.node 3303232577549 [34] (.node 3303232503830 [28] (.node 3303232503821 [10] .empty .empty) (.node 3303232577540 [10] .empty .empty)) (.node 3303232651268 [34] (.node 3303232577558 [11] .empty .empty) (.node 3303232651277 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk26 : LaneHints := (.node 3303635304470 [5] (.node 3303635230724 [5] (.node 3303635157005 [5] (.node 3303635156996 [33] .empty .empty) (.node 3303635157014 [28] .empty .empty)) (.node 3303635230742 [28] (.node 3303635230733 [50] .empty .empty) (.node 3303635304461 [33] .empty .empty))) (.node 3303836557316 [10] (.node 3303836483597 [11] (.node 3303836483588 [12] .empty .empty) (.node 3303836483606 [10] .empty .empty)) (.node 3303836557334 [11] (.node 3303836557325 [12] .empty .empty) (.node 3303836631044 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk27 : LaneHints := .node 3303232651286 [10] residueSplitUniformBenchRoot30R024P06HintChunk25 residueSplitUniformBenchRoot30R024P06HintChunk26
private def residueSplitUniformBenchRoot30R024P06HintChunk28 : LaneHints := .node 3303031177220 [19] residueSplitUniformBenchRoot30R024P06HintChunk24 residueSplitUniformBenchRoot30R024P06HintChunk27
private def residueSplitUniformBenchRoot30R024P06HintChunk29 : LaneHints := .node 3301823217686 [28] residueSplitUniformBenchRoot30R024P06HintChunk21 residueSplitUniformBenchRoot30R024P06HintChunk28
private def residueSplitUniformBenchRoot30R024P06HintChunk30 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot30R024P06HintChunk14 residueSplitUniformBenchRoot30R024P06HintChunk29
private def residueSplitUniformBenchRoot30R024P06HintChunk31 : LaneHints := (.node 4401335361567 [23] (.node 4401335140356 [22] (.node 4401334919199 [20] (.node 4401334919172 [6] (.node 3303836631062 [12] .empty .empty) .empty) (.node 4401334919226 [23] .empty .empty)) (.node 4401335140410 [20] (.node 4401335140383 [6] .empty .empty) (.node 4401335361540 [20] .empty .empty))) (.node 4403147153412 [22] (.node 4403146932228 [6] (.node 4401335361594 [6] .empty .empty) (.node 4403146932282 [20] .empty .empty)) (.node 4403147153466 [6] (.node 4403147153439 [20] .empty .empty) (.node 4403147374596 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk32 : LaneHints := (.node 4406770810884 [20] (.node 4404959019012 [6] (.node 4404958797855 [23] (.node 4404958797828 [22] .empty .empty) (.node 4404958797882 [6] .empty .empty)) (.node 4404959240196 [22] (.node 4404959019066 [23] .empty .empty) (.node 4404959240223 [6] .empty .empty))) (.node 4406771032095 [6] (.node 4406770810938 [6] (.node 4406770810911 [23] .empty .empty) (.node 4406771032068 [22] .empty .empty)) (.node 4406771253252 [6] (.node 4406771032122 [20] .empty .empty) (.node 4406771253279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk33 : LaneHints := .node 4403147374623 [6] residueSplitUniformBenchRoot30R024P06HintChunk31 residueSplitUniformBenchRoot30R024P06HintChunk32
private def residueSplitUniformBenchRoot30R024P06HintChunk34 : LaneHints := (.node 4410394689567 [6] (.node 4408582897722 [6] (.node 4408582897668 [22] (.node 4408582676511 [6] (.node 4408582676484 [20] .empty .empty) .empty) (.node 4408582897695 [20] .empty .empty)) (.node 4408583118906 [20] (.node 4408583118852 [6] .empty .empty) (.node 4410394689540 [22] .empty .empty))) (.node 4410395131935 [23] (.node 4410394910778 [23] (.node 4410394910724 [6] .empty .empty) (.node 4410395131908 [22] .empty .empty)) (.node 5502658560031 [3] (.node 4410395131962 [6] .empty .empty) (.node 5502658560112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk35 : LaneHints := (.node 5502659666059 [29] (.node 5502659223583 [2] (.node 5502659002507 [2] (.node 5502659002426 [3] .empty .empty) (.node 5502659002588 [17] .empty .empty)) (.node 5502659223745 [3] (.node 5502659223664 [14] .empty .empty) (.node 5502659665978 [2] .empty .empty))) (.node 5502659887297 [2] (.node 5502659887135 [16] (.node 5502659666140 [3] .empty .empty) (.node 5502659887216 [3] .empty .empty)) (.node 5502660329611 [3] (.node 5502660329530 [13] .empty .empty) (.node 5502660329692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk36 : LaneHints := .node 5502658560193 [15] residueSplitUniformBenchRoot30R024P06HintChunk34 residueSplitUniformBenchRoot30R024P06HintChunk35
private def residueSplitUniformBenchRoot30R024P06HintChunk37 : LaneHints := .node 4406771253306 [23] residueSplitUniformBenchRoot30R024P06HintChunk33 residueSplitUniformBenchRoot30R024P06HintChunk36
private def residueSplitUniformBenchRoot30R024P06HintChunk38 : LaneHints := (.node 5504471531578 [0] (.node 5504470868188 [0] (.node 5504470868026 [13] (.node 5504470646977 [15] (.node 5504470646896 [0] .empty .empty) .empty) (.node 5504470868107 [36] .empty .empty)) (.node 5504471310448 [14] (.node 5504471310367 [16] .empty .empty) (.node 5504471310529 [0] .empty .empty))) (.node 5504471974000 [14] (.node 5504471531740 [17] (.node 5504471531659 [35] .empty .empty) (.node 5504471973919 [0] .empty .empty)) (.node 5504472195130 [13] (.node 5504471974081 [15] .empty .empty) (.node 5504472195211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk39 : LaneHints := (.node 5508094967947 [3] (.node 5508094746655 [3] (.node 5508094304395 [2] (.node 5508094304314 [3] .empty .empty) (.node 5508094304476 [17] .empty .empty)) (.node 5508094746817 [15] (.node 5508094746736 [2] .empty .empty) (.node 5508094967866 [13] .empty .empty))) (.node 5508095410369 [2] (.node 5508095410207 [16] (.node 5508094968028 [2] .empty .empty) (.node 5508095410288 [3] .empty .empty)) (.node 5508095631499 [51] (.node 5508095631418 [2] .empty .empty) (.node 5508095631580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk40 : LaneHints := .node 5504472195292 [17] residueSplitUniformBenchRoot30R024P06HintChunk38 residueSplitUniformBenchRoot30R024P06HintChunk39
private def residueSplitUniformBenchRoot30R024P06HintChunk41 : LaneHints := (.node 5509906980922 [13] (.node 5509906317532 [17] (.node 5509906317370 [0] (.node 5508096073921 [3] (.node 5508096073840 [14] .empty .empty) .empty) (.node 5509906317451 [35] .empty .empty)) (.node 5509906538608 [14] (.node 5509906538527 [16] .empty .empty) (.node 5509906538689 [0] .empty .empty))) (.node 5509907202160 [0] (.node 5509906981084 [0] (.node 5509906981003 [29] .empty .empty) (.node 5509907202079 [16] .empty .empty)) (.node 5509907644474 [13] (.node 5509907202241 [15] .empty .empty) (.node 5509907644555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk42 : LaneHints := (.node 5513530638475 [3] (.node 5513530195999 [16] (.node 5509907865712 [14] (.node 5509907865631 [0] .empty .empty) (.node 5509907865793 [15] .empty .empty)) (.node 5513530196161 [2] (.node 5513530196080 [3] .empty .empty) (.node 5513530638394 [13] .empty .empty))) (.node 5513530859713 [15] (.node 5513530859551 [3] (.node 5513530638556 [2] .empty .empty) (.node 5513530859632 [2] .empty .empty)) (.node 5513531302027 [2] (.node 5513531301946 [3] .empty .empty) (.node 5513531302108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk43 : LaneHints := .node 5509907644636 [17] residueSplitUniformBenchRoot30R024P06HintChunk41 residueSplitUniformBenchRoot30R024P06HintChunk42
private def residueSplitUniformBenchRoot30R024P06HintChunk44 : LaneHints := .node 5508096073759 [2] residueSplitUniformBenchRoot30R024P06HintChunk40 residueSplitUniformBenchRoot30R024P06HintChunk43
private def residueSplitUniformBenchRoot30R024P06HintChunk45 : LaneHints := .node 5504470646815 [16] residueSplitUniformBenchRoot30R024P06HintChunk37 residueSplitUniformBenchRoot30R024P06HintChunk44
private def residueSplitUniformBenchRoot30R024P06HintChunk46 : LaneHints := (.node 5515342503994 [0] (.node 5513531965660 [3] (.node 5513531965498 [2] (.node 5513531523265 [3] (.node 5513531523184 [14] .empty .empty) .empty) (.node 5513531965579 [52] .empty .empty)) (.node 5515342282864 [14] (.node 5515342282783 [16] .empty .empty) (.node 5515342282945 [0] .empty .empty))) (.node 5515342946416 [14] (.node 5515342504156 [17] (.node 5515342504075 [29] .empty .empty) (.node 5515342946335 [0] .empty .empty)) (.node 5515343167546 [13] (.node 5515342946497 [15] .empty .empty) (.node 5515343167627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk47 : LaneHints := (.node 5518965940363 [3] (.node 5515343831098 [13] (.node 5515343609968 [0] (.node 5515343609887 [16] .empty .empty) (.node 5515343610049 [15] .empty .empty)) (.node 5515343831260 [0] (.node 5515343831179 [36] .empty .empty) (.node 5518965940282 [13] .empty .empty))) (.node 5518966382785 [2] (.node 5518966382623 [16] (.node 5518965940444 [2] .empty .empty) (.node 5518966382704 [3] .empty .empty)) (.node 5518966603915 [29] (.node 5518966603834 [2] .empty .empty) (.node 5518966603996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk48 : LaneHints := .node 5515343167708 [17] residueSplitUniformBenchRoot30R024P06HintChunk46 residueSplitUniformBenchRoot30R024P06HintChunk47
private def residueSplitUniformBenchRoot30R024P06HintChunk49 : LaneHints := (.node 5520777953338 [13] (.node 5518967267548 [17] (.node 5518967267386 [3] (.node 5518967046337 [3] (.node 5518967046256 [14] .empty .empty) .empty) (.node 5518967267467 [2] .empty .empty)) (.node 5518967709808 [2] (.node 5518967709727 [3] .empty .empty) (.node 5518967709889 [15] .empty .empty))) (.node 5520778174576 [14] (.node 5520777953500 [17] (.node 5520777953419 [0] .empty .empty) (.node 5520778174495 [0] .empty .empty)) (.node 5520778616890 [0] (.node 5520778174657 [15] .empty .empty) (.node 5520778616971 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk50 : LaneHints := (.node 5520779501680 [0] (.node 5520779280442 [13] (.node 5520778838128 [14] (.node 5520778838047 [16] .empty .empty) (.node 5520778838209 [0] .empty .empty)) (.node 5520779280604 [0] (.node 5520779280523 [36] .empty .empty) (.node 5520779501599 [16] .empty .empty))) (.node 5524401832129 [3] (.node 5524401831967 [2] (.node 5520779501761 [15] .empty .empty) (.node 5524401832048 [14] .empty .empty)) (.node 5524402274443 [51] (.node 5524402274362 [2] .empty .empty) (.node 5524402274524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk51 : LaneHints := .node 5520778617052 [17] residueSplitUniformBenchRoot30R024P06HintChunk49 residueSplitUniformBenchRoot30R024P06HintChunk50
private def residueSplitUniformBenchRoot30R024P06HintChunk52 : LaneHints := .node 5518967046175 [2] residueSplitUniformBenchRoot30R024P06HintChunk48 residueSplitUniformBenchRoot30R024P06HintChunk51
private def residueSplitUniformBenchRoot30R024P06HintChunk53 : LaneHints := (.node 5524403601466 [3] (.node 5524402938076 [2] (.node 5524402937914 [13] (.node 5524402495681 [2] (.node 5524402495600 [3] .empty .empty) .empty) (.node 5524402937995 [3] .empty .empty)) (.node 5524403159152 [2] (.node 5524403159071 [3] .empty .empty) (.node 5524403159233 [15] .empty .empty))) (.node 5526213918832 [14] (.node 5524403601628 [17] (.node 5524403601547 [2] .empty .empty) (.node 5526213918751 [0] .empty .empty)) (.node 5526214139962 [13] (.node 5526213918913 [15] .empty .empty) (.node 5526214140043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk54 : LaneHints := (.node 5526215245936 [14] (.node 5526214803514 [13] (.node 5526214582384 [0] (.node 5526214582303 [16] .empty .empty) (.node 5526214582465 [15] .empty .empty)) (.node 5526214803676 [0] (.node 5526214803595 [29] .empty .empty) (.node 5526215245855 [16] .empty .empty))) (.node 5526215467228 [17] (.node 5526215467066 [0] (.node 5526215246017 [0] .empty .empty) (.node 5526215467147 [35] .empty .empty)) (.node 5529837576331 [52] (.node 5529837576250 [2] .empty .empty) (.node 5529837576412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk55 : LaneHints := .node 5526214140124 [17] residueSplitUniformBenchRoot30R024P06HintChunk53 residueSplitUniformBenchRoot30R024P06HintChunk54
private def residueSplitUniformBenchRoot30R024P06HintChunk56 : LaneHints := (.node 5529838903354 [13] (.node 5529838239964 [17] (.node 5529838239802 [3] (.node 5529838018753 [3] (.node 5529838018672 [14] .empty .empty) .empty) (.node 5529838239883 [2] .empty .empty)) (.node 5529838682224 [2] (.node 5529838682143 [3] .empty .empty) (.node 5529838682305 [15] .empty .empty))) (.node 5529839345776 [3] (.node 5529838903516 [2] (.node 5529838903435 [3] .empty .empty) (.node 5529839345695 [16] .empty .empty)) (.node 5531649589306 [13] (.node 5529839345857 [2] .empty .empty) (.node 5531649589387 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk57 : LaneHints := (.node 5531650474096 [14] (.node 5531650252858 [13] (.node 5531649810544 [0] (.node 5531649810463 [16] .empty .empty) (.node 5531649810625 [15] .empty .empty)) (.node 5531650253020 [17] (.node 5531650252939 [0] .empty .empty) (.node 5531650474015 [0] .empty .empty))) (.node 5531650916572 [17] (.node 5531650916410 [0] (.node 5531650474177 [15] .empty .empty) (.node 5531650916491 [29] .empty .empty)) (.node 5531651137648 [14] (.node 5531651137567 [16] .empty .empty) (.node 5531651137729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P06HintChunk58 : LaneHints := .node 5531649589468 [0] residueSplitUniformBenchRoot30R024P06HintChunk56 residueSplitUniformBenchRoot30R024P06HintChunk57
private def residueSplitUniformBenchRoot30R024P06HintChunk59 : LaneHints := .node 5529838018591 [2] residueSplitUniformBenchRoot30R024P06HintChunk55 residueSplitUniformBenchRoot30R024P06HintChunk58
private def residueSplitUniformBenchRoot30R024P06HintChunk60 : LaneHints := .node 5524402495519 [16] residueSplitUniformBenchRoot30R024P06HintChunk52 residueSplitUniformBenchRoot30R024P06HintChunk59
private def residueSplitUniformBenchRoot30R024P06HintChunk61 : LaneHints := .node 5513531523103 [2] residueSplitUniformBenchRoot30R024P06HintChunk45 residueSplitUniformBenchRoot30R024P06HintChunk60
private def residueSplitUniformBenchRoot30R024P06HintChunk62 : LaneHints := .node 3303836631053 [10] residueSplitUniformBenchRoot30R024P06HintChunk30 residueSplitUniformBenchRoot30R024P06HintChunk61
def residueSplitUniformBenchRoot30R024P06Hints : LaneHints := residueSplitUniformBenchRoot30R024P06HintChunk62
theorem residueSplitUniformBenchRoot30R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P06Atoms residueSplitUniformBenchRoot30R024P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P06Atoms residueSplitUniformBenchRoot30R024P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P07Shot3,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P06Shot9,residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P07Shot14,residueSplitUniformBenchRoot30R024P07Shot15,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P07Shot25,residueSplitUniformBenchRoot30R024P07Shot26,residueSplitUniformBenchRoot30R024P05Shot22,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P06Shot21,residueSplitUniformBenchRoot30R024P05Shot23,residueSplitUniformBenchRoot30R024P07Shot30,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P06Shot38,residueSplitUniformBenchRoot30R024P06Shot39,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P07Shot52]
def residueSplitUniformBenchRoot30R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-790),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-204),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P07Same : residueSplitUniformBenchRoot30R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P07HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [20] (.node 1101524893696 [9,19] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [9,19] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9,29] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [9,19] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk1 : LaneHints := (.node 1101659119618 [9,20] (.node 1101659111425 [30] (.node 1101592018946 [12] (.node 1101592018945 [9] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [9,20] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220288 [9,19] (.node 1101659127809 [9,20] (.node 1101659127808 [19] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot30R024P07HintChunk0 residueSplitUniformBenchRoot30R024P07HintChunk1
private def residueSplitUniformBenchRoot30R024P07HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [19] (.node 1101726236673 [12] (.node 1101726236672 [9,19] (.node 1101726228482 [9,29] .empty .empty) .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [19] .empty .empty))) (.node 1101793345538 [29] (.node 1101793345536 [9,19] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [30] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk4 : LaneHints := (.node 2201103646721 [18] (.node 1101860454401 [30] (.node 1101860446210 [12] (.node 1101860446209 [9,20] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103630337 [21] (.node 1101860454402 [9,20] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [21] (.node 2201103646727 [0] (.node 2201103646724 [22] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [18] .empty .empty) (.node 2201103671303 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk5 : LaneHints := .node 1101860446208 [19] residueSplitUniformBenchRoot30R024P07HintChunk3 residueSplitUniformBenchRoot30R024P07HintChunk4
private def residueSplitUniformBenchRoot30R024P07HintChunk6 : LaneHints := .node 1101726228481 [20] residueSplitUniformBenchRoot30R024P07HintChunk2 residueSplitUniformBenchRoot30R024P07HintChunk5
private def residueSplitUniformBenchRoot30R024P07HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201103695879 [22] (.node 2201103695873 [0] (.node 2201103679495 [21] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [31] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956929 [0] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [37] (.node 2201304965127 [18] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [31] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk8 : LaneHints := (.node 2201506299905 [22] (.node 2201305014279 [18] (.node 2201305014273 [0] (.node 2201305006084 [0] .empty .empty) (.node 2201305014276 [36] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506308100 [21] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk9 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot30R024P07HintChunk7 residueSplitUniformBenchRoot30R024P07HintChunk8
private def residueSplitUniformBenchRoot30R024P07HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [18] (.node 2201506332679 [21] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707610113 [21] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707618311 [22] (.node 2201707618308 [31] .empty .empty) (.node 2201707634689 [37] .empty .empty)) (.node 2201707642881 [18] (.node 2201707634695 [21] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707667460 [22] (.node 2201707659268 [21] (.node 2201707659265 [0] .empty .empty) (.node 2201707667457 [18] .empty .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936711 [5] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [18] (.node 2201908953092 [36] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [31] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk12 : LaneHints := .node 2201707642887 [36] residueSplitUniformBenchRoot30R024P07HintChunk10 residueSplitUniformBenchRoot30R024P07HintChunk11
private def residueSplitUniformBenchRoot30R024P07HintChunk13 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot30R024P07HintChunk9 residueSplitUniformBenchRoot30R024P07HintChunk12
private def residueSplitUniformBenchRoot30R024P07HintChunk14 : LaneHints := .node 2201103679489 [37] residueSplitUniformBenchRoot30R024P07HintChunk6 residueSplitUniformBenchRoot30R024P07HintChunk13
private def residueSplitUniformBenchRoot30R024P07HintChunk15 : LaneHints := (.node 2202110271489 [5] (.node 2201909002247 [18] (.node 2201909002241 [5] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [21] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287876 [5] (.node 2202110271495 [0] (.node 2202110271492 [18] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) (.node 2202110296068 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk16 : LaneHints := (.node 3300615258125 [6] (.node 2202110320641 [22] (.node 2202110312452 [21] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [4] .empty .empty))) (.node 3300615282713 [28] (.node 3300615282695 [1] (.node 3300615258134 [1] .empty .empty) (.node 3300615282704 [6] .empty .empty)) (.node 3300615331853 [4] (.node 3300615331844 [1] .empty .empty) (.node 3300615331862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk17 : LaneHints := .node 2202110296071 [22] residueSplitUniformBenchRoot30R024P07HintChunk15 residueSplitUniformBenchRoot30R024P07HintChunk16
private def residueSplitUniformBenchRoot30R024P07HintChunk18 : LaneHints := (.node 3300816584708 [2] (.node 3300615405590 [4] (.node 3300615405572 [6] (.node 3300615356441 [6] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615405581 [1] .empty .empty)) (.node 3300615430160 [35] (.node 3300615430151 [17] .empty .empty) (.node 3300615430169 [1] .empty .empty))) (.node 3300816633872 [3] (.node 3300816584726 [3] (.node 3300816584717 [23] .empty .empty) (.node 3300816633863 [17] .empty .empty)) (.node 3300816658436 [23] (.node 3300816633881 [2] .empty .empty) (.node 3300816658445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk19 : LaneHints := (.node 3300816781328 [23] (.node 3300816732164 [3] (.node 3300816707600 [2] (.node 3300816707591 [3] .empty .empty) (.node 3300816707609 [23] .empty .empty)) (.node 3300816732182 [16] (.node 3300816732173 [2] .empty .empty) (.node 3300816781319 [2] .empty .empty))) (.node 3301219237910 [4] (.node 3301219237892 [1] (.node 3300816781337 [3] .empty .empty) (.node 3301219237901 [6] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [1] .empty .empty) (.node 3301219287065 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk20 : LaneHints := .node 3300816658454 [2] residueSplitUniformBenchRoot30R024P07HintChunk18 residueSplitUniformBenchRoot30R024P07HintChunk19
private def residueSplitUniformBenchRoot30R024P07HintChunk21 : LaneHints := .node 3300615356423 [17] residueSplitUniformBenchRoot30R024P07HintChunk17 residueSplitUniformBenchRoot30R024P07HintChunk20
private def residueSplitUniformBenchRoot30R024P07HintChunk22 : LaneHints := (.node 3301219434503 [17] (.node 3301219360793 [1] (.node 3301219360775 [4] (.node 3301219311638 [1] (.node 3301219311629 [4] .empty .empty) .empty) (.node 3301219360784 [52] .empty .empty)) (.node 3301219385357 [1] (.node 3301219385348 [4] .empty .empty) (.node 3301219385366 [16] .empty .empty))) (.node 3301420564493 [2] (.node 3301219434521 [4] (.node 3301219434512 [1] .empty .empty) (.node 3301420564484 [3] .empty .empty)) (.node 3301420589063 [3] (.node 3301420564502 [16] .empty .empty) (.node 3301420589072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk23 : LaneHints := (.node 3301420711949 [24] (.node 3301420662791 [17] (.node 3301420638221 [3] (.node 3301420638212 [24] .empty .empty) (.node 3301420638230 [2] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [3] .empty .empty) (.node 3301420711940 [2] .empty .empty))) (.node 3301420736537 [3] (.node 3301420736519 [2] (.node 3301420711958 [3] .empty .empty) (.node 3301420736528 [24] .empty .empty)) (.node 3301823217677 [1] (.node 3301823217668 [33] .empty .empty) (.node 3301823217686 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk24 : LaneHints := .node 3301420589081 [24] residueSplitUniformBenchRoot30R024P07HintChunk22 residueSplitUniformBenchRoot30R024P07HintChunk23
private def residueSplitUniformBenchRoot30R024P07HintChunk25 : LaneHints := (.node 3301823365133 [53] (.node 3301823315975 [1] (.node 3301823291405 [33] (.node 3301823242265 [1] (.node 3301823242256 [4] .empty .empty) .empty) (.node 3301823291414 [1] .empty .empty)) (.node 3301823315993 [4] (.node 3301823315984 [35] .empty .empty) (.node 3301823365124 [1] .empty .empty))) (.node 3301823389721 [28] (.node 3301823389703 [4] (.node 3301823365142 [16] .empty .empty) (.node 3301823389712 [1] .empty .empty)) (.node 3302024544269 [3] (.node 3302024544260 [6] .empty .empty) (.node 3302024544278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk26 : LaneHints := (.node 3302024667161 [3] (.node 3302024617997 [2] (.node 3302024593433 [6] (.node 3302024593424 [2] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024667143 [2] (.node 3302024618006 [16] .empty .empty) (.node 3302024667152 [6] .empty .empty))) (.node 3302024740871 [17] (.node 3302024691725 [6] (.node 3302024691716 [2] .empty .empty) (.node 3302024691734 [3] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [3] .empty .empty) (.node 3302427197444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk27 : LaneHints := .node 3302024593415 [3] residueSplitUniformBenchRoot30R024P07HintChunk25 residueSplitUniformBenchRoot30R024P07HintChunk26
private def residueSplitUniformBenchRoot30R024P07HintChunk28 : LaneHints := .node 3301823242247 [17] residueSplitUniformBenchRoot30R024P07HintChunk24 residueSplitUniformBenchRoot30R024P07HintChunk27
private def residueSplitUniformBenchRoot30R024P07HintChunk29 : LaneHints := .node 3301219311620 [6] residueSplitUniformBenchRoot30R024P07HintChunk21 residueSplitUniformBenchRoot30R024P07HintChunk28
private def residueSplitUniformBenchRoot30R024P07HintChunk30 : LaneHints := .node 2201908985857 [37] residueSplitUniformBenchRoot30R024P07HintChunk14 residueSplitUniformBenchRoot30R024P07HintChunk29
private def residueSplitUniformBenchRoot30R024P07HintChunk31 : LaneHints := (.node 3302427320336 [1] (.node 3302427271172 [6] (.node 3302427246608 [35] (.node 3302427246599 [17] (.node 3302427197462 [1] .empty .empty) .empty) (.node 3302427246617 [1] .empty .empty)) (.node 3302427271190 [4] (.node 3302427271181 [1] .empty .empty) (.node 3302427320327 [17] .empty .empty))) (.node 3302427344918 [16] (.node 3302427344900 [1] (.node 3302427320345 [6] .empty .empty) (.node 3302427344909 [4] .empty .empty)) (.node 3302427394064 [6] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk32 : LaneHints := (.node 3302628597782 [16] (.node 3302628548624 [23] (.node 3302628524054 [3] (.node 3302628524045 [23] .empty .empty) (.node 3302628548615 [2] .empty .empty)) (.node 3302628597764 [3] (.node 3302628548633 [3] .empty .empty) (.node 3302628597773 [2] .empty .empty))) (.node 3302628671492 [23] (.node 3302628622352 [2] (.node 3302628622343 [3] .empty .empty) (.node 3302628622361 [23] .empty .empty)) (.node 3302628671510 [2] (.node 3302628671501 [3] .empty .empty) (.node 3302628696071 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk33 : LaneHints := .node 3302628524036 [2] residueSplitUniformBenchRoot30R024P07HintChunk31 residueSplitUniformBenchRoot30R024P07HintChunk32
private def residueSplitUniformBenchRoot30R024P07HintChunk34 : LaneHints := (.node 3303031250957 [1] (.node 3303031201799 [17] (.node 3303031177229 [6] (.node 3303031177220 [1] (.node 3302628696089 [2] .empty .empty) .empty) (.node 3303031177238 [4] .empty .empty)) (.node 3303031201817 [4] (.node 3303031201808 [1] .empty .empty) (.node 3303031250948 [4] .empty .empty))) (.node 3303031275545 [1] (.node 3303031275527 [4] (.node 3303031250966 [16] .empty .empty) (.node 3303031275536 [52] .empty .empty)) (.node 3303031324685 [4] (.node 3303031324676 [6] .empty .empty) (.node 3303031324694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk35 : LaneHints := (.node 3303232552985 [3] (.node 3303232503821 [2] (.node 3303031349273 [28] (.node 3303031349264 [4] .empty .empty) (.node 3303232503812 [3] .empty .empty)) (.node 3303232552967 [2] (.node 3303232503830 [16] .empty .empty) (.node 3303232552976 [24] .empty .empty))) (.node 3303232626695 [17] (.node 3303232577549 [24] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [3] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626704 [3] .empty .empty) (.node 3303232651268 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk36 : LaneHints := .node 3303031349255 [1] residueSplitUniformBenchRoot30R024P07HintChunk34 residueSplitUniformBenchRoot30R024P07HintChunk35
private def residueSplitUniformBenchRoot30R024P07HintChunk37 : LaneHints := .node 3302628696080 [3] residueSplitUniformBenchRoot30R024P07HintChunk33 residueSplitUniformBenchRoot30R024P07HintChunk36
private def residueSplitUniformBenchRoot30R024P07HintChunk38 : LaneHints := (.node 3303635206160 [1] (.node 3303635156996 [33] (.node 3303232700432 [2] (.node 3303232700423 [3] (.node 3303232651286 [2] .empty .empty) .empty) (.node 3303232700441 [24] .empty .empty)) (.node 3303635157014 [16] (.node 3303635157005 [1] .empty .empty) (.node 3303635206151 [4] .empty .empty))) (.node 3303635230742 [16] (.node 3303635230724 [1] (.node 3303635206169 [28] .empty .empty) (.node 3303635230733 [53] .empty .empty)) (.node 3303635279888 [35] (.node 3303635279879 [1] .empty .empty) (.node 3303635279897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk39 : LaneHints := (.node 3303836508167 [17] (.node 3303635353625 [1] (.node 3303635353607 [17] (.node 3303635304470 [1] .empty .empty) (.node 3303635353616 [4] .empty .empty)) (.node 3303836483597 [3] (.node 3303836483588 [6] .empty .empty) (.node 3303836483606 [2] .empty .empty))) (.node 3303836557325 [6] (.node 3303836508185 [2] (.node 3303836508176 [3] .empty .empty) (.node 3303836557316 [2] .empty .empty)) (.node 3303836581895 [2] (.node 3303836557334 [3] .empty .empty) (.node 3303836581904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk40 : LaneHints := .node 3303635304461 [33] residueSplitUniformBenchRoot30R024P07HintChunk38 residueSplitUniformBenchRoot30R024P07HintChunk39
private def residueSplitUniformBenchRoot30R024P07HintChunk41 : LaneHints := (.node 4401334919226 [13] (.node 3303836655632 [2] (.node 3303836631062 [16] (.node 3303836631053 [2] (.node 3303836631044 [3] .empty .empty) .empty) (.node 3303836655623 [3] .empty .empty)) (.node 4401334919172 [8] (.node 3303836655641 [6] .empty .empty) (.node 4401334919199 [32] .empty .empty))) (.node 4401335361540 [32] (.node 4401335140383 [8] (.node 4401335140356 [13] .empty .empty) (.node 4401335140410 [26] .empty .empty)) (.node 4401335361594 [8] (.node 4401335361567 [13] .empty .empty) (.node 4403146932228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk42 : LaneHints := (.node 4404958797855 [13] (.node 4403147374596 [13] (.node 4403147153439 [13] (.node 4403147153412 [34] .empty .empty) (.node 4403147153466 [8] .empty .empty)) (.node 4403147374650 [26] (.node 4403147374623 [8] .empty .empty) (.node 4404958797828 [34] .empty .empty))) (.node 4404959240196 [13] (.node 4404959019012 [8] (.node 4404958797882 [8] .empty .empty) (.node 4404959019066 [13] .empty .empty)) (.node 4404959240250 [26] (.node 4404959240223 [8] .empty .empty) (.node 4406770810884 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk43 : LaneHints := .node 4403146932282 [13] residueSplitUniformBenchRoot30R024P07HintChunk41 residueSplitUniformBenchRoot30R024P07HintChunk42
private def residueSplitUniformBenchRoot30R024P07HintChunk44 : LaneHints := .node 3303836581913 [3] residueSplitUniformBenchRoot30R024P07HintChunk40 residueSplitUniformBenchRoot30R024P07HintChunk43
private def residueSplitUniformBenchRoot30R024P07HintChunk45 : LaneHints := .node 3303232651277 [3] residueSplitUniformBenchRoot30R024P07HintChunk37 residueSplitUniformBenchRoot30R024P07HintChunk44
private def residueSplitUniformBenchRoot30R024P07HintChunk46 : LaneHints := (.node 4408582676511 [8] (.node 4406771253252 [8] (.node 4406771032095 [8] (.node 4406771032068 [13] (.node 4406770810938 [8] .empty .empty) .empty) (.node 4406771032122 [26] .empty .empty)) (.node 4406771253306 [13] (.node 4406771253279 [32] .empty .empty) (.node 4408582676484 [13] .empty .empty))) (.node 4408582897722 [8] (.node 4408582897668 [34] (.node 4408582676538 [26] .empty .empty) (.node 4408582897695 [13] .empty .empty)) (.node 4408583118906 [13] (.node 4408583118852 [8] .empty .empty) (.node 4410394689540 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk47 : LaneHints := (.node 5502658560112 [14] (.node 4410395131908 [34] (.node 4410394910724 [8] (.node 4410394689594 [26] .empty .empty) (.node 4410394910778 [13] .empty .empty)) (.node 4410395131962 [8] (.node 4410395131935 [13] .empty .empty) (.node 5502658560031 [15] .empty .empty))) (.node 5502659223745 [15] (.node 5502659223583 [14] (.node 5502658560193 [7] .empty .empty) (.node 5502659223664 [7] .empty .empty)) (.node 5502659887216 [15] (.node 5502659887135 [7] .empty .empty) (.node 5502659887297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk48 : LaneHints := .node 4410394689567 [8] residueSplitUniformBenchRoot30R024P07HintChunk46 residueSplitUniformBenchRoot30R024P07HintChunk47
private def residueSplitUniformBenchRoot30R024P07HintChunk49 : LaneHints := (.node 5508094746655 [14] (.node 5504471310529 [10] (.node 5504471310367 [15] (.node 5504470646977 [15] (.node 5504470646896 [10] .empty .empty) .empty) (.node 5504471310448 [11] .empty .empty)) (.node 5504471974000 [15] (.node 5504471973919 [10] .empty .empty) (.node 5504471974081 [11] .empty .empty))) (.node 5508095410288 [14] (.node 5508094746817 [7] (.node 5508094746736 [25] .empty .empty) (.node 5508095410207 [7] .empty .empty)) (.node 5508096073759 [25] (.node 5508095410369 [25] .empty .empty) (.node 5508096073840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk50 : LaneHints := (.node 5509907865712 [14] (.node 5509907202079 [11] (.node 5509906538608 [11] (.node 5509906538527 [14] .empty .empty) (.node 5509906538689 [10] .empty .empty)) (.node 5509907202241 [14] (.node 5509907202160 [10] .empty .empty) (.node 5509907865631 [10] .empty .empty))) (.node 5513530196161 [15] (.node 5513530195999 [7] (.node 5509907865793 [11] .empty .empty) (.node 5513530196080 [50] .empty .empty)) (.node 5513530859632 [15] (.node 5513530859551 [54] .empty .empty) (.node 5513530859713 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk51 : LaneHints := .node 5508096073921 [14] residueSplitUniformBenchRoot30R024P07HintChunk49 residueSplitUniformBenchRoot30R024P07HintChunk50
private def residueSplitUniformBenchRoot30R024P07HintChunk52 : LaneHints := .node 5504470646815 [11] residueSplitUniformBenchRoot30R024P07HintChunk48 residueSplitUniformBenchRoot30R024P07HintChunk51
private def residueSplitUniformBenchRoot30R024P07HintChunk53 : LaneHints := (.node 5515343609887 [11] (.node 5515342282945 [10] (.node 5515342282783 [27] (.node 5513531523265 [51] (.node 5513531523184 [7] .empty .empty) .empty) (.node 5515342282864 [11] .empty .empty)) (.node 5515342946416 [27] (.node 5515342946335 [10] .empty .empty) (.node 5515342946497 [11] .empty .empty))) (.node 5518966382704 [15] (.node 5515343610049 [27] (.node 5515343609968 [10] .empty .empty) (.node 5518966382623 [7] .empty .empty)) (.node 5518967046175 [14] (.node 5518966382785 [14] .empty .empty) (.node 5518967046256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk54 : LaneHints := (.node 5520778838128 [11] (.node 5520778174495 [10] (.node 5518967709808 [14] (.node 5518967709727 [15] .empty .empty) (.node 5518967709889 [7] .empty .empty)) (.node 5520778174657 [11] (.node 5520778174576 [15] .empty .empty) (.node 5520778838047 [15] .empty .empty))) (.node 5520779501761 [15] (.node 5520779501599 [11] (.node 5520778838209 [10] .empty .empty) (.node 5520779501680 [10] .empty .empty)) (.node 5524401832048 [7] (.node 5524401831967 [25] .empty .empty) (.node 5524401832129 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk55 : LaneHints := .node 5518967046337 [15] residueSplitUniformBenchRoot30R024P07HintChunk53 residueSplitUniformBenchRoot30R024P07HintChunk54
private def residueSplitUniformBenchRoot30R024P07HintChunk56 : LaneHints := (.node 5526214582303 [11] (.node 5524403159233 [7] (.node 5524403159071 [14] (.node 5524402495681 [25] (.node 5524402495600 [14] .empty .empty) .empty) (.node 5524403159152 [25] .empty .empty)) (.node 5526213918832 [14] (.node 5526213918751 [10] .empty .empty) (.node 5526213918913 [11] .empty .empty))) (.node 5526215245936 [11] (.node 5526214582465 [14] (.node 5526214582384 [10] .empty .empty) (.node 5526215245855 [14] .empty .empty)) (.node 5529838018591 [15] (.node 5526215246017 [10] .empty .empty) (.node 5529838018672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk57 : LaneHints := (.node 5531649810544 [10] (.node 5529839345695 [7] (.node 5529838682224 [15] (.node 5529838682143 [54] .empty .empty) (.node 5529838682305 [7] .empty .empty)) (.node 5529839345857 [15] (.node 5529839345776 [50] .empty .empty) (.node 5531649810463 [11] .empty .empty))) (.node 5531650474177 [11] (.node 5531650474015 [10] (.node 5531649810625 [27] .empty .empty) (.node 5531650474096 [27] .empty .empty)) (.node 5531651137648 [11] (.node 5531651137567 [27] .empty .empty) (.node 5531651137729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P07HintChunk58 : LaneHints := .node 5529838018753 [51] residueSplitUniformBenchRoot30R024P07HintChunk56 residueSplitUniformBenchRoot30R024P07HintChunk57
private def residueSplitUniformBenchRoot30R024P07HintChunk59 : LaneHints := .node 5524402495519 [7] residueSplitUniformBenchRoot30R024P07HintChunk55 residueSplitUniformBenchRoot30R024P07HintChunk58
private def residueSplitUniformBenchRoot30R024P07HintChunk60 : LaneHints := .node 5513531523103 [15] residueSplitUniformBenchRoot30R024P07HintChunk52 residueSplitUniformBenchRoot30R024P07HintChunk59
private def residueSplitUniformBenchRoot30R024P07HintChunk61 : LaneHints := .node 4406770810911 [13] residueSplitUniformBenchRoot30R024P07HintChunk45 residueSplitUniformBenchRoot30R024P07HintChunk60
private def residueSplitUniformBenchRoot30R024P07HintChunk62 : LaneHints := .node 3302427197453 [6] residueSplitUniformBenchRoot30R024P07HintChunk30 residueSplitUniformBenchRoot30R024P07HintChunk61
def residueSplitUniformBenchRoot30R024P07Hints : LaneHints := residueSplitUniformBenchRoot30R024P07HintChunk62
theorem residueSplitUniformBenchRoot30R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P07Atoms residueSplitUniformBenchRoot30R024P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P07Atoms residueSplitUniformBenchRoot30R024P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P07Shot3,residueSplitUniformBenchRoot30R024P08Shot7,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P08Shot12,residueSplitUniformBenchRoot30R024P06Shot9,residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P07Shot14,residueSplitUniformBenchRoot30R024P08Shot19,residueSplitUniformBenchRoot30R024P07Shot15,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P01Shot9,residueSplitUniformBenchRoot30R024P08Shot23,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot22,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P07Shot25,residueSplitUniformBenchRoot30R024P07Shot26,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P08Shot57,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P05Shot23,residueSplitUniformBenchRoot30R024P01Shot21,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P08Shot54,residueSplitUniformBenchRoot30R024P01Shot29,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P01Shot31,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P06Shot38,residueSplitUniformBenchRoot30R024P06Shot39,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P08Shot67,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P05Shot72]
def residueSplitUniformBenchRoot30R024P08Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-233),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-474),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P08Same : residueSplitUniformBenchRoot30R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P08HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [56,57,58,59,60,61,63,64,65,66,67,68] (.node 2013265920 [56,57,58,59,60,61,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [17,29] .empty .empty)) (.node 1101524901888 [17,29] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [17,29] (.node 1101524910080 [21] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk1 : LaneHints := (.node 1101659111424 [21] (.node 1101592018944 [29] (.node 1101592010753 [21] (.node 1101592010752 [17,62] .empty .empty) (.node 1101592010754 [29] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [17] .empty .empty) .empty)) (.node 1101659119616 [21] (.node 1101659111426 [17,30] (.node 1101659111425 [46] .empty .empty) .empty) (.node 1101659119618 [17,30] (.node 1101659119617 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk2 : LaneHints := .node 1101592002562 [21] residueSplitUniformBenchRoot30R024P08HintChunk0 residueSplitUniformBenchRoot30R024P08HintChunk1
private def residueSplitUniformBenchRoot30R024P08HintChunk3 : LaneHints := (.node 1101726228482 [17,29] (.node 1101726220290 [30] (.node 1101726220288 [17,29] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [21] .empty .empty) .empty)) (.node 1101726236674 [30] (.node 1101726236673 [21] (.node 1101726236672 [17,29] .empty .empty) .empty) (.node 1101793329153 [17] (.node 1101793329152 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk4 : LaneHints := (.node 1101860438016 [21] (.node 1101793345536 [17,62] (.node 1101793337345 [17] (.node 1101793337344 [29] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [29] (.node 1101793345537 [21] .empty .empty) .empty)) (.node 1101860446209 [17,30] (.node 1101860438018 [17,30] (.node 1101860438017 [46] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk5 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot30R024P08HintChunk3 residueSplitUniformBenchRoot30R024P08HintChunk4
private def residueSplitUniformBenchRoot30R024P08HintChunk6 : LaneHints := .node 1101659127809 [17,30] residueSplitUniformBenchRoot30R024P08HintChunk2 residueSplitUniformBenchRoot30R024P08HintChunk5
private def residueSplitUniformBenchRoot30R024P08HintChunk7 : LaneHints := (.node 2201103654913 [2] (.node 2201103646721 [28] (.node 2201103630337 [33] (.node 1101860454402 [17,30] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [35] .empty .empty) .empty)) (.node 2201103671303 [54] (.node 2201103671297 [28] (.node 2201103654916 [33] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk8 : LaneHints := (.node 2201170780160 [15,16,38] (.node 2201170755584 [15,16,38] (.node 2201103695876 [47] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [35] .empty .empty)) (.node 2201170755590 [22] (.node 2201170755587 [12] .empty .empty) .empty)) (.node 2201170804736 [15,16,38] (.node 2201170780166 [22] (.node 2201170780163 [12] .empty .empty) .empty) (.node 2201170804742 [22] (.node 2201170804739 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk9 : LaneHints := .node 2201103679495 [33] residueSplitUniformBenchRoot30R024P08HintChunk7 residueSplitUniformBenchRoot30R024P08HintChunk8
private def residueSplitUniformBenchRoot30R024P08HintChunk10 : LaneHints := (.node 2201304981511 [2] (.node 2201304965127 [28] (.node 2201304965121 [10] (.node 2201304956935 [10] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [55] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [10] (.node 2201304989697 [47] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk11 : LaneHints := (.node 2201372098563 [15,16] (.node 2201372073987 [15,16] (.node 2201305014279 [28] (.node 2201305014276 [54] .empty .empty) (.node 2201372073984 [22] .empty .empty)) (.node 2201372098560 [22] (.node 2201372073990 [12] .empty .empty) .empty)) (.node 2201372123139 [15,16] (.node 2201372123136 [22] (.node 2201372098566 [12] .empty .empty) .empty) (.node 2201506283521 [33] (.node 2201372123142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk12 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot30R024P08HintChunk10 residueSplitUniformBenchRoot30R024P08HintChunk11
private def residueSplitUniformBenchRoot30R024P08HintChunk13 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot30R024P08HintChunk9 residueSplitUniformBenchRoot30R024P08HintChunk12
private def residueSplitUniformBenchRoot30R024P08HintChunk14 : LaneHints := .node 1101860454401 [46] residueSplitUniformBenchRoot30R024P08HintChunk6 residueSplitUniformBenchRoot30R024P08HintChunk13
private def residueSplitUniformBenchRoot30R024P08HintChunk15 : LaneHints := (.node 2201506308103 [2] (.node 2201506299911 [10] (.node 2201506299905 [35] (.node 2201506283527 [10] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [33] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324484 [28] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [35] .empty .empty)) (.node 2201506332679 [33] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk16 : LaneHints := (.node 2201573433347 [22] (.node 2201573408771 [22] (.node 2201506349063 [2] (.node 2201506349060 [28] .empty .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573433344 [12] (.node 2201573408774 [15,16,10] .empty .empty) .empty)) (.node 2201573457923 [22] (.node 2201573457920 [12] (.node 2201573433350 [15,16,10] .empty .empty) .empty) (.node 2201707610113 [33] (.node 2201573457926 [15,16,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk17 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot30R024P08HintChunk15 residueSplitUniformBenchRoot30R024P08HintChunk16
private def residueSplitUniformBenchRoot30R024P08HintChunk18 : LaneHints := (.node 2201707642881 [28] (.node 2201707634689 [55] (.node 2201707618308 [47] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707634695 [33] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707642887 [54] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707667457 [28] (.node 2201707659268 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk19 : LaneHints := (.node 2201774751750 [22] (.node 2201774727174 [22] (.node 2201774727168 [15,16,38] (.node 2201707667463 [2] .empty .empty) (.node 2201774727171 [12] .empty .empty)) (.node 2201774751747 [12] (.node 2201774751744 [15,16,38] .empty .empty) .empty)) (.node 2201774776326 [22] (.node 2201774776323 [12] (.node 2201774776320 [15,16,38] .empty .empty) .empty) (.node 2201908936711 [10] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk20 : LaneHints := .node 2201707667460 [35] residueSplitUniformBenchRoot30R024P08HintChunk18 residueSplitUniformBenchRoot30R024P08HintChunk19
private def residueSplitUniformBenchRoot30R024P08HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot30R024P08HintChunk17 residueSplitUniformBenchRoot30R024P08HintChunk20
private def residueSplitUniformBenchRoot30R024P08HintChunk22 : LaneHints := (.node 2201908977671 [2] (.node 2201908961284 [2] (.node 2201908953095 [28] (.node 2201908953092 [54] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [47] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908985860 [10] (.node 2201908985857 [55] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201909002247 [28] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk23 : LaneHints := (.node 2201976111107 [15,16] (.node 2201976086531 [15,16] (.node 2201976061958 [12] (.node 2201976061955 [15,16] .empty .empty) (.node 2201976086528 [22] .empty .empty)) (.node 2201976111104 [22] (.node 2201976086534 [12] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [33] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk24 : LaneHints := .node 2201976061952 [22] residueSplitUniformBenchRoot30R024P08HintChunk22 residueSplitUniformBenchRoot30R024P08HintChunk23
private def residueSplitUniformBenchRoot30R024P08HintChunk25 : LaneHints := (.node 2202110296071 [35] (.node 2202110287879 [33] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110296068 [28] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [33] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk26 : LaneHints := (.node 2202177429504 [12] (.node 2202177404928 [12] (.node 2202177380355 [22] (.node 2202177380352 [12] .empty .empty) (.node 2202177380358 [15,16,10] .empty .empty)) (.node 2202177404934 [15,16,10] (.node 2202177404931 [22] .empty .empty) .empty)) (.node 3300615258116 [0] (.node 2202177429510 [15,16,10] (.node 2202177429507 [22] .empty .empty) .empty) (.node 3300615258134 [4] (.node 3300615258125 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk27 : LaneHints := .node 2202110320647 [10] residueSplitUniformBenchRoot30R024P08HintChunk25 residueSplitUniformBenchRoot30R024P08HintChunk26
private def residueSplitUniformBenchRoot30R024P08HintChunk28 : LaneHints := .node 2202110271492 [28] residueSplitUniformBenchRoot30R024P08HintChunk24 residueSplitUniformBenchRoot30R024P08HintChunk27
private def residueSplitUniformBenchRoot30R024P08HintChunk29 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot30R024P08HintChunk21 residueSplitUniformBenchRoot30R024P08HintChunk28
private def residueSplitUniformBenchRoot30R024P08HintChunk30 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot30R024P08HintChunk14 residueSplitUniformBenchRoot30R024P08HintChunk29
private def residueSplitUniformBenchRoot30R024P08HintChunk31 : LaneHints := (.node 3300615356432 [4] (.node 3300615331853 [0] (.node 3300615282713 [44] (.node 3300615282704 [11] .empty .empty) (.node 3300615331844 [4] .empty .empty)) (.node 3300615356423 [27] (.node 3300615331862 [26] .empty .empty) .empty)) (.node 3300615405590 [0] (.node 3300615405572 [11] (.node 3300615356441 [11] .empty .empty) (.node 3300615405581 [4] .empty .empty)) (.node 3300615430169 [4] (.node 3300615430151 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk32 : LaneHints := (.node 3300816658445 [6] (.node 3300816633872 [6] (.node 3300816584726 [6] (.node 3300816584717 [36] .empty .empty) (.node 3300816633863 [27] .empty .empty)) (.node 3300816658436 [36] (.node 3300816633881 [5] .empty .empty) .empty)) (.node 3300816707600 [5] (.node 3300816707591 [6] (.node 3300816658454 [5] .empty .empty) .empty) (.node 3300816732164 [6] (.node 3300816707609 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk33 : LaneHints := .node 3300816584708 [5] residueSplitUniformBenchRoot30R024P08HintChunk31 residueSplitUniformBenchRoot30R024P08HintChunk32
private def residueSplitUniformBenchRoot30R024P08HintChunk34 : LaneHints := (.node 3300883701781 [0] (.node 3300816781337 [6] (.node 3300816781319 [5] (.node 3300816732182 [26] .empty .empty) (.node 3300816781328 [36] .empty .empty)) (.node 3300883701772 [1] (.node 3300883701763 [9] .empty .empty) .empty)) (.node 3300883726357 [9] (.node 3300883726348 [1] (.node 3300883726339 [8] .empty .empty) .empty) (.node 3300883750924 [1] (.node 3300883750915 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk35 : LaneHints := (.node 3300883824643 [40] (.node 3300883800067 [8] (.node 3300883775500 [0] (.node 3300883775491 [9] .empty .empty) (.node 3300883775509 [41] .empty .empty)) (.node 3300883800085 [9] (.node 3300883800076 [1] .empty .empty) .empty)) (.node 3300883849219 [0] (.node 3300883824661 [23] (.node 3300883824652 [1] .empty .empty) .empty) (.node 3300883849237 [41] (.node 3300883849228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk36 : LaneHints := .node 3300883750933 [8] residueSplitUniformBenchRoot30R024P08HintChunk34 residueSplitUniformBenchRoot30R024P08HintChunk35
private def residueSplitUniformBenchRoot30R024P08HintChunk37 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot30R024P08HintChunk33 residueSplitUniformBenchRoot30R024P08HintChunk36
private def residueSplitUniformBenchRoot30R024P08HintChunk38 : LaneHints := (.node 3301219237901 [11] (.node 3300883898380 [23] (.node 3300883873813 [9] (.node 3300883873804 [1] .empty .empty) (.node 3300883898371 [41] .empty .empty)) (.node 3301219237892 [4] (.node 3300883898389 [8] .empty .empty) .empty)) (.node 3301219287065 [44] (.node 3301219287047 [4] (.node 3301219237910 [0] .empty .empty) (.node 3301219287056 [0] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk39 : LaneHints := (.node 3301219434503 [27] (.node 3301219385348 [0] (.node 3301219360784 [69] (.node 3301219360775 [0] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219385366 [26] (.node 3301219385357 [4] .empty .empty) .empty)) (.node 3301420564484 [6] (.node 3301219434521 [0] (.node 3301219434512 [4] .empty .empty) .empty) (.node 3301420564502 [26] (.node 3301420564493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk40 : LaneHints := .node 3301219311638 [4] residueSplitUniformBenchRoot30R024P08HintChunk38 residueSplitUniformBenchRoot30R024P08HintChunk39
private def residueSplitUniformBenchRoot30R024P08HintChunk41 : LaneHints := (.node 3301420662800 [6] (.node 3301420638221 [6] (.node 3301420589081 [37] (.node 3301420589072 [5] .empty .empty) (.node 3301420638212 [37] .empty .empty)) (.node 3301420662791 [27] (.node 3301420638230 [5] .empty .empty) .empty)) (.node 3301420711949 [37] (.node 3301420711940 [5] (.node 3301420662809 [5] .empty .empty) .empty) (.node 3301420736519 [5] (.node 3301420711958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk42 : LaneHints := (.node 3301487714325 [9] (.node 3301487689749 [8] (.node 3301487689731 [23] (.node 3301420736537 [6] .empty .empty) (.node 3301487689740 [1] .empty .empty)) (.node 3301487714316 [1] (.node 3301487714307 [8] .empty .empty) .empty)) (.node 3301487738901 [0] (.node 3301487738892 [1] (.node 3301487738883 [9] .empty .empty) .empty) (.node 3301487763468 [23] (.node 3301487763459 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk43 : LaneHints := .node 3301420736528 [37] residueSplitUniformBenchRoot30R024P08HintChunk41 residueSplitUniformBenchRoot30R024P08HintChunk42
private def residueSplitUniformBenchRoot30R024P08HintChunk44 : LaneHints := .node 3301420589063 [6] residueSplitUniformBenchRoot30R024P08HintChunk40 residueSplitUniformBenchRoot30R024P08HintChunk43
private def residueSplitUniformBenchRoot30R024P08HintChunk45 : LaneHints := .node 3300883873795 [8] residueSplitUniformBenchRoot30R024P08HintChunk37 residueSplitUniformBenchRoot30R024P08HintChunk44
private def residueSplitUniformBenchRoot30R024P08HintChunk46 : LaneHints := (.node 3301487837187 [40] (.node 3301487812611 [0] (.node 3301487788044 [1] (.node 3301487788035 [8] .empty .empty) (.node 3301487788053 [9] .empty .empty)) (.node 3301487812629 [43] (.node 3301487812620 [1] .empty .empty) .empty)) (.node 3301487861772 [1] (.node 3301487837205 [23] (.node 3301487837196 [1] .empty .empty) (.node 3301487861763 [8] .empty .empty)) (.node 3301487886339 [9] (.node 3301487861781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk47 : LaneHints := (.node 3301823242265 [4] (.node 3301823217686 [26] (.node 3301823217668 [51] (.node 3301487886357 [43] .empty .empty) (.node 3301823217677 [4] .empty .empty)) (.node 3301823242256 [0] (.node 3301823242247 [27] .empty .empty) .empty)) (.node 3301823315975 [4] (.node 3301823291414 [4] (.node 3301823291405 [51] .empty .empty) .empty) (.node 3301823365124 [4] (.node 3301823315993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk48 : LaneHints := .node 3301487886348 [0] residueSplitUniformBenchRoot30R024P08HintChunk46 residueSplitUniformBenchRoot30R024P08HintChunk47
private def residueSplitUniformBenchRoot30R024P08HintChunk49 : LaneHints := (.node 3302024544278 [5] (.node 3301823389721 [44] (.node 3301823389703 [0] (.node 3301823365142 [26] .empty .empty) (.node 3301823389712 [4] .empty .empty)) (.node 3302024544269 [6] (.node 3302024544260 [11] .empty .empty) .empty)) (.node 3302024593433 [11] (.node 3302024593424 [5] (.node 3302024593415 [6] .empty .empty) .empty) (.node 3302024617997 [5] (.node 3302024617988 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk50 : LaneHints := (.node 3302024740871 [27] (.node 3302024691716 [5] (.node 3302024667152 [11] (.node 3302024667143 [5] .empty .empty) (.node 3302024667161 [6] .empty .empty)) (.node 3302024691734 [6] (.node 3302024691725 [11] .empty .empty) .empty)) (.node 3302091661315 [0] (.node 3302024740889 [5] (.node 3302024740880 [6] .empty .empty) .empty) (.node 3302091661333 [45] (.node 3302091661324 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk51 : LaneHints := .node 3302024618006 [26] residueSplitUniformBenchRoot30R024P08HintChunk49 residueSplitUniformBenchRoot30R024P08HintChunk50
private def residueSplitUniformBenchRoot30R024P08HintChunk52 : LaneHints := .node 3301823365133 [70] residueSplitUniformBenchRoot30R024P08HintChunk48 residueSplitUniformBenchRoot30R024P08HintChunk51
private def residueSplitUniformBenchRoot30R024P08HintChunk53 : LaneHints := (.node 3302091735052 [1] (.node 3302091710476 [23] (.node 3302091685909 [9] (.node 3302091685900 [1] .empty .empty) (.node 3302091710467 [43] .empty .empty)) (.node 3302091735043 [9] (.node 3302091710485 [8] .empty .empty) .empty)) (.node 3302091759637 [9] (.node 3302091759619 [8] (.node 3302091735061 [0] .empty .empty) (.node 3302091759628 [1] .empty .empty)) (.node 3302091784204 [1] (.node 3302091784195 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk54 : LaneHints := (.node 3302091857923 [40] (.node 3302091833347 [8] (.node 3302091808780 [0] (.node 3302091808771 [9] .empty .empty) (.node 3302091808789 [45] .empty .empty)) (.node 3302091833365 [9] (.node 3302091833356 [1] .empty .empty) .empty)) (.node 3302427197444 [0] (.node 3302091857941 [23] (.node 3302091857932 [1] .empty .empty) .empty) (.node 3302427197462 [4] (.node 3302427197453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk55 : LaneHints := .node 3302091784213 [8] residueSplitUniformBenchRoot30R024P08HintChunk53 residueSplitUniformBenchRoot30R024P08HintChunk54
private def residueSplitUniformBenchRoot30R024P08HintChunk56 : LaneHints := (.node 3302427320345 [11] (.node 3302427271190 [0] (.node 3302427271172 [11] (.node 3302427246617 [4] .empty .empty) (.node 3302427271181 [4] .empty .empty)) (.node 3302427320336 [4] (.node 3302427320327 [27] .empty .empty) .empty)) (.node 3302427344918 [26] (.node 3302427344909 [0] (.node 3302427344900 [4] .empty .empty) .empty) (.node 3302427394064 [11] (.node 3302427394055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk57 : LaneHints := (.node 3302628597764 [6] (.node 3302628548615 [5] (.node 3302628524045 [36] (.node 3302628524036 [5] .empty .empty) (.node 3302628524054 [6] .empty .empty)) (.node 3302628548633 [6] (.node 3302628548624 [36] .empty .empty) .empty)) (.node 3302628622343 [6] (.node 3302628597782 [26] (.node 3302628597773 [5] .empty .empty) .empty) (.node 3302628622361 [36] (.node 3302628622352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk58 : LaneHints := .node 3302427394073 [44] residueSplitUniformBenchRoot30R024P08HintChunk56 residueSplitUniformBenchRoot30R024P08HintChunk57
private def residueSplitUniformBenchRoot30R024P08HintChunk59 : LaneHints := .node 3302427246599 [27] residueSplitUniformBenchRoot30R024P08HintChunk55 residueSplitUniformBenchRoot30R024P08HintChunk58
private def residueSplitUniformBenchRoot30R024P08HintChunk60 : LaneHints := .node 3302091685891 [8] residueSplitUniformBenchRoot30R024P08HintChunk52 residueSplitUniformBenchRoot30R024P08HintChunk59
private def residueSplitUniformBenchRoot30R024P08HintChunk61 : LaneHints := .node 3301487763477 [8] residueSplitUniformBenchRoot30R024P08HintChunk45 residueSplitUniformBenchRoot30R024P08HintChunk60
private def residueSplitUniformBenchRoot30R024P08HintChunk62 : LaneHints := .node 3300615282695 [4] residueSplitUniformBenchRoot30R024P08HintChunk30 residueSplitUniformBenchRoot30R024P08HintChunk61
private def residueSplitUniformBenchRoot30R024P08HintChunk63 : LaneHints := (.node 3302695649292 [23] (.node 3302628696080 [6] (.node 3302628671510 [5] (.node 3302628671501 [6] .empty .empty) (.node 3302628696071 [27] .empty .empty)) (.node 3302695649283 [41] (.node 3302628696089 [5] .empty .empty) .empty)) (.node 3302695673877 [9] (.node 3302695673859 [8] (.node 3302695649301 [8] .empty .empty) (.node 3302695673868 [1] .empty .empty)) (.node 3302695698444 [1] (.node 3302695698435 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk64 : LaneHints := (.node 3302695772163 [9] (.node 3302695747587 [8] (.node 3302695723020 [1] (.node 3302695723011 [40] .empty .empty) (.node 3302695723029 [23] .empty .empty)) (.node 3302695747605 [9] (.node 3302695747596 [1] .empty .empty) .empty)) (.node 3302695796739 [23] (.node 3302695772181 [41] (.node 3302695772172 [0] .empty .empty) .empty) (.node 3302695796757 [8] (.node 3302695796748 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk65 : LaneHints := .node 3302695698453 [41] residueSplitUniformBenchRoot30R024P08HintChunk63 residueSplitUniformBenchRoot30R024P08HintChunk64
private def residueSplitUniformBenchRoot30R024P08HintChunk66 : LaneHints := (.node 3303031177229 [11] (.node 3302695845900 [1] (.node 3302695821333 [9] (.node 3302695821324 [1] .empty .empty) (.node 3302695845891 [9] .empty .empty)) (.node 3303031177220 [4] (.node 3302695845909 [0] .empty .empty) .empty)) (.node 3303031201808 [4] (.node 3303031201799 [27] (.node 3303031177238 [0] .empty .empty) .empty) (.node 3303031250948 [0] (.node 3303031201817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk67 : LaneHints := (.node 3303031324694 [4] (.node 3303031275545 [4] (.node 3303031275527 [0] (.node 3303031250966 [26] .empty .empty) (.node 3303031275536 [69] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [11] .empty .empty) .empty)) (.node 3303031349273 [44] (.node 3303031349264 [0] (.node 3303031349255 [4] .empty .empty) .empty) (.node 3303232503821 [5] (.node 3303232503812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk68 : LaneHints := .node 3303031250957 [4] residueSplitUniformBenchRoot30R024P08HintChunk66 residueSplitUniformBenchRoot30R024P08HintChunk67
private def residueSplitUniformBenchRoot30R024P08HintChunk69 : LaneHints := .node 3302695821315 [8] residueSplitUniformBenchRoot30R024P08HintChunk65 residueSplitUniformBenchRoot30R024P08HintChunk68
private def residueSplitUniformBenchRoot30R024P08HintChunk70 : LaneHints := (.node 3303232626695 [27] (.node 3303232577540 [5] (.node 3303232552976 [37] (.node 3303232552967 [5] .empty .empty) (.node 3303232552985 [6] .empty .empty)) (.node 3303232577558 [6] (.node 3303232577549 [37] .empty .empty) .empty)) (.node 3303232651277 [6] (.node 3303232626713 [5] (.node 3303232626704 [6] .empty .empty) (.node 3303232651268 [37] .empty .empty)) (.node 3303232700423 [6] (.node 3303232651286 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk71 : LaneHints := (.node 3303299645461 [9] (.node 3303299620885 [43] (.node 3303299620867 [9] (.node 3303232700441 [37] .empty .empty) (.node 3303299620876 [0] .empty .empty)) (.node 3303299645452 [1] (.node 3303299645443 [8] .empty .empty) .empty)) (.node 3303299670037 [23] (.node 3303299670028 [1] (.node 3303299670019 [40] .empty .empty) .empty) (.node 3303299694604 [1] (.node 3303299694595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk72 : LaneHints := .node 3303232700432 [5] residueSplitUniformBenchRoot30R024P08HintChunk70 residueSplitUniformBenchRoot30R024P08HintChunk71
private def residueSplitUniformBenchRoot30R024P08HintChunk73 : LaneHints := (.node 3303299768323 [9] (.node 3303299743747 [45] (.node 3303299719180 [1] (.node 3303299719171 [8] .empty .empty) (.node 3303299719189 [9] .empty .empty)) (.node 3303299743765 [8] (.node 3303299743756 [23] .empty .empty) .empty)) (.node 3303299792899 [8] (.node 3303299768341 [0] (.node 3303299768332 [1] .empty .empty) .empty) (.node 3303299792917 [9] (.node 3303299792908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk74 : LaneHints := (.node 3303635206160 [4] (.node 3303635157005 [4] (.node 3303299817493 [8] (.node 3303299817484 [1] .empty .empty) (.node 3303635156996 [51] .empty .empty)) (.node 3303635206151 [0] (.node 3303635157014 [26] .empty .empty) .empty)) (.node 3303635230733 [70] (.node 3303635230724 [4] (.node 3303635206169 [44] .empty .empty) .empty) (.node 3303635279879 [4] (.node 3303635230742 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk75 : LaneHints := .node 3303299817475 [23] residueSplitUniformBenchRoot30R024P08HintChunk73 residueSplitUniformBenchRoot30R024P08HintChunk74
private def residueSplitUniformBenchRoot30R024P08HintChunk76 : LaneHints := .node 3303299694613 [43] residueSplitUniformBenchRoot30R024P08HintChunk72 residueSplitUniformBenchRoot30R024P08HintChunk75
private def residueSplitUniformBenchRoot30R024P08HintChunk77 : LaneHints := .node 3303232503830 [26] residueSplitUniformBenchRoot30R024P08HintChunk69 residueSplitUniformBenchRoot30R024P08HintChunk76
private def residueSplitUniformBenchRoot30R024P08HintChunk78 : LaneHints := (.node 3303836483597 [6] (.node 3303635353616 [0] (.node 3303635304470 [4] (.node 3303635304461 [51] .empty .empty) (.node 3303635353607 [27] .empty .empty)) (.node 3303836483588 [11] (.node 3303635353625 [4] .empty .empty) .empty)) (.node 3303836508185 [5] (.node 3303836508167 [27] (.node 3303836483606 [5] .empty .empty) (.node 3303836508176 [6] .empty .empty)) (.node 3303836557325 [11] (.node 3303836557316 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk79 : LaneHints := (.node 3303836655623 [6] (.node 3303836631044 [6] (.node 3303836581904 [11] (.node 3303836581895 [5] .empty .empty) (.node 3303836581913 [6] .empty .empty)) (.node 3303836631062 [26] (.node 3303836631053 [5] .empty .empty) .empty)) (.node 3303903608835 [40] (.node 3303836655641 [11] (.node 3303836655632 [5] .empty .empty) .empty) (.node 3303903608853 [23] (.node 3303903608844 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk80 : LaneHints := .node 3303836557334 [6] residueSplitUniformBenchRoot30R024P08HintChunk78 residueSplitUniformBenchRoot30R024P08HintChunk79
private def residueSplitUniformBenchRoot30R024P08HintChunk81 : LaneHints := (.node 3303903682572 [1] (.node 3303903657996 [0] (.node 3303903633429 [9] (.node 3303903633420 [1] .empty .empty) (.node 3303903657987 [9] .empty .empty)) (.node 3303903682563 [23] (.node 3303903658005 [45] .empty .empty) .empty)) (.node 3303903707148 [1] (.node 3303903707139 [8] (.node 3303903682581 [8] .empty .empty) .empty) (.node 3303903731715 [9] (.node 3303903707157 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk82 : LaneHints := (.node 3303903780885 [9] (.node 3303903756309 [8] (.node 3303903756291 [43] (.node 3303903731733 [0] .empty .empty) (.node 3303903756300 [23] .empty .empty)) (.node 3303903780876 [1] (.node 3303903780867 [8] .empty .empty) .empty)) (.node 3303903805461 [45] (.node 3303903805452 [1] (.node 3303903805443 [0] .empty .empty) .empty) (.node 4400127057963 [25] (.node 4400127057936 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk83 : LaneHints := .node 3303903731724 [1] residueSplitUniformBenchRoot30R024P08HintChunk81 residueSplitUniformBenchRoot30R024P08HintChunk82
private def residueSplitUniformBenchRoot30R024P08HintChunk84 : LaneHints := .node 3303903633411 [8] residueSplitUniformBenchRoot30R024P08HintChunk80 residueSplitUniformBenchRoot30R024P08HintChunk83
private def residueSplitUniformBenchRoot30R024P08HintChunk85 : LaneHints := (.node 4401334919172 [3] (.node 4400127500304 [25] (.node 4400127279147 [14] (.node 4400127279120 [24] .empty .empty) (.node 4400127279174 [25] .empty .empty)) (.node 4400127500358 [14] (.node 4400127500331 [24] .empty .empty) .empty)) (.node 4401334943787 [3] (.node 4401334919226 [7] (.node 4401334919199 [48] .empty .empty) (.node 4401334943760 [7] .empty .empty)) (.node 4401335140356 [7] (.node 4401334943814 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk86 : LaneHints := (.node 4401335361594 [3] (.node 4401335164998 [3] (.node 4401335164944 [34] (.node 4401335140410 [39] .empty .empty) (.node 4401335164971 [7] .empty .empty)) (.node 4401335361567 [7] (.node 4401335361540 [48] .empty .empty) .empty)) (.node 4401335386182 [7] (.node 4401335386155 [34] (.node 4401335386128 [3] .empty .empty) .empty) (.node 4401938874411 [25] (.node 4401938874384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk87 : LaneHints := .node 4401335140383 [3] residueSplitUniformBenchRoot30R024P08HintChunk85 residueSplitUniformBenchRoot30R024P08HintChunk86
private def residueSplitUniformBenchRoot30R024P08HintChunk88 : LaneHints := (.node 4403146907664 [7] (.node 4401939316752 [24] (.node 4401939095595 [24] (.node 4401939095568 [25] .empty .empty) (.node 4401939095622 [14] .empty .empty)) (.node 4401939316806 [25] (.node 4401939316779 [14] .empty .empty) .empty)) (.node 4403146932228 [3] (.node 4403146907718 [42] (.node 4403146907691 [3] .empty .empty) .empty) (.node 4403147128848 [3] (.node 4403146932282 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk89 : LaneHints := (.node 4403147350086 [3] (.node 4403147153466 [3] (.node 4403147153412 [53] (.node 4403147128902 [7] .empty .empty) (.node 4403147153439 [7] .empty .empty)) (.node 4403147350059 [7] (.node 4403147350032 [34] .empty .empty) .empty)) (.node 4403147374650 [39] (.node 4403147374623 [3] (.node 4403147374596 [7] .empty .empty) .empty) (.node 4403750936619 [24] (.node 4403750936592 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk90 : LaneHints := .node 4403147128875 [34] residueSplitUniformBenchRoot30R024P08HintChunk88 residueSplitUniformBenchRoot30R024P08HintChunk89
private def residueSplitUniformBenchRoot30R024P08HintChunk91 : LaneHints := .node 4401938874438 [24] residueSplitUniformBenchRoot30R024P08HintChunk87 residueSplitUniformBenchRoot30R024P08HintChunk90
private def residueSplitUniformBenchRoot30R024P08HintChunk92 : LaneHints := .node 4400127057990 [24] residueSplitUniformBenchRoot30R024P08HintChunk84 residueSplitUniformBenchRoot30R024P08HintChunk91
private def residueSplitUniformBenchRoot30R024P08HintChunk93 : LaneHints := .node 3303635279897 [0] residueSplitUniformBenchRoot30R024P08HintChunk77 residueSplitUniformBenchRoot30R024P08HintChunk92
private def residueSplitUniformBenchRoot30R024P08HintChunk94 : LaneHints := (.node 4404958797828 [53] (.node 4403751378960 [24] (.node 4403751157803 [25] (.node 4403751157776 [14] .empty .empty) (.node 4403751157830 [24] .empty .empty)) (.node 4403751379014 [25] (.node 4403751378987 [14] .empty .empty) .empty)) (.node 4404958822443 [34] (.node 4404958797882 [3] (.node 4404958797855 [7] .empty .empty) (.node 4404958822416 [3] .empty .empty)) (.node 4404959019012 [3] (.node 4404958822470 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk95 : LaneHints := (.node 4404959264784 [34] (.node 4404959240196 [7] (.node 4404959043627 [3] (.node 4404959043600 [7] .empty .empty) (.node 4404959043654 [42] .empty .empty)) (.node 4404959240250 [39] (.node 4404959240223 [3] .empty .empty) .empty)) (.node 4405562753040 [25] (.node 4404959264838 [3] (.node 4404959264811 [7] .empty .empty) .empty) (.node 4405562753094 [14] (.node 4405562753067 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk96 : LaneHints := .node 4404959019066 [7] residueSplitUniformBenchRoot30R024P08HintChunk94 residueSplitUniformBenchRoot30R024P08HintChunk95
private def residueSplitUniformBenchRoot30R024P08HintChunk97 : LaneHints := (.node 4406770786347 [34] (.node 4405563195435 [25] (.node 4405562974278 [25] (.node 4405562974251 [14] .empty .empty) (.node 4405563195408 [14] .empty .empty)) (.node 4406770786320 [3] (.node 4405563195462 [24] .empty .empty) .empty)) (.node 4406770810911 [7] (.node 4406770810884 [48] (.node 4406770786374 [7] .empty .empty) .empty) (.node 4406771007504 [34] (.node 4406770810938 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk98 : LaneHints := (.node 4406771228742 [42] (.node 4406771032122 [39] (.node 4406771032068 [7] (.node 4406771007558 [3] .empty .empty) (.node 4406771032095 [3] .empty .empty)) (.node 4406771228715 [3] (.node 4406771228688 [7] .empty .empty) .empty)) (.node 4406771253306 [7] (.node 4406771253279 [48] (.node 4406771253252 [3] .empty .empty) .empty) (.node 4407374815275 [14] (.node 4407374815248 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk99 : LaneHints := .node 4406771007531 [7] residueSplitUniformBenchRoot30R024P08HintChunk97 residueSplitUniformBenchRoot30R024P08HintChunk98
private def residueSplitUniformBenchRoot30R024P08HintChunk100 : LaneHints := .node 4405562974224 [24] residueSplitUniformBenchRoot30R024P08HintChunk96 residueSplitUniformBenchRoot30R024P08HintChunk99
private def residueSplitUniformBenchRoot30R024P08HintChunk101 : LaneHints := (.node 4408582676484 [7] (.node 4407375257616 [14] (.node 4407375036459 [24] (.node 4407375036432 [25] .empty .empty) (.node 4407375036486 [14] .empty .empty)) (.node 4407375257670 [24] (.node 4407375257643 [25] .empty .empty) .empty)) (.node 4408582701099 [7] (.node 4408582676538 [39] (.node 4408582676511 [3] .empty .empty) (.node 4408582701072 [34] .empty .empty)) (.node 4408582897668 [53] (.node 4408582701126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk102 : LaneHints := (.node 4408583143440 [7] (.node 4408582922310 [7] (.node 4408582922256 [3] (.node 4408582897722 [3] .empty .empty) (.node 4408582922283 [34] .empty .empty)) (.node 4408583118906 [7] (.node 4408583118852 [3] .empty .empty) .empty)) (.node 4409186631696 [24] (.node 4408583143494 [42] (.node 4408583143467 [3] .empty .empty) .empty) (.node 4409186631750 [25] (.node 4409186631723 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk103 : LaneHints := .node 4408582897695 [7] residueSplitUniformBenchRoot30R024P08HintChunk101 residueSplitUniformBenchRoot30R024P08HintChunk102
private def residueSplitUniformBenchRoot30R024P08HintChunk104 : LaneHints := (.node 4410394665003 [7] (.node 4409187074091 [24] (.node 4409186852934 [24] (.node 4409186852907 [25] .empty .empty) (.node 4409187074064 [25] .empty .empty)) (.node 4410394664976 [34] (.node 4409187074118 [14] .empty .empty) .empty)) (.node 4410394689567 [3] (.node 4410394689540 [7] (.node 4410394665030 [3] .empty .empty) .empty) (.node 4410394886160 [7] (.node 4410394689594 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk105 : LaneHints := (.node 4410395131908 [53] (.node 4410395107344 [3] (.node 4410394910724 [3] (.node 4410394886214 [42] .empty .empty) (.node 4410394910778 [7] .empty .empty)) (.node 4410395107398 [7] (.node 4410395107371 [34] .empty .empty) .empty)) (.node 5502658560031 [32] (.node 4410395131962 [3] (.node 4410395131935 [7] .empty .empty) .empty) (.node 5502658560193 [13] (.node 5502658560112 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk106 : LaneHints := .node 4410394886187 [3] residueSplitUniformBenchRoot30R024P08HintChunk104 residueSplitUniformBenchRoot30R024P08HintChunk105
private def residueSplitUniformBenchRoot30R024P08HintChunk107 : LaneHints := .node 4409186852880 [14] residueSplitUniformBenchRoot30R024P08HintChunk103 residueSplitUniformBenchRoot30R024P08HintChunk106
private def residueSplitUniformBenchRoot30R024P08HintChunk108 : LaneHints := .node 4407374815302 [25] residueSplitUniformBenchRoot30R024P08HintChunk100 residueSplitUniformBenchRoot30R024P08HintChunk107
private def residueSplitUniformBenchRoot30R024P08HintChunk109 : LaneHints := (.node 5504470646896 [18] (.node 5502659887216 [32] (.node 5502659223745 [32] (.node 5502659223664 [13] .empty .empty) (.node 5502659887135 [13] .empty .empty)) (.node 5504470646815 [19] (.node 5502659887297 [20] .empty .empty) .empty)) (.node 5504471310529 [18] (.node 5504471310367 [32] (.node 5504470646977 [32] .empty .empty) (.node 5504471310448 [19] .empty .empty)) (.node 5504471974000 [32] (.node 5504471973919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk110 : LaneHints := (.node 5508096073759 [20] (.node 5508095410207 [13] (.node 5508094746736 [20] (.node 5508094746655 [31] .empty .empty) (.node 5508094746817 [13] .empty .empty)) (.node 5508095410369 [20] (.node 5508095410288 [31] .empty .empty) .empty)) (.node 5509906538527 [31] (.node 5508096073921 [31] (.node 5508096073840 [13] .empty .empty) .empty) (.node 5509906538689 [18] (.node 5509906538608 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk111 : LaneHints := .node 5504471974081 [19] residueSplitUniformBenchRoot30R024P08HintChunk109 residueSplitUniformBenchRoot30R024P08HintChunk110
private def residueSplitUniformBenchRoot30R024P08HintChunk112 : LaneHints := (.node 5513530196080 [49] (.node 5509907865712 [31] (.node 5509907202241 [31] (.node 5509907202160 [18] .empty .empty) (.node 5509907865631 [18] .empty .empty)) (.node 5513530195999 [13] (.node 5509907865793 [19] .empty .empty) .empty)) (.node 5513530859632 [20] (.node 5513530859551 [52] (.node 5513530196161 [20] .empty .empty) .empty) (.node 5513531523103 [20] (.node 5513530859713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk113 : LaneHints := (.node 5515342946497 [19] (.node 5515342282945 [18] (.node 5515342282783 [52] (.node 5513531523265 [50] .empty .empty) (.node 5515342282864 [19] .empty .empty)) (.node 5515342946416 [49] (.node 5515342946335 [18] .empty .empty) .empty)) (.node 5515343610049 [50] (.node 5515343609968 [18] (.node 5515343609887 [19] .empty .empty) .empty) (.node 5518966382704 [32] (.node 5518966382623 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk114 : LaneHints := .node 5513531523184 [13] residueSplitUniformBenchRoot30R024P08HintChunk112 residueSplitUniformBenchRoot30R024P08HintChunk113
private def residueSplitUniformBenchRoot30R024P08HintChunk115 : LaneHints := .node 5509907202079 [19] residueSplitUniformBenchRoot30R024P08HintChunk111 residueSplitUniformBenchRoot30R024P08HintChunk114
private def residueSplitUniformBenchRoot30R024P08HintChunk116 : LaneHints := (.node 5520778174495 [18] (.node 5518967709727 [32] (.node 5518967046256 [13] (.node 5518967046175 [20] .empty .empty) (.node 5518967046337 [32] .empty .empty)) (.node 5518967709889 [13] (.node 5518967709808 [20] .empty .empty) .empty)) (.node 5520778838047 [32] (.node 5520778174657 [19] (.node 5520778174576 [32] .empty .empty) .empty) (.node 5520778838209 [18] (.node 5520778838128 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk117 : LaneHints := (.node 5524402495600 [31] (.node 5524401832048 [13] (.node 5520779501761 [32] (.node 5520779501680 [18] .empty .empty) (.node 5524401831967 [20] .empty .empty)) (.node 5524402495519 [13] (.node 5524401832129 [31] .empty .empty) .empty)) (.node 5524403159152 [20] (.node 5524403159071 [31] (.node 5524402495681 [20] .empty .empty) .empty) (.node 5526213918751 [18] (.node 5524403159233 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk118 : LaneHints := .node 5520779501599 [19] residueSplitUniformBenchRoot30R024P08HintChunk116 residueSplitUniformBenchRoot30R024P08HintChunk117
private def residueSplitUniformBenchRoot30R024P08HintChunk119 : LaneHints := (.node 5526215246017 [18] (.node 5526214582465 [31] (.node 5526214582303 [19] (.node 5526213918913 [19] .empty .empty) (.node 5526214582384 [18] .empty .empty)) (.node 5526215245936 [19] (.node 5526215245855 [31] .empty .empty) .empty)) (.node 5529838018753 [50] (.node 5529838018672 [13] (.node 5529838018591 [20] .empty .empty) .empty) (.node 5529838682224 [20] (.node 5529838682143 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk120 : LaneHints := (.node 5531650474015 [18] (.node 5531649810463 [19] (.node 5529839345776 [49] (.node 5529839345695 [13] .empty .empty) (.node 5529839345857 [20] .empty .empty)) (.node 5531649810625 [50] (.node 5531649810544 [18] .empty .empty) .empty)) (.node 5531651137567 [52] (.node 5531650474177 [19] (.node 5531650474096 [49] .empty .empty) .empty) (.node 5531651137729 [18] (.node 5531651137648 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P08HintChunk121 : LaneHints := .node 5529838682305 [13] residueSplitUniformBenchRoot30R024P08HintChunk119 residueSplitUniformBenchRoot30R024P08HintChunk120
private def residueSplitUniformBenchRoot30R024P08HintChunk122 : LaneHints := .node 5526213918832 [31] residueSplitUniformBenchRoot30R024P08HintChunk118 residueSplitUniformBenchRoot30R024P08HintChunk121
private def residueSplitUniformBenchRoot30R024P08HintChunk123 : LaneHints := .node 5518966382785 [20] residueSplitUniformBenchRoot30R024P08HintChunk115 residueSplitUniformBenchRoot30R024P08HintChunk122
private def residueSplitUniformBenchRoot30R024P08HintChunk124 : LaneHints := .node 5502659223583 [20] residueSplitUniformBenchRoot30R024P08HintChunk108 residueSplitUniformBenchRoot30R024P08HintChunk123
private def residueSplitUniformBenchRoot30R024P08HintChunk125 : LaneHints := .node 4403750936646 [14] residueSplitUniformBenchRoot30R024P08HintChunk93 residueSplitUniformBenchRoot30R024P08HintChunk124
private def residueSplitUniformBenchRoot30R024P08HintChunk126 : LaneHints := .node 3302628671492 [36] residueSplitUniformBenchRoot30R024P08HintChunk62 residueSplitUniformBenchRoot30R024P08HintChunk125
def residueSplitUniformBenchRoot30R024P08Hints : LaneHints := residueSplitUniformBenchRoot30R024P08HintChunk126
theorem residueSplitUniformBenchRoot30R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P08Atoms residueSplitUniformBenchRoot30R024P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P08Atoms residueSplitUniformBenchRoot30R024P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P09Shot14,residueSplitUniformBenchRoot30R024P09Shot16,residueSplitUniformBenchRoot30R024P09Shot17,residueSplitUniformBenchRoot30R024P03Shot17,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P03Shot18,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P01Shot1,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P09Shot12,residueSplitUniformBenchRoot30R024P07Shot15,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P09Shot31,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P03Shot19,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot41,residueSplitUniformBenchRoot30R024P09Shot30,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P01Shot30,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P09Shot58,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P05Shot22,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot51]
def residueSplitUniformBenchRoot30R024P09Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R024P09Same : residueSplitUniformBenchRoot30R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P09HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [50] (.node 1101592002562 [14] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [33] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [14] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [14] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty))) (.node 1101793337346 [14] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [14] (.node 1101793345536 [50] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot30R024P09HintChunk0 residueSplitUniformBenchRoot30R024P09HintChunk1
private def residueSplitUniformBenchRoot30R024P09HintChunk3 : LaneHints := (.node 2201103646724 [27] (.node 1101860454402 [21] (.node 1101860446210 [14] (.node 1101860446209 [21] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454401 [33] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103630343 [6] (.node 2201103630340 [26] (.node 2201103630337 [28,23,24,25,32] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty))) (.node 2201103671300 [6] (.node 2201103654916 [23,24,25] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103671297 [18] (.node 2201103654919 [26] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103679489 [26] (.node 2201103671303 [28,43] .empty .empty) .empty) (.node 2201103679495 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk4 : LaneHints := (.node 2201170804742 [15] (.node 2201170780160 [11,26] (.node 2201170755584 [11,34] (.node 2201103695879 [27] (.node 2201103695876 [35] .empty .empty) .empty) (.node 2201170755590 [15] (.node 2201170755587 [10] .empty .empty) .empty)) (.node 2201170804736 [11,34] (.node 2201170780166 [15] (.node 2201170780163 [10] .empty .empty) .empty) (.node 2201170804739 [10] .empty .empty))) (.node 2201304965127 [18] (.node 2201304965121 [9] (.node 2201304956935 [9] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [9] (.node 2201304981505 [28,42,32] .empty .empty) .empty) (.node 2201304989697 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk5 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot30R024P09HintChunk3 residueSplitUniformBenchRoot30R024P09HintChunk4
private def residueSplitUniformBenchRoot30R024P09HintChunk6 : LaneHints := .node 1101860438017 [33] residueSplitUniformBenchRoot30R024P09HintChunk2 residueSplitUniformBenchRoot30R024P09HintChunk5
private def residueSplitUniformBenchRoot30R024P09HintChunk7 : LaneHints := (.node 2201372098563 [11,39] (.node 2201305014279 [18] (.node 2201305006084 [6] (.node 2201305006081 [9] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305014276 [42,43] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073987 [11,39] (.node 2201372073984 [15] .empty .empty) .empty) (.node 2201372098560 [15] .empty .empty))) (.node 2201506283524 [6] (.node 2201372123139 [11,26] (.node 2201372123136 [15] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201506283521 [28,23,24,25,32] (.node 2201372123142 [10] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506299905 [27] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk8 : LaneHints := (.node 2201506349063 [6] (.node 2201506332673 [6] (.node 2201506324481 [6] (.node 2201506308103 [6] (.node 2201506308100 [23,24,25] .empty .empty) .empty) (.node 2201506324487 [27] (.node 2201506324484 [18] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506332679 [23,24,25] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty))) (.node 2201573433350 [11,9] (.node 2201573408774 [11,9] (.node 2201573408771 [15] (.node 2201573408768 [10] .empty .empty) .empty) (.node 2201573433347 [15] (.node 2201573433344 [10] .empty .empty) .empty)) (.node 2201573457926 [11,9] (.node 2201573457923 [15] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201707610113 [28,23,24,25,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk9 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot30R024P09HintChunk7 residueSplitUniformBenchRoot30R024P09HintChunk8
private def residueSplitUniformBenchRoot30R024P09HintChunk10 : LaneHints := (.node 2201707659265 [6] (.node 2201707634692 [6] (.node 2201707618308 [35] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707634689 [26] (.node 2201707618311 [27] .empty .empty) .empty)) (.node 2201707642884 [6] (.node 2201707642881 [18] (.node 2201707634695 [23,24,25] .empty .empty) .empty) (.node 2201707642887 [28,43] .empty .empty))) (.node 2201774727168 [11,34] (.node 2201707667457 [18] (.node 2201707659271 [26] (.node 2201707659268 [23,24,25] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [27] .empty .empty) .empty)) (.node 2201774751744 [11,26] (.node 2201774727174 [15] (.node 2201774727171 [10] .empty .empty) .empty) (.node 2201774751747 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk11 : LaneHints := (.node 2201908977665 [35] (.node 2201908953089 [6] (.node 2201774776326 [15] (.node 2201774776323 [10] (.node 2201774776320 [11,34] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953095 [18] (.node 2201908953092 [42,43] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [28,42,32] (.node 2201908977671 [6] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201909002247 [18] (.node 2201909002244 [6] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2201976061952 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk12 : LaneHints := .node 2201774751750 [15] residueSplitUniformBenchRoot30R024P09HintChunk10 residueSplitUniformBenchRoot30R024P09HintChunk11
private def residueSplitUniformBenchRoot30R024P09HintChunk13 : LaneHints := .node 2201707610116 [26] residueSplitUniformBenchRoot30R024P09HintChunk9 residueSplitUniformBenchRoot30R024P09HintChunk12
private def residueSplitUniformBenchRoot30R024P09HintChunk14 : LaneHints := .node 2201304989700 [9] residueSplitUniformBenchRoot30R024P09HintChunk6 residueSplitUniformBenchRoot30R024P09HintChunk13
private def residueSplitUniformBenchRoot30R024P09HintChunk15 : LaneHints := (.node 2202110271489 [9] (.node 2201976111107 [11,39] (.node 2201976086531 [11,39] (.node 2201976086528 [15] (.node 2201976061958 [10] .empty .empty) .empty) (.node 2201976111104 [15] (.node 2201976086534 [10] .empty .empty) .empty)) (.node 2202110263300 [6] (.node 2202110263297 [28,23,24,25,32] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287873 [6] (.node 2202110271495 [6] (.node 2202110271492 [18] .empty .empty) .empty) (.node 2202110287879 [23,24,25] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110296071 [27] (.node 2202110296068 [18] .empty .empty) .empty) (.node 2202110312452 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk16 : LaneHints := (.node 2202177429507 [15] (.node 2202177380358 [11,9] (.node 2202110320647 [9] (.node 2202110320644 [6] (.node 2202110320641 [27] .empty .empty) .empty) (.node 2202177380355 [15] (.node 2202177380352 [10] .empty .empty) .empty)) (.node 2202177404934 [11,9] (.node 2202177404931 [15] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177429504 [10] .empty .empty))) (.node 3300615299088 [13] (.node 3300615282701 [4] (.node 3300615282692 [0] (.node 2202177429510 [11,9] .empty .empty) .empty) (.node 3300615299079 [2] (.node 3300615282710 [1] .empty .empty) .empty)) (.node 3300615307280 [4] (.node 3300615307271 [0] (.node 3300615299097 [19] .empty .empty) .empty) (.node 3300615307289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk17 : LaneHints := .node 2202110312455 [6] residueSplitUniformBenchRoot30R024P09HintChunk15 residueSplitUniformBenchRoot30R024P09HintChunk16
private def residueSplitUniformBenchRoot30R024P09HintChunk18 : LaneHints := (.node 3300615430166 [0] (.node 3300615380999 [1] (.node 3300615372807 [0] (.node 3300615356438 [4] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615372825 [19] (.node 3300615372816 [13] .empty .empty) .empty)) (.node 3300615430148 [4] (.node 3300615381017 [4] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615430157 [1] .empty .empty))) (.node 3300615454745 [0] (.node 3300615446553 [19] (.node 3300615446544 [13] (.node 3300615446535 [58] .empty .empty) .empty) (.node 3300615454736 [1] (.node 3300615454727 [4] .empty .empty) .empty)) (.node 3300816584726 [1,2] (.node 3300816584717 [37,38] (.node 3300816584708 [0] .empty .empty) .empty) (.node 3300816633863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk19 : LaneHints := (.node 3300816781319 [1,2] (.node 3300816707600 [1,2] (.node 3300816658445 [1,2] (.node 3300816658436 [37,38] (.node 3300816633881 [1,2] .empty .empty) .empty) (.node 3300816707591 [3] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816732164 [1,2] (.node 3300816707609 [0] .empty .empty) .empty) (.node 3300816732182 [51] .empty .empty))) (.node 3300883701781 [12] (.node 3300883701763 [22] (.node 3300816781337 [3] (.node 3300816781328 [0] .empty .empty) .empty) (.node 3300883701772 [16] .empty .empty)) (.node 3300883726357 [22] (.node 3300883726348 [8] (.node 3300883726339 [3] .empty .empty) .empty) (.node 3300883775491 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk20 : LaneHints := .node 3300816633872 [3] residueSplitUniformBenchRoot30R024P09HintChunk18 residueSplitUniformBenchRoot30R024P09HintChunk19
private def residueSplitUniformBenchRoot30R024P09HintChunk21 : LaneHints := .node 3300615356420 [1] residueSplitUniformBenchRoot30R024P09HintChunk17 residueSplitUniformBenchRoot30R024P09HintChunk20
private def residueSplitUniformBenchRoot30R024P09HintChunk22 : LaneHints := (.node 3301017935876 [7] (.node 3300883849228 [16] (.node 3300883800076 [16] (.node 3300883800067 [8] (.node 3300883775509 [36] .empty .empty) .empty) (.node 3300883849219 [12] (.node 3300883800085 [3] .empty .empty) .empty)) (.node 3300883873804 [3] (.node 3300883873795 [36] (.node 3300883849237 [17] .empty .empty) .empty) (.node 3300883873813 [8] .empty .empty))) (.node 3301018009604 [4] (.node 3301017960455 [7] (.node 3301017935894 [4] (.node 3301017935885 [5] .empty .empty) .empty) (.node 3301017960473 [4] (.node 3301017960464 [5] .empty .empty) .empty)) (.node 3301018034183 [4] (.node 3301018009622 [5] (.node 3301018009613 [7] .empty .empty) .empty) (.node 3301018034192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk23 : LaneHints := (.node 3301219270672 [5] (.node 3301018107929 [7] (.node 3301018083350 [7] (.node 3301018083341 [4] (.node 3301018083332 [5] .empty .empty) .empty) (.node 3301018107920 [4] (.node 3301018107911 [5] .empty .empty) .empty)) (.node 3301219262489 [1] (.node 3301219262480 [30] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219270663 [13] .empty .empty))) (.node 3301219336208 [1] (.node 3301219287053 [31] (.node 3301219287044 [0] (.node 3301219270681 [19] .empty .empty) .empty) (.node 3301219336199 [30] (.node 3301219287062 [1] .empty .empty) .empty)) (.node 3301219344400 [0] (.node 3301219344391 [13] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219344409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk24 : LaneHints := .node 3301018034201 [5] residueSplitUniformBenchRoot30R024P09HintChunk22 residueSplitUniformBenchRoot30R024P09HintChunk23
private def residueSplitUniformBenchRoot30R024P09HintChunk25 : LaneHints := (.node 3301219434518 [31] (.node 3301219418119 [13] (.node 3301219409927 [1] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219409945 [30] (.node 3301219409936 [0] .empty .empty) .empty)) (.node 3301219434500 [1] (.node 3301219418137 [19] (.node 3301219418128 [2] .empty .empty) .empty) (.node 3301219434509 [0] .empty .empty))) (.node 3301420589081 [0] (.node 3301420564502 [8] (.node 3301420564493 [0] (.node 3301420564484 [1,2] .empty .empty) .empty) (.node 3301420589072 [1,2] (.node 3301420589063 [29] .empty .empty) .empty)) (.node 3301420638230 [0] (.node 3301420638221 [1,2] (.node 3301420638212 [8] .empty .empty) .empty) (.node 3301420662791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk26 : LaneHints := (.node 3301487738883 [22] (.node 3301420736528 [0] (.node 3301420711949 [8] (.node 3301420711940 [0] (.node 3301420662809 [1,2] .empty .empty) .empty) (.node 3301420736519 [1,2] (.node 3301420711958 [1,2] .empty .empty) .empty)) (.node 3301487714316 [8] (.node 3301487714307 [3] (.node 3301420736537 [29] .empty .empty) .empty) (.node 3301487714325 [22] .empty .empty))) (.node 3301487788053 [8] (.node 3301487788035 [40] (.node 3301487738901 [12] (.node 3301487738892 [16] .empty .empty) .empty) (.node 3301487788044 [3] .empty .empty)) (.node 3301487812629 [17] (.node 3301487812620 [16] (.node 3301487812611 [12] .empty .empty) .empty) (.node 3301487861763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk27 : LaneHints := .node 3301420662800 [29] residueSplitUniformBenchRoot30R024P09HintChunk25 residueSplitUniformBenchRoot30R024P09HintChunk26
private def residueSplitUniformBenchRoot30R024P09HintChunk28 : LaneHints := .node 3301219360772 [31] residueSplitUniformBenchRoot30R024P09HintChunk24 residueSplitUniformBenchRoot30R024P09HintChunk27
private def residueSplitUniformBenchRoot30R024P09HintChunk29 : LaneHints := .node 3300883775500 [12] residueSplitUniformBenchRoot30R024P09HintChunk21 residueSplitUniformBenchRoot30R024P09HintChunk28
private def residueSplitUniformBenchRoot30R024P09HintChunk30 : LaneHints := .node 2201976061955 [11,26] residueSplitUniformBenchRoot30R024P09HintChunk14 residueSplitUniformBenchRoot30R024P09HintChunk29
private def residueSplitUniformBenchRoot30R024P09HintChunk31 : LaneHints := (.node 3301621989383 [4] (.node 3301621915664 [4] (.node 3301487886348 [12] (.node 3301487886339 [17] (.node 3301487861781 [3] .empty .empty) .empty) (.node 3301621915655 [7] (.node 3301487886357 [41] .empty .empty) .empty)) (.node 3301621940237 [4] (.node 3301621940228 [7] (.node 3301621915673 [17] .empty .empty) .empty) (.node 3301621940246 [3] .empty .empty))) (.node 3301622063111 [17] (.node 3301622013956 [4] (.node 3301621989401 [7] (.node 3301621989392 [17] .empty .empty) .empty) (.node 3301622013974 [7] (.node 3301622013965 [3] .empty .empty) .empty)) (.node 3301622087684 [3] (.node 3301622063129 [4] (.node 3301622063120 [7] .empty .empty) .empty) (.node 3301622087693 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk32 : LaneHints := (.node 3301823315981 [5] (.node 3301823258649 [13] (.node 3301823242262 [0] (.node 3301823242253 [1] (.node 3301823242244 [5] .empty .empty) .empty) (.node 3301823258640 [4] (.node 3301823258631 [0] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266832 [1] (.node 3301823266823 [5] .empty .empty) .empty) (.node 3301823315972 [0] .empty .empty))) (.node 3301823340560 [5] (.node 3301823332368 [2] (.node 3301823332359 [4] (.node 3301823315990 [1] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823332377 [13] .empty .empty) .empty)) (.node 3301823389709 [0] (.node 3301823389700 [1] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823389718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk33 : LaneHints := .node 3301622087702 [4] residueSplitUniformBenchRoot30R024P09HintChunk31 residueSplitUniformBenchRoot30R024P09HintChunk32
private def residueSplitUniformBenchRoot30R024P09HintChunk34 : LaneHints := (.node 3302024593433 [0] (.node 3302024544260 [3] (.node 3301823414279 [1] (.node 3301823406105 [13] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823414297 [5] (.node 3301823414288 [0] .empty .empty) .empty)) (.node 3302024593415 [8] (.node 3302024544278 [0] (.node 3302024544269 [1,2] .empty .empty) .empty) (.node 3302024593424 [1,2] .empty .empty))) (.node 3302024667161 [8] (.node 3302024618006 [3] (.node 3302024617997 [0] (.node 3302024617988 [1,2] .empty .empty) .empty) (.node 3302024667152 [0] (.node 3302024667143 [1,2] .empty .empty) .empty)) (.node 3302024691734 [1,2] (.node 3302024691725 [3] (.node 3302024691716 [0] .empty .empty) .empty) (.node 3302024740871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk35 : LaneHints := (.node 3302091759619 [3] (.node 3302091685900 [3] (.node 3302091661324 [16] (.node 3302091661315 [12] (.node 3302024740889 [1,2] .empty .empty) .empty) (.node 3302091685891 [40] (.node 3302091661333 [17] .empty .empty) .empty)) (.node 3302091735052 [16] (.node 3302091735043 [22] (.node 3302091685909 [8] .empty .empty) .empty) (.node 3302091735061 [12] .empty .empty))) (.node 3302091808789 [41] (.node 3302091808771 [17] (.node 3302091759637 [22] (.node 3302091759628 [8] .empty .empty) .empty) (.node 3302091808780 [12] .empty .empty)) (.node 3302091833365 [3] (.node 3302091833356 [16] (.node 3302091833347 [8] .empty .empty) .empty) (.node 3302225895428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk36 : LaneHints := .node 3302024740880 [8] residueSplitUniformBenchRoot30R024P09HintChunk34 residueSplitUniformBenchRoot30R024P09HintChunk35
private def residueSplitUniformBenchRoot30R024P09HintChunk37 : LaneHints := .node 3301823406087 [2] residueSplitUniformBenchRoot30R024P09HintChunk33 residueSplitUniformBenchRoot30R024P09HintChunk36
private def residueSplitUniformBenchRoot30R024P09HintChunk38 : LaneHints := (.node 3302226042884 [5] (.node 3302225969165 [8] (.node 3302225920016 [5] (.node 3302225920007 [3] (.node 3302225895446 [7] .empty .empty) .empty) (.node 3302225969156 [7] (.node 3302225920025 [7] .empty .empty) .empty)) (.node 3302225993744 [3] (.node 3302225993735 [7] (.node 3302225969174 [5] .empty .empty) .empty) (.node 3302225993753 [5] .empty .empty))) (.node 3302427222023 [4] (.node 3302226067463 [5] (.node 3302226042902 [8] (.node 3302226042893 [7] .empty .empty) .empty) (.node 3302226067481 [3] (.node 3302226067472 [7] .empty .empty) .empty)) (.node 3302427230215 [58] (.node 3302427222041 [0] (.node 3302427222032 [1] .empty .empty) .empty) (.node 3302427230224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk39 : LaneHints := (.node 3302427320333 [0] (.node 3302427295769 [4] (.node 3302427246614 [0] (.node 3302427246605 [1] (.node 3302427246596 [4] .empty .empty) .empty) (.node 3302427295760 [0] (.node 3302427295751 [1] .empty .empty) .empty)) (.node 3302427303961 [19] (.node 3302427303952 [13] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427320324 [1] .empty .empty))) (.node 3302427377680 [13] (.node 3302427369488 [4] (.node 3302427369479 [0] (.node 3302427320342 [4] .empty .empty) .empty) (.node 3302427377671 [2] (.node 3302427369497 [1] .empty .empty) .empty)) (.node 3302427394061 [4] (.node 3302427394052 [0] (.node 3302427377689 [19] .empty .empty) .empty) (.node 3302427394070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk40 : LaneHints := .node 3302427230233 [19] residueSplitUniformBenchRoot30R024P09HintChunk38 residueSplitUniformBenchRoot30R024P09HintChunk39
private def residueSplitUniformBenchRoot30R024P09HintChunk41 : LaneHints := (.node 3302628622361 [0] (.node 3302628597764 [1,2] (.node 3302628548615 [1,2] (.node 3302628524054 [1,2] (.node 3302628524045 [37,38] .empty .empty) .empty) (.node 3302628548633 [3] (.node 3302628548624 [0] .empty .empty) .empty)) (.node 3302628622343 [3] (.node 3302628597782 [51] (.node 3302628597773 [0] .empty .empty) .empty) (.node 3302628622352 [1,2] .empty .empty))) (.node 3302628696089 [1,2] (.node 3302628671510 [0] (.node 3302628671501 [1,2] (.node 3302628671492 [37,38] .empty .empty) .empty) (.node 3302628696080 [3] (.node 3302628696071 [0] .empty .empty) .empty)) (.node 3302695673877 [8] (.node 3302695673868 [3] (.node 3302695673859 [36] .empty .empty) .empty) (.node 3302695698435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk42 : LaneHints := (.node 3302695845891 [22] (.node 3302695772172 [12] (.node 3302695747596 [16] (.node 3302695747587 [8] (.node 3302695698453 [17] .empty .empty) .empty) (.node 3302695772163 [17] (.node 3302695747605 [3] .empty .empty) .empty)) (.node 3302695821324 [8] (.node 3302695821315 [3] (.node 3302695772181 [36] .empty .empty) .empty) (.node 3302695821333 [22] .empty .empty))) (.node 3302829875225 [7] (.node 3302829875207 [5] (.node 3302695845909 [12] (.node 3302695845900 [16] .empty .empty) .empty) (.node 3302829875216 [4] .empty .empty)) (.node 3302829899798 [7] (.node 3302829899789 [4] (.node 3302829899780 [5] .empty .empty) .empty) (.node 3302829948935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk43 : LaneHints := .node 3302695698444 [16] residueSplitUniformBenchRoot30R024P09HintChunk41 residueSplitUniformBenchRoot30R024P09HintChunk42
private def residueSplitUniformBenchRoot30R024P09HintChunk44 : LaneHints := .node 3302628524036 [0] residueSplitUniformBenchRoot30R024P09HintChunk40 residueSplitUniformBenchRoot30R024P09HintChunk43
private def residueSplitUniformBenchRoot30R024P09HintChunk45 : LaneHints := .node 3302225895437 [5] residueSplitUniformBenchRoot30R024P09HintChunk37 residueSplitUniformBenchRoot30R024P09HintChunk44
private def residueSplitUniformBenchRoot30R024P09HintChunk46 : LaneHints := (.node 3303031201796 [1] (.node 3302830022672 [5] (.node 3302829973517 [7] (.node 3302829973508 [4] (.node 3302829948953 [5] .empty .empty) .empty) (.node 3302830022663 [7] (.node 3302829973526 [5] .empty .empty) .empty)) (.node 3302830047245 [5] (.node 3302830047236 [7] (.node 3302830022681 [4] .empty .empty) .empty) (.node 3302830047254 [4] .empty .empty))) (.node 3303031226375 [1] (.node 3303031218183 [13] (.node 3303031201814 [31] (.node 3303031201805 [0] .empty .empty) .empty) (.node 3303031218201 [19] (.node 3303031218192 [2] .empty .empty) .empty)) (.node 3303031275524 [31] (.node 3303031226393 [30] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031275533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk47 : LaneHints := (.node 3303031365648 [5] (.node 3303031300121 [0] (.node 3303031291929 [19] (.node 3303031291920 [0] (.node 3303031291911 [13] .empty .empty) .empty) (.node 3303031300112 [1] (.node 3303031300103 [30] .empty .empty) .empty)) (.node 3303031349270 [1] (.node 3303031349261 [31] (.node 3303031349252 [0] .empty .empty) .empty) (.node 3303031365639 [13] .empty .empty))) (.node 3303232503821 [0] (.node 3303031373840 [30] (.node 3303031373831 [0] (.node 3303031365657 [19] .empty .empty) .empty) (.node 3303232503812 [1,2] (.node 3303031373849 [1] .empty .empty) .empty)) (.node 3303232552976 [0] (.node 3303232552967 [1,2] (.node 3303232503830 [8] .empty .empty) .empty) (.node 3303232552985 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk48 : LaneHints := .node 3303031275542 [0] residueSplitUniformBenchRoot30R024P09HintChunk46 residueSplitUniformBenchRoot30R024P09HintChunk47
private def residueSplitUniformBenchRoot30R024P09HintChunk49 : LaneHints := (.node 3303232700441 [0] (.node 3303232651268 [8] (.node 3303232626695 [0] (.node 3303232577558 [1,2] (.node 3303232577549 [8] .empty .empty) .empty) (.node 3303232626713 [1,2] (.node 3303232626704 [29] .empty .empty) .empty)) (.node 3303232700423 [29] (.node 3303232651286 [0] (.node 3303232651277 [1,2] .empty .empty) .empty) (.node 3303232700432 [1,2] .empty .empty))) (.node 3303299645461 [3] (.node 3303299620885 [41] (.node 3303299620876 [12] (.node 3303299620867 [17] .empty .empty) .empty) (.node 3303299645452 [16] (.node 3303299645443 [8] .empty .empty) .empty)) (.node 3303299694613 [17] (.node 3303299694604 [16] (.node 3303299694595 [12] .empty .empty) .empty) (.node 3303299719171 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk50 : LaneHints := (.node 3303433879559 [17] (.node 3303299792908 [8] (.node 3303299768332 [16] (.node 3303299768323 [22] (.node 3303299719189 [8] .empty .empty) .empty) (.node 3303299792899 [3] (.node 3303299768341 [12] .empty .empty) .empty)) (.node 3303433854989 [7] (.node 3303433854980 [3] (.node 3303299792917 [22] .empty .empty) .empty) (.node 3303433854998 [4] .empty .empty))) (.node 3303433928726 [7] (.node 3303433928708 [4] (.node 3303433879577 [4] (.node 3303433879568 [7] .empty .empty) .empty) (.node 3303433928717 [3] .empty .empty)) (.node 3303433953305 [7] (.node 3303433953296 [17] (.node 3303433953287 [4] .empty .empty) .empty) (.node 3303434002436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk51 : LaneHints := .node 3303299719180 [3] residueSplitUniformBenchRoot30R024P09HintChunk49 residueSplitUniformBenchRoot30R024P09HintChunk50
private def residueSplitUniformBenchRoot30R024P09HintChunk52 : LaneHints := .node 3303232577540 [0] residueSplitUniformBenchRoot30R024P09HintChunk48 residueSplitUniformBenchRoot30R024P09HintChunk51
private def residueSplitUniformBenchRoot30R024P09HintChunk53 : LaneHints := (.node 3303635206148 [1] (.node 3303635181584 [0] (.node 3303434027024 [4] (.node 3303434027015 [7] (.node 3303434002454 [3] .empty .empty) .empty) (.node 3303635181575 [1] (.node 3303434027033 [17] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [2] (.node 3303635181593 [5] .empty .empty) .empty) (.node 3303635189785 [13] .empty .empty))) (.node 3303635263495 [4] (.node 3303635255303 [0] (.node 3303635206166 [5] (.node 3303635206157 [0] .empty .empty) .empty) (.node 3303635255321 [1] (.node 3303635255312 [5] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635263513 [13] (.node 3303635263504 [2] .empty .empty) .empty) (.node 3303635279885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk54 : LaneHints := (.node 3303836483597 [1,2] (.node 3303635337241 [13] (.node 3303635329049 [0] (.node 3303635329040 [1] (.node 3303635329031 [5] .empty .empty) .empty) (.node 3303635337232 [4] (.node 3303635337223 [0] .empty .empty) .empty)) (.node 3303635353622 [0] (.node 3303635353613 [1] (.node 3303635353604 [5] .empty .empty) .empty) (.node 3303836483588 [3] .empty .empty))) (.node 3303836557316 [0] (.node 3303836508176 [8] (.node 3303836508167 [0] (.node 3303836483606 [0] .empty .empty) .empty) (.node 3303836508185 [1,2] .empty .empty)) (.node 3303836581895 [1,2] (.node 3303836557334 [1,2] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836581904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk55 : LaneHints := .node 3303635279894 [1] residueSplitUniformBenchRoot30R024P09HintChunk53 residueSplitUniformBenchRoot30R024P09HintChunk54
private def residueSplitUniformBenchRoot30R024P09HintChunk56 : LaneHints := (.node 3303903657996 [12] (.node 3303836655641 [0] (.node 3303836631062 [3] (.node 3303836631053 [0] (.node 3303836631044 [1,2] .empty .empty) .empty) (.node 3303836655632 [1,2] (.node 3303836655623 [8] .empty .empty) .empty)) (.node 3303903633429 [3] (.node 3303903633420 [16] (.node 3303903633411 [8] .empty .empty) .empty) (.node 3303903657987 [17] .empty .empty))) (.node 3303903731724 [16] (.node 3303903707148 [8] (.node 3303903707139 [3] (.node 3303903658005 [41] .empty .empty) .empty) (.node 3303903731715 [22] (.node 3303903707157 [22] .empty .empty) .empty)) (.node 3303903780876 [3] (.node 3303903780867 [40] (.node 3303903731733 [12] .empty .empty) .empty) (.node 3303903780885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk57 : LaneHints := (.node 3304037908505 [5] (.node 3304037859332 [5] (.node 3304037834759 [5] (.node 3303903805461 [17] (.node 3303903805452 [16] .empty .empty) .empty) (.node 3304037834777 [3] (.node 3304037834768 [7] .empty .empty) .empty)) (.node 3304037908487 [7] (.node 3304037859350 [8] (.node 3304037859341 [7] .empty .empty) .empty) (.node 3304037908496 [3] .empty .empty))) (.node 3304037982224 [5] (.node 3304037933078 [5] (.node 3304037933069 [8] (.node 3304037933060 [7] .empty .empty) .empty) (.node 3304037982215 [3] .empty .empty)) (.node 3304038006797 [5] (.node 3304038006788 [8] (.node 3304037982233 [7] .empty .empty) .empty) (.node 3304038006806 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P09HintChunk58 : LaneHints := .node 3303903805443 [12] residueSplitUniformBenchRoot30R024P09HintChunk56 residueSplitUniformBenchRoot30R024P09HintChunk57
private def residueSplitUniformBenchRoot30R024P09HintChunk59 : LaneHints := .node 3303836581913 [8] residueSplitUniformBenchRoot30R024P09HintChunk55 residueSplitUniformBenchRoot30R024P09HintChunk58
private def residueSplitUniformBenchRoot30R024P09HintChunk60 : LaneHints := .node 3303434002445 [4] residueSplitUniformBenchRoot30R024P09HintChunk52 residueSplitUniformBenchRoot30R024P09HintChunk59
private def residueSplitUniformBenchRoot30R024P09HintChunk61 : LaneHints := .node 3302829948944 [7] residueSplitUniformBenchRoot30R024P09HintChunk45 residueSplitUniformBenchRoot30R024P09HintChunk60
private def residueSplitUniformBenchRoot30R024P09HintChunk62 : LaneHints := .node 3301487861772 [16] residueSplitUniformBenchRoot30R024P09HintChunk30 residueSplitUniformBenchRoot30R024P09HintChunk61
def residueSplitUniformBenchRoot30R024P09Hints : LaneHints := residueSplitUniformBenchRoot30R024P09HintChunk62
theorem residueSplitUniformBenchRoot30R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P09Atoms residueSplitUniformBenchRoot30R024P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P09Atoms residueSplitUniformBenchRoot30R024P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P07Shot3,residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P07Shot14,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P07Shot25,residueSplitUniformBenchRoot30R024P07Shot26,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P10Shot16,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P10Shot64,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P10Shot2,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P08Shot12,residueSplitUniformBenchRoot30R024P09Shot12,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P10Shot29,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P08Shot7,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P06Shot21,residueSplitUniformBenchRoot30R024P07Shot30,residueSplitUniformBenchRoot30R024P06Shot26,residueSplitUniformBenchRoot30R024P10Shot53,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P10Shot70,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P06Shot36,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P10Shot39,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot31,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P10Shot59,residueSplitUniformBenchRoot30R024P01Shot29,residueSplitUniformBenchRoot30R024P10Shot74,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot64,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P10Shot80,residueSplitUniformBenchRoot30R024P10Shot81,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P10Shot86,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28]
def residueSplitUniformBenchRoot30R024P10Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-790),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8793,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R024P10Same : residueSplitUniformBenchRoot30R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P10HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [26] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,85,86] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [48] (.node 1101524901888 [26] .empty .empty) .empty) (.node 1101524910080 [49] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [25] (.node 1101592002560 [26] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [48] .empty .empty)) (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk1 : LaneHints := (.node 1101726220289 [48] (.node 1101659119618 [25] (.node 1101659119616 [26] (.node 1101659111426 [25] (.node 1101659111425 [49] .empty .empty) .empty) (.node 1101659119617 [49] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [26] .empty .empty))) (.node 1101726236672 [26] (.node 1101726228481 [25] (.node 1101726228480 [49] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [48] .empty .empty) (.node 1101793329152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot30R024P10HintChunk0 residueSplitUniformBenchRoot30R024P10HintChunk1
private def residueSplitUniformBenchRoot30R024P10HintChunk3 : LaneHints := (.node 1101860446209 [25] (.node 1101793345538 [26] (.node 1101793345536 [48] (.node 1101793337346 [25] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [49] (.node 1101860438016 [26] .empty .empty) (.node 1101860438018 [25] .empty .empty))) (.node 2201103630337 [16] (.node 1101860454401 [49] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201103646721 [32] (.node 2201103630343 [5] .empty .empty) (.node 2201103646724 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk4 : LaneHints := (.node 2201103695873 [5] (.node 2201103671303 [74] (.node 2201103671297 [32] (.node 2201103654916 [16] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [58,59] .empty .empty) (.node 2201103679495 [16] .empty .empty))) (.node 2201170755590 [16] (.node 2201170755584 [21,23,45] (.node 2201103695879 [44] (.node 2201103695876 [60] .empty .empty) .empty) (.node 2201170755587 [64] .empty .empty)) (.node 2201170780163 [64] (.node 2201170780160 [21,23,16] .empty .empty) (.node 2201170780166 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk5 : LaneHints := .node 2201103646727 [5] residueSplitUniformBenchRoot30R024P10HintChunk3 residueSplitUniformBenchRoot30R024P10HintChunk4
private def residueSplitUniformBenchRoot30R024P10HintChunk6 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot30R024P10HintChunk2 residueSplitUniformBenchRoot30R024P10HintChunk5
private def residueSplitUniformBenchRoot30R024P10HintChunk7 : LaneHints := (.node 2201304981511 [5] (.node 2201304965121 [19] (.node 2201304956929 [5] (.node 2201170804742 [35] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201304956935 [16] .empty .empty)) (.node 2201304981505 [58,59] (.node 2201304965127 [32] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304981508 [16] .empty .empty))) (.node 2201305006084 [5] (.node 2201304989703 [5] (.node 2201304989700 [19] (.node 2201304989697 [60] .empty .empty) .empty) (.node 2201305006081 [16] .empty .empty)) (.node 2201305014276 [58,74] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk8 : LaneHints := (.node 2201506283521 [53,54,55,59] (.node 2201372098566 [16] (.node 2201372098560 [35] (.node 2201372073990 [19] (.node 2201372073987 [21,23] .empty .empty) .empty) (.node 2201372098563 [21,23] .empty .empty)) (.node 2201372123139 [21,23,16] (.node 2201372123136 [35] .empty .empty) (.node 2201372123142 [19] .empty .empty))) (.node 2201506299911 [19] (.node 2201506299905 [44] (.node 2201506283527 [19] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308100 [53,54,55] (.node 2201506308097 [19] .empty .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk9 : LaneHints := .node 2201372073984 [16] residueSplitUniformBenchRoot30R024P10HintChunk7 residueSplitUniformBenchRoot30R024P10HintChunk8
private def residueSplitUniformBenchRoot30R024P10HintChunk10 : LaneHints := (.node 2201573408768 [16] (.node 2201506332679 [53,54,55] (.node 2201506332673 [5] (.node 2201506324487 [44] (.node 2201506324484 [32] .empty .empty) .empty) (.node 2201506332676 [19] .empty .empty)) (.node 2201506349060 [32] (.node 2201506349057 [19] .empty .empty) (.node 2201506349063 [5] .empty .empty))) (.node 2201573433350 [21,23,19] (.node 2201573433344 [45] (.node 2201573408774 [21,23,19] (.node 2201573408771 [35] .empty .empty) .empty) (.node 2201573433347 [16] .empty .empty)) (.node 2201573457923 [35] (.node 2201573457920 [45] .empty .empty) (.node 2201573457926 [21,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk11 : LaneHints := (.node 2201707642884 [5] (.node 2201707634689 [58,59] (.node 2201707618308 [60] (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618311 [44] .empty .empty)) (.node 2201707634695 [16] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [32] .empty .empty))) (.node 2201707667460 [44] (.node 2201707659268 [16] (.node 2201707659265 [5] (.node 2201707642887 [74] .empty .empty) .empty) (.node 2201707667457 [32] .empty .empty)) (.node 2201774727168 [21,23,45] (.node 2201707667463 [5] .empty .empty) (.node 2201774727171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk12 : LaneHints := .node 2201707610113 [16] residueSplitUniformBenchRoot30R024P10HintChunk10 residueSplitUniformBenchRoot30R024P10HintChunk11
private def residueSplitUniformBenchRoot30R024P10HintChunk13 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot30R024P10HintChunk9 residueSplitUniformBenchRoot30R024P10HintChunk12
private def residueSplitUniformBenchRoot30R024P10HintChunk14 : LaneHints := .node 2201170804736 [21,23,45] residueSplitUniformBenchRoot30R024P10HintChunk6 residueSplitUniformBenchRoot30R024P10HintChunk13
private def residueSplitUniformBenchRoot30R024P10HintChunk15 : LaneHints := (.node 2201908953092 [58,74] (.node 2201774776323 [64] (.node 2201774751750 [35] (.node 2201774751747 [64] (.node 2201774751744 [21,23,16] .empty .empty) .empty) (.node 2201774776320 [21,23,45] .empty .empty)) (.node 2201908936711 [16] (.node 2201908936705 [5] (.node 2201774776326 [16] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty))) (.node 2201908977668 [19] (.node 2201908961284 [5] (.node 2201908961281 [16] (.node 2201908953095 [32] .empty .empty) .empty) (.node 2201908977665 [60] .empty .empty)) (.node 2201908985857 [58,59] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk16 : LaneHints := (.node 2201976086534 [16] (.node 2201976061955 [21,23,16] (.node 2201909002247 [32] (.node 2201909002244 [5] (.node 2201909002241 [19] .empty .empty) .empty) (.node 2201976061952 [35] .empty .empty)) (.node 2201976086528 [35] (.node 2201976061958 [19] .empty .empty) (.node 2201976086531 [21,23] .empty .empty))) (.node 2202110263300 [5] (.node 2201976111110 [19] (.node 2201976111107 [21,23] (.node 2201976111104 [16] .empty .empty) .empty) (.node 2202110263297 [53,54,55,59] .empty .empty)) (.node 2202110271489 [19] (.node 2202110263303 [19] .empty .empty) (.node 2202110271492 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk17 : LaneHints := .node 2201908985863 [5] residueSplitUniformBenchRoot30R024P10HintChunk15 residueSplitUniformBenchRoot30R024P10HintChunk16
private def residueSplitUniformBenchRoot30R024P10HintChunk18 : LaneHints := (.node 2202110312455 [5] (.node 2202110296068 [32] (.node 2202110287879 [53,54,55] (.node 2202110287876 [19] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110312449 [19] (.node 2202110296071 [44] .empty .empty) (.node 2202110312452 [53,54,55] .empty .empty))) (.node 2202177380355 [35] (.node 2202110320647 [19] (.node 2202110320644 [5] (.node 2202110320641 [44] .empty .empty) .empty) (.node 2202177380352 [45] .empty .empty)) (.node 2202177404928 [45] (.node 2202177380358 [21,23,16] .empty .empty) (.node 2202177404931 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk19 : LaneHints := (.node 3300615282713 [56,67] (.node 3300615258125 [41,30] (.node 2202177429510 [21,23,19] (.node 2202177429507 [35] (.node 2202177429504 [16] .empty .empty) .empty) (.node 3300615258116 [1] .empty .empty)) (.node 3300615282695 [0] (.node 3300615258134 [0] .empty .empty) (.node 3300615282704 [18] .empty .empty))) (.node 3300615331853 [1] (.node 3300615299097 [34] (.node 3300615299088 [24] (.node 3300615299079 [14] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty)) (.node 3300615356423 [28] (.node 3300615331862 [41,30] .empty .empty) (.node 3300615356432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk20 : LaneHints := .node 2202177404934 [21,23,19] residueSplitUniformBenchRoot30R024P10HintChunk18 residueSplitUniformBenchRoot30R024P10HintChunk19
private def residueSplitUniformBenchRoot30R024P10HintChunk21 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot30R024P10HintChunk17 residueSplitUniformBenchRoot30R024P10HintChunk20
private def residueSplitUniformBenchRoot30R024P10HintChunk22 : LaneHints := (.node 3300615446535 [69] (.node 3300615405581 [0] (.node 3300615372825 [34] (.node 3300615372816 [24] (.node 3300615372807 [13] .empty .empty) .empty) (.node 3300615405572 [41,30] .empty .empty)) (.node 3300615430160 [73] (.node 3300615430151 [28] (.node 3300615405590 [1] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty))) (.node 3300682383381 [15] (.node 3300682383363 [70] (.node 3300615446553 [34] (.node 3300615446544 [24] .empty .empty) .empty) (.node 3300682383372 [2] .empty .empty)) (.node 3300682407948 [2] (.node 3300682407939 [3] .empty .empty) (.node 3300682407957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk23 : LaneHints := (.node 3300682555395 [3] (.node 3300682481685 [15] (.node 3300682481667 [1] (.node 3300682457109 [15] (.node 3300682457100 [2] .empty .empty) .empty) (.node 3300682481676 [2] .empty .empty)) (.node 3300682530828 [2] (.node 3300682530819 [18] .empty .empty) (.node 3300682530837 [15] .empty .empty))) (.node 3300816584726 [10] (.node 3300816584708 [9] (.node 3300682555413 [15] (.node 3300682555404 [1] .empty .empty) .empty) (.node 3300816584717 [31,43] .empty .empty)) (.node 3300816633872 [10] (.node 3300816633863 [28] .empty .empty) (.node 3300816633881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk24 : LaneHints := .node 3300682457091 [29] residueSplitUniformBenchRoot30R024P10HintChunk22 residueSplitUniformBenchRoot30R024P10HintChunk23
private def residueSplitUniformBenchRoot30R024P10HintChunk25 : LaneHints := (.node 3300816781319 [9] (.node 3300816707609 [31,43] (.node 3300816707591 [10] (.node 3300816658454 [9] (.node 3300816658445 [10] .empty .empty) .empty) (.node 3300816707600 [9] .empty .empty)) (.node 3300816732173 [9] (.node 3300816732164 [10] .empty .empty) (.node 3300816732182 [31,43] .empty .empty))) (.node 3300883701781 [1] (.node 3300883701763 [4] (.node 3300816781337 [10] (.node 3300816781328 [31,43] .empty .empty) .empty) (.node 3300883701772 [2] .empty .empty)) (.node 3300883726348 [2] (.node 3300883726339 [3] .empty .empty) (.node 3300883726357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk26 : LaneHints := (.node 3300883873795 [3] (.node 3300883800085 [4] (.node 3300883800067 [3] (.node 3300883775509 [61] (.node 3300883775500 [1] .empty .empty) .empty) (.node 3300883800076 [2] .empty .empty)) (.node 3300883849228 [2] (.node 3300883849219 [1] .empty .empty) (.node 3300883849237 [61] .empty .empty))) (.node 3301017935894 [13] (.node 3301017935876 [0] (.node 3300883873813 [4] (.node 3300883873804 [2] .empty .empty) .empty) (.node 3301017935885 [14] .empty .empty)) (.node 3301017960464 [14] (.node 3301017960455 [0] .empty .empty) (.node 3301017960473 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk27 : LaneHints := .node 3300883775491 [4] residueSplitUniformBenchRoot30R024P10HintChunk25 residueSplitUniformBenchRoot30R024P10HintChunk26
private def residueSplitUniformBenchRoot30R024P10HintChunk28 : LaneHints := .node 3300816658436 [31,43] residueSplitUniformBenchRoot30R024P10HintChunk24 residueSplitUniformBenchRoot30R024P10HintChunk27
private def residueSplitUniformBenchRoot30R024P10HintChunk29 : LaneHints := .node 3300615356441 [18] residueSplitUniformBenchRoot30R024P10HintChunk21 residueSplitUniformBenchRoot30R024P10HintChunk28
private def residueSplitUniformBenchRoot30R024P10HintChunk30 : LaneHints := .node 2201774727174 [35] residueSplitUniformBenchRoot30R024P10HintChunk14 residueSplitUniformBenchRoot30R024P10HintChunk29
private def residueSplitUniformBenchRoot30R024P10HintChunk31 : LaneHints := (.node 3301018107920 [13] (.node 3301018034201 [14] (.node 3301018034183 [13] (.node 3301018009622 [14] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018034192 [0] .empty .empty)) (.node 3301018083350 [0] (.node 3301018083341 [13] (.node 3301018083332 [14] .empty .empty) .empty) (.node 3301018107911 [14] .empty .empty))) (.node 3301219270663 [24] (.node 3301219237901 [18] (.node 3301219237892 [0] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301219237910 [1] .empty .empty)) (.node 3301219270681 [34] (.node 3301219270672 [14] .empty .empty) (.node 3301219287047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk32 : LaneHints := (.node 3301219360784 [18] (.node 3301219344391 [24] (.node 3301219311629 [1] (.node 3301219311620 [18] (.node 3301219287065 [18] .empty .empty) .empty) (.node 3301219311638 [0] .empty .empty)) (.node 3301219344409 [34] (.node 3301219344400 [66] .empty .empty) (.node 3301219360775 [1] .empty .empty))) (.node 3301219418119 [24] (.node 3301219385357 [0] (.node 3301219385348 [1] (.node 3301219360793 [0] .empty .empty) .empty) (.node 3301219385366 [18] .empty .empty)) (.node 3301219418137 [34] (.node 3301219418128 [13] .empty .empty) (.node 3301219434503 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk33 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot30R024P10HintChunk31 residueSplitUniformBenchRoot30R024P10HintChunk32
private def residueSplitUniformBenchRoot30R024P10HintChunk34 : LaneHints := (.node 3301286453260 [2] (.node 3301286404099 [15] (.node 3301286379532 [2] (.node 3301286379523 [1] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301286379541 [4] .empty .empty)) (.node 3301286404117 [3] (.node 3301286404108 [2] .empty .empty) (.node 3301286453251 [15] .empty .empty))) (.node 3301286526979 [15] (.node 3301286477836 [2] (.node 3301286477827 [15] (.node 3301286453269 [1] .empty .empty) .empty) (.node 3301286477845 [3] .empty .empty)) (.node 3301286526997 [4] (.node 3301286526988 [1] .empty .empty) (.node 3301286551555 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk35 : LaneHints := (.node 3301420638221 [10] (.node 3301420589063 [10] (.node 3301420564493 [9] (.node 3301420564484 [10] (.node 3301286551573 [3] .empty .empty) .empty) (.node 3301420564502 [46,29] .empty .empty)) (.node 3301420589081 [29] (.node 3301420589072 [9] .empty .empty) (.node 3301420638212 [29] .empty .empty))) (.node 3301420711940 [9] (.node 3301420662800 [10] (.node 3301420662791 [28] (.node 3301420638230 [9] .empty .empty) .empty) (.node 3301420662809 [9] .empty .empty)) (.node 3301420711958 [10] (.node 3301420711949 [29] .empty .empty) (.node 3301420736519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk36 : LaneHints := .node 3301286551564 [2] residueSplitUniformBenchRoot30R024P10HintChunk34 residueSplitUniformBenchRoot30R024P10HintChunk35
private def residueSplitUniformBenchRoot30R024P10HintChunk37 : LaneHints := .node 3301219434512 [0] residueSplitUniformBenchRoot30R024P10HintChunk33 residueSplitUniformBenchRoot30R024P10HintChunk36
private def residueSplitUniformBenchRoot30R024P10HintChunk38 : LaneHints := (.node 3301487788053 [4] (.node 3301487738883 [4] (.node 3301487714316 [2] (.node 3301487714307 [3] (.node 3301420736537 [10] .empty .empty) .empty) (.node 3301487714325 [4] .empty .empty)) (.node 3301487788035 [3] (.node 3301487738901 [1] (.node 3301487738892 [2] .empty .empty) .empty) (.node 3301487788044 [2] .empty .empty))) (.node 3301487861772 [2] (.node 3301487812629 [63] (.node 3301487812620 [2] (.node 3301487812611 [1] .empty .empty) .empty) (.node 3301487861763 [3] .empty .empty)) (.node 3301487886339 [4] (.node 3301487861781 [4] .empty .empty) (.node 3301487886348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk39 : LaneHints := (.node 3301621989401 [0] (.node 3301621940237 [13] (.node 3301621915673 [31] (.node 3301621915664 [13] (.node 3301621915655 [0] .empty .empty) .empty) (.node 3301621940228 [0] .empty .empty)) (.node 3301621989383 [13] (.node 3301621940246 [46] .empty .empty) (.node 3301621989392 [31] .empty .empty))) (.node 3301622063120 [0] (.node 3301622013974 [0] (.node 3301622013965 [57] (.node 3301622013956 [13] .empty .empty) .empty) (.node 3301622063111 [28] .empty .empty)) (.node 3301622087693 [0] (.node 3301622063129 [13] .empty .empty) (.node 3301622087702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk40 : LaneHints := .node 3301487886357 [63] residueSplitUniformBenchRoot30R024P10HintChunk38 residueSplitUniformBenchRoot30R024P10HintChunk39
private def residueSplitUniformBenchRoot30R024P10HintChunk41 : LaneHints := (.node 3301823291396 [68] (.node 3301823242265 [0] (.node 3301823242247 [28] (.node 3301823217686 [46] (.node 3301823217677 [0] .empty .empty) .empty) (.node 3301823242256 [1] .empty .empty)) (.node 3301823258640 [13] (.node 3301823258631 [14] .empty .empty) (.node 3301823258649 [24] .empty .empty))) (.node 3301823315993 [1] (.node 3301823315975 [0] (.node 3301823291414 [0] (.node 3301823291405 [41,18] .empty .empty) .empty) (.node 3301823315984 [73] .empty .empty)) (.node 3301823332368 [69] (.node 3301823332359 [13] .empty .empty) (.node 3301823332377 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk42 : LaneHints := (.node 3301890342915 [29] (.node 3301823389721 [56,67] (.node 3301823389703 [1] (.node 3301823365142 [41,18] (.node 3301823365133 [57] .empty .empty) .empty) (.node 3301823389712 [0] .empty .empty)) (.node 3301823406096 [14] (.node 3301823406087 [66] .empty .empty) (.node 3301823406105 [24] .empty .empty))) (.node 3301890367509 [4] (.node 3301890367491 [1] (.node 3301890342933 [3] (.node 3301890342924 [15] .empty .empty) .empty) (.node 3301890367500 [15] .empty .empty)) (.node 3301890416652 [15] (.node 3301890416643 [18] .empty .empty) (.node 3301890416661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk43 : LaneHints := .node 3301823365124 [0] residueSplitUniformBenchRoot30R024P10HintChunk41 residueSplitUniformBenchRoot30R024P10HintChunk42
private def residueSplitUniformBenchRoot30R024P10HintChunk44 : LaneHints := .node 3301823217668 [41,18] residueSplitUniformBenchRoot30R024P10HintChunk40 residueSplitUniformBenchRoot30R024P10HintChunk43
private def residueSplitUniformBenchRoot30R024P10HintChunk45 : LaneHints := .node 3301420736528 [29] residueSplitUniformBenchRoot30R024P10HintChunk37 residueSplitUniformBenchRoot30R024P10HintChunk44
private def residueSplitUniformBenchRoot30R024P10HintChunk46 : LaneHints := (.node 3302024544269 [10] (.node 3301890490389 [3] (.node 3301890490371 [70] (.node 3301890441237 [4] (.node 3301890441228 [1] .empty .empty) .empty) (.node 3301890490380 [15] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [15] (.node 3301890514947 [3] .empty .empty) .empty) (.node 3302024544260 [30,68] .empty .empty))) (.node 3302024617988 [10] (.node 3302024593424 [9] (.node 3302024593415 [10] (.node 3302024544278 [9] .empty .empty) .empty) (.node 3302024593433 [30,56] .empty .empty)) (.node 3302024618006 [30,72] (.node 3302024617997 [9] .empty .empty) (.node 3302024667143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk47 : LaneHints := (.node 3302091661324 [2] (.node 3302024740871 [28] (.node 3302024691725 [30,57] (.node 3302024691716 [9] (.node 3302024667161 [10] .empty .empty) .empty) (.node 3302024691734 [10] .empty .empty)) (.node 3302024740889 [9] (.node 3302024740880 [10] .empty .empty) (.node 3302091661315 [1] .empty .empty))) (.node 3302091735043 [4] (.node 3302091685900 [2] (.node 3302091685891 [3] (.node 3302091661333 [62] .empty .empty) .empty) (.node 3302091685909 [4] .empty .empty)) (.node 3302091735061 [1] (.node 3302091735052 [2] .empty .empty) (.node 3302091759619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk48 : LaneHints := .node 3302024667152 [30,72] residueSplitUniformBenchRoot30R024P10HintChunk46 residueSplitUniformBenchRoot30R024P10HintChunk47
private def residueSplitUniformBenchRoot30R024P10HintChunk49 : LaneHints := (.node 3302225895437 [14] (.node 3302091833347 [3] (.node 3302091808780 [1] (.node 3302091808771 [4] (.node 3302091759637 [4] .empty .empty) .empty) (.node 3302091808789 [62] .empty .empty)) (.node 3302091833365 [4] (.node 3302091833356 [2] .empty .empty) (.node 3302225895428 [29] .empty .empty))) (.node 3302225969156 [0] (.node 3302225920016 [14] (.node 3302225920007 [28] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920025 [0] .empty .empty)) (.node 3302225969174 [14] (.node 3302225969165 [29] .empty .empty) (.node 3302225993735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk50 : LaneHints := (.node 3302427197453 [41,30] (.node 3302226067463 [14] (.node 3302226042893 [0] (.node 3302226042884 [14] (.node 3302225993753 [14] .empty .empty) .empty) (.node 3302226042902 [46] .empty .empty)) (.node 3302226067481 [65] (.node 3302226067472 [0] .empty .empty) (.node 3302427197444 [1] .empty .empty))) (.node 3302427246599 [28] (.node 3302427230224 [24] (.node 3302427230215 [69] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427230233 [34] .empty .empty)) (.node 3302427246617 [0] (.node 3302427246608 [73] .empty .empty) (.node 3302427271172 [41,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk51 : LaneHints := .node 3302225993744 [65] residueSplitUniformBenchRoot30R024P10HintChunk49 residueSplitUniformBenchRoot30R024P10HintChunk50
private def residueSplitUniformBenchRoot30R024P10HintChunk52 : LaneHints := .node 3302091759628 [2] residueSplitUniformBenchRoot30R024P10HintChunk48 residueSplitUniformBenchRoot30R024P10HintChunk51
private def residueSplitUniformBenchRoot30R024P10HintChunk53 : LaneHints := (.node 3302427344918 [41,30] (.node 3302427320327 [28] (.node 3302427303952 [24] (.node 3302427303943 [13] (.node 3302427271190 [1] .empty .empty) .empty) (.node 3302427303961 [34] .empty .empty)) (.node 3302427344900 [0] (.node 3302427320345 [18] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344909 [1] .empty .empty))) (.node 3302427394064 [18] (.node 3302427377689 [34] (.node 3302427377680 [24] (.node 3302427377671 [14] .empty .empty) .empty) (.node 3302427394055 [0] .empty .empty)) (.node 3302494339075 [3] (.node 3302427394073 [56,67] .empty .empty) (.node 3302494339084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk54 : LaneHints := (.node 3302494437397 [15] (.node 3302494412812 [2] (.node 3302494363669 [15] (.node 3302494363660 [2] (.node 3302494363651 [18] .empty .empty) .empty) (.node 3302494412803 [1] .empty .empty)) (.node 3302494437379 [29] (.node 3302494412821 [15] .empty .empty) (.node 3302494437388 [2] .empty .empty))) (.node 3302494511116 [2] (.node 3302494486549 [1] (.node 3302494486540 [2] (.node 3302494486531 [3] .empty .empty) .empty) (.node 3302494511107 [70] .empty .empty)) (.node 3302628524036 [9] (.node 3302494511125 [15] .empty .empty) (.node 3302628524045 [31,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk55 : LaneHints := .node 3302494339093 [15] residueSplitUniformBenchRoot30R024P10HintChunk53 residueSplitUniformBenchRoot30R024P10HintChunk54
private def residueSplitUniformBenchRoot30R024P10HintChunk56 : LaneHints := (.node 3302628622361 [31,43] (.node 3302628597773 [9] (.node 3302628548633 [10] (.node 3302628548624 [31,43] (.node 3302628548615 [9] .empty .empty) .empty) (.node 3302628597764 [10] .empty .empty)) (.node 3302628622343 [10] (.node 3302628597782 [31,43] .empty .empty) (.node 3302628622352 [9] .empty .empty))) (.node 3302628696080 [10] (.node 3302628671510 [9] (.node 3302628671501 [10] (.node 3302628671492 [31,43] .empty .empty) .empty) (.node 3302628696071 [28] .empty .empty)) (.node 3302695673859 [3] (.node 3302628696089 [9] .empty .empty) (.node 3302695673868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk57 : LaneHints := (.node 3302695772181 [61] (.node 3302695747596 [2] (.node 3302695698453 [61] (.node 3302695698444 [2] (.node 3302695698435 [1] .empty .empty) .empty) (.node 3302695747587 [3] .empty .empty)) (.node 3302695772163 [4] (.node 3302695747605 [4] .empty .empty) (.node 3302695772172 [1] .empty .empty))) (.node 3302695845900 [2] (.node 3302695821333 [4] (.node 3302695821324 [2] (.node 3302695821315 [3] .empty .empty) .empty) (.node 3302695845891 [4] .empty .empty)) (.node 3302829875207 [14] (.node 3302695845909 [1] .empty .empty) (.node 3302829875216 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk58 : LaneHints := .node 3302695673877 [4] residueSplitUniformBenchRoot30R024P10HintChunk56 residueSplitUniformBenchRoot30R024P10HintChunk57
private def residueSplitUniformBenchRoot30R024P10HintChunk59 : LaneHints := .node 3302628524054 [10] residueSplitUniformBenchRoot30R024P10HintChunk55 residueSplitUniformBenchRoot30R024P10HintChunk58
private def residueSplitUniformBenchRoot30R024P10HintChunk60 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot30R024P10HintChunk52 residueSplitUniformBenchRoot30R024P10HintChunk59
private def residueSplitUniformBenchRoot30R024P10HintChunk61 : LaneHints := .node 3301890441219 [3] residueSplitUniformBenchRoot30R024P10HintChunk45 residueSplitUniformBenchRoot30R024P10HintChunk60
private def residueSplitUniformBenchRoot30R024P10HintChunk62 : LaneHints := .node 3301018009604 [13] residueSplitUniformBenchRoot30R024P10HintChunk30 residueSplitUniformBenchRoot30R024P10HintChunk61
private def residueSplitUniformBenchRoot30R024P10HintChunk63 : LaneHints := (.node 3302830022663 [0] (.node 3302829948944 [0] (.node 3302829899798 [0] (.node 3302829899789 [13] (.node 3302829899780 [14] .empty .empty) .empty) (.node 3302829948935 [13] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [13] (.node 3302829948953 [14] .empty .empty) .empty) (.node 3302829973526 [14] .empty .empty))) (.node 3302830047254 [13] (.node 3302830047236 [0] (.node 3302830022681 [13] (.node 3302830022672 [14] .empty .empty) .empty) (.node 3302830047245 [14] .empty .empty)) (.node 3303031177229 [18] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk64 : LaneHints := (.node 3303031275527 [1] (.node 3303031218201 [34] (.node 3303031218183 [24] (.node 3303031201817 [1] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031218192 [13] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [1] .empty .empty) (.node 3303031250966 [18] .empty .empty))) (.node 3303031291929 [34] (.node 3303031291911 [24] (.node 3303031275545 [0] (.node 3303031275536 [18] .empty .empty) .empty) (.node 3303031291920 [66] .empty .empty)) (.node 3303031324685 [1] (.node 3303031324676 [18] .empty .empty) (.node 3303031324694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk65 : LaneHints := .node 3303031201799 [28] residueSplitUniformBenchRoot30R024P10HintChunk63 residueSplitUniformBenchRoot30R024P10HintChunk64
private def residueSplitUniformBenchRoot30R024P10HintChunk66 : LaneHints := (.node 3303098327043 [15] (.node 3303031365657 [34] (.node 3303031365639 [24] (.node 3303031349273 [18] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303031365648 [14] .empty .empty)) (.node 3303098302476 [2] (.node 3303098302467 [15] .empty .empty) (.node 3303098302485 [3] .empty .empty))) (.node 3303098376213 [3] (.node 3303098376195 [15] (.node 3303098327061 [4] (.node 3303098327052 [1] .empty .empty) .empty) (.node 3303098376204 [2] .empty .empty)) (.node 3303098400780 [2] (.node 3303098400771 [15] .empty .empty) (.node 3303098400789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk67 : LaneHints := (.node 3303232552967 [9] (.node 3303098474517 [4] (.node 3303098474499 [1] (.node 3303098449941 [3] (.node 3303098449932 [2] .empty .empty) .empty) (.node 3303098474508 [2] .empty .empty)) (.node 3303232503821 [9] (.node 3303232503812 [10] .empty .empty) (.node 3303232503830 [46,29] .empty .empty))) (.node 3303232577558 [10] (.node 3303232577540 [9] (.node 3303232552985 [10] (.node 3303232552976 [29] .empty .empty) .empty) (.node 3303232577549 [29] .empty .empty)) (.node 3303232626704 [10] (.node 3303232626695 [28] .empty .empty) (.node 3303232626713 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk68 : LaneHints := .node 3303098449923 [15] residueSplitUniformBenchRoot30R024P10HintChunk66 residueSplitUniformBenchRoot30R024P10HintChunk67
private def residueSplitUniformBenchRoot30R024P10HintChunk69 : LaneHints := .node 3303031349255 [0] residueSplitUniformBenchRoot30R024P10HintChunk65 residueSplitUniformBenchRoot30R024P10HintChunk68
private def residueSplitUniformBenchRoot30R024P10HintChunk70 : LaneHints := (.node 3303299645452 [2] (.node 3303232700441 [29] (.node 3303232700423 [10] (.node 3303232651286 [9] (.node 3303232651277 [10] .empty .empty) .empty) (.node 3303232700432 [9] .empty .empty)) (.node 3303299620885 [63] (.node 3303299620876 [1] (.node 3303299620867 [4] .empty .empty) .empty) (.node 3303299645443 [3] .empty .empty))) (.node 3303299719171 [3] (.node 3303299694604 [2] (.node 3303299694595 [1] (.node 3303299645461 [4] .empty .empty) .empty) (.node 3303299694613 [63] .empty .empty)) (.node 3303299719189 [4] (.node 3303299719180 [2] .empty .empty) (.node 3303299768323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk71 : LaneHints := (.node 3303433879577 [13] (.node 3303433854989 [0] (.node 3303299792908 [2] (.node 3303299792899 [3] (.node 3303299768341 [1] .empty .empty) .empty) (.node 3303299792917 [4] .empty .empty)) (.node 3303433879559 [28] (.node 3303433854998 [13] .empty .empty) (.node 3303433879568 [0] .empty .empty))) (.node 3303433953296 [31] (.node 3303433928726 [0] (.node 3303433928717 [57] (.node 3303433928708 [13] .empty .empty) .empty) (.node 3303433953287 [13] .empty .empty)) (.node 3303434002436 [0] (.node 3303433953305 [0] .empty .empty) (.node 3303434002445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk72 : LaneHints := .node 3303299768332 [2] residueSplitUniformBenchRoot30R024P10HintChunk70 residueSplitUniformBenchRoot30R024P10HintChunk71
private def residueSplitUniformBenchRoot30R024P10HintChunk73 : LaneHints := (.node 3303635189785 [24] (.node 3303635157005 [0] (.node 3303434027033 [31] (.node 3303434027024 [13] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303635156996 [41,18] .empty .empty)) (.node 3303635189767 [66] (.node 3303635157014 [46] .empty .empty) (.node 3303635189776 [14] .empty .empty))) (.node 3303635230733 [57] (.node 3303635206169 [56,67] (.node 3303635206160 [0] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635263495 [13] (.node 3303635230742 [41,18] .empty .empty) (.node 3303635263504 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk74 : LaneHints := (.node 3303635337241 [24] (.node 3303635304461 [41,18] (.node 3303635279897 [1] (.node 3303635279888 [73] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635304452 [68] .empty .empty)) (.node 3303635337223 [14] (.node 3303635304470 [0] .empty .empty) (.node 3303635337232 [13] .empty .empty))) (.node 3303702298636 [15] (.node 3303635353625 [0] (.node 3303635353616 [1] (.node 3303635353607 [28] .empty .empty) .empty) (.node 3303702298627 [3] .empty .empty)) (.node 3303702323203 [70] (.node 3303702298645 [1] .empty .empty) (.node 3303702323212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk75 : LaneHints := .node 3303635263513 [24] residueSplitUniformBenchRoot30R024P10HintChunk73 residueSplitUniformBenchRoot30R024P10HintChunk74
private def residueSplitUniformBenchRoot30R024P10HintChunk76 : LaneHints := .node 3303434002454 [46] residueSplitUniformBenchRoot30R024P10HintChunk72 residueSplitUniformBenchRoot30R024P10HintChunk75
private def residueSplitUniformBenchRoot30R024P10HintChunk77 : LaneHints := .node 3303232651268 [29] residueSplitUniformBenchRoot30R024P10HintChunk69 residueSplitUniformBenchRoot30R024P10HintChunk76
private def residueSplitUniformBenchRoot30R024P10HintChunk78 : LaneHints := (.node 3303702470659 [29] (.node 3303702396940 [15] (.node 3303702372373 [4] (.node 3303702372364 [1] (.node 3303702372355 [3] .empty .empty) .empty) (.node 3303702396931 [18] .empty .empty)) (.node 3303702446092 [15] (.node 3303702446083 [1] (.node 3303702396949 [3] .empty .empty) .empty) (.node 3303702446101 [4] .empty .empty))) (.node 3303836483606 [9] (.node 3303836483588 [30,68] (.node 3303702470677 [3] (.node 3303702470668 [15] .empty .empty) .empty) (.node 3303836483597 [10] .empty .empty)) (.node 3303836508176 [10] (.node 3303836508167 [28] .empty .empty) (.node 3303836508185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk79 : LaneHints := (.node 3303836655623 [10] (.node 3303836581913 [10] (.node 3303836581895 [9] (.node 3303836557334 [10] (.node 3303836557325 [30,57] .empty .empty) .empty) (.node 3303836581904 [30,72] .empty .empty)) (.node 3303836631053 [9] (.node 3303836631044 [10] .empty .empty) (.node 3303836631062 [30,72] .empty .empty))) (.node 3303903633429 [4] (.node 3303903633411 [3] (.node 3303836655641 [30,56] (.node 3303836655632 [9] .empty .empty) .empty) (.node 3303903633420 [2] .empty .empty)) (.node 3303903657996 [1] (.node 3303903657987 [4] .empty .empty) (.node 3303903658005 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk80 : LaneHints := .node 3303836557316 [9] residueSplitUniformBenchRoot30R024P10HintChunk78 residueSplitUniformBenchRoot30R024P10HintChunk79
private def residueSplitUniformBenchRoot30R024P10HintChunk81 : LaneHints := (.node 3303903805443 [1] (.node 3303903731733 [1] (.node 3303903731715 [4] (.node 3303903707157 [4] (.node 3303903707148 [2] .empty .empty) .empty) (.node 3303903731724 [2] .empty .empty)) (.node 3303903780876 [2] (.node 3303903780867 [3] .empty .empty) (.node 3303903780885 [4] .empty .empty))) (.node 3304037834777 [65] (.node 3304037834759 [14] (.node 3303903805461 [62] (.node 3303903805452 [2] .empty .empty) .empty) (.node 3304037834768 [0] .empty .empty)) (.node 3304037859341 [0] (.node 3304037859332 [14] .empty .empty) (.node 3304037859350 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk82 : LaneHints := (.node 3304038006788 [29] (.node 3304037933078 [14] (.node 3304037933060 [0] (.node 3304037908505 [14] (.node 3304037908496 [65] .empty .empty) .empty) (.node 3304037933069 [29] .empty .empty)) (.node 3304037982224 [14] (.node 3304037982215 [28] .empty .empty) (.node 3304037982233 [0] .empty .empty))) (.node 4401133715514 [47] (.node 4401133715460 [20] (.node 3304038006806 [0] (.node 3304038006797 [14] .empty .empty) .empty) (.node 4401133715487 [40] .empty .empty)) (.node 4401133936671 [47] (.node 4401133936644 [40] .empty .empty) (.node 4401133936698 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk83 : LaneHints := .node 3304037908487 [0] residueSplitUniformBenchRoot30R024P10HintChunk81 residueSplitUniformBenchRoot30R024P10HintChunk82
private def residueSplitUniformBenchRoot30R024P10HintChunk84 : LaneHints := .node 3303903707139 [3] residueSplitUniformBenchRoot30R024P10HintChunk80 residueSplitUniformBenchRoot30R024P10HintChunk83
private def residueSplitUniformBenchRoot30R024P10HintChunk85 : LaneHints := (.node 4401335066673 [42] (.node 4401334845516 [27] (.node 4401334845462 [39] (.node 4401134157882 [40] (.node 4401134157855 [20] .empty .empty) .empty) (.node 4401334845489 [17] .empty .empty)) (.node 4401334919226 [17] (.node 4401334919199 [51,52] (.node 4401334919172 [22] .empty .empty) .empty) (.node 4401335066646 [39] .empty .empty))) (.node 4401335287830 [17] (.node 4401335140383 [22] (.node 4401335140356 [17] (.node 4401335066700 [27] .empty .empty) .empty) (.node 4401335140410 [51,52] .empty .empty)) (.node 4401335287884 [27] (.node 4401335287857 [42] .empty .empty) (.node 4401335361540 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk86 : LaneHints := (.node 4402945925151 [33] (.node 4402945703940 [33] (.node 4402945482783 [50] (.node 4402945482756 [20] (.node 4401335361594 [22] .empty .empty) .empty) (.node 4402945482810 [33] .empty .empty)) (.node 4402945703994 [50] (.node 4402945703967 [20] .empty .empty) (.node 4402945925124 [50] .empty .empty))) (.node 4403146932228 [22] (.node 4403146784817 [42] (.node 4403146784790 [39] (.node 4402945925178 [20] .empty .empty) .empty) (.node 4403146784844 [27] .empty .empty)) (.node 4403147005974 [39] (.node 4403146932282 [17] .empty .empty) (.node 4403147006001 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk87 : LaneHints := .node 4401335361567 [17] residueSplitUniformBenchRoot30R024P10HintChunk85 residueSplitUniformBenchRoot30R024P10HintChunk86
private def residueSplitUniformBenchRoot30R024P10HintChunk88 : LaneHints := (.node 4404757594116 [40] (.node 4403147227185 [42] (.node 4403147153466 [22] (.node 4403147153439 [17] (.node 4403147153412 [71] .empty .empty) .empty) (.node 4403147227158 [17] .empty .empty)) (.node 4403147374596 [17] (.node 4403147227212 [27] .empty .empty) (.node 4403147374623 [22] .empty .empty))) (.node 4404757815354 [40] (.node 4404757815300 [20] (.node 4404757594170 [33] (.node 4404757594143 [20] .empty .empty) .empty) (.node 4404757815327 [33] .empty .empty)) (.node 4404758036511 [40] (.node 4404758036484 [33] .empty .empty) (.node 4404758036538 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk89 : LaneHints := (.node 4404959019012 [22] (.node 4404958797882 [22] (.node 4404958797828 [71] (.node 4404958724172 [27] (.node 4404958724145 [42] .empty .empty) .empty) (.node 4404958797855 [17] .empty .empty)) (.node 4404958945329 [17] (.node 4404958945302 [39] .empty .empty) (.node 4404958945356 [27] .empty .empty))) (.node 4404959240196 [17] (.node 4404959166513 [42] (.node 4404959166486 [39] (.node 4404959019066 [17] .empty .empty) .empty) (.node 4404959166540 [27] .empty .empty)) (.node 4406569361412 [47] (.node 4404959240223 [22] .empty .empty) (.node 4406569361439 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk90 : LaneHints := .node 4404958724118 [17] residueSplitUniformBenchRoot30R024P10HintChunk88 residueSplitUniformBenchRoot30R024P10HintChunk89
private def residueSplitUniformBenchRoot30R024P10HintChunk91 : LaneHints := .node 4403147006028 [27] residueSplitUniformBenchRoot30R024P10HintChunk87 residueSplitUniformBenchRoot30R024P10HintChunk90
private def residueSplitUniformBenchRoot30R024P10HintChunk92 : LaneHints := .node 4401134157828 [47] residueSplitUniformBenchRoot30R024P10HintChunk84 residueSplitUniformBenchRoot30R024P10HintChunk91
private def residueSplitUniformBenchRoot30R024P10HintChunk93 : LaneHints := .node 3303702323221 [3] residueSplitUniformBenchRoot30R024P10HintChunk77 residueSplitUniformBenchRoot30R024P10HintChunk92
private def residueSplitUniformBenchRoot30R024P10HintChunk94 : LaneHints := (.node 4406770810884 [51,52] (.node 4406569803807 [40] (.node 4406569582650 [20] (.node 4406569582623 [47] (.node 4406569582596 [40] .empty .empty) .empty) (.node 4406569803780 [20] .empty .empty)) (.node 4406770663473 [17] (.node 4406770663446 [39] (.node 4406569803834 [47] .empty .empty) .empty) (.node 4406770663500 [27] .empty .empty))) (.node 4406770884684 [27] (.node 4406770884630 [17] (.node 4406770810938 [22] (.node 4406770810911 [17] .empty .empty) .empty) (.node 4406770884657 [42] .empty .empty)) (.node 4406771032095 [22] (.node 4406771032068 [17] .empty .empty) (.node 4406771032122 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk95 : LaneHints := (.node 4408381693956 [33] (.node 4406771253306 [17] (.node 4406771253252 [22] (.node 4406771105868 [27] (.node 4406771105841 [42] .empty .empty) .empty) (.node 4406771253279 [51,52] .empty .empty)) (.node 4408381472799 [33] (.node 4408381472772 [50] .empty .empty) (.node 4408381472826 [20] .empty .empty))) (.node 4408381915194 [33] (.node 4408381915140 [20] (.node 4408381694010 [50] (.node 4408381693983 [20] .empty .empty) .empty) (.node 4408381915167 [50] .empty .empty)) (.node 4408582602801 [42] (.node 4408582602774 [39] .empty .empty) (.node 4408582602828 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk96 : LaneHints := .node 4406771105814 [39] residueSplitUniformBenchRoot30R024P10HintChunk94 residueSplitUniformBenchRoot30R024P10HintChunk95
private def residueSplitUniformBenchRoot30R024P10HintChunk97 : LaneHints := (.node 4408583045169 [17] (.node 4408582897668 [71] (.node 4408582823985 [42] (.node 4408582823958 [17] (.node 4408582676511 [22] .empty .empty) .empty) (.node 4408582824012 [27] .empty .empty)) (.node 4408582897722 [22] (.node 4408582897695 [17] .empty .empty) (.node 4408583045142 [39] .empty .empty))) (.node 4410193240095 [40] (.node 4408583118906 [17] (.node 4408583118852 [22] (.node 4408583045196 [27] .empty .empty) .empty) (.node 4410193240068 [33] .empty .empty)) (.node 4410193461252 [20] (.node 4410193240122 [20] .empty .empty) (.node 4410193461279 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk98 : LaneHints := (.node 4410394763286 [39] (.node 4410394542129 [42] (.node 4410193682490 [33] (.node 4410193682463 [20] (.node 4410193682436 [40] .empty .empty) .empty) (.node 4410394542102 [17] .empty .empty)) (.node 4410394689540 [17] (.node 4410394542156 [27] .empty .empty) (.node 4410394689567 [22] .empty .empty))) (.node 4410394984470 [39] (.node 4410394910724 [22] (.node 4410394763340 [27] (.node 4410394763313 [42] .empty .empty) .empty) (.node 4410394910778 [17] .empty .empty)) (.node 4410394984524 [27] (.node 4410394984497 [17] .empty .empty) (.node 4410395131908 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk99 : LaneHints := .node 4410193461306 [40] residueSplitUniformBenchRoot30R024P10HintChunk97 residueSplitUniformBenchRoot30R024P10HintChunk98
private def residueSplitUniformBenchRoot30R024P10HintChunk100 : LaneHints := .node 4408582676484 [17] residueSplitUniformBenchRoot30R024P10HintChunk96 residueSplitUniformBenchRoot30R024P10HintChunk99
private def residueSplitUniformBenchRoot30R024P10HintChunk101 : LaneHints := (.node 5502659223745 [12] (.node 5502659002426 [11] (.node 5502658560112 [11] (.node 5502658560031 [12] (.node 4410395131962 [22] .empty .empty) .empty) (.node 5502658560193 [6] .empty .empty)) (.node 5502659223583 [11] (.node 5502659002588 [6] (.node 5502659002507 [36] .empty .empty) .empty) (.node 5502659223664 [6] .empty .empty))) (.node 5502659887216 [12] (.node 5502659666140 [11] (.node 5502659666059 [6] (.node 5502659665978 [36] .empty .empty) .empty) (.node 5502659887135 [6] .empty .empty)) (.node 5502660329530 [6] (.node 5502659887297 [11] .empty .empty) (.node 5502660329611 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk102 : LaneHints := (.node 5504471310529 [7] (.node 5504470868107 [8] (.node 5504470646977 [12] (.node 5504470646896 [7] (.node 5504470646815 [8] .empty .empty) .empty) (.node 5504470868026 [11] .empty .empty)) (.node 5504471310367 [12] (.node 5504470868188 [7] .empty .empty) (.node 5504471310448 [8] .empty .empty))) (.node 5504471974000 [12] (.node 5504471531740 [8] (.node 5504471531659 [11] (.node 5504471531578 [7] .empty .empty) .empty) (.node 5504471973919 [7] .empty .empty)) (.node 5504472195130 [8] (.node 5504471974081 [8] .empty .empty) (.node 5504472195211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk103 : LaneHints := .node 5502660329692 [36] residueSplitUniformBenchRoot30R024P10HintChunk101 residueSplitUniformBenchRoot30R024P10HintChunk102
private def residueSplitUniformBenchRoot30R024P10HintChunk104 : LaneHints := (.node 5508094968028 [12] (.node 5508094746736 [36] (.node 5508094304476 [6] (.node 5508094304395 [12] (.node 5508094304314 [38] .empty .empty) .empty) (.node 5508094746655 [11] .empty .empty)) (.node 5508094967866 [6] (.node 5508094746817 [6] .empty .empty) (.node 5508094967947 [38] .empty .empty))) (.node 5508095631499 [6] (.node 5508095410369 [36] (.node 5508095410288 [11] (.node 5508095410207 [6] .empty .empty) .empty) (.node 5508095631418 [12] .empty .empty)) (.node 5508096073759 [36] (.node 5508095631580 [38] .empty .empty) (.node 5508096073840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk105 : LaneHints := (.node 5509906981084 [7] (.node 5509906538608 [8] (.node 5509906317532 [8] (.node 5509906317451 [37] (.node 5509906317370 [7] .empty .empty) .empty) (.node 5509906538527 [11] .empty .empty)) (.node 5509906980922 [37] (.node 5509906538689 [7] .empty .empty) (.node 5509906981003 [8] .empty .empty))) (.node 5509907644555 [7] (.node 5509907202241 [11] (.node 5509907202160 [7] (.node 5509907202079 [8] .empty .empty) .empty) (.node 5509907644474 [8] .empty .empty)) (.node 5509907865631 [7] (.node 5509907644636 [37] .empty .empty) (.node 5509907865712 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk106 : LaneHints := .node 5508096073921 [11] residueSplitUniformBenchRoot30R024P10HintChunk104 residueSplitUniformBenchRoot30R024P10HintChunk105
private def residueSplitUniformBenchRoot30R024P10HintChunk107 : LaneHints := .node 5504472195292 [11] residueSplitUniformBenchRoot30R024P10HintChunk103 residueSplitUniformBenchRoot30R024P10HintChunk106
private def residueSplitUniformBenchRoot30R024P10HintChunk108 : LaneHints := .node 4410395131935 [17] residueSplitUniformBenchRoot30R024P10HintChunk100 residueSplitUniformBenchRoot30R024P10HintChunk107
private def residueSplitUniformBenchRoot30R024P10HintChunk109 : LaneHints := (.node 5513531301946 [12] (.node 5513530638475 [12] (.node 5513530196161 [12] (.node 5513530196080 [38] (.node 5513530195999 [6] .empty .empty) .empty) (.node 5513530638394 [6] .empty .empty)) (.node 5513530859632 [12] (.node 5513530859551 [38] (.node 5513530638556 [11] .empty .empty) .empty) (.node 5513530859713 [6] .empty .empty))) (.node 5513531523265 [38] (.node 5513531523103 [12] (.node 5513531302108 [6] (.node 5513531302027 [11] .empty .empty) .empty) (.node 5513531523184 [6] .empty .empty)) (.node 5513531965579 [6] (.node 5513531965498 [11] .empty .empty) (.node 5513531965660 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk110 : LaneHints := (.node 5515343167546 [8] (.node 5515342504156 [8] (.node 5515342503994 [7] (.node 5515342282945 [7] (.node 5515342282864 [8] .empty .empty) .empty) (.node 5515342504075 [12] .empty .empty)) (.node 5515342946416 [37] (.node 5515342946335 [7] .empty .empty) (.node 5515342946497 [8] .empty .empty))) (.node 5515343610049 [37] (.node 5515343609887 [8] (.node 5515343167708 [12] (.node 5515343167627 [7] .empty .empty) .empty) (.node 5515343609968 [7] .empty .empty)) (.node 5515343831179 [8] (.node 5515343831098 [12] .empty .empty) (.node 5515343831260 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk111 : LaneHints := .node 5515342282783 [37] residueSplitUniformBenchRoot30R024P10HintChunk109 residueSplitUniformBenchRoot30R024P10HintChunk110
private def residueSplitUniformBenchRoot30R024P10HintChunk112 : LaneHints := (.node 5518967046175 [11] (.node 5518966382785 [11] (.node 5518966382623 [6] (.node 5518965940444 [36] (.node 5518965940363 [11] .empty .empty) .empty) (.node 5518966382704 [12] .empty .empty)) (.node 5518966603915 [6] (.node 5518966603834 [36] .empty .empty) (.node 5518966603996 [11] .empty .empty))) (.node 5518967267548 [6] (.node 5518967267386 [11] (.node 5518967046337 [12] (.node 5518967046256 [6] .empty .empty) .empty) (.node 5518967267467 [36] .empty .empty)) (.node 5518967709808 [11] (.node 5518967709727 [12] .empty .empty) (.node 5518967709889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk113 : LaneHints := (.node 5520778838047 [12] (.node 5520778174657 [8] (.node 5520778174495 [7] (.node 5520777953500 [11] (.node 5520777953419 [7] .empty .empty) .empty) (.node 5520778174576 [12] .empty .empty)) (.node 5520778616971 [11] (.node 5520778616890 [7] .empty .empty) (.node 5520778617052 [8] .empty .empty))) (.node 5520779280604 [7] (.node 5520779280442 [11] (.node 5520778838209 [7] (.node 5520778838128 [8] .empty .empty) .empty) (.node 5520779280523 [8] .empty .empty)) (.node 5520779501680 [7] (.node 5520779501599 [8] .empty .empty) (.node 5520779501761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk114 : LaneHints := .node 5520777953338 [8] residueSplitUniformBenchRoot30R024P10HintChunk112 residueSplitUniformBenchRoot30R024P10HintChunk113
private def residueSplitUniformBenchRoot30R024P10HintChunk115 : LaneHints := .node 5518965940282 [6] residueSplitUniformBenchRoot30R024P10HintChunk111 residueSplitUniformBenchRoot30R024P10HintChunk114
private def residueSplitUniformBenchRoot30R024P10HintChunk116 : LaneHints := (.node 5524402937914 [6] (.node 5524402274524 [38] (.node 5524402274362 [12] (.node 5524401832129 [11] (.node 5524401832048 [6] .empty .empty) .empty) (.node 5524402274443 [6] .empty .empty)) (.node 5524402495600 [11] (.node 5524402495519 [6] .empty .empty) (.node 5524402495681 [36] .empty .empty))) (.node 5524403159233 [6] (.node 5524403159071 [11] (.node 5524402938076 [12] (.node 5524402937995 [38] .empty .empty) .empty) (.node 5524403159152 [36] .empty .empty)) (.node 5524403601547 [12] (.node 5524403601466 [38] .empty .empty) (.node 5524403601628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk117 : LaneHints := (.node 5526214803514 [37] (.node 5526214140124 [37] (.node 5526214139962 [8] (.node 5526213918913 [8] (.node 5526213918832 [11] .empty .empty) .empty) (.node 5526214140043 [7] .empty .empty)) (.node 5526214582384 [7] (.node 5526214582303 [8] .empty .empty) (.node 5526214582465 [11] .empty .empty))) (.node 5526215246017 [7] (.node 5526215245855 [11] (.node 5526214803676 [7] (.node 5526214803595 [8] .empty .empty) .empty) (.node 5526215245936 [8] .empty .empty)) (.node 5526215467147 [37] (.node 5526215467066 [7] .empty .empty) (.node 5526215467228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk118 : LaneHints := .node 5526213918751 [7] residueSplitUniformBenchRoot30R024P10HintChunk116 residueSplitUniformBenchRoot30R024P10HintChunk117
private def residueSplitUniformBenchRoot30R024P10HintChunk119 : LaneHints := (.node 5529838682143 [38] (.node 5529838018753 [38] (.node 5529838018591 [12] (.node 5529837576412 [12] (.node 5529837576331 [6] .empty .empty) .empty) (.node 5529838018672 [6] .empty .empty)) (.node 5529838239883 [11] (.node 5529838239802 [12] .empty .empty) (.node 5529838239964 [6] .empty .empty))) (.node 5529838903516 [11] (.node 5529838903354 [6] (.node 5529838682305 [6] (.node 5529838682224 [12] .empty .empty) .empty) (.node 5529838903435 [12] .empty .empty)) (.node 5529839345776 [38] (.node 5529839345695 [6] .empty .empty) (.node 5529839345857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk120 : LaneHints := (.node 5531650474015 [7] (.node 5531649810625 [37] (.node 5531649810463 [8] (.node 5531649589468 [7] (.node 5531649589387 [8] .empty .empty) .empty) (.node 5531649810544 [7] .empty .empty)) (.node 5531650252939 [7] (.node 5531650252858 [8] .empty .empty) (.node 5531650253020 [12] .empty .empty))) (.node 5531650916572 [8] (.node 5531650916410 [7] (.node 5531650474177 [8] (.node 5531650474096 [37] .empty .empty) .empty) (.node 5531650916491 [12] .empty .empty)) (.node 5531651137648 [8] (.node 5531651137567 [37] .empty .empty) (.node 5531651137729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P10HintChunk121 : LaneHints := .node 5531649589306 [12] residueSplitUniformBenchRoot30R024P10HintChunk119 residueSplitUniformBenchRoot30R024P10HintChunk120
private def residueSplitUniformBenchRoot30R024P10HintChunk122 : LaneHints := .node 5529837576250 [11] residueSplitUniformBenchRoot30R024P10HintChunk118 residueSplitUniformBenchRoot30R024P10HintChunk121
private def residueSplitUniformBenchRoot30R024P10HintChunk123 : LaneHints := .node 5524401831967 [36] residueSplitUniformBenchRoot30R024P10HintChunk115 residueSplitUniformBenchRoot30R024P10HintChunk122
private def residueSplitUniformBenchRoot30R024P10HintChunk124 : LaneHints := .node 5509907865793 [8] residueSplitUniformBenchRoot30R024P10HintChunk108 residueSplitUniformBenchRoot30R024P10HintChunk123
private def residueSplitUniformBenchRoot30R024P10HintChunk125 : LaneHints := .node 4406569361466 [40] residueSplitUniformBenchRoot30R024P10HintChunk93 residueSplitUniformBenchRoot30R024P10HintChunk124
private def residueSplitUniformBenchRoot30R024P10HintChunk126 : LaneHints := .node 3302829875225 [0] residueSplitUniformBenchRoot30R024P10HintChunk62 residueSplitUniformBenchRoot30R024P10HintChunk125
def residueSplitUniformBenchRoot30R024P10Hints : LaneHints := residueSplitUniformBenchRoot30R024P10HintChunk126
theorem residueSplitUniformBenchRoot30R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P10Atoms residueSplitUniformBenchRoot30R024P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P10Atoms residueSplitUniformBenchRoot30R024P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P07Shot14,residueSplitUniformBenchRoot30R024P07Shot30,residueSplitUniformBenchRoot30R024P11Shot17,residueSplitUniformBenchRoot30R024P11Shot21,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P07Shot3,residueSplitUniformBenchRoot30R024P07Shot25,residueSplitUniformBenchRoot30R024P07Shot26,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P10Shot2,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P05Shot8,residueSplitUniformBenchRoot30R024P09Shot12,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P08Shot7,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P06Shot15,residueSplitUniformBenchRoot30R024P06Shot21,residueSplitUniformBenchRoot30R024P05Shot28,residueSplitUniformBenchRoot30R024P06Shot26,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P11Shot62,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P11Shot43,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P05Shot41,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P10Shot39,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot31,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P11Shot77,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P11Shot52,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot64,residueSplitUniformBenchRoot30R024P07Shot48]
def residueSplitUniformBenchRoot30R024P11Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-790),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P11Same : residueSplitUniformBenchRoot30R024P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P11HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [55] (.node 2080374784 [64,65,66,67,68,69,70,71,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,70,71,73,74,75,76] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [55] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [21] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [45] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P11HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [56] (.node 1101592018946 [21] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [56] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [21] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk2 : LaneHints := .node 1101592010754 [45] residueSplitUniformBenchRoot30R024P11HintChunk0 residueSplitUniformBenchRoot30R024P11HintChunk1
private def residueSplitUniformBenchRoot30R024P11HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236673 [55] (.node 1101726228482 [45] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345538 [45] (.node 1101793345536 [20] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [56] (.node 1101860438016 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk4 : LaneHints := (.node 2201103630343 [6] (.node 1101860454400 [20] (.node 1101860446209 [21] (.node 1101860446208 [20] .empty .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [56] .empty .empty) (.node 2201103630337 [28] .empty .empty))) (.node 2201103654913 [6] (.node 2201103646724 [29,39] (.node 2201103646721 [25] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [29,40] (.node 2201103654916 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk5 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot30R024P11HintChunk3 residueSplitUniformBenchRoot30R024P11HintChunk4
private def residueSplitUniformBenchRoot30R024P11HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot30R024P11HintChunk2 residueSplitUniformBenchRoot30R024P11HintChunk5
private def residueSplitUniformBenchRoot30R024P11HintChunk7 : LaneHints := (.node 2201103695879 [39] (.node 2201103679492 [6] (.node 2201103671303 [42,63] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [42,53,54] .empty .empty)) (.node 2201103695873 [6] (.node 2201103679495 [28] .empty .empty) (.node 2201103695876 [29,57] .empty .empty))) (.node 2201304965124 [6] (.node 2201304956935 [28] (.node 2201304956929 [6] .empty .empty) (.node 2201304965121 [24] .empty .empty)) (.node 2201304981505 [42,53,54] (.node 2201304965127 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk8 : LaneHints := (.node 2201305014273 [6] (.node 2201304989703 [6] (.node 2201304989697 [57] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [24] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [28] .empty .empty) (.node 2201305006087 [29,40] .empty .empty))) (.node 2201506283524 [6] (.node 2201305014279 [25] (.node 2201305014276 [29,40,53,63] .empty .empty) (.node 2201506283521 [42,50,58,59,54] .empty .empty)) (.node 2201506299905 [39] (.node 2201506283527 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk9 : LaneHints := .node 2201304981508 [28] residueSplitUniformBenchRoot30R024P11HintChunk7 residueSplitUniformBenchRoot30R024P11HintChunk8
private def residueSplitUniformBenchRoot30R024P11HintChunk10 : LaneHints := (.node 2201506332673 [6] (.node 2201506308103 [6] (.node 2201506308097 [24] (.node 2201506299911 [24] .empty .empty) (.node 2201506308100 [50,58,59] .empty .empty)) (.node 2201506324484 [25] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [39] .empty .empty))) (.node 2201506349060 [25] (.node 2201506332679 [29,40,50] (.node 2201506332676 [24] .empty .empty) (.node 2201506349057 [24] .empty .empty)) (.node 2201707610113 [28] (.node 2201506349063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk11 : LaneHints := (.node 2201707642884 [6] (.node 2201707634689 [42,53,54] (.node 2201707618308 [29,57] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [39] .empty .empty)) (.node 2201707634695 [28] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [25] .empty .empty))) (.node 2201707659271 [29,40] (.node 2201707659265 [6] (.node 2201707642887 [42,63] .empty .empty) (.node 2201707659268 [28] .empty .empty)) (.node 2201707667460 [29,39] (.node 2201707667457 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk12 : LaneHints := .node 2201707610119 [6] residueSplitUniformBenchRoot30R024P11HintChunk10 residueSplitUniformBenchRoot30R024P11HintChunk11
private def residueSplitUniformBenchRoot30R024P11HintChunk13 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot30R024P11HintChunk9 residueSplitUniformBenchRoot30R024P11HintChunk12
private def residueSplitUniformBenchRoot30R024P11HintChunk14 : LaneHints := .node 2201103671297 [25] residueSplitUniformBenchRoot30R024P11HintChunk6 residueSplitUniformBenchRoot30R024P11HintChunk13
private def residueSplitUniformBenchRoot30R024P11HintChunk15 : LaneHints := (.node 2201908961287 [29,40] (.node 2201908953092 [29,40,53,63] (.node 2201908936711 [28] (.node 2201908936705 [6] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961281 [28] (.node 2201908953095 [25] .empty .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908985857 [42,53,54] (.node 2201908977668 [24] (.node 2201908977665 [57] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk16 : LaneHints := (.node 2202110271495 [6] (.node 2202110263300 [6] (.node 2201909002247 [25] (.node 2201909002244 [6] .empty .empty) (.node 2202110263297 [42,50,58,59,54] .empty .empty)) (.node 2202110271489 [24] (.node 2202110263303 [24] .empty .empty) (.node 2202110271492 [25] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [24] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [29,40,50] .empty .empty)) (.node 2202110296071 [39] (.node 2202110296068 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk17 : LaneHints := .node 2201909002241 [24] residueSplitUniformBenchRoot30R024P11HintChunk15 residueSplitUniformBenchRoot30R024P11HintChunk16
private def residueSplitUniformBenchRoot30R024P11HintChunk18 : LaneHints := (.node 3300615258134 [0] (.node 2202110320644 [6] (.node 2202110312455 [6] (.node 2202110312452 [50,58,59] .empty .empty) (.node 2202110320641 [39] .empty .empty)) (.node 3300615258116 [14] (.node 2202110320647 [24] .empty .empty) (.node 3300615258125 [41,15] .empty .empty))) (.node 3300615299079 [5] (.node 3300615282704 [15,37] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [38,51] .empty .empty)) (.node 3300615299097 [27] (.node 3300615299088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk19 : LaneHints := (.node 3300615372825 [27] (.node 3300615356432 [0] (.node 3300615331862 [4] (.node 3300615331853 [14] .empty .empty) (.node 3300615356423 [23] .empty .empty)) (.node 3300615372807 [12] (.node 3300615356441 [15,38] .empty .empty) (.node 3300615372816 [19] .empty .empty))) (.node 3300615430151 [23] (.node 3300615405581 [0] (.node 3300615405572 [41,15] .empty .empty) (.node 3300615405590 [14] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430160 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk20 : LaneHints := .node 3300615331844 [0] residueSplitUniformBenchRoot30R024P11HintChunk18 residueSplitUniformBenchRoot30R024P11HintChunk19
private def residueSplitUniformBenchRoot30R024P11HintChunk21 : LaneHints := .node 2202110312449 [24] residueSplitUniformBenchRoot30R024P11HintChunk17 residueSplitUniformBenchRoot30R024P11HintChunk20
private def residueSplitUniformBenchRoot30R024P11HintChunk22 : LaneHints := (.node 3300816633881 [5,10] (.node 3300816584717 [35,43] (.node 3300615446553 [27] (.node 3300615446544 [19] .empty .empty) (.node 3300816584708 [10] .empty .empty)) (.node 3300816633863 [23] (.node 3300816584726 [4] .empty .empty) (.node 3300816633872 [11] .empty .empty))) (.node 3300816707591 [11] (.node 3300816658445 [5,11] (.node 3300816658436 [35,43] .empty .empty) (.node 3300816658454 [4] .empty .empty)) (.node 3300816707609 [35,43] (.node 3300816707600 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk23 : LaneHints := (.node 3301017935894 [4] (.node 3300816781328 [35,43] (.node 3300816732182 [4] (.node 3300816732173 [10] .empty .empty) (.node 3300816781319 [5,10] .empty .empty)) (.node 3301017935876 [0] (.node 3300816781337 [11] .empty .empty) (.node 3301017935885 [13] .empty .empty))) (.node 3301018009604 [12] (.node 3301017960464 [13] (.node 3301017960455 [0] .empty .empty) (.node 3301017960473 [12] .empty .empty)) (.node 3301018009622 [4] (.node 3301018009613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk24 : LaneHints := .node 3300816732164 [5,11] residueSplitUniformBenchRoot30R024P11HintChunk22 residueSplitUniformBenchRoot30R024P11HintChunk23
private def residueSplitUniformBenchRoot30R024P11HintChunk25 : LaneHints := (.node 3301018107929 [0] (.node 3301018083341 [12] (.node 3301018034201 [13] (.node 3301018034192 [0] .empty .empty) (.node 3301018083332 [13] .empty .empty)) (.node 3301018107911 [13] (.node 3301018083350 [0] .empty .empty) (.node 3301018107920 [12] .empty .empty))) (.node 3301219270663 [19] (.node 3301219237901 [15,37] (.node 3301219237892 [0] .empty .empty) (.node 3301219237910 [14] .empty .empty)) (.node 3301219270681 [27] (.node 3301219270672 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk26 : LaneHints := (.node 3301219344409 [27] (.node 3301219311629 [14] (.node 3301219287065 [38,51] (.node 3301219287056 [14] .empty .empty) (.node 3301219311620 [15,37] .empty .empty)) (.node 3301219344391 [19] (.node 3301219311638 [0] .empty .empty) (.node 3301219344400 [77] .empty .empty))) (.node 3301219385348 [14] (.node 3301219360784 [78] (.node 3301219360775 [14] .empty .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219385366 [4] (.node 3301219385357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk27 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot30R024P11HintChunk25 residueSplitUniformBenchRoot30R024P11HintChunk26
private def residueSplitUniformBenchRoot30R024P11HintChunk28 : LaneHints := .node 3301018034183 [12] residueSplitUniformBenchRoot30R024P11HintChunk24 residueSplitUniformBenchRoot30R024P11HintChunk27
private def residueSplitUniformBenchRoot30R024P11HintChunk29 : LaneHints := .node 3300615446535 [72] residueSplitUniformBenchRoot30R024P11HintChunk21 residueSplitUniformBenchRoot30R024P11HintChunk28
private def residueSplitUniformBenchRoot30R024P11HintChunk30 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot30R024P11HintChunk14 residueSplitUniformBenchRoot30R024P11HintChunk29
private def residueSplitUniformBenchRoot30R024P11HintChunk31 : LaneHints := (.node 3301420564502 [4] (.node 3301219434512 [0] (.node 3301219418137 [27] (.node 3301219418128 [5] .empty .empty) (.node 3301219434503 [23] .empty .empty)) (.node 3301420564484 [5,11] (.node 3301219434521 [14] .empty .empty) (.node 3301420564493 [10] .empty .empty))) (.node 3301420638212 [36] (.node 3301420589072 [5,10] (.node 3301420589063 [11] .empty .empty) (.node 3301420589081 [36] .empty .empty)) (.node 3301420638230 [4] (.node 3301420638221 [5,11] .empty .empty) (.node 3301420662791 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P11HintChunk32 : LaneHints := (.node 3301621915655 [0] (.node 3301420711958 [4] (.node 3301420711940 [10] (.node 3301420662809 [5,10] .empty .empty) (.node 3301420711949 [36] .empty .empty)) (.node 3301420736528 [36] (.node 3301420736519 [5,10] .empty .empty) (.node 3301420736537 [11] .empty .empty))) (.node 3301621940237 [12] (.node 3301621915673 [35] (.node 3301621915664 [12] .empty .empty) (.node 3301621940228 [0] .empty .empty)) (.node 3301621989383 [12] (.node 3301621940246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk33 : LaneHints := .node 3301420662800 [11] residueSplitUniformBenchRoot30R024P11HintChunk31 residueSplitUniformBenchRoot30R024P11HintChunk32
private def residueSplitUniformBenchRoot30R024P11HintChunk34 : LaneHints := (.node 3301622087693 [0] (.node 3301622013974 [0] (.node 3301622013956 [12] (.node 3301621989401 [0] .empty .empty) (.node 3301622013965 [60] .empty .empty)) (.node 3301622063120 [0] (.node 3301622063111 [23] .empty .empty) (.node 3301622063129 [12] .empty .empty))) (.node 3301823217686 [4] (.node 3301823217668 [41,44] (.node 3301622087702 [4] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823242256 [14] (.node 3301823242247 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk35 : LaneHints := (.node 3301823315993 [14] (.node 3301823291405 [41,44] (.node 3301823258640 [12] (.node 3301823258631 [13] .empty .empty) (.node 3301823258649 [19] .empty .empty)) (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) (.node 3301823315984 [62] .empty .empty))) (.node 3301823365124 [0] (.node 3301823332368 [5] (.node 3301823332359 [12] .empty .empty) (.node 3301823332377 [19] .empty .empty)) (.node 3301823365142 [4] (.node 3301823365133 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk36 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot30R024P11HintChunk34 residueSplitUniformBenchRoot30R024P11HintChunk35
private def residueSplitUniformBenchRoot30R024P11HintChunk37 : LaneHints := .node 3301621989392 [35] residueSplitUniformBenchRoot30R024P11HintChunk33 residueSplitUniformBenchRoot30R024P11HintChunk36
private def residueSplitUniformBenchRoot30R024P11HintChunk38 : LaneHints := (.node 3302024544278 [4] (.node 3301823406096 [13] (.node 3301823389721 [38,51] (.node 3301823389712 [0] .empty .empty) (.node 3301823406087 [5] .empty .empty)) (.node 3302024544260 [15,37] (.node 3301823406105 [19] .empty .empty) (.node 3302024544269 [5,11] .empty .empty))) (.node 3302024617988 [5,11] (.node 3302024593424 [5,10] (.node 3302024593415 [11] .empty .empty) (.node 3302024593433 [15,38] .empty .empty)) (.node 3302024618006 [4] (.node 3302024617997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk39 : LaneHints := (.node 3302024740889 [5,10] (.node 3302024691725 [15,37] (.node 3302024667161 [11] (.node 3302024667152 [15,37] .empty .empty) (.node 3302024691716 [10] .empty .empty)) (.node 3302024740871 [23] (.node 3302024691734 [4] .empty .empty) (.node 3302024740880 [11] .empty .empty))) (.node 3302225920007 [23] (.node 3302225895437 [13] (.node 3302225895428 [36] .empty .empty) (.node 3302225895446 [0] .empty .empty)) (.node 3302225920025 [0] (.node 3302225920016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk40 : LaneHints := .node 3302024667143 [5,10] residueSplitUniformBenchRoot30R024P11HintChunk38 residueSplitUniformBenchRoot30R024P11HintChunk39
private def residueSplitUniformBenchRoot30R024P11HintChunk41 : LaneHints := (.node 3302226042902 [4] (.node 3302225993744 [44] (.node 3302225969174 [4] (.node 3302225969165 [36] .empty .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226042884 [13] (.node 3302225993753 [13] .empty .empty) (.node 3302226042893 [0] .empty .empty))) (.node 3302427197444 [14] (.node 3302226067472 [0] (.node 3302226067463 [13] .empty .empty) (.node 3302226067481 [44] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [41,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk42 : LaneHints := (.node 3302427271190 [14] (.node 3302427246608 [62] (.node 3302427230233 [27] (.node 3302427230224 [19] .empty .empty) (.node 3302427246599 [23] .empty .empty)) (.node 3302427271172 [41,15] (.node 3302427246617 [0] .empty .empty) (.node 3302427271181 [0] .empty .empty))) (.node 3302427320327 [23] (.node 3302427303952 [19] (.node 3302427303943 [12] .empty .empty) (.node 3302427303961 [27] .empty .empty)) (.node 3302427320345 [15,38] (.node 3302427320336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk43 : LaneHints := .node 3302427230215 [72] residueSplitUniformBenchRoot30R024P11HintChunk41 residueSplitUniformBenchRoot30R024P11HintChunk42
private def residueSplitUniformBenchRoot30R024P11HintChunk44 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot30R024P11HintChunk40 residueSplitUniformBenchRoot30R024P11HintChunk43
private def residueSplitUniformBenchRoot30R024P11HintChunk45 : LaneHints := .node 3301823389703 [14] residueSplitUniformBenchRoot30R024P11HintChunk37 residueSplitUniformBenchRoot30R024P11HintChunk44
private def residueSplitUniformBenchRoot30R024P11HintChunk46 : LaneHints := (.node 3302427394073 [38,51] (.node 3302427377680 [19] (.node 3302427344918 [4] (.node 3302427344909 [14] .empty .empty) (.node 3302427377671 [5] .empty .empty)) (.node 3302427394055 [0] (.node 3302427377689 [27] .empty .empty) (.node 3302427394064 [15,37] .empty .empty))) (.node 3302628548615 [5,10] (.node 3302628524045 [35,43] (.node 3302628524036 [10] .empty .empty) (.node 3302628524054 [4] .empty .empty)) (.node 3302628548633 [11] (.node 3302628548624 [35,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk47 : LaneHints := (.node 3302628671510 [4] (.node 3302628622352 [5,10] (.node 3302628597782 [4] (.node 3302628597773 [10] .empty .empty) (.node 3302628622343 [11] .empty .empty)) (.node 3302628671492 [35,43] (.node 3302628622361 [35,43] .empty .empty) (.node 3302628671501 [5,11] .empty .empty))) (.node 3302829875207 [13] (.node 3302628696080 [11] (.node 3302628696071 [23] .empty .empty) (.node 3302628696089 [5,10] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk48 : LaneHints := .node 3302628597764 [5,11] residueSplitUniformBenchRoot30R024P11HintChunk46 residueSplitUniformBenchRoot30R024P11HintChunk47
private def residueSplitUniformBenchRoot30R024P11HintChunk49 : LaneHints := (.node 3302829973526 [4] (.node 3302829948944 [0] (.node 3302829899798 [0] (.node 3302829899789 [12] .empty .empty) (.node 3302829948935 [12] .empty .empty)) (.node 3302829973508 [12] (.node 3302829948953 [13] .empty .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047236 [0] (.node 3302830022672 [13] (.node 3302830022663 [0] .empty .empty) (.node 3302830022681 [12] .empty .empty)) (.node 3302830047254 [4] (.node 3302830047245 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk50 : LaneHints := (.node 3303031218201 [27] (.node 3303031201808 [0] (.node 3303031177238 [14] (.node 3303031177229 [15,37] .empty .empty) (.node 3303031201799 [23] .empty .empty)) (.node 3303031218183 [19] (.node 3303031201817 [14] .empty .empty) (.node 3303031218192 [5] .empty .empty))) (.node 3303031275527 [14] (.node 3303031250957 [0] (.node 3303031250948 [14] .empty .empty) (.node 3303031250966 [4] .empty .empty)) (.node 3303031275545 [0] (.node 3303031275536 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk51 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot30R024P11HintChunk49 residueSplitUniformBenchRoot30R024P11HintChunk50
private def residueSplitUniformBenchRoot30R024P11HintChunk52 : LaneHints := .node 3302829899780 [13] residueSplitUniformBenchRoot30R024P11HintChunk48 residueSplitUniformBenchRoot30R024P11HintChunk51
private def residueSplitUniformBenchRoot30R024P11HintChunk53 : LaneHints := (.node 3303031349273 [38,51] (.node 3303031324685 [14] (.node 3303031291929 [27] (.node 3303031291920 [77] .empty .empty) (.node 3303031324676 [15,37] .empty .empty)) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [14] .empty .empty))) (.node 3303232503812 [5,11] (.node 3303031365648 [13] (.node 3303031365639 [19] .empty .empty) (.node 3303031365657 [27] .empty .empty)) (.node 3303232503830 [4] (.node 3303232503821 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk54 : LaneHints := (.node 3303232626713 [5,10] (.node 3303232577549 [36] (.node 3303232552985 [11] (.node 3303232552976 [36] .empty .empty) (.node 3303232577540 [10] .empty .empty)) (.node 3303232626695 [23] (.node 3303232577558 [4] .empty .empty) (.node 3303232626704 [11] .empty .empty))) (.node 3303232700423 [11] (.node 3303232651277 [5,11] (.node 3303232651268 [36] .empty .empty) (.node 3303232651286 [4] .empty .empty)) (.node 3303232700441 [36] (.node 3303232700432 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk55 : LaneHints := .node 3303232552967 [5,10] residueSplitUniformBenchRoot30R024P11HintChunk53 residueSplitUniformBenchRoot30R024P11HintChunk54
private def residueSplitUniformBenchRoot30R024P11HintChunk56 : LaneHints := (.node 3303433953287 [12] (.node 3303433879577 [12] (.node 3303433879559 [23] (.node 3303433854998 [4] .empty .empty) (.node 3303433879568 [0] .empty .empty)) (.node 3303433928717 [60] (.node 3303433928708 [12] .empty .empty) (.node 3303433928726 [0] .empty .empty))) (.node 3303434002445 [12] (.node 3303433953305 [0] (.node 3303433953296 [35] .empty .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303434027015 [0] (.node 3303434002454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk57 : LaneHints := (.node 3303635206151 [14] (.node 3303635157014 [4] (.node 3303635156996 [41,44] (.node 3303434027033 [35] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635189776 [13] (.node 3303635189767 [5] .empty .empty) (.node 3303635189785 [19] .empty .empty))) (.node 3303635230733 [60] (.node 3303635206169 [38,51] (.node 3303635206160 [0] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635263495 [12] (.node 3303635230742 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk58 : LaneHints := .node 3303434027024 [12] residueSplitUniformBenchRoot30R024P11HintChunk56 residueSplitUniformBenchRoot30R024P11HintChunk57
private def residueSplitUniformBenchRoot30R024P11HintChunk59 : LaneHints := .node 3303433854989 [0] residueSplitUniformBenchRoot30R024P11HintChunk55 residueSplitUniformBenchRoot30R024P11HintChunk58
private def residueSplitUniformBenchRoot30R024P11HintChunk60 : LaneHints := .node 3303031291911 [19] residueSplitUniformBenchRoot30R024P11HintChunk52 residueSplitUniformBenchRoot30R024P11HintChunk59
private def residueSplitUniformBenchRoot30R024P11HintChunk61 : LaneHints := .node 3302427344900 [0] residueSplitUniformBenchRoot30R024P11HintChunk45 residueSplitUniformBenchRoot30R024P11HintChunk60
private def residueSplitUniformBenchRoot30R024P11HintChunk62 : LaneHints := .node 3301219418119 [19] residueSplitUniformBenchRoot30R024P11HintChunk30 residueSplitUniformBenchRoot30R024P11HintChunk61
private def residueSplitUniformBenchRoot30R024P11HintChunk63 : LaneHints := (.node 3303635337232 [12] (.node 3303635279897 [14] (.node 3303635279879 [0] (.node 3303635263513 [19] .empty .empty) (.node 3303635279888 [62] .empty .empty)) (.node 3303635304470 [0] (.node 3303635304461 [41,44] .empty .empty) (.node 3303635337223 [13] .empty .empty))) (.node 3303635353625 [0] (.node 3303635353607 [23] (.node 3303635337241 [19] .empty .empty) (.node 3303635353616 [14] .empty .empty)) (.node 3303836483597 [5,11] (.node 3303836483588 [15,37] .empty .empty) (.node 3303836483606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P11HintChunk64 : LaneHints := (.node 3303836581913 [11] (.node 3303836557325 [15,37] (.node 3303836508185 [5,10] (.node 3303836508176 [11] .empty .empty) (.node 3303836557316 [10] .empty .empty)) (.node 3303836581895 [5,10] (.node 3303836557334 [4] .empty .empty) (.node 3303836581904 [15,37] .empty .empty))) (.node 3303836655623 [11] (.node 3303836631053 [10] (.node 3303836631044 [5,11] .empty .empty) (.node 3303836631062 [4] .empty .empty)) (.node 3303836655641 [15,38] (.node 3303836655632 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk65 : LaneHints := .node 3303836508167 [23] residueSplitUniformBenchRoot30R024P11HintChunk63 residueSplitUniformBenchRoot30R024P11HintChunk64
private def residueSplitUniformBenchRoot30R024P11HintChunk66 : LaneHints := (.node 3304037908505 [13] (.node 3304037859341 [0] (.node 3304037834777 [44] (.node 3304037834768 [0] .empty .empty) (.node 3304037859332 [13] .empty .empty)) (.node 3304037908487 [0] (.node 3304037859350 [4] .empty .empty) (.node 3304037908496 [44] .empty .empty))) (.node 3304037982215 [23] (.node 3304037933069 [36] (.node 3304037933060 [0] .empty .empty) (.node 3304037933078 [4] .empty .empty)) (.node 3304037982233 [0] (.node 3304037982224 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk67 : LaneHints := (.node 4401133936698 [16] (.node 4401133715487 [33] (.node 3304038006806 [0] (.node 3304038006797 [13] .empty .empty) (.node 4401133715460 [16] .empty .empty)) (.node 4401133936644 [33] (.node 4401133715514 [46] .empty .empty) (.node 4401133936671 [46] .empty .empty))) (.node 4401334919172 [17,31,34] (.node 4401134157855 [16] (.node 4401134157828 [46] .empty .empty) (.node 4401134157882 [33] .empty .empty)) (.node 4401334919226 [22] (.node 4401334919199 [18,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk68 : LaneHints := .node 3304038006788 [36] residueSplitUniformBenchRoot30R024P11HintChunk66 residueSplitUniformBenchRoot30R024P11HintChunk67
private def residueSplitUniformBenchRoot30R024P11HintChunk69 : LaneHints := .node 3304037834759 [13] residueSplitUniformBenchRoot30R024P11HintChunk65 residueSplitUniformBenchRoot30R024P11HintChunk68
private def residueSplitUniformBenchRoot30R024P11HintChunk70 : LaneHints := (.node 4402945482810 [26] (.node 4401335361567 [22] (.node 4401335140410 [18,48,49] (.node 4401335140383 [17,31,34] .empty .empty) (.node 4401335361540 [18,48,49] .empty .empty)) (.node 4402945482756 [16] (.node 4401335361594 [17,31,34] .empty .empty) (.node 4402945482783 [47] .empty .empty))) (.node 4402945925124 [47] (.node 4402945703967 [16] (.node 4402945703940 [26] .empty .empty) (.node 4402945703994 [47] .empty .empty)) (.node 4402945925178 [16] (.node 4402945925151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk71 : LaneHints := (.node 4403147374650 [34] (.node 4403147153439 [18,22] (.node 4403146932282 [18,22] (.node 4403146932255 [34] .empty .empty) (.node 4403147153412 [34,52] .empty .empty)) (.node 4403147374596 [18,22] (.node 4403147153466 [17,31] .empty .empty) (.node 4403147374623 [17,31] .empty .empty))) (.node 4404757815300 [16] (.node 4404757594143 [16] (.node 4404757594116 [33] .empty .empty) (.node 4404757594170 [26] .empty .empty)) (.node 4404757815354 [33] (.node 4404757815327 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk72 : LaneHints := .node 4403146932228 [17,31,52] residueSplitUniformBenchRoot30R024P11HintChunk70 residueSplitUniformBenchRoot30R024P11HintChunk71
private def residueSplitUniformBenchRoot30R024P11HintChunk73 : LaneHints := (.node 4404959019066 [22] (.node 4404958797855 [22] (.node 4404758036538 [16] (.node 4404758036511 [33] .empty .empty) (.node 4404958797828 [52] .empty .empty)) (.node 4404959019012 [17,18] (.node 4404958797882 [17,18] .empty .empty) (.node 4404959019039 [61] .empty .empty))) (.node 4406569361412 [46] (.node 4404959240223 [17,18] (.node 4404959240196 [22] .empty .empty) (.node 4404959240250 [61] .empty .empty)) (.node 4406569361466 [33] (.node 4406569361439 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk74 : LaneHints := (.node 4406770810938 [17,31,34] (.node 4406569803807 [33] (.node 4406569582650 [16] (.node 4406569582623 [46] .empty .empty) (.node 4406569803780 [16] .empty .empty)) (.node 4406770810884 [18,48,49] (.node 4406569803834 [46] .empty .empty) (.node 4406770810911 [22] .empty .empty))) (.node 4406771253252 [17,31,34] (.node 4406771032095 [17,31,34] (.node 4406771032068 [22] .empty .empty) (.node 4406771032122 [18,48,49] .empty .empty)) (.node 4406771253306 [22] (.node 4406771253279 [18,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk75 : LaneHints := .node 4406569582596 [33] residueSplitUniformBenchRoot30R024P11HintChunk73 residueSplitUniformBenchRoot30R024P11HintChunk74
private def residueSplitUniformBenchRoot30R024P11HintChunk76 : LaneHints := .node 4404758036484 [26] residueSplitUniformBenchRoot30R024P11HintChunk72 residueSplitUniformBenchRoot30R024P11HintChunk75
private def residueSplitUniformBenchRoot30R024P11HintChunk77 : LaneHints := .node 4401335140356 [22] residueSplitUniformBenchRoot30R024P11HintChunk69 residueSplitUniformBenchRoot30R024P11HintChunk76
private def residueSplitUniformBenchRoot30R024P11HintChunk78 : LaneHints := (.node 4408381915194 [26] (.node 4408381693983 [16] (.node 4408381472826 [16] (.node 4408381472799 [26] .empty .empty) (.node 4408381693956 [26] .empty .empty)) (.node 4408381915140 [16] (.node 4408381694010 [47] .empty .empty) (.node 4408381915167 [47] .empty .empty))) (.node 4408582897668 [34,52] (.node 4408582676511 [17,31] (.node 4408582676484 [18,22] .empty .empty) (.node 4408582676538 [34] .empty .empty)) (.node 4408582897722 [17,31] (.node 4408582897695 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk79 : LaneHints := (.node 4410193461306 [33] (.node 4410193240095 [33] (.node 4408583118906 [18,22] (.node 4408583118879 [34] .empty .empty) (.node 4410193240068 [26] .empty .empty)) (.node 4410193461252 [16] (.node 4410193240122 [16] .empty .empty) (.node 4410193461279 [26] .empty .empty))) (.node 4410394689540 [22] (.node 4410193682463 [16] (.node 4410193682436 [33] .empty .empty) (.node 4410193682490 [26] .empty .empty)) (.node 4410394689594 [61] (.node 4410394689567 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk80 : LaneHints := .node 4408583118852 [17,31,52] residueSplitUniformBenchRoot30R024P11HintChunk78 residueSplitUniformBenchRoot30R024P11HintChunk79
private def residueSplitUniformBenchRoot30R024P11HintChunk81 : LaneHints := (.node 5502658560193 [7] (.node 4410395131935 [22] (.node 4410394910778 [22] (.node 4410394910751 [61] .empty .empty) (.node 4410395131908 [52] .empty .empty)) (.node 5502658560031 [9] (.node 4410395131962 [17,18] .empty .empty) (.node 5502658560112 [8] .empty .empty))) (.node 5502659002399 [1] (.node 5502658781323 [1] (.node 5502658781242 [2] .empty .empty) (.node 5502658781404 [3] .empty .empty)) (.node 5502659002480 [3] (.node 5502659002426 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk82 : LaneHints := (.node 5502659444956 [2] (.node 5502659223664 [7] (.node 5502659002588 [7] (.node 5502659002561 [2] .empty .empty) (.node 5502659223583 [8] .empty .empty)) (.node 5502659444794 [1] (.node 5502659223745 [9] .empty .empty) (.node 5502659444875 [3] .empty .empty))) (.node 5502659666059 [7] (.node 5502659665978 [30] (.node 5502659665951 [3] .empty .empty) (.node 5502659666032 [2] .empty .empty)) (.node 5502659666140 [8] (.node 5502659666113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk83 : LaneHints := .node 5502659002507 [30] residueSplitUniformBenchRoot30R024P11HintChunk81 residueSplitUniformBenchRoot30R024P11HintChunk82
private def residueSplitUniformBenchRoot30R024P11HintChunk84 : LaneHints := .node 4410394910724 [17,18] residueSplitUniformBenchRoot30R024P11HintChunk80 residueSplitUniformBenchRoot30R024P11HintChunk83
private def residueSplitUniformBenchRoot30R024P11HintChunk85 : LaneHints := (.node 5502660329584 [1] (.node 5502660108427 [2] (.node 5502659887297 [8] (.node 5502659887216 [9] .empty .empty) (.node 5502660108346 [3] .empty .empty)) (.node 5502660329503 [2] (.node 5502660108508 [1] .empty .empty) (.node 5502660329530 [7] .empty .empty))) (.node 5504470646815 [2] (.node 5502660329665 [3] (.node 5502660329611 [8] .empty .empty) (.node 5502660329692 [30] .empty .empty)) (.node 5504470646977 [9] (.node 5504470646896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk86 : LaneHints := (.node 5504471531740 [2] (.node 5504471310448 [2] (.node 5504470868188 [1] (.node 5504470868107 [2] .empty .empty) (.node 5504471310367 [9] .empty .empty)) (.node 5504471531578 [1] (.node 5504471310529 [1] .empty .empty) (.node 5504471531659 [8] .empty .empty))) (.node 5504472195130 [2] (.node 5504471974000 [9] (.node 5504471973919 [1] .empty .empty) (.node 5504471974081 [2] .empty .empty)) (.node 5504472195292 [8] (.node 5504472195211 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk87 : LaneHints := .node 5504470868026 [8] residueSplitUniformBenchRoot30R024P11HintChunk85 residueSplitUniformBenchRoot30R024P11HintChunk86
private def residueSplitUniformBenchRoot30R024P11HintChunk88 : LaneHints := (.node 5508094525660 [3] (.node 5508094304449 [2] (.node 5508094304368 [3] (.node 5508094304314 [32] .empty .empty) (.node 5508094304395 [9] .empty .empty)) (.node 5508094525498 [2] (.node 5508094304476 [7] .empty .empty) (.node 5508094525579 [1] .empty .empty))) (.node 5508094967839 [2] (.node 5508094746736 [30] (.node 5508094746655 [8] .empty .empty) (.node 5508094746817 [7] .empty .empty)) (.node 5508094967920 [1] (.node 5508094967866 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk89 : LaneHints := (.node 5508095410369 [30] (.node 5508095189131 [2] (.node 5508094968028 [9] (.node 5508094968001 [3] .empty .empty) (.node 5508095189050 [3] .empty .empty)) (.node 5508095410207 [7] (.node 5508095189212 [1] .empty .empty) (.node 5508095410288 [8] .empty .empty))) (.node 5508095631499 [7] (.node 5508095631418 [9] (.node 5508095631391 [3] .empty .empty) (.node 5508095631472 [2] .empty .empty)) (.node 5508095631580 [32] (.node 5508095631553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk90 : LaneHints := .node 5508094967947 [32] residueSplitUniformBenchRoot30R024P11HintChunk88 residueSplitUniformBenchRoot30R024P11HintChunk89
private def residueSplitUniformBenchRoot30R024P11HintChunk91 : LaneHints := .node 5508094304287 [1] residueSplitUniformBenchRoot30R024P11HintChunk87 residueSplitUniformBenchRoot30R024P11HintChunk90
private def residueSplitUniformBenchRoot30R024P11HintChunk92 : LaneHints := .node 5502659887135 [7] residueSplitUniformBenchRoot30R024P11HintChunk84 residueSplitUniformBenchRoot30R024P11HintChunk91
private def residueSplitUniformBenchRoot30R024P11HintChunk93 : LaneHints := .node 4408381472772 [47] residueSplitUniformBenchRoot30R024P11HintChunk77 residueSplitUniformBenchRoot30R024P11HintChunk92
private def residueSplitUniformBenchRoot30R024P11HintChunk94 : LaneHints := (.node 5509906317532 [2] (.node 5508096073840 [7] (.node 5508095852764 [2] (.node 5508095852683 [3] .empty .empty) (.node 5508096073759 [30] .empty .empty)) (.node 5509906317370 [1] (.node 5508096073921 [8] .empty .empty) (.node 5509906317451 [3] .empty .empty))) (.node 5509906980922 [3] (.node 5509906538608 [2] (.node 5509906538527 [8] .empty .empty) (.node 5509906538689 [1] .empty .empty)) (.node 5509906981084 [1] (.node 5509906981003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk95 : LaneHints := (.node 5509907865793 [2] (.node 5509907644555 [1] (.node 5509907202241 [8] (.node 5509907202160 [1] .empty .empty) (.node 5509907644474 [2] .empty .empty)) (.node 5509907865631 [1] (.node 5509907644636 [3] .empty .empty) (.node 5509907865712 [8] .empty .empty))) (.node 5513530417210 [3] (.node 5513530196080 [32] (.node 5513530195999 [7] .empty .empty) (.node 5513530196161 [9] .empty .empty)) (.node 5513530417372 [1] (.node 5513530417291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk96 : LaneHints := .node 5509907202079 [2] residueSplitUniformBenchRoot30R024P11HintChunk94 residueSplitUniformBenchRoot30R024P11HintChunk95
private def residueSplitUniformBenchRoot30R024P11HintChunk97 : LaneHints := (.node 5513530859713 [7] (.node 5513530638529 [3] (.node 5513530638448 [1] (.node 5513530638394 [7] .empty .empty) (.node 5513530638475 [9] .empty .empty)) (.node 5513530859551 [32] (.node 5513530638556 [8] .empty .empty) (.node 5513530859632 [9] .empty .empty))) (.node 5513531301919 [1] (.node 5513531080843 [1] (.node 5513531080762 [2] .empty .empty) (.node 5513531080924 [3] .empty .empty)) (.node 5513531302000 [3] (.node 5513531301946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk98 : LaneHints := (.node 5513531744476 [2] (.node 5513531523184 [7] (.node 5513531302108 [7] (.node 5513531302081 [2] .empty .empty) (.node 5513531523103 [9] .empty .empty)) (.node 5513531744314 [1] (.node 5513531523265 [32] .empty .empty) (.node 5513531744395 [3] .empty .empty))) (.node 5513531965579 [7] (.node 5513531965498 [8] (.node 5513531965471 [3] .empty .empty) (.node 5513531965552 [2] .empty .empty)) (.node 5513531965660 [9] (.node 5513531965633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk99 : LaneHints := .node 5513531302027 [8] residueSplitUniformBenchRoot30R024P11HintChunk97 residueSplitUniformBenchRoot30R024P11HintChunk98
private def residueSplitUniformBenchRoot30R024P11HintChunk100 : LaneHints := .node 5513530638367 [2] residueSplitUniformBenchRoot30R024P11HintChunk96 residueSplitUniformBenchRoot30R024P11HintChunk99
private def residueSplitUniformBenchRoot30R024P11HintChunk101 : LaneHints := (.node 5515342946497 [2] (.node 5515342504075 [9] (.node 5515342282945 [1] (.node 5515342282864 [2] .empty .empty) (.node 5515342503994 [1] .empty .empty)) (.node 5515342946335 [1] (.node 5515342504156 [2] .empty .empty) (.node 5515342946416 [3] .empty .empty))) (.node 5515343609887 [2] (.node 5515343167627 [1] (.node 5515343167546 [2] .empty .empty) (.node 5515343167708 [9] .empty .empty)) (.node 5515343610049 [3] (.node 5515343609968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk102 : LaneHints := (.node 5518965940444 [30] (.node 5518965940282 [7] (.node 5515343831260 [1] (.node 5515343831179 [2] .empty .empty) (.node 5518965940255 [2] .empty .empty)) (.node 5518965940363 [8] (.node 5518965940336 [1] .empty .empty) (.node 5518965940417 [3] .empty .empty))) (.node 5518966382623 [7] (.node 5518966161547 [2] (.node 5518966161466 [3] .empty .empty) (.node 5518966161628 [1] .empty .empty)) (.node 5518966382785 [8] (.node 5518966382704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk103 : LaneHints := .node 5515343831098 [9] residueSplitUniformBenchRoot30R024P11HintChunk101 residueSplitUniformBenchRoot30R024P11HintChunk102
private def residueSplitUniformBenchRoot30R024P11HintChunk104 : LaneHints := (.node 5518966825180 [2] (.node 5518966603969 [1] (.node 5518966603888 [2] (.node 5518966603834 [30] .empty .empty) (.node 5518966603915 [7] .empty .empty)) (.node 5518966825018 [1] (.node 5518966603996 [8] .empty .empty) (.node 5518966825099 [3] .empty .empty))) (.node 5518967267359 [1] (.node 5518967046256 [7] (.node 5518967046175 [8] .empty .empty) (.node 5518967046337 [9] .empty .empty)) (.node 5518967267440 [3] (.node 5518967267386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk105 : LaneHints := (.node 5518967709889 [7] (.node 5518967488651 [1] (.node 5518967267548 [7] (.node 5518967267521 [2] .empty .empty) (.node 5518967488570 [2] .empty .empty)) (.node 5518967709727 [9] (.node 5518967488732 [3] .empty .empty) (.node 5518967709808 [8] .empty .empty))) (.node 5520778174495 [1] (.node 5520777953419 [1] (.node 5520777953338 [2] .empty .empty) (.node 5520777953500 [8] .empty .empty)) (.node 5520778174657 [2] (.node 5520778174576 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk106 : LaneHints := .node 5518967267467 [30] residueSplitUniformBenchRoot30R024P11HintChunk104 residueSplitUniformBenchRoot30R024P11HintChunk105
private def residueSplitUniformBenchRoot30R024P11HintChunk107 : LaneHints := .node 5518966603807 [3] residueSplitUniformBenchRoot30R024P11HintChunk103 residueSplitUniformBenchRoot30R024P11HintChunk106
private def residueSplitUniformBenchRoot30R024P11HintChunk108 : LaneHints := .node 5515342282783 [3] residueSplitUniformBenchRoot30R024P11HintChunk100 residueSplitUniformBenchRoot30R024P11HintChunk107
private def residueSplitUniformBenchRoot30R024P11HintChunk109 : LaneHints := (.node 5520779280604 [1] (.node 5520778838128 [2] (.node 5520778617052 [2] (.node 5520778616971 [8] .empty .empty) (.node 5520778838047 [9] .empty .empty)) (.node 5520779280442 [8] (.node 5520778838209 [1] .empty .empty) (.node 5520779280523 [2] .empty .empty))) (.node 5524401831967 [30] (.node 5520779501680 [1] (.node 5520779501599 [2] .empty .empty) (.node 5520779501761 [9] .empty .empty)) (.node 5524401832129 [8] (.node 5524401832048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk110 : LaneHints := (.node 5524402274524 [32] (.node 5524402274362 [9] (.node 5524402053340 [2] (.node 5524402053259 [3] .empty .empty) (.node 5524402274335 [3] .empty .empty)) (.node 5524402274443 [7] (.node 5524402274416 [2] .empty .empty) (.node 5524402274497 [1] .empty .empty))) (.node 5524402716730 [3] (.node 5524402495600 [8] (.node 5524402495519 [7] .empty .empty) (.node 5524402495681 [30] .empty .empty)) (.node 5524402716892 [1] (.node 5524402716811 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk111 : LaneHints := .node 5524402053178 [1] residueSplitUniformBenchRoot30R024P11HintChunk109 residueSplitUniformBenchRoot30R024P11HintChunk110
private def residueSplitUniformBenchRoot30R024P11HintChunk112 : LaneHints := (.node 5524403159233 [7] (.node 5524402938049 [3] (.node 5524402937968 [1] (.node 5524402937914 [7] .empty .empty) (.node 5524402937995 [32] .empty .empty)) (.node 5524403159071 [8] (.node 5524402938076 [9] .empty .empty) (.node 5524403159152 [30] .empty .empty))) (.node 5524403601439 [1] (.node 5524403380363 [1] (.node 5524403380282 [2] .empty .empty) (.node 5524403380444 [3] .empty .empty)) (.node 5524403601520 [3] (.node 5524403601466 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk113 : LaneHints := (.node 5526214140124 [3] (.node 5526213918832 [8] (.node 5524403601628 [7] (.node 5524403601601 [2] .empty .empty) (.node 5526213918751 [1] .empty .empty)) (.node 5526214139962 [2] (.node 5526213918913 [2] .empty .empty) (.node 5526214140043 [1] .empty .empty))) (.node 5526214803514 [3] (.node 5526214582384 [1] (.node 5526214582303 [2] .empty .empty) (.node 5526214582465 [8] .empty .empty)) (.node 5526214803676 [1] (.node 5526214803595 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk114 : LaneHints := .node 5524403601547 [9] residueSplitUniformBenchRoot30R024P11HintChunk112 residueSplitUniformBenchRoot30R024P11HintChunk113
private def residueSplitUniformBenchRoot30R024P11HintChunk115 : LaneHints := .node 5524402937887 [2] residueSplitUniformBenchRoot30R024P11HintChunk111 residueSplitUniformBenchRoot30R024P11HintChunk114
private def residueSplitUniformBenchRoot30R024P11HintChunk116 : LaneHints := (.node 5529837576304 [2] (.node 5526215467147 [3] (.node 5526215246017 [1] (.node 5526215245936 [2] .empty .empty) (.node 5526215467066 [1] .empty .empty)) (.node 5529837576223 [3] (.node 5526215467228 [2] .empty .empty) (.node 5529837576250 [8] .empty .empty))) (.node 5529837797434 [1] (.node 5529837576385 [1] (.node 5529837576331 [7] .empty .empty) (.node 5529837576412 [9] .empty .empty)) (.node 5529837797596 [2] (.node 5529837797515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk117 : LaneHints := (.node 5529838239964 [7] (.node 5529838239802 [9] (.node 5529838018753 [32] (.node 5529838018672 [7] .empty .empty) (.node 5529838239775 [1] .empty .empty)) (.node 5529838239883 [8] (.node 5529838239856 [3] .empty .empty) (.node 5529838239937 [2] .empty .empty))) (.node 5529838682143 [32] (.node 5529838461067 [1] (.node 5529838460986 [2] .empty .empty) (.node 5529838461148 [3] .empty .empty)) (.node 5529838682305 [7] (.node 5529838682224 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk118 : LaneHints := .node 5529838018591 [9] residueSplitUniformBenchRoot30R024P11HintChunk116 residueSplitUniformBenchRoot30R024P11HintChunk117
private def residueSplitUniformBenchRoot30R024P11HintChunk119 : LaneHints := (.node 5529839124700 [1] (.node 5529838903489 [3] (.node 5529838903408 [1] (.node 5529838903354 [7] .empty .empty) (.node 5529838903435 [9] .empty .empty)) (.node 5529839124538 [3] (.node 5529838903516 [8] .empty .empty) (.node 5529839124619 [2] .empty .empty))) (.node 5531649589306 [9] (.node 5529839345776 [32] (.node 5529839345695 [7] .empty .empty) (.node 5529839345857 [9] .empty .empty)) (.node 5531649589468 [1] (.node 5531649589387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk120 : LaneHints := (.node 5531650474177 [2] (.node 5531650252939 [1] (.node 5531649810625 [3] (.node 5531649810544 [1] .empty .empty) (.node 5531650252858 [2] .empty .empty)) (.node 5531650474015 [1] (.node 5531650253020 [9] .empty .empty) (.node 5531650474096 [3] .empty .empty))) (.node 5531651137567 [3] (.node 5531650916491 [9] (.node 5531650916410 [1] .empty .empty) (.node 5531650916572 [2] .empty .empty)) (.node 5531651137729 [1] (.node 5531651137648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P11HintChunk121 : LaneHints := .node 5531649810463 [2] residueSplitUniformBenchRoot30R024P11HintChunk119 residueSplitUniformBenchRoot30R024P11HintChunk120
private def residueSplitUniformBenchRoot30R024P11HintChunk122 : LaneHints := .node 5529838903327 [2] residueSplitUniformBenchRoot30R024P11HintChunk118 residueSplitUniformBenchRoot30R024P11HintChunk121
private def residueSplitUniformBenchRoot30R024P11HintChunk123 : LaneHints := .node 5526215245855 [8] residueSplitUniformBenchRoot30R024P11HintChunk115 residueSplitUniformBenchRoot30R024P11HintChunk122
private def residueSplitUniformBenchRoot30R024P11HintChunk124 : LaneHints := .node 5520778616890 [1] residueSplitUniformBenchRoot30R024P11HintChunk108 residueSplitUniformBenchRoot30R024P11HintChunk123
private def residueSplitUniformBenchRoot30R024P11HintChunk125 : LaneHints := .node 5508095852602 [1] residueSplitUniformBenchRoot30R024P11HintChunk93 residueSplitUniformBenchRoot30R024P11HintChunk124
private def residueSplitUniformBenchRoot30R024P11HintChunk126 : LaneHints := .node 3303635263504 [5] residueSplitUniformBenchRoot30R024P11HintChunk62 residueSplitUniformBenchRoot30R024P11HintChunk125
def residueSplitUniformBenchRoot30R024P11Hints : LaneHints := residueSplitUniformBenchRoot30R024P11HintChunk126
theorem residueSplitUniformBenchRoot30R024P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P11Atoms residueSplitUniformBenchRoot30R024P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P11Atoms residueSplitUniformBenchRoot30R024P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P01Shot31,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P12Shot13,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P08Shot12,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot66,residueSplitUniformBenchRoot30R024P05Shot37,residueSplitUniformBenchRoot30R024P05Shot38,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P12Shot52,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P12Shot54,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P05Shot36,residueSplitUniformBenchRoot30R024P05Shot43,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P06Shot36,residueSplitUniformBenchRoot30R024P12Shot44,residueSplitUniformBenchRoot30R024P12Shot46,residueSplitUniformBenchRoot30R024P12Shot47,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot65]
def residueSplitUniformBenchRoot30R024P12Atoms : List PlainAtom := [⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P12Same : residueSplitUniformBenchRoot30R024P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P12HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [11] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119616 [11] (.node 1101659111425 [23] (.node 1101659111424 [11] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [23] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [22] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot30R024P12HintChunk0 residueSplitUniformBenchRoot30R024P12HintChunk1
private def residueSplitUniformBenchRoot30R024P12HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [22] .empty .empty) (.node 1101793345538 [11] .empty .empty))) (.node 1101860446210 [11] (.node 1101860438018 [12] (.node 1101860438017 [23] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk4 : LaneHints := (.node 2201103654919 [7] (.node 2201103646724 [13] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103679489 [7] (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk5 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot30R024P12HintChunk3 residueSplitUniformBenchRoot30R024P12HintChunk4
private def residueSplitUniformBenchRoot30R024P12HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot30R024P12HintChunk2 residueSplitUniformBenchRoot30R024P12HintChunk5
private def residueSplitUniformBenchRoot30R024P12HintChunk7 : LaneHints := (.node 2201304956929 [13] (.node 2201170780166 [17] (.node 2201170755590 [4] (.node 2201170755584 [9,10,20] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201170780160 [9,10,4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [9,10,20] .empty .empty) (.node 2201170804742 [17] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [3] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [30,31,27,28] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk8 : LaneHints := (.node 2201372073984 [4] (.node 2201305006084 [13] (.node 2201304989703 [30,31,32,33] (.node 2201304989700 [3] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [29] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372098563 [9,10] (.node 2201372073990 [3] (.node 2201372073987 [9,10] .empty .empty) (.node 2201372098560 [17] .empty .empty)) (.node 2201372123136 [17] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk9 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot30R024P12HintChunk7 residueSplitUniformBenchRoot30R024P12HintChunk8
private def residueSplitUniformBenchRoot30R024P12HintChunk10 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [27,28] (.node 2201506283527 [3] (.node 2201506283524 [4] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506299905 [13] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [7] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324484 [3] (.node 2201506324481 [32,33] .empty .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [3] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk11 : LaneHints := (.node 2201573457920 [20] (.node 2201573408774 [9,10,3] (.node 2201573408768 [4] (.node 2201506349063 [29] .empty .empty) (.node 2201573408771 [17] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [20] .empty .empty) (.node 2201573433350 [9,10,3] .empty .empty))) (.node 2201707610116 [7] (.node 2201573457926 [9,10,4] (.node 2201573457923 [17] .empty .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk12 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot30R024P12HintChunk10 residueSplitUniformBenchRoot30R024P12HintChunk11
private def residueSplitUniformBenchRoot30R024P12HintChunk13 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot30R024P12HintChunk9 residueSplitUniformBenchRoot30R024P12HintChunk12
private def residueSplitUniformBenchRoot30R024P12HintChunk14 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot30R024P12HintChunk6 residueSplitUniformBenchRoot30R024P12HintChunk13
private def residueSplitUniformBenchRoot30R024P12HintChunk15 : LaneHints := (.node 2201707659271 [7] (.node 2201707642884 [3] (.node 2201707634695 [4] (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [7] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201774727168 [9,10,20] (.node 2201707667460 [13] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [17] (.node 2201774727171 [4] .empty .empty) (.node 2201774751744 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk16 : LaneHints := (.node 2201908961281 [4] (.node 2201908936711 [4] (.node 2201774776326 [4] (.node 2201774776320 [9,10,20] .empty .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [29] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977671 [30,31,32,33] (.node 2201908977665 [7] (.node 2201908961284 [13] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [27,28] .empty .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk17 : LaneHints := .node 2201774751750 [17] residueSplitUniformBenchRoot30R024P12HintChunk15 residueSplitUniformBenchRoot30R024P12HintChunk16
private def residueSplitUniformBenchRoot30R024P12HintChunk18 : LaneHints := (.node 2201976111104 [4] (.node 2201976061958 [3] (.node 2201976061952 [17] (.node 2201909002247 [7] (.node 2201909002244 [30,31,27,28] .empty .empty) .empty) (.node 2201976061955 [9,10,4] .empty .empty)) (.node 2201976086531 [9,10] (.node 2201976086528 [17] .empty .empty) (.node 2201976086534 [4] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [3] (.node 2201976111107 [9,10] .empty .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk19 : LaneHints := (.node 2202110312452 [7] (.node 2202110296065 [32,33] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [3] .empty .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [13] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [27,28] .empty .empty)) (.node 2202177380355 [17] (.node 2202177380352 [20] .empty .empty) (.node 2202177380358 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk20 : LaneHints := .node 2202110271495 [29] residueSplitUniformBenchRoot30R024P12HintChunk18 residueSplitUniformBenchRoot30R024P12HintChunk19
private def residueSplitUniformBenchRoot30R024P12HintChunk21 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot30R024P12HintChunk17 residueSplitUniformBenchRoot30R024P12HintChunk20
private def residueSplitUniformBenchRoot30R024P12HintChunk22 : LaneHints := (.node 3300682407939 [0] (.node 2202177429510 [9,10,3] (.node 2202177429504 [4] (.node 2202177404934 [9,10,3] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177429507 [17] .empty .empty)) (.node 3300682383372 [1] (.node 3300682383363 [15,14] .empty .empty) (.node 3300682383381 [0] .empty .empty))) (.node 3300682457100 [1] (.node 3300682407957 [1] (.node 3300682407948 [15,2] .empty .empty) (.node 3300682457091 [15,2] .empty .empty)) (.node 3300682481667 [0] (.node 3300682457109 [0] .empty .empty) (.node 3300682481676 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk23 : LaneHints := (.node 3300816584717 [8,19] (.node 3300682555395 [0] (.node 3300682530828 [1] (.node 3300682530819 [15,8] .empty .empty) (.node 3300682530837 [0] .empty .empty)) (.node 3300682555413 [1] (.node 3300682555404 [15,26,2] .empty .empty) (.node 3300816584708 [5] .empty .empty))) (.node 3300816633881 [5] (.node 3300816633863 [24] (.node 3300816584726 [6] .empty .empty) (.node 3300816633872 [6] .empty .empty)) (.node 3300816658445 [6] (.node 3300816658436 [8,19] .empty .empty) (.node 3300816658454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk24 : LaneHints := .node 3300682481685 [1] residueSplitUniformBenchRoot30R024P12HintChunk22 residueSplitUniformBenchRoot30R024P12HintChunk23
private def residueSplitUniformBenchRoot30R024P12HintChunk25 : LaneHints := (.node 3300883701763 [1] (.node 3300816732182 [8,19] (.node 3300816732164 [6] (.node 3300816707609 [15,8] (.node 3300816707600 [5] .empty .empty) .empty) (.node 3300816732173 [5] .empty .empty)) (.node 3300816781328 [8,19] (.node 3300816781319 [5] .empty .empty) (.node 3300816781337 [6] .empty .empty))) (.node 3300883726348 [2] (.node 3300883701781 [2] (.node 3300883701772 [0] .empty .empty) (.node 3300883726339 [0] .empty .empty)) (.node 3300883775491 [1] (.node 3300883726357 [1] .empty .empty) (.node 3300883775500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk26 : LaneHints := (.node 3300883873804 [8] (.node 3300883849219 [1] (.node 3300883800076 [14] (.node 3300883800067 [0] .empty .empty) (.node 3300883800085 [1] .empty .empty)) (.node 3300883849237 [2] (.node 3300883849228 [0] .empty .empty) (.node 3300883873795 [0] .empty .empty))) (.node 3301286379541 [1] (.node 3301286379523 [0] (.node 3300883873813 [1] .empty .empty) (.node 3301286379532 [16,2] .empty .empty)) (.node 3301286404108 [1] (.node 3301286404099 [16,2] .empty .empty) (.node 3301286404117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk27 : LaneHints := .node 3300883775509 [2] residueSplitUniformBenchRoot30R024P12HintChunk25 residueSplitUniformBenchRoot30R024P12HintChunk26
private def residueSplitUniformBenchRoot30R024P12HintChunk28 : LaneHints := .node 3300816707591 [6] residueSplitUniformBenchRoot30R024P12HintChunk24 residueSplitUniformBenchRoot30R024P12HintChunk27
private def residueSplitUniformBenchRoot30R024P12HintChunk29 : LaneHints := .node 2202177404928 [20] residueSplitUniformBenchRoot30R024P12HintChunk21 residueSplitUniformBenchRoot30R024P12HintChunk28
private def residueSplitUniformBenchRoot30R024P12HintChunk30 : LaneHints := .node 2201707618311 [13] residueSplitUniformBenchRoot30R024P12HintChunk14 residueSplitUniformBenchRoot30R024P12HintChunk29
private def residueSplitUniformBenchRoot30R024P12HintChunk31 : LaneHints := (.node 3301286551555 [16,8] (.node 3301286477845 [0] (.node 3301286477827 [16,14] (.node 3301286453269 [1] (.node 3301286453260 [16,2] .empty .empty) .empty) (.node 3301286477836 [1] .empty .empty)) (.node 3301286526988 [16,26,2] (.node 3301286526979 [0] .empty .empty) (.node 3301286526997 [1] .empty .empty))) (.node 3301420564493 [5] (.node 3301286551573 [0] (.node 3301286551564 [1] .empty .empty) (.node 3301420564484 [6] .empty .empty)) (.node 3301420589063 [6] (.node 3301420564502 [46,21] .empty .empty) (.node 3301420589072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk32 : LaneHints := (.node 3301420711949 [14,21] (.node 3301420662791 [24] (.node 3301420638221 [6] (.node 3301420638212 [14,21] .empty .empty) (.node 3301420638230 [5] .empty .empty)) (.node 3301420662809 [5] (.node 3301420662800 [6] .empty .empty) (.node 3301420711940 [5] .empty .empty))) (.node 3301420736537 [6] (.node 3301420736519 [5] (.node 3301420711958 [6] .empty .empty) (.node 3301420736528 [15,14] .empty .empty)) (.node 3301487714316 [2] (.node 3301487714307 [0] .empty .empty) (.node 3301487714325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk33 : LaneHints := .node 3301420589081 [16,51] residueSplitUniformBenchRoot30R024P12HintChunk31 residueSplitUniformBenchRoot30R024P12HintChunk32
private def residueSplitUniformBenchRoot30R024P12HintChunk34 : LaneHints := (.node 3301487861763 [0] (.node 3301487788053 [1] (.node 3301487788035 [0] (.node 3301487738901 [2] (.node 3301487738892 [0] .empty .empty) .empty) (.node 3301487788044 [8] .empty .empty)) (.node 3301487812620 [0] (.node 3301487812611 [1] .empty .empty) (.node 3301487812629 [2] .empty .empty))) (.node 3301487886348 [0] (.node 3301487861781 [1] (.node 3301487861772 [14] .empty .empty) (.node 3301487886339 [1] .empty .empty)) (.node 3301890342915 [2] (.node 3301487886357 [2] .empty .empty) (.node 3301890342924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk35 : LaneHints := (.node 3301890441228 [49,26,2] (.node 3301890416643 [8,19] (.node 3301890367500 [48,2] (.node 3301890367491 [0] .empty .empty) (.node 3301890367509 [1] .empty .empty)) (.node 3301890416661 [0] (.node 3301890416652 [1] .empty .empty) (.node 3301890441219 [0] .empty .empty))) (.node 3301890490389 [0] (.node 3301890490371 [47,14,21] (.node 3301890441237 [1] .empty .empty) (.node 3301890490380 [1] .empty .empty)) (.node 3301890514956 [2] (.node 3301890514947 [0] .empty .empty) (.node 3301890514965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk36 : LaneHints := .node 3301890342933 [0] residueSplitUniformBenchRoot30R024P12HintChunk34 residueSplitUniformBenchRoot30R024P12HintChunk35
private def residueSplitUniformBenchRoot30R024P12HintChunk37 : LaneHints := .node 3301487738883 [1] residueSplitUniformBenchRoot30R024P12HintChunk33 residueSplitUniformBenchRoot30R024P12HintChunk36
private def residueSplitUniformBenchRoot30R024P12HintChunk38 : LaneHints := (.node 3302024667143 [5] (.node 3302024593433 [18,50] (.node 3302024593415 [6] (.node 3302024544278 [5] (.node 3302024544269 [6] .empty .empty) .empty) (.node 3302024593424 [5] .empty .empty)) (.node 3302024617997 [5] (.node 3302024617988 [6] .empty .empty) (.node 3302024618006 [18,25] .empty .empty))) (.node 3302024691725 [18,25] (.node 3302024667161 [6] (.node 3302024667152 [16,18] .empty .empty) (.node 3302024691716 [5] .empty .empty)) (.node 3302024740871 [24] (.node 3302024691734 [6] .empty .empty) (.node 3302024740880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk39 : LaneHints := (.node 3302091735052 [0] (.node 3302091685891 [0] (.node 3302091661324 [0] (.node 3302091661315 [1] .empty .empty) (.node 3302091661333 [2] .empty .empty)) (.node 3302091685909 [1] (.node 3302091685900 [8] .empty .empty) (.node 3302091735043 [1] .empty .empty))) (.node 3302091759637 [1] (.node 3302091759619 [0] (.node 3302091735061 [2] .empty .empty) (.node 3302091759628 [2] .empty .empty)) (.node 3302091808780 [0] (.node 3302091808771 [1] .empty .empty) (.node 3302091808789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk40 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot30R024P12HintChunk38 residueSplitUniformBenchRoot30R024P12HintChunk39
private def residueSplitUniformBenchRoot30R024P12HintChunk41 : LaneHints := (.node 3302494412803 [0] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302091833365 [1] (.node 3302091833356 [14] .empty .empty) .empty) (.node 3302494339084 [15,26,2] .empty .empty)) (.node 3302494363660 [1] (.node 3302494363651 [15,8] .empty .empty) (.node 3302494363669 [0] .empty .empty))) (.node 3302494437388 [1] (.node 3302494412821 [1] (.node 3302494412812 [15,2] .empty .empty) (.node 3302494437379 [15,2] .empty .empty)) (.node 3302494486531 [0] (.node 3302494437397 [0] .empty .empty) (.node 3302494486540 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk42 : LaneHints := (.node 3302628548624 [8,19] (.node 3302628524036 [5] (.node 3302494511116 [1] (.node 3302494511107 [15,14] .empty .empty) (.node 3302494511125 [0] .empty .empty)) (.node 3302628524054 [6] (.node 3302628524045 [8,19] .empty .empty) (.node 3302628548615 [5] .empty .empty))) (.node 3302628597782 [8,19] (.node 3302628597764 [6] (.node 3302628548633 [6] .empty .empty) (.node 3302628597773 [5] .empty .empty)) (.node 3302628622352 [5] (.node 3302628622343 [6] .empty .empty) (.node 3302628622361 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk43 : LaneHints := .node 3302494486549 [1] residueSplitUniformBenchRoot30R024P12HintChunk41 residueSplitUniformBenchRoot30R024P12HintChunk42
private def residueSplitUniformBenchRoot30R024P12HintChunk44 : LaneHints := .node 3302091833347 [0] residueSplitUniformBenchRoot30R024P12HintChunk40 residueSplitUniformBenchRoot30R024P12HintChunk43
private def residueSplitUniformBenchRoot30R024P12HintChunk45 : LaneHints := .node 3302024544260 [18,25] residueSplitUniformBenchRoot30R024P12HintChunk37 residueSplitUniformBenchRoot30R024P12HintChunk44
private def residueSplitUniformBenchRoot30R024P12HintChunk46 : LaneHints := (.node 3302695698435 [1] (.node 3302628696089 [5] (.node 3302628696071 [24] (.node 3302628671510 [5] (.node 3302628671501 [6] .empty .empty) .empty) (.node 3302628696080 [6] .empty .empty)) (.node 3302695673868 [8] (.node 3302695673859 [0] .empty .empty) (.node 3302695673877 [1] .empty .empty))) (.node 3302695747596 [14] (.node 3302695698453 [2] (.node 3302695698444 [0] .empty .empty) (.node 3302695747587 [0] .empty .empty)) (.node 3302695772163 [1] (.node 3302695747605 [1] .empty .empty) (.node 3302695772172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk47 : LaneHints := (.node 3303098302476 [1] (.node 3302695845891 [1] (.node 3302695821324 [2] (.node 3302695821315 [0] .empty .empty) (.node 3302695821333 [1] .empty .empty)) (.node 3302695845909 [2] (.node 3302695845900 [0] .empty .empty) (.node 3303098302467 [16,8] .empty .empty))) (.node 3303098327061 [1] (.node 3303098327043 [0] (.node 3303098302485 [0] .empty .empty) (.node 3303098327052 [16,26,2] .empty .empty)) (.node 3303098376204 [1] (.node 3303098376195 [16,14] .empty .empty) (.node 3303098376213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk48 : LaneHints := .node 3302695772181 [2] residueSplitUniformBenchRoot30R024P12HintChunk46 residueSplitUniformBenchRoot30R024P12HintChunk47
private def residueSplitUniformBenchRoot30R024P12HintChunk49 : LaneHints := (.node 3303232503812 [6] (.node 3303098449941 [0] (.node 3303098449923 [16,2] (.node 3303098400789 [1] (.node 3303098400780 [16,2] .empty .empty) .empty) (.node 3303098449932 [1] .empty .empty)) (.node 3303098474508 [16,2] (.node 3303098474499 [0] .empty .empty) (.node 3303098474517 [1] .empty .empty))) (.node 3303232552976 [15,14] (.node 3303232503830 [46,21] (.node 3303232503821 [5] .empty .empty) (.node 3303232552967 [5] .empty .empty)) (.node 3303232577540 [5] (.node 3303232552985 [6] .empty .empty) (.node 3303232577549 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk50 : LaneHints := (.node 3303232700432 [5] (.node 3303232651268 [14,21] (.node 3303232626704 [6] (.node 3303232626695 [24] .empty .empty) (.node 3303232626713 [5] .empty .empty)) (.node 3303232651286 [5] (.node 3303232651277 [6] .empty .empty) (.node 3303232700423 [6] .empty .empty))) (.node 3303299620885 [2] (.node 3303299620867 [1] (.node 3303232700441 [16,51] .empty .empty) (.node 3303299620876 [0] .empty .empty)) (.node 3303299645452 [14] (.node 3303299645443 [0] .empty .empty) (.node 3303299645461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk51 : LaneHints := .node 3303232577558 [6] residueSplitUniformBenchRoot30R024P12HintChunk49 residueSplitUniformBenchRoot30R024P12HintChunk50
private def residueSplitUniformBenchRoot30R024P12HintChunk52 : LaneHints := .node 3303098400771 [0] residueSplitUniformBenchRoot30R024P12HintChunk48 residueSplitUniformBenchRoot30R024P12HintChunk51
private def residueSplitUniformBenchRoot30R024P12HintChunk53 : LaneHints := (.node 3303299792899 [0] (.node 3303299719189 [1] (.node 3303299719171 [0] (.node 3303299694613 [2] (.node 3303299694604 [0] .empty .empty) .empty) (.node 3303299719180 [8] .empty .empty)) (.node 3303299768332 [0] (.node 3303299768323 [1] .empty .empty) (.node 3303299768341 [2] .empty .empty))) (.node 3303702298636 [2] (.node 3303299792917 [1] (.node 3303299792908 [2] .empty .empty) (.node 3303702298627 [0] .empty .empty)) (.node 3303702323203 [47,14,21] (.node 3303702298645 [1] .empty .empty) (.node 3303702323212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk54 : LaneHints := (.node 3303702446092 [48,2] (.node 3303702396931 [8,19] (.node 3303702372364 [49,26,2] (.node 3303702372355 [0] .empty .empty) (.node 3303702372373 [1] .empty .empty)) (.node 3303702396949 [0] (.node 3303702396940 [1] .empty .empty) (.node 3303702446083 [0] .empty .empty))) (.node 3303702470677 [0] (.node 3303702470659 [2] (.node 3303702446101 [1] .empty .empty) (.node 3303702470668 [1] .empty .empty)) (.node 3303836483597 [6] (.node 3303836483588 [18,25] .empty .empty) (.node 3303836483606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk55 : LaneHints := .node 3303702323221 [0] residueSplitUniformBenchRoot30R024P12HintChunk53 residueSplitUniformBenchRoot30R024P12HintChunk54
private def residueSplitUniformBenchRoot30R024P12HintChunk56 : LaneHints := (.node 3303836631044 [6] (.node 3303836557334 [6] (.node 3303836557316 [5] (.node 3303836508185 [5] (.node 3303836508176 [6] .empty .empty) .empty) (.node 3303836557325 [18,25] .empty .empty)) (.node 3303836581904 [16,18] (.node 3303836581895 [5] .empty .empty) (.node 3303836581913 [6] .empty .empty))) (.node 3303836655632 [5] (.node 3303836631062 [18,25] (.node 3303836631053 [5] .empty .empty) (.node 3303836655623 [6] .empty .empty)) (.node 3303903633411 [0] (.node 3303836655641 [18,50] .empty .empty) (.node 3303903633420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk57 : LaneHints := (.node 3303903731724 [0] (.node 3303903707139 [0] (.node 3303903657996 [0] (.node 3303903657987 [1] .empty .empty) (.node 3303903658005 [2] .empty .empty)) (.node 3303903707157 [1] (.node 3303903707148 [2] .empty .empty) (.node 3303903731715 [1] .empty .empty))) (.node 3303903780885 [1] (.node 3303903780867 [0] (.node 3303903731733 [2] .empty .empty) (.node 3303903780876 [8] .empty .empty)) (.node 3303903805452 [0] (.node 3303903805443 [1] .empty .empty) (.node 3303903805461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P12HintChunk58 : LaneHints := .node 3303903633429 [1] residueSplitUniformBenchRoot30R024P12HintChunk56 residueSplitUniformBenchRoot30R024P12HintChunk57
private def residueSplitUniformBenchRoot30R024P12HintChunk59 : LaneHints := .node 3303836508167 [24] residueSplitUniformBenchRoot30R024P12HintChunk55 residueSplitUniformBenchRoot30R024P12HintChunk58
private def residueSplitUniformBenchRoot30R024P12HintChunk60 : LaneHints := .node 3303299694595 [1] residueSplitUniformBenchRoot30R024P12HintChunk52 residueSplitUniformBenchRoot30R024P12HintChunk59
private def residueSplitUniformBenchRoot30R024P12HintChunk61 : LaneHints := .node 3302628671492 [8,19] residueSplitUniformBenchRoot30R024P12HintChunk45 residueSplitUniformBenchRoot30R024P12HintChunk60
private def residueSplitUniformBenchRoot30R024P12HintChunk62 : LaneHints := .node 3301286453251 [0] residueSplitUniformBenchRoot30R024P12HintChunk30 residueSplitUniformBenchRoot30R024P12HintChunk61
def residueSplitUniformBenchRoot30R024P12Hints : LaneHints := residueSplitUniformBenchRoot30R024P12HintChunk62
theorem residueSplitUniformBenchRoot30R024P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P12Atoms residueSplitUniformBenchRoot30R024P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P12Atoms residueSplitUniformBenchRoot30R024P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P05Shot4,residueSplitUniformBenchRoot30R024P05Shot24,residueSplitUniformBenchRoot30R024P05Shot25,residueSplitUniformBenchRoot30R024P08Shot67,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P05Shot1,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P05Shot23,residueSplitUniformBenchRoot30R024P06Shot15,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P05Shot8,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P05Shot22,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P05Shot69,residueSplitUniformBenchRoot30R024P11Shot43,residueSplitUniformBenchRoot30R024P05Shot41,residueSplitUniformBenchRoot30R024P05Shot42,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P13Shot69,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot66,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P05Shot73,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P05Shot28,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P05Shot31,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P05Shot36,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P13Shot66,residueSplitUniformBenchRoot30R024P05Shot68,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P13Shot29,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P11Shot52,residueSplitUniformBenchRoot30R024P05Shot43,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P05Shot64,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot37,residueSplitUniformBenchRoot30R024P05Shot38,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P12Shot52,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P11Shot77,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot76,residueSplitUniformBenchRoot30R024P05Shot77,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P07Shot48]
def residueSplitUniformBenchRoot30R024P13Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-474),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-97),543971,155,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-97),543971,155,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-97),543971,155,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(17),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P13Same : residueSplitUniformBenchRoot30R024P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P13HintChunk0 : LaneHints := (.node 1101524901889 [55] (.node 1101524893697 [55] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [16] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P13HintChunk1 : LaneHints := (.node 1101659111425 [56] (.node 1101592018944 [16] (.node 1101592010753 [17] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [45] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [56] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P13HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot30R024P13HintChunk0 residueSplitUniformBenchRoot30R024P13HintChunk1
private def residueSplitUniformBenchRoot30R024P13HintChunk3 : LaneHints := (.node 1101793337344 [16] (.node 1101726228482 [45] (.node 1101726220290 [17] (.node 1101726220288 [16] (.node 1101659127810 [45] .empty .empty) (.node 1101726220289 [55] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236673 [55] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329152 [16] .empty .empty) .empty))) (.node 1101860438017 [56] (.node 1101793345537 [17] (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [45] .empty .empty) .empty)) (.node 1101860446209 [17] (.node 1101860446208 [16] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk4 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot30R024P13HintChunk2 residueSplitUniformBenchRoot30R024P13HintChunk3
private def residueSplitUniformBenchRoot30R024P13HintChunk5 : LaneHints := (.node 2201103679489 [24,44,32] (.node 2201103654913 [9] (.node 2201103646721 [47,39,66,54] (.node 2201103630337 [15] (.node 1101860454402 [17] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646724 [11,19] .empty .empty) .empty)) (.node 2201103671297 [19] (.node 2201103654919 [11,23] (.node 2201103654916 [15] .empty .empty) .empty) (.node 2201103671303 [47,39,24,54] (.node 2201103671300 [9] .empty .empty) .empty))) (.node 2201304956929 [19] (.node 2201103695873 [9] (.node 2201103679495 [15] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103695879 [19] (.node 2201103695876 [11,33] .empty .empty) .empty)) (.node 2201304965124 [11,23,39,44,32] (.node 2201304965121 [9] (.node 2201304956935 [15] .empty .empty) .empty) (.node 2201304981505 [24,44,32] (.node 2201304965127 [24,49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk6 : LaneHints := (.node 2201506283527 [9] (.node 2201305006087 [11,23] (.node 2201304989703 [47,39,24,49,50] (.node 2201304989697 [33] (.node 2201304981511 [11,19] .empty .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201305006084 [19] (.node 2201305006081 [15] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014276 [11,23,44,54] (.node 2201305014273 [33] .empty .empty) .empty) (.node 2201506283524 [15] (.node 2201506283521 [24,51,59,60,32] .empty .empty) .empty))) (.node 2201506308103 [15] (.node 2201506299911 [9] (.node 2201506299908 [11,23,66,32] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506308100 [51,59,60] (.node 2201506308097 [9] .empty .empty) .empty)) (.node 2201506324487 [19] (.node 2201506324484 [9] (.node 2201506324481 [49,50] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332673 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk7 : LaneHints := .node 2201304981508 [15] residueSplitUniformBenchRoot30R024P13HintChunk5 residueSplitUniformBenchRoot30R024P13HintChunk6
private def residueSplitUniformBenchRoot30R024P13HintChunk8 : LaneHints := .node 1101860454401 [56] residueSplitUniformBenchRoot30R024P13HintChunk4 residueSplitUniformBenchRoot30R024P13HintChunk7
private def residueSplitUniformBenchRoot30R024P13HintChunk9 : LaneHints := (.node 2201707642884 [9] (.node 2201707618308 [11,33] (.node 2201707610113 [15] (.node 2201506349060 [11,19] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [33] .empty .empty)) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty)) (.node 2201707634692 [9] (.node 2201707634689 [24,44,32] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707642881 [19] (.node 2201707634695 [15] .empty .empty) .empty))) (.node 2201707667460 [11,19] (.node 2201707659268 [15] (.node 2201707659265 [9] (.node 2201707642887 [47,39,24,54] .empty .empty) .empty) (.node 2201707667457 [47,39,66,54] (.node 2201707659271 [11,23] .empty .empty) .empty)) (.node 2201908936711 [15] (.node 2201908936705 [19] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201908953092 [11,23,44,54] (.node 2201908953089 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk10 : LaneHints := (.node 2202110263297 [24,51,59,60,32] (.node 2201908985857 [24,44,32] (.node 2201908977665 [33] (.node 2201908961284 [19] (.node 2201908961281 [15] .empty .empty) (.node 2201908961287 [11,23] .empty .empty)) (.node 2201908977671 [47,39,24,49,50] (.node 2201908977668 [9] .empty .empty) .empty)) (.node 2201909002241 [9] (.node 2201908985863 [11,19] (.node 2201908985860 [15] .empty .empty) .empty) (.node 2201909002247 [24,49,50] (.node 2201909002244 [11,23,39,44,32] .empty .empty) .empty))) (.node 2202110287873 [15] (.node 2202110271489 [9] (.node 2202110263303 [9] (.node 2202110263300 [15] .empty .empty) .empty) (.node 2202110271495 [33] (.node 2202110271492 [11,19] .empty .empty) .empty)) (.node 2202110296065 [49,50] (.node 2202110287879 [11,23,51] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110296071 [19] (.node 2202110296068 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk11 : LaneHints := .node 2201908953095 [9] residueSplitUniformBenchRoot30R024P13HintChunk9 residueSplitUniformBenchRoot30R024P13HintChunk10
private def residueSplitUniformBenchRoot30R024P13HintChunk12 : LaneHints := (.node 3300615299088 [4] (.node 3300615258125 [38,12] (.node 2202110320644 [11,23,66,32] (.node 2202110312455 [15] (.node 2202110312452 [51,59,60] .empty .empty) (.node 2202110320641 [19] .empty .empty)) (.node 3300615258116 [6] (.node 2202110320647 [9] .empty .empty) .empty)) (.node 3300615282704 [12,30] (.node 3300615282695 [6] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615299079 [5] (.node 3300615282713 [28,41] .empty .empty) .empty))) (.node 3300615356432 [6] (.node 3300615331853 [6] (.node 3300615331844 [0] (.node 3300615299097 [53] .empty .empty) .empty) (.node 3300615356423 [21] (.node 3300615331862 [20] .empty .empty) .empty)) (.node 3300615372816 [46] (.node 3300615372807 [4] (.node 3300615356441 [12,28] .empty .empty) .empty) (.node 3300615405572 [38,12] (.node 3300615372825 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk13 : LaneHints := (.node 3300816633881 [7] (.node 3300615446553 [4] (.node 3300615430169 [6] (.node 3300615430151 [21] (.node 3300615405590 [6] .empty .empty) (.node 3300615430160 [64] .empty .empty)) (.node 3300615446544 [5] (.node 3300615446535 [48] .empty .empty) .empty)) (.node 3300816584726 [8] (.node 3300816584717 [26,52] (.node 3300816584708 [7] .empty .empty) .empty) (.node 3300816633872 [8] (.node 3300816633863 [21] .empty .empty) .empty))) (.node 3300816707609 [57,26] (.node 3300816658454 [7] (.node 3300816658445 [8] (.node 3300816658436 [26,52] .empty .empty) .empty) (.node 3300816707600 [7] (.node 3300816707591 [8] .empty .empty) .empty)) (.node 3300816732182 [20] (.node 3300816732173 [7] (.node 3300816732164 [8] .empty .empty) .empty) (.node 3300816781328 [26,52] (.node 3300816781319 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk14 : LaneHints := .node 3300615405581 [0] residueSplitUniformBenchRoot30R024P13HintChunk12 residueSplitUniformBenchRoot30R024P13HintChunk13
private def residueSplitUniformBenchRoot30R024P13HintChunk15 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot30R024P13HintChunk11 residueSplitUniformBenchRoot30R024P13HintChunk14
private def residueSplitUniformBenchRoot30R024P13HintChunk16 : LaneHints := .node 2201506332679 [11,23,51] residueSplitUniformBenchRoot30R024P13HintChunk8 residueSplitUniformBenchRoot30R024P13HintChunk15
private def residueSplitUniformBenchRoot30R024P13HintChunk17 : LaneHints := (.node 3301018083332 [5] (.node 3301018009604 [4] (.node 3301017960455 [0] (.node 3301017935885 [5] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [4] .empty .empty)) (.node 3301017960473 [4] (.node 3301017960464 [5] .empty .empty) .empty)) (.node 3301018034183 [4] (.node 3301018009622 [5] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018034201 [5] (.node 3301018034192 [0] .empty .empty) .empty))) (.node 3301219237892 [0] (.node 3301018107911 [5] (.node 3301018083350 [0] (.node 3301018083341 [4] .empty .empty) .empty) (.node 3301018107929 [0] (.node 3301018107920 [4] .empty .empty) .empty)) (.node 3301219270663 [46] (.node 3301219237910 [6] (.node 3301219237901 [12,30] .empty .empty) .empty) (.node 3301219270681 [4] (.node 3301219270672 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk18 : LaneHints := (.node 3301219385357 [0] (.node 3301219344400 [53] (.node 3301219311629 [6] (.node 3301219287065 [28,41] (.node 3301219287056 [6] .empty .empty) (.node 3301219311620 [12,30] .empty .empty)) (.node 3301219344391 [4] (.node 3301219311638 [0] .empty .empty) .empty)) (.node 3301219360784 [79] (.node 3301219360775 [6] (.node 3301219344409 [5] .empty .empty) .empty) (.node 3301219385348 [6] (.node 3301219360793 [0] .empty .empty) .empty))) (.node 3301219434512 [0] (.node 3301219418128 [4] (.node 3301219418119 [5] (.node 3301219385366 [20] .empty .empty) .empty) (.node 3301219434503 [21] (.node 3301219418137 [48] .empty .empty) .empty)) (.node 3301420564493 [7] (.node 3301420564484 [8] (.node 3301219434521 [6] .empty .empty) .empty) (.node 3301420589063 [8] (.node 3301420564502 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk19 : LaneHints := .node 3301219287047 [0] residueSplitUniformBenchRoot30R024P13HintChunk17 residueSplitUniformBenchRoot30R024P13HintChunk18
private def residueSplitUniformBenchRoot30R024P13HintChunk20 : LaneHints := (.node 3301420736537 [8] (.node 3301420662809 [7] (.node 3301420638230 [7] (.node 3301420638212 [29,61] (.node 3301420589081 [58,41] .empty .empty) (.node 3301420638221 [8] .empty .empty)) (.node 3301420662800 [8] (.node 3301420662791 [21] .empty .empty) .empty)) (.node 3301420711958 [8] (.node 3301420711949 [29,61] (.node 3301420711940 [7] .empty .empty) .empty) (.node 3301420736528 [57,29] (.node 3301420736519 [7] .empty .empty) .empty))) (.node 3301621940246 [20] (.node 3301621915673 [26] (.node 3301621915664 [4] (.node 3301621915655 [0] .empty .empty) .empty) (.node 3301621940237 [4] (.node 3301621940228 [0] .empty .empty) .empty)) (.node 3301621989401 [0] (.node 3301621989392 [26] (.node 3301621989383 [4] .empty .empty) .empty) (.node 3301622013965 [62] (.node 3301622013956 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk21 : LaneHints := (.node 3301823258640 [4] (.node 3301823217677 [6] (.node 3301622087693 [0] (.node 3301622063120 [0] (.node 3301622063111 [21] .empty .empty) (.node 3301622063129 [4] .empty .empty)) (.node 3301823217668 [38,40] (.node 3301622087702 [4] .empty .empty) .empty)) (.node 3301823242256 [6] (.node 3301823242247 [21] (.node 3301823217686 [20] .empty .empty) .empty) (.node 3301823258631 [5] (.node 3301823242265 [0] .empty .empty) .empty))) (.node 3301823315993 [6] (.node 3301823291414 [6] (.node 3301823291405 [38,40] (.node 3301823258649 [46] .empty .empty) .empty) (.node 3301823315984 [64] (.node 3301823315975 [0] .empty .empty) .empty)) (.node 3301823332377 [5] (.node 3301823332368 [48] (.node 3301823332359 [4] .empty .empty) .empty) (.node 3301823365133 [62] (.node 3301823365124 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk22 : LaneHints := .node 3301622013974 [0] residueSplitUniformBenchRoot30R024P13HintChunk20 residueSplitUniformBenchRoot30R024P13HintChunk21
private def residueSplitUniformBenchRoot30R024P13HintChunk23 : LaneHints := .node 3301420589072 [7] residueSplitUniformBenchRoot30R024P13HintChunk19 residueSplitUniformBenchRoot30R024P13HintChunk22
private def residueSplitUniformBenchRoot30R024P13HintChunk24 : LaneHints := (.node 3302024617988 [8] (.node 3302024544260 [12,30] (.node 3301823406087 [53] (.node 3301823389712 [0] (.node 3301823389703 [6] .empty .empty) (.node 3301823389721 [28,41] .empty .empty)) (.node 3301823406105 [4] (.node 3301823406096 [5] .empty .empty) .empty)) (.node 3302024593415 [8] (.node 3302024544278 [7] (.node 3302024544269 [8] .empty .empty) .empty) (.node 3302024593433 [12,28] (.node 3302024593424 [7] .empty .empty) .empty))) (.node 3302024691716 [7] (.node 3302024667143 [7] (.node 3302024618006 [20] (.node 3302024617997 [7] .empty .empty) .empty) (.node 3302024667161 [8] (.node 3302024667152 [58,12] .empty .empty) .empty)) (.node 3302024740871 [21] (.node 3302024691734 [8] (.node 3302024691725 [12,30] .empty .empty) .empty) (.node 3302024740889 [7] (.node 3302024740880 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk25 : LaneHints := (.node 3302226042893 [0] (.node 3302225969165 [29] (.node 3302225920016 [5] (.node 3302225895446 [0] (.node 3302225895437 [5] .empty .empty) (.node 3302225920007 [21] .empty .empty)) (.node 3302225969156 [0] (.node 3302225920025 [0] .empty .empty) .empty)) (.node 3302225993744 [40] (.node 3302225993735 [0] (.node 3302225969174 [5] .empty .empty) .empty) (.node 3302226042884 [5] (.node 3302225993753 [5] .empty .empty) .empty))) (.node 3302427197453 [38,12] (.node 3302226067472 [0] (.node 3302226067463 [5] (.node 3302226042902 [20] .empty .empty) .empty) (.node 3302427197444 [6] (.node 3302226067481 [40] .empty .empty) .empty)) (.node 3302427230224 [5] (.node 3302427230215 [48] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427246599 [21] (.node 3302427230233 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk26 : LaneHints := .node 3302225895428 [29] residueSplitUniformBenchRoot30R024P13HintChunk24 residueSplitUniformBenchRoot30R024P13HintChunk25
private def residueSplitUniformBenchRoot30R024P13HintChunk27 : LaneHints := (.node 3302427344918 [20] (.node 3302427303961 [5] (.node 3302427271190 [6] (.node 3302427271172 [38,12] (.node 3302427246617 [6] .empty .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427303952 [46] (.node 3302427303943 [4] .empty .empty) .empty)) (.node 3302427320345 [12,28] (.node 3302427320336 [6] (.node 3302427320327 [21] .empty .empty) .empty) (.node 3302427344909 [6] (.node 3302427344900 [0] .empty .empty) .empty))) (.node 3302427394073 [28,41] (.node 3302427377689 [53] (.node 3302427377680 [4] (.node 3302427377671 [5] .empty .empty) .empty) (.node 3302427394064 [12,30] (.node 3302427394055 [6] .empty .empty) .empty)) (.node 3302628524054 [8] (.node 3302628524045 [26,52] (.node 3302628524036 [7] .empty .empty) .empty) (.node 3302628548624 [26,52] (.node 3302628548615 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk28 : LaneHints := (.node 3302829875207 [5] (.node 3302628671492 [26,52] (.node 3302628622343 [8] (.node 3302628597773 [7] (.node 3302628597764 [8] .empty .empty) (.node 3302628597782 [20] .empty .empty)) (.node 3302628622361 [57,26] (.node 3302628622352 [7] .empty .empty) .empty)) (.node 3302628696071 [21] (.node 3302628671510 [7] (.node 3302628671501 [8] .empty .empty) .empty) (.node 3302628696089 [7] (.node 3302628696080 [8] .empty .empty) .empty))) (.node 3302829948935 [4] (.node 3302829899780 [5] (.node 3302829875225 [0] (.node 3302829875216 [4] .empty .empty) .empty) (.node 3302829899798 [0] (.node 3302829899789 [4] .empty .empty) .empty)) (.node 3302829973508 [4] (.node 3302829948953 [5] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302829973526 [5] (.node 3302829973517 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk29 : LaneHints := .node 3302628548633 [8] residueSplitUniformBenchRoot30R024P13HintChunk27 residueSplitUniformBenchRoot30R024P13HintChunk28
private def residueSplitUniformBenchRoot30R024P13HintChunk30 : LaneHints := .node 3302427246608 [64] residueSplitUniformBenchRoot30R024P13HintChunk26 residueSplitUniformBenchRoot30R024P13HintChunk29
private def residueSplitUniformBenchRoot30R024P13HintChunk31 : LaneHints := .node 3301823365142 [20] residueSplitUniformBenchRoot30R024P13HintChunk23 residueSplitUniformBenchRoot30R024P13HintChunk30
private def residueSplitUniformBenchRoot30R024P13HintChunk32 : LaneHints := .node 3300816781337 [8] residueSplitUniformBenchRoot30R024P13HintChunk16 residueSplitUniformBenchRoot30R024P13HintChunk31
private def residueSplitUniformBenchRoot30R024P13HintChunk33 : LaneHints := (.node 3303031218192 [4] (.node 3303031177229 [12,30] (.node 3302830047245 [5] (.node 3302830022681 [4] (.node 3302830022672 [5] .empty .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [4] .empty .empty) .empty)) (.node 3303031201808 [0] (.node 3303031201799 [21] (.node 3303031177238 [6] .empty .empty) .empty) (.node 3303031218183 [5] (.node 3303031201817 [6] .empty .empty) .empty))) (.node 3303031275536 [79] (.node 3303031250957 [0] (.node 3303031250948 [6] (.node 3303031218201 [48] .empty .empty) .empty) (.node 3303031275527 [6] (.node 3303031250966 [20] .empty .empty) .empty)) (.node 3303031291920 [53] (.node 3303031291911 [4] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031324676 [12,30] (.node 3303031291929 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk34 : LaneHints := (.node 3303232552985 [8] (.node 3303031365657 [4] (.node 3303031349273 [28,41] (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [6] .empty .empty)) (.node 3303031365648 [5] (.node 3303031365639 [46] .empty .empty) .empty)) (.node 3303232503830 [20] (.node 3303232503821 [7] (.node 3303232503812 [8] .empty .empty) .empty) (.node 3303232552976 [57,29] (.node 3303232552967 [7] .empty .empty) .empty))) (.node 3303232626713 [7] (.node 3303232577558 [8] (.node 3303232577549 [29,61] (.node 3303232577540 [7] .empty .empty) .empty) (.node 3303232626704 [8] (.node 3303232626695 [21] .empty .empty) .empty)) (.node 3303232651286 [7] (.node 3303232651277 [8] (.node 3303232651268 [29,61] .empty .empty) .empty) (.node 3303232700432 [7] (.node 3303232700423 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk35 : LaneHints := .node 3303031324685 [6] residueSplitUniformBenchRoot30R024P13HintChunk33 residueSplitUniformBenchRoot30R024P13HintChunk34
private def residueSplitUniformBenchRoot30R024P13HintChunk36 : LaneHints := (.node 3303434002445 [4] (.node 3303433928717 [62] (.node 3303433879568 [0] (.node 3303433854998 [4] (.node 3303433854989 [0] .empty .empty) (.node 3303433879559 [21] .empty .empty)) (.node 3303433928708 [4] (.node 3303433879577 [4] .empty .empty) .empty)) (.node 3303433953296 [26] (.node 3303433953287 [4] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433953305 [0] .empty .empty) .empty))) (.node 3303635157005 [6] (.node 3303434027024 [4] (.node 3303434027015 [0] (.node 3303434002454 [20] .empty .empty) .empty) (.node 3303635156996 [38,40] (.node 3303434027033 [26] .empty .empty) .empty)) (.node 3303635189776 [5] (.node 3303635189767 [53] (.node 3303635157014 [20] .empty .empty) .empty) (.node 3303635206151 [6] (.node 3303635189785 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk37 : LaneHints := (.node 3303635337223 [5] (.node 3303635263513 [5] (.node 3303635230742 [20] (.node 3303635230724 [6] (.node 3303635206169 [28,41] .empty .empty) (.node 3303635230733 [62] .empty .empty)) (.node 3303635263504 [48] (.node 3303635263495 [4] .empty .empty) .empty)) (.node 3303635279897 [6] (.node 3303635279888 [64] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635304470 [6] (.node 3303635304461 [38,40] .empty .empty) .empty))) (.node 3303836483588 [12,30] (.node 3303635353607 [21] (.node 3303635337241 [46] (.node 3303635337232 [4] .empty .empty) .empty) (.node 3303635353625 [0] (.node 3303635353616 [6] .empty .empty) .empty)) (.node 3303836508167 [21] (.node 3303836483606 [7] (.node 3303836483597 [8] .empty .empty) .empty) (.node 3303836508185 [7] (.node 3303836508176 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk38 : LaneHints := .node 3303635206160 [0] residueSplitUniformBenchRoot30R024P13HintChunk36 residueSplitUniformBenchRoot30R024P13HintChunk37
private def residueSplitUniformBenchRoot30R024P13HintChunk39 : LaneHints := .node 3303232700441 [58,41] residueSplitUniformBenchRoot30R024P13HintChunk35 residueSplitUniformBenchRoot30R024P13HintChunk38
private def residueSplitUniformBenchRoot30R024P13HintChunk40 : LaneHints := (.node 3304037834768 [0] (.node 3303836631053 [7] (.node 3303836581904 [58,12] (.node 3303836557334 [8] (.node 3303836557325 [12,30] .empty .empty) (.node 3303836581895 [7] .empty .empty)) (.node 3303836631044 [8] (.node 3303836581913 [8] .empty .empty) .empty)) (.node 3303836655632 [7] (.node 3303836655623 [8] (.node 3303836631062 [20] .empty .empty) .empty) (.node 3304037834759 [5] (.node 3303836655641 [12,28] .empty .empty) .empty))) (.node 3304037908496 [40] (.node 3304037859341 [0] (.node 3304037859332 [5] (.node 3304037834777 [40] .empty .empty) .empty) (.node 3304037908487 [0] (.node 3304037859350 [20] .empty .empty) .empty)) (.node 3304037933069 [29] (.node 3304037933060 [0] (.node 3304037908505 [5] .empty .empty) .empty) (.node 3304037982215 [21] (.node 3304037933078 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk41 : LaneHints := (.node 4401134157882 [10] (.node 4401133715514 [18] (.node 3304038006806 [0] (.node 3304038006788 [29] (.node 3304037982233 [0] .empty .empty) (.node 3304038006797 [5] .empty .empty)) (.node 4401133715487 [37] (.node 4401133715460 [43] .empty .empty) .empty)) (.node 4401133936698 [10] (.node 4401133936671 [18] (.node 4401133936644 [37] .empty .empty) .empty) (.node 4401134157855 [43] (.node 4401134157828 [18] .empty .empty) .empty))) (.node 4401335140410 [14,10] (.node 4401334919226 [10] (.node 4401334919199 [14,35,36] (.node 4401334919172 [13,34,25] .empty .empty) .empty) (.node 4401335140383 [13,34,25] (.node 4401335140356 [42,22,31] .empty .empty) .empty)) (.node 4401335361594 [13,10] (.node 4401335361567 [42,22,65] (.node 4401335361540 [14,35,36] .empty .empty) .empty) (.node 4402945482783 [22] (.node 4402945482756 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk42 : LaneHints := .node 3304037982224 [5] residueSplitUniformBenchRoot30R024P13HintChunk40 residueSplitUniformBenchRoot30R024P13HintChunk41
private def residueSplitUniformBenchRoot30R024P13HintChunk43 : LaneHints := (.node 4403147374596 [14,35,36] (.node 4403146932228 [13,34,31] (.node 4402945925124 [22] (.node 4402945703967 [18] (.node 4402945703940 [43] .empty .empty) (.node 4402945703994 [10] .empty .empty)) (.node 4402945925178 [18] (.node 4402945925151 [43] .empty .empty) .empty)) (.node 4403147153412 [25,31] (.node 4403146932282 [14,10] (.node 4403146932255 [25,63] .empty .empty) .empty) (.node 4403147153466 [13,10] (.node 4403147153439 [14,35,36] .empty .empty) .empty))) (.node 4404757815300 [22] (.node 4404757594116 [37] (.node 4403147374650 [10] (.node 4403147374623 [13,34] .empty .empty) .empty) (.node 4404757594170 [18] (.node 4404757594143 [22] .empty .empty) .empty)) (.node 4404758036484 [18] (.node 4404757815354 [10] (.node 4404757815327 [18] .empty .empty) .empty) (.node 4404758036538 [10] (.node 4404758036511 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk44 : LaneHints := (.node 4406569582623 [18] (.node 4404959240223 [13,14] (.node 4404959019039 [63] (.node 4404958797882 [13,14] (.node 4404958797855 [25,42,22,65] .empty .empty) (.node 4404959019012 [13,14] .empty .empty)) (.node 4404959240196 [25,42,22,31] (.node 4404959019066 [10] .empty .empty) .empty)) (.node 4406569361439 [43] (.node 4406569361412 [18] (.node 4404959240250 [10] .empty .empty) .empty) (.node 4406569582596 [37] (.node 4406569361466 [10] .empty .empty) .empty))) (.node 4406770810911 [42,22,65] (.node 4406569803807 [37] (.node 4406569803780 [43] (.node 4406569582650 [10] .empty .empty) .empty) (.node 4406770810884 [14,35,36] (.node 4406569803834 [18] .empty .empty) .empty)) (.node 4406771032095 [13,34,25] (.node 4406771032068 [42,22,31] (.node 4406770810938 [13,10] .empty .empty) .empty) (.node 4406771253252 [13,34,25] (.node 4406771032122 [14,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk45 : LaneHints := .node 4404958797828 [31] residueSplitUniformBenchRoot30R024P13HintChunk43 residueSplitUniformBenchRoot30R024P13HintChunk44
private def residueSplitUniformBenchRoot30R024P13HintChunk46 : LaneHints := .node 4402945482810 [10] residueSplitUniformBenchRoot30R024P13HintChunk42 residueSplitUniformBenchRoot30R024P13HintChunk45
private def residueSplitUniformBenchRoot30R024P13HintChunk47 : LaneHints := .node 3303836557316 [7] residueSplitUniformBenchRoot30R024P13HintChunk39 residueSplitUniformBenchRoot30R024P13HintChunk46
private def residueSplitUniformBenchRoot30R024P13HintChunk48 : LaneHints := (.node 4408582676538 [10] (.node 4408381694010 [10] (.node 4408381472826 [18] (.node 4408381472772 [22] (.node 4406771253306 [10] .empty .empty) (.node 4408381472799 [43] .empty .empty)) (.node 4408381693983 [18] (.node 4408381693956 [43] .empty .empty) .empty)) (.node 4408381915194 [10] (.node 4408381915167 [22] (.node 4408381915140 [18] .empty .empty) .empty) (.node 4408582676511 [13,34] (.node 4408582676484 [14,35,36] .empty .empty) .empty))) (.node 4408583118906 [14,10] (.node 4408582897722 [13,10] (.node 4408582897695 [14,35,36] (.node 4408582897668 [25,31] .empty .empty) .empty) (.node 4408583118879 [25,63] (.node 4408583118852 [13,34,31] .empty .empty) .empty)) (.node 4410193240122 [10] (.node 4410193240095 [37] (.node 4410193240068 [18] .empty .empty) .empty) (.node 4410193461279 [18] (.node 4410193461252 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk49 : LaneHints := (.node 5502658560031 [27,3] (.node 4410394910724 [13,14] (.node 4410394689540 [25,42,22,31] (.node 4410193682463 [22] (.node 4410193682436 [37] .empty .empty) (.node 4410193682490 [18] .empty .empty)) (.node 4410394689594 [10] (.node 4410394689567 [13,14] .empty .empty) .empty)) (.node 4410395131908 [31] (.node 4410394910778 [10] (.node 4410394910751 [63] .empty .empty) .empty) (.node 4410395131962 [13,14] (.node 4410395131935 [25,42,22,65] .empty .empty) .empty))) (.node 5502659223583 [3] (.node 5502659002399 [3] (.node 5502658560193 [2] (.node 5502658560112 [1] .empty .empty) .empty) (.node 5502659002561 [2] (.node 5502659002480 [1] .empty .empty) .empty)) (.node 5502659665951 [3] (.node 5502659223745 [2] (.node 5502659223664 [1] .empty .empty) .empty) (.node 5502659666113 [2] (.node 5502659666032 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk50 : LaneHints := .node 4410193461306 [10] residueSplitUniformBenchRoot30R024P13HintChunk48 residueSplitUniformBenchRoot30R024P13HintChunk49
private def residueSplitUniformBenchRoot30R024P13HintChunk51 : LaneHints := (.node 5504471974000 [1] (.node 5504470646896 [1] (.node 5502660329584 [1] (.node 5502659887297 [2] (.node 5502659887216 [1] .empty .empty) (.node 5502660329503 [3] .empty .empty)) (.node 5504470646815 [3] (.node 5502660329665 [2] .empty .empty) .empty)) (.node 5504471310448 [1] (.node 5504471310367 [3] (.node 5504470646977 [2] .empty .empty) .empty) (.node 5504471973919 [27,3] (.node 5504471310529 [2] .empty .empty) .empty))) (.node 5508094746736 [1] (.node 5508094304368 [1] (.node 5508094304287 [3] (.node 5504471974081 [2] .empty .empty) .empty) (.node 5508094746655 [3] (.node 5508094304449 [2] .empty .empty) .empty)) (.node 5508094967920 [1] (.node 5508094967839 [3] (.node 5508094746817 [2] .empty .empty) .empty) (.node 5508095410207 [27,3] (.node 5508094968001 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk52 : LaneHints := (.node 5509907202241 [2] (.node 5508096073921 [2] (.node 5508095631553 [2] (.node 5508095631391 [3] (.node 5508095410369 [2] .empty .empty) (.node 5508095631472 [1] .empty .empty)) (.node 5508096073840 [1] (.node 5508096073759 [3] .empty .empty) .empty)) (.node 5509906538689 [2] (.node 5509906538608 [1] (.node 5509906538527 [3] .empty .empty) .empty) (.node 5509907202160 [1] (.node 5509907202079 [27,3] .empty .empty) .empty))) (.node 5513530196161 [2] (.node 5509907865793 [2] (.node 5509907865712 [1] (.node 5509907865631 [3] .empty .empty) .empty) (.node 5513530196080 [1] (.node 5513530195999 [3] .empty .empty) .empty)) (.node 5513530638529 [2] (.node 5513530638448 [1] (.node 5513530638367 [3] .empty .empty) .empty) (.node 5513530859632 [1] (.node 5513530859551 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk53 : LaneHints := .node 5508095410288 [1] residueSplitUniformBenchRoot30R024P13HintChunk51 residueSplitUniformBenchRoot30R024P13HintChunk52
private def residueSplitUniformBenchRoot30R024P13HintChunk54 : LaneHints := .node 5502659887135 [3] residueSplitUniformBenchRoot30R024P13HintChunk50 residueSplitUniformBenchRoot30R024P13HintChunk53
private def residueSplitUniformBenchRoot30R024P13HintChunk55 : LaneHints := (.node 5515342946335 [3] (.node 5513531965471 [3] (.node 5513531523103 [27,3] (.node 5513531302000 [1] (.node 5513531301919 [3] .empty .empty) (.node 5513531302081 [2] .empty .empty)) (.node 5513531523265 [2] (.node 5513531523184 [1] .empty .empty) .empty)) (.node 5515342282783 [27,3] (.node 5513531965633 [2] (.node 5513531965552 [1] .empty .empty) .empty) (.node 5515342282945 [2] (.node 5515342282864 [1] .empty .empty) .empty))) (.node 5518965940255 [3] (.node 5515343609887 [3] (.node 5515342946497 [2] (.node 5515342946416 [1] .empty .empty) .empty) (.node 5515343610049 [2] (.node 5515343609968 [1] .empty .empty) .empty)) (.node 5518966382623 [3] (.node 5518965940417 [2] (.node 5518965940336 [1] .empty .empty) .empty) (.node 5518966382785 [2] (.node 5518966382704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk56 : LaneHints := (.node 5520778174576 [1] (.node 5518967267440 [1] (.node 5518967046256 [1] (.node 5518966603969 [2] (.node 5518966603888 [1] .empty .empty) (.node 5518967046175 [3] .empty .empty)) (.node 5518967267359 [3] (.node 5518967046337 [2] .empty .empty) .empty)) (.node 5518967709808 [1] (.node 5518967709727 [27,3] (.node 5518967267521 [2] .empty .empty) .empty) (.node 5520778174495 [27,3] (.node 5518967709889 [2] .empty .empty) .empty))) (.node 5520779501680 [1] (.node 5520778838128 [1] (.node 5520778838047 [3] (.node 5520778174657 [2] .empty .empty) .empty) (.node 5520779501599 [3] (.node 5520778838209 [2] .empty .empty) .empty)) (.node 5524401832048 [1] (.node 5524401831967 [3] (.node 5520779501761 [2] .empty .empty) .empty) (.node 5524402274335 [3] (.node 5524401832129 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk57 : LaneHints := .node 5518966603807 [3] residueSplitUniformBenchRoot30R024P13HintChunk55 residueSplitUniformBenchRoot30R024P13HintChunk56
private def residueSplitUniformBenchRoot30R024P13HintChunk58 : LaneHints := (.node 5524403601601 [2] (.node 5524402938049 [2] (.node 5524402495681 [2] (.node 5524402495519 [27,3] (.node 5524402274497 [2] .empty .empty) (.node 5524402495600 [1] .empty .empty)) (.node 5524402937968 [1] (.node 5524402937887 [3] .empty .empty) .empty)) (.node 5524403159233 [2] (.node 5524403159152 [1] (.node 5524403159071 [3] .empty .empty) .empty) (.node 5524403601520 [1] (.node 5524403601439 [3] .empty .empty) .empty))) (.node 5526214582465 [2] (.node 5526213918913 [2] (.node 5526213918832 [1] (.node 5526213918751 [3] .empty .empty) .empty) (.node 5526214582384 [1] (.node 5526214582303 [27,3] .empty .empty) .empty)) (.node 5526215246017 [2] (.node 5526215245936 [1] (.node 5526215245855 [3] .empty .empty) .empty) (.node 5529837576304 [1] (.node 5529837576223 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk59 : LaneHints := (.node 5529839345695 [3] (.node 5529838682143 [3] (.node 5529838239775 [3] (.node 5529838018672 [1] (.node 5529838018591 [27,3] .empty .empty) (.node 5529838018753 [2] .empty .empty)) (.node 5529838239937 [2] (.node 5529838239856 [1] .empty .empty) .empty)) (.node 5529838903327 [3] (.node 5529838682305 [2] (.node 5529838682224 [1] .empty .empty) .empty) (.node 5529838903489 [2] (.node 5529838903408 [1] .empty .empty) .empty))) (.node 5531650474015 [3] (.node 5531649810463 [3] (.node 5529839345857 [2] (.node 5529839345776 [1] .empty .empty) .empty) (.node 5531649810625 [2] (.node 5531649810544 [1] .empty .empty) .empty)) (.node 5531651137567 [27,3] (.node 5531650474177 [2] (.node 5531650474096 [1] .empty .empty) .empty) (.node 5531651137729 [2] (.node 5531651137648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P13HintChunk60 : LaneHints := .node 5529837576385 [2] residueSplitUniformBenchRoot30R024P13HintChunk58 residueSplitUniformBenchRoot30R024P13HintChunk59
private def residueSplitUniformBenchRoot30R024P13HintChunk61 : LaneHints := .node 5524402274416 [1] residueSplitUniformBenchRoot30R024P13HintChunk57 residueSplitUniformBenchRoot30R024P13HintChunk60
private def residueSplitUniformBenchRoot30R024P13HintChunk62 : LaneHints := .node 5513530859713 [2] residueSplitUniformBenchRoot30R024P13HintChunk54 residueSplitUniformBenchRoot30R024P13HintChunk61
private def residueSplitUniformBenchRoot30R024P13HintChunk63 : LaneHints := .node 4406771253279 [14,35,36] residueSplitUniformBenchRoot30R024P13HintChunk47 residueSplitUniformBenchRoot30R024P13HintChunk62
private def residueSplitUniformBenchRoot30R024P13HintChunk64 : LaneHints := .node 3302830022663 [0] residueSplitUniformBenchRoot30R024P13HintChunk32 residueSplitUniformBenchRoot30R024P13HintChunk63
def residueSplitUniformBenchRoot30R024P13Hints : LaneHints := residueSplitUniformBenchRoot30R024P13HintChunk64
theorem residueSplitUniformBenchRoot30R024P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P13Atoms residueSplitUniformBenchRoot30R024P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P13Atoms residueSplitUniformBenchRoot30R024P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P14Shot2,residueSplitUniformBenchRoot30R024P14Shot7,residueSplitUniformBenchRoot30R024P14Shot8,residueSplitUniformBenchRoot30R024P14Shot9,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P14Shot14,residueSplitUniformBenchRoot30R024P14Shot10,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P14Shot15,residueSplitUniformBenchRoot30R024P14Shot16,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28]
def residueSplitUniformBenchRoot30R024P14Atoms : List PlainAtom := [⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R024P14Same : residueSplitUniformBenchRoot30R024P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P14HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524901890 [1] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [6] (.node 1101592010754 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot30R024P14HintChunk0 residueSplitUniformBenchRoot30R024P14HintChunk1
private def residueSplitUniformBenchRoot30R024P14HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [2] (.node 1101726220289 [2] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [6] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R024P14HintChunk3 residueSplitUniformBenchRoot30R024P14HintChunk4
private def residueSplitUniformBenchRoot30R024P14HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot30R024P14HintChunk2 residueSplitUniformBenchRoot30R024P14HintChunk5
private def residueSplitUniformBenchRoot30R024P14HintChunk7 : LaneHints := (.node 2201036587011 [0] (.node 2201036562435 [9] (.node 2201036537862 [0] (.node 2201036537859 [9] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036587008 [4] (.node 2201036562438 [3] .empty .empty) .empty)) (.node 2201237856262 [10] (.node 2201237856256 [0] (.node 2201036587014 [3] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237880835 [5] (.node 2201237880832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk8 : LaneHints := (.node 2201439215616 [4] (.node 2201439191040 [0] (.node 2201237905411 [0] (.node 2201237905408 [3] .empty .empty) (.node 2201237905414 [10] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [3] .empty .empty) .empty)) (.node 2201439240192 [4] (.node 2201439215622 [5] (.node 2201439215619 [0] .empty .empty) .empty) (.node 2201439240198 [0] (.node 2201439240195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk9 : LaneHints := .node 2201237880838 [0] residueSplitUniformBenchRoot30R024P14HintChunk7 residueSplitUniformBenchRoot30R024P14HintChunk8
private def residueSplitUniformBenchRoot30R024P14HintChunk10 : LaneHints := (.node 2201640558595 [9] (.node 2201640534019 [9] (.node 2201640509446 [3] (.node 2201640509443 [0] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640558592 [4] (.node 2201640534022 [3] .empty .empty) .empty)) (.node 2201841844230 [10] (.node 2201841844224 [3] (.node 2201640558598 [0] .empty .empty) (.node 2201841844227 [0] .empty .empty)) (.node 2201841868803 [5] (.node 2201841868800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk11 : LaneHints := (.node 2202043187200 [4] (.node 2202043162624 [4] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2202043162630 [0] (.node 2202043162627 [3] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043187206 [5] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211782 [5] (.node 2202043211779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P14HintChunk12 : LaneHints := .node 2201841868806 [0] residueSplitUniformBenchRoot30R024P14HintChunk10 residueSplitUniformBenchRoot30R024P14HintChunk11
private def residueSplitUniformBenchRoot30R024P14HintChunk13 : LaneHints := .node 2201640509440 [4] residueSplitUniformBenchRoot30R024P14HintChunk9 residueSplitUniformBenchRoot30R024P14HintChunk12
private def residueSplitUniformBenchRoot30R024P14HintChunk14 : LaneHints := .node 2201036537856 [4] residueSplitUniformBenchRoot30R024P14HintChunk6 residueSplitUniformBenchRoot30R024P14HintChunk13
def residueSplitUniformBenchRoot30R024P14Hints : LaneHints := residueSplitUniformBenchRoot30R024P14HintChunk14
theorem residueSplitUniformBenchRoot30R024P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P14Atoms residueSplitUniformBenchRoot30R024P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P14Atoms residueSplitUniformBenchRoot30R024P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P09Shot12,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P15Shot4,residueSplitUniformBenchRoot30R024P15Shot5,residueSplitUniformBenchRoot30R024P07Shot3,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P08Shot12,residueSplitUniformBenchRoot30R024P05Shot8,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P15Shot24,residueSplitUniformBenchRoot30R024P15Shot27,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P15Shot54,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P15Shot22,residueSplitUniformBenchRoot30R024P02Shot12,residueSplitUniformBenchRoot30R024P02Shot15,residueSplitUniformBenchRoot30R024P10Shot29,residueSplitUniformBenchRoot30R024P15Shot40,residueSplitUniformBenchRoot30R024P04Shot9,residueSplitUniformBenchRoot30R024P04Shot19,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P06Shot36,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P10Shot2,residueSplitUniformBenchRoot30R024P15Shot6,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P01Shot10,residueSplitUniformBenchRoot30R024P07Shot25,residueSplitUniformBenchRoot30R024P07Shot26,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P08Shot7,residueSplitUniformBenchRoot30R024P15Shot26,residueSplitUniformBenchRoot30R024P15Shot43,residueSplitUniformBenchRoot30R024P15Shot46,residueSplitUniformBenchRoot30R024P15Shot48,residueSplitUniformBenchRoot30R024P10Shot53,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P15Shot76,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P11Shot62,residueSplitUniformBenchRoot30R024P15Shot89,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P10Shot81,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P04Shot27,residueSplitUniformBenchRoot30R024P06Shot21,residueSplitUniformBenchRoot30R024P15Shot59,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot36,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot64,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P15Shot55,residueSplitUniformBenchRoot30R024P05Shot29,residueSplitUniformBenchRoot30R024P15Shot71,residueSplitUniformBenchRoot30R024P02Shot30,residueSplitUniformBenchRoot30R024P15Shot80,residueSplitUniformBenchRoot30R024P15Shot82,residueSplitUniformBenchRoot30R024P15Shot90,residueSplitUniformBenchRoot30R024P15Shot98,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P14Shot14,residueSplitUniformBenchRoot30R024P10Shot39,residueSplitUniformBenchRoot30R024P05Shot31,residueSplitUniformBenchRoot30R024P15Shot73,residueSplitUniformBenchRoot30R024P15Shot87,residueSplitUniformBenchRoot30R024P15Shot105,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P15Shot88,residueSplitUniformBenchRoot30R024P15Shot92,residueSplitUniformBenchRoot30R024P15Shot102,residueSplitUniformBenchRoot30R024P15Shot107,residueSplitUniformBenchRoot30R024P15Shot108,residueSplitUniformBenchRoot30R024P15Shot110]
def residueSplitUniformBenchRoot30R024P15Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(122),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P15Same : residueSplitUniformBenchRoot30R024P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P15HintChunk0 : LaneHints := (.node 1101592002562 [41] (.node 1101524901890 [41] (.node 1101524893696 [40] (.node 2080374784 [93,94,95,96,97,98,99,100,101,102,103,104] (.node 2013265920 [93,94,95,96,97,98,99,100,101,102,103,104] .empty .empty) .empty) (.node 1101524901888 [40] (.node 1101524893698 [41] .empty .empty) .empty)) (.node 1101524910082 [74] (.node 1101524910081 [41] (.node 1101524910080 [40] .empty .empty) .empty) (.node 1101592002561 [89] (.node 1101592002560 [40] .empty .empty) .empty))) (.node 1101659111424 [40] (.node 1101592010754 [74] (.node 1101592010753 [41] (.node 1101592010752 [40] .empty .empty) .empty) (.node 1101592018946 [41] (.node 1101592018944 [40] .empty .empty) .empty)) (.node 1101659119617 [89] (.node 1101659119616 [40] (.node 1101659111426 [41] .empty .empty) .empty) (.node 1101659127808 [40] (.node 1101659119618 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk1 : LaneHints := (.node 1101793337344 [40] (.node 1101726228482 [74] (.node 1101726220290 [41] (.node 1101726220288 [40] (.node 1101659127810 [74] .empty .empty) .empty) (.node 1101726228481 [41] (.node 1101726228480 [40] .empty .empty) .empty)) (.node 1101793329152 [40] (.node 1101726236674 [41] (.node 1101726236672 [40] .empty .empty) .empty) (.node 1101793329154 [41] (.node 1101793329153 [89] .empty .empty) .empty))) (.node 1101860438018 [41] (.node 1101793345537 [41] (.node 1101793345536 [40] (.node 1101793337346 [41] .empty .empty) .empty) (.node 1101860438016 [40] (.node 1101793345538 [74] .empty .empty) .empty)) (.node 1101860446210 [74] (.node 1101860446209 [41] (.node 1101860446208 [40] .empty .empty) .empty) (.node 1101860454400 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk2 : LaneHints := .node 1101659127809 [41] residueSplitUniformBenchRoot30R024P15HintChunk0 residueSplitUniformBenchRoot30R024P15HintChunk1
private def residueSplitUniformBenchRoot30R024P15HintChunk3 : LaneHints := (.node 2201036570628 [6] (.node 2201036546049 [62] (.node 2201036521476 [62] (.node 2201036521473 [6] (.node 1101860454402 [41] .empty .empty) .empty) (.node 2201036529668 [6] (.node 2201036529665 [28] .empty .empty) .empty)) (.node 2201036554244 [27] (.node 2201036554241 [28] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036570625 [60,61] (.node 2201036554247 [6] .empty .empty) .empty))) (.node 2201103630343 [5] (.node 2201036578820 [27] (.node 2201036578817 [6] (.node 2201036570631 [62] .empty .empty) .empty) (.node 2201103630337 [19] (.node 2201036578823 [4] .empty .empty) .empty)) (.node 2201103646727 [5] (.node 2201103646724 [66] (.node 2201103646721 [25] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk4 : LaneHints := (.node 2201170739207 [9,10,28] (.node 2201103679495 [19] (.node 2201103671303 [52,71,92] (.node 2201103671300 [5] (.node 2201103671297 [25] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [60,61] .empty .empty) .empty)) (.node 2201103695879 [66] (.node 2201103695876 [62] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739204 [20] (.node 2201170739201 [27] .empty .empty) .empty))) (.node 2201170763783 [27] (.node 2201170747399 [20] (.node 2201170747396 [52,71,60,61] (.node 2201170747393 [9,10,19] .empty .empty) .empty) (.node 2201170763780 [9,10,28] (.node 2201170763777 [20] .empty .empty) .empty)) (.node 2201170771975 [52,71,79] (.node 2201170771972 [9,10,4] (.node 2201170771969 [19] .empty .empty) .empty) (.node 2201170788353 [9,10,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk5 : LaneHints := .node 2201103654916 [19] residueSplitUniformBenchRoot30R024P15HintChunk3 residueSplitUniformBenchRoot30R024P15HintChunk4
private def residueSplitUniformBenchRoot30R024P15HintChunk6 : LaneHints := .node 1101860454401 [89] residueSplitUniformBenchRoot30R024P15HintChunk2 residueSplitUniformBenchRoot30R024P15HintChunk5
private def residueSplitUniformBenchRoot30R024P15HintChunk7 : LaneHints := (.node 2201237872644 [4] (.node 2201237848068 [6] (.node 2201170796548 [20] (.node 2201170796545 [19] (.node 2201170788359 [20] .empty .empty) .empty) (.node 2201237848065 [4] (.node 2201170796551 [9,10,4] .empty .empty) .empty)) (.node 2201237864452 [6] (.node 2201237864449 [27] (.node 2201237848071 [25] .empty .empty) .empty) (.node 2201237872641 [25] (.node 2201237864455 [28] .empty .empty) .empty))) (.node 2201237897220 [25] (.node 2201237889028 [4] (.node 2201237889025 [6] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237897217 [6] (.node 2201237889031 [28] .empty .empty) .empty)) (.node 2201237913604 [86] (.node 2201237913601 [27] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201304956929 [5] (.node 2201237913607 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk8 : LaneHints := (.node 2201305014273 [5] (.node 2201304981511 [5] (.node 2201304965127 [25] (.node 2201304965124 [5] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304981508 [19] (.node 2201304981505 [60,61] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [4] (.node 2201304989697 [62] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [19] .empty .empty) .empty))) (.node 2201372082177 [9,10,52] (.node 2201372065793 [9,10,78] (.node 2201305014279 [25] (.node 2201305014276 [60,92] .empty .empty) .empty) (.node 2201372065799 [20] (.node 2201372065796 [28] .empty .empty) .empty)) (.node 2201372090369 [20] (.node 2201372082183 [19] (.node 2201372082180 [60,61] .empty .empty) .empty) (.node 2201372090372 [9,10,78] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk9 : LaneHints := .node 2201304956935 [19] residueSplitUniformBenchRoot30R024P15HintChunk7 residueSplitUniformBenchRoot30R024P15HintChunk8
private def residueSplitUniformBenchRoot30R024P15HintChunk10 : LaneHints := (.node 2201439174663 [6] (.node 2201372114951 [9,10,78] (.node 2201372106759 [9,10,19] (.node 2201372106756 [20] (.node 2201372106753 [79] .empty .empty) .empty) (.node 2201372114948 [20] (.node 2201372114945 [28] .empty .empty) .empty)) (.node 2201372131335 [19] (.node 2201372131332 [9,10,52] (.node 2201372131329 [20] .empty .empty) .empty) (.node 2201439174660 [25] (.node 2201439174657 [4] .empty .empty) .empty))) (.node 2201439199239 [4] (.node 2201439182855 [27] (.node 2201439182852 [28] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439199236 [6] (.node 2201439199233 [25] .empty .empty) .empty)) (.node 2201439207431 [27] (.node 2201439207428 [6] (.node 2201439207425 [86] .empty .empty) .empty) (.node 2201439223809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk11 : LaneHints := (.node 2201506308100 [54,55,56] (.node 2201506283524 [5] (.node 2201439232004 [28] (.node 2201439232001 [52,71] (.node 2201439223815 [25] .empty .empty) .empty) (.node 2201506283521 [54,55,56,61] (.node 2201439232007 [6] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [66] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty))) (.node 2201506332676 [4] (.node 2201506324484 [25] (.node 2201506324481 [5] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506332673 [5] (.node 2201506324487 [66] .empty .empty) .empty)) (.node 2201506349060 [25] (.node 2201506349057 [4] (.node 2201506332679 [54,55,56] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk12 : LaneHints := .node 2201439223812 [4] residueSplitUniformBenchRoot30R024P15HintChunk10 residueSplitUniformBenchRoot30R024P15HintChunk11
private def residueSplitUniformBenchRoot30R024P15HintChunk13 : LaneHints := .node 2201372090375 [28] residueSplitUniformBenchRoot30R024P15HintChunk9 residueSplitUniformBenchRoot30R024P15HintChunk12
private def residueSplitUniformBenchRoot30R024P15HintChunk14 : LaneHints := .node 2201170788356 [27] residueSplitUniformBenchRoot30R024P15HintChunk6 residueSplitUniformBenchRoot30R024P15HintChunk13
private def residueSplitUniformBenchRoot30R024P15HintChunk15 : LaneHints := (.node 2201573441537 [54,55,56,79] (.node 2201573416961 [9,10,27] (.node 2201573400577 [4] (.node 2201573392391 [54,55,56,91] (.node 2201573392388 [9,10,27] .empty .empty) .empty) (.node 2201573400583 [9,10] (.node 2201573400580 [19] .empty .empty) .empty)) (.node 2201573425153 [9,10] (.node 2201573416967 [20] (.node 2201573416964 [54,55,56,91] .empty .empty) .empty) (.node 2201573425159 [20] (.node 2201573425156 [19] .empty .empty) .empty))) (.node 2201640501249 [6] (.node 2201573449729 [20] (.node 2201573441543 [9,10,27] (.node 2201573441540 [20] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [9,10,19] .empty .empty) .empty)) (.node 2201640517636 [27] (.node 2201640517633 [6] (.node 2201640501252 [62] .empty .empty) .empty) (.node 2201640525825 [60,61] (.node 2201640517639 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk16 : LaneHints := (.node 2201707618308 [62] (.node 2201640550407 [6] (.node 2201640542212 [27] (.node 2201640542209 [28] (.node 2201640525831 [62] .empty .empty) .empty) (.node 2201640550401 [62] (.node 2201640542215 [6] .empty .empty) .empty)) (.node 2201707610113 [19] (.node 2201640566788 [6] (.node 2201640566785 [28] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty))) (.node 2201707642884 [5] (.node 2201707634692 [5] (.node 2201707634689 [60,61] (.node 2201707618311 [66] .empty .empty) .empty) (.node 2201707642881 [25] (.node 2201707634695 [19] .empty .empty) .empty)) (.node 2201707659268 [19] (.node 2201707659265 [5] (.node 2201707642887 [52,71,92] .empty .empty) .empty) (.node 2201707667457 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk17 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot30R024P15HintChunk15 residueSplitUniformBenchRoot30R024P15HintChunk16
private def residueSplitUniformBenchRoot30R024P15HintChunk18 : LaneHints := (.node 2201774759940 [9,10,4] (.node 2201774735364 [20] (.node 2201774718980 [20] (.node 2201774718977 [27] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201774735361 [19] (.node 2201774718983 [9,10,28] .empty .empty) .empty)) (.node 2201774743556 [27] (.node 2201774743553 [9,10,28] (.node 2201774735367 [9,10,4] .empty .empty) .empty) (.node 2201774759937 [19] (.node 2201774743559 [20] .empty .empty) .empty))) (.node 2201774784516 [52,71,60,61] (.node 2201774768132 [9,10,28] (.node 2201774768129 [20] (.node 2201774759943 [52,71,79] .empty .empty) .empty) (.node 2201774784513 [9,10,19] (.node 2201774768135 [27] .empty .empty) .empty)) (.node 2201841827844 [6] (.node 2201841827841 [4] (.node 2201774784519 [20] .empty .empty) .empty) (.node 2201841827847 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk19 : LaneHints := (.node 2201841885185 [27] (.node 2201841860609 [6] (.node 2201841852417 [6] (.node 2201841836039 [6] (.node 2201841836036 [86] .empty .empty) .empty) (.node 2201841852423 [4] (.node 2201841852420 [25] .empty .empty) .empty)) (.node 2201841876993 [25] (.node 2201841860615 [28] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841876999 [6] (.node 2201841876996 [4] .empty .empty) .empty))) (.node 2201908953092 [60,92] (.node 2201908936705 [5] (.node 2201841885191 [28] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908936711 [19] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [19] (.node 2201908953095 [25] .empty .empty) .empty) (.node 2201908977665 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk20 : LaneHints := .node 2201841836033 [27] residueSplitUniformBenchRoot30R024P15HintChunk18 residueSplitUniformBenchRoot30R024P15HintChunk19
private def residueSplitUniformBenchRoot30R024P15HintChunk21 : LaneHints := .node 2201707667460 [66] residueSplitUniformBenchRoot30R024P15HintChunk17 residueSplitUniformBenchRoot30R024P15HintChunk20
private def residueSplitUniformBenchRoot30R024P15HintChunk22 : LaneHints := (.node 2201976053764 [9,10,52] (.node 2201909002244 [5] (.node 2201908985860 [19] (.node 2201908985857 [60,61] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908985863 [5] .empty .empty) .empty)) (.node 2201976045572 [28] (.node 2201976045569 [9,10,78] (.node 2201909002247 [25] .empty .empty) .empty) (.node 2201976053761 [20] (.node 2201976045575 [20] .empty .empty) .empty))) (.node 2201976078340 [20] (.node 2201976070148 [20] (.node 2201976070145 [28] (.node 2201976053767 [19] .empty .empty) .empty) (.node 2201976078337 [79] (.node 2201976070151 [9,10,78] .empty .empty) .empty)) (.node 2201976094724 [9,10,78] (.node 2201976094721 [20] (.node 2201976078343 [9,10,19] .empty .empty) .empty) (.node 2201976102913 [9,10,52] (.node 2201976094727 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk23 : LaneHints := (.node 2202043195396 [6] (.node 2202043170820 [28] (.node 2202043154436 [25] (.node 2202043154433 [4] (.node 2201976102919 [19] .empty .empty) .empty) (.node 2202043170817 [52,71] (.node 2202043154439 [6] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043179009 [6] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043195393 [86] (.node 2202043179015 [25] .empty .empty) .empty))) (.node 2202043219972 [28] (.node 2202043203588 [6] (.node 2202043203585 [25] (.node 2202043195399 [27] .empty .empty) .empty) (.node 2202043219969 [6] (.node 2202043203591 [4] .empty .empty) .empty)) (.node 2202110263300 [5] (.node 2202110263297 [54,55,56,61] (.node 2202043219975 [27] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk24 : LaneHints := .node 2201976102916 [60,61] residueSplitUniformBenchRoot30R024P15HintChunk22 residueSplitUniformBenchRoot30R024P15HintChunk23
private def residueSplitUniformBenchRoot30R024P15HintChunk25 : LaneHints := (.node 2202110320641 [66] (.node 2202110296065 [5] (.node 2202110287873 [5] (.node 2202110271495 [5] (.node 2202110271492 [25] .empty .empty) .empty) (.node 2202110287879 [54,55,56] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110312449 [4] (.node 2202110296071 [66] (.node 2202110296068 [25] .empty .empty) .empty) (.node 2202110312455 [5] (.node 2202110312452 [54,55,56] .empty .empty) .empty))) (.node 2202177388545 [20] (.node 2202177372161 [20] (.node 2202110320647 [4] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202177372167 [54,55,56,91] (.node 2202177372164 [9,10,27] .empty .empty) .empty)) (.node 2202177396737 [54,55,56,79] (.node 2202177388551 [4] (.node 2202177388548 [9,10,19] .empty .empty) .empty) (.node 2202177396740 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk26 : LaneHints := (.node 3300548149273 [58,36] (.node 2202177421319 [20] (.node 2202177413127 [20] (.node 2202177413124 [19] (.node 2202177413121 [9,10] .empty .empty) .empty) (.node 2202177421316 [54,55,56,91] (.node 2202177421313 [9,10,27] .empty .empty) .empty)) (.node 2202177437703 [9,10] (.node 2202177437700 [19] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300548149264 [1] (.node 3300548149255 [26] .empty .empty) .empty))) (.node 3300548173846 [26] (.node 3300548157465 [32] (.node 3300548157456 [12] (.node 3300548157447 [7] .empty .empty) .empty) (.node 3300548173837 [3,21] (.node 3300548173828 [1] .empty .empty) .empty)) (.node 3300548223001 [26] (.node 3300548222992 [58,65] (.node 3300548222983 [1] .empty .empty) .empty) (.node 3300548231175 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk27 : LaneHints := .node 2202177396743 [9,10,27] residueSplitUniformBenchRoot30R024P15HintChunk25 residueSplitUniformBenchRoot30R024P15HintChunk26
private def residueSplitUniformBenchRoot30R024P15HintChunk28 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot30R024P15HintChunk24 residueSplitUniformBenchRoot30R024P15HintChunk27
private def residueSplitUniformBenchRoot30R024P15HintChunk29 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot30R024P15HintChunk21 residueSplitUniformBenchRoot30R024P15HintChunk28
private def residueSplitUniformBenchRoot30R024P15HintChunk30 : LaneHints := .node 2201573392385 [20] residueSplitUniformBenchRoot30R024P15HintChunk14 residueSplitUniformBenchRoot30R024P15HintChunk29
private def residueSplitUniformBenchRoot30R024P15HintChunk31 : LaneHints := (.node 3300548321293 [1] (.node 3300548296720 [26] (.node 3300548247565 [26] (.node 3300548247556 [3,21] (.node 3300548231193 [32] .empty .empty) .empty) (.node 3300548296711 [24] (.node 3300548247574 [1] .empty .empty) .empty)) (.node 3300548304912 [12] (.node 3300548304903 [31] (.node 3300548296729 [1] .empty .empty) .empty) (.node 3300548321284 [26] (.node 3300548304921 [7] .empty .empty) .empty))) (.node 3300615282704 [3,21] (.node 3300615258125 [51,3] (.node 3300615258116 [2] (.node 3300548321302 [3,21] .empty .empty) .empty) (.node 3300615282695 [0] (.node 3300615258134 [0] .empty .empty) .empty)) (.node 3300615299088 [1] (.node 3300615299079 [16] (.node 3300615282713 [36,59] .empty .empty) .empty) (.node 3300615331844 [0] (.node 3300615299097 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk32 : LaneHints := (.node 3300615430160 [65] (.node 3300615372816 [1] (.node 3300615356432 [0] (.node 3300615356423 [24] (.node 3300615331862 [51,3] .empty .empty) .empty) (.node 3300615372807 [15] (.node 3300615356441 [3,36] .empty .empty) .empty)) (.node 3300615405581 [0] (.node 3300615405572 [51,3] (.node 3300615372825 [12] .empty .empty) .empty) (.node 3300615430151 [24] (.node 3300615405590 [2] .empty .empty) .empty))) (.node 3300816584717 [34,63] (.node 3300615446544 [1] (.node 3300615446535 [64] (.node 3300615430169 [0] .empty .empty) .empty) (.node 3300816584708 [17] (.node 3300615446553 [12] .empty .empty) .empty)) (.node 3300816633872 [18] (.node 3300816633863 [24] (.node 3300816584726 [18] .empty .empty) .empty) (.node 3300816633881 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk33 : LaneHints := .node 3300615331853 [2] residueSplitUniformBenchRoot30R024P15HintChunk31 residueSplitUniformBenchRoot30R024P15HintChunk32
private def residueSplitUniformBenchRoot30R024P15HintChunk34 : LaneHints := (.node 3300950859777 [32] (.node 3300816732164 [18] (.node 3300816707591 [18] (.node 3300816658454 [17] (.node 3300816658445 [18] .empty .empty) .empty) (.node 3300816707609 [34,63] (.node 3300816707600 [17] .empty .empty) .empty)) (.node 3300816781319 [17] (.node 3300816732182 [34,63] (.node 3300816732173 [17] .empty .empty) .empty) (.node 3300816781337 [18] (.node 3300816781328 [34,63] .empty .empty) .empty))) (.node 3300951007233 [7] (.node 3300950933505 [32] (.node 3300950859795 [31] (.node 3300950859786 [7] .empty .empty) .empty) (.node 3300950933523 [7] (.node 3300950933514 [15] .empty .empty) .empty)) (.node 3301017935876 [0] (.node 3300951007251 [31] (.node 3300951007242 [16] .empty .empty) .empty) (.node 3301017935885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk35 : LaneHints := (.node 3301018083350 [0] (.node 3301018009622 [16] (.node 3301017960473 [15] (.node 3301017960464 [16] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301018009613 [0] (.node 3301018009604 [15] .empty .empty) .empty)) (.node 3301018034201 [16] (.node 3301018034192 [0] (.node 3301018034183 [15] .empty .empty) .empty) (.node 3301018083341 [15] (.node 3301018083332 [16] .empty .empty) .empty))) (.node 3301085028377 [2] (.node 3301018107929 [0] (.node 3301018107920 [15] (.node 3301018107911 [16] .empty .empty) .empty) (.node 3301085028368 [12] (.node 3301085028359 [22] .empty .empty) .empty)) (.node 3301085052947 [22] (.node 3301085052938 [90] (.node 3301085052929 [23] .empty .empty) .empty) (.node 3301085102087 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk36 : LaneHints := .node 3301017935894 [15] residueSplitUniformBenchRoot30R024P15HintChunk34 residueSplitUniformBenchRoot30R024P15HintChunk35
private def residueSplitUniformBenchRoot30R024P15HintChunk37 : LaneHints := .node 3300816658436 [34,63] residueSplitUniformBenchRoot30R024P15HintChunk33 residueSplitUniformBenchRoot30R024P15HintChunk36
private def residueSplitUniformBenchRoot30R024P15HintChunk38 : LaneHints := (.node 3301152129040 [26] (.node 3301085175824 [12] (.node 3301085126666 [23] (.node 3301085126657 [22] (.node 3301085102105 [2] .empty .empty) .empty) (.node 3301085175815 [23] (.node 3301085126675 [35] .empty .empty) .empty)) (.node 3301085200394 [22] (.node 3301085200385 [34] (.node 3301085175833 [2] .empty .empty) .empty) (.node 3301152129031 [1] (.node 3301085200403 [23] .empty .empty) .empty))) (.node 3301152194576 [12] (.node 3301152178189 [26] (.node 3301152178180 [1] (.node 3301152129049 [36,59] .empty .empty) .empty) (.node 3301152194567 [7] (.node 3301152178198 [3,21] .empty .empty) .empty)) (.node 3301152202768 [1] (.node 3301152202759 [24] (.node 3301152194585 [31] .empty .empty) .empty) (.node 3301152251908 [3,21] (.node 3301152202777 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk39 : LaneHints := (.node 3301152342032 [7] (.node 3301152276496 [73,65] (.node 3301152268304 [12] (.node 3301152268295 [67] (.node 3301152251926 [26] .empty .empty) .empty) (.node 3301152276487 [26] (.node 3301152268313 [7] .empty .empty) .empty)) (.node 3301152325645 [3,21] (.node 3301152325636 [26] (.node 3301152276505 [1] .empty .empty) .empty) (.node 3301152342023 [67] (.node 3301152325654 [1] .empty .empty) .empty))) (.node 3301219270672 [16] (.node 3301219237901 [3,21] (.node 3301219237892 [0] (.node 3301152342041 [31] .empty .empty) .empty) (.node 3301219270663 [1] (.node 3301219237910 [2] .empty .empty) .empty)) (.node 3301219287056 [2] (.node 3301219287047 [0] (.node 3301219270681 [12] .empty .empty) .empty) (.node 3301219287065 [36,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk40 : LaneHints := .node 3301152251917 [1] residueSplitUniformBenchRoot30R024P15HintChunk38 residueSplitUniformBenchRoot30R024P15HintChunk39
private def residueSplitUniformBenchRoot30R024P15HintChunk41 : LaneHints := (.node 3301219418119 [1] (.node 3301219360775 [2] (.node 3301219344391 [1] (.node 3301219311638 [0] (.node 3301219311629 [2] .empty .empty) .empty) (.node 3301219344409 [12] (.node 3301219344400 [73] .empty .empty) .empty)) (.node 3301219385348 [2] (.node 3301219360793 [0] (.node 3301219360784 [83] .empty .empty) .empty) (.node 3301219385366 [3,21] (.node 3301219385357 [0] .empty .empty) .empty))) (.node 3301420564484 [18] (.node 3301219434503 [24] (.node 3301219418137 [12] (.node 3301219418128 [15] .empty .empty) .empty) (.node 3301219434521 [2] (.node 3301219434512 [0] .empty .empty) .empty)) (.node 3301420589063 [18] (.node 3301420564502 [35,44] (.node 3301420564493 [17] .empty .empty) .empty) (.node 3301420589072 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk42 : LaneHints := (.node 3301420736537 [18] (.node 3301420662809 [17] (.node 3301420638230 [17] (.node 3301420638221 [18] (.node 3301420638212 [44] .empty .empty) .empty) (.node 3301420662800 [18] (.node 3301420662791 [24] .empty .empty) .empty)) (.node 3301420711958 [18] (.node 3301420711949 [44] (.node 3301420711940 [17] .empty .empty) .empty) (.node 3301420736528 [44] (.node 3301420736519 [17] .empty .empty) .empty))) (.node 3301554872339 [32] (.node 3301554798611 [32] (.node 3301554798602 [7] (.node 3301554798593 [35,107] .empty .empty) .empty) (.node 3301554872330 [31] (.node 3301554872321 [7] .empty .empty) .empty)) (.node 3301554946067 [7] (.node 3301554946058 [31] (.node 3301554946049 [15] .empty .empty) .empty) (.node 3301621915655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk43 : LaneHints := .node 3301420589081 [44] residueSplitUniformBenchRoot30R024P15HintChunk41 residueSplitUniformBenchRoot30R024P15HintChunk42
private def residueSplitUniformBenchRoot30R024P15HintChunk44 : LaneHints := .node 3301219311620 [3,21] residueSplitUniformBenchRoot30R024P15HintChunk40 residueSplitUniformBenchRoot30R024P15HintChunk43
private def residueSplitUniformBenchRoot30R024P15HintChunk45 : LaneHints := .node 3301085102096 [12] residueSplitUniformBenchRoot30R024P15HintChunk37 residueSplitUniformBenchRoot30R024P15HintChunk44
private def residueSplitUniformBenchRoot30R024P15HintChunk46 : LaneHints := (.node 3301622063120 [0] (.node 3301621989392 [34] (.node 3301621940237 [15] (.node 3301621940228 [0] (.node 3301621915673 [34] .empty .empty) .empty) (.node 3301621989383 [15] (.node 3301621940246 [35] .empty .empty) .empty)) (.node 3301622013965 [82] (.node 3301622013956 [15] (.node 3301621989401 [0] .empty .empty) .empty) (.node 3301622063111 [24] (.node 3301622013974 [0] .empty .empty) .empty))) (.node 3301689040915 [22] (.node 3301622087702 [15] (.node 3301622087693 [0] (.node 3301622063129 [15] .empty .empty) .empty) (.node 3301689040906 [90] (.node 3301689040897 [23] .empty .empty) .empty)) (.node 3301689114625 [59] (.node 3301689065488 [2] (.node 3301689065479 [22] .empty .empty) .empty) (.node 3301689114643 [23] (.node 3301689114634 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk47 : LaneHints := (.node 3301756116999 [32] (.node 3301689212935 [83] (.node 3301689188353 [22] (.node 3301689139225 [22] (.node 3301689139216 [2] .empty .empty) .empty) (.node 3301689188371 [34] (.node 3301689188362 [23] .empty .empty) .empty)) (.node 3301756108807 [24] (.node 3301689212953 [23] (.node 3301689212944 [2] .empty .empty) .empty) (.node 3301756108825 [1] (.node 3301756108816 [3,73] .empty .empty) .empty))) (.node 3301756182535 [24] (.node 3301756133380 [58] (.node 3301756117017 [7] (.node 3301756117008 [12] .empty .empty) .empty) (.node 3301756133398 [35,64] (.node 3301756133389 [1] .empty .empty) .empty)) (.node 3301756190727 [7] (.node 3301756182553 [58,36] (.node 3301756182544 [1] .empty .empty) .empty) (.node 3301756190736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk48 : LaneHints := .node 3301689139207 [23] residueSplitUniformBenchRoot30R024P15HintChunk46 residueSplitUniformBenchRoot30R024P15HintChunk47
private def residueSplitUniformBenchRoot30R024P15HintChunk49 : LaneHints := (.node 3301756280854 [1] (.node 3301756256281 [3,36] (.node 3301756207126 [35] (.node 3301756207117 [82,64] (.node 3301756207108 [1] .empty .empty) .empty) (.node 3301756256272 [58,65] (.node 3301756256263 [1] .empty .empty) .empty)) (.node 3301756264473 [67] (.node 3301756264464 [7] (.node 3301756264455 [32] .empty .empty) .empty) (.node 3301756280845 [58,84] (.node 3301756280836 [64] .empty .empty) .empty))) (.node 3301823242265 [0] (.node 3301823217686 [35] (.node 3301823217677 [0] (.node 3301823217668 [51,72] .empty .empty) .empty) (.node 3301823242256 [2] (.node 3301823242247 [24] .empty .empty) .empty)) (.node 3301823258649 [1] (.node 3301823258640 [15] (.node 3301823258631 [16] .empty .empty) .empty) (.node 3301823291405 [51,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk50 : LaneHints := (.node 3301823389721 [36,59] (.node 3301823332377 [1] (.node 3301823315993 [2] (.node 3301823315984 [65] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823332368 [64] (.node 3301823332359 [15] .empty .empty) .empty)) (.node 3301823365142 [51,35] (.node 3301823365133 [82,84] (.node 3301823365124 [0] .empty .empty) .empty) (.node 3301823389712 [0] (.node 3301823389703 [2] .empty .empty) .empty))) (.node 3302024544278 [17] (.node 3301823406105 [1] (.node 3301823406096 [16] (.node 3301823406087 [73] .empty .empty) .empty) (.node 3302024544269 [18] (.node 3302024544260 [3,21] .empty .empty) .empty)) (.node 3302024593433 [3,36] (.node 3302024593424 [17] (.node 3302024593415 [18] .empty .empty) .empty) (.node 3302024617988 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk51 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot30R024P15HintChunk49 residueSplitUniformBenchRoot30R024P15HintChunk50
private def residueSplitUniformBenchRoot30R024P15HintChunk52 : LaneHints := .node 3301756190745 [67] residueSplitUniformBenchRoot30R024P15HintChunk48 residueSplitUniformBenchRoot30R024P15HintChunk51
private def residueSplitUniformBenchRoot30R024P15HintChunk53 : LaneHints := (.node 3302158819338 [32] (.node 3302024691725 [3,21] (.node 3302024667152 [3,21] (.node 3302024667143 [17] (.node 3302024618006 [3,21] .empty .empty) .empty) (.node 3302024691716 [17] (.node 3302024667161 [18] .empty .empty) .empty)) (.node 3302024740880 [18] (.node 3302024740871 [24] (.node 3302024691734 [18] .empty .empty) .empty) (.node 3302158819329 [7] (.node 3302024740889 [17] .empty .empty) .empty))) (.node 3302158966794 [32] (.node 3302158893066 [7] (.node 3302158893057 [31] (.node 3302158819347 [16] .empty .empty) .empty) (.node 3302158966785 [31] (.node 3302158893075 [36,59] .empty .empty) .empty)) (.node 3302225895437 [16] (.node 3302225895428 [44] (.node 3302158966803 [7] .empty .empty) .empty) (.node 3302225920007 [24] (.node 3302225895446 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk54 : LaneHints := (.node 3302226067472 [0] (.node 3302225993744 [72] (.node 3302225969165 [44] (.node 3302225969156 [0] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225993735 [0] (.node 3302225969174 [16] .empty .empty) .empty)) (.node 3302226042893 [0] (.node 3302226042884 [16] (.node 3302225993753 [16] .empty .empty) .empty) (.node 3302226067463 [16] (.node 3302226042902 [35] .empty .empty) .empty))) (.node 3302293012490 [22] (.node 3302292987920 [12] (.node 3302292987911 [2] (.node 3302226067481 [72] .empty .empty) .empty) (.node 3302293012481 [44] (.node 3302292987929 [22] .empty .empty) .empty)) (.node 3302293061648 [12] (.node 3302293061639 [2] (.node 3302293012499 [23] .empty .empty) .empty) (.node 3302293061657 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk55 : LaneHints := .node 3302225920016 [16] residueSplitUniformBenchRoot30R024P15HintChunk53 residueSplitUniformBenchRoot30R024P15HintChunk54
private def residueSplitUniformBenchRoot30R024P15HintChunk56 : LaneHints := (.node 3302360137732 [26] (.node 3302293159937 [22] (.node 3302293135367 [2] (.node 3302293086227 [22] (.node 3302293086218 [34] .empty .empty) .empty) (.node 3302293135385 [23] (.node 3302293135376 [12] .empty .empty) .empty)) (.node 3302360088583 [26] (.node 3302293159955 [35] (.node 3302293159946 [23] .empty .empty) .empty) (.node 3302360088601 [58,36] (.node 3302360088592 [1] .empty .empty) .empty))) (.node 3302360162311 [24] (.node 3302360154119 [31] (.node 3302360137750 [3,21] (.node 3302360137741 [1] .empty .empty) .empty) (.node 3302360154137 [7] (.node 3302360154128 [12] .empty .empty) .empty)) (.node 3302360211460 [3,21] (.node 3302360162329 [1] (.node 3302360162320 [26] .empty .empty) .empty) (.node 3302360211469 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk57 : LaneHints := (.node 3302360301593 [32] (.node 3302360236057 [26] (.node 3302360227865 [32] (.node 3302360227856 [7] (.node 3302360227847 [31] .empty .empty) .empty) (.node 3302360236048 [58,65] (.node 3302360236039 [1] .empty .empty) .empty)) (.node 3302360285206 [26] (.node 3302360285197 [3,21] (.node 3302360285188 [1] .empty .empty) .empty) (.node 3302360301584 [12] (.node 3302360301575 [7] .empty .empty) .empty))) (.node 3302427230233 [12] (.node 3302427197462 [0] (.node 3302427197453 [51,3] (.node 3302427197444 [2] .empty .empty) .empty) (.node 3302427230224 [1] (.node 3302427230215 [64] .empty .empty) .empty)) (.node 3302427246617 [0] (.node 3302427246608 [65] (.node 3302427246599 [24] .empty .empty) .empty) (.node 3302427271172 [51,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk58 : LaneHints := .node 3302360211478 [1] residueSplitUniformBenchRoot30R024P15HintChunk56 residueSplitUniformBenchRoot30R024P15HintChunk57
private def residueSplitUniformBenchRoot30R024P15HintChunk59 : LaneHints := .node 3302293086209 [23] residueSplitUniformBenchRoot30R024P15HintChunk55 residueSplitUniformBenchRoot30R024P15HintChunk58
private def residueSplitUniformBenchRoot30R024P15HintChunk60 : LaneHints := .node 3302024617997 [17] residueSplitUniformBenchRoot30R024P15HintChunk52 residueSplitUniformBenchRoot30R024P15HintChunk59
private def residueSplitUniformBenchRoot30R024P15HintChunk61 : LaneHints := .node 3301621915664 [15] residueSplitUniformBenchRoot30R024P15HintChunk45 residueSplitUniformBenchRoot30R024P15HintChunk60
private def residueSplitUniformBenchRoot30R024P15HintChunk62 : LaneHints := .node 3300548231184 [7] residueSplitUniformBenchRoot30R024P15HintChunk30 residueSplitUniformBenchRoot30R024P15HintChunk61
private def residueSplitUniformBenchRoot30R024P15HintChunk63 : LaneHints := (.node 3302427377680 [1] (.node 3302427320336 [0] (.node 3302427303952 [1] (.node 3302427303943 [15] (.node 3302427271190 [2] .empty .empty) .empty) (.node 3302427320327 [24] (.node 3302427303961 [12] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427344900 [0] (.node 3302427320345 [3,36] .empty .empty) .empty) (.node 3302427377671 [16] (.node 3302427344918 [51,3] .empty .empty) .empty))) (.node 3302628524045 [34,63] (.node 3302427394064 [3,21] (.node 3302427394055 [0] (.node 3302427377689 [12] .empty .empty) .empty) (.node 3302628524036 [17] (.node 3302427394073 [36,59] .empty .empty) .empty)) (.node 3302628548624 [34,63] (.node 3302628548615 [17] (.node 3302628524054 [18] .empty .empty) .empty) (.node 3302628597764 [18] (.node 3302628548633 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk64 : LaneHints := (.node 3302762758154 [16] (.node 3302628671501 [18] (.node 3302628622352 [17] (.node 3302628622343 [18] (.node 3302628597782 [34,63] .empty .empty) .empty) (.node 3302628671492 [34,63] (.node 3302628622361 [34,63] .empty .empty) .empty)) (.node 3302628696080 [18] (.node 3302628696071 [24] (.node 3302628671510 [17] .empty .empty) .empty) (.node 3302762758145 [7] (.node 3302628696089 [17] .empty .empty) .empty))) (.node 3302762905610 [7] (.node 3302762831882 [15] (.node 3302762831873 [32] (.node 3302762758163 [31] .empty .empty) .empty) (.node 3302762905601 [32] (.node 3302762831891 [7] .empty .empty) .empty)) (.node 3302829875216 [15] (.node 3302829875207 [16] (.node 3302762905619 [31] .empty .empty) .empty) (.node 3302829875225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk65 : LaneHints := .node 3302628597773 [17] residueSplitUniformBenchRoot30R024P15HintChunk63 residueSplitUniformBenchRoot30R024P15HintChunk64
private def residueSplitUniformBenchRoot30R024P15HintChunk66 : LaneHints := (.node 3302830047236 [0] (.node 3302829973508 [15] (.node 3302829948935 [15] (.node 3302829899798 [0] (.node 3302829899789 [15] .empty .empty) .empty) (.node 3302829948953 [16] (.node 3302829948944 [0] .empty .empty) .empty)) (.node 3302830022663 [0] (.node 3302829973526 [16] (.node 3302829973517 [0] .empty .empty) .empty) (.node 3302830022681 [15] (.node 3302830022672 [16] .empty .empty) .empty))) (.node 3302897025031 [23] (.node 3302897000449 [34] (.node 3302830047254 [15] (.node 3302830047245 [16] .empty .empty) .empty) (.node 3302897000467 [23] (.node 3302897000458 [22] .empty .empty) .empty)) (.node 3302897074177 [22] (.node 3302897025049 [2] (.node 3302897025040 [12] .empty .empty) .empty) (.node 3302897074186 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk67 : LaneHints := (.node 3302964068377 [36,59] (.node 3302897147923 [22] (.node 3302897098777 [2] (.node 3302897098768 [12] (.node 3302897098759 [84] .empty .empty) .empty) (.node 3302897147914 [90] (.node 3302897147905 [23] .empty .empty) .empty)) (.node 3302897172505 [2] (.node 3302897172496 [12] (.node 3302897172487 [22] .empty .empty) .empty) (.node 3302964068368 [26] (.node 3302964068359 [1] .empty .empty) .empty))) (.node 3302964092950 [1] (.node 3302964076569 [31] (.node 3302964076560 [7] (.node 3302964076551 [67] .empty .empty) .empty) (.node 3302964092941 [3,21] (.node 3302964092932 [26] .empty .empty) .empty)) (.node 3302964142105 [1] (.node 3302964142096 [73,65] (.node 3302964142087 [26] .empty .empty) .empty) (.node 3302964150279 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk68 : LaneHints := .node 3302897074195 [35] residueSplitUniformBenchRoot30R024P15HintChunk66 residueSplitUniformBenchRoot30R024P15HintChunk67
private def residueSplitUniformBenchRoot30R024P15HintChunk69 : LaneHints := .node 3302829899780 [16] residueSplitUniformBenchRoot30R024P15HintChunk65 residueSplitUniformBenchRoot30R024P15HintChunk68
private def residueSplitUniformBenchRoot30R024P15HintChunk70 : LaneHints := (.node 3302964240397 [26] (.node 3302964215824 [1] (.node 3302964166669 [1] (.node 3302964166660 [3,21] (.node 3302964150297 [7] .empty .empty) .empty) (.node 3302964215815 [24] (.node 3302964166678 [26] .empty .empty) .empty)) (.node 3302964224016 [12] (.node 3302964224007 [7] (.node 3302964215833 [26] .empty .empty) .empty) (.node 3302964240388 [1] (.node 3302964224025 [31] .empty .empty) .empty))) (.node 3303031201808 [0] (.node 3303031177229 [3,21] (.node 3303031177220 [0] (.node 3302964240406 [3,21] .empty .empty) .empty) (.node 3303031201799 [24] (.node 3303031177238 [2] .empty .empty) .empty)) (.node 3303031218192 [15] (.node 3303031218183 [1] (.node 3303031201817 [2] .empty .empty) .empty) (.node 3303031250948 [2] (.node 3303031218201 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk71 : LaneHints := (.node 3303031349264 [2] (.node 3303031291920 [73] (.node 3303031275536 [83] (.node 3303031275527 [2] (.node 3303031250966 [3,21] .empty .empty) .empty) (.node 3303031291911 [1] (.node 3303031275545 [0] .empty .empty) .empty)) (.node 3303031324685 [2] (.node 3303031324676 [3,21] (.node 3303031291929 [12] .empty .empty) .empty) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) .empty))) (.node 3303232503821 [17] (.node 3303031365648 [16] (.node 3303031365639 [1] (.node 3303031349273 [36,59] .empty .empty) .empty) (.node 3303232503812 [18] (.node 3303031365657 [12] .empty .empty) .empty)) (.node 3303232552976 [44] (.node 3303232552967 [17] (.node 3303232503830 [35,44] .empty .empty) .empty) (.node 3303232552985 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk72 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot30R024P15HintChunk70 residueSplitUniformBenchRoot30R024P15HintChunk71
private def residueSplitUniformBenchRoot30R024P15HintChunk73 : LaneHints := (.node 3303366778881 [15] (.node 3303232651268 [44] (.node 3303232626695 [24] (.node 3303232577558 [18] (.node 3303232577549 [44] .empty .empty) .empty) (.node 3303232626713 [17] (.node 3303232626704 [18] .empty .empty) .empty)) (.node 3303232700423 [18] (.node 3303232651286 [17] (.node 3303232651277 [18] .empty .empty) .empty) (.node 3303232700441 [44] (.node 3303232700432 [17] .empty .empty) .empty))) (.node 3303366926337 [35,107] (.node 3303366852609 [7] (.node 3303366778899 [7] (.node 3303366778890 [31] .empty .empty) .empty) (.node 3303366852627 [32] (.node 3303366852618 [31] .empty .empty) .empty)) (.node 3303433854989 [0] (.node 3303366926355 [32] (.node 3303366926346 [7] .empty .empty) .empty) (.node 3303433854998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk74 : LaneHints := (.node 3303434027015 [0] (.node 3303433953287 [15] (.node 3303433928708 [15] (.node 3303433879577 [15] (.node 3303433879568 [0] .empty .empty) .empty) (.node 3303433928726 [0] (.node 3303433928717 [82] .empty .empty) .empty)) (.node 3303434002436 [0] (.node 3303433953305 [0] (.node 3303433953296 [34] .empty .empty) .empty) (.node 3303434002454 [35] (.node 3303434002445 [15] .empty .empty) .empty))) (.node 3303500972033 [22] (.node 3303500947463 [83] (.node 3303434027033 [34] (.node 3303434027024 [15] .empty .empty) .empty) (.node 3303500947481 [23] (.node 3303500947472 [2] .empty .empty) .empty)) (.node 3303501021191 [23] (.node 3303500972051 [34] (.node 3303500972042 [23] .empty .empty) .empty) (.node 3303501021200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk75 : LaneHints := .node 3303433879559 [24] residueSplitUniformBenchRoot30R024P15HintChunk73 residueSplitUniformBenchRoot30R024P15HintChunk74
private def residueSplitUniformBenchRoot30R024P15HintChunk76 : LaneHints := .node 3303232577540 [17] residueSplitUniformBenchRoot30R024P15HintChunk72 residueSplitUniformBenchRoot30R024P15HintChunk75
private def residueSplitUniformBenchRoot30R024P15HintChunk77 : LaneHints := .node 3302964150288 [12] residueSplitUniformBenchRoot30R024P15HintChunk69 residueSplitUniformBenchRoot30R024P15HintChunk76
private def residueSplitUniformBenchRoot30R024P15HintChunk78 : LaneHints := (.node 3303568097284 [64] (.node 3303501119489 [23] (.node 3303501045779 [23] (.node 3303501045770 [22] (.node 3303501045761 [59] .empty .empty) .empty) (.node 3303501094928 [2] (.node 3303501094919 [22] .empty .empty) .empty)) (.node 3303568048135 [24] (.node 3303501119507 [22] (.node 3303501119498 [90] .empty .empty) .empty) (.node 3303568048153 [1] (.node 3303568048144 [3,73] .empty .empty) .empty))) (.node 3303568121863 [1] (.node 3303568113671 [32] (.node 3303568097302 [1] (.node 3303568097293 [58,84] .empty .empty) .empty) (.node 3303568113689 [67] (.node 3303568113680 [7] .empty .empty) .empty)) (.node 3303568171012 [1] (.node 3303568121881 [3,36] (.node 3303568121872 [58,65] .empty .empty) .empty) (.node 3303568171030 [35] (.node 3303568171021 [82,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk79 : LaneHints := (.node 3303635156996 [51,72] (.node 3303568244740 [58] (.node 3303568195591 [24] (.node 3303568187417 [67] (.node 3303568187408 [12] .empty .empty) .empty) (.node 3303568195609 [58,36] (.node 3303568195600 [1] .empty .empty) .empty)) (.node 3303568261127 [32] (.node 3303568244758 [35,64] (.node 3303568244749 [1] .empty .empty) .empty) (.node 3303568261145 [7] (.node 3303568261136 [12] .empty .empty) .empty))) (.node 3303635206151 [2] (.node 3303635189767 [73] (.node 3303635157014 [35] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635189785 [1] (.node 3303635189776 [16] .empty .empty) .empty)) (.node 3303635230724 [0] (.node 3303635206169 [36,59] (.node 3303635206160 [0] .empty .empty) .empty) (.node 3303635230733 [82,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk80 : LaneHints := .node 3303568187399 [7] residueSplitUniformBenchRoot30R024P15HintChunk78 residueSplitUniformBenchRoot30R024P15HintChunk79
private def residueSplitUniformBenchRoot30R024P15HintChunk81 : LaneHints := (.node 3303635353607 [24] (.node 3303635279897 [2] (.node 3303635263513 [1] (.node 3303635263504 [64] (.node 3303635263495 [15] .empty .empty) .empty) (.node 3303635279888 [65] (.node 3303635279879 [0] .empty .empty) .empty)) (.node 3303635337223 [16] (.node 3303635304470 [0] (.node 3303635304461 [51,72] .empty .empty) .empty) (.node 3303635337241 [1] (.node 3303635337232 [15] .empty .empty) .empty))) (.node 3303836508167 [24] (.node 3303836483588 [3,21] (.node 3303635353625 [0] (.node 3303635353616 [2] .empty .empty) .empty) (.node 3303836483606 [17] (.node 3303836483597 [18] .empty .empty) .empty)) (.node 3303836557316 [17] (.node 3303836508185 [17] (.node 3303836508176 [18] .empty .empty) .empty) (.node 3303836557325 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk82 : LaneHints := (.node 3303970717715 [7] (.node 3303836631062 [3,21] (.node 3303836581913 [18] (.node 3303836581904 [3,21] (.node 3303836581895 [17] .empty .empty) .empty) (.node 3303836631053 [17] (.node 3303836631044 [18] .empty .empty) .empty)) (.node 3303836655641 [3,36] (.node 3303836655632 [17] (.node 3303836655623 [18] .empty .empty) .empty) (.node 3303970717706 [32] (.node 3303970717697 [31] .empty .empty) .empty))) (.node 3303970865171 [16] (.node 3303970791443 [36,59] (.node 3303970791434 [7] (.node 3303970791425 [31] .empty .empty) .empty) (.node 3303970865162 [32] (.node 3303970865153 [7] .empty .empty) .empty)) (.node 3304037834777 [72] (.node 3304037834768 [0] (.node 3304037834759 [16] .empty .empty) .empty) (.node 3304037859332 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk83 : LaneHints := .node 3303836557334 [18] residueSplitUniformBenchRoot30R024P15HintChunk81 residueSplitUniformBenchRoot30R024P15HintChunk82
private def residueSplitUniformBenchRoot30R024P15HintChunk84 : LaneHints := .node 3303635230742 [51,35] residueSplitUniformBenchRoot30R024P15HintChunk80 residueSplitUniformBenchRoot30R024P15HintChunk83
private def residueSplitUniformBenchRoot30R024P15HintChunk85 : LaneHints := (.node 3304038006797 [16] (.node 3304037933069 [44] (.node 3304037908496 [72] (.node 3304037908487 [0] (.node 3304037859350 [35] .empty .empty) .empty) (.node 3304037933060 [0] (.node 3304037908505 [16] .empty .empty) .empty)) (.node 3304037982224 [16] (.node 3304037982215 [24] (.node 3304037933078 [16] .empty .empty) .empty) (.node 3304038006788 [44] (.node 3304037982233 [0] .empty .empty) .empty))) (.node 3304104984592 [12] (.node 3304104960010 [23] (.node 3304104960001 [22] (.node 3304038006806 [0] .empty .empty) .empty) (.node 3304104984583 [2] (.node 3304104960019 [35] .empty .empty) .empty)) (.node 3304105033738 [34] (.node 3304105033729 [23] (.node 3304104984601 [23] .empty .empty) .empty) (.node 3304105058311 [2] (.node 3304105033747 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk86 : LaneHints := (.node 4401133936671 [14] (.node 3304105132048 [12] (.node 3304105107466 [22] (.node 3304105107457 [44] (.node 3304105058329 [83] .empty .empty) .empty) (.node 3304105132039 [2] (.node 3304105107475 [23] .empty .empty) .empty)) (.node 4401133715487 [14] (.node 4401133715460 [37] (.node 3304105132057 [22] .empty .empty) .empty) (.node 4401133936644 [70] (.node 4401133715514 [85] .empty .empty) .empty))) (.node 4401200693300 [46] (.node 4401134157855 [37] (.node 4401134157828 [85] (.node 4401133936698 [37] .empty .empty) .empty) (.node 4401200693273 [48] (.node 4401134157882 [70] .empty .empty) .empty)) (.node 4401200914484 [38] (.node 4401200914457 [48] (.node 4401200693327 [38] .empty .empty) .empty) (.node 4401200914511 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk87 : LaneHints := .node 3304105058320 [12] residueSplitUniformBenchRoot30R024P15HintChunk85 residueSplitUniformBenchRoot30R024P15HintChunk86
private def residueSplitUniformBenchRoot30R024P15HintChunk88 : LaneHints := (.node 4401268056086 [30] (.node 4401267834902 [13] (.node 4401267761156 [13] (.node 4401201135695 [75] (.node 4401201135668 [46] .empty .empty) .empty) (.node 4401267761210 [80] (.node 4401267761183 [30] .empty .empty) .empty)) (.node 4401267982340 [14] (.node 4401267834956 [69] (.node 4401267834929 [29] .empty .empty) .empty) (.node 4401267982394 [13] (.node 4401267982367 [80] .empty .empty) .empty))) (.node 4401268277270 [69] (.node 4401268203524 [14] (.node 4401268056140 [13] (.node 4401268056113 [29] .empty .empty) .empty) (.node 4401268203578 [30] (.node 4401268203551 [13] .empty .empty) .empty)) (.node 4401334845462 [50] (.node 4401268277324 [30] (.node 4401268277297 [13] .empty .empty) .empty) (.node 4401334845489 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk89 : LaneHints := (.node 4401335287884 [29] (.node 4401335066700 [29] (.node 4401334919226 [33] (.node 4401334919199 [11,14] (.node 4401334919172 [39,57] .empty .empty) .empty) (.node 4401335066673 [53] (.node 4401335066646 [11] .empty .empty) .empty)) (.node 4401335140410 [11,76,88] (.node 4401335140383 [39,14] (.node 4401335140356 [33] .empty .empty) .empty) (.node 4401335287857 [11] (.node 4401335287830 [33] .empty .empty) .empty))) (.node 4402945482810 [45] (.node 4401335361594 [39,57] (.node 4401335361567 [14] (.node 4401335361540 [11,76,88] .empty .empty) .empty) (.node 4402945482783 [14] (.node 4402945482756 [37] .empty .empty) .empty)) (.node 4402945703994 [87] (.node 4402945703967 [37] (.node 4402945703940 [45] .empty .empty) .empty) (.node 4402945925124 [87] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk90 : LaneHints := .node 4401334845516 [11] residueSplitUniformBenchRoot30R024P15HintChunk88 residueSplitUniformBenchRoot30R024P15HintChunk89
private def residueSplitUniformBenchRoot30R024P15HintChunk91 : LaneHints := .node 4401201135641 [38] residueSplitUniformBenchRoot30R024P15HintChunk87 residueSplitUniformBenchRoot30R024P15HintChunk90
private def residueSplitUniformBenchRoot30R024P15HintChunk92 : LaneHints := .node 3304037859341 [0] residueSplitUniformBenchRoot30R024P15HintChunk84 residueSplitUniformBenchRoot30R024P15HintChunk91
private def residueSplitUniformBenchRoot30R024P15HintChunk93 : LaneHints := .node 3303501021209 [22] residueSplitUniformBenchRoot30R024P15HintChunk77 residueSplitUniformBenchRoot30R024P15HintChunk92
private def residueSplitUniformBenchRoot30R024P15HintChunk94 : LaneHints := (.node 4403079798833 [29] (.node 4403012943924 [46] (.node 4403012722740 [38] (.node 4403012722713 [48] (.node 4402945925178 [37] .empty .empty) .empty) (.node 4403012943897 [48] (.node 4403012722767 [110] .empty .empty) .empty)) (.node 4403013165108 [46] (.node 4403013165081 [38] (.node 4403012943951 [38] .empty .empty) .empty) (.node 4403079798806 [13] (.node 4403013165135 [75] .empty .empty) .empty))) (.node 4403080020017 [13] (.node 4403079872543 [30] (.node 4403079872516 [13] (.node 4403079798860 [50] .empty .empty) .empty) (.node 4403080019990 [106] (.node 4403079872570 [69] .empty .empty) .empty)) (.node 4403080093727 [13] (.node 4403080093700 [14] (.node 4403080020044 [30] .empty .empty) .empty) (.node 4403080241174 [30] (.node 4403080093754 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk95 : LaneHints := (.node 4403147006001 [33] (.node 4403146784817 [11] (.node 4403080314911 [69] (.node 4403080314884 [14] (.node 4403080241228 [13] .empty .empty) .empty) (.node 4403146784790 [50] (.node 4403080314938 [13] .empty .empty) .empty)) (.node 4403146932255 [14] (.node 4403146932228 [39,53] (.node 4403146784844 [29] .empty .empty) .empty) (.node 4403147005974 [11] (.node 4403146932282 [11,33] .empty .empty) .empty))) (.node 4403147227185 [57] (.node 4403147153439 [11,14] (.node 4403147153412 [57] (.node 4403147006028 [29] .empty .empty) .empty) (.node 4403147227158 [33] (.node 4403147153466 [39,53] .empty .empty) .empty)) (.node 4403147374623 [39,14] (.node 4403147374596 [11,33] (.node 4403147227212 [11] .empty .empty) .empty) (.node 4403147374650 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk96 : LaneHints := .node 4403080241201 [29] residueSplitUniformBenchRoot30R024P15HintChunk94 residueSplitUniformBenchRoot30R024P15HintChunk95
private def residueSplitUniformBenchRoot30R024P15HintChunk97 : LaneHints := (.node 4404824793113 [38] (.node 4404758036484 [45] (.node 4404757815300 [37] (.node 4404757594170 [45] (.node 4404757594143 [37] .empty .empty) .empty) (.node 4404757815354 [70] (.node 4404757815327 [45] .empty .empty) .empty)) (.node 4404824571929 [48] (.node 4404758036538 [37] (.node 4404758036511 [14] .empty .empty) .empty) (.node 4404824571983 [76] (.node 4404824571956 [38] .empty .empty) .empty))) (.node 4404891639812 [14] (.node 4404825014297 [48] (.node 4404824793167 [75] (.node 4404824793140 [46] .empty .empty) .empty) (.node 4404825014351 [38] (.node 4404825014324 [46] .empty .empty) .empty)) (.node 4404891713558 [80] (.node 4404891639866 [30] (.node 4404891639839 [13] .empty .empty) .empty) (.node 4404891713585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk98 : LaneHints := (.node 4404892155980 [13] (.node 4404891934796 [50] (.node 4404891861050 [109] (.node 4404891861023 [30] (.node 4404891860996 [13] .empty .empty) .empty) (.node 4404891934769 [29] (.node 4404891934742 [13] .empty .empty) .empty)) (.node 4404892082234 [13] (.node 4404892082207 [108] (.node 4404892082180 [14] .empty .empty) .empty) (.node 4404892155953 [29] (.node 4404892155926 [30] .empty .empty) .empty))) (.node 4404958797882 [39,11] (.node 4404958724172 [29] (.node 4404958724145 [53] (.node 4404958724118 [11] .empty .empty) .empty) (.node 4404958797855 [14] (.node 4404958797828 [77,53] .empty .empty) .empty)) (.node 4404958945356 [29] (.node 4404958945329 [11] (.node 4404958945302 [50] .empty .empty) .empty) (.node 4404959019012 [39,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk99 : LaneHints := .node 4404891713612 [30] residueSplitUniformBenchRoot30R024P15HintChunk97 residueSplitUniformBenchRoot30R024P15HintChunk98
private def residueSplitUniformBenchRoot30R024P15HintChunk100 : LaneHints := .node 4404757594116 [70] residueSplitUniformBenchRoot30R024P15HintChunk96 residueSplitUniformBenchRoot30R024P15HintChunk99
private def residueSplitUniformBenchRoot30R024P15HintChunk101 : LaneHints := (.node 4406569582623 [14] (.node 4404959240223 [39,11] (.node 4404959166513 [57] (.node 4404959166486 [50] (.node 4404959019066 [33] .empty .empty) .empty) (.node 4404959240196 [33] (.node 4404959166540 [11] .empty .empty) .empty)) (.node 4406569361439 [37] (.node 4406569361412 [85] (.node 4404959240250 [77,53] .empty .empty) .empty) (.node 4406569582596 [70] (.node 4406569361466 [70] .empty .empty) .empty))) (.node 4406636601396 [46] (.node 4406569803807 [14] (.node 4406569803780 [37] (.node 4406569582650 [37] .empty .empty) .empty) (.node 4406636601369 [38] (.node 4406569803834 [85] .empty .empty) .empty)) (.node 4406636822580 [38] (.node 4406636822553 [48] (.node 4406636601423 [75] .empty .empty) .empty) (.node 4406637043737 [48] (.node 4406636822607 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk102 : LaneHints := (.node 4406703972383 [80] (.node 4406703751199 [13] (.node 4406703677489 [13] (.node 4406703677462 [69] (.node 4406637043791 [38] .empty .empty) .empty) (.node 4406703751172 [14] (.node 4406703677516 [30] .empty .empty) .empty)) (.node 4406703898673 [29] (.node 4406703898646 [30] (.node 4406703751226 [30] .empty .empty) .empty) (.node 4406703972356 [14] (.node 4406703898700 [13] .empty .empty) .empty))) (.node 4406704193567 [30] (.node 4406704119857 [29] (.node 4406704119830 [13] (.node 4406703972410 [13] .empty .empty) .empty) (.node 4406704193540 [13] (.node 4406704119884 [69] .empty .empty) .empty)) (.node 4406770663473 [33] (.node 4406770663446 [50] (.node 4406704193594 [80] .empty .empty) .empty) (.node 4406770663500 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk103 : LaneHints := .node 4406637043764 [46] residueSplitUniformBenchRoot30R024P15HintChunk101 residueSplitUniformBenchRoot30R024P15HintChunk102
private def residueSplitUniformBenchRoot30R024P15HintChunk104 : LaneHints := (.node 4406771253252 [39,57] (.node 4406771032068 [33] (.node 4406770884630 [33] (.node 4406770810938 [39,57] (.node 4406770810911 [14] .empty .empty) .empty) (.node 4406770884684 [29] (.node 4406770884657 [11] .empty .empty) .empty)) (.node 4406771105814 [11] (.node 4406771032122 [11,76,88] (.node 4406771032095 [39,14] .empty .empty) .empty) (.node 4406771105868 [29] (.node 4406771105841 [53] .empty .empty) .empty))) (.node 4408381693956 [45] (.node 4408381472772 [87] (.node 4406771253306 [33] (.node 4406771253279 [11,14] .empty .empty) .empty) (.node 4408381472826 [37] (.node 4408381472799 [45] .empty .empty) .empty)) (.node 4408381915140 [37] (.node 4408381694010 [87] (.node 4408381693983 [37] .empty .empty) .empty) (.node 4408381915167 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk105 : LaneHints := (.node 4408515518522 [13] (.node 4408448671823 [38] (.node 4408448450639 [75] (.node 4408448450612 [46] (.node 4408448450585 [38] .empty .empty) .empty) (.node 4408448671796 [46] (.node 4408448671769 [48] .empty .empty) .empty)) (.node 4408448893007 [110] (.node 4408448892980 [38] (.node 4408448892953 [48] .empty .empty) .empty) (.node 4408515518495 [69] (.node 4408515518468 [14] .empty .empty) .empty))) (.node 4408515739706 [30] (.node 4408515592268 [13] (.node 4408515592241 [29] (.node 4408515592214 [30] .empty .empty) .empty) (.node 4408515739679 [13] (.node 4408515739652 [14] .empty .empty) .empty)) (.node 4408515813452 [30] (.node 4408515813425 [13] (.node 4408515813398 [106] .empty .empty) .empty) (.node 4408515960836 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk106 : LaneHints := .node 4408381915194 [45] residueSplitUniformBenchRoot30R024P15HintChunk104 residueSplitUniformBenchRoot30R024P15HintChunk105
private def residueSplitUniformBenchRoot30R024P15HintChunk107 : LaneHints := .node 4406770810884 [11,76,88] residueSplitUniformBenchRoot30R024P15HintChunk103 residueSplitUniformBenchRoot30R024P15HintChunk106
private def residueSplitUniformBenchRoot30R024P15HintChunk108 : LaneHints := .node 4404959019039 [14] residueSplitUniformBenchRoot30R024P15HintChunk100 residueSplitUniformBenchRoot30R024P15HintChunk107
private def residueSplitUniformBenchRoot30R024P15HintChunk109 : LaneHints := (.node 4408582823985 [57] (.node 4408582602801 [11] (.node 4408516034609 [29] (.node 4408516034582 [13] (.node 4408515960890 [69] .empty .empty) .empty) (.node 4408582602774 [50] (.node 4408516034636 [50] .empty .empty) .empty)) (.node 4408582676511 [39,14] (.node 4408582676484 [11,33] (.node 4408582602828 [29] .empty .empty) .empty) (.node 4408582823958 [33] (.node 4408582676538 [57] .empty .empty) .empty))) (.node 4408583045169 [33] (.node 4408582897695 [11,14] (.node 4408582897668 [57] (.node 4408582824012 [11] .empty .empty) .empty) (.node 4408583045142 [11] (.node 4408582897722 [39,53] .empty .empty) .empty)) (.node 4408583118879 [14] (.node 4408583118852 [39,53] (.node 4408583045196 [29] .empty .empty) .empty) (.node 4410193240068 [45] (.node 4408583118906 [11,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk110 : LaneHints := (.node 4410260701236 [46] (.node 4410193682463 [37] (.node 4410193461279 [45] (.node 4410193461252 [37] (.node 4410193240122 [37] .empty .empty) .empty) (.node 4410193682436 [70] (.node 4410193461306 [70] .empty .empty) .empty)) (.node 4410260480052 [46] (.node 4410260480025 [48] (.node 4410193682490 [45] .empty .empty) .empty) (.node 4410260701209 [38] (.node 4410260480079 [38] .empty .empty) .empty))) (.node 4410327556145 [29] (.node 4410260922420 [38] (.node 4410260922393 [48] (.node 4410260701263 [75] .empty .empty) .empty) (.node 4410327556118 [30] (.node 4410260922447 [76] .empty .empty) .empty)) (.node 4410327629855 [108] (.node 4410327629828 [14] (.node 4410327556172 [13] .empty .empty) .empty) (.node 4410327629882 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk111 : LaneHints := .node 4410193240095 [14] residueSplitUniformBenchRoot30R024P15HintChunk109 residueSplitUniformBenchRoot30R024P15HintChunk110
private def residueSplitUniformBenchRoot30R024P15HintChunk112 : LaneHints := (.node 4410394542102 [11] (.node 4410327998486 [80] (.node 4410327851012 [13] (.node 4410327777356 [50] (.node 4410327777329 [29] .empty .empty) .empty) (.node 4410327851066 [109] (.node 4410327851039 [30] .empty .empty) .empty)) (.node 4410328072196 [14] (.node 4410327998540 [30] (.node 4410327998513 [13] .empty .empty) .empty) (.node 4410328072250 [30] (.node 4410328072223 [13] .empty .empty) .empty))) (.node 4410394763286 [50] (.node 4410394689540 [33] (.node 4410394542156 [29] (.node 4410394542129 [53] .empty .empty) .empty) (.node 4410394689594 [77,53] (.node 4410394689567 [39,11] .empty .empty) .empty)) (.node 4410394910724 [39,11] (.node 4410394763340 [11] (.node 4410394763313 [57] .empty .empty) .empty) (.node 4410394910751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk113 : LaneHints := (.node 5502659002588 [8] (.node 4410395131962 [39,11] (.node 4410394984524 [29] (.node 4410394984497 [11] (.node 4410394984470 [50] .empty .empty) .empty) (.node 4410395131935 [14] (.node 4410395131908 [77,53] .empty .empty) .empty)) (.node 5502658781350 [105] (.node 5502658781269 [8] (.node 5502658781188 [47] .empty .empty) .empty) (.node 5502659002507 [68] (.node 5502659002426 [42] .empty .empty) .empty))) (.node 5502659666140 [42] (.node 5502659444902 [43] (.node 5502659444821 [49] (.node 5502659444740 [8] .empty .empty) .empty) (.node 5502659666059 [8] (.node 5502659665978 [68] .empty .empty) .empty)) (.node 5502660108454 [8] (.node 5502660108373 [49] (.node 5502660108292 [47] .empty .empty) .empty) (.node 5502660329530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk114 : LaneHints := .node 4410394910778 [33] residueSplitUniformBenchRoot30R024P15HintChunk112 residueSplitUniformBenchRoot30R024P15HintChunk113
private def residueSplitUniformBenchRoot30R024P15HintChunk115 : LaneHints := .node 4410327777302 [13] residueSplitUniformBenchRoot30R024P15HintChunk111 residueSplitUniformBenchRoot30R024P15HintChunk114
private def residueSplitUniformBenchRoot30R024P15HintChunk116 : LaneHints := (.node 5508095189077 [49] (.node 5508094525525 [8] (.node 5508094304395 [43] (.node 5508094304314 [81] (.node 5502660329692 [68] .empty .empty) .empty) (.node 5508094525444 [47] (.node 5508094304476 [8] .empty .empty) .empty)) (.node 5508094967947 [81] (.node 5508094967866 [8] (.node 5508094525606 [43] .empty .empty) .empty) (.node 5508095188996 [47] (.node 5508094968028 [43] .empty .empty) .empty))) (.node 5508095852629 [49] (.node 5508095631499 [8] (.node 5508095631418 [43] (.node 5508095189158 [8] .empty .empty) .empty) (.node 5508095852548 [8] (.node 5508095631580 [81] .empty .empty) .empty)) (.node 5513530417237 [49] (.node 5513530417156 [47] (.node 5508095852710 [42] .empty .empty) .empty) (.node 5513530417318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk117 : LaneHints := (.node 5513531965498 [42] (.node 5513531301946 [43] (.node 5513531080708 [47] (.node 5513530638556 [42] (.node 5513530638475 [43] .empty .empty) .empty) (.node 5513531080870 [42] (.node 5513531080789 [8] .empty .empty) .empty)) (.node 5513531744260 [8] (.node 5513531302108 [8] (.node 5513531302027 [42] .empty .empty) .empty) (.node 5513531744422 [68] (.node 5513531744341 [49] .empty .empty) .empty))) (.node 5518966161412 [47] (.node 5518965940282 [8] (.node 5513531965660 [43] (.node 5513531965579 [8] .empty .empty) .empty) (.node 5518965940444 [68] (.node 5518965940363 [42] .empty .empty) .empty)) (.node 5518966603834 [68] (.node 5518966161574 [8] (.node 5518966161493 [49] .empty .empty) .empty) (.node 5518966603915 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk118 : LaneHints := .node 5513530638394 [8] residueSplitUniformBenchRoot30R024P15HintChunk116 residueSplitUniformBenchRoot30R024P15HintChunk117
private def residueSplitUniformBenchRoot30R024P15HintChunk119 : LaneHints := (.node 5524402053286 [42] (.node 5518967267548 [8] (.node 5518966825126 [43] (.node 5518966825045 [49] (.node 5518966824964 [8] .empty .empty) .empty) (.node 5518967267467 [68] (.node 5518967267386 [42] .empty .empty) .empty)) (.node 5518967488678 [105] (.node 5518967488597 [8] (.node 5518967488516 [47] .empty .empty) .empty) (.node 5524402053205 [49] (.node 5524402053124 [8] .empty .empty) .empty))) (.node 5524402716838 [8] (.node 5524402274524 [81] (.node 5524402274443 [8] (.node 5524402274362 [43] .empty .empty) .empty) (.node 5524402716757 [49] (.node 5524402716676 [47] .empty .empty) .empty)) (.node 5524402938076 [43] (.node 5524402937995 [81] (.node 5524402937914 [8] .empty .empty) .empty) (.node 5524403380228 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk120 : LaneHints := (.node 5529838239883 [42] (.node 5529837576331 [8] (.node 5524403601547 [43] (.node 5524403601466 [81] (.node 5524403380390 [43] .empty .empty) .empty) (.node 5529837576250 [42] (.node 5524403601628 [8] .empty .empty) .empty)) (.node 5529837797461 [49] (.node 5529837797380 [8] (.node 5529837576412 [43] .empty .empty) .empty) (.node 5529838239802 [43] (.node 5529837797542 [68] .empty .empty) .empty))) (.node 5529838903435 [43] (.node 5529838461013 [8] (.node 5529838460932 [47] (.node 5529838239964 [8] .empty .empty) .empty) (.node 5529838903354 [8] (.node 5529838461094 [42] .empty .empty) .empty)) (.node 5529839124565 [49] (.node 5529839124484 [47] (.node 5529838903516 [42] .empty .empty) .empty) (.node 5529839124646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P15HintChunk121 : LaneHints := .node 5524403380309 [8] residueSplitUniformBenchRoot30R024P15HintChunk119 residueSplitUniformBenchRoot30R024P15HintChunk120
private def residueSplitUniformBenchRoot30R024P15HintChunk122 : LaneHints := .node 5518966603996 [42] residueSplitUniformBenchRoot30R024P15HintChunk118 residueSplitUniformBenchRoot30R024P15HintChunk121
private def residueSplitUniformBenchRoot30R024P15HintChunk123 : LaneHints := .node 5502660329611 [42] residueSplitUniformBenchRoot30R024P15HintChunk115 residueSplitUniformBenchRoot30R024P15HintChunk122
private def residueSplitUniformBenchRoot30R024P15HintChunk124 : LaneHints := .node 4408515960863 [30] residueSplitUniformBenchRoot30R024P15HintChunk108 residueSplitUniformBenchRoot30R024P15HintChunk123
private def residueSplitUniformBenchRoot30R024P15HintChunk125 : LaneHints := .node 4402945925151 [45] residueSplitUniformBenchRoot30R024P15HintChunk93 residueSplitUniformBenchRoot30R024P15HintChunk124
private def residueSplitUniformBenchRoot30R024P15HintChunk126 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot30R024P15HintChunk62 residueSplitUniformBenchRoot30R024P15HintChunk125
def residueSplitUniformBenchRoot30R024P15Hints : LaneHints := residueSplitUniformBenchRoot30R024P15HintChunk126
theorem residueSplitUniformBenchRoot30R024P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P15Atoms residueSplitUniformBenchRoot30R024P15Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P15Atoms residueSplitUniformBenchRoot30R024P15Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P07Shot10,residueSplitUniformBenchRoot30R024P07Shot11,residueSplitUniformBenchRoot30R024P01Shot17,residueSplitUniformBenchRoot30R024P09Shot14,residueSplitUniformBenchRoot30R024P11Shot21,residueSplitUniformBenchRoot30R024P01Shot19,residueSplitUniformBenchRoot30R024P01Shot20,residueSplitUniformBenchRoot30R024P07Shot1,residueSplitUniformBenchRoot30R024P11Shot17,residueSplitUniformBenchRoot30R024P10Shot16,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P05Shot21,residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P10Shot64,residueSplitUniformBenchRoot30R024P10Shot2,residueSplitUniformBenchRoot30R024P16Shot7,residueSplitUniformBenchRoot30R024P01Shot5,residueSplitUniformBenchRoot30R024P06Shot6,residueSplitUniformBenchRoot30R024P08Shot12,residueSplitUniformBenchRoot30R024P09Shot12,residueSplitUniformBenchRoot30R024P06Shot10,residueSplitUniformBenchRoot30R024P07Shot14,residueSplitUniformBenchRoot30R024P07Shot15,residueSplitUniformBenchRoot30R024P05Shot20,residueSplitUniformBenchRoot30R024P07Shot24,residueSplitUniformBenchRoot30R024P07Shot5,residueSplitUniformBenchRoot30R024P08Shot7,residueSplitUniformBenchRoot30R024P05Shot8,residueSplitUniformBenchRoot30R024P04Shot8,residueSplitUniformBenchRoot30R024P01Shot8,residueSplitUniformBenchRoot30R024P08Shot23,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P06Shot15,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P07Shot45,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P01Shot18,residueSplitUniformBenchRoot30R024P05Shot23,residueSplitUniformBenchRoot30R024P11Shot43,residueSplitUniformBenchRoot30R024P05Shot28,residueSplitUniformBenchRoot30R024P05Shot33,residueSplitUniformBenchRoot30R024P05Shot34,residueSplitUniformBenchRoot30R024P05Shot41,residueSplitUniformBenchRoot30R024P05Shot54,residueSplitUniformBenchRoot30R024P05Shot56,residueSplitUniformBenchRoot30R024P09Shot58,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P06Shot38,residueSplitUniformBenchRoot30R024P06Shot39,residueSplitUniformBenchRoot30R024P08Shot67,residueSplitUniformBenchRoot30R024P05Shot78,residueSplitUniformBenchRoot30R024P05Shot80,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot26,residueSplitUniformBenchRoot30R024P01Shot22,residueSplitUniformBenchRoot30R024P05Shot42,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P09Shot53,residueSplitUniformBenchRoot30R024P05Shot62,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P05Shot67,residueSplitUniformBenchRoot30R024P07Shot48,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot79,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P11Shot52,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot73]
def residueSplitUniformBenchRoot30R024P16Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-119),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-474),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R024P16Same : residueSplitUniformBenchRoot30R024P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P16HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [24] (.node 2080374784 [70,71,72,73,74,75,77,78,80,81,82,83] (.node 2013265920 [70,71,72,73,74,75,77,78,80,81,82,83] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [33] (.node 1101524910081 [34] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [33] .empty .empty)) (.node 1101592010752 [76] (.node 1101592002562 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk1 : LaneHints := (.node 1101659119617 [55] (.node 1101659111424 [24] (.node 1101592018944 [33] (.node 1101592010754 [33] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [55] .empty .empty) (.node 1101659119616 [24] .empty .empty))) (.node 1101726220288 [33] (.node 1101659127809 [34] (.node 1101659119618 [34] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [34] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot30R024P16HintChunk0 residueSplitUniformBenchRoot30R024P16HintChunk1
private def residueSplitUniformBenchRoot30R024P16HintChunk3 : LaneHints := (.node 1101793337344 [33] (.node 1101726236673 [24] (.node 1101726228482 [33] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [33] .empty .empty)) (.node 1101793329152 [33] (.node 1101726236674 [34] .empty .empty) (.node 1101793329154 [24] .empty .empty))) (.node 1101793345538 [33] (.node 1101793345536 [76] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438017 [55] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk4 : LaneHints := (.node 2201103646721 [27] (.node 1101860454401 [55] (.node 1101860446210 [24] (.node 1101860446209 [34] .empty .empty) (.node 1101860454400 [24] .empty .empty)) (.node 2201103630337 [10] (.node 1101860454402 [34] .empty .empty) (.node 2201103630343 [7] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646727 [7] (.node 2201103646724 [35,38] .empty .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103671297 [27] (.node 2201103654919 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk5 : LaneHints := .node 1101860438018 [34] residueSplitUniformBenchRoot30R024P16HintChunk3 residueSplitUniformBenchRoot30R024P16HintChunk4
private def residueSplitUniformBenchRoot30R024P16HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot30R024P16HintChunk2 residueSplitUniformBenchRoot30R024P16HintChunk5
private def residueSplitUniformBenchRoot30R024P16HintChunk7 : LaneHints := (.node 2201170755584 [18,20,39] (.node 2201103679495 [10] (.node 2201103679489 [45,53,54] (.node 2201103671303 [45,69] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103695876 [35,56] (.node 2201103695873 [7] .empty .empty) (.node 2201103695879 [38] .empty .empty))) (.node 2201170804736 [18,20,39] (.node 2201170780160 [18,20,10] (.node 2201170755590 [10] .empty .empty) (.node 2201170780166 [31] .empty .empty)) (.node 2201170804742 [31] (.node 2201170804739 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk8 : LaneHints := (.node 2201304989697 [56] (.node 2201304965127 [27] (.node 2201304965121 [13] (.node 2201304956935 [10] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [45,53,54] .empty .empty) (.node 2201304981511 [7] .empty .empty))) (.node 2201305006084 [7] (.node 2201304989703 [7] (.node 2201304989700 [13] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk9 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot30R024P16HintChunk7 residueSplitUniformBenchRoot30R024P16HintChunk8
private def residueSplitUniformBenchRoot30R024P16HintChunk10 : LaneHints := (.node 2201372123136 [31] (.node 2201372073990 [13] (.node 2201372073984 [10] (.node 2201305014279 [27] .empty .empty) (.node 2201372073987 [18,20] .empty .empty)) (.node 2201372098563 [18,20] (.node 2201372098560 [31] .empty .empty) (.node 2201372098566 [10] .empty .empty))) (.node 2201506283524 [7] (.node 2201372123142 [13] (.node 2201372123139 [18,20,10] .empty .empty) (.node 2201506283521 [45,49,59,60,54] .empty .empty)) (.node 2201506299905 [38] (.node 2201506283527 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk11 : LaneHints := (.node 2201506332673 [7] (.node 2201506308103 [7] (.node 2201506308097 [13] (.node 2201506299911 [13] .empty .empty) (.node 2201506308100 [49,59,60] .empty .empty)) (.node 2201506324484 [27] (.node 2201506324481 [7] .empty .empty) (.node 2201506324487 [38] .empty .empty))) (.node 2201506349060 [27] (.node 2201506332679 [35,41,49] (.node 2201506332676 [13] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201573408768 [10] (.node 2201506349063 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk12 : LaneHints := .node 2201506299908 [7] residueSplitUniformBenchRoot30R024P16HintChunk10 residueSplitUniformBenchRoot30R024P16HintChunk11
private def residueSplitUniformBenchRoot30R024P16HintChunk13 : LaneHints := .node 2201305014276 [35,41,53,69] residueSplitUniformBenchRoot30R024P16HintChunk9 residueSplitUniformBenchRoot30R024P16HintChunk12
private def residueSplitUniformBenchRoot30R024P16HintChunk14 : LaneHints := .node 2201103671300 [7] residueSplitUniformBenchRoot30R024P16HintChunk6 residueSplitUniformBenchRoot30R024P16HintChunk13
private def residueSplitUniformBenchRoot30R024P16HintChunk15 : LaneHints := (.node 2201707610113 [10] (.node 2201573433350 [18,20,13] (.node 2201573433344 [39] (.node 2201573408774 [18,20,13] .empty .empty) (.node 2201573433347 [10] .empty .empty)) (.node 2201573457923 [31] (.node 2201573457920 [39] .empty .empty) (.node 2201573457926 [18,20,10] .empty .empty))) (.node 2201707618311 [38] (.node 2201707618305 [7] (.node 2201707610119 [7] .empty .empty) (.node 2201707618308 [35,56] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [45,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk16 : LaneHints := (.node 2201707667460 [35,38] (.node 2201707659265 [7] (.node 2201707642884 [7] (.node 2201707642881 [27] .empty .empty) (.node 2201707642887 [45,69] .empty .empty)) (.node 2201707659271 [35,41] (.node 2201707659268 [10] .empty .empty) (.node 2201707667457 [27] .empty .empty))) (.node 2201774727174 [31] (.node 2201774727168 [18,20,39] (.node 2201707667463 [7] .empty .empty) (.node 2201774727171 [10] .empty .empty)) (.node 2201774751750 [31] (.node 2201774751744 [18,20,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk17 : LaneHints := .node 2201707634695 [10] residueSplitUniformBenchRoot30R024P16HintChunk15 residueSplitUniformBenchRoot30R024P16HintChunk16
private def residueSplitUniformBenchRoot30R024P16HintChunk18 : LaneHints := (.node 2201908961284 [7] (.node 2201908953089 [7] (.node 2201908936705 [7] (.node 2201774776326 [10] .empty .empty) (.node 2201908936711 [10] .empty .empty)) (.node 2201908953095 [27] (.node 2201908953092 [35,41,53,69] .empty .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977665 [56] (.node 2201908961287 [35,41] .empty .empty) (.node 2201908977668 [13] .empty .empty)) (.node 2201908985860 [10] (.node 2201908985857 [45,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk19 : LaneHints := (.node 2201976086531 [18,20] (.node 2201976061952 [31] (.node 2201909002244 [7] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [27] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [18,20,10] .empty .empty) (.node 2201976086528 [31] .empty .empty))) (.node 2201976111110 [13] (.node 2201976111104 [10] (.node 2201976086534 [10] .empty .empty) (.node 2201976111107 [18,20] .empty .empty)) (.node 2202110263300 [7] (.node 2202110263297 [45,49,59,60,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk20 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot30R024P16HintChunk18 residueSplitUniformBenchRoot30R024P16HintChunk19
private def residueSplitUniformBenchRoot30R024P16HintChunk21 : LaneHints := .node 2201774776320 [18,20,39] residueSplitUniformBenchRoot30R024P16HintChunk17 residueSplitUniformBenchRoot30R024P16HintChunk20
private def residueSplitUniformBenchRoot30R024P16HintChunk22 : LaneHints := (.node 2202110296068 [27] (.node 2202110287873 [7] (.node 2202110271492 [27] (.node 2202110271489 [13] .empty .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110287879 [35,41,49] (.node 2202110287876 [13] .empty .empty) (.node 2202110296065 [7] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312449 [13] (.node 2202110296071 [38] .empty .empty) (.node 2202110312452 [49,59,60] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320641 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk23 : LaneHints := (.node 2202177429507 [31] (.node 2202177404928 [39] (.node 2202177380355 [31] (.node 2202177380352 [39] .empty .empty) (.node 2202177380358 [18,20,10] .empty .empty)) (.node 2202177404934 [18,20,13] (.node 2202177404931 [10] .empty .empty) (.node 2202177429504 [10] .empty .empty))) (.node 3300615258134 [0] (.node 3300615258116 [1] (.node 2202177429510 [18,20,13] .empty .empty) (.node 3300615258125 [44,46] .empty .empty)) (.node 3300615282704 [15] (.node 3300615282695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk24 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot30R024P16HintChunk22 residueSplitUniformBenchRoot30R024P16HintChunk23
private def residueSplitUniformBenchRoot30R024P16HintChunk25 : LaneHints := (.node 3300615356432 [0] (.node 3300615331844 [0] (.node 3300615299088 [21] (.node 3300615299079 [4] .empty .empty) (.node 3300615299097 [30] .empty .empty)) (.node 3300615331862 [8] (.node 3300615331853 [1] .empty .empty) (.node 3300615356423 [36] .empty .empty))) (.node 3300615372825 [30] (.node 3300615372807 [3] (.node 3300615356441 [15] .empty .empty) (.node 3300615372816 [21] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405572 [44,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk26 : LaneHints := (.node 3300682383372 [2] (.node 3300615446535 [79] (.node 3300615430160 [68] (.node 3300615430151 [36] .empty .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615446553 [30] (.node 3300615446544 [21] .empty .empty) (.node 3300682383363 [66] .empty .empty))) (.node 3300682407957 [1] (.node 3300682407939 [5] (.node 3300682383381 [9] .empty .empty) (.node 3300682407948 [2] .empty .empty)) (.node 3300682457100 [2] (.node 3300682457091 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk27 : LaneHints := .node 3300615405590 [1] residueSplitUniformBenchRoot30R024P16HintChunk25 residueSplitUniformBenchRoot30R024P16HintChunk26
private def residueSplitUniformBenchRoot30R024P16HintChunk28 : LaneHints := .node 3300615282713 [62,64] residueSplitUniformBenchRoot30R024P16HintChunk24 residueSplitUniformBenchRoot30R024P16HintChunk27
private def residueSplitUniformBenchRoot30R024P16HintChunk29 : LaneHints := .node 2202110263303 [13] residueSplitUniformBenchRoot30R024P16HintChunk21 residueSplitUniformBenchRoot30R024P16HintChunk28
private def residueSplitUniformBenchRoot30R024P16HintChunk30 : LaneHints := .node 2201573408771 [31] residueSplitUniformBenchRoot30R024P16HintChunk14 residueSplitUniformBenchRoot30R024P16HintChunk29
private def residueSplitUniformBenchRoot30R024P16HintChunk31 : LaneHints := (.node 3300682555404 [1] (.node 3300682530819 [15] (.node 3300682481676 [2] (.node 3300682481667 [1] .empty .empty) (.node 3300682481685 [9] .empty .empty)) (.node 3300682530837 [9] (.node 3300682530828 [2] .empty .empty) (.node 3300682555395 [5] .empty .empty))) (.node 3300816584726 [8] (.node 3300816584708 [3] (.node 3300682555413 [9] .empty .empty) (.node 3300816584717 [47,61] .empty .empty)) (.node 3300816633872 [11] (.node 3300816633863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk32 : LaneHints := (.node 3300816732173 [3] (.node 3300816707591 [11] (.node 3300816658445 [4,11] (.node 3300816658436 [47,61] .empty .empty) (.node 3300816658454 [3] .empty .empty)) (.node 3300816707609 [3] (.node 3300816707600 [4,25] .empty .empty) (.node 3300816732164 [4,11] .empty .empty))) (.node 3300816781337 [11] (.node 3300816781319 [4,25] (.node 3300816732182 [8] .empty .empty) (.node 3300816781328 [3] .empty .empty)) (.node 3300883701772 [2] (.node 3300883701763 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk33 : LaneHints := .node 3300816633881 [4,25] residueSplitUniformBenchRoot30R024P16HintChunk31 residueSplitUniformBenchRoot30R024P16HintChunk32
private def residueSplitUniformBenchRoot30R024P16HintChunk34 : LaneHints := (.node 3300883800076 [2] (.node 3300883775491 [6] (.node 3300883726348 [2] (.node 3300883726339 [5] .empty .empty) (.node 3300883726357 [6] .empty .empty)) (.node 3300883775509 [57] (.node 3300883775500 [1] .empty .empty) (.node 3300883800067 [5] .empty .empty))) (.node 3300883849237 [57] (.node 3300883849219 [1] (.node 3300883800085 [6] .empty .empty) (.node 3300883849228 [2] .empty .empty)) (.node 3300883873804 [2] (.node 3300883873795 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk35 : LaneHints := (.node 3301018009613 [0] (.node 3301017960455 [0] (.node 3301017935885 [14] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [8] .empty .empty)) (.node 3301017960473 [12] (.node 3301017960464 [14] .empty .empty) (.node 3301018009604 [12] .empty .empty))) (.node 3301018034201 [14] (.node 3301018034183 [12] (.node 3301018009622 [8] .empty .empty) (.node 3301018034192 [0] .empty .empty)) (.node 3301018083341 [12] (.node 3301018083332 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk36 : LaneHints := .node 3300883873813 [6] residueSplitUniformBenchRoot30R024P16HintChunk34 residueSplitUniformBenchRoot30R024P16HintChunk35
private def residueSplitUniformBenchRoot30R024P16HintChunk37 : LaneHints := .node 3300883701781 [1] residueSplitUniformBenchRoot30R024P16HintChunk33 residueSplitUniformBenchRoot30R024P16HintChunk36
private def residueSplitUniformBenchRoot30R024P16HintChunk38 : LaneHints := (.node 3301219270672 [14] (.node 3301219237892 [0] (.node 3301018107920 [12] (.node 3301018107911 [14] .empty .empty) (.node 3301018107929 [0] .empty .empty)) (.node 3301219237910 [1] (.node 3301219237901 [15] .empty .empty) (.node 3301219270663 [21] .empty .empty))) (.node 3301219287065 [15] (.node 3301219287047 [0] (.node 3301219270681 [30] .empty .empty) (.node 3301219287056 [1] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311620 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk39 : LaneHints := (.node 3301219385357 [0] (.node 3301219360775 [1] (.node 3301219344400 [3] (.node 3301219344391 [21] .empty .empty) (.node 3301219344409 [30] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [15] .empty .empty) (.node 3301219385348 [1] .empty .empty))) (.node 3301219418137 [30] (.node 3301219418119 [21] (.node 3301219385366 [8] .empty .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301219434512 [0] (.node 3301219434503 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk40 : LaneHints := .node 3301219311638 [0] residueSplitUniformBenchRoot30R024P16HintChunk38 residueSplitUniformBenchRoot30R024P16HintChunk39
private def residueSplitUniformBenchRoot30R024P16HintChunk41 : LaneHints := (.node 3301286453260 [2] (.node 3301286404099 [9] (.node 3301286379532 [2] (.node 3301286379523 [1] .empty .empty) (.node 3301286379541 [6] .empty .empty)) (.node 3301286404117 [5] (.node 3301286404108 [2] .empty .empty) (.node 3301286453251 [9] .empty .empty))) (.node 3301286477845 [5] (.node 3301286477827 [9] (.node 3301286453269 [1] .empty .empty) (.node 3301286477836 [2] .empty .empty)) (.node 3301286526988 [1] (.node 3301286526979 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk42 : LaneHints := (.node 3301420589072 [4,25] (.node 3301420564484 [4,11] (.node 3301286551564 [2] (.node 3301286551555 [9] .empty .empty) (.node 3301286551573 [5] .empty .empty)) (.node 3301420564502 [8] (.node 3301420564493 [3] .empty .empty) (.node 3301420589063 [11] .empty .empty))) (.node 3301420638230 [3] (.node 3301420638212 [37] (.node 3301420589081 [3] .empty .empty) (.node 3301420638221 [4,11] .empty .empty)) (.node 3301420662800 [11] (.node 3301420662791 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk43 : LaneHints := .node 3301286526997 [6] residueSplitUniformBenchRoot30R024P16HintChunk41 residueSplitUniformBenchRoot30R024P16HintChunk42
private def residueSplitUniformBenchRoot30R024P16HintChunk44 : LaneHints := .node 3301219434521 [1] residueSplitUniformBenchRoot30R024P16HintChunk40 residueSplitUniformBenchRoot30R024P16HintChunk43
private def residueSplitUniformBenchRoot30R024P16HintChunk45 : LaneHints := .node 3301018083350 [0] residueSplitUniformBenchRoot30R024P16HintChunk37 residueSplitUniformBenchRoot30R024P16HintChunk44
private def residueSplitUniformBenchRoot30R024P16HintChunk46 : LaneHints := (.node 3301487714316 [2] (.node 3301420736519 [4,25] (.node 3301420711949 [37] (.node 3301420711940 [3] .empty .empty) (.node 3301420711958 [8] .empty .empty)) (.node 3301420736537 [11] (.node 3301420736528 [3] .empty .empty) (.node 3301487714307 [5] .empty .empty))) (.node 3301487738901 [1] (.node 3301487738883 [6] (.node 3301487714325 [6] .empty .empty) (.node 3301487738892 [2] .empty .empty)) (.node 3301487788044 [2] (.node 3301487788035 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk47 : LaneHints := (.node 3301487886348 [1] (.node 3301487861763 [5] (.node 3301487812620 [2] (.node 3301487812611 [1] .empty .empty) (.node 3301487812629 [48] .empty .empty)) (.node 3301487861781 [6] (.node 3301487861772 [2] .empty .empty) (.node 3301487886339 [6] .empty .empty))) (.node 3301621915673 [47] (.node 3301621915655 [0] (.node 3301487886357 [48] .empty .empty) (.node 3301621915664 [12] .empty .empty)) (.node 3301621940237 [12] (.node 3301621940228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk48 : LaneHints := .node 3301487788053 [6] residueSplitUniformBenchRoot30R024P16HintChunk46 residueSplitUniformBenchRoot30R024P16HintChunk47
private def residueSplitUniformBenchRoot30R024P16HintChunk49 : LaneHints := (.node 3301622063120 [0] (.node 3301622013956 [12] (.node 3301621989392 [47] (.node 3301621989383 [12] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622013974 [0] (.node 3301622013965 [67] .empty .empty) (.node 3301622063111 [36] .empty .empty))) (.node 3301823217668 [44,15] (.node 3301622087693 [0] (.node 3301622063129 [12] .empty .empty) (.node 3301622087702 [8] .empty .empty)) (.node 3301823217686 [8] (.node 3301823217677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk50 : LaneHints := (.node 3301823315975 [0] (.node 3301823258640 [12] (.node 3301823242265 [0] (.node 3301823242256 [1] .empty .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823291405 [44,15] (.node 3301823258649 [21] .empty .empty) (.node 3301823291414 [0] .empty .empty))) (.node 3301823332368 [4] (.node 3301823315993 [1] (.node 3301823315984 [68] .empty .empty) (.node 3301823332359 [12] .empty .empty)) (.node 3301823365124 [0] (.node 3301823332377 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk51 : LaneHints := .node 3301823242247 [36] residueSplitUniformBenchRoot30R024P16HintChunk49 residueSplitUniformBenchRoot30R024P16HintChunk50
private def residueSplitUniformBenchRoot30R024P16HintChunk52 : LaneHints := .node 3301621940246 [8] residueSplitUniformBenchRoot30R024P16HintChunk48 residueSplitUniformBenchRoot30R024P16HintChunk51
private def residueSplitUniformBenchRoot30R024P16HintChunk53 : LaneHints := (.node 3301890342915 [37] (.node 3301823389721 [62,64] (.node 3301823389703 [1] (.node 3301823365142 [8] .empty .empty) (.node 3301823389712 [0] .empty .empty)) (.node 3301823406096 [3] (.node 3301823406087 [4] .empty .empty) (.node 3301823406105 [21] .empty .empty))) (.node 3301890367500 [9] (.node 3301890342933 [5] (.node 3301890342924 [9] .empty .empty) (.node 3301890367491 [1] .empty .empty)) (.node 3301890416643 [15] (.node 3301890367509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk54 : LaneHints := (.node 3301890514947 [5] (.node 3301890441237 [6] (.node 3301890441219 [5] (.node 3301890416661 [5] .empty .empty) (.node 3301890441228 [1] .empty .empty)) (.node 3301890490380 [9] (.node 3301890490371 [66] .empty .empty) (.node 3301890490389 [5] .empty .empty))) (.node 3302024544269 [4,11] (.node 3301890514965 [1] (.node 3301890514956 [9] .empty .empty) (.node 3302024544260 [46,65] .empty .empty)) (.node 3302024593415 [11] (.node 3302024544278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk55 : LaneHints := .node 3301890416652 [9] residueSplitUniformBenchRoot30R024P16HintChunk53 residueSplitUniformBenchRoot30R024P16HintChunk54
private def residueSplitUniformBenchRoot30R024P16HintChunk56 : LaneHints := (.node 3302024691716 [3] (.node 3302024618006 [8] (.node 3302024617988 [4,11] (.node 3302024593433 [3] .empty .empty) (.node 3302024617997 [3] .empty .empty)) (.node 3302024667152 [3] (.node 3302024667143 [4,25] .empty .empty) (.node 3302024667161 [11] .empty .empty))) (.node 3302024740880 [11] (.node 3302024691734 [8] (.node 3302024691725 [46,65] .empty .empty) (.node 3302024740871 [3] .empty .empty)) (.node 3302091661315 [1] (.node 3302024740889 [4,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk57 : LaneHints := (.node 3302091735061 [1] (.node 3302091685909 [6] (.node 3302091685891 [5] (.node 3302091661333 [48] .empty .empty) (.node 3302091685900 [2] .empty .empty)) (.node 3302091735052 [2] (.node 3302091735043 [6] .empty .empty) .empty)) (.node 3302091808771 [6] (.node 3302091759628 [2] (.node 3302091759619 [5] .empty .empty) (.node 3302091759637 [6] .empty .empty)) (.node 3302091808789 [48] (.node 3302091808780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk58 : LaneHints := .node 3302091661324 [2] residueSplitUniformBenchRoot30R024P16HintChunk56 residueSplitUniformBenchRoot30R024P16HintChunk57
private def residueSplitUniformBenchRoot30R024P16HintChunk59 : LaneHints := .node 3302024593424 [4,25] residueSplitUniformBenchRoot30R024P16HintChunk55 residueSplitUniformBenchRoot30R024P16HintChunk58
private def residueSplitUniformBenchRoot30R024P16HintChunk60 : LaneHints := .node 3301823365133 [67] residueSplitUniformBenchRoot30R024P16HintChunk52 residueSplitUniformBenchRoot30R024P16HintChunk59
private def residueSplitUniformBenchRoot30R024P16HintChunk61 : LaneHints := .node 3301420662809 [4,25] residueSplitUniformBenchRoot30R024P16HintChunk45 residueSplitUniformBenchRoot30R024P16HintChunk60
private def residueSplitUniformBenchRoot30R024P16HintChunk62 : LaneHints := .node 3300682457109 [9] residueSplitUniformBenchRoot30R024P16HintChunk30 residueSplitUniformBenchRoot30R024P16HintChunk61
private def residueSplitUniformBenchRoot30R024P16HintChunk63 : LaneHints := (.node 3302225920025 [0] (.node 3302225895437 [14] (.node 3302091833365 [6] (.node 3302091833356 [2] .empty .empty) (.node 3302225895428 [37] .empty .empty)) (.node 3302225920007 [36] (.node 3302225895446 [0] .empty .empty) (.node 3302225920016 [14] .empty .empty))) (.node 3302225993735 [0] (.node 3302225969165 [37] (.node 3302225969156 [0] .empty .empty) (.node 3302225969174 [8] .empty .empty)) (.node 3302225993753 [14] (.node 3302225993744 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk64 : LaneHints := (.node 3302427197462 [0] (.node 3302226067472 [0] (.node 3302226042902 [8] (.node 3302226042893 [0] .empty .empty) (.node 3302226067463 [14] .empty .empty)) (.node 3302427197444 [1] (.node 3302226067481 [63] .empty .empty) (.node 3302427197453 [44,46] .empty .empty))) (.node 3302427246599 [36] (.node 3302427230224 [21] (.node 3302427230215 [79] .empty .empty) (.node 3302427230233 [30] .empty .empty)) (.node 3302427246617 [0] (.node 3302427246608 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk65 : LaneHints := .node 3302226042884 [14] residueSplitUniformBenchRoot30R024P16HintChunk63 residueSplitUniformBenchRoot30R024P16HintChunk64
private def residueSplitUniformBenchRoot30R024P16HintChunk66 : LaneHints := (.node 3302427320345 [15] (.node 3302427303952 [21] (.node 3302427271190 [1] (.node 3302427271181 [0] .empty .empty) (.node 3302427303943 [3] .empty .empty)) (.node 3302427320327 [36] (.node 3302427303961 [30] .empty .empty) (.node 3302427320336 [0] .empty .empty))) (.node 3302427377671 [4] (.node 3302427344909 [1] (.node 3302427344900 [0] .empty .empty) (.node 3302427344918 [8] .empty .empty)) (.node 3302427377689 [30] (.node 3302427377680 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk67 : LaneHints := (.node 3302494363669 [9] (.node 3302494339084 [1] (.node 3302427394073 [62,64] (.node 3302427394064 [15] .empty .empty) (.node 3302494339075 [5] .empty .empty)) (.node 3302494363651 [15] (.node 3302494339093 [9] .empty .empty) (.node 3302494363660 [2] .empty .empty))) (.node 3302494437379 [37] (.node 3302494412812 [2] (.node 3302494412803 [1] .empty .empty) (.node 3302494412821 [9] .empty .empty)) (.node 3302494437397 [9] (.node 3302494437388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk68 : LaneHints := .node 3302427394055 [0] residueSplitUniformBenchRoot30R024P16HintChunk66 residueSplitUniformBenchRoot30R024P16HintChunk67
private def residueSplitUniformBenchRoot30R024P16HintChunk69 : LaneHints := .node 3302427271172 [44,46] residueSplitUniformBenchRoot30R024P16HintChunk65 residueSplitUniformBenchRoot30R024P16HintChunk68
private def residueSplitUniformBenchRoot30R024P16HintChunk70 : LaneHints := (.node 3302628524054 [8] (.node 3302494511116 [2] (.node 3302494486549 [1] (.node 3302494486540 [2] .empty .empty) (.node 3302494511107 [66] .empty .empty)) (.node 3302628524036 [3] (.node 3302494511125 [9] .empty .empty) (.node 3302628524045 [47,61] .empty .empty))) (.node 3302628597764 [4,11] (.node 3302628548624 [3] (.node 3302628548615 [4,25] .empty .empty) (.node 3302628548633 [11] .empty .empty)) (.node 3302628597782 [8] (.node 3302628597773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk71 : LaneHints := (.node 3302628696089 [4,25] (.node 3302628671501 [4,11] (.node 3302628622361 [3] (.node 3302628622352 [4,25] .empty .empty) (.node 3302628671492 [47,61] .empty .empty)) (.node 3302628696071 [3] (.node 3302628671510 [3] .empty .empty) (.node 3302628696080 [11] .empty .empty))) (.node 3302695698435 [1] (.node 3302695673868 [2] (.node 3302695673859 [5] .empty .empty) (.node 3302695673877 [6] .empty .empty)) (.node 3302695698453 [57] (.node 3302695698444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk72 : LaneHints := .node 3302628622343 [11] residueSplitUniformBenchRoot30R024P16HintChunk70 residueSplitUniformBenchRoot30R024P16HintChunk71
private def residueSplitUniformBenchRoot30R024P16HintChunk73 : LaneHints := (.node 3302695821333 [6] (.node 3302695772172 [1] (.node 3302695747605 [6] (.node 3302695747596 [2] .empty .empty) (.node 3302695772163 [6] .empty .empty)) (.node 3302695821315 [5] (.node 3302695772181 [57] .empty .empty) (.node 3302695821324 [2] .empty .empty))) (.node 3302829875207 [14] (.node 3302695845900 [2] (.node 3302695845891 [6] .empty .empty) (.node 3302695845909 [1] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk74 : LaneHints := (.node 3302829973526 [8] (.node 3302829948944 [0] (.node 3302829899798 [0] (.node 3302829899789 [12] .empty .empty) (.node 3302829948935 [12] .empty .empty)) (.node 3302829973508 [12] (.node 3302829948953 [14] .empty .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047236 [0] (.node 3302830022672 [14] (.node 3302830022663 [0] .empty .empty) (.node 3302830022681 [12] .empty .empty)) (.node 3302830047254 [8] (.node 3302830047245 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk75 : LaneHints := .node 3302829899780 [14] residueSplitUniformBenchRoot30R024P16HintChunk73 residueSplitUniformBenchRoot30R024P16HintChunk74
private def residueSplitUniformBenchRoot30R024P16HintChunk76 : LaneHints := .node 3302695747587 [5] residueSplitUniformBenchRoot30R024P16HintChunk72 residueSplitUniformBenchRoot30R024P16HintChunk75
private def residueSplitUniformBenchRoot30R024P16HintChunk77 : LaneHints := .node 3302494486531 [5] residueSplitUniformBenchRoot30R024P16HintChunk69 residueSplitUniformBenchRoot30R024P16HintChunk76
private def residueSplitUniformBenchRoot30R024P16HintChunk78 : LaneHints := (.node 3303031218201 [30] (.node 3303031201808 [0] (.node 3303031177238 [1] (.node 3303031177229 [15] .empty .empty) (.node 3303031201799 [36] .empty .empty)) (.node 3303031218183 [21] (.node 3303031201817 [1] .empty .empty) (.node 3303031218192 [4] .empty .empty))) (.node 3303031275527 [1] (.node 3303031250957 [0] (.node 3303031250948 [1] .empty .empty) (.node 3303031250966 [8] .empty .empty)) (.node 3303031275545 [0] (.node 3303031275536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk79 : LaneHints := (.node 3303031349273 [15] (.node 3303031324685 [1] (.node 3303031291929 [30] (.node 3303031291920 [3] .empty .empty) (.node 3303031324676 [15] .empty .empty)) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [1] .empty .empty))) (.node 3303098302467 [9] (.node 3303031365648 [14] (.node 3303031365639 [21] .empty .empty) (.node 3303031365657 [30] .empty .empty)) (.node 3303098302485 [5] (.node 3303098302476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk80 : LaneHints := .node 3303031291911 [21] residueSplitUniformBenchRoot30R024P16HintChunk78 residueSplitUniformBenchRoot30R024P16HintChunk79
private def residueSplitUniformBenchRoot30R024P16HintChunk81 : LaneHints := (.node 3303098400789 [1] (.node 3303098376204 [2] (.node 3303098327061 [6] (.node 3303098327052 [1] .empty .empty) (.node 3303098376195 [9] .empty .empty)) (.node 3303098400771 [9] (.node 3303098376213 [5] .empty .empty) (.node 3303098400780 [2] .empty .empty))) (.node 3303098474499 [1] (.node 3303098449932 [2] (.node 3303098449923 [9] .empty .empty) (.node 3303098449941 [5] .empty .empty)) (.node 3303098474517 [6] (.node 3303098474508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk82 : LaneHints := (.node 3303232577558 [8] (.node 3303232552976 [3] (.node 3303232503830 [8] (.node 3303232503821 [3] .empty .empty) (.node 3303232552967 [4,25] .empty .empty)) (.node 3303232577540 [3] (.node 3303232552985 [11] .empty .empty) (.node 3303232577549 [37] .empty .empty))) (.node 3303232651268 [37] (.node 3303232626704 [11] (.node 3303232626695 [3] .empty .empty) (.node 3303232626713 [4,25] .empty .empty)) (.node 3303232651286 [3] (.node 3303232651277 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk83 : LaneHints := .node 3303232503812 [4,11] residueSplitUniformBenchRoot30R024P16HintChunk81 residueSplitUniformBenchRoot30R024P16HintChunk82
private def residueSplitUniformBenchRoot30R024P16HintChunk84 : LaneHints := .node 3303098327043 [9] residueSplitUniformBenchRoot30R024P16HintChunk80 residueSplitUniformBenchRoot30R024P16HintChunk83
private def residueSplitUniformBenchRoot30R024P16HintChunk85 : LaneHints := (.node 3303299645461 [6] (.node 3303299620876 [1] (.node 3303232700441 [3] (.node 3303232700432 [4,25] .empty .empty) (.node 3303299620867 [6] .empty .empty)) (.node 3303299645443 [5] (.node 3303299620885 [48] .empty .empty) (.node 3303299645452 [2] .empty .empty))) (.node 3303299719171 [5] (.node 3303299694604 [2] (.node 3303299694595 [1] .empty .empty) (.node 3303299694613 [48] .empty .empty)) (.node 3303299719189 [6] (.node 3303299719180 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk86 : LaneHints := (.node 3303433879559 [36] (.node 3303299792908 [2] (.node 3303299768341 [1] (.node 3303299768332 [2] .empty .empty) (.node 3303299792899 [5] .empty .empty)) (.node 3303433854989 [0] (.node 3303299792917 [6] .empty .empty) (.node 3303433854998 [8] .empty .empty))) (.node 3303433928717 [67] (.node 3303433879577 [12] (.node 3303433879568 [0] .empty .empty) (.node 3303433928708 [12] .empty .empty)) (.node 3303433953287 [12] (.node 3303433928726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk87 : LaneHints := .node 3303299768323 [6] residueSplitUniformBenchRoot30R024P16HintChunk85 residueSplitUniformBenchRoot30R024P16HintChunk86
private def residueSplitUniformBenchRoot30R024P16HintChunk88 : LaneHints := (.node 3303635156996 [44,15] (.node 3303434002454 [8] (.node 3303434002436 [0] (.node 3303433953305 [0] .empty .empty) (.node 3303434002445 [12] .empty .empty)) (.node 3303434027024 [12] (.node 3303434027015 [0] .empty .empty) (.node 3303434027033 [47] .empty .empty))) (.node 3303635189776 [3] (.node 3303635157014 [8] (.node 3303635157005 [0] .empty .empty) (.node 3303635189767 [4] .empty .empty)) (.node 3303635206151 [1] (.node 3303635189785 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk89 : LaneHints := (.node 3303635263513 [21] (.node 3303635230742 [8] (.node 3303635230724 [0] (.node 3303635206169 [62,64] .empty .empty) (.node 3303635230733 [67] .empty .empty)) (.node 3303635263504 [4] (.node 3303635263495 [12] .empty .empty) .empty)) (.node 3303635304461 [44,15] (.node 3303635279888 [68] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [1] .empty .empty)) (.node 3303635337223 [3] (.node 3303635304470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk90 : LaneHints := .node 3303635206160 [0] residueSplitUniformBenchRoot30R024P16HintChunk88 residueSplitUniformBenchRoot30R024P16HintChunk89
private def residueSplitUniformBenchRoot30R024P16HintChunk91 : LaneHints := .node 3303433953296 [47] residueSplitUniformBenchRoot30R024P16HintChunk87 residueSplitUniformBenchRoot30R024P16HintChunk90
private def residueSplitUniformBenchRoot30R024P16HintChunk92 : LaneHints := .node 3303232700423 [11] residueSplitUniformBenchRoot30R024P16HintChunk84 residueSplitUniformBenchRoot30R024P16HintChunk91
private def residueSplitUniformBenchRoot30R024P16HintChunk93 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot30R024P16HintChunk77 residueSplitUniformBenchRoot30R024P16HintChunk92
private def residueSplitUniformBenchRoot30R024P16HintChunk94 : LaneHints := (.node 3303702323203 [66] (.node 3303635353625 [0] (.node 3303635353607 [36] (.node 3303635337241 [21] .empty .empty) (.node 3303635353616 [1] .empty .empty)) (.node 3303702298636 [9] (.node 3303702298627 [5] .empty .empty) (.node 3303702298645 [1] .empty .empty))) (.node 3303702372364 [1] (.node 3303702323221 [5] (.node 3303702323212 [9] .empty .empty) (.node 3303702372355 [5] .empty .empty)) (.node 3303702396931 [15] (.node 3303702372373 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk95 : LaneHints := (.node 3303836483588 [46,65] (.node 3303702446101 [6] (.node 3303702446083 [1] (.node 3303702396949 [5] .empty .empty) (.node 3303702446092 [9] .empty .empty)) (.node 3303702470668 [9] (.node 3303702470659 [37] .empty .empty) (.node 3303702470677 [5] .empty .empty))) (.node 3303836508176 [11] (.node 3303836483606 [3] (.node 3303836483597 [4,11] .empty .empty) (.node 3303836508167 [3] .empty .empty)) (.node 3303836557316 [3] (.node 3303836508185 [4,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk96 : LaneHints := .node 3303702396940 [9] residueSplitUniformBenchRoot30R024P16HintChunk94 residueSplitUniformBenchRoot30R024P16HintChunk95
private def residueSplitUniformBenchRoot30R024P16HintChunk97 : LaneHints := (.node 3303836655623 [11] (.node 3303836581913 [11] (.node 3303836581895 [4,25] (.node 3303836557334 [8] .empty .empty) (.node 3303836581904 [3] .empty .empty)) (.node 3303836631053 [3] (.node 3303836631044 [4,11] .empty .empty) (.node 3303836631062 [8] .empty .empty))) (.node 3303903633420 [2] (.node 3303836655641 [3] (.node 3303836655632 [4,25] .empty .empty) (.node 3303903633411 [5] .empty .empty)) (.node 3303903657987 [6] (.node 3303903633429 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk98 : LaneHints := (.node 3303903780867 [5] (.node 3303903707157 [6] (.node 3303903707139 [5] (.node 3303903658005 [48] .empty .empty) (.node 3303903707148 [2] .empty .empty)) (.node 3303903731724 [2] (.node 3303903731715 [6] .empty .empty) (.node 3303903731733 [1] .empty .empty))) (.node 3303903805452 [2] (.node 3303903780885 [6] (.node 3303903780876 [2] .empty .empty) (.node 3303903805443 [1] .empty .empty)) (.node 3304037834759 [14] (.node 3303903805461 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk99 : LaneHints := .node 3303903657996 [1] residueSplitUniformBenchRoot30R024P16HintChunk97 residueSplitUniformBenchRoot30R024P16HintChunk98
private def residueSplitUniformBenchRoot30R024P16HintChunk100 : LaneHints := .node 3303836557325 [46,65] residueSplitUniformBenchRoot30R024P16HintChunk96 residueSplitUniformBenchRoot30R024P16HintChunk99
private def residueSplitUniformBenchRoot30R024P16HintChunk101 : LaneHints := (.node 3304037933060 [0] (.node 3304037859350 [8] (.node 3304037859332 [14] (.node 3304037834777 [63] .empty .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037908496 [63] (.node 3304037908487 [0] .empty .empty) (.node 3304037908505 [14] .empty .empty))) (.node 3304037982224 [14] (.node 3304037933078 [8] (.node 3304037933069 [37] .empty .empty) (.node 3304037982215 [36] .empty .empty)) (.node 3304038006788 [37] (.node 3304037982233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk102 : LaneHints := (.node 4401134157828 [32] (.node 4401133715514 [32] (.node 4401133715460 [16] (.node 3304038006806 [0] .empty .empty) (.node 4401133715487 [43] .empty .empty)) (.node 4401133936671 [32] (.node 4401133936644 [43] .empty .empty) (.node 4401133936698 [16] .empty .empty))) (.node 4401334919199 [17] (.node 4401134157882 [40] (.node 4401134157855 [16] .empty .empty) (.node 4401334919172 [19,42,58] .empty .empty)) (.node 4401335140356 [26] (.node 4401334919226 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk103 : LaneHints := .node 3304038006797 [14] residueSplitUniformBenchRoot30R024P16HintChunk101 residueSplitUniformBenchRoot30R024P16HintChunk102
private def residueSplitUniformBenchRoot30R024P16HintChunk104 : LaneHints := (.node 4402945703940 [28] (.node 4401335361594 [19,40] (.node 4401335361540 [17] (.node 4401335140410 [17] .empty .empty) (.node 4401335361567 [26] .empty .empty)) (.node 4402945482783 [32] (.node 4402945482756 [16] .empty .empty) (.node 4402945482810 [28] .empty .empty))) (.node 4402945925151 [28] (.node 4402945703994 [32] (.node 4402945703967 [16] .empty .empty) (.node 4402945925124 [32] .empty .empty)) (.node 4403146932228 [19,42,84] (.node 4402945925178 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk105 : LaneHints := (.node 4404757594116 [43] (.node 4403147153466 [19,40] (.node 4403147153412 [17] (.node 4403146932282 [29,26] .empty .empty) (.node 4403147153439 [29,26] .empty .empty)) (.node 4403147374623 [19,42] (.node 4403147374596 [29,26] .empty .empty) (.node 4403147374650 [17] .empty .empty))) (.node 4404757815327 [28] (.node 4404757594170 [28] (.node 4404757594143 [16] .empty .empty) (.node 4404757815300 [16] .empty .empty)) (.node 4404758036484 [28] (.node 4404757815354 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk106 : LaneHints := .node 4403146932255 [17] residueSplitUniformBenchRoot30R024P16HintChunk104 residueSplitUniformBenchRoot30R024P16HintChunk105
private def residueSplitUniformBenchRoot30R024P16HintChunk107 : LaneHints := .node 4401335140383 [19,42,58] residueSplitUniformBenchRoot30R024P16HintChunk103 residueSplitUniformBenchRoot30R024P16HintChunk106
private def residueSplitUniformBenchRoot30R024P16HintChunk108 : LaneHints := .node 3304037834768 [0] residueSplitUniformBenchRoot30R024P16HintChunk100 residueSplitUniformBenchRoot30R024P16HintChunk107
private def residueSplitUniformBenchRoot30R024P16HintChunk109 : LaneHints := (.node 4404959240196 [26] (.node 4404958797882 [19,29] (.node 4404958797828 [17] (.node 4404758036538 [16] .empty .empty) (.node 4404958797855 [26] .empty .empty)) (.node 4404959019039 [17] (.node 4404959019012 [19,29] .empty .empty) (.node 4404959019066 [26] .empty .empty))) (.node 4406569361439 [16] (.node 4404959240250 [17] (.node 4404959240223 [19,29] .empty .empty) (.node 4406569361412 [32] .empty .empty)) (.node 4406569582596 [43] (.node 4406569361466 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk110 : LaneHints := (.node 4406771032068 [26] (.node 4406569803834 [32] (.node 4406569803780 [16] (.node 4406569582650 [16] .empty .empty) (.node 4406569803807 [43] .empty .empty)) (.node 4406770810911 [26] (.node 4406770810884 [17] .empty .empty) (.node 4406770810938 [19,40] .empty .empty))) (.node 4406771253279 [17] (.node 4406771032122 [17] (.node 4406771032095 [19,42,58] .empty .empty) (.node 4406771253252 [19,42,58] .empty .empty)) (.node 4408381472772 [32] (.node 4406771253306 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk111 : LaneHints := .node 4406569582623 [32] residueSplitUniformBenchRoot30R024P16HintChunk109 residueSplitUniformBenchRoot30R024P16HintChunk110
private def residueSplitUniformBenchRoot30R024P16HintChunk112 : LaneHints := (.node 4408582676484 [29,26] (.node 4408381694010 [32] (.node 4408381693956 [28] (.node 4408381472826 [16] .empty .empty) (.node 4408381693983 [16] .empty .empty)) (.node 4408381915167 [32] (.node 4408381915140 [16] .empty .empty) (.node 4408381915194 [28] .empty .empty))) (.node 4408582897695 [29,26] (.node 4408582676538 [17] (.node 4408582676511 [19,42] .empty .empty) (.node 4408582897668 [17] .empty .empty)) (.node 4408583118852 [19,42,84] (.node 4408582897722 [19,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk113 : LaneHints := (.node 4410193682436 [43] (.node 4410193240122 [16] (.node 4410193240068 [28] (.node 4408583118906 [29,26] .empty .empty) (.node 4410193240095 [43] .empty .empty)) (.node 4410193461279 [28] (.node 4410193461252 [16] .empty .empty) (.node 4410193461306 [40] .empty .empty))) (.node 4410394689567 [19,29] (.node 4410193682490 [28] (.node 4410193682463 [16] .empty .empty) (.node 4410394689540 [26] .empty .empty)) (.node 4410394910724 [19,29] (.node 4410394689594 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk114 : LaneHints := .node 4408583118879 [17] residueSplitUniformBenchRoot30R024P16HintChunk112 residueSplitUniformBenchRoot30R024P16HintChunk113
private def residueSplitUniformBenchRoot30R024P16HintChunk115 : LaneHints := .node 4408381472799 [28] residueSplitUniformBenchRoot30R024P16HintChunk111 residueSplitUniformBenchRoot30R024P16HintChunk114
private def residueSplitUniformBenchRoot30R024P16HintChunk116 : LaneHints := (.node 5502659665951 [52] (.node 4410395131962 [19,29] (.node 4410395131908 [17] (.node 4410394910778 [26] .empty .empty) (.node 4410395131935 [26] .empty .empty)) (.node 5502659002480 [50] (.node 5502659002399 [22] .empty .empty) (.node 5502659002561 [23] .empty .empty))) (.node 5502660329584 [22] (.node 5502659666113 [22] (.node 5502659666032 [23] .empty .empty) (.node 5502660329503 [23] .empty .empty)) (.node 5508094304287 [22] (.node 5502660329665 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk117 : LaneHints := (.node 5513530638367 [23] (.node 5508094968001 [51] (.node 5508094967839 [23] (.node 5508094304449 [23] .empty .empty) (.node 5508094967920 [22] .empty .empty)) (.node 5508095631472 [23] (.node 5508095631391 [52] .empty .empty) (.node 5508095631553 [22] .empty .empty))) (.node 5513531302000 [50] (.node 5513530638529 [51] (.node 5513530638448 [22] .empty .empty) (.node 5513531301919 [22] .empty .empty)) (.node 5513531965471 [52] (.node 5513531302081 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk118 : LaneHints := .node 5508094304368 [50] residueSplitUniformBenchRoot30R024P16HintChunk116 residueSplitUniformBenchRoot30R024P16HintChunk117
private def residueSplitUniformBenchRoot30R024P16HintChunk119 : LaneHints := (.node 5518967267359 [22] (.node 5518965940417 [51] (.node 5518965940255 [23] (.node 5513531965633 [22] .empty .empty) (.node 5518965940336 [22] .empty .empty)) (.node 5518966603888 [23] (.node 5518966603807 [52] .empty .empty) (.node 5518966603969 [22] .empty .empty))) (.node 5524402274416 [23] (.node 5518967267521 [23] (.node 5518967267440 [50] .empty .empty) (.node 5524402274335 [52] .empty .empty)) (.node 5524402937887 [23] (.node 5524402274497 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk120 : LaneHints := (.node 5529837576385 [22] (.node 5524403601601 [23] (.node 5524403601439 [22] (.node 5524402938049 [51] .empty .empty) (.node 5524403601520 [50] .empty .empty)) (.node 5529837576304 [23] (.node 5529837576223 [52] .empty .empty) .empty)) (.node 5529838903327 [23] (.node 5529838239856 [50] (.node 5529838239775 [22] .empty .empty) (.node 5529838239937 [23] .empty .empty)) (.node 5529838903489 [51] (.node 5529838903408 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R024P16HintChunk121 : LaneHints := .node 5524402937968 [22] residueSplitUniformBenchRoot30R024P16HintChunk119 residueSplitUniformBenchRoot30R024P16HintChunk120
private def residueSplitUniformBenchRoot30R024P16HintChunk122 : LaneHints := .node 5513531965552 [23] residueSplitUniformBenchRoot30R024P16HintChunk118 residueSplitUniformBenchRoot30R024P16HintChunk121
private def residueSplitUniformBenchRoot30R024P16HintChunk123 : LaneHints := .node 4410394910751 [17] residueSplitUniformBenchRoot30R024P16HintChunk115 residueSplitUniformBenchRoot30R024P16HintChunk122
private def residueSplitUniformBenchRoot30R024P16HintChunk124 : LaneHints := .node 4404758036511 [43] residueSplitUniformBenchRoot30R024P16HintChunk108 residueSplitUniformBenchRoot30R024P16HintChunk123
private def residueSplitUniformBenchRoot30R024P16HintChunk125 : LaneHints := .node 3303635337232 [12] residueSplitUniformBenchRoot30R024P16HintChunk93 residueSplitUniformBenchRoot30R024P16HintChunk124
private def residueSplitUniformBenchRoot30R024P16HintChunk126 : LaneHints := .node 3302091833347 [5] residueSplitUniformBenchRoot30R024P16HintChunk62 residueSplitUniformBenchRoot30R024P16HintChunk125
def residueSplitUniformBenchRoot30R024P16Hints : LaneHints := residueSplitUniformBenchRoot30R024P16HintChunk126
theorem residueSplitUniformBenchRoot30R024P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P16Atoms residueSplitUniformBenchRoot30R024P16Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P16Atoms residueSplitUniformBenchRoot30R024P16Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R024P05Shot14,residueSplitUniformBenchRoot30R024P05Shot15,residueSplitUniformBenchRoot30R024P01Shot14,residueSplitUniformBenchRoot30R024P17Shot39,residueSplitUniformBenchRoot30R024P10Shot19,residueSplitUniformBenchRoot30R024P05Shot9,residueSplitUniformBenchRoot30R024P02Shot13,residueSplitUniformBenchRoot30R024P05Shot16,residueSplitUniformBenchRoot30R024P05Shot19,residueSplitUniformBenchRoot30R024P02Shot27,residueSplitUniformBenchRoot30R024P05Shot36,residueSplitUniformBenchRoot30R024P17Shot30,residueSplitUniformBenchRoot30R024P17Shot33,residueSplitUniformBenchRoot30R024P17Shot38,residueSplitUniformBenchRoot30R024P05Shot63,residueSplitUniformBenchRoot30R024P01Shot11,residueSplitUniformBenchRoot30R024P04Shot29,residueSplitUniformBenchRoot30R024P05Shot50,residueSplitUniformBenchRoot30R024P05Shot52,residueSplitUniformBenchRoot30R024P05Shot53,residueSplitUniformBenchRoot30R024P06Shot36,residueSplitUniformBenchRoot30R024P05Shot68,residueSplitUniformBenchRoot30R024P05Shot69,residueSplitUniformBenchRoot30R024P12Shot54,residueSplitUniformBenchRoot30R024P05Shot17,residueSplitUniformBenchRoot30R024P01Shot16,residueSplitUniformBenchRoot30R024P05Shot65,residueSplitUniformBenchRoot30R024P01Shot0,residueSplitUniformBenchRoot30R024P01Shot2,residueSplitUniformBenchRoot30R024P01Shot3,residueSplitUniformBenchRoot30R024P01Shot4,residueSplitUniformBenchRoot30R024P01Shot6,residueSplitUniformBenchRoot30R024P01Shot7,residueSplitUniformBenchRoot30R024P01Shot23,residueSplitUniformBenchRoot30R024P01Shot24,residueSplitUniformBenchRoot30R024P01Shot25,residueSplitUniformBenchRoot30R024P01Shot26,residueSplitUniformBenchRoot30R024P01Shot27,residueSplitUniformBenchRoot30R024P01Shot28,residueSplitUniformBenchRoot30R024P05Shot72,residueSplitUniformBenchRoot30R024P07Shot51,residueSplitUniformBenchRoot30R024P05Shot80]
def residueSplitUniformBenchRoot30R024P17Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,1,128,3,(31),37603,67,27,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(31),37603,67,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-97),543971,155,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(-97),543971,155,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R024P17Same : residueSplitUniformBenchRoot30R024P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R024P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R024P17HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [25] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [5] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [5] (.node 1101726228482 [15] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot30R024P17HintChunk0 residueSplitUniformBenchRoot30R024P17HintChunk1
private def residueSplitUniformBenchRoot30R024P17HintChunk3 : LaneHints := (.node 1101860454401 [25] (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [15] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [6] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [9,10,3] (.node 2201103630340 [3] (.node 2201103630337 [4] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk4 : LaneHints := (.node 2201304956929 [8] (.node 2201103679492 [2] (.node 2201103671303 [9,10,3] (.node 2201103671300 [2] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103695876 [9,10,3] (.node 2201103695873 [2] (.node 2201103679495 [4] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201304965127 [13] (.node 2201304965121 [2] (.node 2201304956935 [4] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [9,10,3] .empty .empty)) (.node 2201304981511 [8] (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk5 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot30R024P17HintChunk3 residueSplitUniformBenchRoot30R024P17HintChunk4
private def residueSplitUniformBenchRoot30R024P17HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot30R024P17HintChunk2 residueSplitUniformBenchRoot30R024P17HintChunk5
private def residueSplitUniformBenchRoot30R024P17HintChunk7 : LaneHints := (.node 2201506283527 [2] (.node 2201305014273 [9,10,3] (.node 2201305006084 [8] (.node 2201305006081 [4] (.node 2201304989703 [9,10,3] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201506283521 [17,18,19,41] (.node 2201305014279 [2] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506308100 [17,18,19] (.node 2201506299911 [2] (.node 2201506299908 [13] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [13] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk8 : LaneHints := (.node 2201707618308 [9,10,3] (.node 2201506349063 [13] (.node 2201506349057 [2] (.node 2201506332679 [17,18,19] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [2] (.node 2201707634689 [3] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707659265 [2] (.node 2201707642887 [9,10,3] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk9 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot30R024P17HintChunk7 residueSplitUniformBenchRoot30R024P17HintChunk8
private def residueSplitUniformBenchRoot30R024P17HintChunk10 : LaneHints := (.node 2201908961281 [4] (.node 2201908936708 [3] (.node 2201707667463 [2] (.node 2201707667460 [8] (.node 2201707667457 [9,10,3] .empty .empty) .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [9,10,3] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977671 [9,10,3] (.node 2201908977665 [13] (.node 2201908961287 [3] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [4] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk11 : LaneHints := (.node 2202110287879 [17,18,19] (.node 2202110271489 [2] (.node 2202110263300 [4] (.node 2202110263297 [17,18,19,41] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110287873 [4] (.node 2202110271495 [13] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312452 [17,18,19] (.node 2202110296071 [8] (.node 2202110296068 [2] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [13] (.node 2202110320641 [8] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk12 : LaneHints := .node 2201909002244 [9,10,3] residueSplitUniformBenchRoot30R024P17HintChunk10 residueSplitUniformBenchRoot30R024P17HintChunk11
private def residueSplitUniformBenchRoot30R024P17HintChunk13 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot30R024P17HintChunk9 residueSplitUniformBenchRoot30R024P17HintChunk12
private def residueSplitUniformBenchRoot30R024P17HintChunk14 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot30R024P17HintChunk6 residueSplitUniformBenchRoot30R024P17HintChunk13
private def residueSplitUniformBenchRoot30R024P17HintChunk15 : LaneHints := (.node 3301018034192 [40] (.node 3301017960473 [0] (.node 3301017960455 [16] (.node 3301017935894 [0] (.node 3301017935885 [1] .empty .empty) .empty) (.node 3301017960464 [1] .empty .empty)) (.node 3301018009622 [1] (.node 3301018009613 [14] (.node 3301018009604 [0] .empty .empty) .empty) (.node 3301018034183 [0] .empty .empty))) (.node 3301018107911 [1] (.node 3301018083341 [0] (.node 3301018083332 [1] (.node 3301018034201 [1] .empty .empty) .empty) (.node 3301018083350 [20] .empty .empty)) (.node 3301621915655 [1] (.node 3301018107929 [26] (.node 3301018107920 [0] .empty .empty) .empty) (.node 3301621915664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk16 : LaneHints := (.node 3301622063111 [16] (.node 3301621989392 [23] (.node 3301621940246 [20] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty) (.node 3301621989383 [0] .empty .empty)) (.node 3301622013965 [39] (.node 3301622013956 [0] (.node 3301621989401 [1] .empty .empty) .empty) (.node 3301622013974 [1] .empty .empty))) (.node 3302225895428 [23] (.node 3301622087693 [1] (.node 3301622063129 [0] (.node 3301622063120 [1] .empty .empty) .empty) (.node 3301622087702 [0] .empty .empty)) (.node 3302225920007 [16] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225920016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk17 : LaneHints := .node 3301621915673 [26] residueSplitUniformBenchRoot30R024P17HintChunk15 residueSplitUniformBenchRoot30R024P17HintChunk16
private def residueSplitUniformBenchRoot30R024P17HintChunk18 : LaneHints := (.node 3302226067463 [1] (.node 3302225993744 [14] (.node 3302225969174 [1] (.node 3302225969165 [23] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] (.node 3302225993753 [1] .empty .empty) .empty) (.node 3302226042902 [20] .empty .empty))) (.node 3302829875225 [26] (.node 3302829875207 [1] (.node 3302226067481 [14] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302829875216 [0] .empty .empty)) (.node 3302829899798 [20] (.node 3302829899789 [0] (.node 3302829899780 [1] .empty .empty) .empty) (.node 3302829948935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk19 : LaneHints := (.node 3302830047254 [0] (.node 3302830022663 [16] (.node 3302829973517 [14] (.node 3302829973508 [0] (.node 3302829948953 [1] .empty .empty) .empty) (.node 3302829973526 [1] .empty .empty)) (.node 3302830047236 [14] (.node 3302830022681 [0] (.node 3302830022672 [1] .empty .empty) .empty) (.node 3302830047245 [1] .empty .empty))) (.node 3303433879577 [0] (.node 3303433879559 [16] (.node 3303433854998 [0] (.node 3303433854989 [1] .empty .empty) .empty) (.node 3303433879568 [1] .empty .empty)) (.node 3303433928726 [1] (.node 3303433928717 [39] (.node 3303433928708 [0] .empty .empty) .empty) (.node 3303433953287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk20 : LaneHints := .node 3302829948944 [40] residueSplitUniformBenchRoot30R024P17HintChunk18 residueSplitUniformBenchRoot30R024P17HintChunk19
private def residueSplitUniformBenchRoot30R024P17HintChunk21 : LaneHints := .node 3302225920025 [0] residueSplitUniformBenchRoot30R024P17HintChunk17 residueSplitUniformBenchRoot30R024P17HintChunk20
private def residueSplitUniformBenchRoot30R024P17HintChunk22 : LaneHints := (.node 3304037834777 [14] (.node 3303434027015 [1] (.node 3303434002445 [0] (.node 3303434002436 [1] (.node 3303433953305 [1] .empty .empty) .empty) (.node 3303434002454 [20] .empty .empty)) (.node 3304037834759 [1] (.node 3303434027033 [26] (.node 3303434027024 [0] .empty .empty) .empty) (.node 3304037834768 [0] .empty .empty))) (.node 3304037908496 [14] (.node 3304037859350 [20] (.node 3304037859341 [0] (.node 3304037859332 [1] .empty .empty) .empty) (.node 3304037908487 [0] .empty .empty)) (.node 3304037933069 [23] (.node 3304037933060 [0] (.node 3304037908505 [1] .empty .empty) .empty) (.node 3304037933078 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk23 : LaneHints := (.node 4401133936671 [7] (.node 3304038006806 [0] (.node 3304038006788 [23] (.node 3304037982233 [0] (.node 3304037982224 [1] .empty .empty) .empty) (.node 3304038006797 [1] .empty .empty)) (.node 4401133715514 [7] (.node 4401133715487 [12] (.node 4401133715460 [21] .empty .empty) .empty) (.node 4401133936644 [12] .empty .empty))) (.node 4402945482756 [7] (.node 4401134157855 [21] (.node 4401134157828 [7] (.node 4401133936698 [21] .empty .empty) .empty) (.node 4401134157882 [12] .empty .empty)) (.node 4402945703940 [11] (.node 4402945482810 [11] (.node 4402945482783 [12] .empty .empty) .empty) (.node 4402945703967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk24 : LaneHints := .node 3304037982215 [16] residueSplitUniformBenchRoot30R024P17HintChunk22 residueSplitUniformBenchRoot30R024P17HintChunk23
private def residueSplitUniformBenchRoot30R024P17HintChunk25 : LaneHints := (.node 4404758036484 [7] (.node 4404757594143 [22] (.node 4402945925178 [7] (.node 4402945925151 [11] (.node 4402945925124 [12] .empty .empty) .empty) (.node 4404757594116 [11] .empty .empty)) (.node 4404757815327 [7] (.node 4404757815300 [22] (.node 4404757594170 [7] .empty .empty) .empty) (.node 4404757815354 [11] .empty .empty))) (.node 4406569361466 [12] (.node 4406569361412 [7] (.node 4404758036538 [22] (.node 4404758036511 [11] .empty .empty) .empty) (.node 4406569361439 [21] .empty .empty)) (.node 4406569582650 [21] (.node 4406569582623 [7] (.node 4406569582596 [12] .empty .empty) .empty) (.node 4406569803780 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk26 : LaneHints := (.node 4408381915194 [11] (.node 4408381693956 [11] (.node 4408381472799 [11] (.node 4408381472772 [12] (.node 4406569803834 [7] .empty .empty) .empty) (.node 4408381472826 [7] .empty .empty)) (.node 4408381915140 [7] (.node 4408381694010 [12] (.node 4408381693983 [7] .empty .empty) .empty) (.node 4408381915167 [12] .empty .empty))) (.node 4410193461279 [7] (.node 4410193240122 [22] (.node 4410193240095 [11] (.node 4410193240068 [7] .empty .empty) .empty) (.node 4410193461252 [22] .empty .empty)) (.node 4410193682463 [22] (.node 4410193682436 [11] (.node 4410193461306 [11] .empty .empty) .empty) (.node 4410193682490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R024P17HintChunk27 : LaneHints := .node 4406569803807 [12] residueSplitUniformBenchRoot30R024P17HintChunk25 residueSplitUniformBenchRoot30R024P17HintChunk26
private def residueSplitUniformBenchRoot30R024P17HintChunk28 : LaneHints := .node 4402945703994 [12] residueSplitUniformBenchRoot30R024P17HintChunk24 residueSplitUniformBenchRoot30R024P17HintChunk27
private def residueSplitUniformBenchRoot30R024P17HintChunk29 : LaneHints := .node 3303433953296 [23] residueSplitUniformBenchRoot30R024P17HintChunk21 residueSplitUniformBenchRoot30R024P17HintChunk28
private def residueSplitUniformBenchRoot30R024P17HintChunk30 : LaneHints := .node 3301017935876 [14] residueSplitUniformBenchRoot30R024P17HintChunk14 residueSplitUniformBenchRoot30R024P17HintChunk29
def residueSplitUniformBenchRoot30R024P17Hints : LaneHints := residueSplitUniformBenchRoot30R024P17HintChunk30
theorem residueSplitUniformBenchRoot30R024P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P17Atoms residueSplitUniformBenchRoot30R024P17Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R024P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R024P17Atoms residueSplitUniformBenchRoot30R024P17Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P01Boxes : List Rect := [⟨61440,61696,81920,82176⟩,⟨61440,61696,82176,82432⟩,⟨61696,61952,82176,82432⟩]
theorem residueSplitUniformBenchRoot30R024P01Packet : PacketClaim residueSplitUniformBenchRoot30R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P01Shots residueSplitUniformBenchRoot30R024P01Atoms residueSplitUniformBenchRoot30R024P01Same residueSplitUniformBenchRoot30R024P01Hints 3
    residueSplitUniformBenchRoot30R024P01Even residueSplitUniformBenchRoot30R024P01Odd residueSplitUniformBenchRoot30R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P01Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P02Boxes : List Rect := [⟨61440,61952,82432,82944⟩]
theorem residueSplitUniformBenchRoot30R024P02Packet : PacketClaim residueSplitUniformBenchRoot30R024P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P02Shots residueSplitUniformBenchRoot30R024P02Atoms residueSplitUniformBenchRoot30R024P02Same residueSplitUniformBenchRoot30R024P02Hints 3
    residueSplitUniformBenchRoot30R024P02Even residueSplitUniformBenchRoot30R024P02Odd residueSplitUniformBenchRoot30R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P02Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P03Boxes : List Rect := [⟨61440,61952,82944,83456⟩,⟨61952,62208,82944,83200⟩,⟨61952,62208,83200,83456⟩,⟨61952,62464,83456,83968⟩]
theorem residueSplitUniformBenchRoot30R024P03Packet : PacketClaim residueSplitUniformBenchRoot30R024P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P03Shots residueSplitUniformBenchRoot30R024P03Atoms residueSplitUniformBenchRoot30R024P03Same residueSplitUniformBenchRoot30R024P03Hints 3
    residueSplitUniformBenchRoot30R024P03Even residueSplitUniformBenchRoot30R024P03Odd residueSplitUniformBenchRoot30R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P03Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P04Boxes : List Rect := [⟨61440,61952,83456,83968⟩]
theorem residueSplitUniformBenchRoot30R024P04Packet : PacketClaim residueSplitUniformBenchRoot30R024P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P04Shots residueSplitUniformBenchRoot30R024P04Atoms residueSplitUniformBenchRoot30R024P04Same residueSplitUniformBenchRoot30R024P04Hints 3
    residueSplitUniformBenchRoot30R024P04Even residueSplitUniformBenchRoot30R024P04Odd residueSplitUniformBenchRoot30R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P04Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P05Boxes : List Rect := [⟨61696,61952,81920,82176⟩]
theorem residueSplitUniformBenchRoot30R024P05Packet : PacketClaim residueSplitUniformBenchRoot30R024P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P05Shots residueSplitUniformBenchRoot30R024P05Atoms residueSplitUniformBenchRoot30R024P05Same residueSplitUniformBenchRoot30R024P05Hints 5
    residueSplitUniformBenchRoot30R024P05Even residueSplitUniformBenchRoot30R024P05Odd residueSplitUniformBenchRoot30R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P05Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P06Boxes : List Rect := [⟨61952,62464,81920,82432⟩]
theorem residueSplitUniformBenchRoot30R024P06Packet : PacketClaim residueSplitUniformBenchRoot30R024P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P06Shots residueSplitUniformBenchRoot30R024P06Atoms residueSplitUniformBenchRoot30R024P06Same residueSplitUniformBenchRoot30R024P06Hints 5
    residueSplitUniformBenchRoot30R024P06Even residueSplitUniformBenchRoot30R024P06Odd residueSplitUniformBenchRoot30R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P06Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P07Boxes : List Rect := [⟨61952,62464,82432,82944⟩,⟨62464,62720,82688,82944⟩,⟨62464,62720,82944,83200⟩,⟨62720,62848,83072,83200⟩]
theorem residueSplitUniformBenchRoot30R024P07Packet : PacketClaim residueSplitUniformBenchRoot30R024P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P07Shots residueSplitUniformBenchRoot30R024P07Atoms residueSplitUniformBenchRoot30R024P07Same residueSplitUniformBenchRoot30R024P07Hints 5
    residueSplitUniformBenchRoot30R024P07Even residueSplitUniformBenchRoot30R024P07Odd residueSplitUniformBenchRoot30R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P07Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P08Boxes : List Rect := [⟨62208,62464,82944,83200⟩,⟨62464,62720,83200,83456⟩,⟨62464,62976,83456,83968⟩,⟨62976,63104,83840,83968⟩]
theorem residueSplitUniformBenchRoot30R024P08Packet : PacketClaim residueSplitUniformBenchRoot30R024P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P08Shots residueSplitUniformBenchRoot30R024P08Atoms residueSplitUniformBenchRoot30R024P08Same residueSplitUniformBenchRoot30R024P08Hints 5
    residueSplitUniformBenchRoot30R024P08Even residueSplitUniformBenchRoot30R024P08Odd residueSplitUniformBenchRoot30R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P08Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P09Boxes : List Rect := [⟨62208,62464,83200,83456⟩]
theorem residueSplitUniformBenchRoot30R024P09Packet : PacketClaim residueSplitUniformBenchRoot30R024P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P09Shots residueSplitUniformBenchRoot30R024P09Atoms residueSplitUniformBenchRoot30R024P09Same residueSplitUniformBenchRoot30R024P09Hints 3
    residueSplitUniformBenchRoot30R024P09Even residueSplitUniformBenchRoot30R024P09Odd residueSplitUniformBenchRoot30R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P09Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P10Boxes : List Rect := [⟨62464,62976,81920,82432⟩,⟨62720,62976,82432,82688⟩]
theorem residueSplitUniformBenchRoot30R024P10Packet : PacketClaim residueSplitUniformBenchRoot30R024P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P10Shots residueSplitUniformBenchRoot30R024P10Atoms residueSplitUniformBenchRoot30R024P10Same residueSplitUniformBenchRoot30R024P10Hints 5
    residueSplitUniformBenchRoot30R024P10Even residueSplitUniformBenchRoot30R024P10Odd residueSplitUniformBenchRoot30R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P10Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P11Boxes : List Rect := [⟨62464,62720,82432,82688⟩]
theorem residueSplitUniformBenchRoot30R024P11Packet : PacketClaim residueSplitUniformBenchRoot30R024P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P11Shots residueSplitUniformBenchRoot30R024P11Atoms residueSplitUniformBenchRoot30R024P11Same residueSplitUniformBenchRoot30R024P11Hints 5
    residueSplitUniformBenchRoot30R024P11Even residueSplitUniformBenchRoot30R024P11Odd residueSplitUniformBenchRoot30R024P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P11Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P12Boxes : List Rect := [⟨62720,62976,82688,82944⟩,⟨62848,62976,82944,83072⟩,⟨62848,62976,83072,83200⟩,⟨62976,63232,82944,83200⟩,⟨62976,63232,83200,83456⟩,⟨62976,63232,83456,83712⟩,⟨63104,63232,83712,83840⟩,⟨63104,63232,83840,83968⟩,⟨63232,63488,83712,83968⟩]
theorem residueSplitUniformBenchRoot30R024P12Packet : PacketClaim residueSplitUniformBenchRoot30R024P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P12Shots residueSplitUniformBenchRoot30R024P12Atoms residueSplitUniformBenchRoot30R024P12Same residueSplitUniformBenchRoot30R024P12Hints 3
    residueSplitUniformBenchRoot30R024P12Even residueSplitUniformBenchRoot30R024P12Odd residueSplitUniformBenchRoot30R024P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P12Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P13Boxes : List Rect := [⟨62720,62848,82944,83072⟩,⟨62720,62976,83200,83456⟩]
theorem residueSplitUniformBenchRoot30R024P13Packet : PacketClaim residueSplitUniformBenchRoot30R024P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P13Shots residueSplitUniformBenchRoot30R024P13Atoms residueSplitUniformBenchRoot30R024P13Same residueSplitUniformBenchRoot30R024P13Hints 5
    residueSplitUniformBenchRoot30R024P13Even residueSplitUniformBenchRoot30R024P13Odd residueSplitUniformBenchRoot30R024P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P13Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P14Boxes : List Rect := [⟨62976,63488,81920,82432⟩]
theorem residueSplitUniformBenchRoot30R024P14Packet : PacketClaim residueSplitUniformBenchRoot30R024P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P14Shots residueSplitUniformBenchRoot30R024P14Atoms residueSplitUniformBenchRoot30R024P14Same residueSplitUniformBenchRoot30R024P14Hints 2
    residueSplitUniformBenchRoot30R024P14Even residueSplitUniformBenchRoot30R024P14Odd residueSplitUniformBenchRoot30R024P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P14Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P15Boxes : List Rect := [⟨62976,63488,82432,82944⟩,⟨63232,63488,82944,83200⟩]
theorem residueSplitUniformBenchRoot30R024P15Packet : PacketClaim residueSplitUniformBenchRoot30R024P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P15Shots residueSplitUniformBenchRoot30R024P15Atoms residueSplitUniformBenchRoot30R024P15Same residueSplitUniformBenchRoot30R024P15Hints 5
    residueSplitUniformBenchRoot30R024P15Even residueSplitUniformBenchRoot30R024P15Odd residueSplitUniformBenchRoot30R024P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P15Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P16Boxes : List Rect := [⟨62976,63104,83712,83840⟩]
theorem residueSplitUniformBenchRoot30R024P16Packet : PacketClaim residueSplitUniformBenchRoot30R024P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P16Shots residueSplitUniformBenchRoot30R024P16Atoms residueSplitUniformBenchRoot30R024P16Same residueSplitUniformBenchRoot30R024P16Hints 5
    residueSplitUniformBenchRoot30R024P16Even residueSplitUniformBenchRoot30R024P16Odd residueSplitUniformBenchRoot30R024P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P16Packet
end Tetrahedral.Stage3.Astra30R024
namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R024P17Boxes : List Rect := [⟨63232,63488,83200,83456⟩,⟨63232,63488,83456,83712⟩]
theorem residueSplitUniformBenchRoot30R024P17Packet : PacketClaim residueSplitUniformBenchRoot30R024P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R024P17Shots residueSplitUniformBenchRoot30R024P17Atoms residueSplitUniformBenchRoot30R024P17Same residueSplitUniformBenchRoot30R024P17Hints 4
    residueSplitUniformBenchRoot30R024P17Even residueSplitUniformBenchRoot30R024P17Odd residueSplitUniformBenchRoot30R024P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R024P17Packet
end Tetrahedral.Stage3.Astra30R024

namespace Tetrahedral.Stage3.Astra30R024
open Simplex Step2Finish
private theorem rootShard30R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61696,81920,82176⟩)
  | 1 => decide (r = ⟨61440,61696,82176,82432⟩)
  | 2 => decide (r = ⟨61440,61952,82432,82944⟩)
  | 3 => decide (r = ⟨61440,61952,82944,83456⟩)
  | 4 => decide (r = ⟨61440,61952,83456,83968⟩)
  | 5 => decide (r = ⟨61696,61952,81920,82176⟩)
  | 6 => decide (r = ⟨61696,61952,82176,82432⟩)
  | 7 => decide (r = ⟨61952,62464,81920,82432⟩)
  | 8 => decide (r = ⟨61952,62464,82432,82944⟩)
  | 9 => decide (r = ⟨61952,62208,82944,83200⟩)
  | 10 => decide (r = ⟨61952,62208,83200,83456⟩)
  | 11 => decide (r = ⟨61952,62464,83456,83968⟩)
  | 12 => decide (r = ⟨62208,62464,82944,83200⟩)
  | 13 => decide (r = ⟨62208,62464,83200,83456⟩)
  | 14 => decide (r = ⟨62464,62976,81920,82432⟩)
  | 15 => decide (r = ⟨62464,62720,82432,82688⟩)
  | 16 => decide (r = ⟨62464,62720,82688,82944⟩)
  | 17 => decide (r = ⟨62464,62720,82944,83200⟩)
  | 18 => decide (r = ⟨62464,62720,83200,83456⟩)
  | 19 => decide (r = ⟨62464,62976,83456,83968⟩)
  | 20 => decide (r = ⟨62720,62976,82432,82688⟩)
  | 21 => decide (r = ⟨62720,62976,82688,82944⟩)
  | 22 => decide (r = ⟨62720,62848,82944,83072⟩)
  | 23 => decide (r = ⟨62720,62848,83072,83200⟩)
  | 24 => decide (r = ⟨62720,62976,83200,83456⟩)
  | 25 => decide (r = ⟨62848,62976,82944,83072⟩)
  | 26 => decide (r = ⟨62848,62976,83072,83200⟩)
  | 27 => decide (r = ⟨62976,63488,81920,82432⟩)
  | 28 => decide (r = ⟨62976,63488,82432,82944⟩)
  | 29 => decide (r = ⟨62976,63232,82944,83200⟩)
  | 30 => decide (r = ⟨62976,63232,83200,83456⟩)
  | 31 => decide (r = ⟨62976,63232,83456,83712⟩)
  | 32 => decide (r = ⟨62976,63104,83712,83840⟩)
  | 33 => decide (r = ⟨62976,63104,83840,83968⟩)
  | 34 => decide (r = ⟨63104,63232,83712,83840⟩)
  | 35 => decide (r = ⟨63104,63232,83840,83968⟩)
  | 36 => decide (r = ⟨63232,63488,82944,83200⟩)
  | 37 => decide (r = ⟨63232,63488,83200,83456⟩)
  | 38 => decide (r = ⟨63232,63488,83456,83712⟩)
  | 39 => decide (r = ⟨63232,63488,83712,83968⟩)
  | _ => false
private theorem rootShard30R024leaf (p : Nat) (box : Rect) (h : rootShard30R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61696,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P04Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P05Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P06Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62208,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · have eq : box = ⟨62208,62464,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P10Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,82432,82688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P11Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,82688,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,82432,82688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P10Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,82688,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62720,62848,82944,83072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P13Packet (by decide +kernel)
  · have eq : box = ⟨62720,62848,83072,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P13Packet (by decide +kernel)
  · have eq : box = ⟨62848,62976,82944,83072⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62848,62976,83072,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P14Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P15Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63104,83712,83840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P16Packet (by decide +kernel)
  · have eq : box = ⟨62976,63104,83840,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · have eq : box = ⟨63104,63232,83712,83840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨63104,63232,83840,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P15Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P17Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P17Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R024restrict _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R024tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 5) (.leaf 1) (.leaf 6)) (.leaf 7) (.leaf 2) (.leaf 8)) (.split (.leaf 14) (.leaf 27) (.split (.leaf 15) (.leaf 20) (.leaf 16) (.leaf 21)) (.leaf 28)) (.split (.leaf 3) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.leaf 4) (.leaf 11)) (.split (.split (.leaf 17) (.split (.leaf 22) (.leaf 25) (.leaf 23) (.leaf 26)) (.leaf 18) (.leaf 24)) (.split (.leaf 29) (.leaf 36) (.leaf 30) (.leaf 37)) (.leaf 19) (.split (.leaf 31) (.leaf 38) (.split (.leaf 32) (.leaf 34) (.leaf 33) (.leaf 35)) (.leaf 39))))
theorem rootShard30R024Sound (i j : Nat) (h : (gridSquare 61440 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R024leaf p box h) a b hin)
    rootShard30R024tree (by decide +kernel) h
#print axioms rootShard30R024Sound
end Tetrahedral.Stage3.Astra30R024

namespace Tetrahedral.Stage3.Astra30R024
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
def rootProdBlock8102430Boxes : List Rect := [⟨61440,61696,81920,82176⟩,⟨61440,61696,82176,82432⟩,⟨61696,61952,82176,82432⟩,⟨61440,61952,82432,82944⟩,⟨61440,61952,82944,83456⟩,⟨61952,62208,82944,83200⟩,⟨61952,62208,83200,83456⟩,⟨61952,62464,83456,83968⟩,⟨61440,61952,83456,83968⟩,⟨61696,61952,81920,82176⟩,⟨61952,62464,81920,82432⟩,⟨61952,62464,82432,82944⟩,⟨62464,62720,82688,82944⟩,⟨62464,62720,82944,83200⟩,⟨62720,62848,83072,83200⟩,⟨62208,62464,82944,83200⟩,⟨62464,62720,83200,83456⟩,⟨62464,62976,83456,83968⟩,⟨62976,63104,83840,83968⟩,⟨62208,62464,83200,83456⟩,⟨62464,62976,81920,82432⟩,⟨62720,62976,82432,82688⟩,⟨62464,62720,82432,82688⟩,⟨62720,62976,82688,82944⟩,⟨62848,62976,82944,83072⟩,⟨62848,62976,83072,83200⟩,⟨62976,63232,82944,83200⟩,⟨62976,63232,83200,83456⟩,⟨62976,63232,83456,83712⟩,⟨63104,63232,83712,83840⟩,⟨63104,63232,83840,83968⟩,⟨63232,63488,83712,83968⟩,⟨62720,62848,82944,83072⟩,⟨62720,62976,83200,83456⟩,⟨62976,63488,81920,82432⟩,⟨62976,63488,82432,82944⟩,⟨63232,63488,82944,83200⟩,⟨62976,63104,83712,83840⟩,⟨63232,63488,83200,83456⟩,⟨63232,63488,83456,83712⟩]
theorem rootProdBlock8102430Packet : PacketClaim rootProdBlock8102430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R024P17Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102430Count : (coverageCells rootProdBlock8102430Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102430Packet
#print axioms rootProdBlock8102430Count
end Tetrahedral.Stage3.Astra30R024
