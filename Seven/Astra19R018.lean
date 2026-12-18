import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R018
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

def residueSplitUniformBenchRoot19R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R018P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P03Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R018P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R018P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R018P01Shot12,residueSplitUniformBenchRoot19R018P01Shot13,residueSplitUniformBenchRoot19R018P01Shot1,residueSplitUniformBenchRoot19R018P01Shot11,residueSplitUniformBenchRoot19R018P01Shot4,residueSplitUniformBenchRoot19R018P01Shot8,residueSplitUniformBenchRoot19R018P01Shot9,residueSplitUniformBenchRoot19R018P01Shot10,residueSplitUniformBenchRoot19R018P01Shot19,residueSplitUniformBenchRoot19R018P01Shot33,residueSplitUniformBenchRoot19R018P01Shot35,residueSplitUniformBenchRoot19R018P01Shot39,residueSplitUniformBenchRoot19R018P01Shot18,residueSplitUniformBenchRoot19R018P01Shot20,residueSplitUniformBenchRoot19R018P01Shot38,residueSplitUniformBenchRoot19R018P01Shot40,residueSplitUniformBenchRoot19R018P01Shot43,residueSplitUniformBenchRoot19R018P01Shot17,residueSplitUniformBenchRoot19R018P01Shot22,residueSplitUniformBenchRoot19R018P01Shot23,residueSplitUniformBenchRoot19R018P01Shot24,residueSplitUniformBenchRoot19R018P01Shot34,residueSplitUniformBenchRoot19R018P01Shot37,residueSplitUniformBenchRoot19R018P01Shot45,residueSplitUniformBenchRoot19R018P01Shot49,residueSplitUniformBenchRoot19R018P01Shot14,residueSplitUniformBenchRoot19R018P01Shot16,residueSplitUniformBenchRoot19R018P01Shot27,residueSplitUniformBenchRoot19R018P01Shot28,residueSplitUniformBenchRoot19R018P01Shot36,residueSplitUniformBenchRoot19R018P01Shot41,residueSplitUniformBenchRoot19R018P01Shot42,residueSplitUniformBenchRoot19R018P01Shot46,residueSplitUniformBenchRoot19R018P01Shot47,residueSplitUniformBenchRoot19R018P01Shot50,residueSplitUniformBenchRoot19R018P01Shot53,residueSplitUniformBenchRoot19R018P01Shot56,residueSplitUniformBenchRoot19R018P01Shot0,residueSplitUniformBenchRoot19R018P01Shot2,residueSplitUniformBenchRoot19R018P01Shot3,residueSplitUniformBenchRoot19R018P01Shot5,residueSplitUniformBenchRoot19R018P01Shot6,residueSplitUniformBenchRoot19R018P01Shot7,residueSplitUniformBenchRoot19R018P01Shot15,residueSplitUniformBenchRoot19R018P01Shot25,residueSplitUniformBenchRoot19R018P01Shot26,residueSplitUniformBenchRoot19R018P01Shot29,residueSplitUniformBenchRoot19R018P01Shot30,residueSplitUniformBenchRoot19R018P01Shot31,residueSplitUniformBenchRoot19R018P01Shot32,residueSplitUniformBenchRoot19R018P01Shot44,residueSplitUniformBenchRoot19R018P01Shot51,residueSplitUniformBenchRoot19R018P01Shot52]
def residueSplitUniformBenchRoot19R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R018P01Same : residueSplitUniformBenchRoot19R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R018P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [19] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [25,19] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P01HintChunk1 : LaneHints := (.node 1101659119617 [5] (.node 1101659111424 [5] (.node 1101592018945 [43] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [25,51,52] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [6] (.node 1101659127808 [5] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot19R018P01HintChunk0 residueSplitUniformBenchRoot19R018P01HintChunk1
private def residueSplitUniformBenchRoot19R018P01HintChunk3 : LaneHints := (.node 1101793329153 [5] (.node 1101726236672 [5] (.node 1101726228481 [7] (.node 1101726228480 [25,19] .empty .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793337346 [5] (.node 1101793337344 [6] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [43] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk4 : LaneHints := (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860438018 [7] (.node 1101860438017 [25,51,52] .empty .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638531 [2] (.node 2201103638528 [26,12] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk5 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot19R018P01HintChunk3 residueSplitUniformBenchRoot19R018P01HintChunk4
private def residueSplitUniformBenchRoot19R018P01HintChunk6 : LaneHints := .node 1101726220290 [5] residueSplitUniformBenchRoot19R018P01HintChunk2 residueSplitUniformBenchRoot19R018P01HintChunk5
private def residueSplitUniformBenchRoot19R018P01HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671300 [2] (.node 2201103663110 [36] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103687680 [4] (.node 2201103671303 [27,14] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739204 [3] (.node 2201103695879 [13] (.node 2201103695876 [27,14,24] .empty .empty) (.node 2201170739201 [15] .empty .empty)) (.node 2201170763777 [3] (.node 2201170739207 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk8 : LaneHints := (.node 2201304973312 [12] (.node 2201170788359 [3] (.node 2201170788353 [16] (.node 2201170763783 [15] .empty .empty) (.node 2201170788356 [11] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304989700 [3] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [32,33,36] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk9 : LaneHints := .node 2201170763780 [11] residueSplitUniformBenchRoot19R018P01HintChunk7 residueSplitUniformBenchRoot19R018P01HintChunk8
private def residueSplitUniformBenchRoot19R018P01HintChunk10 : LaneHints := (.node 2201372065793 [24] (.node 2201305014279 [4] (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [32,33,24] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372090372 [34] (.node 2201372065799 [11] (.node 2201372065796 [3] .empty .empty) (.node 2201372090369 [15] .empty .empty)) (.node 2201372114945 [3] (.node 2201372090375 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk11 : LaneHints := (.node 2201506316288 [2] (.node 2201506291718 [29,14] (.node 2201506291712 [2] (.node 2201372114951 [11] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk12 : LaneHints := .node 2201372114948 [15] residueSplitUniformBenchRoot19R018P01HintChunk10 residueSplitUniformBenchRoot19R018P01HintChunk11
private def residueSplitUniformBenchRoot19R018P01HintChunk13 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot19R018P01HintChunk9 residueSplitUniformBenchRoot19R018P01HintChunk12
private def residueSplitUniformBenchRoot19R018P01HintChunk14 : LaneHints := .node 2201103663104 [26,12] residueSplitUniformBenchRoot19R018P01HintChunk6 residueSplitUniformBenchRoot19R018P01HintChunk13
private def residueSplitUniformBenchRoot19R018P01HintChunk15 : LaneHints := (.node 2201573416961 [3] (.node 2201506349063 [2] (.node 2201506349057 [3] (.node 2201506340870 [29,14] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [11] .empty .empty) (.node 2201573392391 [34] .empty .empty))) (.node 2201573441543 [3] (.node 2201573441537 [11] (.node 2201573416967 [16] .empty .empty) (.node 2201573441540 [16] .empty .empty)) (.node 2201707618308 [27,14,24] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P01HintChunk16 : LaneHints := (.node 2201707667457 [4] (.node 2201707642887 [27,14] (.node 2201707642881 [4] (.node 2201707626499 [2] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [26,12] .empty .empty) (.node 2201707651078 [36] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [13] .empty .empty) (.node 2201707675648 [26,12] .empty .empty)) (.node 2201774718977 [15] (.node 2201707675654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk17 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot19R018P01HintChunk15 residueSplitUniformBenchRoot19R018P01HintChunk16
private def residueSplitUniformBenchRoot19R018P01HintChunk18 : LaneHints := (.node 2201908944896 [12] (.node 2201774743559 [3] (.node 2201774743553 [16] (.node 2201774718983 [16] .empty .empty) (.node 2201774743556 [11] .empty .empty)) (.node 2201774768132 [11] (.node 2201774768129 [3] .empty .empty) (.node 2201774768135 [15] .empty .empty))) (.node 2201908953092 [32,33,24] (.node 2201908944902 [2] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908969472 [4] (.node 2201908953095 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk19 : LaneHints := (.node 2201909002241 [3] (.node 2201908977671 [2] (.node 2201908977665 [32,33,36] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976045572 [3] (.node 2201909002247 [4] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [24] .empty .empty)) (.node 2201976070145 [3] (.node 2201976045575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk20 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot19R018P01HintChunk18 residueSplitUniformBenchRoot19R018P01HintChunk19
private def residueSplitUniformBenchRoot19R018P01HintChunk21 : LaneHints := .node 2201774718980 [3] residueSplitUniformBenchRoot19R018P01HintChunk17 residueSplitUniformBenchRoot19R018P01HintChunk20
private def residueSplitUniformBenchRoot19R018P01HintChunk22 : LaneHints := (.node 2202110279680 [2] (.node 2201976094727 [3] (.node 2201976094721 [15] (.node 2201976070151 [11] .empty .empty) (.node 2201976094724 [34] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [4] (.node 2202110279686 [29,14] (.node 2202110279683 [4] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk23 : LaneHints := (.node 2202177372161 [11] (.node 2202110320647 [3] (.node 2202110320641 [13] (.node 2202110304262 [4] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [29,14] .empty .empty))) (.node 2202177396740 [16] (.node 2202177372167 [34] (.node 2202177372164 [3] .empty .empty) (.node 2202177396737 [11] .empty .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk24 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot19R018P01HintChunk22 residueSplitUniformBenchRoot19R018P01HintChunk23
private def residueSplitUniformBenchRoot19R018P01HintChunk25 : LaneHints := (.node 3300615372816 [31] (.node 3300615315462 [1] (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [28] .empty .empty)) (.node 3300615315480 [20] (.node 3300615315471 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615389208 [20] (.node 3300615389190 [1] (.node 3300615372825 [1] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk26 : LaneHints := (.node 3301017968655 [23] (.node 3301017919494 [9] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [20] .empty .empty)) (.node 3301017919512 [0] (.node 3301017919503 [1] .empty .empty) (.node 3301017968646 [0] .empty .empty))) (.node 3301017993240 [0] (.node 3301017993222 [9] (.node 3301017968664 [1] .empty .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018042383 [23] (.node 3301018042374 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk27 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot19R018P01HintChunk25 residueSplitUniformBenchRoot19R018P01HintChunk26
private def residueSplitUniformBenchRoot19R018P01HintChunk28 : LaneHints := .node 2202177421319 [16] residueSplitUniformBenchRoot19R018P01HintChunk24 residueSplitUniformBenchRoot19R018P01HintChunk27
private def residueSplitUniformBenchRoot19R018P01HintChunk29 : LaneHints := .node 2201976070148 [15] residueSplitUniformBenchRoot19R018P01HintChunk21 residueSplitUniformBenchRoot19R018P01HintChunk28
private def residueSplitUniformBenchRoot19R018P01HintChunk30 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot19R018P01HintChunk14 residueSplitUniformBenchRoot19R018P01HintChunk29
private def residueSplitUniformBenchRoot19R018P01HintChunk31 : LaneHints := (.node 3301085044749 [35] (.node 3301018116102 [0] (.node 3301018066959 [1] (.node 3301018066950 [9] .empty .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301018116120 [1] (.node 3301018116111 [23] .empty .empty) (.node 3301085044740 [0] .empty .empty))) (.node 3301085118486 [0] (.node 3301085118468 [35] (.node 3301085044758 [1] .empty .empty) (.node 3301085118477 [1] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [1] .empty .empty) (.node 3301085192214 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P01HintChunk32 : LaneHints := (.node 3301219328024 [18] (.node 3301219270672 [1] (.node 3301219254296 [18] (.node 3301219254287 [0] .empty .empty) (.node 3301219270663 [50] .empty .empty)) (.node 3301219328006 [1] (.node 3301219270681 [0] .empty .empty) (.node 3301219328015 [0] .empty .empty))) (.node 3301219401734 [1] (.node 3301219344400 [28] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219401752 [18] (.node 3301219401743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk33 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot19R018P01HintChunk31 residueSplitUniformBenchRoot19R018P01HintChunk32
private def residueSplitUniformBenchRoot19R018P01HintChunk34 : LaneHints := (.node 3301621956632 [0] (.node 3301621907471 [10] (.node 3301219418137 [22] (.node 3301219418128 [0] .empty .empty) (.node 3301621907462 [0] .empty .empty)) (.node 3301621956614 [10] (.node 3301621907480 [1] .empty .empty) (.node 3301621956623 [1] .empty .empty))) (.node 3301622030342 [10] (.node 3301621981199 [10] (.node 3301621981190 [0] .empty .empty) (.node 3301621981208 [1] .empty .empty)) (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk35 : LaneHints := (.node 3301689049110 [17] (.node 3301622104079 [1] (.node 3301622054936 [1] (.node 3301622054927 [10] .empty .empty) (.node 3301622104070 [10] .empty .empty)) (.node 3301689049092 [1] (.node 3301622104088 [0] .empty .empty) (.node 3301689049101 [0] .empty .empty))) (.node 3301689196548 [0] (.node 3301689122829 [1] (.node 3301689122820 [17] .empty .empty) (.node 3301689122838 [0] .empty .empty)) (.node 3301689196566 [1] (.node 3301689196557 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk36 : LaneHints := .node 3301622054918 [0] residueSplitUniformBenchRoot19R018P01HintChunk34 residueSplitUniformBenchRoot19R018P01HintChunk35
private def residueSplitUniformBenchRoot19R018P01HintChunk37 : LaneHints := .node 3301219418119 [1] residueSplitUniformBenchRoot19R018P01HintChunk33 residueSplitUniformBenchRoot19R018P01HintChunk36
private def residueSplitUniformBenchRoot19R018P01HintChunk38 : LaneHints := (.node 3301823332377 [1] (.node 3301823275023 [0] (.node 3301823258649 [8] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823332359 [0] (.node 3301823275032 [8] .empty .empty) (.node 3301823332368 [8] .empty .empty))) (.node 3301823406087 [8] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [8] .empty .empty)) (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk39 : LaneHints := (.node 3302225928216 [1] (.node 3302225879055 [1] (.node 3301823422488 [8] (.node 3301823422479 [0] .empty .empty) (.node 3302225879046 [21] .empty .empty)) (.node 3302225928198 [0] (.node 3302225879064 [0] .empty .empty) (.node 3302225928207 [9] .empty .empty))) (.node 3302226001926 [0] (.node 3302225952783 [1] (.node 3302225952774 [21] .empty .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226001944 [1] (.node 3302226001935 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk40 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot19R018P01HintChunk38 residueSplitUniformBenchRoot19R018P01HintChunk39
private def residueSplitUniformBenchRoot19R018P01HintChunk41 : LaneHints := (.node 3302293004310 [1] (.node 3302226075663 [9] (.node 3302226026520 [0] (.node 3302226026511 [1] .empty .empty) (.node 3302226075654 [0] .empty .empty)) (.node 3302293004292 [0] (.node 3302226075672 [1] .empty .empty) (.node 3302293004301 [30] .empty .empty))) (.node 3302293151748 [1] (.node 3302293078029 [1] (.node 3302293078020 [30] .empty .empty) (.node 3302293078038 [0] .empty .empty)) (.node 3302293151766 [22] (.node 3302293151757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk42 : LaneHints := (.node 3302427287576 [20] (.node 3302427230224 [1] (.node 3302427213848 [20] (.node 3302427213839 [0] .empty .empty) (.node 3302427230215 [31] .empty .empty)) (.node 3302427287558 [1] (.node 3302427230233 [0] .empty .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302427361286 [1] (.node 3302427303952 [31] (.node 3302427303943 [0] .empty .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427361304 [20] (.node 3302427361295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk43 : LaneHints := .node 3302427213830 [1] residueSplitUniformBenchRoot19R018P01HintChunk41 residueSplitUniformBenchRoot19R018P01HintChunk42
private def residueSplitUniformBenchRoot19R018P01HintChunk44 : LaneHints := .node 3302226026502 [21] residueSplitUniformBenchRoot19R018P01HintChunk40 residueSplitUniformBenchRoot19R018P01HintChunk43
private def residueSplitUniformBenchRoot19R018P01HintChunk45 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot19R018P01HintChunk37 residueSplitUniformBenchRoot19R018P01HintChunk44
private def residueSplitUniformBenchRoot19R018P01HintChunk46 : LaneHints := (.node 3302829916184 [0] (.node 3302829867023 [23] (.node 3302427377689 [28] (.node 3302427377680 [0] .empty .empty) (.node 3302829867014 [0] .empty .empty)) (.node 3302829916166 [9] (.node 3302829867032 [1] .empty .empty) (.node 3302829916175 [1] .empty .empty))) (.node 3302829989894 [9] (.node 3302829940751 [23] (.node 3302829940742 [0] .empty .empty) (.node 3302829940760 [1] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk47 : LaneHints := (.node 3302897008662 [22] (.node 3302830063631 [1] (.node 3302830014488 [1] (.node 3302830014479 [23] .empty .empty) (.node 3302830063622 [9] .empty .empty)) (.node 3302897008644 [1] (.node 3302830063640 [0] .empty .empty) (.node 3302897008653 [0] .empty .empty))) (.node 3302897156100 [0] (.node 3302897082381 [1] (.node 3302897082372 [35] .empty .empty) (.node 3302897082390 [0] .empty .empty)) (.node 3302897156118 [1] (.node 3302897156109 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk48 : LaneHints := .node 3302830014470 [0] residueSplitUniformBenchRoot19R018P01HintChunk46 residueSplitUniformBenchRoot19R018P01HintChunk47
private def residueSplitUniformBenchRoot19R018P01HintChunk49 : LaneHints := (.node 3303031291929 [1] (.node 3303031234575 [0] (.node 3303031218201 [22] (.node 3303031218192 [0] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031291911 [0] (.node 3303031234584 [18] .empty .empty) (.node 3303031291920 [28] .empty .empty))) (.node 3303031365639 [50] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [18] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk50 : LaneHints := (.node 3303433887768 [1] (.node 3303433838607 [1] (.node 3303031382040 [18] (.node 3303031382031 [0] .empty .empty) (.node 3303433838598 [10] .empty .empty)) (.node 3303433887750 [0] (.node 3303433838616 [0] .empty .empty) (.node 3303433887759 [10] .empty .empty))) (.node 3303433961478 [0] (.node 3303433912335 [1] (.node 3303433912326 [10] .empty .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433961496 [1] (.node 3303433961487 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk51 : LaneHints := .node 3303031382022 [1] residueSplitUniformBenchRoot19R018P01HintChunk49 residueSplitUniformBenchRoot19R018P01HintChunk50
private def residueSplitUniformBenchRoot19R018P01HintChunk52 : LaneHints := .node 3303031218183 [1] residueSplitUniformBenchRoot19R018P01HintChunk48 residueSplitUniformBenchRoot19R018P01HintChunk51
private def residueSplitUniformBenchRoot19R018P01HintChunk53 : LaneHints := (.node 3303500963862 [1] (.node 3303434035215 [10] (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) (.node 3303434035206 [0] .empty .empty)) (.node 3303500963844 [0] (.node 3303434035224 [1] .empty .empty) (.node 3303500963853 [17] .empty .empty))) (.node 3303501111300 [1] (.node 3303501037581 [1] (.node 3303501037572 [17] .empty .empty) (.node 3303501037590 [0] .empty .empty)) (.node 3303501111318 [17] (.node 3303501111309 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk54 : LaneHints := (.node 3303635247128 [8] (.node 3303635189776 [1] (.node 3303635173400 [8] (.node 3303635173391 [0] .empty .empty) (.node 3303635189767 [8] .empty .empty)) (.node 3303635247110 [1] (.node 3303635189785 [0] .empty .empty) (.node 3303635247119 [0] .empty .empty))) (.node 3303635320838 [1] (.node 3303635263504 [8] (.node 3303635263495 [0] .empty .empty) (.node 3303635263513 [1] .empty .empty)) (.node 3303635320856 [8] (.node 3303635320847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk55 : LaneHints := .node 3303635173382 [1] residueSplitUniformBenchRoot19R018P01HintChunk53 residueSplitUniformBenchRoot19R018P01HintChunk54
private def residueSplitUniformBenchRoot19R018P01HintChunk56 : LaneHints := (.node 3304037875736 [0] (.node 3304037826575 [9] (.node 3303635337241 [8] (.node 3303635337232 [0] .empty .empty) (.node 3304037826566 [0] .empty .empty)) (.node 3304037875718 [21] (.node 3304037826584 [1] .empty .empty) (.node 3304037875727 [1] .empty .empty))) (.node 3304037949446 [21] (.node 3304037900303 [9] (.node 3304037900294 [0] .empty .empty) (.node 3304037900312 [1] .empty .empty)) (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk57 : LaneHints := (.node 3304104968214 [22] (.node 3304038023183 [1] (.node 3304037974040 [1] (.node 3304037974031 [9] .empty .empty) (.node 3304038023174 [21] .empty .empty)) (.node 3304104968196 [1] (.node 3304038023192 [0] .empty .empty) (.node 3304104968205 [0] .empty .empty))) (.node 3304105115652 [0] (.node 3304105041933 [1] (.node 3304105041924 [30] .empty .empty) (.node 3304105041942 [0] .empty .empty)) (.node 3304105115670 [1] (.node 3304105115661 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P01HintChunk58 : LaneHints := .node 3304037974022 [0] residueSplitUniformBenchRoot19R018P01HintChunk56 residueSplitUniformBenchRoot19R018P01HintChunk57
private def residueSplitUniformBenchRoot19R018P01HintChunk59 : LaneHints := .node 3303635337223 [1] residueSplitUniformBenchRoot19R018P01HintChunk55 residueSplitUniformBenchRoot19R018P01HintChunk58
private def residueSplitUniformBenchRoot19R018P01HintChunk60 : LaneHints := .node 3303433986054 [10] residueSplitUniformBenchRoot19R018P01HintChunk52 residueSplitUniformBenchRoot19R018P01HintChunk59
private def residueSplitUniformBenchRoot19R018P01HintChunk61 : LaneHints := .node 3302427377671 [1] residueSplitUniformBenchRoot19R018P01HintChunk45 residueSplitUniformBenchRoot19R018P01HintChunk60
private def residueSplitUniformBenchRoot19R018P01HintChunk62 : LaneHints := .node 3301018042392 [1] residueSplitUniformBenchRoot19R018P01HintChunk30 residueSplitUniformBenchRoot19R018P01HintChunk61
def residueSplitUniformBenchRoot19R018P01Hints : LaneHints := residueSplitUniformBenchRoot19R018P01HintChunk62
theorem residueSplitUniformBenchRoot19R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P01Atoms residueSplitUniformBenchRoot19R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P01Atoms residueSplitUniformBenchRoot19R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R018P01Shot11,residueSplitUniformBenchRoot19R018P01Shot1,residueSplitUniformBenchRoot19R018P02Shot19,residueSplitUniformBenchRoot19R018P02Shot20,residueSplitUniformBenchRoot19R018P02Shot8,residueSplitUniformBenchRoot19R018P01Shot8,residueSplitUniformBenchRoot19R018P02Shot2,residueSplitUniformBenchRoot19R018P02Shot9,residueSplitUniformBenchRoot19R018P01Shot9,residueSplitUniformBenchRoot19R018P01Shot10,residueSplitUniformBenchRoot19R018P01Shot13,residueSplitUniformBenchRoot19R018P01Shot12,residueSplitUniformBenchRoot19R018P02Shot21,residueSplitUniformBenchRoot19R018P01Shot14,residueSplitUniformBenchRoot19R018P01Shot20,residueSplitUniformBenchRoot19R018P01Shot23,residueSplitUniformBenchRoot19R018P01Shot39,residueSplitUniformBenchRoot19R018P01Shot40,residueSplitUniformBenchRoot19R018P01Shot56,residueSplitUniformBenchRoot19R018P01Shot0,residueSplitUniformBenchRoot19R018P01Shot2,residueSplitUniformBenchRoot19R018P01Shot3,residueSplitUniformBenchRoot19R018P01Shot5,residueSplitUniformBenchRoot19R018P01Shot6,residueSplitUniformBenchRoot19R018P01Shot7,residueSplitUniformBenchRoot19R018P01Shot15,residueSplitUniformBenchRoot19R018P02Shot18,residueSplitUniformBenchRoot19R018P01Shot25,residueSplitUniformBenchRoot19R018P01Shot26,residueSplitUniformBenchRoot19R018P02Shot26,residueSplitUniformBenchRoot19R018P01Shot29,residueSplitUniformBenchRoot19R018P01Shot30,residueSplitUniformBenchRoot19R018P01Shot31,residueSplitUniformBenchRoot19R018P01Shot32,residueSplitUniformBenchRoot19R018P01Shot36,residueSplitUniformBenchRoot19R018P01Shot46,residueSplitUniformBenchRoot19R018P02Shot35,residueSplitUniformBenchRoot19R018P01Shot50,residueSplitUniformBenchRoot19R018P01Shot51,residueSplitUniformBenchRoot19R018P01Shot52]
def residueSplitUniformBenchRoot19R018P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R018P02Same : residueSplitUniformBenchRoot19R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R018P02HintChunk0 : LaneHints := (.node 1101524910080 [13,15] (.node 1101524893698 [5] (.node 1101524893696 [8] (.node 2080374784 [19,20,21,22,23,24,27,28,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [5] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [9] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [13,38,39] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [13,15] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot19R018P02HintChunk0 residueSplitUniformBenchRoot19R018P02HintChunk1
private def residueSplitUniformBenchRoot19R018P02HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [9] (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [25] .empty .empty))) (.node 1101860438017 [13,38,39] (.node 1101793345538 [8] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638531 [1] (.node 1101860454402 [9] (.node 1101860454401 [5] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663107 [1] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671300 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot19R018P02HintChunk3 residueSplitUniformBenchRoot19R018P02HintChunk4
private def residueSplitUniformBenchRoot19R018P02HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot19R018P02HintChunk2 residueSplitUniformBenchRoot19R018P02HintChunk5
private def residueSplitUniformBenchRoot19R018P02HintChunk7 : LaneHints := (.node 2201170763780 [3] (.node 2201170739201 [17] (.node 2201103695876 [3] (.node 2201103695873 [1] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [3] (.node 2201170763783 [17] .empty .empty) (.node 2201170788356 [16] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk8 : LaneHints := (.node 2201305014273 [1] (.node 2201304989703 [1] (.node 2201304989697 [35,18] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065793 [3] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk9 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot19R018P02HintChunk7 residueSplitUniformBenchRoot19R018P02HintChunk8
private def residueSplitUniformBenchRoot19R018P02HintChunk10 : LaneHints := (.node 2201506291718 [34,36] (.node 2201372114948 [2] (.node 2201372090375 [0] (.node 2201372090372 [3] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201506291712 [1] (.node 2201372114951 [3] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk11 : LaneHints := (.node 2201573392385 [2] (.node 2201506340870 [3] (.node 2201506340864 [1] (.node 2201506324487 [2] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573416967 [2] (.node 2201573392391 [37] (.node 2201573392388 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [16] .empty .empty) (.node 2201573441543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk12 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot19R018P02HintChunk10 residueSplitUniformBenchRoot19R018P02HintChunk11
private def residueSplitUniformBenchRoot19R018P02HintChunk13 : LaneHints := .node 2201372065799 [2] residueSplitUniformBenchRoot19R018P02HintChunk9 residueSplitUniformBenchRoot19R018P02HintChunk12
private def residueSplitUniformBenchRoot19R018P02HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot19R018P02HintChunk6 residueSplitUniformBenchRoot19R018P02HintChunk13
private def residueSplitUniformBenchRoot19R018P02HintChunk15 : LaneHints := (.node 2201707651072 [6] (.node 2201707626502 [2] (.node 2201707626496 [6] (.node 2201707618311 [14] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [29] .empty .empty))) (.node 2201707667460 [3] (.node 2201707651078 [18] (.node 2201707651075 [1] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk16 : LaneHints := (.node 2201774768135 [17] (.node 2201774743556 [16] (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [17] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) (.node 2201774768132 [3] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) (.node 2201908969472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk17 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot19R018P02HintChunk15 residueSplitUniformBenchRoot19R018P02HintChunk16
private def residueSplitUniformBenchRoot19R018P02HintChunk18 : LaneHints := (.node 2201909002244 [1] (.node 2201908994048 [6] (.node 2201908977668 [0] (.node 2201908977665 [35,18] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [3] (.node 2201909002247 [3] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk19 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [14] (.node 2201976094727 [0] (.node 2201976094724 [3] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk20 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot19R018P02HintChunk18 residueSplitUniformBenchRoot19R018P02HintChunk19
private def residueSplitUniformBenchRoot19R018P02HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot19R018P02HintChunk17 residueSplitUniformBenchRoot19R018P02HintChunk20
private def residueSplitUniformBenchRoot19R018P02HintChunk22 : LaneHints := (.node 2202177396740 [2] (.node 2202177372161 [2] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [34,36] .empty .empty)) (.node 2202177372167 [37] (.node 2202177372164 [0] .empty .empty) (.node 2202177396737 [16] .empty .empty))) (.node 3301085044740 [7] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 3301085044758 [10] (.node 3301085044749 [4] .empty .empty) (.node 3301085118468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk23 : LaneHints := (.node 3301689122829 [4] (.node 3301689049092 [4] (.node 3301085192205 [7] (.node 3301085192196 [10] (.node 3301085118486 [7] .empty .empty) .empty) (.node 3301085192214 [4] .empty .empty)) (.node 3301689049110 [12] (.node 3301689049101 [11] .empty .empty) (.node 3301689122820 [12] .empty .empty))) (.node 3301689196566 [4] (.node 3301689196548 [11] (.node 3301689122838 [11] .empty .empty) (.node 3301689196557 [12] .empty .empty)) (.node 3302293004301 [7] (.node 3302293004292 [4] .empty .empty) (.node 3302293004310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk24 : LaneHints := .node 3301085118477 [10] residueSplitUniformBenchRoot19R018P02HintChunk22 residueSplitUniformBenchRoot19R018P02HintChunk23
private def residueSplitUniformBenchRoot19R018P02HintChunk25 : LaneHints := (.node 3302897082372 [4] (.node 3302293151766 [7] (.node 3302293151748 [10] (.node 3302293078038 [4] (.node 3302293078029 [10] .empty .empty) .empty) (.node 3302293151757 [4] .empty .empty)) (.node 3302897008653 [7] (.node 3302897008644 [10] .empty .empty) (.node 3302897008662 [4] .empty .empty))) (.node 3302897156109 [4] (.node 3302897082390 [7] (.node 3302897082381 [10] .empty .empty) (.node 3302897156100 [7] .empty .empty)) (.node 3303500963844 [11] (.node 3302897156118 [10] .empty .empty) (.node 3303500963853 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk26 : LaneHints := (.node 3304104968205 [4] (.node 3303501111300 [4] (.node 3303501037581 [4] (.node 3303501037572 [12] .empty .empty) (.node 3303501037590 [11] .empty .empty)) (.node 3303501111318 [12] (.node 3303501111309 [11] .empty .empty) (.node 3304104968196 [10] .empty .empty))) (.node 3304105041942 [4] (.node 3304105041924 [7] (.node 3304104968214 [7] .empty .empty) (.node 3304105041933 [10] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [4] .empty .empty) (.node 3304105115670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P02HintChunk27 : LaneHints := .node 3303500963862 [4] residueSplitUniformBenchRoot19R018P02HintChunk25 residueSplitUniformBenchRoot19R018P02HintChunk26
private def residueSplitUniformBenchRoot19R018P02HintChunk28 : LaneHints := .node 3302293078020 [7] residueSplitUniformBenchRoot19R018P02HintChunk24 residueSplitUniformBenchRoot19R018P02HintChunk27
private def residueSplitUniformBenchRoot19R018P02HintChunk29 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot19R018P02HintChunk21 residueSplitUniformBenchRoot19R018P02HintChunk28
private def residueSplitUniformBenchRoot19R018P02HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot19R018P02HintChunk14 residueSplitUniformBenchRoot19R018P02HintChunk29
def residueSplitUniformBenchRoot19R018P02Hints : LaneHints := residueSplitUniformBenchRoot19R018P02HintChunk30
theorem residueSplitUniformBenchRoot19R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P02Atoms residueSplitUniformBenchRoot19R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P02Atoms residueSplitUniformBenchRoot19R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R018P01Shot11,residueSplitUniformBenchRoot19R018P01Shot1,residueSplitUniformBenchRoot19R018P03Shot2,residueSplitUniformBenchRoot19R018P01Shot9,residueSplitUniformBenchRoot19R018P01Shot10,residueSplitUniformBenchRoot19R018P03Shot8,residueSplitUniformBenchRoot19R018P03Shot14,residueSplitUniformBenchRoot19R018P03Shot15,residueSplitUniformBenchRoot19R018P01Shot14,residueSplitUniformBenchRoot19R018P01Shot15,residueSplitUniformBenchRoot19R018P03Shot20,residueSplitUniformBenchRoot19R018P01Shot46,residueSplitUniformBenchRoot19R018P03Shot31,residueSplitUniformBenchRoot19R018P01Shot39,residueSplitUniformBenchRoot19R018P01Shot40,residueSplitUniformBenchRoot19R018P01Shot43,residueSplitUniformBenchRoot19R018P01Shot0,residueSplitUniformBenchRoot19R018P01Shot2,residueSplitUniformBenchRoot19R018P01Shot3,residueSplitUniformBenchRoot19R018P01Shot5,residueSplitUniformBenchRoot19R018P01Shot6,residueSplitUniformBenchRoot19R018P01Shot7,residueSplitUniformBenchRoot19R018P01Shot23,residueSplitUniformBenchRoot19R018P01Shot25,residueSplitUniformBenchRoot19R018P01Shot26,residueSplitUniformBenchRoot19R018P01Shot29,residueSplitUniformBenchRoot19R018P01Shot30,residueSplitUniformBenchRoot19R018P01Shot31,residueSplitUniformBenchRoot19R018P01Shot32,residueSplitUniformBenchRoot19R018P01Shot51,residueSplitUniformBenchRoot19R018P01Shot52]
def residueSplitUniformBenchRoot19R018P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R018P03Same : residueSplitUniformBenchRoot19R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R018P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [8,6] (.node 1101524901890 [4] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [9,6] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [9,6] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [8,29,30] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [8,6] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [3] (.node 1101726228481 [4] (.node 1101726228480 [8,6] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot19R018P03HintChunk0 residueSplitUniformBenchRoot19R018P03HintChunk1
private def residueSplitUniformBenchRoot19R018P03HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [6] (.node 1101793337346 [4] (.node 1101793337345 [9,6] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [9,6] (.node 1101860438018 [4] (.node 1101860438017 [8,29,30] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [10,11] (.node 1101860454402 [4] (.node 1101860454401 [8,6] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654919 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk4 : LaneHints := (.node 2201170788356 [13] (.node 2201170739207 [15] (.node 2201170739201 [14] (.node 2201103679495 [7] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763783 [14] (.node 2201170763780 [13] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170788353 [15] .empty .empty))) (.node 2201304981505 [12] (.node 2201304956932 [12] (.node 2201304956929 [1] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk5 : LaneHints := .node 2201103679489 [10,11] residueSplitUniformBenchRoot19R018P03HintChunk3 residueSplitUniformBenchRoot19R018P03HintChunk4
private def residueSplitUniformBenchRoot19R018P03HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot19R018P03HintChunk2 residueSplitUniformBenchRoot19R018P03HintChunk5
private def residueSplitUniformBenchRoot19R018P03HintChunk7 : LaneHints := (.node 2201506283524 [1] (.node 2201372090375 [0] (.node 2201372065799 [5] (.node 2201372065796 [0] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [5] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506332673 [1] (.node 2201506308100 [7] (.node 2201506308097 [0] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201573392385 [5] (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk8 : LaneHints := (.node 2201707634689 [10,11] (.node 2201573441540 [5] (.node 2201573416967 [5] (.node 2201573416964 [2] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201707610116 [10,11] (.node 2201707610113 [7] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707659271 [10,11] (.node 2201707659265 [1] (.node 2201707634695 [7] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201774718983 [15] (.node 2201774718980 [2] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774743553 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk9 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot19R018P03HintChunk7 residueSplitUniformBenchRoot19R018P03HintChunk8
private def residueSplitUniformBenchRoot19R018P03HintChunk10 : LaneHints := (.node 2201908985857 [12] (.node 2201908936708 [12] (.node 2201774768132 [13] (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774768135 [14] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908961287 [12] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [2] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [5] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk11 : LaneHints := (.node 2202110312455 [1] (.node 2202110287873 [1] (.node 2202110263300 [1] (.node 2202110263297 [7] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110287879 [7] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202177396740 [5] (.node 2202177372167 [2] (.node 2202177372164 [0] (.node 2202177372161 [5] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R018P03HintChunk12 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot19R018P03HintChunk10 residueSplitUniformBenchRoot19R018P03HintChunk11
private def residueSplitUniformBenchRoot19R018P03HintChunk13 : LaneHints := .node 2201774743556 [13] residueSplitUniformBenchRoot19R018P03HintChunk9 residueSplitUniformBenchRoot19R018P03HintChunk12
private def residueSplitUniformBenchRoot19R018P03HintChunk14 : LaneHints := .node 2201305006087 [12] residueSplitUniformBenchRoot19R018P03HintChunk6 residueSplitUniformBenchRoot19R018P03HintChunk13
def residueSplitUniformBenchRoot19R018P03Hints : LaneHints := residueSplitUniformBenchRoot19R018P03HintChunk14
theorem residueSplitUniformBenchRoot19R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P03Atoms residueSplitUniformBenchRoot19R018P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P03Atoms residueSplitUniformBenchRoot19R018P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R018P03Shot8,residueSplitUniformBenchRoot19R018P01Shot11,residueSplitUniformBenchRoot19R018P04Shot9,residueSplitUniformBenchRoot19R018P03Shot2,residueSplitUniformBenchRoot19R018P04Shot10,residueSplitUniformBenchRoot19R018P04Shot8,residueSplitUniformBenchRoot19R018P01Shot9,residueSplitUniformBenchRoot19R018P01Shot10,residueSplitUniformBenchRoot19R018P04Shot16,residueSplitUniformBenchRoot19R018P04Shot17,residueSplitUniformBenchRoot19R018P01Shot14,residueSplitUniformBenchRoot19R018P01Shot23,residueSplitUniformBenchRoot19R018P01Shot51,residueSplitUniformBenchRoot19R018P01Shot52,residueSplitUniformBenchRoot19R018P01Shot39,residueSplitUniformBenchRoot19R018P01Shot40,residueSplitUniformBenchRoot19R018P01Shot43,residueSplitUniformBenchRoot19R018P01Shot0,residueSplitUniformBenchRoot19R018P01Shot2,residueSplitUniformBenchRoot19R018P01Shot3,residueSplitUniformBenchRoot19R018P01Shot5,residueSplitUniformBenchRoot19R018P01Shot6,residueSplitUniformBenchRoot19R018P01Shot7,residueSplitUniformBenchRoot19R018P01Shot15,residueSplitUniformBenchRoot19R018P01Shot25,residueSplitUniformBenchRoot19R018P01Shot26,residueSplitUniformBenchRoot19R018P01Shot29,residueSplitUniformBenchRoot19R018P01Shot30,residueSplitUniformBenchRoot19R018P01Shot31,residueSplitUniformBenchRoot19R018P01Shot32]
def residueSplitUniformBenchRoot19R018P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot19R018P04Same : residueSplitUniformBenchRoot19R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R018P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [17,18,19,20,21,22,24,25,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [10,11] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [10,12,13] (.node 1101659111426 [4] (.node 1101659111425 [10,12,13] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [23,12,13] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot19R018P04HintChunk0 residueSplitUniformBenchRoot19R018P04HintChunk1
private def residueSplitUniformBenchRoot19R018P04HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [7] (.node 1101726220288 [4] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [10,11] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [11] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk4 : LaneHints := (.node 1101860438017 [10,12,13] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [23,12,13] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot19R018P04HintChunk3 residueSplitUniformBenchRoot19R018P04HintChunk4
private def residueSplitUniformBenchRoot19R018P04HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot19R018P04HintChunk2 residueSplitUniformBenchRoot19R018P04HintChunk5
private def residueSplitUniformBenchRoot19R018P04HintChunk7 : LaneHints := (.node 2201170747399 [0] (.node 2201170739207 [16] (.node 2201170739201 [15] (.node 1101860454402 [4] .empty .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170747396 [8] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755587 [5] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763783 [15] (.node 2201170763780 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk8 : LaneHints := (.node 2201170788356 [14] (.node 2201170780163 [5] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [0] .empty .empty) .empty)) (.node 2201170796551 [2] (.node 2201170796545 [9] (.node 2201170788359 [3] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804739 [5] (.node 2201170804736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk9 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot19R018P04HintChunk7 residueSplitUniformBenchRoot19R018P04HintChunk8
private def residueSplitUniformBenchRoot19R018P04HintChunk10 : LaneHints := (.node 2201372082177 [8] (.node 2201372073984 [0] (.node 2201372065796 [1] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [5] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372082183 [0] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk11 : LaneHints := (.node 2201372114951 [3] (.node 2201372106759 [9] (.node 2201372106753 [8] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372123142 [1] (.node 2201372123139 [5] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk12 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot19R018P04HintChunk10 residueSplitUniformBenchRoot19R018P04HintChunk11
private def residueSplitUniformBenchRoot19R018P04HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot19R018P04HintChunk9 residueSplitUniformBenchRoot19R018P04HintChunk12
private def residueSplitUniformBenchRoot19R018P04HintChunk14 : LaneHints := .node 1101860454401 [10,12,13] residueSplitUniformBenchRoot19R018P04HintChunk6 residueSplitUniformBenchRoot19R018P04HintChunk13
private def residueSplitUniformBenchRoot19R018P04HintChunk15 : LaneHints := (.node 2201573408768 [8] (.node 2201573400577 [2] (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573416964 [3] (.node 2201573408774 [2] (.node 2201573408771 [0] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk16 : LaneHints := (.node 2201573441543 [1] (.node 2201573433350 [1] (.node 2201573433344 [2] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty)) (.node 2201573457920 [9] (.node 2201573449732 [9] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk17 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot19R018P04HintChunk15 residueSplitUniformBenchRoot19R018P04HintChunk16
private def residueSplitUniformBenchRoot19R018P04HintChunk18 : LaneHints := (.node 2201774735364 [0] (.node 2201774727171 [5] (.node 2201774718983 [16] (.node 2201774718980 [3] .empty .empty) (.node 2201774727168 [2] .empty .empty)) (.node 2201774735361 [9] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774743559 [3] (.node 2201774743553 [16] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [14] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk19 : LaneHints := (.node 2201774776320 [9] (.node 2201774768129 [3] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768135 [15] (.node 2201774768132 [14] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776326 [0] (.node 2201774776323 [5] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk20 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot19R018P04HintChunk18 residueSplitUniformBenchRoot19R018P04HintChunk19
private def residueSplitUniformBenchRoot19R018P04HintChunk21 : LaneHints := .node 2201774718977 [15] residueSplitUniformBenchRoot19R018P04HintChunk17 residueSplitUniformBenchRoot19R018P04HintChunk20
private def residueSplitUniformBenchRoot19R018P04HintChunk22 : LaneHints := (.node 2201976061955 [5] (.node 2201976053764 [2] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [9] .empty .empty) .empty)) (.node 2201976070151 [3] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk23 : LaneHints := (.node 2201976102913 [8] (.node 2201976094721 [0] (.node 2201976086531 [5] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk24 : LaneHints := .node 2201976078343 [9] residueSplitUniformBenchRoot19R018P04HintChunk22 residueSplitUniformBenchRoot19R018P04HintChunk23
private def residueSplitUniformBenchRoot19R018P04HintChunk25 : LaneHints := (.node 2202177388548 [9] (.node 2202177380355 [0] (.node 2202177372167 [3] (.node 2202177372164 [1] .empty .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396737 [3] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404931 [0] (.node 2202177404928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk26 : LaneHints := (.node 2202177429504 [8] (.node 2202177421313 [1] (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [3] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] (.node 2202177429507 [0] .empty .empty) .empty) (.node 2202177437703 [8] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R018P04HintChunk27 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot19R018P04HintChunk25 residueSplitUniformBenchRoot19R018P04HintChunk26
private def residueSplitUniformBenchRoot19R018P04HintChunk28 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot19R018P04HintChunk24 residueSplitUniformBenchRoot19R018P04HintChunk27
private def residueSplitUniformBenchRoot19R018P04HintChunk29 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot19R018P04HintChunk21 residueSplitUniformBenchRoot19R018P04HintChunk28
private def residueSplitUniformBenchRoot19R018P04HintChunk30 : LaneHints := .node 2201372131335 [9] residueSplitUniformBenchRoot19R018P04HintChunk14 residueSplitUniformBenchRoot19R018P04HintChunk29
def residueSplitUniformBenchRoot19R018P04Hints : LaneHints := residueSplitUniformBenchRoot19R018P04HintChunk30
theorem residueSplitUniformBenchRoot19R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P04Atoms residueSplitUniformBenchRoot19R018P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R018P04Atoms residueSplitUniformBenchRoot19R018P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P01Boxes : List Rect := [⟨38912,39936,69632,70656⟩,⟨39936,40448,71168,71680⟩]
theorem residueSplitUniformBenchRoot19R018P01Packet : PacketClaim residueSplitUniformBenchRoot19R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R018P01Shots residueSplitUniformBenchRoot19R018P01Atoms residueSplitUniformBenchRoot19R018P01Same residueSplitUniformBenchRoot19R018P01Hints 3
    residueSplitUniformBenchRoot19R018P01Even residueSplitUniformBenchRoot19R018P01Odd residueSplitUniformBenchRoot19R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R018P01Packet
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P02Boxes : List Rect := [⟨38912,39936,70656,71680⟩]
theorem residueSplitUniformBenchRoot19R018P02Packet : PacketClaim residueSplitUniformBenchRoot19R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R018P02Shots residueSplitUniformBenchRoot19R018P02Atoms residueSplitUniformBenchRoot19R018P02Same residueSplitUniformBenchRoot19R018P02Hints 3
    residueSplitUniformBenchRoot19R018P02Even residueSplitUniformBenchRoot19R018P02Odd residueSplitUniformBenchRoot19R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R018P02Packet
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P03Boxes : List Rect := [⟨39936,40960,69632,70656⟩,⟨40448,40960,70656,71168⟩,⟨40448,40960,71168,71680⟩]
theorem residueSplitUniformBenchRoot19R018P03Packet : PacketClaim residueSplitUniformBenchRoot19R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R018P03Shots residueSplitUniformBenchRoot19R018P03Atoms residueSplitUniformBenchRoot19R018P03Same residueSplitUniformBenchRoot19R018P03Hints 2
    residueSplitUniformBenchRoot19R018P03Even residueSplitUniformBenchRoot19R018P03Odd residueSplitUniformBenchRoot19R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R018P03Packet
end Tetrahedral.Stage3.Astra19R018
namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R018P04Boxes : List Rect := [⟨39936,40448,70656,71168⟩]
theorem residueSplitUniformBenchRoot19R018P04Packet : PacketClaim residueSplitUniformBenchRoot19R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R018P04Shots residueSplitUniformBenchRoot19R018P04Atoms residueSplitUniformBenchRoot19R018P04Same residueSplitUniformBenchRoot19R018P04Hints 2
    residueSplitUniformBenchRoot19R018P04Even residueSplitUniformBenchRoot19R018P04Odd residueSplitUniformBenchRoot19R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R018P04Packet
end Tetrahedral.Stage3.Astra19R018

namespace Tetrahedral.Stage3.Astra19R018
open Simplex Step2Finish
private theorem rootShard19R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,69632,70656⟩)
  | 1 => decide (r = ⟨38912,39936,70656,71680⟩)
  | 2 => decide (r = ⟨39936,40960,69632,70656⟩)
  | 3 => decide (r = ⟨39936,40448,70656,71168⟩)
  | 4 => decide (r = ⟨39936,40448,71168,71680⟩)
  | 5 => decide (r = ⟨40448,40960,70656,71168⟩)
  | 6 => decide (r = ⟨40448,40960,71168,71680⟩)
  | _ => false
private theorem rootShard19R018leaf (p : Nat) (box : Rect) (h : rootShard19R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P04Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P01Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R018restrict _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard19R018Sound (i j : Nat) (h : (gridSquare 38912 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R018leaf p box h) a b hin)
    rootShard19R018tree (by decide +kernel) h
#print axioms rootShard19R018Sound
end Tetrahedral.Stage3.Astra19R018

namespace Tetrahedral.Stage3.Astra19R018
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
def rootProdBlock8101819Boxes : List Rect := [⟨38912,39936,69632,70656⟩,⟨39936,40448,71168,71680⟩,⟨38912,39936,70656,71680⟩,⟨39936,40960,69632,70656⟩,⟨40448,40960,70656,71168⟩,⟨40448,40960,71168,71680⟩,⟨39936,40448,70656,71168⟩]
theorem rootProdBlock8101819Packet : PacketClaim rootProdBlock8101819Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101819Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R018P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101819Count : (coverageCells rootProdBlock8101819Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101819Packet
#print axioms rootProdBlock8101819Count
end Tetrahedral.Stage3.Astra19R018
