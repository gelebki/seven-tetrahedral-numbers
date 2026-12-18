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
namespace Tetrahedral.Stage3.Astra21R013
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

def residueSplitUniformBenchRoot21R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P01Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot21R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P02Shot70 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P04Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P06Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P06Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P06Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R013P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R013P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R013P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R013P07Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R013P07Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot10,residueSplitUniformBenchRoot21R013P01Shot11,residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P01Shot22,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P01Shot17,residueSplitUniformBenchRoot21R013P01Shot5,residueSplitUniformBenchRoot21R013P01Shot3,residueSplitUniformBenchRoot21R013P01Shot18,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P01Shot26,residueSplitUniformBenchRoot21R013P01Shot27,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P01Shot21,residueSplitUniformBenchRoot21R013P01Shot16,residueSplitUniformBenchRoot21R013P01Shot12,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P01Shot34,residueSplitUniformBenchRoot21R013P01Shot19,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot20,residueSplitUniformBenchRoot21R013P01Shot23,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33]
def residueSplitUniformBenchRoot21R013P01Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot21R013P01Same : residueSplitUniformBenchRoot21R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [26] (.node 2080374784 [19,20,21,22,23,24,27,28,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [33,34] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010754 [7] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot21R013P01HintChunk0 residueSplitUniformBenchRoot21R013P01HintChunk1
private def residueSplitUniformBenchRoot21R013P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [9] (.node 1101726220289 [26] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [33,34] (.node 1101726236674 [7] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630337 [10,11,17] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot21R013P01HintChunk3 residueSplitUniformBenchRoot21R013P01HintChunk4
private def residueSplitUniformBenchRoot21R013P01HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot21R013P01HintChunk2 residueSplitUniformBenchRoot21R013P01HintChunk5
private def residueSplitUniformBenchRoot21R013P01HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103638534 [6] (.node 2201103638528 [5] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654916 [10,11,17] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103671303 [5] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [10,11,17] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [2] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201103695879 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk9 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot21R013P01HintChunk7 residueSplitUniformBenchRoot21R013P01HintChunk8
private def residueSplitUniformBenchRoot21R013P01HintChunk10 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [6] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [18] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981508 [4] (.node 2201304981505 [10,11] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk11 : LaneHints := (.node 2201305014276 [5] (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [10,11] .empty .empty) .empty)) (.node 2201305022470 [2] (.node 2201305022467 [6] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk12 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot21R013P01HintChunk10 residueSplitUniformBenchRoot21R013P01HintChunk11
private def residueSplitUniformBenchRoot21R013P01HintChunk13 : LaneHints := .node 2201304956932 [10,11] residueSplitUniformBenchRoot21R013P01HintChunk9 residueSplitUniformBenchRoot21R013P01HintChunk12
private def residueSplitUniformBenchRoot21R013P01HintChunk14 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot21R013P01HintChunk6 residueSplitUniformBenchRoot21R013P01HintChunk13
private def residueSplitUniformBenchRoot21R013P01HintChunk15 : LaneHints := (.node 2201506308097 [4] (.node 2201506299905 [14] (.node 2201506291715 [4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316291 [4] (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk16 : LaneHints := (.node 2201506340870 [5] (.node 2201506332679 [5] (.node 2201506332673 [2] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349060 [6] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [10,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk17 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot21R013P01HintChunk15 residueSplitUniformBenchRoot21R013P01HintChunk16
private def residueSplitUniformBenchRoot21R013P01HintChunk18 : LaneHints := (.node 2201707634689 [5] (.node 2201707626496 [6] (.node 2201707618308 [5] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707626502 [25] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707634695 [10,11,17] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707659271 [5] (.node 2201707659265 [2] (.node 2201707651078 [18] .empty .empty) (.node 2201707659268 [10,11,17] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201707675654 [6] (.node 2201707675651 [2] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201908936708 [10,11] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk20 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot21R013P01HintChunk18 residueSplitUniformBenchRoot21R013P01HintChunk19
private def residueSplitUniformBenchRoot21R013P01HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot21R013P01HintChunk17 residueSplitUniformBenchRoot21R013P01HintChunk20
private def residueSplitUniformBenchRoot21R013P01HintChunk22 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [5] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908969478 [2] (.node 2201908969472 [6] (.node 2201908961287 [10,11] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908994048 [18] (.node 2201908985860 [4] (.node 2201908985857 [10,11] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2201909002247 [6] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk24 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot21R013P01HintChunk22 residueSplitUniformBenchRoot21R013P01HintChunk23
private def residueSplitUniformBenchRoot21R013P01HintChunk25 : LaneHints := (.node 2202110287876 [4] (.node 2202110279683 [6] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk26 : LaneHints := (.node 2202110320647 [4] (.node 2202110312455 [2] (.node 2202110312449 [4] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [14] .empty .empty) .empty)) (.node 2202110328838 [5] (.node 2202110328835 [4] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300816584717 [0] (.node 3300816584708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk27 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot21R013P01HintChunk25 residueSplitUniformBenchRoot21R013P01HintChunk26
private def residueSplitUniformBenchRoot21R013P01HintChunk28 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot21R013P01HintChunk24 residueSplitUniformBenchRoot21R013P01HintChunk27
private def residueSplitUniformBenchRoot21R013P01HintChunk29 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot21R013P01HintChunk21 residueSplitUniformBenchRoot21R013P01HintChunk28
private def residueSplitUniformBenchRoot21R013P01HintChunk30 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot21R013P01HintChunk14 residueSplitUniformBenchRoot21R013P01HintChunk29
private def residueSplitUniformBenchRoot21R013P01HintChunk31 : LaneHints := (.node 3300816650240 [3] (.node 3300816633863 [3] (.node 3300816609290 [8] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [0] .empty .empty)) (.node 3300816633881 [1] (.node 3300816633872 [0] .empty .empty) .empty)) (.node 3300816658445 [1] (.node 3300816650258 [1] (.node 3300816650249 [0] .empty .empty) (.node 3300816658436 [0] .empty .empty)) (.node 3300816683009 [8] (.node 3300816658454 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk32 : LaneHints := (.node 3300816723986 [1] (.node 3300816707609 [3] (.node 3300816707591 [0] (.node 3300816683027 [1] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816723977 [0] (.node 3300816723968 [3] .empty .empty) .empty)) (.node 3300816732182 [0] (.node 3300816732173 [15] (.node 3300816732164 [1] .empty .empty) .empty) (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk33 : LaneHints := .node 3300816683018 [0] residueSplitUniformBenchRoot21R013P01HintChunk31 residueSplitUniformBenchRoot21R013P01HintChunk32
private def residueSplitUniformBenchRoot21R013P01HintChunk34 : LaneHints := (.node 3301420564484 [1] (.node 3300816797696 [3] (.node 3300816781328 [3] (.node 3300816781319 [1] .empty .empty) (.node 3300816781337 [0] .empty .empty)) (.node 3300816797714 [1] (.node 3300816797705 [0] .empty .empty) .empty)) (.node 3301420572681 [3] (.node 3301420564502 [0] (.node 3301420564493 [15] .empty .empty) (.node 3301420572672 [1] .empty .empty)) (.node 3301420589063 [0] (.node 3301420572690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk35 : LaneHints := (.node 3301420638230 [3] (.node 3301420613651 [1] (.node 3301420613633 [8] (.node 3301420589081 [13] .empty .empty) (.node 3301420613642 [0] .empty .empty)) (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty)) (.node 3301420646418 [0] (.node 3301420646409 [3] (.node 3301420646400 [1] .empty .empty) .empty) (.node 3301420662800 [0] (.node 3301420662791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk36 : LaneHints := .node 3301420589072 [1] residueSplitUniformBenchRoot21R013P01HintChunk34 residueSplitUniformBenchRoot21R013P01HintChunk35
private def residueSplitUniformBenchRoot21R013P01HintChunk37 : LaneHints := .node 3300816756755 [8] residueSplitUniformBenchRoot21R013P01HintChunk33 residueSplitUniformBenchRoot21R013P01HintChunk36
private def residueSplitUniformBenchRoot21R013P01HintChunk38 : LaneHints := (.node 3301420720128 [1] (.node 3301420711940 [3] (.node 3301420687370 [8] (.node 3301420687361 [1] .empty .empty) (.node 3301420687379 [0] .empty .empty)) (.node 3301420711958 [1] (.node 3301420711949 [0] .empty .empty) .empty)) (.node 3301420736528 [13] (.node 3301420720146 [0] (.node 3301420720137 [3] .empty .empty) (.node 3301420736519 [1] .empty .empty)) (.node 3301420761089 [0] (.node 3301420736537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk39 : LaneHints := (.node 3302024568851 [1] (.node 3302024544278 [3] (.node 3302024544260 [0] (.node 3301420761107 [8] .empty .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [8] .empty .empty) .empty)) (.node 3302024593433 [3] (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) .empty) (.node 3302024609801 [1] (.node 3302024609792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk40 : LaneHints := .node 3301420761098 [1] residueSplitUniformBenchRoot21R013P01HintChunk38 residueSplitUniformBenchRoot21R013P01HintChunk39
private def residueSplitUniformBenchRoot21R013P01HintChunk41 : LaneHints := (.node 3302024667143 [1] (.node 3302024642561 [0] (.node 3302024617997 [15] (.node 3302024617988 [1] .empty .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024642579 [8] (.node 3302024642570 [1] .empty .empty) .empty)) (.node 3302024683520 [0] (.node 3302024667161 [0] (.node 3302024667152 [3] .empty .empty) .empty) (.node 3302024683538 [3] (.node 3302024683529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk42 : LaneHints := (.node 3302024740880 [0] (.node 3302024716298 [8] (.node 3302024691734 [1] (.node 3302024691725 [0] .empty .empty) (.node 3302024716289 [1] .empty .empty)) (.node 3302024740871 [3] (.node 3302024716307 [0] .empty .empty) .empty)) (.node 3302024757257 [1] (.node 3302024757248 [0] (.node 3302024740889 [1] .empty .empty) .empty) (.node 3302628524036 [13] (.node 3302024757266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk43 : LaneHints := .node 3302024691716 [3] residueSplitUniformBenchRoot21R013P01HintChunk41 residueSplitUniformBenchRoot21R013P01HintChunk42
private def residueSplitUniformBenchRoot21R013P01HintChunk44 : LaneHints := .node 3302024609810 [3] residueSplitUniformBenchRoot21R013P01HintChunk40 residueSplitUniformBenchRoot21R013P01HintChunk43
private def residueSplitUniformBenchRoot21R013P01HintChunk45 : LaneHints := .node 3301420662809 [1] residueSplitUniformBenchRoot21R013P01HintChunk37 residueSplitUniformBenchRoot21R013P01HintChunk44
private def residueSplitUniformBenchRoot21R013P01HintChunk46 : LaneHints := (.node 3302628548633 [0] (.node 3302628532242 [1] (.node 3302628532224 [3] (.node 3302628524054 [1] .empty .empty) (.node 3302628532233 [0] .empty .empty)) (.node 3302628548624 [3] (.node 3302628548615 [1] .empty .empty) .empty)) (.node 3302628597764 [1] (.node 3302628573194 [1] (.node 3302628573185 [0] .empty .empty) (.node 3302628573203 [8] .empty .empty)) (.node 3302628597782 [0] (.node 3302628597773 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk47 : LaneHints := (.node 3302628646922 [0] (.node 3302628622352 [1] (.node 3302628605970 [1] (.node 3302628605961 [0] .empty .empty) (.node 3302628622343 [0] .empty .empty)) (.node 3302628646913 [8] (.node 3302628622361 [3] .empty .empty) .empty)) (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628679680 [3] (.node 3302628671510 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk48 : LaneHints := .node 3302628605952 [3] residueSplitUniformBenchRoot21R013P01HintChunk46 residueSplitUniformBenchRoot21R013P01HintChunk47
private def residueSplitUniformBenchRoot21R013P01HintChunk49 : LaneHints := (.node 3302628720659 [0] (.node 3302628696089 [1] (.node 3302628696071 [3] (.node 3302628679698 [1] .empty .empty) (.node 3302628696080 [0] .empty .empty)) (.node 3302628720650 [8] (.node 3302628720641 [1] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503821 [15] (.node 3303232503812 [1] .empty .empty) (.node 3303232503830 [0] .empty .empty)) (.node 3303232528403 [8] (.node 3303232528394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk50 : LaneHints := (.node 3303232577549 [0] (.node 3303232569353 [3] (.node 3303232552985 [0] (.node 3303232552976 [13] .empty .empty) (.node 3303232569344 [1] .empty .empty)) (.node 3303232577540 [3] (.node 3303232569362 [0] .empty .empty) .empty)) (.node 3303232602122 [8] (.node 3303232602113 [1] (.node 3303232577558 [1] .empty .empty) .empty) (.node 3303232626695 [13] (.node 3303232602131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk51 : LaneHints := .node 3303232552967 [1] residueSplitUniformBenchRoot21R013P01HintChunk49 residueSplitUniformBenchRoot21R013P01HintChunk50
private def residueSplitUniformBenchRoot21R013P01HintChunk52 : LaneHints := .node 3302628679689 [0] residueSplitUniformBenchRoot21R013P01HintChunk48 residueSplitUniformBenchRoot21R013P01HintChunk51
private def residueSplitUniformBenchRoot21R013P01HintChunk53 : LaneHints := (.node 3303232651286 [3] (.node 3303232643090 [0] (.node 3303232643072 [1] (.node 3303232626713 [1] .empty .empty) (.node 3303232643081 [3] .empty .empty)) (.node 3303232651277 [1] (.node 3303232651268 [0] .empty .empty) .empty)) (.node 3303232700423 [0] (.node 3303232675850 [0] (.node 3303232675841 [8] .empty .empty) (.node 3303232675859 [1] .empty .empty)) (.node 3303232700441 [13] (.node 3303232700432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk54 : LaneHints := (.node 3303836491785 [1] (.node 3303836483597 [1] (.node 3303232716818 [0] (.node 3303232716809 [3] .empty .empty) (.node 3303836483588 [0] .empty .empty)) (.node 3303836491776 [0] (.node 3303836483606 [3] .empty .empty) .empty)) (.node 3303836508176 [0] (.node 3303836508167 [3] (.node 3303836491794 [3] .empty .empty) .empty) (.node 3303836532737 [1] (.node 3303836508185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk55 : LaneHints := .node 3303232716800 [1] residueSplitUniformBenchRoot21R013P01HintChunk53 residueSplitUniformBenchRoot21R013P01HintChunk54
private def residueSplitUniformBenchRoot21R013P01HintChunk56 : LaneHints := (.node 3303836565522 [3] (.node 3303836557334 [1] (.node 3303836557316 [3] (.node 3303836532755 [0] .empty .empty) (.node 3303836557325 [0] .empty .empty)) (.node 3303836565513 [1] (.node 3303836565504 [0] .empty .empty) .empty)) (.node 3303836581913 [0] (.node 3303836581904 [3] (.node 3303836581895 [1] .empty .empty) .empty) (.node 3303836606474 [1] (.node 3303836606465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk57 : LaneHints := (.node 3303836655623 [0] (.node 3303836639232 [0] (.node 3303836631053 [15] (.node 3303836631044 [1] .empty .empty) (.node 3303836631062 [0] .empty .empty)) (.node 3303836639250 [3] (.node 3303836639241 [1] .empty .empty) .empty)) (.node 3303836680193 [8] (.node 3303836655641 [3] (.node 3303836655632 [1] .empty .empty) .empty) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P01HintChunk58 : LaneHints := .node 3303836606483 [8] residueSplitUniformBenchRoot21R013P01HintChunk56 residueSplitUniformBenchRoot21R013P01HintChunk57
private def residueSplitUniformBenchRoot21R013P01HintChunk59 : LaneHints := .node 3303836532746 [8] residueSplitUniformBenchRoot21R013P01HintChunk55 residueSplitUniformBenchRoot21R013P01HintChunk58
private def residueSplitUniformBenchRoot21R013P01HintChunk60 : LaneHints := .node 3303232626704 [0] residueSplitUniformBenchRoot21R013P01HintChunk52 residueSplitUniformBenchRoot21R013P01HintChunk59
private def residueSplitUniformBenchRoot21R013P01HintChunk61 : LaneHints := .node 3302628524045 [0] residueSplitUniformBenchRoot21R013P01HintChunk45 residueSplitUniformBenchRoot21R013P01HintChunk60
private def residueSplitUniformBenchRoot21R013P01HintChunk62 : LaneHints := .node 3300816584726 [1] residueSplitUniformBenchRoot21R013P01HintChunk30 residueSplitUniformBenchRoot21R013P01HintChunk61
def residueSplitUniformBenchRoot21R013P01Hints : LaneHints := residueSplitUniformBenchRoot21R013P01HintChunk62
theorem residueSplitUniformBenchRoot21R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P01Atoms residueSplitUniformBenchRoot21R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P01Atoms residueSplitUniformBenchRoot21R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot11,residueSplitUniformBenchRoot21R013P02Shot21,residueSplitUniformBenchRoot21R013P02Shot22,residueSplitUniformBenchRoot21R013P02Shot16,residueSplitUniformBenchRoot21R013P02Shot17,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P02Shot12,residueSplitUniformBenchRoot21R013P02Shot2,residueSplitUniformBenchRoot21R013P01Shot22,residueSplitUniformBenchRoot21R013P01Shot17,residueSplitUniformBenchRoot21R013P02Shot60,residueSplitUniformBenchRoot21R013P01Shot5,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P02Shot20,residueSplitUniformBenchRoot21R013P02Shot23,residueSplitUniformBenchRoot21R013P02Shot31,residueSplitUniformBenchRoot21R013P02Shot36,residueSplitUniformBenchRoot21R013P02Shot41,residueSplitUniformBenchRoot21R013P02Shot48,residueSplitUniformBenchRoot21R013P02Shot49,residueSplitUniformBenchRoot21R013P02Shot52,residueSplitUniformBenchRoot21R013P02Shot24,residueSplitUniformBenchRoot21R013P02Shot25,residueSplitUniformBenchRoot21R013P02Shot54,residueSplitUniformBenchRoot21R013P02Shot10,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P01Shot26,residueSplitUniformBenchRoot21R013P02Shot37,residueSplitUniformBenchRoot21R013P01Shot27,residueSplitUniformBenchRoot21R013P02Shot53,residueSplitUniformBenchRoot21R013P02Shot51,residueSplitUniformBenchRoot21R013P02Shot59,residueSplitUniformBenchRoot21R013P01Shot16,residueSplitUniformBenchRoot21R013P02Shot62,residueSplitUniformBenchRoot21R013P02Shot50,residueSplitUniformBenchRoot21R013P02Shot27,residueSplitUniformBenchRoot21R013P02Shot34,residueSplitUniformBenchRoot21R013P02Shot55,residueSplitUniformBenchRoot21R013P02Shot56,residueSplitUniformBenchRoot21R013P02Shot57,residueSplitUniformBenchRoot21R013P02Shot61,residueSplitUniformBenchRoot21R013P02Shot69,residueSplitUniformBenchRoot21R013P02Shot70,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot23,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P02Shot32,residueSplitUniformBenchRoot21R013P02Shot38,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33,residueSplitUniformBenchRoot21R013P02Shot63,residueSplitUniformBenchRoot21R013P02Shot64,residueSplitUniformBenchRoot21R013P02Shot65,residueSplitUniformBenchRoot21R013P02Shot68]
def residueSplitUniformBenchRoot21R013P02Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-27),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R013P02Same : residueSplitUniformBenchRoot21R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P02HintChunk0 : LaneHints := (.node 1101524901890 [25,27] (.node 1101524893697 [51] (.node 2080374784 [45,46,47,48,49,50,52,53,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,52,53,56,57,58,59] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [25,27] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [25,26] (.node 1101524910081 [25,27] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [60,61] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [13] (.node 1101592018946 [27] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [25] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [13] (.node 1101659127808 [25] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [25,27] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot21R013P02HintChunk0 residueSplitUniformBenchRoot21R013P02HintChunk1
private def residueSplitUniformBenchRoot21R013P02HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236674 [25,27] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [60,61] (.node 1101793329152 [25,26] .empty .empty) (.node 1101793329154 [13] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [27] (.node 1101793337346 [27] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk4 : LaneHints := (.node 2201103638528 [8] (.node 1101860454402 [13] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201103630340 [10] (.node 2201103630337 [28,30] .empty .empty) (.node 2201103630343 [6] .empty .empty))) (.node 2201103646724 [34] (.node 2201103638534 [12] (.node 2201103638531 [6] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) (.node 2201103654916 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot21R013P02HintChunk3 residueSplitUniformBenchRoot21R013P02HintChunk4
private def residueSplitUniformBenchRoot21R013P02HintChunk6 : LaneHints := .node 1101726228481 [25,27] residueSplitUniformBenchRoot21R013P02HintChunk2 residueSplitUniformBenchRoot21R013P02HintChunk5
private def residueSplitUniformBenchRoot21R013P02HintChunk7 : LaneHints := (.node 2201103679492 [6] (.node 2201103671297 [12] (.node 2201103663107 [6] (.node 2201103663104 [8] .empty .empty) (.node 2201103663110 [54,55] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [10] .empty .empty))) (.node 2201103687686 [62] (.node 2201103687680 [8] (.node 2201103679495 [28,30] .empty .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk8 : LaneHints := (.node 2201170771975 [17,36] (.node 2201170755587 [32] (.node 2201170747399 [14] (.node 2201170747396 [17,33] .empty .empty) (.node 2201170755584 [8] .empty .empty)) (.node 2201170771969 [14] (.node 2201170755590 [5] .empty .empty) (.node 2201170771972 [5] .empty .empty))) (.node 2201170796545 [17,33] (.node 2201170780163 [32] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [14] .empty .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk9 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot21R013P02HintChunk7 residueSplitUniformBenchRoot21R013P02HintChunk8
private def residueSplitUniformBenchRoot21R013P02HintChunk10 : LaneHints := (.node 2201304973312 [8] (.node 2201304956935 [5] (.node 2201304956929 [6] (.node 2201170804742 [5] .empty .empty) (.node 2201304956932 [28,30] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973318 [6] (.node 2201304973315 [5] .empty .empty) (.node 2201304981505 [28,30] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk11 : LaneHints := (.node 2201305014276 [10] (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006087 [28,30] (.node 2201305006084 [6] .empty .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022470 [6] (.node 2201305022464 [8] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201372073987 [33] (.node 2201372073984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk12 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot21R013P02HintChunk10 residueSplitUniformBenchRoot21R013P02HintChunk11
private def residueSplitUniformBenchRoot21R013P02HintChunk13 : LaneHints := .node 2201170804739 [32] residueSplitUniformBenchRoot21R013P02HintChunk9 residueSplitUniformBenchRoot21R013P02HintChunk12
private def residueSplitUniformBenchRoot21R013P02HintChunk14 : LaneHints := .node 2201103654919 [10] residueSplitUniformBenchRoot21R013P02HintChunk6 residueSplitUniformBenchRoot21R013P02HintChunk13
private def residueSplitUniformBenchRoot21R013P02HintChunk15 : LaneHints := (.node 2201372106756 [5] (.node 2201372098560 [8] (.node 2201372082180 [14] (.node 2201372082177 [17,36] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098563 [33] .empty .empty) (.node 2201372106753 [14] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [8] (.node 2201372106759 [17,32] .empty .empty) (.node 2201372123139 [33] .empty .empty)) (.node 2201372131332 [17,32] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk16 : LaneHints := (.node 2201506299911 [5] (.node 2201506291715 [5] (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506299905 [34] (.node 2201506291718 [10] .empty .empty) (.node 2201506299908 [6] .empty .empty))) (.node 2201506316288 [6] (.node 2201506308100 [10] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk17 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot21R013P02HintChunk15 residueSplitUniformBenchRoot21R013P02HintChunk16
private def residueSplitUniformBenchRoot21R013P02HintChunk18 : LaneHints := (.node 2201506349057 [5] (.node 2201506332679 [10] (.node 2201506332673 [6] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [10] .empty .empty))) (.node 2201573400580 [17,36] (.node 2201506349063 [6] (.node 2201506349060 [12] .empty .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573408768 [8] (.node 2201573400583 [14] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk19 : LaneHints := (.node 2201573457920 [8] (.node 2201573433350 [5] (.node 2201573425159 [17] (.node 2201573425156 [5] .empty .empty) (.node 2201573433344 [8] .empty .empty)) (.node 2201573449732 [14] (.node 2201573449729 [17] .empty .empty) (.node 2201573449735 [5] .empty .empty))) (.node 2201707610119 [6] (.node 2201707610113 [28,30] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk20 : LaneHints := .node 2201573425153 [14] residueSplitUniformBenchRoot21R013P02HintChunk18 residueSplitUniformBenchRoot21R013P02HintChunk19
private def residueSplitUniformBenchRoot21R013P02HintChunk21 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot21R013P02HintChunk17 residueSplitUniformBenchRoot21R013P02HintChunk20
private def residueSplitUniformBenchRoot21R013P02HintChunk22 : LaneHints := (.node 2201707642887 [10] (.node 2201707634692 [6] (.node 2201707626502 [62] (.node 2201707626499 [6] .empty .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [28,30] .empty .empty) (.node 2201707642884 [6] .empty .empty))) (.node 2201707659265 [6] (.node 2201707651075 [6] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [54,55] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [28,30] .empty .empty) (.node 2201707667457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk23 : LaneHints := (.node 2201774735361 [17,33] (.node 2201707675654 [12] (.node 2201707675648 [8] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774727171 [32] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [5] .empty .empty))) (.node 2201774751747 [32] (.node 2201774735367 [5] (.node 2201774735364 [14] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [14] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk24 : LaneHints := .node 2201707667460 [34] residueSplitUniformBenchRoot21R013P02HintChunk22 residueSplitUniformBenchRoot21R013P02HintChunk23
private def residueSplitUniformBenchRoot21R013P02HintChunk25 : LaneHints := (.node 2201908936708 [28,30] (.node 2201774784513 [5] (.node 2201774776323 [32] (.node 2201774776320 [8] .empty .empty) (.node 2201774776326 [5] .empty .empty)) (.node 2201774784519 [14] (.node 2201774784516 [17,33] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [8] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk26 : LaneHints := (.node 2201908977671 [6] (.node 2201908969475 [5] (.node 2201908961287 [28,30] (.node 2201908961284 [6] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [10] (.node 2201908969478 [6] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994048 [8] (.node 2201908985860 [5] (.node 2201908985857 [28,30] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk27 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot21R013P02HintChunk25 residueSplitUniformBenchRoot21R013P02HintChunk26
private def residueSplitUniformBenchRoot21R013P02HintChunk28 : LaneHints := .node 2201774759943 [17,36] residueSplitUniformBenchRoot21R013P02HintChunk24 residueSplitUniformBenchRoot21R013P02HintChunk27
private def residueSplitUniformBenchRoot21R013P02HintChunk29 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot21R013P02HintChunk21 residueSplitUniformBenchRoot21R013P02HintChunk28
private def residueSplitUniformBenchRoot21R013P02HintChunk30 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot21R013P02HintChunk14 residueSplitUniformBenchRoot21R013P02HintChunk29
private def residueSplitUniformBenchRoot21R013P02HintChunk31 : LaneHints := (.node 2201976061958 [5] (.node 2201976053764 [17,32] (.node 2201909002247 [12] (.node 2201909002244 [6] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [14] .empty .empty) (.node 2201976061955 [33] .empty .empty))) (.node 2201976086528 [8] (.node 2201976078340 [5] (.node 2201976078337 [14] .empty .empty) (.node 2201976078343 [17,32] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [33] .empty .empty) (.node 2201976102913 [17,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk32 : LaneHints := (.node 2202110271489 [5] (.node 2201976111110 [5] (.node 2201976111104 [8] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [33] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [10] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110279683 [12] (.node 2202110271495 [6] (.node 2202110271492 [12] .empty .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279686 [10] .empty .empty) (.node 2202110287876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk33 : LaneHints := .node 2201976102916 [14] residueSplitUniformBenchRoot21R013P02HintChunk31 residueSplitUniformBenchRoot21R013P02HintChunk32
private def residueSplitUniformBenchRoot21R013P02HintChunk34 : LaneHints := (.node 2202110312452 [10] (.node 2202110304256 [6] (.node 2202110296068 [12] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [34] .empty .empty)) (.node 2202110304262 [12] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [5] (.node 2202110320641 [34] (.node 2202110312455 [6] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk35 : LaneHints := (.node 2202177413124 [5] (.node 2202177388551 [5] (.node 2202177388545 [17] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [14] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404928 [8] .empty .empty) (.node 2202177413121 [14] .empty .empty))) (.node 2202177437697 [5] (.node 2202177429504 [8] (.node 2202177413127 [17] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 2202177437703 [14] (.node 2202177437700 [17,36] .empty .empty) (.node 3300615258113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk36 : LaneHints := .node 2202177380352 [8] residueSplitUniformBenchRoot21R013P02HintChunk34 residueSplitUniformBenchRoot21R013P02HintChunk35
private def residueSplitUniformBenchRoot21R013P02HintChunk37 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot21R013P02HintChunk33 residueSplitUniformBenchRoot21R013P02HintChunk36
private def residueSplitUniformBenchRoot21R013P02HintChunk38 : LaneHints := (.node 3300615331841 [4] (.node 3300615282710 [0] (.node 3300615282692 [4] (.node 3300615258131 [4] .empty .empty) (.node 3300615282701 [3] .empty .empty)) (.node 3300615307280 [3] (.node 3300615307271 [4] .empty .empty) (.node 3300615307289 [0] .empty .empty))) (.node 3300615356429 [4] (.node 3300615331859 [0] (.node 3300615331850 [3] .empty .empty) (.node 3300615356420 [0] .empty .empty)) (.node 3300615380999 [0] (.node 3300615356438 [3] .empty .empty) (.node 3300615381008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk39 : LaneHints := (.node 3300615454736 [0] (.node 3300615430148 [3] (.node 3300615405578 [4] (.node 3300615405569 [0] .empty .empty) (.node 3300615405587 [3] .empty .empty)) (.node 3300615430166 [4] (.node 3300615430157 [0] .empty .empty) (.node 3300615454727 [3] .empty .empty))) (.node 3300816584726 [0] (.node 3300816584708 [2] (.node 3300615454745 [4] .empty .empty) (.node 3300816584717 [24] .empty .empty)) (.node 3300816609290 [1] (.node 3300816609281 [0] .empty .empty) (.node 3300816609299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk40 : LaneHints := .node 3300615381017 [3] residueSplitUniformBenchRoot21R013P02HintChunk38 residueSplitUniformBenchRoot21R013P02HintChunk39
private def residueSplitUniformBenchRoot21R013P02HintChunk41 : LaneHints := (.node 3300816683027 [0] (.node 3300816658445 [0] (.node 3300816633881 [0] (.node 3300816633872 [1] .empty .empty) (.node 3300816658436 [24] .empty .empty)) (.node 3300816683009 [1] (.node 3300816658454 [2] .empty .empty) (.node 3300816683018 [2] .empty .empty))) (.node 3300816732164 [0] (.node 3300816707600 [0] (.node 3300816707591 [1] .empty .empty) (.node 3300816707609 [9] .empty .empty)) (.node 3300816732182 [37] (.node 3300816732173 [2] .empty .empty) (.node 3300816756737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk42 : LaneHints := (.node 3301085052944 [3] (.node 3300816781337 [1] (.node 3300816781319 [0] (.node 3300816756755 [1] .empty .empty) (.node 3300816781328 [9] .empty .empty)) (.node 3301085036556 [2] (.node 3301085036547 [1] .empty .empty) (.node 3301085052935 [4] .empty .empty))) (.node 3301085061141 [29] (.node 3301085061123 [1] (.node 3301085052953 [23] .empty .empty) (.node 3301085061132 [2] .empty .empty)) (.node 3301085077514 [4] (.node 3301085077505 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk43 : LaneHints := .node 3300816756746 [0] residueSplitUniformBenchRoot21R013P02HintChunk41 residueSplitUniformBenchRoot21R013P02HintChunk42
private def residueSplitUniformBenchRoot21R013P02HintChunk44 : LaneHints := .node 3300816633863 [9] residueSplitUniformBenchRoot21R013P02HintChunk40 residueSplitUniformBenchRoot21R013P02HintChunk43
private def residueSplitUniformBenchRoot21R013P02HintChunk45 : LaneHints := .node 3300615258122 [0] residueSplitUniformBenchRoot21R013P02HintChunk37 residueSplitUniformBenchRoot21R013P02HintChunk44
private def residueSplitUniformBenchRoot21R013P02HintChunk46 : LaneHints := (.node 3301085126672 [4] (.node 3301085110275 [1] (.node 3301085085708 [19,20] (.node 3301085085699 [2] .empty .empty) (.node 3301085085717 [1] .empty .empty)) (.node 3301085110293 [24] (.node 3301085110284 [2] .empty .empty) (.node 3301085126663 [22] .empty .empty))) (.node 3301085134869 [21] (.node 3301085134851 [1] (.node 3301085126681 [3] .empty .empty) (.node 3301085134860 [2] .empty .empty)) (.node 3301085151242 [40] (.node 3301085151233 [3] .empty .empty) (.node 3301085151251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk47 : LaneHints := (.node 3301085208579 [1] (.node 3301085184012 [2] (.node 3301085159445 [1] (.node 3301085159436 [19,20] .empty .empty) (.node 3301085184003 [1] .empty .empty)) (.node 3301085200400 [64] (.node 3301085200391 [3] .empty .empty) (.node 3301085200409 [4] .empty .empty))) (.node 3301085224970 [3] (.node 3301085208597 [21] (.node 3301085208588 [2] .empty .empty) (.node 3301085224961 [4] .empty .empty)) (.node 3301085233155 [2] (.node 3301085224979 [24] .empty .empty) (.node 3301085233164 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk48 : LaneHints := .node 3301085159427 [2] residueSplitUniformBenchRoot21R013P02HintChunk46 residueSplitUniformBenchRoot21R013P02HintChunk47
private def residueSplitUniformBenchRoot21R013P02HintChunk49 : LaneHints := (.node 3301219287053 [35] (.node 3301219262471 [3] (.node 3301219237898 [23] (.node 3301219237889 [3] .empty .empty) (.node 3301219237907 [0] .empty .empty)) (.node 3301219262489 [0] (.node 3301219262480 [42] .empty .empty) (.node 3301219287044 [3] .empty .empty))) (.node 3301219311635 [3] (.node 3301219311617 [40] (.node 3301219287062 [0] .empty .empty) (.node 3301219311626 [0] .empty .empty)) (.node 3301219336208 [0] (.node 3301219336199 [38] .empty .empty) (.node 3301219336217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk50 : LaneHints := (.node 3301219409945 [42] (.node 3301219385354 [3] (.node 3301219360790 [3] (.node 3301219360781 [0] .empty .empty) (.node 3301219385345 [0] .empty .empty)) (.node 3301219409927 [0] (.node 3301219385363 [22] .empty .empty) (.node 3301219409936 [3] .empty .empty))) (.node 3301420564484 [0] (.node 3301219434509 [3] (.node 3301219434500 [0] .empty .empty) (.node 3301219434518 [37] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [9] .empty .empty) (.node 3301420589063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk51 : LaneHints := .node 3301219360772 [35] residueSplitUniformBenchRoot21R013P02HintChunk49 residueSplitUniformBenchRoot21R013P02HintChunk50
private def residueSplitUniformBenchRoot21R013P02HintChunk52 : LaneHints := .node 3301085233173 [1] residueSplitUniformBenchRoot21R013P02HintChunk48 residueSplitUniformBenchRoot21R013P02HintChunk51
private def residueSplitUniformBenchRoot21R013P02HintChunk53 : LaneHints := (.node 3301420662791 [1] (.node 3301420613651 [0] (.node 3301420613633 [2] (.node 3301420589081 [1] .empty .empty) (.node 3301420613642 [23] .empty .empty)) (.node 3301420638221 [0] (.node 3301420638212 [1] .empty .empty) (.node 3301420638230 [9] .empty .empty))) (.node 3301420687370 [2] (.node 3301420662809 [0] (.node 3301420662800 [2] .empty .empty) (.node 3301420687361 [0] .empty .empty)) (.node 3301420711940 [9] (.node 3301420687379 [22] .empty .empty) (.node 3301420711949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk54 : LaneHints := (.node 3301689008140 [63] (.node 3301420761089 [24] (.node 3301420736528 [1] (.node 3301420736519 [0] .empty .empty) (.node 3301420736537 [2] .empty .empty)) (.node 3301420761107 [2] (.node 3301420761098 [0] .empty .empty) (.node 3301689008131 [2] .empty .empty))) (.node 3301689016339 [29] (.node 3301689016321 [4] (.node 3301689008149 [1] .empty .empty) (.node 3301689016330 [3] .empty .empty)) (.node 3301689032716 [2] (.node 3301689032707 [1] .empty .empty) (.node 3301689032725 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk55 : LaneHints := .node 3301420711958 [0] residueSplitUniformBenchRoot21R013P02HintChunk53 residueSplitUniformBenchRoot21R013P02HintChunk54
private def residueSplitUniformBenchRoot21R013P02HintChunk56 : LaneHints := (.node 3301689081877 [1] (.node 3301689057292 [2] (.node 3301689040921 [4] (.node 3301689040912 [41] .empty .empty) (.node 3301689057283 [1] .empty .empty)) (.node 3301689081859 [2] (.node 3301689057301 [21] .empty .empty) (.node 3301689081868 [43] .empty .empty))) (.node 3301689106435 [1] (.node 3301689090058 [24] (.node 3301689090049 [3] .empty .empty) (.node 3301689090067 [4] .empty .empty)) (.node 3301689106453 [29] (.node 3301689106444 [2] .empty .empty) (.node 3301689114631 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk57 : LaneHints := (.node 3301689163777 [41] (.node 3301689131029 [21] (.node 3301689131011 [1] (.node 3301689114649 [3] .empty .empty) (.node 3301689131020 [2] .empty .empty)) (.node 3301689155596 [43] (.node 3301689155587 [2] .empty .empty) (.node 3301689155605 [1] .empty .empty))) (.node 3301689180172 [2] (.node 3301689163795 [3] (.node 3301689163786 [4] .empty .empty) (.node 3301689180163 [1] .empty .empty)) (.node 3301689188359 [4] (.node 3301689180181 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk58 : LaneHints := .node 3301689114640 [4] residueSplitUniformBenchRoot21R013P02HintChunk56 residueSplitUniformBenchRoot21R013P02HintChunk57
private def residueSplitUniformBenchRoot21R013P02HintChunk59 : LaneHints := .node 3301689040903 [3] residueSplitUniformBenchRoot21R013P02HintChunk55 residueSplitUniformBenchRoot21R013P02HintChunk58
private def residueSplitUniformBenchRoot21R013P02HintChunk60 : LaneHints := .node 3301420589072 [0] residueSplitUniformBenchRoot21R013P02HintChunk52 residueSplitUniformBenchRoot21R013P02HintChunk59
private def residueSplitUniformBenchRoot21R013P02HintChunk61 : LaneHints := .node 3301085077523 [3] residueSplitUniformBenchRoot21R013P02HintChunk45 residueSplitUniformBenchRoot21R013P02HintChunk60
private def residueSplitUniformBenchRoot21R013P02HintChunk62 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot21R013P02HintChunk30 residueSplitUniformBenchRoot21R013P02HintChunk61
private def residueSplitUniformBenchRoot21R013P02HintChunk63 : LaneHints := (.node 3301823242244 [4] (.node 3301689204757 [21] (.node 3301689204739 [1] (.node 3301689188377 [23] .empty .empty) (.node 3301689204748 [2] .empty .empty)) (.node 3301823217674 [23] (.node 3301823217665 [0] .empty .empty) (.node 3301823217683 [4] .empty .empty))) (.node 3301823266832 [0] (.node 3301823242262 [9] (.node 3301823242253 [0] .empty .empty) (.node 3301823266823 [4] .empty .empty)) (.node 3301823291393 [4] (.node 3301823266841 [9] .empty .empty) (.node 3301823291402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk64 : LaneHints := (.node 3301823365130 [4] (.node 3301823340551 [9] (.node 3301823315981 [4] (.node 3301823315972 [9] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340569 [0] (.node 3301823340560 [4] .empty .empty) (.node 3301823365121 [9] .empty .empty))) (.node 3301823389718 [4] (.node 3301823389700 [0] (.node 3301823365139 [0] .empty .empty) (.node 3301823389709 [9] .empty .empty)) (.node 3301823414288 [9] (.node 3301823414279 [0] .empty .empty) (.node 3301823414297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk65 : LaneHints := .node 3301823291411 [22] residueSplitUniformBenchRoot21R013P02HintChunk63 residueSplitUniformBenchRoot21R013P02HintChunk64
private def residueSplitUniformBenchRoot21R013P02HintChunk66 : LaneHints := (.node 3302024593433 [2] (.node 3302024568842 [1] (.node 3302024544278 [1] (.node 3302024544269 [0] .empty .empty) (.node 3302024568833 [9] .empty .empty)) (.node 3302024593415 [38] (.node 3302024568851 [0] .empty .empty) (.node 3302024593424 [0] .empty .empty))) (.node 3302024642561 [1] (.node 3302024617997 [1] (.node 3302024617988 [0] .empty .empty) (.node 3302024618006 [2] .empty .empty)) (.node 3302024642579 [22] (.node 3302024642570 [0] .empty .empty) (.node 3302024667143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk67 : LaneHints := (.node 3302024740871 [2] (.node 3302024691734 [0] (.node 3302024691716 [1] (.node 3302024667161 [35] .empty .empty) (.node 3302024691725 [2] .empty .empty)) (.node 3302024716298 [23] (.node 3302024716289 [0] .empty .empty) (.node 3302024716307 [1] .empty .empty))) (.node 3302292996108 [2] (.node 3302024740889 [0] (.node 3302024740880 [35] .empty .empty) (.node 3302292996099 [1] .empty .empty)) (.node 3302293012487 [4] (.node 3302292996117 [19,20] .empty .empty) (.node 3302293012496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk68 : LaneHints := .node 3302024667152 [2] residueSplitUniformBenchRoot21R013P02HintChunk66 residueSplitUniformBenchRoot21R013P02HintChunk67
private def residueSplitUniformBenchRoot21R013P02HintChunk69 : LaneHints := .node 3302024544260 [2] residueSplitUniformBenchRoot21R013P02HintChunk65 residueSplitUniformBenchRoot21R013P02HintChunk68
private def residueSplitUniformBenchRoot21R013P02HintChunk70 : LaneHints := (.node 3302293045260 [21] (.node 3302293037057 [24] (.node 3302293020684 [2] (.node 3302293020675 [1] .empty .empty) (.node 3302293020693 [39] .empty .empty)) (.node 3302293037075 [3] (.node 3302293037066 [4] .empty .empty) (.node 3302293045251 [2] .empty .empty))) (.node 3302293069845 [19,20] (.node 3302293069827 [1] (.node 3302293045269 [1] .empty .empty) (.node 3302293069836 [2] .empty .empty)) (.node 3302293086224 [4] (.node 3302293086215 [22] .empty .empty) (.node 3302293086233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk71 : LaneHints := (.node 3302293118997 [1] (.node 3302293110794 [29] (.node 3302293094421 [39] (.node 3302293094412 [2] .empty .empty) (.node 3302293110785 [3] .empty .empty)) (.node 3302293118979 [2] (.node 3302293110803 [4] .empty .empty) (.node 3302293118988 [21] .empty .empty))) (.node 3302293159943 [3] (.node 3302293143564 [2] (.node 3302293143555 [1] .empty .empty) (.node 3302293143573 [19,20] .empty .empty)) (.node 3302293159961 [4] (.node 3302293159952 [44] .empty .empty) (.node 3302293168131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk72 : LaneHints := .node 3302293094403 [1] residueSplitUniformBenchRoot21R013P02HintChunk70 residueSplitUniformBenchRoot21R013P02HintChunk71
private def residueSplitUniformBenchRoot21R013P02HintChunk73 : LaneHints := (.node 3302427197441 [3] (.node 3302293184531 [65,44] (.node 3302293184513 [4] (.node 3302293168149 [29] .empty .empty) (.node 3302293184522 [3] .empty .empty)) (.node 3302293192716 [21] (.node 3302293192707 [2] .empty .empty) (.node 3302293192725 [1] .empty .empty))) (.node 3302427222032 [0] (.node 3302427197459 [4] (.node 3302427197450 [0] .empty .empty) (.node 3302427222023 [3] .empty .empty)) (.node 3302427246596 [3] (.node 3302427222041 [4] .empty .empty) (.node 3302427246605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk74 : LaneHints := (.node 3302427320333 [4] (.node 3302427295751 [0] (.node 3302427271178 [4] (.node 3302427271169 [0] .empty .empty) (.node 3302427271187 [3] .empty .empty)) (.node 3302427295769 [3] (.node 3302427295760 [4] .empty .empty) (.node 3302427320324 [0] .empty .empty))) (.node 3302427344915 [0] (.node 3302427344897 [4] (.node 3302427320342 [3] .empty .empty) (.node 3302427344906 [3] .empty .empty)) (.node 3302427369488 [3] (.node 3302427369479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk75 : LaneHints := .node 3302427246614 [4] residueSplitUniformBenchRoot21R013P02HintChunk73 residueSplitUniformBenchRoot21R013P02HintChunk74
private def residueSplitUniformBenchRoot21R013P02HintChunk76 : LaneHints := .node 3302293168140 [2] residueSplitUniformBenchRoot21R013P02HintChunk72 residueSplitUniformBenchRoot21R013P02HintChunk75
private def residueSplitUniformBenchRoot21R013P02HintChunk77 : LaneHints := .node 3302293012505 [23] residueSplitUniformBenchRoot21R013P02HintChunk69 residueSplitUniformBenchRoot21R013P02HintChunk76
private def residueSplitUniformBenchRoot21R013P02HintChunk78 : LaneHints := (.node 3302628548624 [9] (.node 3302628524036 [2] (.node 3302427394061 [3] (.node 3302427394052 [4] .empty .empty) (.node 3302427394070 [0] .empty .empty)) (.node 3302628524054 [0] (.node 3302628524045 [24] .empty .empty) (.node 3302628548615 [0] .empty .empty))) (.node 3302628573203 [1] (.node 3302628573185 [2] (.node 3302628548633 [1] .empty .empty) (.node 3302628573194 [0] .empty .empty)) (.node 3302628597773 [2] (.node 3302628597764 [0] .empty .empty) (.node 3302628597782 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk79 : LaneHints := (.node 3302628671510 [2] (.node 3302628646922 [2] (.node 3302628622361 [9] (.node 3302628622352 [0] .empty .empty) (.node 3302628646913 [1] .empty .empty)) (.node 3302628671492 [24] (.node 3302628646931 [0] .empty .empty) (.node 3302628671501 [0] .empty .empty))) (.node 3302628720641 [0] (.node 3302628696080 [1] (.node 3302628696071 [9] .empty .empty) (.node 3302628696089 [0] .empty .empty)) (.node 3302628720659 [2] (.node 3302628720650 [1] .empty .empty) (.node 3302896967683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk80 : LaneHints := .node 3302628622343 [1] residueSplitUniformBenchRoot21R013P02HintChunk78 residueSplitUniformBenchRoot21R013P02HintChunk79
private def residueSplitUniformBenchRoot21R013P02HintChunk81 : LaneHints := (.node 3302897000455 [3] (.node 3302896975891 [24] (.node 3302896975873 [4] (.node 3302896967701 [1] .empty .empty) (.node 3302896975882 [3] .empty .empty)) (.node 3302896992268 [2] (.node 3302896992259 [1] .empty .empty) (.node 3302896992277 [21] .empty .empty))) (.node 3302897016844 [2] (.node 3302897000473 [4] (.node 3302897000464 [64] .empty .empty) (.node 3302897016835 [1] .empty .empty)) (.node 3302897041420 [19,20] (.node 3302897041411 [2] .empty .empty) (.node 3302897041429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk82 : LaneHints := (.node 3302897074201 [3] (.node 3302897065996 [2] (.node 3302897049619 [4] (.node 3302897049610 [40] .empty .empty) (.node 3302897065987 [1] .empty .empty)) (.node 3302897074183 [22] (.node 3302897066005 [21] .empty .empty) (.node 3302897074192 [4] .empty .empty))) (.node 3302897115139 [2] (.node 3302897090572 [2] (.node 3302897090563 [1] .empty .empty) (.node 3302897090581 [24] .empty .empty)) (.node 3302897115157 [1] (.node 3302897115148 [19,20] .empty .empty) (.node 3302897123329 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk83 : LaneHints := .node 3302897049601 [3] residueSplitUniformBenchRoot21R013P02HintChunk81 residueSplitUniformBenchRoot21R013P02HintChunk82
private def residueSplitUniformBenchRoot21R013P02HintChunk84 : LaneHints := .node 3302896967692 [19,20] residueSplitUniformBenchRoot21R013P02HintChunk80 residueSplitUniformBenchRoot21R013P02HintChunk83
private def residueSplitUniformBenchRoot21R013P02HintChunk85 : LaneHints := (.node 3302897164291 [1] (.node 3302897139733 [29] (.node 3302897139715 [1] (.node 3302897123347 [3] .empty .empty) (.node 3302897139724 [2] .empty .empty)) (.node 3302897147920 [3] (.node 3302897147911 [4] .empty .empty) (.node 3302897147929 [23] .empty .empty))) (.node 3303031177235 [0] (.node 3303031177217 [3] (.node 3302897164300 [2] .empty .empty) (.node 3303031177226 [23] .empty .empty)) (.node 3303031201805 [3] (.node 3303031201796 [0] .empty .empty) (.node 3303031201814 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk86 : LaneHints := (.node 3303031275542 [3] (.node 3303031250954 [3] (.node 3303031226393 [42] (.node 3303031226384 [3] .empty .empty) (.node 3303031250945 [0] .empty .empty)) (.node 3303031275524 [35] (.node 3303031250963 [22] .empty .empty) (.node 3303031275533 [0] .empty .empty))) (.node 3303031324673 [40] (.node 3303031300112 [0] (.node 3303031300103 [38] .empty .empty) (.node 3303031300121 [3] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [0] .empty .empty) (.node 3303031349252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk87 : LaneHints := .node 3303031226375 [0] residueSplitUniformBenchRoot21R013P02HintChunk85 residueSplitUniformBenchRoot21R013P02HintChunk86
private def residueSplitUniformBenchRoot21R013P02HintChunk88 : LaneHints := (.node 3303232528385 [24] (.node 3303031373849 [0] (.node 3303031373831 [3] (.node 3303031349270 [0] .empty .empty) (.node 3303031373840 [42] .empty .empty)) (.node 3303232503821 [9] (.node 3303232503812 [0] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232552976 [1] (.node 3303232528403 [2] (.node 3303232528394 [0] .empty .empty) (.node 3303232552967 [0] .empty .empty)) (.node 3303232577540 [9] (.node 3303232552985 [2] .empty .empty) (.node 3303232577549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk89 : LaneHints := (.node 3303232651277 [0] (.node 3303232626695 [1] (.node 3303232602122 [2] (.node 3303232602113 [0] .empty .empty) (.node 3303232602131 [22] .empty .empty)) (.node 3303232626713 [0] (.node 3303232626704 [2] .empty .empty) (.node 3303232651268 [1] .empty .empty))) (.node 3303232675859 [0] (.node 3303232675841 [2] (.node 3303232651286 [9] .empty .empty) (.node 3303232675850 [23] .empty .empty)) (.node 3303232700432 [0] (.node 3303232700423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk90 : LaneHints := .node 3303232577558 [0] residueSplitUniformBenchRoot21R013P02HintChunk88 residueSplitUniformBenchRoot21R013P02HintChunk89
private def residueSplitUniformBenchRoot21R013P02HintChunk91 : LaneHints := .node 3303031349261 [35] residueSplitUniformBenchRoot21R013P02HintChunk87 residueSplitUniformBenchRoot21R013P02HintChunk90
private def residueSplitUniformBenchRoot21R013P02HintChunk92 : LaneHints := .node 3302897123338 [4] residueSplitUniformBenchRoot21R013P02HintChunk84 residueSplitUniformBenchRoot21R013P02HintChunk91
private def residueSplitUniformBenchRoot21R013P02HintChunk93 : LaneHints := .node 3302427369497 [0] residueSplitUniformBenchRoot21R013P02HintChunk77 residueSplitUniformBenchRoot21R013P02HintChunk92
private def residueSplitUniformBenchRoot21R013P02HintChunk94 : LaneHints := (.node 3303500980236 [2] (.node 3303500972039 [4] (.node 3303500955660 [2] (.node 3303500955651 [1] .empty .empty) (.node 3303500955669 [21] .empty .empty)) (.node 3303500972057 [23] (.node 3303500972048 [3] .empty .empty) (.node 3303500980227 [1] .empty .empty))) (.node 3303500996627 [3] (.node 3303500996609 [41] (.node 3303500980245 [19,20] .empty .empty) (.node 3303500996618 [4] .empty .empty)) (.node 3303501004812 [43] (.node 3303501004803 [2] .empty .empty) (.node 3303501004821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk95 : LaneHints := (.node 3303501053973 [29] (.node 3303501045776 [4] (.node 3303501029397 [21] (.node 3303501029388 [2] .empty .empty) (.node 3303501045767 [22] .empty .empty)) (.node 3303501053955 [1] (.node 3303501045785 [3] .empty .empty) (.node 3303501053964 [2] .empty .empty))) (.node 3303501078531 [2] (.node 3303501070346 [24] (.node 3303501070337 [3] .empty .empty) (.node 3303501070355 [4] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [43] .empty .empty) (.node 3303501103107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk96 : LaneHints := .node 3303501029379 [1] residueSplitUniformBenchRoot21R013P02HintChunk94 residueSplitUniformBenchRoot21R013P02HintChunk95
private def residueSplitUniformBenchRoot21R013P02HintChunk97 : LaneHints := (.node 3303501144065 [4] (.node 3303501119513 [4] (.node 3303501119495 [3] (.node 3303501103125 [21] .empty .empty) (.node 3303501119504 [41] .empty .empty)) (.node 3303501127692 [2] (.node 3303501127683 [1] .empty .empty) (.node 3303501127701 [19,20] .empty .empty))) (.node 3303501152268 [63] (.node 3303501144083 [29] (.node 3303501144074 [3] .empty .empty) (.node 3303501152259 [2] .empty .empty)) (.node 3303635156993 [0] (.node 3303501152277 [1] .empty .empty) (.node 3303635157002 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk98 : LaneHints := (.node 3303635230730 [4] (.node 3303635206148 [0] (.node 3303635181584 [9] (.node 3303635181575 [0] .empty .empty) (.node 3303635181593 [4] .empty .empty)) (.node 3303635206166 [4] (.node 3303635206157 [9] .empty .empty) (.node 3303635230721 [9] .empty .empty))) (.node 3303635255321 [0] (.node 3303635255303 [9] (.node 3303635230739 [0] .empty .empty) (.node 3303635255312 [4] .empty .empty)) (.node 3303635279885 [4] (.node 3303635279876 [9] .empty .empty) (.node 3303635279894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk99 : LaneHints := .node 3303635157011 [4] residueSplitUniformBenchRoot21R013P02HintChunk97 residueSplitUniformBenchRoot21R013P02HintChunk98
private def residueSplitUniformBenchRoot21R013P02HintChunk100 : LaneHints := .node 3303501103116 [2] residueSplitUniformBenchRoot21R013P02HintChunk96 residueSplitUniformBenchRoot21R013P02HintChunk99
private def residueSplitUniformBenchRoot21R013P02HintChunk101 : LaneHints := (.node 3303635353622 [9] (.node 3303635329040 [0] (.node 3303635304467 [22] (.node 3303635304458 [0] .empty .empty) (.node 3303635329031 [4] .empty .empty)) (.node 3303635353604 [4] (.node 3303635329049 [9] .empty .empty) (.node 3303635353613 [0] .empty .empty))) (.node 3303836508167 [2] (.node 3303836483597 [0] (.node 3303836483588 [2] .empty .empty) (.node 3303836483606 [1] .empty .empty)) (.node 3303836508185 [0] (.node 3303836508176 [35] .empty .empty) (.node 3303836532737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk102 : LaneHints := (.node 3303836606465 [1] (.node 3303836557334 [0] (.node 3303836557316 [1] (.node 3303836532755 [1] .empty .empty) (.node 3303836557325 [2] .empty .empty)) (.node 3303836581904 [2] (.node 3303836581895 [0] .empty .empty) (.node 3303836581913 [35] .empty .empty))) (.node 3303836631053 [1] (.node 3303836606483 [22] (.node 3303836606474 [0] .empty .empty) (.node 3303836631044 [0] .empty .empty)) (.node 3303836655623 [38] (.node 3303836631062 [2] .empty .empty) (.node 3303836655632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk103 : LaneHints := .node 3303836532746 [23] residueSplitUniformBenchRoot21R013P02HintChunk101 residueSplitUniformBenchRoot21R013P02HintChunk102
private def residueSplitUniformBenchRoot21R013P02HintChunk104 : LaneHints := (.node 3304104935434 [3] (.node 3304104927235 [2] (.node 3303836680202 [1] (.node 3303836680193 [9] .empty .empty) (.node 3303836680211 [0] .empty .empty)) (.node 3304104927253 [1] (.node 3304104927244 [21] .empty .empty) (.node 3304104935425 [4] .empty .empty))) (.node 3304104951829 [29] (.node 3304104951811 [1] (.node 3304104935443 [65,44] .empty .empty) (.node 3304104951820 [2] .empty .empty)) (.node 3304104960016 [44] (.node 3304104960007 [3] .empty .empty) (.node 3304104960025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk105 : LaneHints := (.node 3304105009171 [4] (.node 3304105000972 [21] (.node 3304104976405 [19,20] (.node 3304104976396 [2] .empty .empty) (.node 3304105000963 [2] .empty .empty)) (.node 3304105009153 [3] (.node 3304105000981 [1] .empty .empty) (.node 3304105009162 [29] .empty .empty))) (.node 3304105033735 [22] (.node 3304105025548 [2] (.node 3304105025539 [1] .empty .empty) (.node 3304105025557 [39] .empty .empty)) (.node 3304105033753 [3] (.node 3304105033744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk106 : LaneHints := .node 3304104976387 [1] residueSplitUniformBenchRoot21R013P02HintChunk104 residueSplitUniformBenchRoot21R013P02HintChunk105
private def residueSplitUniformBenchRoot21R013P02HintChunk107 : LaneHints := .node 3303836655641 [2] residueSplitUniformBenchRoot21R013P02HintChunk103 residueSplitUniformBenchRoot21R013P02HintChunk106
private def residueSplitUniformBenchRoot21R013P02HintChunk108 : LaneHints := .node 3303635304449 [4] residueSplitUniformBenchRoot21R013P02HintChunk100 residueSplitUniformBenchRoot21R013P02HintChunk107
private def residueSplitUniformBenchRoot21R013P02HintChunk109 : LaneHints := (.node 3304105082899 [3] (.node 3304105074700 [21] (.node 3304105050133 [19,20] (.node 3304105050124 [2] .empty .empty) (.node 3304105074691 [2] .empty .empty)) (.node 3304105082881 [24] (.node 3304105074709 [1] .empty .empty) (.node 3304105082890 [4] .empty .empty))) (.node 3304105107463 [4] (.node 3304105099276 [2] (.node 3304105099267 [1] .empty .empty) (.node 3304105099285 [39] .empty .empty)) (.node 3304105107481 [23] (.node 3304105107472 [3] .empty .empty) (.node 3304105123843 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk110 : LaneHints := (.node 4400596885525 [11] (.node 4400596664395 [7] (.node 4400596664341 [11] (.node 3304105123861 [19,20] .empty .empty) (.node 4400596664368 [15] .empty .empty)) (.node 4400596811824 [31] (.node 4400596811797 [16] .empty .empty) (.node 4400596811851 [7] .empty .empty))) (.node 4400597033008 [31] (.node 4400596885579 [7] (.node 4400596885552 [15] .empty .empty) (.node 4400597032981 [16] .empty .empty)) (.node 4400597106709 [11] (.node 4400597033035 [7] .empty .empty) (.node 4400597106736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk111 : LaneHints := .node 3304105123852 [2] residueSplitUniformBenchRoot21R013P02HintChunk109 residueSplitUniformBenchRoot21R013P02HintChunk110
private def residueSplitUniformBenchRoot21R013P02HintChunk112 : LaneHints := (.node 4402408792112 [15] (.node 4402408644629 [18,11] (.node 4400597254192 [31] (.node 4400597254165 [16] .empty .empty) (.node 4400597254219 [7] .empty .empty)) (.node 4402408644683 [7] (.node 4402408644656 [16] .empty .empty) (.node 4402408792085 [16] .empty .empty))) (.node 4402408865867 [7] (.node 4402408865813 [18,11] (.node 4402408792139 [7] .empty .empty) (.node 4402408865840 [16] .empty .empty)) (.node 4402409013296 [15] (.node 4402409013269 [16] .empty .empty) (.node 4402409013323 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk113 : LaneHints := (.node 4404220543051 [7] (.node 4402409234480 [15] (.node 4402409087051 [7] (.node 4402409087024 [16] .empty .empty) (.node 4402409234453 [16] .empty .empty)) (.node 4404220542997 [18,11] (.node 4402409234507 [7] .empty .empty) (.node 4404220543024 [15] .empty .empty))) (.node 4404220764181 [18,11] (.node 4404220690480 [18,31] (.node 4404220690453 [11] .empty .empty) (.node 4404220690507 [7] .empty .empty)) (.node 4404220764235 [7] (.node 4404220764208 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk114 : LaneHints := .node 4402409086997 [18,11] residueSplitUniformBenchRoot21R013P02HintChunk112 residueSplitUniformBenchRoot21R013P02HintChunk113
private def residueSplitUniformBenchRoot21R013P02HintChunk115 : LaneHints := .node 4400597106763 [7] residueSplitUniformBenchRoot21R013P02HintChunk111 residueSplitUniformBenchRoot21R013P02HintChunk114
private def residueSplitUniformBenchRoot21R013P02HintChunk116 : LaneHints := (.node 4404221132875 [7] (.node 4404220985392 [15] (.node 4404220911691 [7] (.node 4404220911664 [18,31] .empty .empty) (.node 4404220985365 [18,11] .empty .empty)) (.node 4404221132821 [11] (.node 4404220985419 [7] .empty .empty) (.node 4404221132848 [18,31] .empty .empty))) (.node 4406032670741 [11] (.node 4406032523312 [31] (.node 4406032523285 [16] .empty .empty) (.node 4406032523339 [7] .empty .empty)) (.node 4406032670795 [7] (.node 4406032670768 [15] .empty .empty) (.node 4406032744469 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk117 : LaneHints := (.node 4406033113109 [11] (.node 4406032891979 [7] (.node 4406032891925 [11] (.node 4406032744523 [7] .empty .empty) (.node 4406032891952 [15] .empty .empty)) (.node 4406032965680 [31] (.node 4406032965653 [16] .empty .empty) (.node 4406032965707 [7] .empty .empty))) (.node 4407844421680 [15] (.node 4406033113163 [7] (.node 4406033113136 [15] .empty .empty) (.node 4407844421653 [16] .empty .empty)) (.node 4407844569109 [18,11] (.node 4407844421707 [7] .empty .empty) (.node 4407844569136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk118 : LaneHints := .node 4406032744496 [31] residueSplitUniformBenchRoot21R013P02HintChunk116 residueSplitUniformBenchRoot21R013P02HintChunk117
private def residueSplitUniformBenchRoot21R013P02HintChunk119 : LaneHints := (.node 4407844864048 [15] (.node 4407844790293 [18,11] (.node 4407844642864 [15] (.node 4407844642837 [16] .empty .empty) (.node 4407844642891 [7] .empty .empty)) (.node 4407844790347 [7] (.node 4407844790320 [16] .empty .empty) (.node 4407844864021 [16] .empty .empty))) (.node 4407845011531 [7] (.node 4407845011477 [18,11] (.node 4407844864075 [7] .empty .empty) (.node 4407845011504 [16] .empty .empty)) (.node 4409656401968 [18,31] (.node 4409656401941 [11] .empty .empty) (.node 4409656401995 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P02HintChunk120 : LaneHints := (.node 4409656770635 [7] (.node 4409656623152 [18,31] (.node 4409656549451 [7] (.node 4409656549424 [15] .empty .empty) (.node 4409656623125 [11] .empty .empty)) (.node 4409656770581 [18,11] (.node 4409656623179 [7] .empty .empty) (.node 4409656770608 [15] .empty .empty))) (.node 4409656991765 [18,11] (.node 4409656844336 [18,31] (.node 4409656844309 [11] .empty .empty) (.node 4409656844363 [7] .empty .empty)) (.node 4409656991819 [7] (.node 4409656991792 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P02HintChunk121 : LaneHints := .node 4409656549397 [18,11] residueSplitUniformBenchRoot21R013P02HintChunk119 residueSplitUniformBenchRoot21R013P02HintChunk120
private def residueSplitUniformBenchRoot21R013P02HintChunk122 : LaneHints := .node 4407844569163 [7] residueSplitUniformBenchRoot21R013P02HintChunk118 residueSplitUniformBenchRoot21R013P02HintChunk121
private def residueSplitUniformBenchRoot21R013P02HintChunk123 : LaneHints := .node 4404220911637 [11] residueSplitUniformBenchRoot21R013P02HintChunk115 residueSplitUniformBenchRoot21R013P02HintChunk122
private def residueSplitUniformBenchRoot21R013P02HintChunk124 : LaneHints := .node 3304105050115 [1] residueSplitUniformBenchRoot21R013P02HintChunk108 residueSplitUniformBenchRoot21R013P02HintChunk123
private def residueSplitUniformBenchRoot21R013P02HintChunk125 : LaneHints := .node 3303232700441 [1] residueSplitUniformBenchRoot21R013P02HintChunk93 residueSplitUniformBenchRoot21R013P02HintChunk124
private def residueSplitUniformBenchRoot21R013P02HintChunk126 : LaneHints := .node 3301689188368 [3] residueSplitUniformBenchRoot21R013P02HintChunk62 residueSplitUniformBenchRoot21R013P02HintChunk125
def residueSplitUniformBenchRoot21R013P02Hints : LaneHints := residueSplitUniformBenchRoot21R013P02HintChunk126
theorem residueSplitUniformBenchRoot21R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P02Atoms residueSplitUniformBenchRoot21R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P02Atoms residueSplitUniformBenchRoot21R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot10,residueSplitUniformBenchRoot21R013P01Shot11,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P03Shot4,residueSplitUniformBenchRoot21R013P03Shot12,residueSplitUniformBenchRoot21R013P03Shot13,residueSplitUniformBenchRoot21R013P03Shot16,residueSplitUniformBenchRoot21R013P03Shot18,residueSplitUniformBenchRoot21R013P01Shot21,residueSplitUniformBenchRoot21R013P02Shot2,residueSplitUniformBenchRoot21R013P03Shot15,residueSplitUniformBenchRoot21R013P02Shot17,residueSplitUniformBenchRoot21R013P01Shot17,residueSplitUniformBenchRoot21R013P03Shot33,residueSplitUniformBenchRoot21R013P01Shot22,residueSplitUniformBenchRoot21R013P03Shot19,residueSplitUniformBenchRoot21R013P03Shot20,residueSplitUniformBenchRoot21R013P02Shot16,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P01Shot18,residueSplitUniformBenchRoot21R013P02Shot36,residueSplitUniformBenchRoot21R013P03Shot34,residueSplitUniformBenchRoot21R013P03Shot39,residueSplitUniformBenchRoot21R013P02Shot51,residueSplitUniformBenchRoot21R013P02Shot59,residueSplitUniformBenchRoot21R013P02Shot10,residueSplitUniformBenchRoot21R013P03Shot17,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P01Shot16,residueSplitUniformBenchRoot21R013P03Shot32,residueSplitUniformBenchRoot21R013P01Shot26,residueSplitUniformBenchRoot21R013P01Shot27,residueSplitUniformBenchRoot21R013P02Shot50,residueSplitUniformBenchRoot21R013P03Shot52,residueSplitUniformBenchRoot21R013P02Shot52,residueSplitUniformBenchRoot21R013P01Shot20,residueSplitUniformBenchRoot21R013P02Shot54,residueSplitUniformBenchRoot21R013P02Shot57,residueSplitUniformBenchRoot21R013P02Shot65,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot19,residueSplitUniformBenchRoot21R013P01Shot23,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33,residueSplitUniformBenchRoot21R013P02Shot70]
def residueSplitUniformBenchRoot21R013P03Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-29),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-10),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R013P03Same : residueSplitUniformBenchRoot21R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P03HintChunk0 : LaneHints := (.node 1101524901890 [26,29] (.node 1101524893697 [48] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [26,29] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [26,28] (.node 1101524910081 [26,29] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [55,56] .empty .empty) (.node 1101592010753 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [19] (.node 1101592018946 [29] (.node 1101592018944 [19] .empty .empty) (.node 1101659111424 [28] .empty .empty)) (.node 1101659119616 [28] (.node 1101659111426 [29] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [19] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726220290 [26,29] (.node 1101726220289 [48] .empty .empty) (.node 1101726228480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot21R013P03HintChunk0 residueSplitUniformBenchRoot21R013P03HintChunk1
private def residueSplitUniformBenchRoot21R013P03HintChunk3 : LaneHints := (.node 1101793337344 [19] (.node 1101726236674 [26,29] (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329153 [55,56] (.node 1101793329152 [26,28] .empty .empty) (.node 1101793329154 [19] .empty .empty))) (.node 1101860438016 [28] (.node 1101793345537 [29] (.node 1101793337346 [29] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [29] (.node 1101860438017 [19] .empty .empty) (.node 1101860446208 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk4 : LaneHints := (.node 2201103638528 [10] (.node 1101860454402 [19] (.node 1101860454400 [28] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103630340 [13] (.node 2201103630337 [32,33] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103646724 [30] (.node 2201103638534 [37] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [13] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk5 : LaneHints := .node 1101860446209 [19] residueSplitUniformBenchRoot21R013P03HintChunk3 residueSplitUniformBenchRoot21R013P03HintChunk4
private def residueSplitUniformBenchRoot21R013P03HintChunk6 : LaneHints := .node 1101726228481 [26,29] residueSplitUniformBenchRoot21R013P03HintChunk2 residueSplitUniformBenchRoot21R013P03HintChunk5
private def residueSplitUniformBenchRoot21R013P03HintChunk7 : LaneHints := (.node 2201103679492 [3] (.node 2201103671297 [30] (.node 2201103663107 [3] (.node 2201103663104 [10] .empty .empty) (.node 2201103663110 [47] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [3] .empty .empty) (.node 2201103679489 [13] .empty .empty))) (.node 2201103687686 [37] (.node 2201103687680 [10] (.node 2201103679495 [32,33] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [13] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk8 : LaneHints := (.node 2201170771975 [21,34] (.node 2201170755587 [24] (.node 2201170747399 [34] (.node 2201170747396 [21,25] .empty .empty) (.node 2201170755584 [10] .empty .empty)) (.node 2201170771969 [24] (.node 2201170755590 [2] .empty .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170796545 [21,25] (.node 2201170780163 [24] (.node 2201170780160 [10] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [24] .empty .empty) (.node 2201170804736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk9 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot21R013P03HintChunk7 residueSplitUniformBenchRoot21R013P03HintChunk8
private def residueSplitUniformBenchRoot21R013P03HintChunk10 : LaneHints := (.node 2201304973312 [10] (.node 2201304956935 [2] (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [32,33] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [13] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [32,33] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk11 : LaneHints := (.node 2201305014276 [13] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305006087 [32,33] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305022470 [3] (.node 2201305022464 [10] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [25] (.node 2201372073984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk12 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot21R013P03HintChunk10 residueSplitUniformBenchRoot21R013P03HintChunk11
private def residueSplitUniformBenchRoot21R013P03HintChunk13 : LaneHints := .node 2201170804739 [24] residueSplitUniformBenchRoot21R013P03HintChunk9 residueSplitUniformBenchRoot21R013P03HintChunk12
private def residueSplitUniformBenchRoot21R013P03HintChunk14 : LaneHints := .node 2201103654919 [13] residueSplitUniformBenchRoot21R013P03HintChunk6 residueSplitUniformBenchRoot21R013P03HintChunk13
private def residueSplitUniformBenchRoot21R013P03HintChunk15 : LaneHints := (.node 2201372106756 [2] (.node 2201372098560 [10] (.node 2201372082180 [25] (.node 2201372082177 [21,34] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [25] .empty .empty) (.node 2201372106753 [34] .empty .empty))) (.node 2201372123142 [2] (.node 2201372123136 [10] (.node 2201372106759 [21,24] .empty .empty) (.node 2201372123139 [25] .empty .empty)) (.node 2201372131332 [21,24] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk16 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [30] (.node 2201506291718 [13] .empty .empty) (.node 2201506299908 [3] .empty .empty))) (.node 2201506316288 [3] (.node 2201506308100 [13] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk17 : LaneHints := .node 2201506283521 [13] residueSplitUniformBenchRoot21R013P03HintChunk15 residueSplitUniformBenchRoot21R013P03HintChunk16
private def residueSplitUniformBenchRoot21R013P03HintChunk18 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [13] (.node 2201506332673 [3] (.node 2201506324487 [30] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [13] .empty .empty))) (.node 2201573400580 [21,34] (.node 2201506349063 [3] (.node 2201506349060 [30] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408768 [10] .empty .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk19 : LaneHints := (.node 2201707610113 [32,33] (.node 2201573449732 [34] (.node 2201573433350 [2] (.node 2201573433344 [10] .empty .empty) (.node 2201573449729 [21] .empty .empty)) (.node 2201573457920 [10] (.node 2201573449735 [2] .empty .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201707618308 [13] (.node 2201707610119 [3] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [10] (.node 2201707618311 [30] .empty .empty) (.node 2201707626499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk20 : LaneHints := .node 2201573425159 [21] residueSplitUniformBenchRoot21R013P03HintChunk18 residueSplitUniformBenchRoot21R013P03HintChunk19
private def residueSplitUniformBenchRoot21R013P03HintChunk21 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot21R013P03HintChunk17 residueSplitUniformBenchRoot21R013P03HintChunk20
private def residueSplitUniformBenchRoot21R013P03HintChunk22 : LaneHints := (.node 2201707651075 [3] (.node 2201707642881 [30] (.node 2201707634692 [3] (.node 2201707634689 [13] .empty .empty) (.node 2201707634695 [32,33] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [10] .empty .empty))) (.node 2201707659271 [13] (.node 2201707659265 [3] (.node 2201707651078 [47] .empty .empty) (.node 2201707659268 [32,33] .empty .empty)) (.node 2201707667460 [30] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk23 : LaneHints := (.node 2201774735367 [2] (.node 2201774727171 [24] (.node 2201707675654 [37] (.node 2201707675651 [3] .empty .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774735361 [21,25] (.node 2201774727174 [2] .empty .empty) (.node 2201774735364 [24] .empty .empty))) (.node 2201774759937 [24] (.node 2201774751747 [24] (.node 2201774751744 [10] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [21,34] (.node 2201774759940 [2] .empty .empty) (.node 2201774776320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk24 : LaneHints := .node 2201707675648 [10] residueSplitUniformBenchRoot21R013P03HintChunk22 residueSplitUniformBenchRoot21R013P03HintChunk23
private def residueSplitUniformBenchRoot21R013P03HintChunk25 : LaneHints := (.node 2201908944896 [10] (.node 2201774784519 [34] (.node 2201774784513 [2] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [21,25] .empty .empty)) (.node 2201908936708 [32,33] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953092 [13] (.node 2201908944902 [3] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk26 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [13] (.node 2201908969475 [2] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [32,33] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [10] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk27 : LaneHints := .node 2201908961287 [32,33] residueSplitUniformBenchRoot21R013P03HintChunk25 residueSplitUniformBenchRoot21R013P03HintChunk26
private def residueSplitUniformBenchRoot21R013P03HintChunk28 : LaneHints := .node 2201774776323 [24] residueSplitUniformBenchRoot21R013P03HintChunk24 residueSplitUniformBenchRoot21R013P03HintChunk27
private def residueSplitUniformBenchRoot21R013P03HintChunk29 : LaneHints := .node 2201707626502 [37] residueSplitUniformBenchRoot21R013P03HintChunk21 residueSplitUniformBenchRoot21R013P03HintChunk28
private def residueSplitUniformBenchRoot21R013P03HintChunk30 : LaneHints := .node 2201372073990 [2] residueSplitUniformBenchRoot21R013P03HintChunk14 residueSplitUniformBenchRoot21R013P03HintChunk29
private def residueSplitUniformBenchRoot21R013P03HintChunk31 : LaneHints := (.node 2201976078340 [2] (.node 2201976061952 [10] (.node 2201976053764 [21,24] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [25] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [25] .empty .empty) (.node 2201976078337 [34] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [10] (.node 2201976078343 [21,24] .empty .empty) (.node 2201976086531 [25] .empty .empty)) (.node 2201976102916 [25] (.node 2201976102913 [21,34] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk32 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [25] .empty .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [30] .empty .empty))) (.node 2202110287873 [3] (.node 2202110279683 [2] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287879 [13] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk33 : LaneHints := .node 2201976111104 [10] residueSplitUniformBenchRoot21R013P03HintChunk31 residueSplitUniformBenchRoot21R013P03HintChunk32
private def residueSplitUniformBenchRoot21R013P03HintChunk34 : LaneHints := (.node 2202110320641 [30] (.node 2202110304262 [13] (.node 2202110304256 [3] (.node 2202110296071 [30] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312452 [13] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177380352 [10] (.node 2202110328838 [13] .empty .empty) (.node 2202177380358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk35 : LaneHints := (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177388551 [2] (.node 2202177388548 [34] .empty .empty) (.node 2202177404928 [10] .empty .empty)) (.node 2202177413127 [21] (.node 2202177413124 [2] .empty .empty) (.node 2202177429504 [10] .empty .empty))) (.node 3300615258122 [5] (.node 2202177437700 [21,34] (.node 2202177437697 [2] .empty .empty) (.node 3300615258113 [0] .empty .empty)) (.node 3300615282692 [12] (.node 3300615258131 [11] .empty .empty) (.node 3300615282701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk36 : LaneHints := .node 2202177388545 [21] residueSplitUniformBenchRoot21R013P03HintChunk34 residueSplitUniformBenchRoot21R013P03HintChunk35
private def residueSplitUniformBenchRoot21R013P03HintChunk37 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot21R013P03HintChunk33 residueSplitUniformBenchRoot21R013P03HintChunk36
private def residueSplitUniformBenchRoot21R013P03HintChunk38 : LaneHints := (.node 3300615356429 [12] (.node 3300615331841 [11] (.node 3300615307280 [0] (.node 3300615307271 [11] .empty .empty) (.node 3300615307289 [5] .empty .empty)) (.node 3300615331859 [5] (.node 3300615331850 [0] .empty .empty) (.node 3300615356420 [1] .empty .empty))) (.node 3300615381017 [0] (.node 3300615380999 [5] (.node 3300615356438 [0] .empty .empty) (.node 3300615381008 [11] .empty .empty)) (.node 3300615405578 [11] (.node 3300615405569 [5] .empty .empty) (.node 3300615405587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk39 : LaneHints := (.node 3300816584726 [1] (.node 3300615454736 [5] (.node 3300615430166 [12] (.node 3300615430157 [1] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300816584708 [9] (.node 3300615454745 [11] .empty .empty) (.node 3300816584717 [0] .empty .empty))) (.node 3300816633863 [15] (.node 3300816609290 [8] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [0] .empty .empty)) (.node 3300816633881 [1] (.node 3300816633872 [0] .empty .empty) (.node 3300816658436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk40 : LaneHints := .node 3300615430148 [0] residueSplitUniformBenchRoot21R013P03HintChunk38 residueSplitUniformBenchRoot21R013P03HintChunk39
private def residueSplitUniformBenchRoot21R013P03HintChunk41 : LaneHints := (.node 3300816732164 [1] (.node 3300816683027 [1] (.node 3300816683009 [20] (.node 3300816658454 [9] .empty .empty) (.node 3300816683018 [0] .empty .empty)) (.node 3300816707600 [1] (.node 3300816707591 [0] .empty .empty) (.node 3300816707609 [15] .empty .empty))) (.node 3300816756746 [1] (.node 3300816732182 [0] (.node 3300816732173 [9] .empty .empty) (.node 3300816756737 [0] .empty .empty)) (.node 3300816781319 [1] (.node 3300816756755 [20] .empty .empty) (.node 3300816781328 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk42 : LaneHints := (.node 3301085052935 [8] (.node 3301085036547 [35] (.node 3301085028368 [17,22] (.node 3301085028359 [7] .empty .empty) (.node 3301085028377 [6] .empty .empty)) (.node 3301085036565 [14] (.node 3301085036556 [4] .empty .empty) (.node 3301085052929 [16] .empty .empty))) (.node 3301085052953 [22] (.node 3301085052944 [18] (.node 3301085052938 [6] .empty .empty) (.node 3301085052947 [7] .empty .empty)) (.node 3301085061132 [4] (.node 3301085061123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk43 : LaneHints := .node 3300816781337 [0] residueSplitUniformBenchRoot21R013P03HintChunk41 residueSplitUniformBenchRoot21R013P03HintChunk42
private def residueSplitUniformBenchRoot21R013P03HintChunk44 : LaneHints := .node 3300816658445 [1] residueSplitUniformBenchRoot21R013P03HintChunk40 residueSplitUniformBenchRoot21R013P03HintChunk43
private def residueSplitUniformBenchRoot21R013P03HintChunk45 : LaneHints := .node 3300615282710 [1] residueSplitUniformBenchRoot21R013P03HintChunk37 residueSplitUniformBenchRoot21R013P03HintChunk44
private def residueSplitUniformBenchRoot21R013P03HintChunk46 : LaneHints := (.node 3301085102096 [7] (.node 3301085085699 [14] (.node 3301085077514 [16] (.node 3301085077505 [40] .empty .empty) (.node 3301085077523 [18] .empty .empty)) (.node 3301085085717 [31] (.node 3301085085708 [4] .empty .empty) (.node 3301085102087 [6] .empty .empty))) (.node 3301085110293 [14] (.node 3301085110275 [35] (.node 3301085102105 [8] .empty .empty) (.node 3301085110284 [4] .empty .empty)) (.node 3301085126663 [8] (.node 3301085126657 [7] .empty .empty) (.node 3301085126666 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk47 : LaneHints := (.node 3301085151251 [12] (.node 3301085134860 [4] (.node 3301085126681 [18] (.node 3301085126675 [6] .empty .empty) (.node 3301085134851 [27] .empty .empty)) (.node 3301085151233 [18] (.node 3301085134869 [11] .empty .empty) (.node 3301085151242 [16] .empty .empty))) (.node 3301085175815 [17,23] (.node 3301085159436 [4] (.node 3301085159427 [14] .empty .empty) (.node 3301085159445 [9] .empty .empty)) (.node 3301085175833 [7] (.node 3301085175824 [6] .empty .empty) (.node 3301085184003 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk48 : LaneHints := .node 3301085126672 [12] residueSplitUniformBenchRoot21R013P03HintChunk46 residueSplitUniformBenchRoot21R013P03HintChunk47
private def residueSplitUniformBenchRoot21R013P03HintChunk49 : LaneHints := (.node 3301085208579 [11] (.node 3301085200394 [7] (.node 3301085200385 [6] (.node 3301085184021 [14] .empty .empty) (.node 3301085200391 [8] .empty .empty)) (.node 3301085200403 [17,9] (.node 3301085200400 [40] .empty .empty) (.node 3301085200409 [12] .empty .empty))) (.node 3301085224970 [16] (.node 3301085208597 [5] (.node 3301085208588 [4] .empty .empty) (.node 3301085224961 [12] .empty .empty)) (.node 3301085233155 [9] (.node 3301085224979 [38] .empty .empty) (.node 3301085233164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk50 : LaneHints := (.node 3301219287053 [0] (.node 3301219262471 [5] (.node 3301219237898 [0] (.node 3301219237889 [5] .empty .empty) (.node 3301219237907 [1] .empty .empty)) (.node 3301219262489 [1] (.node 3301219262480 [0] .empty .empty) (.node 3301219287044 [11] .empty .empty))) (.node 3301219311635 [5] (.node 3301219311617 [0] (.node 3301219287062 [5] .empty .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [0] .empty .empty) (.node 3301219336217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk51 : LaneHints := .node 3301085233173 [31] residueSplitUniformBenchRoot21R013P03HintChunk49 residueSplitUniformBenchRoot21R013P03HintChunk50
private def residueSplitUniformBenchRoot21R013P03HintChunk52 : LaneHints := .node 3301085184012 [4] residueSplitUniformBenchRoot21R013P03HintChunk48 residueSplitUniformBenchRoot21R013P03HintChunk51
private def residueSplitUniformBenchRoot21R013P03HintChunk53 : LaneHints := (.node 3301219409945 [0] (.node 3301219385354 [5] (.node 3301219360790 [11] (.node 3301219360781 [5] .empty .empty) (.node 3301219385345 [1] .empty .empty)) (.node 3301219409927 [1] (.node 3301219385363 [0] .empty .empty) (.node 3301219409936 [5] .empty .empty))) (.node 3301420564484 [1] (.node 3301219434509 [11] (.node 3301219434500 [5] .empty .empty) (.node 3301219434518 [0] .empty .empty)) (.node 3301420564502 [0] (.node 3301420564493 [15] .empty .empty) (.node 3301420589063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk54 : LaneHints := (.node 3301420662791 [9] (.node 3301420613651 [1] (.node 3301420613633 [20] (.node 3301420589081 [9] .empty .empty) (.node 3301420613642 [0] .empty .empty)) (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) (.node 3301420638230 [15] .empty .empty))) (.node 3301420687370 [8] (.node 3301420662809 [1] (.node 3301420662800 [0] .empty .empty) (.node 3301420687361 [1] .empty .empty)) (.node 3301420711940 [15] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk55 : LaneHints := .node 3301420589072 [1] residueSplitUniformBenchRoot21R013P03HintChunk53 residueSplitUniformBenchRoot21R013P03HintChunk54
private def residueSplitUniformBenchRoot21R013P03HintChunk56 : LaneHints := (.node 3301689008140 [4] (.node 3301420761089 [0] (.node 3301420736528 [9] (.node 3301420736519 [1] .empty .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301420761107 [20] (.node 3301420761098 [1] .empty .empty) (.node 3301689008131 [14] .empty .empty))) (.node 3301689016339 [39] (.node 3301689016321 [12] (.node 3301689008149 [9] .empty .empty) (.node 3301689016330 [16] .empty .empty)) (.node 3301689032716 [4] (.node 3301689032707 [27] .empty .empty) (.node 3301689032725 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk57 : LaneHints := (.node 3301689057301 [14] (.node 3301689040915 [7] (.node 3301689040906 [6] (.node 3301689040903 [8] .empty .empty) (.node 3301689040912 [39] .empty .empty)) (.node 3301689057283 [35] (.node 3301689040921 [12] .empty .empty) (.node 3301689057292 [4] .empty .empty))) (.node 3301689081859 [14] (.node 3301689065488 [17,22] (.node 3301689065479 [7] .empty .empty) (.node 3301689065497 [6] .empty .empty)) (.node 3301689081877 [31] (.node 3301689081868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk58 : LaneHints := .node 3301689040897 [16] residueSplitUniformBenchRoot21R013P03HintChunk56 residueSplitUniformBenchRoot21R013P03HintChunk57
private def residueSplitUniformBenchRoot21R013P03HintChunk59 : LaneHints := .node 3301420711958 [1] residueSplitUniformBenchRoot21R013P03HintChunk55 residueSplitUniformBenchRoot21R013P03HintChunk58
private def residueSplitUniformBenchRoot21R013P03HintChunk60 : LaneHints := .node 3301219360772 [0] residueSplitUniformBenchRoot21R013P03HintChunk52 residueSplitUniformBenchRoot21R013P03HintChunk59
private def residueSplitUniformBenchRoot21R013P03HintChunk61 : LaneHints := .node 3301085061141 [27] residueSplitUniformBenchRoot21R013P03HintChunk45 residueSplitUniformBenchRoot21R013P03HintChunk60
private def residueSplitUniformBenchRoot21R013P03HintChunk62 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot21R013P03HintChunk30 residueSplitUniformBenchRoot21R013P03HintChunk61
private def residueSplitUniformBenchRoot21R013P03HintChunk63 : LaneHints := (.node 3301689114634 [7] (.node 3301689106444 [4] (.node 3301689090067 [12] (.node 3301689090058 [16] .empty .empty) (.node 3301689106435 [5] .empty .empty)) (.node 3301689114625 [6] (.node 3301689106453 [27] .empty .empty) (.node 3301689114631 [8] .empty .empty))) (.node 3301689131011 [35] (.node 3301689114643 [17,23] (.node 3301689114640 [12] .empty .empty) (.node 3301689114649 [18] .empty .empty)) (.node 3301689131029 [14] (.node 3301689131020 [4] .empty .empty) (.node 3301689139207 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk64 : LaneHints := (.node 3301689180163 [11] (.node 3301689155605 [31] (.node 3301689155587 [9] (.node 3301689139225 [7] .empty .empty) (.node 3301689155596 [4] .empty .empty)) (.node 3301689163786 [16] (.node 3301689163777 [9] .empty .empty) (.node 3301689163795 [18] .empty .empty))) (.node 3301689188359 [8] (.node 3301689180181 [5] (.node 3301689180172 [4] .empty .empty) (.node 3301689188353 [7] .empty .empty)) (.node 3301689188368 [18] (.node 3301689188362 [17,9] .empty .empty) (.node 3301689188371 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk65 : LaneHints := .node 3301689139216 [6] residueSplitUniformBenchRoot21R013P03HintChunk63 residueSplitUniformBenchRoot21R013P03HintChunk64
private def residueSplitUniformBenchRoot21R013P03HintChunk66 : LaneHints := (.node 3301823217674 [8] (.node 3301689212935 [6] (.node 3301689204748 [4] (.node 3301689204739 [35] .empty .empty) (.node 3301689204757 [14] .empty .empty)) (.node 3301689212953 [8] (.node 3301689212944 [7] .empty .empty) (.node 3301823217665 [1] .empty .empty))) (.node 3301823242262 [5] (.node 3301823242244 [0] (.node 3301823217683 [0] .empty .empty) (.node 3301823242253 [1] .empty .empty)) (.node 3301823266832 [1] (.node 3301823266823 [0] .empty .empty) (.node 3301823266841 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk67 : LaneHints := (.node 3301823340569 [1] (.node 3301823315981 [0] (.node 3301823291411 [22] (.node 3301823291402 [1] .empty .empty) (.node 3301823315972 [5] .empty .empty)) (.node 3301823340551 [20] (.node 3301823315990 [1] .empty .empty) (.node 3301823340560 [0] .empty .empty))) (.node 3301823389700 [1] (.node 3301823365130 [0] (.node 3301823365121 [15] .empty .empty) (.node 3301823365139 [1] .empty .empty)) (.node 3301823389718 [0] (.node 3301823389709 [5] .empty .empty) (.node 3301823414279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk68 : LaneHints := .node 3301823291393 [0] residueSplitUniformBenchRoot21R013P03HintChunk66 residueSplitUniformBenchRoot21R013P03HintChunk67
private def residueSplitUniformBenchRoot21R013P03HintChunk69 : LaneHints := .node 3301689188377 [22] residueSplitUniformBenchRoot21R013P03HintChunk65 residueSplitUniformBenchRoot21R013P03HintChunk68
private def residueSplitUniformBenchRoot21R013P03HintChunk70 : LaneHints := (.node 3302024593415 [0] (.node 3302024544278 [15] (.node 3302024544260 [0] (.node 3301823414297 [0] .empty .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [20] .empty .empty) (.node 3302024568851 [1] .empty .empty))) (.node 3302024617997 [15] (.node 3302024593433 [15] (.node 3302024593424 [1] .empty .empty) (.node 3302024617988 [1] .empty .empty)) (.node 3302024642561 [0] (.node 3302024618006 [0] .empty .empty) (.node 3302024642570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk71 : LaneHints := (.node 3302024716298 [8] (.node 3302024691716 [15] (.node 3302024667152 [15] (.node 3302024667143 [1] .empty .empty) (.node 3302024667161 [0] .empty .empty)) (.node 3302024691734 [1] (.node 3302024691725 [0] .empty .empty) (.node 3302024716289 [1] .empty .empty))) (.node 3302024740889 [1] (.node 3302024740871 [15] (.node 3302024716307 [0] .empty .empty) (.node 3302024740880 [0] .empty .empty)) (.node 3302292987920 [6] (.node 3302292987911 [17,23] .empty .empty) (.node 3302292987929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk72 : LaneHints := .node 3302024642579 [20] residueSplitUniformBenchRoot21R013P03HintChunk70 residueSplitUniformBenchRoot21R013P03HintChunk71
private def residueSplitUniformBenchRoot21R013P03HintChunk73 : LaneHints := (.node 3302293012505 [22] (.node 3302293012487 [8] (.node 3302292996117 [14] (.node 3302292996108 [4] .empty .empty) (.node 3302293012481 [6] .empty .empty)) (.node 3302293012496 [18] (.node 3302293012490 [7] .empty .empty) (.node 3302293012499 [17,23] .empty .empty))) (.node 3302293037057 [38] (.node 3302293020684 [4] (.node 3302293020675 [27] .empty .empty) (.node 3302293020693 [11] .empty .empty)) (.node 3302293037075 [18] (.node 3302293037066 [16] .empty .empty) (.node 3302293045251 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk74 : LaneHints := (.node 3302293086209 [16] (.node 3302293061657 [6] (.node 3302293061639 [7] (.node 3302293045269 [9] .empty .empty) (.node 3302293061648 [17,22] .empty .empty)) (.node 3302293069836 [4] (.node 3302293069827 [36] .empty .empty) (.node 3302293069845 [14] .empty .empty))) (.node 3302293086227 [7] (.node 3302293086218 [6] (.node 3302293086215 [8] .empty .empty) (.node 3302293086224 [12] .empty .empty)) (.node 3302293094403 [11] (.node 3302293086233 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk75 : LaneHints := .node 3302293045260 [4] residueSplitUniformBenchRoot21R013P03HintChunk73 residueSplitUniformBenchRoot21R013P03HintChunk74
private def residueSplitUniformBenchRoot21R013P03HintChunk76 : LaneHints := .node 3302292996099 [36] residueSplitUniformBenchRoot21R013P03HintChunk72 residueSplitUniformBenchRoot21R013P03HintChunk75
private def residueSplitUniformBenchRoot21R013P03HintChunk77 : LaneHints := .node 3301823414288 [20] residueSplitUniformBenchRoot21R013P03HintChunk69 residueSplitUniformBenchRoot21R013P03HintChunk76
private def residueSplitUniformBenchRoot21R013P03HintChunk78 : LaneHints := (.node 3302293135367 [6] (.node 3302293110803 [12] (.node 3302293110785 [18] (.node 3302293094421 [5] .empty .empty) (.node 3302293110794 [16] .empty .empty)) (.node 3302293118988 [4] (.node 3302293118979 [9] .empty .empty) (.node 3302293118997 [31] .empty .empty))) (.node 3302293143564 [4] (.node 3302293135385 [8] (.node 3302293135376 [7] .empty .empty) (.node 3302293143555 [36] .empty .empty)) (.node 3302293159937 [7] (.node 3302293143573 [14] .empty .empty) (.node 3302293159943 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk79 : LaneHints := (.node 3302293184522 [16] (.node 3302293168131 [5] (.node 3302293159955 [6] (.node 3302293159952 [57] .empty .empty) (.node 3302293159961 [12] .empty .empty)) (.node 3302293168149 [27] (.node 3302293168140 [4] .empty .empty) (.node 3302293184513 [12] .empty .empty))) (.node 3302293192725 [31] (.node 3302293192707 [14] (.node 3302293184531 [9] .empty .empty) (.node 3302293192716 [4] .empty .empty)) (.node 3302427197450 [5] (.node 3302427197441 [0] .empty .empty) (.node 3302427197459 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk80 : LaneHints := .node 3302293159946 [17,23] residueSplitUniformBenchRoot21R013P03HintChunk78 residueSplitUniformBenchRoot21R013P03HintChunk79
private def residueSplitUniformBenchRoot21R013P03HintChunk81 : LaneHints := (.node 3302427271187 [0] (.node 3302427246605 [1] (.node 3302427222041 [11] (.node 3302427222032 [5] .empty .empty) (.node 3302427246596 [0] .empty .empty)) (.node 3302427271169 [5] (.node 3302427246614 [12] .empty .empty) (.node 3302427271178 [11] .empty .empty))) (.node 3302427320324 [1] (.node 3302427295760 [11] (.node 3302427295751 [5] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427320342 [0] (.node 3302427320333 [12] .empty .empty) (.node 3302427344897 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk82 : LaneHints := (.node 3302628524036 [9] (.node 3302427369497 [5] (.node 3302427369479 [11] (.node 3302427344915 [5] .empty .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302427394061 [0] (.node 3302427394052 [12] .empty .empty) (.node 3302427394070 [1] .empty .empty))) (.node 3302628548624 [15] (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) (.node 3302628548615 [1] .empty .empty)) (.node 3302628573185 [0] (.node 3302628548633 [0] .empty .empty) (.node 3302628573194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk83 : LaneHints := .node 3302427344906 [0] residueSplitUniformBenchRoot21R013P03HintChunk81 residueSplitUniformBenchRoot21R013P03HintChunk82
private def residueSplitUniformBenchRoot21R013P03HintChunk84 : LaneHints := .node 3302427222023 [0] residueSplitUniformBenchRoot21R013P03HintChunk80 residueSplitUniformBenchRoot21R013P03HintChunk83
private def residueSplitUniformBenchRoot21R013P03HintChunk85 : LaneHints := (.node 3302628646922 [0] (.node 3302628622343 [0] (.node 3302628597773 [9] (.node 3302628597764 [1] .empty .empty) (.node 3302628597782 [0] .empty .empty)) (.node 3302628622361 [15] (.node 3302628622352 [1] .empty .empty) (.node 3302628646913 [20] .empty .empty))) (.node 3302628671510 [9] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) (.node 3302628671501 [1] .empty .empty)) (.node 3302628696080 [0] (.node 3302628696071 [15] .empty .empty) (.node 3302628696089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk86 : LaneHints := (.node 3302896975891 [38] (.node 3302896967692 [4] (.node 3302628720659 [0] (.node 3302628720650 [8] .empty .empty) (.node 3302896967683 [9] .empty .empty)) (.node 3302896975873 [12] (.node 3302896967701 [31] .empty .empty) (.node 3302896975882 [16] .empty .empty))) (.node 3302897000449 [6] (.node 3302896992268 [4] (.node 3302896992259 [11] .empty .empty) (.node 3302896992277 [5] .empty .empty)) (.node 3302897000458 [7] (.node 3302897000455 [8] .empty .empty) (.node 3302897000464 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk87 : LaneHints := .node 3302628720641 [1] residueSplitUniformBenchRoot21R013P03HintChunk85 residueSplitUniformBenchRoot21R013P03HintChunk86
private def residueSplitUniformBenchRoot21R013P03HintChunk88 : LaneHints := (.node 3302897041411 [14] (.node 3302897016853 [14] (.node 3302897016835 [35] (.node 3302897000473 [12] .empty .empty) (.node 3302897016844 [4] .empty .empty)) (.node 3302897025040 [6] (.node 3302897025031 [17,23] .empty .empty) (.node 3302897025049 [7] .empty .empty))) (.node 3302897049610 [16] (.node 3302897041429 [9] (.node 3302897041420 [4] .empty .empty) (.node 3302897049601 [18] .empty .empty)) (.node 3302897065987 [27] (.node 3302897049619 [12] .empty .empty) (.node 3302897065996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk89 : LaneHints := (.node 3302897090572 [4] (.node 3302897074192 [12] (.node 3302897074183 [8] (.node 3302897074177 [7] .empty .empty) (.node 3302897074186 [17,23] .empty .empty)) (.node 3302897074201 [18] (.node 3302897074195 [6] .empty .empty) (.node 3302897090563 [35] .empty .empty))) (.node 3302897098777 [8] (.node 3302897098759 [6] (.node 3302897090581 [14] .empty .empty) (.node 3302897098768 [7] .empty .empty)) (.node 3302897115148 [4] (.node 3302897115139 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk90 : LaneHints := .node 3302897066005 [11] residueSplitUniformBenchRoot21R013P03HintChunk88 residueSplitUniformBenchRoot21R013P03HintChunk89
private def residueSplitUniformBenchRoot21R013P03HintChunk91 : LaneHints := .node 3302897000467 [17,9] residueSplitUniformBenchRoot21R013P03HintChunk87 residueSplitUniformBenchRoot21R013P03HintChunk90
private def residueSplitUniformBenchRoot21R013P03HintChunk92 : LaneHints := .node 3302628573203 [20] residueSplitUniformBenchRoot21R013P03HintChunk84 residueSplitUniformBenchRoot21R013P03HintChunk91
private def residueSplitUniformBenchRoot21R013P03HintChunk93 : LaneHints := .node 3302293094412 [4] residueSplitUniformBenchRoot21R013P03HintChunk77 residueSplitUniformBenchRoot21R013P03HintChunk92
private def residueSplitUniformBenchRoot21R013P03HintChunk94 : LaneHints := (.node 3302897147911 [8] (.node 3302897139715 [5] (.node 3302897123338 [16] (.node 3302897123329 [40] .empty .empty) (.node 3302897123347 [18] .empty .empty)) (.node 3302897139733 [27] (.node 3302897139724 [4] .empty .empty) (.node 3302897147905 [16] .empty .empty))) (.node 3302897147929 [22] (.node 3302897147920 [18] (.node 3302897147914 [6] .empty .empty) (.node 3302897147923 [7] .empty .empty)) (.node 3302897164300 [4] (.node 3302897164291 [35] .empty .empty) (.node 3302897164309 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk95 : LaneHints := (.node 3303031201814 [0] (.node 3303031177226 [0] (.node 3302897172505 [6] (.node 3302897172496 [17,22] .empty .empty) (.node 3303031177217 [5] .empty .empty)) (.node 3303031201796 [5] (.node 3303031177235 [1] .empty .empty) (.node 3303031201805 [11] .empty .empty))) (.node 3303031250945 [1] (.node 3303031226384 [5] (.node 3303031226375 [1] .empty .empty) (.node 3303031226393 [0] .empty .empty)) (.node 3303031250963 [0] (.node 3303031250954 [5] .empty .empty) (.node 3303031275524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk96 : LaneHints := .node 3302897172487 [7] residueSplitUniformBenchRoot21R013P03HintChunk94 residueSplitUniformBenchRoot21R013P03HintChunk95
private def residueSplitUniformBenchRoot21R013P03HintChunk97 : LaneHints := (.node 3303031349252 [11] (.node 3303031300121 [5] (.node 3303031300103 [0] (.node 3303031275542 [11] .empty .empty) (.node 3303031300112 [1] .empty .empty)) (.node 3303031324682 [1] (.node 3303031324673 [0] .empty .empty) (.node 3303031324691 [5] .empty .empty))) (.node 3303031373840 [0] (.node 3303031349270 [5] (.node 3303031349261 [0] .empty .empty) (.node 3303031373831 [5] .empty .empty)) (.node 3303232503812 [1] (.node 3303031373849 [1] .empty .empty) (.node 3303232503821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk98 : LaneHints := (.node 3303232577549 [0] (.node 3303232552967 [1] (.node 3303232528394 [1] (.node 3303232528385 [0] .empty .empty) (.node 3303232528403 [20] .empty .empty)) (.node 3303232552985 [0] (.node 3303232552976 [9] .empty .empty) (.node 3303232577540 [15] .empty .empty))) (.node 3303232602131 [0] (.node 3303232602113 [1] (.node 3303232577558 [1] .empty .empty) (.node 3303232602122 [8] .empty .empty)) (.node 3303232626704 [0] (.node 3303232626695 [9] .empty .empty) (.node 3303232626713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk99 : LaneHints := .node 3303232503830 [0] residueSplitUniformBenchRoot21R013P03HintChunk97 residueSplitUniformBenchRoot21R013P03HintChunk98
private def residueSplitUniformBenchRoot21R013P03HintChunk100 : LaneHints := .node 3303031275533 [5] residueSplitUniformBenchRoot21R013P03HintChunk96 residueSplitUniformBenchRoot21R013P03HintChunk99
private def residueSplitUniformBenchRoot21R013P03HintChunk101 : LaneHints := (.node 3303232700441 [9] (.node 3303232675850 [0] (.node 3303232651286 [15] (.node 3303232651277 [1] .empty .empty) (.node 3303232675841 [20] .empty .empty)) (.node 3303232700423 [0] (.node 3303232675859 [1] .empty .empty) (.node 3303232700432 [1] .empty .empty))) (.node 3303500955651 [35] (.node 3303500947472 [7] (.node 3303500947463 [6] .empty .empty) (.node 3303500947481 [8] .empty .empty)) (.node 3303500955669 [14] (.node 3303500955660 [4] .empty .empty) (.node 3303500972033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk102 : LaneHints := (.node 3303500996609 [9] (.node 3303500972057 [22] (.node 3303500972048 [18] (.node 3303500972042 [17,9] .empty .empty) (.node 3303500972051 [6] .empty .empty)) (.node 3303500980236 [4] (.node 3303500980227 [11] .empty .empty) (.node 3303500980245 [5] .empty .empty))) (.node 3303501004812 [4] (.node 3303500996627 [18] (.node 3303500996618 [16] .empty .empty) (.node 3303501004803 [9] .empty .empty)) (.node 3303501021191 [17,23] (.node 3303501004821 [31] .empty .empty) (.node 3303501021200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk103 : LaneHints := .node 3303500972039 [8] residueSplitUniformBenchRoot21R013P03HintChunk101 residueSplitUniformBenchRoot21R013P03HintChunk102
private def residueSplitUniformBenchRoot21R013P03HintChunk104 : LaneHints := (.node 3303501045779 [17,23] (.node 3303501045761 [6] (.node 3303501029388 [4] (.node 3303501029379 [35] .empty .empty) (.node 3303501029397 [14] .empty .empty)) (.node 3303501045770 [7] (.node 3303501045767 [8] .empty .empty) (.node 3303501045776 [12] .empty .empty))) (.node 3303501053973 [27] (.node 3303501053955 [5] (.node 3303501045785 [18] .empty .empty) (.node 3303501053964 [4] .empty .empty)) (.node 3303501070346 [16] (.node 3303501070337 [18] .empty .empty) (.node 3303501070355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk105 : LaneHints := (.node 3303501103125 [14] (.node 3303501094928 [17,22] (.node 3303501078549 [31] (.node 3303501078540 [4] .empty .empty) (.node 3303501094919 [7] .empty .empty)) (.node 3303501103107 [35] (.node 3303501094937 [6] .empty .empty) (.node 3303501103116 [4] .empty .empty))) (.node 3303501119504 [39] (.node 3303501119495 [8] (.node 3303501119489 [16] .empty .empty) (.node 3303501119498 [6] .empty .empty)) (.node 3303501119513 [12] (.node 3303501119507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk106 : LaneHints := .node 3303501078531 [14] residueSplitUniformBenchRoot21R013P03HintChunk104 residueSplitUniformBenchRoot21R013P03HintChunk105
private def residueSplitUniformBenchRoot21R013P03HintChunk107 : LaneHints := .node 3303501021209 [7] residueSplitUniformBenchRoot21R013P03HintChunk103 residueSplitUniformBenchRoot21R013P03HintChunk106
private def residueSplitUniformBenchRoot21R013P03HintChunk108 : LaneHints := .node 3303232651268 [0] residueSplitUniformBenchRoot21R013P03HintChunk100 residueSplitUniformBenchRoot21R013P03HintChunk107
private def residueSplitUniformBenchRoot21R013P03HintChunk109 : LaneHints := (.node 3303501152277 [9] (.node 3303501144074 [16] (.node 3303501127701 [11] (.node 3303501127692 [4] .empty .empty) (.node 3303501144065 [12] .empty .empty)) (.node 3303501152259 [14] (.node 3303501144083 [39] .empty .empty) (.node 3303501152268 [4] .empty .empty))) (.node 3303635181575 [1] (.node 3303635157002 [8] (.node 3303635156993 [1] .empty .empty) (.node 3303635157011 [0] .empty .empty)) (.node 3303635181593 [0] (.node 3303635181584 [20] .empty .empty) (.node 3303635206148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk110 : LaneHints := (.node 3303635279876 [5] (.node 3303635230739 [1] (.node 3303635230721 [15] (.node 3303635206166 [0] .empty .empty) (.node 3303635230730 [0] .empty .empty)) (.node 3303635255312 [0] (.node 3303635255303 [20] .empty .empty) (.node 3303635255321 [1] .empty .empty))) (.node 3303635304458 [1] (.node 3303635279894 [1] (.node 3303635279885 [0] .empty .empty) (.node 3303635304449 [0] .empty .empty)) (.node 3303635329031 [0] (.node 3303635304467 [22] .empty .empty) (.node 3303635329040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk111 : LaneHints := .node 3303635206157 [5] residueSplitUniformBenchRoot21R013P03HintChunk109 residueSplitUniformBenchRoot21R013P03HintChunk110
private def residueSplitUniformBenchRoot21R013P03HintChunk112 : LaneHints := (.node 3303836508176 [0] (.node 3303836483588 [0] (.node 3303635353613 [1] (.node 3303635353604 [0] .empty .empty) (.node 3303635353622 [5] .empty .empty)) (.node 3303836483606 [15] (.node 3303836483597 [1] .empty .empty) (.node 3303836508167 [15] .empty .empty))) (.node 3303836532755 [0] (.node 3303836532737 [1] (.node 3303836508185 [1] .empty .empty) (.node 3303836532746 [8] .empty .empty)) (.node 3303836557325 [0] (.node 3303836557316 [15] .empty .empty) (.node 3303836557334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk113 : LaneHints := (.node 3303836631062 [0] (.node 3303836606474 [1] (.node 3303836581913 [0] (.node 3303836581904 [15] .empty .empty) (.node 3303836606465 [0] .empty .empty)) (.node 3303836631044 [1] (.node 3303836606483 [20] .empty .empty) (.node 3303836631053 [15] .empty .empty))) (.node 3303836680193 [20] (.node 3303836655632 [1] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [15] .empty .empty)) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk114 : LaneHints := .node 3303836581895 [1] residueSplitUniformBenchRoot21R013P03HintChunk112 residueSplitUniformBenchRoot21R013P03HintChunk113
private def residueSplitUniformBenchRoot21R013P03HintChunk115 : LaneHints := .node 3303635329049 [20] residueSplitUniformBenchRoot21R013P03HintChunk111 residueSplitUniformBenchRoot21R013P03HintChunk114
private def residueSplitUniformBenchRoot21R013P03HintChunk116 : LaneHints := (.node 3304104951829 [27] (.node 3304104935434 [16] (.node 3304104927253 [31] (.node 3304104927244 [4] .empty .empty) (.node 3304104935425 [12] .empty .empty)) (.node 3304104951811 [5] (.node 3304104935443 [9] .empty .empty) (.node 3304104951820 [4] .empty .empty))) (.node 3304104960016 [57] (.node 3304104960007 [8] (.node 3304104960001 [7] .empty .empty) (.node 3304104960010 [17,23] .empty .empty)) (.node 3304104960025 [12] (.node 3304104960019 [6] .empty .empty) (.node 3304104976387 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk117 : LaneHints := (.node 3304105009153 [18] (.node 3304104984601 [8] (.node 3304104984583 [6] (.node 3304104976405 [14] .empty .empty) (.node 3304104984592 [7] .empty .empty)) (.node 3304105000972 [4] (.node 3304105000963 [9] .empty .empty) (.node 3304105000981 [31] .empty .empty))) (.node 3304105025548 [4] (.node 3304105009171 [12] (.node 3304105009162 [16] .empty .empty) (.node 3304105025539 [11] .empty .empty)) (.node 3304105033729 [16] (.node 3304105025557 [5] .empty .empty) (.node 3304105033735 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk118 : LaneHints := .node 3304104976396 [4] residueSplitUniformBenchRoot21R013P03HintChunk116 residueSplitUniformBenchRoot21R013P03HintChunk117
private def residueSplitUniformBenchRoot21R013P03HintChunk119 : LaneHints := (.node 3304105058320 [17,22] (.node 3304105050115 [36] (.node 3304105033747 [7] (.node 3304105033744 [12] .empty .empty) (.node 3304105033753 [18] .empty .empty)) (.node 3304105050133 [14] (.node 3304105050124 [4] .empty .empty) (.node 3304105058311 [7] .empty .empty))) (.node 3304105074709 [9] (.node 3304105074691 [14] (.node 3304105058329 [6] .empty .empty) (.node 3304105074700 [4] .empty .empty)) (.node 3304105082890 [16] (.node 3304105082881 [38] .empty .empty) (.node 3304105082899 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P03HintChunk120 : LaneHints := (.node 3304105107481 [22] (.node 3304105107463 [8] (.node 3304105099285 [11] (.node 3304105099276 [4] .empty .empty) (.node 3304105107457 [6] .empty .empty)) (.node 3304105107472 [18] (.node 3304105107466 [7] .empty .empty) (.node 3304105107475 [17,23] .empty .empty))) (.node 3304105132039 [17,23] (.node 3304105123852 [4] (.node 3304105123843 [36] .empty .empty) (.node 3304105123861 [14] .empty .empty)) (.node 3304105132057 [7] (.node 3304105132048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P03HintChunk121 : LaneHints := .node 3304105099267 [27] residueSplitUniformBenchRoot21R013P03HintChunk119 residueSplitUniformBenchRoot21R013P03HintChunk120
private def residueSplitUniformBenchRoot21R013P03HintChunk122 : LaneHints := .node 3304105033738 [6] residueSplitUniformBenchRoot21R013P03HintChunk118 residueSplitUniformBenchRoot21R013P03HintChunk121
private def residueSplitUniformBenchRoot21R013P03HintChunk123 : LaneHints := .node 3304104927235 [14] residueSplitUniformBenchRoot21R013P03HintChunk115 residueSplitUniformBenchRoot21R013P03HintChunk122
private def residueSplitUniformBenchRoot21R013P03HintChunk124 : LaneHints := .node 3303501127683 [27] residueSplitUniformBenchRoot21R013P03HintChunk108 residueSplitUniformBenchRoot21R013P03HintChunk123
private def residueSplitUniformBenchRoot21R013P03HintChunk125 : LaneHints := .node 3302897115157 [31] residueSplitUniformBenchRoot21R013P03HintChunk93 residueSplitUniformBenchRoot21R013P03HintChunk124
private def residueSplitUniformBenchRoot21R013P03HintChunk126 : LaneHints := .node 3301689090049 [18] residueSplitUniformBenchRoot21R013P03HintChunk62 residueSplitUniformBenchRoot21R013P03HintChunk125
def residueSplitUniformBenchRoot21R013P03Hints : LaneHints := residueSplitUniformBenchRoot21R013P03HintChunk126
theorem residueSplitUniformBenchRoot21R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P03Atoms residueSplitUniformBenchRoot21R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P03Atoms residueSplitUniformBenchRoot21R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P04Shot2,residueSplitUniformBenchRoot21R013P01Shot10,residueSplitUniformBenchRoot21R013P01Shot11,residueSplitUniformBenchRoot21R013P04Shot15,residueSplitUniformBenchRoot21R013P04Shot19,residueSplitUniformBenchRoot21R013P04Shot23,residueSplitUniformBenchRoot21R013P04Shot6,residueSplitUniformBenchRoot21R013P01Shot3,residueSplitUniformBenchRoot21R013P01Shot12,residueSplitUniformBenchRoot21R013P04Shot30,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P04Shot28,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P04Shot29,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P04Shot14,residueSplitUniformBenchRoot21R013P04Shot43,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P01Shot19,residueSplitUniformBenchRoot21R013P04Shot22,residueSplitUniformBenchRoot21R013P04Shot25,residueSplitUniformBenchRoot21R013P04Shot26,residueSplitUniformBenchRoot21R013P02Shot27,residueSplitUniformBenchRoot21R013P02Shot34,residueSplitUniformBenchRoot21R013P04Shot41,residueSplitUniformBenchRoot21R013P02Shot63,residueSplitUniformBenchRoot21R013P04Shot47,residueSplitUniformBenchRoot21R013P04Shot48,residueSplitUniformBenchRoot21R013P04Shot21,residueSplitUniformBenchRoot21R013P04Shot27,residueSplitUniformBenchRoot21R013P01Shot34,residueSplitUniformBenchRoot21R013P04Shot44,residueSplitUniformBenchRoot21R013P04Shot46,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33,residueSplitUniformBenchRoot21R013P04Shot49,residueSplitUniformBenchRoot21R013P04Shot50,residueSplitUniformBenchRoot21R013P04Shot51,residueSplitUniformBenchRoot21R013P04Shot52]
def residueSplitUniformBenchRoot21R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R013P04Same : residueSplitUniformBenchRoot21R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P04HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [30] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [46,47] .empty .empty) (.node 1101592010752 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P04HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [15] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [8] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot21R013P04HintChunk0 residueSplitUniformBenchRoot21R013P04HintChunk1
private def residueSplitUniformBenchRoot21R013P04HintChunk3 : LaneHints := (.node 1101793329153 [46,47] (.node 1101726236672 [15] (.node 1101726228481 [8] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [30] (.node 1101793337344 [8] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [13] (.node 1101860438018 [18] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201103646724 [26] (.node 2201103630343 [0] (.node 2201103630337 [7] .empty .empty) (.node 2201103646721 [19] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot21R013P04HintChunk3 residueSplitUniformBenchRoot21R013P04HintChunk4
private def residueSplitUniformBenchRoot21R013P04HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot21R013P04HintChunk2 residueSplitUniformBenchRoot21R013P04HintChunk5
private def residueSplitUniformBenchRoot21R013P04HintChunk7 : LaneHints := (.node 2201103695876 [26] (.node 2201103679489 [7] (.node 2201103671300 [0] (.node 2201103671297 [19] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679495 [31] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304956935 [11] (.node 2201304956929 [0] (.node 2201103695879 [7] .empty .empty) (.node 2201304956932 [16] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk8 : LaneHints := (.node 2201305006084 [0] (.node 2201304989697 [33] (.node 2201304981508 [11] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) (.node 2201305006081 [7] .empty .empty))) (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [16] .empty .empty) (.node 2201305014276 [33] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk9 : LaneHints := .node 2201304965127 [7] residueSplitUniformBenchRoot21R013P04HintChunk7 residueSplitUniformBenchRoot21R013P04HintChunk8
private def residueSplitUniformBenchRoot21R013P04HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [7] (.node 2201506299908 [0] (.node 2201506299905 [26] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [16] (.node 2201506332673 [0] (.node 2201506324487 [7] .empty .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506349060 [19] (.node 2201506349057 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk11 : LaneHints := (.node 2201707634695 [31] (.node 2201707618308 [26] (.node 2201707610119 [0] (.node 2201707610113 [7] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [7] (.node 2201707618311 [7] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [19] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707667457 [19] (.node 2201707659268 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk12 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot21R013P04HintChunk10 residueSplitUniformBenchRoot21R013P04HintChunk11
private def residueSplitUniformBenchRoot21R013P04HintChunk13 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot21R013P04HintChunk9 residueSplitUniformBenchRoot21R013P04HintChunk12
private def residueSplitUniformBenchRoot21R013P04HintChunk14 : LaneHints := .node 2201103654916 [31] residueSplitUniformBenchRoot21R013P04HintChunk6 residueSplitUniformBenchRoot21R013P04HintChunk13
private def residueSplitUniformBenchRoot21R013P04HintChunk15 : LaneHints := (.node 2201908961281 [7] (.node 2201908936711 [11] (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [16] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908977668 [11] (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [33] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P04HintChunk16 : LaneHints := (.node 2202110271492 [19] (.node 2202110263297 [7] (.node 2201909002244 [0] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [11] .empty .empty))) (.node 2202110287879 [16] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk17 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot21R013P04HintChunk15 residueSplitUniformBenchRoot21R013P04HintChunk16
private def residueSplitUniformBenchRoot21R013P04HintChunk18 : LaneHints := (.node 3300615258125 [9] (.node 2202110320641 [26] (.node 2202110312452 [16] (.node 2202110312449 [7] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [1] .empty .empty))) (.node 3300615282713 [32] (.node 3300615282695 [1] (.node 3300615258134 [14] .empty .empty) (.node 3300615282704 [10] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331844 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk19 : LaneHints := (.node 3300615430160 [27] (.node 3300615405572 [17,50] (.node 3300615356432 [1] (.node 3300615356423 [24,25] .empty .empty) (.node 3300615356441 [10] .empty .empty)) (.node 3300615405590 [1] (.node 3300615405581 [9] .empty .empty) (.node 3300615430151 [10] .empty .empty))) (.node 3300816617491 [2] (.node 3300816617473 [3] (.node 3300615430169 [1] .empty .empty) (.node 3300816617482 [12] .empty .empty)) (.node 3300816642061 [2] (.node 3300816642052 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk20 : LaneHints := .node 3300615331862 [23,17] residueSplitUniformBenchRoot21R013P04HintChunk18 residueSplitUniformBenchRoot21R013P04HintChunk19
private def residueSplitUniformBenchRoot21R013P04HintChunk21 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot21R013P04HintChunk17 residueSplitUniformBenchRoot21R013P04HintChunk20
private def residueSplitUniformBenchRoot21R013P04HintChunk22 : LaneHints := (.node 3300816764938 [2] (.node 3300816715780 [3] (.node 3300816691210 [3] (.node 3300816691201 [2] .empty .empty) (.node 3300816691219 [12] .empty .empty)) (.node 3300816715798 [2] (.node 3300816715789 [21] .empty .empty) (.node 3300816764929 [9] .empty .empty))) (.node 3300816789526 [12] (.node 3300816789508 [2] (.node 3300816764947 [3] .empty .empty) (.node 3300816789517 [3] .empty .empty)) (.node 3301219237901 [9] (.node 3301219237892 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk23 : LaneHints := (.node 3301219360784 [10] (.node 3301219311620 [14] (.node 3301219287056 [1] (.node 3301219287047 [24,25] .empty .empty) (.node 3301219287065 [10] .empty .empty)) (.node 3301219311638 [23,28] (.node 3301219311629 [1] .empty .empty) (.node 3301219360775 [1] .empty .empty))) (.node 3301219385366 [14] (.node 3301219385348 [1] (.node 3301219360793 [17] .empty .empty) (.node 3301219385357 [9] .empty .empty)) (.node 3301219434512 [17,27] (.node 3301219434503 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk24 : LaneHints := .node 3301219237910 [1] residueSplitUniformBenchRoot21R013P04HintChunk22 residueSplitUniformBenchRoot21R013P04HintChunk23
private def residueSplitUniformBenchRoot21R013P04HintChunk25 : LaneHints := (.node 3301420654605 [3] (.node 3301420605441 [3] (.node 3301420580877 [2] (.node 3301420580868 [21] .empty .empty) (.node 3301420580886 [3] .empty .empty)) (.node 3301420605459 [2] (.node 3301420605450 [12] .empty .empty) (.node 3301420654596 [2] .empty .empty))) (.node 3301420679187 [3] (.node 3301420679169 [9] (.node 3301420654614 [22] .empty .empty) (.node 3301420679178 [2] .empty .empty)) (.node 3301420728333 [12] (.node 3301420728324 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk26 : LaneHints := (.node 3301823242256 [1] (.node 3301823217668 [14] (.node 3301420752906 [3] (.node 3301420752897 [2] .empty .empty) (.node 3301420752915 [29] .empty .empty)) (.node 3301823217686 [23,48] (.node 3301823217677 [1] .empty .empty) (.node 3301823242247 [24,25] .empty .empty))) (.node 3301823291414 [1] (.node 3301823291396 [49,51] (.node 3301823242265 [10] .empty .empty) (.node 3301823291405 [9] .empty .empty)) (.node 3301823315984 [27] (.node 3301823315975 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk27 : LaneHints := .node 3301420728342 [2] residueSplitUniformBenchRoot21R013P04HintChunk25 residueSplitUniformBenchRoot21R013P04HintChunk26
private def residueSplitUniformBenchRoot21R013P04HintChunk28 : LaneHints := .node 3301219434521 [1] residueSplitUniformBenchRoot21R013P04HintChunk24 residueSplitUniformBenchRoot21R013P04HintChunk27
private def residueSplitUniformBenchRoot21R013P04HintChunk29 : LaneHints := .node 3300816642070 [3] residueSplitUniformBenchRoot21R013P04HintChunk21 residueSplitUniformBenchRoot21R013P04HintChunk28
private def residueSplitUniformBenchRoot21R013P04HintChunk30 : LaneHints := .node 2201707667460 [26] residueSplitUniformBenchRoot21R013P04HintChunk14 residueSplitUniformBenchRoot21R013P04HintChunk29
private def residueSplitUniformBenchRoot21R013P04HintChunk31 : LaneHints := (.node 3302024577034 [2] (.node 3301823389703 [1] (.node 3301823365133 [9] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [14] .empty .empty)) (.node 3301823389721 [32,28] (.node 3301823389712 [10] .empty .empty) (.node 3302024577025 [9] .empty .empty))) (.node 3302024601622 [21] (.node 3302024601604 [2] (.node 3302024577043 [3] .empty .empty) (.node 3302024601613 [3] .empty .empty)) (.node 3302024650762 [29] (.node 3302024650753 [3] .empty .empty) (.node 3302024650771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P04HintChunk32 : LaneHints := (.node 3302024749078 [2] (.node 3302024724490 [3] (.node 3302024675350 [3] (.node 3302024675341 [2] .empty .empty) (.node 3302024724481 [2] .empty .empty)) (.node 3302024749060 [3] (.node 3302024724499 [12] .empty .empty) (.node 3302024749069 [22] .empty .empty))) (.node 3302427246599 [10] (.node 3302427197453 [9] (.node 3302427197444 [1] .empty .empty) (.node 3302427197462 [14] .empty .empty)) (.node 3302427246617 [1] (.node 3302427246608 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk33 : LaneHints := .node 3302024675332 [12] residueSplitUniformBenchRoot21R013P04HintChunk31 residueSplitUniformBenchRoot21R013P04HintChunk32
private def residueSplitUniformBenchRoot21R013P04HintChunk34 : LaneHints := (.node 3302427344918 [23,17] (.node 3302427320336 [1] (.node 3302427271190 [1] (.node 3302427271181 [9] .empty .empty) (.node 3302427320327 [24,25] .empty .empty)) (.node 3302427344900 [14] (.node 3302427320345 [10] .empty .empty) (.node 3302427344909 [1] .empty .empty))) (.node 3302628540420 [2] (.node 3302427394064 [10] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [32] .empty .empty)) (.node 3302628540438 [12] (.node 3302628540429 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk35 : LaneHints := (.node 3302628638739 [12] (.node 3302628614157 [21] (.node 3302628565011 [3] (.node 3302628565002 [2] .empty .empty) (.node 3302628614148 [3] .empty .empty)) (.node 3302628638721 [2] (.node 3302628614166 [2] .empty .empty) (.node 3302628638730 [3] .empty .empty))) (.node 3302628712449 [3] (.node 3302628687885 [2] (.node 3302628687876 [22] .empty .empty) (.node 3302628687894 [3] .empty .empty)) (.node 3302628712467 [2] (.node 3302628712458 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk36 : LaneHints := .node 3302628564993 [9] residueSplitUniformBenchRoot21R013P04HintChunk34 residueSplitUniformBenchRoot21R013P04HintChunk35
private def residueSplitUniformBenchRoot21R013P04HintChunk37 : LaneHints := .node 3302427271172 [17,50] residueSplitUniformBenchRoot21R013P04HintChunk33 residueSplitUniformBenchRoot21R013P04HintChunk36
private def residueSplitUniformBenchRoot21R013P04HintChunk38 : LaneHints := (.node 3303031250966 [14] (.node 3303031201808 [17,27] (.node 3303031177238 [1] (.node 3303031177229 [9] .empty .empty) (.node 3303031201799 [10] .empty .empty)) (.node 3303031250948 [1] (.node 3303031201817 [1] .empty .empty) (.node 3303031250957 [9] .empty .empty))) (.node 3303031324676 [14] (.node 3303031275536 [10] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [17] .empty .empty)) (.node 3303031324694 [23,28] (.node 3303031324685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk39 : LaneHints := (.node 3303232561174 [2] (.node 3303232536586 [3] (.node 3303031349273 [10] (.node 3303031349264 [1] .empty .empty) (.node 3303232536577 [2] .empty .empty)) (.node 3303232561156 [3] (.node 3303232536595 [29] .empty .empty) (.node 3303232561165 [12] .empty .empty))) (.node 3303232634884 [2] (.node 3303232610314 [2] (.node 3303232610305 [9] .empty .empty) (.node 3303232610323 [3] .empty .empty)) (.node 3303232634902 [22] (.node 3303232634893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk40 : LaneHints := .node 3303031349255 [24,25] residueSplitUniformBenchRoot21R013P04HintChunk38 residueSplitUniformBenchRoot21R013P04HintChunk39
private def residueSplitUniformBenchRoot21R013P04HintChunk41 : LaneHints := (.node 3303635157014 [23,48] (.node 3303232708621 [2] (.node 3303232684051 [2] (.node 3303232684042 [12] .empty .empty) (.node 3303232708612 [21] .empty .empty)) (.node 3303635156996 [14] (.node 3303232708630 [3] .empty .empty) (.node 3303635157005 [1] .empty .empty))) (.node 3303635230724 [1] (.node 3303635206160 [10] (.node 3303635206151 [1] .empty .empty) (.node 3303635206169 [32,28] .empty .empty)) (.node 3303635230742 [14] (.node 3303635230733 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk42 : LaneHints := (.node 3303635353625 [10] (.node 3303635304461 [9] (.node 3303635279897 [1] (.node 3303635279888 [27] .empty .empty) (.node 3303635304452 [49,51] .empty .empty)) (.node 3303635353607 [24,25] (.node 3303635304470 [1] .empty .empty) (.node 3303635353616 [1] .empty .empty))) (.node 3303836524545 [2] (.node 3303836499981 [22] (.node 3303836499972 [3] .empty .empty) (.node 3303836499990 [2] .empty .empty)) (.node 3303836524563 [12] (.node 3303836524554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk43 : LaneHints := .node 3303635279879 [10] residueSplitUniformBenchRoot21R013P04HintChunk41 residueSplitUniformBenchRoot21R013P04HintChunk42
private def residueSplitUniformBenchRoot21R013P04HintChunk44 : LaneHints := .node 3303232684033 [3] residueSplitUniformBenchRoot21R013P04HintChunk40 residueSplitUniformBenchRoot21R013P04HintChunk43
private def residueSplitUniformBenchRoot21R013P04HintChunk45 : LaneHints := .node 3303031177220 [28] residueSplitUniformBenchRoot21R013P04HintChunk37 residueSplitUniformBenchRoot21R013P04HintChunk44
private def residueSplitUniformBenchRoot21R013P04HintChunk46 : LaneHints := (.node 3303836647446 [21] (.node 3303836598282 [29] (.node 3303836573718 [3] (.node 3303836573709 [2] .empty .empty) (.node 3303836598273 [3] .empty .empty)) (.node 3303836647428 [2] (.node 3303836598291 [2] .empty .empty) (.node 3303836647437 [3] .empty .empty))) (.node 4400126910489 [5] (.node 3303836672010 [2] (.node 3303836672001 [9] .empty .empty) (.node 3303836672019 [3] .empty .empty)) (.node 4400126910543 [4] (.node 4400126910516 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk47 : LaneHints := (.node 4400730988623 [4] (.node 4400127352884 [6] (.node 4400127131727 [4] (.node 4400127131700 [6] .empty .empty) (.node 4400127352857 [5] .empty .empty)) (.node 4400730988569 [5] (.node 4400127352911 [4] .empty .empty) (.node 4400730988596 [6] .empty .empty))) (.node 4400731430937 [5] (.node 4400731209780 [6] (.node 4400731209753 [5] .empty .empty) (.node 4400731209807 [4] .empty .empty)) (.node 4400731430991 [4] (.node 4400731430964 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk48 : LaneHints := .node 4400127131673 [5] residueSplitUniformBenchRoot21R013P04HintChunk46 residueSplitUniformBenchRoot21R013P04HintChunk47
private def residueSplitUniformBenchRoot21R013P04HintChunk49 : LaneHints := (.node 4401939464271 [4] (.node 4401939243060 [6] (.node 4401939021903 [4] (.node 4401939021876 [20] .empty .empty) (.node 4401939243033 [5] .empty .empty)) (.node 4401939464217 [5] (.node 4401939243087 [4] .empty .empty) (.node 4401939464244 [6] .empty .empty))) (.node 4402543124505 [5] (.node 4402542903348 [6] (.node 4402542903321 [5] .empty .empty) (.node 4402542903375 [4] .empty .empty)) (.node 4402543124559 [4] (.node 4402543124532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk50 : LaneHints := (.node 4403751010383 [4] (.node 4403750789172 [6] (.node 4402543345743 [4] (.node 4402543345716 [6] .empty .empty) (.node 4403750789145 [5] .empty .empty)) (.node 4403751010329 [5] (.node 4403750789199 [4] .empty .empty) (.node 4403751010356 [20] .empty .empty))) (.node 4404354867225 [5] (.node 4403751231540 [6] (.node 4403751231513 [5] .empty .empty) (.node 4403751231567 [4] .empty .empty)) (.node 4404354867279 [4] (.node 4404354867252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk51 : LaneHints := .node 4402543345689 [5] residueSplitUniformBenchRoot21R013P04HintChunk49 residueSplitUniformBenchRoot21R013P04HintChunk50
private def residueSplitUniformBenchRoot21R013P04HintChunk52 : LaneHints := .node 4401939021849 [5] residueSplitUniformBenchRoot21R013P04HintChunk48 residueSplitUniformBenchRoot21R013P04HintChunk51
private def residueSplitUniformBenchRoot21R013P04HintChunk53 : LaneHints := (.node 4405562900559 [4] (.node 4404355309620 [6] (.node 4404355088463 [4] (.node 4404355088436 [6] .empty .empty) (.node 4404355309593 [5] .empty .empty)) (.node 4405562900505 [5] (.node 4404355309647 [4] .empty .empty) (.node 4405562900532 [6] .empty .empty))) (.node 4405563342873 [5] (.node 4405563121716 [6] (.node 4405563121689 [5] .empty .empty) (.node 4405563121743 [4] .empty .empty)) (.node 4405563342927 [4] (.node 4405563342900 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk54 : LaneHints := (.node 4406167224399 [4] (.node 4406167003188 [6] (.node 4406166782031 [4] (.node 4406166782004 [6] .empty .empty) (.node 4406167003161 [5] .empty .empty)) (.node 4406167224345 [5] (.node 4406167003215 [4] .empty .empty) (.node 4406167224372 [6] .empty .empty))) (.node 4407374888985 [5] (.node 4407374667828 [6] (.node 4407374667801 [5] .empty .empty) (.node 4407374667855 [4] .empty .empty)) (.node 4407374889039 [4] (.node 4407374889012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk55 : LaneHints := .node 4406166781977 [5] residueSplitUniformBenchRoot21R013P04HintChunk53 residueSplitUniformBenchRoot21R013P04HintChunk54
private def residueSplitUniformBenchRoot21R013P04HintChunk56 : LaneHints := (.node 4407978967119 [4] (.node 4407978745908 [6] (.node 4407375110223 [4] (.node 4407375110196 [20] .empty .empty) (.node 4407978745881 [5] .empty .empty)) (.node 4407978967065 [5] (.node 4407978745935 [4] .empty .empty) (.node 4407978967092 [6] .empty .empty))) (.node 4409186779161 [5] (.node 4407979188276 [6] (.node 4407979188249 [5] .empty .empty) (.node 4407979188303 [4] .empty .empty)) (.node 4409186779215 [4] (.node 4409186779188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk57 : LaneHints := (.node 4409790660687 [4] (.node 4409187221556 [6] (.node 4409187000399 [4] (.node 4409187000372 [20] .empty .empty) (.node 4409187221529 [5] .empty .empty)) (.node 4409790660633 [5] (.node 4409187221583 [4] .empty .empty) (.node 4409790660660 [6] .empty .empty))) (.node 4409791103001 [5] (.node 4409790881844 [6] (.node 4409790881817 [5] .empty .empty) (.node 4409790881871 [4] .empty .empty)) (.node 4409791103055 [4] (.node 4409791103028 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P04HintChunk58 : LaneHints := .node 4409187000345 [5] residueSplitUniformBenchRoot21R013P04HintChunk56 residueSplitUniformBenchRoot21R013P04HintChunk57
private def residueSplitUniformBenchRoot21R013P04HintChunk59 : LaneHints := .node 4407375110169 [5] residueSplitUniformBenchRoot21R013P04HintChunk55 residueSplitUniformBenchRoot21R013P04HintChunk58
private def residueSplitUniformBenchRoot21R013P04HintChunk60 : LaneHints := .node 4404355088409 [5] residueSplitUniformBenchRoot21R013P04HintChunk52 residueSplitUniformBenchRoot21R013P04HintChunk59
private def residueSplitUniformBenchRoot21R013P04HintChunk61 : LaneHints := .node 3303836573700 [12] residueSplitUniformBenchRoot21R013P04HintChunk45 residueSplitUniformBenchRoot21R013P04HintChunk60
private def residueSplitUniformBenchRoot21R013P04HintChunk62 : LaneHints := .node 3301823315993 [1] residueSplitUniformBenchRoot21R013P04HintChunk30 residueSplitUniformBenchRoot21R013P04HintChunk61
def residueSplitUniformBenchRoot21R013P04Hints : LaneHints := residueSplitUniformBenchRoot21R013P04HintChunk62
theorem residueSplitUniformBenchRoot21R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P04Atoms residueSplitUniformBenchRoot21R013P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P04Atoms residueSplitUniformBenchRoot21R013P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P05Shot10,residueSplitUniformBenchRoot21R013P01Shot3,residueSplitUniformBenchRoot21R013P05Shot11,residueSplitUniformBenchRoot21R013P01Shot17,residueSplitUniformBenchRoot21R013P02Shot2,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot23,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33]
def residueSplitUniformBenchRoot21R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot21R013P05Same : residueSplitUniformBenchRoot21R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P05HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [16] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [23,24] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [2] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot21R013P05HintChunk0 residueSplitUniformBenchRoot21R013P05HintChunk1
private def residueSplitUniformBenchRoot21R013P05HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [6] (.node 1101726220289 [16] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [23,24] (.node 1101726236674 [2] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [1] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot21R013P05HintChunk3 residueSplitUniformBenchRoot21R013P05HintChunk4
private def residueSplitUniformBenchRoot21R013P05HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot21R013P05HintChunk2 residueSplitUniformBenchRoot21R013P05HintChunk5
private def residueSplitUniformBenchRoot21R013P05HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679495 [1] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot21R013P05HintChunk7 residueSplitUniformBenchRoot21R013P05HintChunk8
private def residueSplitUniformBenchRoot21R013P05HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [3] (.node 2201304965121 [1] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981508 [7] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk11 : LaneHints := (.node 2201305014276 [3] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201305022467 [7] (.node 2201305022464 [5] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk12 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot21R013P05HintChunk10 residueSplitUniformBenchRoot21R013P05HintChunk11
private def residueSplitUniformBenchRoot21R013P05HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot21R013P05HintChunk9 residueSplitUniformBenchRoot21R013P05HintChunk12
private def residueSplitUniformBenchRoot21R013P05HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot21R013P05HintChunk6 residueSplitUniformBenchRoot21R013P05HintChunk13
private def residueSplitUniformBenchRoot21R013P05HintChunk15 : LaneHints := (.node 2201506299911 [3] (.node 2201506291718 [4] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [1] (.node 2201506324487 [1] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [3] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot21R013P05HintChunk15 residueSplitUniformBenchRoot21R013P05HintChunk16
private def residueSplitUniformBenchRoot21R013P05HintChunk18 : LaneHints := (.node 2201707626502 [1] (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk19 : LaneHints := (.node 2201707667460 [1] (.node 2201707659268 [1] (.node 2201707651078 [1] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk20 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot21R013P05HintChunk18 residueSplitUniformBenchRoot21R013P05HintChunk19
private def residueSplitUniformBenchRoot21R013P05HintChunk21 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot21R013P05HintChunk17 residueSplitUniformBenchRoot21R013P05HintChunk20
private def residueSplitUniformBenchRoot21R013P05HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk23 : LaneHints := (.node 2201908994051 [7] (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk24 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot21R013P05HintChunk22 residueSplitUniformBenchRoot21R013P05HintChunk23
private def residueSplitUniformBenchRoot21R013P05HintChunk25 : LaneHints := (.node 2202110279686 [4] (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P05HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot21R013P05HintChunk25 residueSplitUniformBenchRoot21R013P05HintChunk26
private def residueSplitUniformBenchRoot21R013P05HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot21R013P05HintChunk24 residueSplitUniformBenchRoot21R013P05HintChunk27
private def residueSplitUniformBenchRoot21R013P05HintChunk29 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot21R013P05HintChunk21 residueSplitUniformBenchRoot21R013P05HintChunk28
private def residueSplitUniformBenchRoot21R013P05HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot21R013P05HintChunk14 residueSplitUniformBenchRoot21R013P05HintChunk29
def residueSplitUniformBenchRoot21R013P05Hints : LaneHints := residueSplitUniformBenchRoot21R013P05HintChunk30
theorem residueSplitUniformBenchRoot21R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P05Atoms residueSplitUniformBenchRoot21R013P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P05Atoms residueSplitUniformBenchRoot21R013P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R013P06Shot1,residueSplitUniformBenchRoot21R013P06Shot3,residueSplitUniformBenchRoot21R013P06Shot5,residueSplitUniformBenchRoot21R013P06Shot8,residueSplitUniformBenchRoot21R013P06Shot9,residueSplitUniformBenchRoot21R013P06Shot11,residueSplitUniformBenchRoot21R013P06Shot10,residueSplitUniformBenchRoot21R013P06Shot12,residueSplitUniformBenchRoot21R013P06Shot19,residueSplitUniformBenchRoot21R013P06Shot13,residueSplitUniformBenchRoot21R013P06Shot20,residueSplitUniformBenchRoot21R013P06Shot0,residueSplitUniformBenchRoot21R013P06Shot2,residueSplitUniformBenchRoot21R013P06Shot4,residueSplitUniformBenchRoot21R013P06Shot6,residueSplitUniformBenchRoot21R013P06Shot7,residueSplitUniformBenchRoot21R013P06Shot14,residueSplitUniformBenchRoot21R013P06Shot15,residueSplitUniformBenchRoot21R013P06Shot16,residueSplitUniformBenchRoot21R013P06Shot17,residueSplitUniformBenchRoot21R013P06Shot18]
def residueSplitUniformBenchRoot21R013P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot21R013P06Same : residueSplitUniformBenchRoot21R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [20] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot21R013P06HintChunk0 residueSplitUniformBenchRoot21R013P06HintChunk1
private def residueSplitUniformBenchRoot21R013P06HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [20] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [4] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot21R013P06HintChunk3 residueSplitUniformBenchRoot21R013P06HintChunk4
private def residueSplitUniformBenchRoot21R013P06HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot21R013P06HintChunk2 residueSplitUniformBenchRoot21R013P06HintChunk5
private def residueSplitUniformBenchRoot21R013P06HintChunk7 : LaneHints := (.node 2201103695876 [8] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [8] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324487 [2] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot21R013P06HintChunk7 residueSplitUniformBenchRoot21R013P06HintChunk8
private def residueSplitUniformBenchRoot21R013P06HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642884 [0] (.node 2201707618311 [2] (.node 2201707618308 [8] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707667457 [7] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [5] (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320641 [8] (.node 2202110296071 [2] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R013P06HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot21R013P06HintChunk10 residueSplitUniformBenchRoot21R013P06HintChunk11
private def residueSplitUniformBenchRoot21R013P06HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot21R013P06HintChunk9 residueSplitUniformBenchRoot21R013P06HintChunk12
private def residueSplitUniformBenchRoot21R013P06HintChunk14 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot21R013P06HintChunk6 residueSplitUniformBenchRoot21R013P06HintChunk13
def residueSplitUniformBenchRoot21R013P06Hints : LaneHints := residueSplitUniformBenchRoot21R013P06HintChunk14
theorem residueSplitUniformBenchRoot21R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P06Atoms residueSplitUniformBenchRoot21R013P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P06Atoms residueSplitUniformBenchRoot21R013P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R013P01Shot1,residueSplitUniformBenchRoot21R013P01Shot10,residueSplitUniformBenchRoot21R013P01Shot11,residueSplitUniformBenchRoot21R013P04Shot2,residueSplitUniformBenchRoot21R013P01Shot5,residueSplitUniformBenchRoot21R013P01Shot15,residueSplitUniformBenchRoot21R013P04Shot6,residueSplitUniformBenchRoot21R013P07Shot37,residueSplitUniformBenchRoot21R013P01Shot3,residueSplitUniformBenchRoot21R013P07Shot12,residueSplitUniformBenchRoot21R013P07Shot15,residueSplitUniformBenchRoot21R013P02Shot16,residueSplitUniformBenchRoot21R013P07Shot24,residueSplitUniformBenchRoot21R013P01Shot22,residueSplitUniformBenchRoot21R013P04Shot48,residueSplitUniformBenchRoot21R013P07Shot33,residueSplitUniformBenchRoot21R013P01Shot12,residueSplitUniformBenchRoot21R013P01Shot9,residueSplitUniformBenchRoot21R013P07Shot14,residueSplitUniformBenchRoot21R013P07Shot26,residueSplitUniformBenchRoot21R013P07Shot27,residueSplitUniformBenchRoot21R013P02Shot27,residueSplitUniformBenchRoot21R013P07Shot38,residueSplitUniformBenchRoot21R013P07Shot39,residueSplitUniformBenchRoot21R013P01Shot13,residueSplitUniformBenchRoot21R013P04Shot28,residueSplitUniformBenchRoot21R013P02Shot63,residueSplitUniformBenchRoot21R013P04Shot14,residueSplitUniformBenchRoot21R013P01Shot19,residueSplitUniformBenchRoot21R013P02Shot34,residueSplitUniformBenchRoot21R013P07Shot48,residueSplitUniformBenchRoot21R013P04Shot43,residueSplitUniformBenchRoot21R013P07Shot17,residueSplitUniformBenchRoot21R013P01Shot14,residueSplitUniformBenchRoot21R013P04Shot25,residueSplitUniformBenchRoot21R013P04Shot26,residueSplitUniformBenchRoot21R013P02Shot64,residueSplitUniformBenchRoot21R013P07Shot41,residueSplitUniformBenchRoot21R013P01Shot34,residueSplitUniformBenchRoot21R013P04Shot46,residueSplitUniformBenchRoot21R013P04Shot52,residueSplitUniformBenchRoot21R013P01Shot0,residueSplitUniformBenchRoot21R013P01Shot2,residueSplitUniformBenchRoot21R013P01Shot4,residueSplitUniformBenchRoot21R013P01Shot6,residueSplitUniformBenchRoot21R013P01Shot7,residueSplitUniformBenchRoot21R013P01Shot8,residueSplitUniformBenchRoot21R013P01Shot23,residueSplitUniformBenchRoot21R013P01Shot24,residueSplitUniformBenchRoot21R013P01Shot25,residueSplitUniformBenchRoot21R013P01Shot28,residueSplitUniformBenchRoot21R013P01Shot29,residueSplitUniformBenchRoot21R013P01Shot30,residueSplitUniformBenchRoot21R013P01Shot31,residueSplitUniformBenchRoot21R013P01Shot32,residueSplitUniformBenchRoot21R013P01Shot33,residueSplitUniformBenchRoot21R013P04Shot51,residueSplitUniformBenchRoot21R013P07Shot58,residueSplitUniformBenchRoot21R013P07Shot59]
def residueSplitUniformBenchRoot21R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R013P07Same : residueSplitUniformBenchRoot21R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R013P07HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [17] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [33] (.node 1101592002561 [54,55] (.node 1101592002560 [8] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119618 [17] (.node 1101659119616 [24] (.node 1101659111426 [33] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [24] (.node 1101726228480 [17] (.node 1101726220290 [8] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot21R013P07HintChunk0 residueSplitUniformBenchRoot21R013P07HintChunk1
private def residueSplitUniformBenchRoot21R013P07HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [33] (.node 1101793337344 [8] (.node 1101793329154 [17] (.node 1101793329153 [54,55] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [24] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [33] .empty .empty))) (.node 1101860454402 [17] (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630337 [6] .empty .empty) (.node 2201103638528 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk4 : LaneHints := (.node 2201103663110 [28] (.node 2201103654913 [0] (.node 2201103646724 [30,26] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103663104 [26] (.node 2201103654916 [38] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [6] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [38] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot21R013P07HintChunk3 residueSplitUniformBenchRoot21R013P07HintChunk4
private def residueSplitUniformBenchRoot21R013P07HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot21R013P07HintChunk2 residueSplitUniformBenchRoot21R013P07HintChunk5
private def residueSplitUniformBenchRoot21R013P07HintChunk7 : LaneHints := (.node 2201304973312 [28] (.node 2201304956932 [27] (.node 2201103695879 [6] (.node 2201103695876 [30,26] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [5] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [6] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [39] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk8 : LaneHints := (.node 2201305022467 [4] (.node 2201305006087 [27] (.node 2201305006081 [6] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [39] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [6] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291718 [30] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [30,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk9 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot21R013P07HintChunk7 residueSplitUniformBenchRoot21R013P07HintChunk8
private def residueSplitUniformBenchRoot21R013P07HintChunk10 : LaneHints := (.node 2201506324484 [4] (.node 2201506316288 [0] (.node 2201506308100 [27] (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [5] (.node 2201506332673 [0] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201506340870 [28] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk11 : LaneHints := (.node 2201707626502 [26] (.node 2201707618308 [30,26] (.node 2201707610119 [0] (.node 2201707610113 [6] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [38] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [26] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk12 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot21R013P07HintChunk10 residueSplitUniformBenchRoot21R013P07HintChunk11
private def residueSplitUniformBenchRoot21R013P07HintChunk13 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot21R013P07HintChunk9 residueSplitUniformBenchRoot21R013P07HintChunk12
private def residueSplitUniformBenchRoot21R013P07HintChunk14 : LaneHints := .node 2201103687686 [26] residueSplitUniformBenchRoot21R013P07HintChunk6 residueSplitUniformBenchRoot21R013P07HintChunk13
private def residueSplitUniformBenchRoot21R013P07HintChunk15 : LaneHints := (.node 2201908936708 [27] (.node 2201707667463 [0] (.node 2201707667457 [4] (.node 2201707659268 [38] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [30,26] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] (.node 2201707675648 [28] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953092 [39] (.node 2201908944902 [0] (.node 2201908944899 [4] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk16 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [5] (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977665 [39] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [5] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [5] (.node 2201908994048 [28] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110263297 [6] (.node 2201909002247 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk17 : LaneHints := .node 2201908961287 [27] residueSplitUniformBenchRoot21R013P07HintChunk15 residueSplitUniformBenchRoot21R013P07HintChunk16
private def residueSplitUniformBenchRoot21R013P07HintChunk18 : LaneHints := (.node 2202110296065 [0] (.node 2202110279683 [4] (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] (.node 2202110279686 [28] .empty .empty) .empty) (.node 2202110287879 [27] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [0] (.node 2202110296071 [6] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312452 [27] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk19 : LaneHints := (.node 3300615282695 [3] (.node 2202110328838 [30] (.node 2202110328832 [0] (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty)) (.node 3300615258125 [16] (.node 3300615258116 [3] .empty .empty) (.node 3300615258134 [21,14] .empty .empty))) (.node 3300615331862 [21,31] (.node 3300615331844 [15,14] (.node 3300615282713 [36] (.node 3300615282704 [22,14] .empty .empty) .empty) (.node 3300615331853 [3] .empty .empty)) (.node 3300615356432 [3] (.node 3300615356423 [29,36] .empty .empty) (.node 3300615356441 [22,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk20 : LaneHints := .node 2202110320641 [30,26] residueSplitUniformBenchRoot21R013P07HintChunk18 residueSplitUniformBenchRoot21R013P07HintChunk19
private def residueSplitUniformBenchRoot21R013P07HintChunk21 : LaneHints := .node 2202110263303 [5] residueSplitUniformBenchRoot21R013P07HintChunk17 residueSplitUniformBenchRoot21R013P07HintChunk20
private def residueSplitUniformBenchRoot21R013P07HintChunk22 : LaneHints := (.node 3300816642061 [1] (.node 3300615430169 [3] (.node 3300615430151 [22,29] (.node 3300615405590 [3] (.node 3300615405581 [16] .empty .empty) .empty) (.node 3300615430160 [36] .empty .empty)) (.node 3300816617491 [1] (.node 3300816617482 [25] (.node 3300816617473 [2] .empty .empty) .empty) (.node 3300816642052 [35] .empty .empty))) (.node 3300816691201 [1] (.node 3300816650249 [1] (.node 3300816650240 [13] (.node 3300816642070 [2] .empty .empty) .empty) (.node 3300816650258 [2] .empty .empty)) (.node 3300816691219 [18] (.node 3300816691210 [2] .empty .empty) (.node 3300816715780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk23 : LaneHints := (.node 3300816789517 [2] (.node 3300816764929 [32] (.node 3300816723977 [1] (.node 3300816723968 [13] (.node 3300816715798 [1] .empty .empty) .empty) (.node 3300816723986 [2] .empty .empty)) (.node 3300816764947 [18] (.node 3300816764938 [1] .empty .empty) (.node 3300816789508 [1] .empty .empty))) (.node 3301017919494 [9] (.node 3300816797705 [1] (.node 3300816797696 [13] (.node 3300816789526 [25] .empty .empty) .empty) (.node 3300816797714 [2] .empty .empty)) (.node 3301017919512 [11] (.node 3301017919503 [10] .empty .empty) (.node 3301017993222 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk24 : LaneHints := .node 3300816715789 [34] residueSplitUniformBenchRoot21R013P07HintChunk22 residueSplitUniformBenchRoot21R013P07HintChunk23
private def residueSplitUniformBenchRoot21R013P07HintChunk25 : LaneHints := (.node 3301219287056 [3] (.node 3301219237892 [15,14] (.node 3301018066959 [10] (.node 3301018066950 [9] (.node 3301017993240 [11] .empty .empty) .empty) (.node 3301018066968 [11] .empty .empty)) (.node 3301219237910 [3] (.node 3301219237901 [16] .empty .empty) (.node 3301219287047 [15,7] .empty .empty))) (.node 3301219360775 [3] (.node 3301219311629 [3] (.node 3301219311620 [7,37] (.node 3301219287065 [22,57] .empty .empty) .empty) (.node 3301219311638 [21,14] .empty .empty)) (.node 3301219360793 [15,7] (.node 3301219360784 [22,58] .empty .empty) (.node 3301219385348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk26 : LaneHints := (.node 3301420580877 [1] (.node 3301420572672 [2] (.node 3301219434512 [15,7] (.node 3301219434503 [22,29] (.node 3301219385366 [21,7] .empty .empty) .empty) (.node 3301219434521 [3] .empty .empty)) (.node 3301420572690 [1] (.node 3301420572681 [13] .empty .empty) (.node 3301420580868 [34] .empty .empty))) (.node 3301420646400 [2] (.node 3301420605450 [18] (.node 3301420605441 [2] (.node 3301420580886 [2] .empty .empty) .empty) (.node 3301420605459 [1] .empty .empty)) (.node 3301420646418 [1] (.node 3301420646409 [13] .empty .empty) (.node 3301420654596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk27 : LaneHints := .node 3301219385357 [16] residueSplitUniformBenchRoot21R013P07HintChunk25 residueSplitUniformBenchRoot21R013P07HintChunk26
private def residueSplitUniformBenchRoot21R013P07HintChunk28 : LaneHints := .node 3301017993231 [10] residueSplitUniformBenchRoot21R013P07HintChunk24 residueSplitUniformBenchRoot21R013P07HintChunk27
private def residueSplitUniformBenchRoot21R013P07HintChunk29 : LaneHints := .node 3300615405572 [31,56] residueSplitUniformBenchRoot21R013P07HintChunk21 residueSplitUniformBenchRoot21R013P07HintChunk28
private def residueSplitUniformBenchRoot21R013P07HintChunk30 : LaneHints := .node 2201707651078 [28] residueSplitUniformBenchRoot21R013P07HintChunk14 residueSplitUniformBenchRoot21R013P07HintChunk29
private def residueSplitUniformBenchRoot21R013P07HintChunk31 : LaneHints := (.node 3301420728342 [1] (.node 3301420720128 [2] (.node 3301420679178 [1] (.node 3301420679169 [16] (.node 3301420654614 [35] .empty .empty) .empty) (.node 3301420679187 [2] .empty .empty)) (.node 3301420728324 [2] (.node 3301420720146 [1] (.node 3301420720137 [13] .empty .empty) .empty) (.node 3301420728333 [25] .empty .empty))) (.node 3301621956623 [10] (.node 3301420752915 [32] (.node 3301420752906 [18] (.node 3301420752897 [1] .empty .empty) .empty) (.node 3301621956614 [9] .empty .empty)) (.node 3301622030342 [9] (.node 3301621956632 [11] .empty .empty) (.node 3301622030351 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk32 : LaneHints := (.node 3301823242265 [15,7] (.node 3301823217677 [3] (.node 3301622104088 [11] (.node 3301622104079 [10] (.node 3301622104070 [9] .empty .empty) .empty) (.node 3301823217668 [31,40] .empty .empty)) (.node 3301823242247 [29,14] (.node 3301823217686 [21,7] .empty .empty) (.node 3301823242256 [3] .empty .empty))) (.node 3301823315984 [14] (.node 3301823291414 [3] (.node 3301823291405 [16] (.node 3301823291396 [7,37,40] .empty .empty) .empty) (.node 3301823315975 [15,7] .empty .empty)) (.node 3301823365124 [3] (.node 3301823315993 [3] .empty .empty) (.node 3301823365133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk33 : LaneHints := .node 3301622030360 [11] residueSplitUniformBenchRoot21R013P07HintChunk31 residueSplitUniformBenchRoot21R013P07HintChunk32
private def residueSplitUniformBenchRoot21R013P07HintChunk34 : LaneHints := (.node 3302024609792 [1] (.node 3302024577034 [1] (.node 3301823389721 [14] (.node 3301823389712 [15,7] (.node 3301823389703 [3] .empty .empty) .empty) (.node 3302024577025 [18] .empty .empty)) (.node 3302024601613 [2] (.node 3302024601604 [1] (.node 3302024577043 [2] .empty .empty) .empty) (.node 3302024601622 [34] .empty .empty))) (.node 3302024650771 [1] (.node 3302024650753 [18] (.node 3302024609810 [13] (.node 3302024609801 [2] .empty .empty) .empty) (.node 3302024650762 [32] .empty .empty)) (.node 3302024675341 [1] (.node 3302024675332 [25] .empty .empty) (.node 3302024675350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk35 : LaneHints := (.node 3302024757248 [1] (.node 3302024724499 [25] (.node 3302024724481 [1] (.node 3302024683538 [13] (.node 3302024683529 [2] .empty .empty) .empty) (.node 3302024724490 [2] .empty .empty)) (.node 3302024749069 [35] (.node 3302024749060 [2] .empty .empty) (.node 3302024749078 [1] .empty .empty))) (.node 3302225879064 [11] (.node 3302225879046 [9] (.node 3302024757266 [13] (.node 3302024757257 [2] .empty .empty) .empty) (.node 3302225879055 [10] .empty .empty)) (.node 3302225952783 [10] (.node 3302225952774 [9] .empty .empty) (.node 3302225952792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk36 : LaneHints := .node 3302024683520 [1] residueSplitUniformBenchRoot21R013P07HintChunk34 residueSplitUniformBenchRoot21R013P07HintChunk35
private def residueSplitUniformBenchRoot21R013P07HintChunk37 : LaneHints := .node 3301823365142 [21,31] residueSplitUniformBenchRoot21R013P07HintChunk33 residueSplitUniformBenchRoot21R013P07HintChunk36
private def residueSplitUniformBenchRoot21R013P07HintChunk38 : LaneHints := (.node 3302427271181 [16] (.node 3302427197462 [21,14] (.node 3302427197444 [3] (.node 3302226026520 [11] (.node 3302226026511 [10] .empty .empty) .empty) (.node 3302427197453 [16] .empty .empty)) (.node 3302427246617 [3] (.node 3302427246608 [36] (.node 3302427246599 [22,29] .empty .empty) .empty) (.node 3302427271172 [31,56] .empty .empty))) (.node 3302427344900 [15,14] (.node 3302427320336 [3] (.node 3302427320327 [29,36] (.node 3302427271190 [3] .empty .empty) .empty) (.node 3302427320345 [22,14] .empty .empty)) (.node 3302427344918 [21,31] (.node 3302427344909 [3] .empty .empty) (.node 3302427394055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk39 : LaneHints := (.node 3302628565002 [1] (.node 3302628540420 [1] (.node 3302628532233 [1] (.node 3302628532224 [13] (.node 3302427394073 [36] .empty .empty) .empty) (.node 3302628532242 [2] .empty .empty)) (.node 3302628540438 [25] (.node 3302628540429 [2] .empty .empty) (.node 3302628564993 [32] .empty .empty))) (.node 3302628614148 [2] (.node 3302628605961 [1] (.node 3302628605952 [13] (.node 3302628565011 [18] .empty .empty) .empty) (.node 3302628605970 [2] .empty .empty)) (.node 3302628614166 [1] (.node 3302628614157 [34] .empty .empty) (.node 3302628638721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk40 : LaneHints := .node 3302427394064 [22,14] residueSplitUniformBenchRoot21R013P07HintChunk38 residueSplitUniformBenchRoot21R013P07HintChunk39
private def residueSplitUniformBenchRoot21R013P07HintChunk41 : LaneHints := (.node 3302628712458 [25] (.node 3302628687876 [35] (.node 3302628679689 [1] (.node 3302628679680 [13] (.node 3302628638739 [18] .empty .empty) .empty) (.node 3302628679698 [2] .empty .empty)) (.node 3302628687894 [2] (.node 3302628687885 [1] .empty .empty) (.node 3302628712449 [2] .empty .empty))) (.node 3302829989894 [9] (.node 3302829916175 [10] (.node 3302829916166 [9] (.node 3302628712467 [1] .empty .empty) .empty) (.node 3302829916184 [11] .empty .empty)) (.node 3302829989912 [11] (.node 3302829989903 [10] .empty .empty) (.node 3302830063622 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk42 : LaneHints := (.node 3303031250957 [16] (.node 3303031201799 [22,29] (.node 3303031177229 [16] (.node 3303031177220 [15,14] (.node 3302830063640 [11] .empty .empty) .empty) (.node 3303031177238 [3] .empty .empty)) (.node 3303031201817 [3] (.node 3303031201808 [15,7] .empty .empty) (.node 3303031250948 [3] .empty .empty))) (.node 3303031324676 [7,37] (.node 3303031275536 [22,58] (.node 3303031275527 [3] (.node 3303031250966 [21,7] .empty .empty) .empty) (.node 3303031275545 [15,7] .empty .empty)) (.node 3303031324694 [21,14] (.node 3303031324685 [3] .empty .empty) (.node 3303031349255 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk43 : LaneHints := .node 3302830063631 [10] residueSplitUniformBenchRoot21R013P07HintChunk41 residueSplitUniformBenchRoot21R013P07HintChunk42
private def residueSplitUniformBenchRoot21R013P07HintChunk44 : LaneHints := .node 3302628638730 [2] residueSplitUniformBenchRoot21R013P07HintChunk40 residueSplitUniformBenchRoot21R013P07HintChunk43
private def residueSplitUniformBenchRoot21R013P07HintChunk45 : LaneHints := .node 3302226026502 [9] residueSplitUniformBenchRoot21R013P07HintChunk37 residueSplitUniformBenchRoot21R013P07HintChunk44
private def residueSplitUniformBenchRoot21R013P07HintChunk46 : LaneHints := (.node 3303232569362 [1] (.node 3303232561156 [2] (.node 3303232536586 [18] (.node 3303232536577 [1] (.node 3303031349273 [22,57] .empty .empty) .empty) (.node 3303232536595 [32] .empty .empty)) (.node 3303232569344 [2] (.node 3303232561174 [1] (.node 3303232561165 [25] .empty .empty) .empty) (.node 3303232569353 [13] .empty .empty))) (.node 3303232634893 [2] (.node 3303232610323 [2] (.node 3303232610314 [1] (.node 3303232610305 [16] .empty .empty) .empty) (.node 3303232634884 [1] .empty .empty)) (.node 3303232643072 [2] (.node 3303232634902 [35] .empty .empty) (.node 3303232643081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk47 : LaneHints := (.node 3303232716818 [1] (.node 3303232708621 [1] (.node 3303232684051 [1] (.node 3303232684042 [18] (.node 3303232684033 [2] .empty .empty) .empty) (.node 3303232708612 [34] .empty .empty)) (.node 3303232716800 [2] (.node 3303232708630 [2] .empty .empty) (.node 3303232716809 [13] .empty .empty))) (.node 3303433912335 [10] (.node 3303433838616 [11] (.node 3303433838607 [10] (.node 3303433838598 [9] .empty .empty) .empty) (.node 3303433912326 [9] .empty .empty)) (.node 3303433986054 [9] (.node 3303433912344 [11] .empty .empty) (.node 3303433986063 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk48 : LaneHints := .node 3303232643090 [1] residueSplitUniformBenchRoot21R013P07HintChunk46 residueSplitUniformBenchRoot21R013P07HintChunk47
private def residueSplitUniformBenchRoot21R013P07HintChunk49 : LaneHints := (.node 3303635230742 [21,31] (.node 3303635206160 [15,7] (.node 3303635157014 [21,7] (.node 3303635157005 [3] (.node 3303635156996 [31,40] .empty .empty) .empty) (.node 3303635206151 [3] .empty .empty)) (.node 3303635230724 [3] (.node 3303635206169 [14] .empty .empty) (.node 3303635230733 [16] .empty .empty))) (.node 3303635304461 [16] (.node 3303635279897 [3] (.node 3303635279888 [14] (.node 3303635279879 [15,7] .empty .empty) .empty) (.node 3303635304452 [7,37,40] .empty .empty)) (.node 3303635353607 [29,14] (.node 3303635304470 [3] .empty .empty) (.node 3303635353616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk50 : LaneHints := (.node 3303836524563 [25] (.node 3303836499981 [35] (.node 3303836491794 [13] (.node 3303836491785 [2] (.node 3303836491776 [1] .empty .empty) .empty) (.node 3303836499972 [2] .empty .empty)) (.node 3303836524545 [1] (.node 3303836499990 [1] .empty .empty) (.node 3303836524554 [2] .empty .empty))) (.node 3303836573709 [1] (.node 3303836565522 [13] (.node 3303836565513 [2] (.node 3303836565504 [1] .empty .empty) .empty) (.node 3303836573700 [25] .empty .empty)) (.node 3303836598273 [18] (.node 3303836573718 [2] .empty .empty) (.node 3303836598282 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk51 : LaneHints := .node 3303635353625 [15,7] residueSplitUniformBenchRoot21R013P07HintChunk49 residueSplitUniformBenchRoot21R013P07HintChunk50
private def residueSplitUniformBenchRoot21R013P07HintChunk52 : LaneHints := .node 3303433986072 [11] residueSplitUniformBenchRoot21R013P07HintChunk48 residueSplitUniformBenchRoot21R013P07HintChunk51
private def residueSplitUniformBenchRoot21R013P07HintChunk53 : LaneHints := (.node 3304037875718 [9] (.node 3303836647437 [2] (.node 3303836639250 [13] (.node 3303836639241 [2] (.node 3303836639232 [1] .empty .empty) .empty) (.node 3303836647428 [1] .empty .empty)) (.node 3303836672010 [1] (.node 3303836672001 [18] (.node 3303836647446 [34] .empty .empty) .empty) (.node 3303836672019 [2] .empty .empty))) (.node 3304037949464 [11] (.node 3304037949446 [9] (.node 3304037875736 [11] (.node 3304037875727 [10] .empty .empty) .empty) (.node 3304037949455 [10] .empty .empty)) (.node 3304038023183 [10] (.node 3304038023174 [9] .empty .empty) (.node 3304038023192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk54 : LaneHints := (.node 4402542952452 [12] (.node 4400731160634 [12] (.node 4400731160580 [19] (.node 4400730939450 [20] (.node 4400730939423 [23] .empty .empty) .empty) (.node 4400731160607 [20] .empty .empty)) (.node 4400731381791 [12] (.node 4400731381764 [19] .empty .empty) (.node 4400731381818 [23] .empty .empty))) (.node 4402543173690 [23] (.node 4402543173636 [19] (.node 4402542952506 [20] (.node 4402542952479 [23] .empty .empty) .empty) (.node 4402543173663 [12] .empty .empty)) (.node 4402543394847 [20] (.node 4402543394820 [19] .empty .empty) (.node 4402543394874 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk55 : LaneHints := .node 4400730939396 [12] residueSplitUniformBenchRoot21R013P07HintChunk53 residueSplitUniformBenchRoot21R013P07HintChunk54
private def residueSplitUniformBenchRoot21R013P07HintChunk56 : LaneHints := (.node 4406166831108 [19] (.node 4404355039290 [20] (.node 4404355039236 [12] (.node 4404354818106 [23] (.node 4404354818079 [12] .empty .empty) .empty) (.node 4404355039263 [23] .empty .empty)) (.node 4404355260447 [20] (.node 4404355260420 [19] .empty .empty) (.node 4404355260474 [12] .empty .empty))) (.node 4406167052346 [12] (.node 4406167052292 [19] (.node 4406166831162 [23] (.node 4406166831135 [12] .empty .empty) .empty) (.node 4406167052319 [20] .empty .empty)) (.node 4406167273503 [23] (.node 4406167273476 [12] .empty .empty) (.node 4406167273530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk57 : LaneHints := (.node 4409790709764 [19] (.node 4407978917946 [23] (.node 4407978917892 [19] (.node 4407978696762 [12] (.node 4407978696735 [20] .empty .empty) .empty) (.node 4407978917919 [12] .empty .empty)) (.node 4407979139103 [23] (.node 4407979139076 [12] .empty .empty) (.node 4407979139130 [20] .empty .empty))) (.node 4409790931002 [20] (.node 4409790930948 [12] (.node 4409790709818 [12] (.node 4409790709791 [20] .empty .empty) .empty) (.node 4409790930975 [23] .empty .empty)) (.node 4409791152159 [12] (.node 4409791152132 [19] .empty .empty) (.node 4409791152186 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R013P07HintChunk58 : LaneHints := .node 4407978696708 [19] residueSplitUniformBenchRoot21R013P07HintChunk56 residueSplitUniformBenchRoot21R013P07HintChunk57
private def residueSplitUniformBenchRoot21R013P07HintChunk59 : LaneHints := .node 4404354818052 [19] residueSplitUniformBenchRoot21R013P07HintChunk55 residueSplitUniformBenchRoot21R013P07HintChunk58
private def residueSplitUniformBenchRoot21R013P07HintChunk60 : LaneHints := .node 3303836598291 [1] residueSplitUniformBenchRoot21R013P07HintChunk52 residueSplitUniformBenchRoot21R013P07HintChunk59
private def residueSplitUniformBenchRoot21R013P07HintChunk61 : LaneHints := .node 3303031349264 [3] residueSplitUniformBenchRoot21R013P07HintChunk45 residueSplitUniformBenchRoot21R013P07HintChunk60
private def residueSplitUniformBenchRoot21R013P07HintChunk62 : LaneHints := .node 3301420654605 [2] residueSplitUniformBenchRoot21R013P07HintChunk30 residueSplitUniformBenchRoot21R013P07HintChunk61
def residueSplitUniformBenchRoot21R013P07Hints : LaneHints := residueSplitUniformBenchRoot21R013P07HintChunk62
theorem residueSplitUniformBenchRoot21R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P07Atoms residueSplitUniformBenchRoot21R013P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R013P07Atoms residueSplitUniformBenchRoot21R013P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P01Boxes : List Rect := [⟨43008,43520,59392,59904⟩,⟨43520,44032,59392,59904⟩,⟨43520,44032,59904,60416⟩,⟨44032,44544,59904,60416⟩,⟨44032,44544,60416,60928⟩]
theorem residueSplitUniformBenchRoot21R013P01Packet : PacketClaim residueSplitUniformBenchRoot21R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P01Shots residueSplitUniformBenchRoot21R013P01Atoms residueSplitUniformBenchRoot21R013P01Same residueSplitUniformBenchRoot21R013P01Hints 3
    residueSplitUniformBenchRoot21R013P01Even residueSplitUniformBenchRoot21R013P01Odd residueSplitUniformBenchRoot21R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P01Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P02Boxes : List Rect := [⟨43008,43520,59904,60416⟩]
theorem residueSplitUniformBenchRoot21R013P02Packet : PacketClaim residueSplitUniformBenchRoot21R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P02Shots residueSplitUniformBenchRoot21R013P02Atoms residueSplitUniformBenchRoot21R013P02Same residueSplitUniformBenchRoot21R013P02Hints 4
    residueSplitUniformBenchRoot21R013P02Even residueSplitUniformBenchRoot21R013P02Odd residueSplitUniformBenchRoot21R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P02Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P03Boxes : List Rect := [⟨43008,44032,60416,61440⟩]
theorem residueSplitUniformBenchRoot21R013P03Packet : PacketClaim residueSplitUniformBenchRoot21R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P03Shots residueSplitUniformBenchRoot21R013P03Atoms residueSplitUniformBenchRoot21R013P03Same residueSplitUniformBenchRoot21R013P03Hints 3
    residueSplitUniformBenchRoot21R013P03Even residueSplitUniformBenchRoot21R013P03Odd residueSplitUniformBenchRoot21R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P03Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P04Boxes : List Rect := [⟨44032,44544,59392,59904⟩]
theorem residueSplitUniformBenchRoot21R013P04Packet : PacketClaim residueSplitUniformBenchRoot21R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P04Shots residueSplitUniformBenchRoot21R013P04Atoms residueSplitUniformBenchRoot21R013P04Same residueSplitUniformBenchRoot21R013P04Hints 4
    residueSplitUniformBenchRoot21R013P04Even residueSplitUniformBenchRoot21R013P04Odd residueSplitUniformBenchRoot21R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P04Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P05Boxes : List Rect := [⟨44032,44544,60928,61440⟩,⟨44544,45056,60928,61440⟩]
theorem residueSplitUniformBenchRoot21R013P05Packet : PacketClaim residueSplitUniformBenchRoot21R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P05Shots residueSplitUniformBenchRoot21R013P05Atoms residueSplitUniformBenchRoot21R013P05Same residueSplitUniformBenchRoot21R013P05Hints 2
    residueSplitUniformBenchRoot21R013P05Even residueSplitUniformBenchRoot21R013P05Odd residueSplitUniformBenchRoot21R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P05Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P06Boxes : List Rect := [⟨44544,45056,59392,59904⟩,⟨44544,45056,59904,60416⟩]
theorem residueSplitUniformBenchRoot21R013P06Packet : PacketClaim residueSplitUniformBenchRoot21R013P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R013P06Shots residueSplitUniformBenchRoot21R013P06Atoms residueSplitUniformBenchRoot21R013P06Same residueSplitUniformBenchRoot21R013P06Hints 2
    residueSplitUniformBenchRoot21R013P06Even residueSplitUniformBenchRoot21R013P06Odd residueSplitUniformBenchRoot21R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P06Packet
end Tetrahedral.Stage3.Astra21R013
namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R013P07Boxes : List Rect := [⟨44544,45056,60416,60928⟩]
theorem residueSplitUniformBenchRoot21R013P07Packet : PacketClaim residueSplitUniformBenchRoot21R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R013P07Shots residueSplitUniformBenchRoot21R013P07Atoms residueSplitUniformBenchRoot21R013P07Same residueSplitUniformBenchRoot21R013P07Hints 4
    residueSplitUniformBenchRoot21R013P07Even residueSplitUniformBenchRoot21R013P07Odd residueSplitUniformBenchRoot21R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R013P07Packet
end Tetrahedral.Stage3.Astra21R013

namespace Tetrahedral.Stage3.Astra21R013
open Simplex Step2Finish
private theorem rootShard21R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,59392,59904⟩)
  | 1 => decide (r = ⟨43008,43520,59904,60416⟩)
  | 2 => decide (r = ⟨43008,44032,60416,61440⟩)
  | 3 => decide (r = ⟨43520,44032,59392,59904⟩)
  | 4 => decide (r = ⟨43520,44032,59904,60416⟩)
  | 5 => decide (r = ⟨44032,44544,59392,59904⟩)
  | 6 => decide (r = ⟨44032,44544,59904,60416⟩)
  | 7 => decide (r = ⟨44032,44544,60416,60928⟩)
  | 8 => decide (r = ⟨44032,44544,60928,61440⟩)
  | 9 => decide (r = ⟨44544,45056,59392,59904⟩)
  | 10 => decide (r = ⟨44544,45056,59904,60416⟩)
  | 11 => decide (r = ⟨44544,45056,60416,60928⟩)
  | 12 => decide (r = ⟨44544,45056,60928,61440⟩)
  | _ => false
private theorem rootShard21R013leaf (p : Nat) (box : Rect) (h : rootShard21R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P07Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R013restrict _ _ residueSplitUniformBenchRoot21R013P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard21R013Sound (i j : Nat) (h : (gridSquare 43008 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R013leaf p box h) a b hin)
    rootShard21R013tree (by decide +kernel) h
#print axioms rootShard21R013Sound
end Tetrahedral.Stage3.Astra21R013

namespace Tetrahedral.Stage3.Astra21R013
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
def rootProdBlock8101321Boxes : List Rect := [⟨43008,43520,59392,59904⟩,⟨43520,44032,59392,59904⟩,⟨43520,44032,59904,60416⟩,⟨44032,44544,59904,60416⟩,⟨44032,44544,60416,60928⟩,⟨43008,43520,59904,60416⟩,⟨43008,44032,60416,61440⟩,⟨44032,44544,59392,59904⟩,⟨44032,44544,60928,61440⟩,⟨44544,45056,60928,61440⟩,⟨44544,45056,59392,59904⟩,⟨44544,45056,59904,60416⟩,⟨44544,45056,60416,60928⟩]
theorem rootProdBlock8101321Packet : PacketClaim rootProdBlock8101321Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101321Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R013P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101321Count : (coverageCells rootProdBlock8101321Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101321Packet
#print axioms rootProdBlock8101321Count
end Tetrahedral.Stage3.Astra21R013
