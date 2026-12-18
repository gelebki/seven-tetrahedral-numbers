import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R010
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

def residueSplitUniformBenchRoot15R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P07Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P07Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P08Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R010P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P08Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R010P08Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R010P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P01Shot8,residueSplitUniformBenchRoot15R010P01Shot9,residueSplitUniformBenchRoot15R010P01Shot10,residueSplitUniformBenchRoot15R010P01Shot17,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P01Shot18,residueSplitUniformBenchRoot15R010P01Shot21,residueSplitUniformBenchRoot15R010P01Shot13,residueSplitUniformBenchRoot15R010P01Shot15,residueSplitUniformBenchRoot15R010P01Shot16,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P01Shot24,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot23,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot27,residueSplitUniformBenchRoot15R010P01Shot28,residueSplitUniformBenchRoot15R010P01Shot29,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P01Shot32,residueSplitUniformBenchRoot15R010P01Shot33]
def residueSplitUniformBenchRoot15R010P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot15R010P01Same : residueSplitUniformBenchRoot15R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [11] (.node 2080374784 [16,17,18,19,20,21,25,26,30,31,32,33] (.node 2013265920 [16,17,18,19,20,21,25,26,30,31,32,33] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [4] (.node 1101592010754 [3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [4] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot15R010P01HintChunk0 residueSplitUniformBenchRoot15R010P01HintChunk1
private def residueSplitUniformBenchRoot15R010P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [11] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot15R010P01HintChunk3 residueSplitUniformBenchRoot15R010P01HintChunk4
private def residueSplitUniformBenchRoot15R010P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot15R010P01HintChunk2 residueSplitUniformBenchRoot15R010P01HintChunk5
private def residueSplitUniformBenchRoot15R010P01HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103646727 [5] (.node 2201103646721 [1] (.node 2201103638534 [13] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671300 [13] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103687686 [12] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [12] (.node 2201103695879 [5] (.node 2201103695876 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot15R010P01HintChunk7 residueSplitUniformBenchRoot15R010P01HintChunk8
private def residueSplitUniformBenchRoot15R010P01HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [5] (.node 2201305014273 [28,29] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291715 [8] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk11 : LaneHints := (.node 2201506340867 [12] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [23] .empty .empty) (.node 2201506324481 [13] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [5] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707618305 [8] (.node 2201506349063 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot15R010P01HintChunk10 residueSplitUniformBenchRoot15R010P01HintChunk11
private def residueSplitUniformBenchRoot15R010P01HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot15R010P01HintChunk9 residueSplitUniformBenchRoot15R010P01HintChunk12
private def residueSplitUniformBenchRoot15R010P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot15R010P01HintChunk6 residueSplitUniformBenchRoot15R010P01HintChunk13
private def residueSplitUniformBenchRoot15R010P01HintChunk15 : LaneHints := (.node 2201707642887 [5] (.node 2201707626502 [12] (.node 2201707626496 [2] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk16 : LaneHints := (.node 2201908953092 [1] (.node 2201908944899 [1] (.node 2201707675654 [13] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [28,29] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot15R010P01HintChunk15 residueSplitUniformBenchRoot15R010P01HintChunk16
private def residueSplitUniformBenchRoot15R010P01HintChunk18 : LaneHints := (.node 2201909002247 [5] (.node 2201908994054 [0] (.node 2201908994048 [2] (.node 2201908977671 [5] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [12] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk19 : LaneHints := (.node 2202110320644 [8] (.node 2202110304259 [23] (.node 2202110296071 [5] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [2] (.node 2202110320647 [5] .empty .empty) .empty) (.node 3300816642049 [6] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk20 : LaneHints := .node 2202110296065 [13] residueSplitUniformBenchRoot15R010P01HintChunk18 residueSplitUniformBenchRoot15R010P01HintChunk19
private def residueSplitUniformBenchRoot15R010P01HintChunk21 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot15R010P01HintChunk17 residueSplitUniformBenchRoot15R010P01HintChunk20
private def residueSplitUniformBenchRoot15R010P01HintChunk22 : LaneHints := (.node 3300816789523 [10] (.node 3300816715795 [9] (.node 3300816715777 [6] (.node 3300816642067 [15] .empty .empty) (.node 3300816715786 [10] .empty .empty)) (.node 3300816789514 [15] (.node 3300816789505 [6] .empty .empty) .empty)) (.node 3301420654593 [6] (.node 3301420580874 [7] (.node 3301420580865 [6] .empty .empty) (.node 3301420580883 [27] .empty .empty)) (.node 3301420654611 [10] (.node 3301420654602 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk23 : LaneHints := (.node 3302024675338 [9] (.node 3302024601610 [24] (.node 3301420728339 [9] (.node 3301420728330 [7] .empty .empty) (.node 3302024601601 [6] .empty .empty)) (.node 3302024675329 [6] (.node 3302024601619 [7] .empty .empty) .empty)) (.node 3302024749066 [10] (.node 3302024749057 [6] (.node 3302024675347 [7] .empty .empty) .empty) (.node 3302628540417 [6] (.node 3302024749075 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk24 : LaneHints := .node 3301420728321 [6] residueSplitUniformBenchRoot15R010P01HintChunk22 residueSplitUniformBenchRoot15R010P01HintChunk23
private def residueSplitUniformBenchRoot15R010P01HintChunk25 : LaneHints := (.node 3302628687891 [15] (.node 3302628614163 [9] (.node 3302628614145 [6] (.node 3302628540435 [10] .empty .empty) (.node 3302628614154 [10] .empty .empty)) (.node 3302628687882 [9] (.node 3302628687873 [6] .empty .empty) .empty)) (.node 3303232561171 [9] (.node 3303232561162 [7] (.node 3303232561153 [6] .empty .empty) .empty) (.node 3303232634890 [7] (.node 3303232634881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk26 : LaneHints := (.node 3303836573697 [6] (.node 3303836499969 [6] (.node 3303232708618 [7] (.node 3303232708609 [6] .empty .empty) (.node 3303232708627 [27] .empty .empty)) (.node 3303836499987 [7] (.node 3303836499978 [10] .empty .empty) .empty)) (.node 3303836647425 [6] (.node 3303836573715 [7] (.node 3303836573706 [9] .empty .empty) .empty) (.node 3303836647443 [7] (.node 3303836647434 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P01HintChunk27 : LaneHints := .node 3303232634899 [10] residueSplitUniformBenchRoot15R010P01HintChunk25 residueSplitUniformBenchRoot15R010P01HintChunk26
private def residueSplitUniformBenchRoot15R010P01HintChunk28 : LaneHints := .node 3302628540426 [15] residueSplitUniformBenchRoot15R010P01HintChunk24 residueSplitUniformBenchRoot15R010P01HintChunk27
private def residueSplitUniformBenchRoot15R010P01HintChunk29 : LaneHints := .node 3300816642058 [9] residueSplitUniformBenchRoot15R010P01HintChunk21 residueSplitUniformBenchRoot15R010P01HintChunk28
private def residueSplitUniformBenchRoot15R010P01HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot15R010P01HintChunk14 residueSplitUniformBenchRoot15R010P01HintChunk29
def residueSplitUniformBenchRoot15R010P01Hints : LaneHints := residueSplitUniformBenchRoot15R010P01HintChunk30
theorem residueSplitUniformBenchRoot15R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P01Atoms residueSplitUniformBenchRoot15R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P01Atoms residueSplitUniformBenchRoot15R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P02Shot3,residueSplitUniformBenchRoot15R010P02Shot11,residueSplitUniformBenchRoot15R010P02Shot19,residueSplitUniformBenchRoot15R010P02Shot12,residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P02Shot25,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P02Shot30,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P02Shot2,residueSplitUniformBenchRoot15R010P02Shot27,residueSplitUniformBenchRoot15R010P02Shot13,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P02Shot32,residueSplitUniformBenchRoot15R010P01Shot23,residueSplitUniformBenchRoot15R010P01Shot24,residueSplitUniformBenchRoot15R010P02Shot26,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P02Shot10,residueSplitUniformBenchRoot15R010P02Shot16,residueSplitUniformBenchRoot15R010P02Shot34,residueSplitUniformBenchRoot15R010P02Shot42,residueSplitUniformBenchRoot15R010P02Shot20,residueSplitUniformBenchRoot15R010P02Shot21,residueSplitUniformBenchRoot15R010P02Shot23,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P02Shot43,residueSplitUniformBenchRoot15R010P02Shot46,residueSplitUniformBenchRoot15R010P02Shot28,residueSplitUniformBenchRoot15R010P02Shot36,residueSplitUniformBenchRoot15R010P02Shot45,residueSplitUniformBenchRoot15R010P02Shot41,residueSplitUniformBenchRoot15R010P02Shot53,residueSplitUniformBenchRoot15R010P02Shot55,residueSplitUniformBenchRoot15R010P02Shot24,residueSplitUniformBenchRoot15R010P02Shot31,residueSplitUniformBenchRoot15R010P01Shot21,residueSplitUniformBenchRoot15R010P02Shot44,residueSplitUniformBenchRoot15R010P02Shot56,residueSplitUniformBenchRoot15R010P02Shot57,residueSplitUniformBenchRoot15R010P02Shot50,residueSplitUniformBenchRoot15R010P02Shot54,residueSplitUniformBenchRoot15R010P02Shot61,residueSplitUniformBenchRoot15R010P02Shot62,residueSplitUniformBenchRoot15R010P02Shot64,residueSplitUniformBenchRoot15R010P02Shot65,residueSplitUniformBenchRoot15R010P02Shot66,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P02Shot14,residueSplitUniformBenchRoot15R010P02Shot15,residueSplitUniformBenchRoot15R010P02Shot47,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P02Shot58,residueSplitUniformBenchRoot15R010P02Shot59,residueSplitUniformBenchRoot15R010P02Shot60,residueSplitUniformBenchRoot15R010P02Shot63,residueSplitUniformBenchRoot15R010P02Shot67]
def residueSplitUniformBenchRoot15R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R010P02Same : residueSplitUniformBenchRoot15R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P02HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [27] (.node 1101524893696 [18] (.node 2080374784 [49,50,51,52,53,54,55,56,58,59,60,61] (.node 2013265920 [49,50,51,52,53,54,55,56,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002560 [27] (.node 1101524910082 [27] .empty .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk1 : LaneHints := (.node 1101726220290 [26] (.node 1101659119618 [18] (.node 1101659111426 [26] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [27] (.node 1101726228481 [26] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [27] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk2 : LaneHints := .node 1101659111424 [27] residueSplitUniformBenchRoot15R010P02HintChunk0 residueSplitUniformBenchRoot15R010P02HintChunk1
private def residueSplitUniformBenchRoot15R010P02HintChunk3 : LaneHints := (.node 1101860446210 [27] (.node 1101860438016 [27] (.node 1101793345537 [26] (.node 1101793337346 [26] (.node 1101793337344 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [18] .empty .empty) (.node 1101860446209 [18] .empty .empty))) (.node 2201036521476 [19] (.node 1101860454402 [18] (.node 1101860454400 [27] .empty .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036546049 [19] (.node 2201036521479 [40] .empty .empty) (.node 2201036546055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk4 : LaneHints := (.node 2201103646721 [5] (.node 2201103630343 [4] (.node 2201103630337 [48] (.node 2201036570631 [19] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [40] .empty .empty))) (.node 2201103663104 [9] (.node 2201103654913 [4] (.node 2201103646724 [4] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663110 [13] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk5 : LaneHints := .node 2201036570628 [13] residueSplitUniformBenchRoot15R010P02HintChunk3 residueSplitUniformBenchRoot15R010P02HintChunk4
private def residueSplitUniformBenchRoot15R010P02HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot15R010P02HintChunk2 residueSplitUniformBenchRoot15R010P02HintChunk5
private def residueSplitUniformBenchRoot15R010P02HintChunk7 : LaneHints := (.node 2201103695879 [4] (.node 2201103687683 [4] (.node 2201103679492 [4] (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103687680 [9] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687686 [40] .empty .empty) (.node 2201103695876 [5] .empty .empty))) (.node 2201170755584 [9] (.node 2201170747396 [45] (.node 2201170747393 [44] .empty .empty) (.node 2201170747399 [12] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755587 [29] .empty .empty) (.node 2201170771969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk8 : LaneHints := (.node 2201170804736 [9] (.node 2201170780166 [12] (.node 2201170780160 [9] (.node 2201170771975 [35] .empty .empty) (.node 2201170780163 [29] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [45] .empty .empty) (.node 2201170796551 [35] .empty .empty))) (.node 2201237848068 [25] (.node 2201170804742 [12] (.node 2201170804739 [29] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [19] (.node 2201237848071 [19] .empty .empty) (.node 2201237872644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk9 : LaneHints := .node 2201170771972 [44] residueSplitUniformBenchRoot15R010P02HintChunk7 residueSplitUniformBenchRoot15R010P02HintChunk8
private def residueSplitUniformBenchRoot15R010P02HintChunk10 : LaneHints := (.node 2201304965127 [5] (.node 2201304956929 [4] (.node 2201237897220 [19] (.node 2201237897217 [25] .empty .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [48] .empty .empty) (.node 2201304965121 [4] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973315 [5] (.node 2201304973312 [9] .empty .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk11 : LaneHints := (.node 2201305014279 [4] (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014273 [43] (.node 2201305006084 [4] .empty .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201372073984 [9] (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [29] .empty .empty) (.node 2201372082177 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk12 : LaneHints := .node 2201304989703 [13] residueSplitUniformBenchRoot15R010P02HintChunk10 residueSplitUniformBenchRoot15R010P02HintChunk11
private def residueSplitUniformBenchRoot15R010P02HintChunk13 : LaneHints := .node 2201237872647 [25] residueSplitUniformBenchRoot15R010P02HintChunk9 residueSplitUniformBenchRoot15R010P02HintChunk12
private def residueSplitUniformBenchRoot15R010P02HintChunk14 : LaneHints := .node 2201103671300 [43] residueSplitUniformBenchRoot15R010P02HintChunk6 residueSplitUniformBenchRoot15R010P02HintChunk13
private def residueSplitUniformBenchRoot15R010P02HintChunk15 : LaneHints := (.node 2201372123142 [7] (.node 2201372106753 [7] (.node 2201372098563 [29] (.node 2201372098560 [9] (.node 2201372082183 [12] .empty .empty) .empty) (.node 2201372098566 [7] .empty .empty)) (.node 2201372123136 [9] (.node 2201372106756 [12] .empty .empty) (.node 2201372123139 [29] .empty .empty))) (.node 2201439174660 [13] (.node 2201372131335 [7] (.node 2201372131329 [12] .empty .empty) (.node 2201439174657 [19] .empty .empty)) (.node 2201439199233 [13] (.node 2201439174663 [25] .empty .empty) (.node 2201439199236 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk16 : LaneHints := (.node 2201506291715 [13] (.node 2201506283521 [5] (.node 2201439223812 [19] (.node 2201439223809 [25] .empty .empty) (.node 2201439223815 [13] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [9] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [4] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [13] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk17 : LaneHints := .node 2201439199239 [19] residueSplitUniformBenchRoot15R010P02HintChunk15 residueSplitUniformBenchRoot15R010P02HintChunk16
private def residueSplitUniformBenchRoot15R010P02HintChunk18 : LaneHints := (.node 2201506340864 [9] (.node 2201506324487 [4] (.node 2201506324481 [7] (.node 2201506316294 [5] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [5] .empty .empty))) (.node 2201506349060 [4] (.node 2201506340870 [5] (.node 2201506340867 [7] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573400580 [12] (.node 2201506349063 [7] .empty .empty) (.node 2201573400583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk19 : LaneHints := (.node 2201573433350 [7] (.node 2201573425156 [35] (.node 2201573408774 [7] (.node 2201573408771 [12] .empty .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573433344 [9] (.node 2201573425159 [12] .empty .empty) (.node 2201573433347 [12] .empty .empty))) (.node 2201573457923 [12] (.node 2201573449732 [7] (.node 2201573449729 [12] .empty .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201640501249 [13] (.node 2201573457926 [7] .empty .empty) (.node 2201640501252 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk20 : LaneHints := .node 2201573408768 [9] residueSplitUniformBenchRoot15R010P02HintChunk18 residueSplitUniformBenchRoot15R010P02HintChunk19
private def residueSplitUniformBenchRoot15R010P02HintChunk21 : LaneHints := .node 2201506316288 [9] residueSplitUniformBenchRoot15R010P02HintChunk17 residueSplitUniformBenchRoot15R010P02HintChunk20
private def residueSplitUniformBenchRoot15R010P02HintChunk22 : LaneHints := (.node 2201707618308 [5] (.node 2201707610113 [48] (.node 2201640550401 [19] (.node 2201640525831 [19] (.node 2201640525828 [13] .empty .empty) .empty) (.node 2201640550407 [13] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [5] .empty .empty) (.node 2201707618305 [13] .empty .empty))) (.node 2201707626502 [40] (.node 2201707626496 [9] (.node 2201707618311 [4] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) (.node 2201707642881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk23 : LaneHints := (.node 2201707667460 [4] (.node 2201707651078 [13] (.node 2201707651072 [9] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659265 [4] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201774727168 [9] (.node 2201707675651 [4] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [40] .empty .empty)) (.node 2201774727174 [12] (.node 2201774727171 [29] .empty .empty) (.node 2201774735361 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk24 : LaneHints := .node 2201707642884 [43] residueSplitUniformBenchRoot15R010P02HintChunk22 residueSplitUniformBenchRoot15R010P02HintChunk23
private def residueSplitUniformBenchRoot15R010P02HintChunk25 : LaneHints := (.node 2201774776320 [9] (.node 2201774751750 [12] (.node 2201774751744 [9] (.node 2201774735367 [35] .empty .empty) (.node 2201774751747 [29] .empty .empty)) (.node 2201774759940 [44] (.node 2201774759937 [12] .empty .empty) (.node 2201774759943 [35] .empty .empty))) (.node 2201774784516 [45] (.node 2201774776326 [12] (.node 2201774776323 [29] .empty .empty) (.node 2201774784513 [44] .empty .empty)) (.node 2201841827841 [7] (.node 2201774784519 [12] .empty .empty) (.node 2201841827844 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk26 : LaneHints := (.node 2201908936708 [48] (.node 2201841876993 [19] (.node 2201841852420 [19] (.node 2201841852417 [25] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841876999 [25] (.node 2201841876996 [7] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944896 [9] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [43] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk27 : LaneHints := .node 2201841827847 [19] residueSplitUniformBenchRoot15R010P02HintChunk25 residueSplitUniformBenchRoot15R010P02HintChunk26
private def residueSplitUniformBenchRoot15R010P02HintChunk28 : LaneHints := .node 2201774735364 [12] residueSplitUniformBenchRoot15R010P02HintChunk24 residueSplitUniformBenchRoot15R010P02HintChunk27
private def residueSplitUniformBenchRoot15R010P02HintChunk29 : LaneHints := .node 2201640501255 [40] residueSplitUniformBenchRoot15R010P02HintChunk21 residueSplitUniformBenchRoot15R010P02HintChunk28
private def residueSplitUniformBenchRoot15R010P02HintChunk30 : LaneHints := .node 2201372082180 [7] residueSplitUniformBenchRoot15R010P02HintChunk14 residueSplitUniformBenchRoot15R010P02HintChunk29
private def residueSplitUniformBenchRoot15R010P02HintChunk31 : LaneHints := (.node 2201908985863 [4] (.node 2201908977665 [5] (.node 2201908969475 [5] (.node 2201908969472 [9] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [13] (.node 2201908977668 [4] .empty .empty) (.node 2201908985860 [5] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [5] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201976053761 [12] (.node 2201909002247 [5] .empty .empty) (.node 2201976053767 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk32 : LaneHints := (.node 2201976102913 [35] (.node 2201976078340 [12] (.node 2201976061958 [7] (.node 2201976061955 [29] .empty .empty) (.node 2201976078337 [7] .empty .empty)) (.node 2201976086531 [29] (.node 2201976086528 [9] .empty .empty) (.node 2201976086534 [7] .empty .empty))) (.node 2201976111107 [29] (.node 2201976102919 [12] (.node 2201976102916 [7] .empty .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202043154433 [19] (.node 2201976111110 [7] .empty .empty) (.node 2202043154436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk33 : LaneHints := .node 2201976061952 [9] residueSplitUniformBenchRoot15R010P02HintChunk31 residueSplitUniformBenchRoot15R010P02HintChunk32
private def residueSplitUniformBenchRoot15R010P02HintChunk34 : LaneHints := (.node 2202110263303 [7] (.node 2202043203588 [25] (.node 2202043179015 [13] (.node 2202043179012 [19] (.node 2202043179009 [25] .empty .empty) .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202110263297 [5] (.node 2202043203591 [19] .empty .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110279680 [9] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [7] .empty .empty) (.node 2202110287873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk35 : LaneHints := (.node 2202110312449 [7] (.node 2202110296071 [4] (.node 2202110296065 [7] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320644 [13] (.node 2202110312455 [4] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328832 [9] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk36 : LaneHints := .node 2202110287876 [7] residueSplitUniformBenchRoot15R010P02HintChunk34 residueSplitUniformBenchRoot15R010P02HintChunk35
private def residueSplitUniformBenchRoot15R010P02HintChunk37 : LaneHints := .node 2202043154439 [25] residueSplitUniformBenchRoot15R010P02HintChunk33 residueSplitUniformBenchRoot15R010P02HintChunk36
private def residueSplitUniformBenchRoot15R010P02HintChunk38 : LaneHints := (.node 2202177413121 [7] (.node 2202177388548 [7] (.node 2202177380358 [7] (.node 2202177380355 [12] (.node 2202177380352 [9] .empty .empty) .empty) (.node 2202177388545 [12] .empty .empty)) (.node 2202177404931 [12] (.node 2202177404928 [9] .empty .empty) (.node 2202177404934 [7] .empty .empty))) (.node 2202177429507 [12] (.node 2202177413127 [12] (.node 2202177413124 [35] .empty .empty) (.node 2202177429504 [9] .empty .empty)) (.node 2202177437700 [12] (.node 2202177429510 [7] .empty .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk39 : LaneHints := (.node 3300548247574 [11] (.node 3300548198410 [17] (.node 3300548173846 [16] (.node 3300548173837 [6] .empty .empty) (.node 3300548198401 [0] .empty .empty)) (.node 3300548247556 [6] (.node 3300548198419 [6] .empty .empty) (.node 3300548247565 [16] .empty .empty))) (.node 3300548321284 [16] (.node 3300548272138 [6] (.node 3300548272129 [0] .empty .empty) (.node 3300548272147 [30] .empty .empty)) (.node 3300548321302 [6] (.node 3300548321293 [11] .empty .empty) (.node 3300548345857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk40 : LaneHints := .node 3300548173828 [11] residueSplitUniformBenchRoot15R010P02HintChunk38 residueSplitUniformBenchRoot15R010P02HintChunk39
private def residueSplitUniformBenchRoot15R010P02HintChunk41 : LaneHints := (.node 3300615307280 [1] (.node 3300615274521 [38] (.node 3300615274503 [0] (.node 3300548345875 [17] .empty .empty) (.node 3300615274512 [6] .empty .empty)) (.node 3300615282701 [2] (.node 3300615282692 [14] .empty .empty) (.node 3300615307271 [2] .empty .empty))) (.node 3300615348249 [2] (.node 3300615348231 [0] (.node 3300615307289 [21] .empty .empty) (.node 3300615348240 [6] .empty .empty)) (.node 3300615356429 [14] (.node 3300615356420 [46] .empty .empty) (.node 3300615356438 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk42 : LaneHints := (.node 3300615430166 [14] (.node 3300615421968 [2] (.node 3300615381017 [21] (.node 3300615381008 [1] .empty .empty) (.node 3300615421959 [0] .empty .empty)) (.node 3300615430148 [2] (.node 3300615421977 [64] .empty .empty) (.node 3300615430157 [47] .empty .empty))) (.node 3300816592900 [6] (.node 3300615454736 [1] (.node 3300615454727 [39] .empty .empty) (.node 3300615454745 [2] .empty .empty)) (.node 3300816592918 [11] (.node 3300816592909 [1] .empty .empty) (.node 3300816609281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk43 : LaneHints := .node 3300615380999 [41] residueSplitUniformBenchRoot15R010P02HintChunk41 residueSplitUniformBenchRoot15R010P02HintChunk42
private def residueSplitUniformBenchRoot15R010P02HintChunk44 : LaneHints := .node 3300548345866 [30] residueSplitUniformBenchRoot15R010P02HintChunk40 residueSplitUniformBenchRoot15R010P02HintChunk43
private def residueSplitUniformBenchRoot15R010P02HintChunk45 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot15R010P02HintChunk37 residueSplitUniformBenchRoot15R010P02HintChunk44
private def residueSplitUniformBenchRoot15R010P02HintChunk46 : LaneHints := (.node 3300816683018 [16] (.node 3300816666628 [6] (.node 3300816633872 [1] (.node 3300816633863 [14] (.node 3300816609299 [37] .empty .empty) .empty) (.node 3300816633881 [8] .empty .empty)) (.node 3300816666646 [2] (.node 3300816666637 [1] .empty .empty) (.node 3300816683009 [0] .empty .empty))) (.node 3300816707609 [14] (.node 3300816707591 [3] (.node 3300816683027 [3] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816740365 [1] (.node 3300816740356 [2] .empty .empty) (.node 3300816740374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk47 : LaneHints := (.node 3300883734553 [0] (.node 3300816781328 [1] (.node 3300816756755 [2] (.node 3300816756746 [3] .empty .empty) (.node 3300816781319 [8] .empty .empty)) (.node 3300883734535 [16] (.node 3300816781337 [3] .empty .empty) (.node 3300883734544 [65] .empty .empty))) (.node 3300883808263 [28] (.node 3300883759117 [1] (.node 3300883759108 [31] .empty .empty) (.node 3300883759126 [8] .empty .empty)) (.node 3300883808281 [0] (.node 3300883808272 [15] .empty .empty) (.node 3300883832836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk48 : LaneHints := .node 3300816756737 [0] residueSplitUniformBenchRoot15R010P02HintChunk46 residueSplitUniformBenchRoot15R010P02HintChunk47
private def residueSplitUniformBenchRoot15R010P02HintChunk49 : LaneHints := (.node 3301085028353 [3] (.node 3300883882009 [0] (.node 3300883881991 [15] (.node 3300883832854 [8] .empty .empty) (.node 3300883882000 [16] .empty .empty)) (.node 3300883906573 [1] (.node 3300883906564 [31] .empty .empty) (.node 3300883906582 [8] .empty .empty))) (.node 3301085077520 [22] (.node 3301085028371 [32] (.node 3301085028362 [10] .empty .empty) (.node 3301085077511 [0] .empty .empty)) (.node 3301085102081 [3] (.node 3301085077529 [10] .empty .empty) (.node 3301085102090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk50 : LaneHints := (.node 3301085224976 [10] (.node 3301085175809 [10] (.node 3301085151248 [28] (.node 3301085151239 [10] .empty .empty) (.node 3301085151257 [22] .empty .empty)) (.node 3301085175827 [22] (.node 3301085175818 [8] .empty .empty) (.node 3301085224967 [0] .empty .empty))) (.node 3301152153619 [6] (.node 3301152153601 [0] (.node 3301085224985 [32] .empty .empty) (.node 3301152153610 [11] .empty .empty)) (.node 3301152178189 [6] (.node 3301152178180 [17] .empty .empty) (.node 3301152178198 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk51 : LaneHints := .node 3301085102099 [10] residueSplitUniformBenchRoot15R010P02HintChunk49 residueSplitUniformBenchRoot15R010P02HintChunk50
private def residueSplitUniformBenchRoot15R010P02HintChunk52 : LaneHints := .node 3300883832845 [1] residueSplitUniformBenchRoot15R010P02HintChunk48 residueSplitUniformBenchRoot15R010P02HintChunk51
private def residueSplitUniformBenchRoot15R010P02HintChunk53 : LaneHints := (.node 3301152325636 [6] (.node 3301152251926 [6] (.node 3301152251908 [30] (.node 3301152227347 [11] (.node 3301152227338 [17] .empty .empty) .empty) (.node 3301152251917 [17] .empty .empty)) (.node 3301152301066 [6] (.node 3301152301057 [0] .empty .empty) (.node 3301152301075 [17] .empty .empty))) (.node 3301219262480 [1] (.node 3301152325654 [17] (.node 3301152325645 [30] .empty .empty) (.node 3301219262471 [2] .empty .empty)) (.node 3301219287044 [14] (.node 3301219262489 [21] .empty .empty) (.node 3301219287053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk54 : LaneHints := (.node 3301219360781 [46] (.node 3301219336199 [39] (.node 3301219295248 [38] (.node 3301219295239 [0] .empty .empty) (.node 3301219295257 [2] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [1] .empty .empty) (.node 3301219360772 [2] .empty .empty))) (.node 3301219368985 [11] (.node 3301219368967 [0] (.node 3301219360790 [14] .empty .empty) (.node 3301219368976 [28] .empty .empty)) (.node 3301219409936 [1] (.node 3301219409927 [41] .empty .empty) (.node 3301219409945 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk55 : LaneHints := .node 3301219287062 [47] residueSplitUniformBenchRoot15R010P02HintChunk53 residueSplitUniformBenchRoot15R010P02HintChunk54
private def residueSplitUniformBenchRoot15R010P02HintChunk56 : LaneHints := (.node 3301420589081 [8] (.node 3301219442704 [2] (.node 3301219434518 [2] (.node 3301219434509 [14] .empty .empty) (.node 3301219442695 [0] .empty .empty)) (.node 3301420589063 [2] (.node 3301219442713 [11] .empty .empty) (.node 3301420589072 [1] .empty .empty))) (.node 3301420630020 [31] (.node 3301420613642 [8] (.node 3301420613633 [0] .empty .empty) (.node 3301420613651 [37] .empty .empty)) (.node 3301420630038 [6] (.node 3301420630029 [1] .empty .empty) (.node 3301420662791 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk57 : LaneHints := (.node 3301420736519 [3] (.node 3301420687379 [8] (.node 3301420687361 [0] (.node 3301420662809 [3] .empty .empty) (.node 3301420687370 [3] .empty .empty)) (.node 3301420703757 [1] (.node 3301420703748 [2] .empty .empty) (.node 3301420703766 [6] .empty .empty))) (.node 3301420761098 [15] (.node 3301420736537 [2] (.node 3301420736528 [1] .empty .empty) (.node 3301420761089 [0] .empty .empty)) (.node 3301420777476 [31] (.node 3301420761107 [3] .empty .empty) (.node 3301420777485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk58 : LaneHints := .node 3301420662800 [1] residueSplitUniformBenchRoot15R010P02HintChunk56 residueSplitUniformBenchRoot15R010P02HintChunk57
private def residueSplitUniformBenchRoot15R010P02HintChunk59 : LaneHints := .node 3301219434500 [66] residueSplitUniformBenchRoot15R010P02HintChunk55 residueSplitUniformBenchRoot15R010P02HintChunk58
private def residueSplitUniformBenchRoot15R010P02HintChunk60 : LaneHints := .node 3301152227329 [0] residueSplitUniformBenchRoot15R010P02HintChunk52 residueSplitUniformBenchRoot15R010P02HintChunk59
private def residueSplitUniformBenchRoot15R010P02HintChunk61 : LaneHints := .node 3300816609290 [2] residueSplitUniformBenchRoot15R010P02HintChunk45 residueSplitUniformBenchRoot15R010P02HintChunk60
private def residueSplitUniformBenchRoot15R010P02HintChunk62 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot15R010P02HintChunk30 residueSplitUniformBenchRoot15R010P02HintChunk61
private def residueSplitUniformBenchRoot15R010P02HintChunk63 : LaneHints := (.node 3301487755286 [41] (.node 3301487706128 [16] (.node 3301487681558 [15] (.node 3301487681549 [1] (.node 3301487681540 [3] .empty .empty) .empty) (.node 3301487706119 [15] .empty .empty)) (.node 3301487755268 [3] (.node 3301487706137 [0] .empty .empty) (.node 3301487755277 [1] .empty .empty))) (.node 3301487828996 [3] (.node 3301487779856 [15] (.node 3301487779847 [28] .empty .empty) (.node 3301487779865 [0] .empty .empty)) (.node 3301487829014 [16] (.node 3301487829005 [1] .empty .empty) (.node 3301487853575 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk64 : LaneHints := (.node 3301689090055 [0] (.node 3301689016345 [10] (.node 3301689016327 [0] (.node 3301487853593 [0] .empty .empty) (.node 3301689016336 [22] .empty .empty)) (.node 3301689065482 [10] (.node 3301689065473 [8] .empty .empty) (.node 3301689065491 [3] .empty .empty))) (.node 3301689139210 [32] (.node 3301689090073 [33] (.node 3301689090064 [10] .empty .empty) (.node 3301689139201 [10] .empty .empty)) (.node 3301689163783 [10] (.node 3301689139219 [3] .empty .empty) (.node 3301689163792 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk65 : LaneHints := .node 3301487853584 [62] residueSplitUniformBenchRoot15R010P02HintChunk63 residueSplitUniformBenchRoot15R010P02HintChunk64
private def residueSplitUniformBenchRoot15R010P02HintChunk66 : LaneHints := (.node 3301756157971 [11] (.node 3301756133389 [11] (.node 3301689212947 [10] (.node 3301689212938 [22] (.node 3301689212929 [8] .empty .empty) .empty) (.node 3301756133380 [17] .empty .empty)) (.node 3301756157953 [0] (.node 3301756133398 [6] .empty .empty) (.node 3301756157962 [15] .empty .empty))) (.node 3301756231681 [0] (.node 3301756207117 [6] (.node 3301756207108 [11] .empty .empty) (.node 3301756207126 [17] .empty .empty)) (.node 3301756231699 [6] (.node 3301756231690 [11] .empty .empty) (.node 3301756280836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk67 : LaneHints := (.node 3301823242244 [2] (.node 3301756305427 [37] (.node 3301756305409 [0] (.node 3301756280854 [11] .empty .empty) (.node 3301756305418 [6] .empty .empty)) (.node 3301823234064 [11] (.node 3301823234055 [0] .empty .empty) (.node 3301823234073 [2] .empty .empty))) (.node 3301823266832 [1] (.node 3301823242262 [14] (.node 3301823242253 [34] .empty .empty) (.node 3301823266823 [39] .empty .empty)) (.node 3301823307783 [0] (.node 3301823266841 [2] .empty .empty) (.node 3301823307792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk68 : LaneHints := .node 3301756280845 [17] residueSplitUniformBenchRoot15R010P02HintChunk66 residueSplitUniformBenchRoot15R010P02HintChunk67
private def residueSplitUniformBenchRoot15R010P02HintChunk69 : LaneHints := .node 3301689163801 [33] residueSplitUniformBenchRoot15R010P02HintChunk65 residueSplitUniformBenchRoot15R010P02HintChunk68
private def residueSplitUniformBenchRoot15R010P02HintChunk70 : LaneHints := (.node 3301823381529 [6] (.node 3301823340560 [1] (.node 3301823315990 [34] (.node 3301823315981 [2] (.node 3301823315972 [14] .empty .empty) .empty) (.node 3301823340551 [2] .empty .empty)) (.node 3301823381511 [0] (.node 3301823340569 [21] .empty .empty) (.node 3301823381520 [11] .empty .empty))) (.node 3301823414279 [34] (.node 3301823389709 [14] (.node 3301823389700 [34] .empty .empty) (.node 3301823389718 [2] .empty .empty)) (.node 3301823414297 [21] (.node 3301823414288 [1] .empty .empty) (.node 3302024552452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk71 : LaneHints := (.node 3302024626180 [11] (.node 3302024568851 [8] (.node 3302024568833 [0] (.node 3302024552470 [38] .empty .empty) (.node 3302024568842 [3] .empty .empty)) (.node 3302024593424 [1] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [3] .empty .empty))) (.node 3302024642570 [8] (.node 3302024626198 [15] (.node 3302024626189 [1] .empty .empty) (.node 3302024642561 [0] .empty .empty)) (.node 3302024667143 [15] (.node 3302024642579 [2] .empty .empty) (.node 3302024667152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk72 : LaneHints := .node 3302024552461 [1] residueSplitUniformBenchRoot15R010P02HintChunk70 residueSplitUniformBenchRoot15R010P02HintChunk71
private def residueSplitUniformBenchRoot15R010P02HintChunk73 : LaneHints := (.node 3302024740880 [1] (.node 3302024716289 [0] (.node 3302024699917 [1] (.node 3302024699908 [11] .empty .empty) (.node 3302024699926 [2] .empty .empty)) (.node 3302024716307 [3] (.node 3302024716298 [2] .empty .empty) (.node 3302024740871 [3] .empty .empty))) (.node 3302091694105 [0] (.node 3302091694087 [16] (.node 3302024740889 [21] .empty .empty) (.node 3302091694096 [63] .empty .empty)) (.node 3302091718669 [1] (.node 3302091718660 [8] .empty .empty) (.node 3302091718678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk74 : LaneHints := (.node 3302091841561 [0] (.node 3302091792397 [1] (.node 3302091767833 [0] (.node 3302091767824 [15] .empty .empty) (.node 3302091792388 [8] .empty .empty)) (.node 3302091841543 [15] (.node 3302091792406 [3] .empty .empty) (.node 3302091841552 [16] .empty .empty))) (.node 3302292987905 [10] (.node 3302091866125 [1] (.node 3302091866116 [8] .empty .empty) (.node 3302091866134 [3] .empty .empty)) (.node 3302292987923 [8] (.node 3302292987914 [3] .empty .empty) (.node 3302293037063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk75 : LaneHints := .node 3302091767815 [28] residueSplitUniformBenchRoot15R010P02HintChunk73 residueSplitUniformBenchRoot15R010P02HintChunk74
private def residueSplitUniformBenchRoot15R010P02HintChunk76 : LaneHints := .node 3302024667161 [2] residueSplitUniformBenchRoot15R010P02HintChunk72 residueSplitUniformBenchRoot15R010P02HintChunk75
private def residueSplitUniformBenchRoot15R010P02HintChunk77 : LaneHints := .node 3301823307801 [6] residueSplitUniformBenchRoot15R010P02HintChunk69 residueSplitUniformBenchRoot15R010P02HintChunk76
private def residueSplitUniformBenchRoot15R010P02HintChunk78 : LaneHints := (.node 3302293135370 [3] (.node 3302293110791 [0] (.node 3302293061642 [10] (.node 3302293061633 [22] (.node 3302293037081 [32] .empty .empty) .empty) (.node 3302293061651 [8] .empty .empty)) (.node 3302293110809 [10] (.node 3302293110800 [33] .empty .empty) (.node 3302293135361 [32] .empty .empty))) (.node 3302293184537 [22] (.node 3302293184519 [10] (.node 3302293135379 [10] .empty .empty) (.node 3302293184528 [33] .empty .empty)) (.node 3302360113162 [30] (.node 3302360113153 [0] .empty .empty) (.node 3302360113171 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk79 : LaneHints := (.node 3302360211478 [11] (.node 3302360186890 [6] (.node 3302360137750 [6] (.node 3302360137741 [11] .empty .empty) (.node 3302360186881 [0] .empty .empty)) (.node 3302360211460 [6] (.node 3302360186899 [30] .empty .empty) (.node 3302360211469 [16] .empty .empty))) (.node 3302360285188 [11] (.node 3302360260618 [17] (.node 3302360260609 [0] .empty .empty) (.node 3302360260627 [6] .empty .empty)) (.node 3302360285206 [16] (.node 3302360285197 [6] .empty .empty) (.node 3302427222023 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk80 : LaneHints := .node 3302360137732 [16] residueSplitUniformBenchRoot15R010P02HintChunk78 residueSplitUniformBenchRoot15R010P02HintChunk79
private def residueSplitUniformBenchRoot15R010P02HintChunk81 : LaneHints := (.node 3302427295751 [41] (.node 3302427246614 [14] (.node 3302427246596 [2] (.node 3302427222041 [2] .empty .empty) (.node 3302427246605 [47] .empty .empty)) (.node 3302427254800 [2] (.node 3302427254791 [0] .empty .empty) (.node 3302427254809 [64] .empty .empty))) (.node 3302427320333 [14] (.node 3302427295769 [21] (.node 3302427295760 [1] .empty .empty) (.node 3302427320324 [46] .empty .empty)) (.node 3302427328519 [0] (.node 3302427320342 [2] .empty .empty) (.node 3302427328528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk82 : LaneHints := (.node 3302427402265 [38] (.node 3302427394052 [14] (.node 3302427369488 [1] (.node 3302427369479 [2] .empty .empty) (.node 3302427369497 [21] .empty .empty)) (.node 3302427402247 [0] (.node 3302427394061 [2] .empty .empty) (.node 3302427402256 [6] .empty .empty))) (.node 3302628573185 [0] (.node 3302628548624 [1] (.node 3302628548615 [8] .empty .empty) (.node 3302628548633 [3] .empty .empty)) (.node 3302628573203 [2] (.node 3302628573194 [3] .empty .empty) (.node 3302628589572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk83 : LaneHints := .node 3302427328537 [2] residueSplitUniformBenchRoot15R010P02HintChunk81 residueSplitUniformBenchRoot15R010P02HintChunk82
private def residueSplitUniformBenchRoot15R010P02HintChunk84 : LaneHints := .node 3302427222032 [1] residueSplitUniformBenchRoot15R010P02HintChunk80 residueSplitUniformBenchRoot15R010P02HintChunk83
private def residueSplitUniformBenchRoot15R010P02HintChunk85 : LaneHints := (.node 3302628663309 [1] (.node 3302628646913 [0] (.node 3302628622352 [1] (.node 3302628622343 [3] (.node 3302628589590 [11] .empty .empty) .empty) (.node 3302628622361 [14] .empty .empty)) (.node 3302628646931 [3] (.node 3302628646922 [16] .empty .empty) (.node 3302628663300 [6] .empty .empty))) (.node 3302628696089 [8] (.node 3302628696071 [14] (.node 3302628663318 [2] .empty .empty) (.node 3302628696080 [1] .empty .empty)) (.node 3302628720650 [2] (.node 3302628720641 [0] .empty .empty) (.node 3302628720659 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk86 : LaneHints := (.node 3302695665689 [0] (.node 3302695641101 [1] (.node 3302628737046 [11] (.node 3302628737037 [1] .empty .empty) (.node 3302695641092 [31] .empty .empty)) (.node 3302695665671 [15] (.node 3302695641110 [8] .empty .empty) (.node 3302695665680 [16] .empty .empty))) (.node 3302695739399 [28] (.node 3302695714829 [1] (.node 3302695714820 [31] .empty .empty) (.node 3302695714838 [8] .empty .empty)) (.node 3302695739417 [0] (.node 3302695739408 [15] .empty .empty) (.node 3302695788548 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk87 : LaneHints := .node 3302628737028 [6] residueSplitUniformBenchRoot15R010P02HintChunk85 residueSplitUniformBenchRoot15R010P02HintChunk86
private def residueSplitUniformBenchRoot15R010P02HintChunk88 : LaneHints := (.node 3302897025025 [10] (.node 3302695813145 [0] (.node 3302695813127 [16] (.node 3302695788566 [8] .empty .empty) (.node 3302695813136 [65] .empty .empty)) (.node 3302896975888 [10] (.node 3302896975879 [0] .empty .empty) (.node 3302896975897 [32] .empty .empty))) (.node 3302897049616 [28] (.node 3302897025043 [22] (.node 3302897025034 [8] .empty .empty) (.node 3302897049607 [10] .empty .empty)) (.node 3302897098753 [3] (.node 3302897049625 [22] .empty .empty) (.node 3302897098762 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk89 : LaneHints := (.node 3302964092941 [30] (.node 3302897172481 [3] (.node 3302897123344 [22] (.node 3302897123335 [0] .empty .empty) (.node 3302897123353 [10] .empty .empty)) (.node 3302897172499 [32] (.node 3302897172490 [10] .empty .empty) (.node 3302964092932 [6] .empty .empty))) (.node 3302964117523 [17] (.node 3302964117505 [0] (.node 3302964092950 [17] .empty .empty) (.node 3302964117514 [6] .empty .empty)) (.node 3302964166669 [17] (.node 3302964166660 [30] .empty .empty) (.node 3302964166678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk90 : LaneHints := .node 3302897098771 [10] residueSplitUniformBenchRoot15R010P02HintChunk88 residueSplitUniformBenchRoot15R010P02HintChunk89
private def residueSplitUniformBenchRoot15R010P02HintChunk91 : LaneHints := .node 3302695788557 [1] residueSplitUniformBenchRoot15R010P02HintChunk87 residueSplitUniformBenchRoot15R010P02HintChunk90
private def residueSplitUniformBenchRoot15R010P02HintChunk92 : LaneHints := .node 3302628589581 [1] residueSplitUniformBenchRoot15R010P02HintChunk84 residueSplitUniformBenchRoot15R010P02HintChunk91
private def residueSplitUniformBenchRoot15R010P02HintChunk93 : LaneHints := .node 3302293037072 [10] residueSplitUniformBenchRoot15R010P02HintChunk77 residueSplitUniformBenchRoot15R010P02HintChunk92
private def residueSplitUniformBenchRoot15R010P02HintChunk94 : LaneHints := (.node 3303031193607 [0] (.node 3302964240406 [30] (.node 3302964240388 [17] (.node 3302964191251 [11] (.node 3302964191242 [17] .empty .empty) .empty) (.node 3302964240397 [6] .empty .empty)) (.node 3302964264970 [11] (.node 3302964264961 [0] .empty .empty) (.node 3302964264979 [6] .empty .empty))) (.node 3303031201805 [14] (.node 3303031193625 [11] (.node 3303031193616 [2] .empty .empty) (.node 3303031201796 [66] .empty .empty)) (.node 3303031226375 [41] (.node 3303031201814 [2] .empty .empty) (.node 3303031226384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk95 : LaneHints := (.node 3303031300112 [1] (.node 3303031275524 [2] (.node 3303031267344 [28] (.node 3303031267335 [0] .empty .empty) (.node 3303031267353 [11] .empty .empty)) (.node 3303031275542 [14] (.node 3303031275533 [46] .empty .empty) (.node 3303031300103 [39] .empty .empty))) (.node 3303031341081 [2] (.node 3303031341063 [0] (.node 3303031300121 [2] .empty .empty) (.node 3303031341072 [38] .empty .empty)) (.node 3303031349261 [2] (.node 3303031349252 [14] .empty .empty) (.node 3303031349270 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk96 : LaneHints := .node 3303031226393 [21] residueSplitUniformBenchRoot15R010P02HintChunk94 residueSplitUniformBenchRoot15R010P02HintChunk95
private def residueSplitUniformBenchRoot15R010P02HintChunk97 : LaneHints := (.node 3303232552967 [3] (.node 3303232512022 [2] (.node 3303232512004 [31] (.node 3303031373849 [21] (.node 3303031373840 [1] .empty .empty) .empty) (.node 3303232512013 [1] .empty .empty)) (.node 3303232528394 [15] (.node 3303232528385 [0] .empty .empty) (.node 3303232528403 [3] .empty .empty))) (.node 3303232585741 [1] (.node 3303232552985 [2] (.node 3303232552976 [1] .empty .empty) (.node 3303232585732 [2] .empty .empty)) (.node 3303232602113 [0] (.node 3303232585750 [6] .empty .empty) (.node 3303232602122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk98 : LaneHints := (.node 3303232675850 [8] (.node 3303232659460 [31] (.node 3303232626704 [1] (.node 3303232626695 [8] .empty .empty) (.node 3303232626713 [3] .empty .empty)) (.node 3303232659478 [6] (.node 3303232659469 [1] .empty .empty) (.node 3303232675841 [0] .empty .empty))) (.node 3303232700441 [8] (.node 3303232700423 [2] (.node 3303232675859 [37] .empty .empty) (.node 3303232700432 [1] .empty .empty)) (.node 3303299653648 [62] (.node 3303299653639 [16] .empty .empty) (.node 3303299653657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk99 : LaneHints := .node 3303232602131 [8] residueSplitUniformBenchRoot15R010P02HintChunk97 residueSplitUniformBenchRoot15R010P02HintChunk98
private def residueSplitUniformBenchRoot15R010P02HintChunk100 : LaneHints := .node 3303031373831 [2] residueSplitUniformBenchRoot15R010P02HintChunk96 residueSplitUniformBenchRoot15R010P02HintChunk99
private def residueSplitUniformBenchRoot15R010P02HintChunk101 : LaneHints := (.node 3303299801095 [15] (.node 3303299727385 [0] (.node 3303299727367 [28] (.node 3303299678230 [16] (.node 3303299678221 [1] .empty .empty) .empty) (.node 3303299727376 [15] .empty .empty)) (.node 3303299751949 [1] (.node 3303299751940 [3] .empty .empty) (.node 3303299751958 [41] .empty .empty))) (.node 3303299825677 [1] (.node 3303299801113 [0] (.node 3303299801104 [16] .empty .empty) (.node 3303299825668 [3] .empty .empty)) (.node 3303500947457 [8] (.node 3303299825686 [15] .empty .empty) (.node 3303500947466 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk102 : LaneHints := (.node 3303501070352 [10] (.node 3303501021185 [10] (.node 3303500996624 [28] (.node 3303500996615 [10] .empty .empty) (.node 3303500996633 [33] .empty .empty)) (.node 3303501021203 [3] (.node 3303501021194 [32] .empty .empty) (.node 3303501070343 [0] .empty .empty))) (.node 3303501094931 [3] (.node 3303501094913 [8] (.node 3303501070361 [33] .empty .empty) (.node 3303501094922 [10] .empty .empty)) (.node 3303501144080 [22] (.node 3303501144071 [0] .empty .empty) (.node 3303501144089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk103 : LaneHints := .node 3303500947475 [10] residueSplitUniformBenchRoot15R010P02HintChunk101 residueSplitUniformBenchRoot15R010P02HintChunk102
private def residueSplitUniformBenchRoot15R010P02HintChunk104 : LaneHints := (.node 3303568146451 [6] (.node 3303568097293 [17] (.node 3303568072723 [37] (.node 3303568072714 [6] .empty .empty) (.node 3303568097284 [6] .empty .empty)) (.node 3303568146433 [0] (.node 3303568097302 [11] .empty .empty) (.node 3303568146442 [11] .empty .empty))) (.node 3303568220161 [0] (.node 3303568171021 [6] (.node 3303568171012 [11] .empty .empty) (.node 3303568171030 [17] .empty .empty)) (.node 3303568220179 [11] (.node 3303568220170 [15] .empty .empty) (.node 3303568244740 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk105 : LaneHints := (.node 3303635214343 [0] (.node 3303635181593 [21] (.node 3303635181575 [34] (.node 3303568244758 [6] .empty .empty) (.node 3303635181584 [1] .empty .empty)) (.node 3303635206157 [14] (.node 3303635206148 [34] .empty .empty) (.node 3303635206166 [2] .empty .empty))) (.node 3303635255312 [1] (.node 3303635214361 [6] (.node 3303635214352 [11] .empty .empty) (.node 3303635255303 [2] .empty .empty)) (.node 3303635279876 [14] (.node 3303635255321 [21] .empty .empty) (.node 3303635279885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk106 : LaneHints := .node 3303568244749 [11] residueSplitUniformBenchRoot15R010P02HintChunk104 residueSplitUniformBenchRoot15R010P02HintChunk105
private def residueSplitUniformBenchRoot15R010P02HintChunk107 : LaneHints := .node 3303568072705 [0] residueSplitUniformBenchRoot15R010P02HintChunk103 residueSplitUniformBenchRoot15R010P02HintChunk106
private def residueSplitUniformBenchRoot15R010P02HintChunk108 : LaneHints := .node 3303299678212 [3] residueSplitUniformBenchRoot15R010P02HintChunk100 residueSplitUniformBenchRoot15R010P02HintChunk107
private def residueSplitUniformBenchRoot15R010P02HintChunk109 : LaneHints := (.node 3303635353622 [14] (.node 3303635329040 [1] (.node 3303635288089 [6] (.node 3303635288080 [2] (.node 3303635288071 [0] .empty .empty) .empty) (.node 3303635329031 [39] .empty .empty)) (.node 3303635353604 [2] (.node 3303635329049 [2] .empty .empty) (.node 3303635353613 [34] .empty .empty))) (.node 3303836508167 [3] (.node 3303635361808 [11] (.node 3303635361799 [0] .empty .empty) (.node 3303635361817 [2] .empty .empty)) (.node 3303836508185 [21] (.node 3303836508176 [1] .empty .empty) (.node 3303836532737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk110 : LaneHints := (.node 3303836606465 [0] (.node 3303836549142 [2] (.node 3303836549124 [11] (.node 3303836532755 [3] .empty .empty) (.node 3303836549133 [1] .empty .empty)) (.node 3303836581904 [1] (.node 3303836581895 [15] .empty .empty) (.node 3303836581913 [2] .empty .empty))) (.node 3303836622861 [1] (.node 3303836606483 [2] (.node 3303836606474 [8] .empty .empty) (.node 3303836622852 [11] .empty .empty)) (.node 3303836655623 [2] (.node 3303836622870 [15] .empty .empty) (.node 3303836655632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk111 : LaneHints := .node 3303836532746 [2] residueSplitUniformBenchRoot15R010P02HintChunk109 residueSplitUniformBenchRoot15R010P02HintChunk110
private def residueSplitUniformBenchRoot15R010P02HintChunk112 : LaneHints := (.node 3303903600653 [1] (.node 3303836696580 [2] (.node 3303836680202 [3] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [8] .empty .empty)) (.node 3303836696598 [38] (.node 3303836696589 [1] .empty .empty) (.node 3303903600644 [8] .empty .empty))) (.node 3303903625241 [0] (.node 3303903625223 [15] (.node 3303903600662 [3] .empty .empty) (.node 3303903625232 [16] .empty .empty)) (.node 3303903674381 [1] (.node 3303903674372 [8] .empty .empty) (.node 3303903674390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk113 : LaneHints := (.node 3303903772697 [0] (.node 3303903748109 [1] (.node 3303903698969 [0] (.node 3303903698960 [15] .empty .empty) (.node 3303903748100 [8] .empty .empty)) (.node 3303903772679 [16] (.node 3303903748118 [3] .empty .empty) (.node 3303903772688 [63] .empty .empty))) (.node 3304104984577 [32] (.node 3304104935440 [33] (.node 3304104935431 [10] .empty .empty) (.node 3304104935449 [22] .empty .empty)) (.node 3304104984595 [10] (.node 3304104984586 [3] .empty .empty) (.node 3304105009159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk114 : LaneHints := .node 3303903698951 [28] residueSplitUniformBenchRoot15R010P02HintChunk112 residueSplitUniformBenchRoot15R010P02HintChunk113
private def residueSplitUniformBenchRoot15R010P02HintChunk115 : LaneHints := .node 3303836655641 [3] residueSplitUniformBenchRoot15R010P02HintChunk111 residueSplitUniformBenchRoot15R010P02HintChunk114
private def residueSplitUniformBenchRoot15R010P02HintChunk116 : LaneHints := (.node 3304105132042 [3] (.node 3304105082887 [0] (.node 3304105058314 [10] (.node 3304105058305 [22] (.node 3304105009177 [10] .empty .empty) .empty) (.node 3304105058323 [8] .empty .empty)) (.node 3304105082905 [32] (.node 3304105082896 [10] .empty .empty) (.node 3304105132033 [10] .empty .empty))) (.node 4400126910540 [24] (.node 4400126910486 [23] (.node 3304105132051 [8] .empty .empty) (.node 4400126910513 [20] .empty .empty)) (.node 4400127131697 [20] (.node 4400127131670 [24] .empty .empty) (.node 4400127131724 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk117 : LaneHints := (.node 4401939243084 [23] (.node 4401939021873 [20] (.node 4400127352908 [23] (.node 4400127352881 [20] .empty .empty) (.node 4401939021846 [23] .empty .empty)) (.node 4401939243030 [57] (.node 4401939021900 [24] .empty .empty) (.node 4401939243057 [20] .empty .empty))) (.node 4403750789142 [42] (.node 4401939464241 [20] (.node 4401939464214 [24] .empty .empty) (.node 4401939464268 [36] .empty .empty)) (.node 4403750789196 [23] (.node 4403750789169 [20] .empty .empty) (.node 4403751010326 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk118 : LaneHints := .node 4400127352854 [42] residueSplitUniformBenchRoot15R010P02HintChunk116 residueSplitUniformBenchRoot15R010P02HintChunk117
private def residueSplitUniformBenchRoot15R010P02HintChunk119 : LaneHints := (.node 4405563121686 [24] (.node 4403751231564 [36] (.node 4403751231510 [24] (.node 4403751010380 [24] .empty .empty) (.node 4403751231537 [20] .empty .empty)) (.node 4405562900529 [20] (.node 4405562900502 [42] .empty .empty) (.node 4405562900556 [23] .empty .empty))) (.node 4405563342897 [20] (.node 4405563121740 [36] (.node 4405563121713 [20] .empty .empty) (.node 4405563342870 [23] .empty .empty)) (.node 4407374667798 [24] (.node 4405563342924 [24] .empty .empty) (.node 4407374667825 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk120 : LaneHints := (.node 4409186779185 [20] (.node 4407375110166 [23] (.node 4407374889009 [20] (.node 4407374888982 [57] .empty .empty) (.node 4407374889036 [23] .empty .empty)) (.node 4407375110220 [24] (.node 4407375110193 [20] .empty .empty) (.node 4409186779158 [24] .empty .empty))) (.node 4409187000396 [24] (.node 4409187000342 [23] (.node 4409186779212 [36] .empty .empty) (.node 4409187000369 [20] .empty .empty)) (.node 4409187221553 [20] (.node 4409187221526 [42] .empty .empty) (.node 4409187221580 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P02HintChunk121 : LaneHints := .node 4407374667852 [36] residueSplitUniformBenchRoot15R010P02HintChunk119 residueSplitUniformBenchRoot15R010P02HintChunk120
private def residueSplitUniformBenchRoot15R010P02HintChunk122 : LaneHints := .node 4403751010353 [20] residueSplitUniformBenchRoot15R010P02HintChunk118 residueSplitUniformBenchRoot15R010P02HintChunk121
private def residueSplitUniformBenchRoot15R010P02HintChunk123 : LaneHints := .node 3304105009168 [33] residueSplitUniformBenchRoot15R010P02HintChunk115 residueSplitUniformBenchRoot15R010P02HintChunk122
private def residueSplitUniformBenchRoot15R010P02HintChunk124 : LaneHints := .node 3303635279894 [34] residueSplitUniformBenchRoot15R010P02HintChunk108 residueSplitUniformBenchRoot15R010P02HintChunk123
private def residueSplitUniformBenchRoot15R010P02HintChunk125 : LaneHints := .node 3302964191233 [0] residueSplitUniformBenchRoot15R010P02HintChunk93 residueSplitUniformBenchRoot15R010P02HintChunk124
private def residueSplitUniformBenchRoot15R010P02HintChunk126 : LaneHints := .node 3301420777494 [2] residueSplitUniformBenchRoot15R010P02HintChunk62 residueSplitUniformBenchRoot15R010P02HintChunk125
def residueSplitUniformBenchRoot15R010P02Hints : LaneHints := residueSplitUniformBenchRoot15R010P02HintChunk126
theorem residueSplitUniformBenchRoot15R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P02Atoms residueSplitUniformBenchRoot15R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P02Atoms residueSplitUniformBenchRoot15R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot15R010P03Shot0]
def residueSplitUniformBenchRoot15R010P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R010P03Same : residueSplitUniformBenchRoot15R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R010P03Hints : LaneHints := residueSplitUniformBenchRoot15R010P03HintChunk0
theorem residueSplitUniformBenchRoot15R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P03Atoms residueSplitUniformBenchRoot15R010P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P03Atoms residueSplitUniformBenchRoot15R010P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P02Shot3,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P04Shot9,residueSplitUniformBenchRoot15R010P01Shot8,residueSplitUniformBenchRoot15R010P01Shot17,residueSplitUniformBenchRoot15R010P02Shot25,residueSplitUniformBenchRoot15R010P02Shot27,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P01Shot18,residueSplitUniformBenchRoot15R010P01Shot21,residueSplitUniformBenchRoot15R010P01Shot15,residueSplitUniformBenchRoot15R010P01Shot13,residueSplitUniformBenchRoot15R010P01Shot16,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P01Shot24,residueSplitUniformBenchRoot15R010P01Shot27,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P02Shot14,residueSplitUniformBenchRoot15R010P02Shot15,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot23,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31]
def residueSplitUniformBenchRoot15R010P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot15R010P04Same : residueSplitUniformBenchRoot15R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,25,26,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,25,26,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [16] (.node 1101659111425 [4] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [4] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot15R010P04HintChunk0 residueSplitUniformBenchRoot15R010P04HintChunk1
private def residueSplitUniformBenchRoot15R010P04HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [4] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [4] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [15] (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [10] .empty .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot15R010P04HintChunk3 residueSplitUniformBenchRoot15R010P04HintChunk4
private def residueSplitUniformBenchRoot15R010P04HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot15R010P04HintChunk2 residueSplitUniformBenchRoot15R010P04HintChunk5
private def residueSplitUniformBenchRoot15R010P04HintChunk7 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [10] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305014276 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [10] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [28] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk9 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot15R010P04HintChunk7 residueSplitUniformBenchRoot15R010P04HintChunk8
private def residueSplitUniformBenchRoot15R010P04HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [10] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk11 : LaneHints := (.node 2201908953092 [1] (.node 2201707675654 [15] (.node 2201707675648 [2] (.node 2201707667460 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot15R010P04HintChunk10 residueSplitUniformBenchRoot15R010P04HintChunk11
private def residueSplitUniformBenchRoot15R010P04HintChunk13 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot15R010P04HintChunk9 residueSplitUniformBenchRoot15R010P04HintChunk12
private def residueSplitUniformBenchRoot15R010P04HintChunk14 : LaneHints := .node 2201103695873 [10] residueSplitUniformBenchRoot15R010P04HintChunk6 residueSplitUniformBenchRoot15R010P04HintChunk13
private def residueSplitUniformBenchRoot15R010P04HintChunk15 : LaneHints := (.node 2202110279680 [2] (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [13] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [13] .empty .empty))) (.node 2202110296068 [1] (.node 2202110279686 [1] (.node 2202110279683 [13] .empty .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk16 : LaneHints := (.node 3300615274512 [8] (.node 2202110328832 [2] (.node 2202110320644 [10] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [10] .empty .empty) (.node 3300615274503 [3] .empty .empty))) (.node 3300615348249 [11] (.node 3300615348231 [3] (.node 3300615274521 [12] .empty .empty) (.node 3300615348240 [8] .empty .empty)) (.node 3300615421968 [8] (.node 3300615421959 [3] .empty .empty) (.node 3300615421977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk17 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot15R010P04HintChunk15 residueSplitUniformBenchRoot15R010P04HintChunk16
private def residueSplitUniformBenchRoot15R010P04HintChunk18 : LaneHints := (.node 3301219295239 [3] (.node 3300816715795 [11] (.node 3300816715777 [5] (.node 3300816642067 [17] (.node 3300816642058 [11] .empty .empty) .empty) (.node 3300816715786 [12] .empty .empty)) (.node 3300816789514 [17] (.node 3300816789505 [5] .empty .empty) (.node 3300816789523 [12] .empty .empty))) (.node 3301219368976 [7] (.node 3301219295257 [9] (.node 3301219295248 [7] .empty .empty) (.node 3301219368967 [3] .empty .empty)) (.node 3301219442695 [3] (.node 3301219368985 [9] .empty .empty) (.node 3301219442704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk19 : LaneHints := (.node 3301420728330 [7] (.node 3301420654593 [11] (.node 3301420580874 [7] (.node 3301420580865 [12] .empty .empty) (.node 3301420580883 [5] .empty .empty)) (.node 3301420654611 [5] (.node 3301420654602 [7] .empty .empty) (.node 3301420728321 [18] .empty .empty))) (.node 3301823234073 [8] (.node 3301823234055 [3] (.node 3301420728339 [5] .empty .empty) (.node 3301823234064 [9] .empty .empty)) (.node 3301823307792 [9] (.node 3301823307783 [3] .empty .empty) (.node 3301823307801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk20 : LaneHints := .node 3301219442713 [9] residueSplitUniformBenchRoot15R010P04HintChunk18 residueSplitUniformBenchRoot15R010P04HintChunk19
private def residueSplitUniformBenchRoot15R010P04HintChunk21 : LaneHints := .node 3300816642049 [5] residueSplitUniformBenchRoot15R010P04HintChunk17 residueSplitUniformBenchRoot15R010P04HintChunk20
private def residueSplitUniformBenchRoot15R010P04HintChunk22 : LaneHints := (.node 3302024749057 [29] (.node 3302024601619 [7] (.node 3302024601601 [11] (.node 3301823381529 [8] (.node 3301823381520 [9] .empty .empty) .empty) (.node 3302024601610 [5] .empty .empty)) (.node 3302024675338 [5] (.node 3302024675329 [12] .empty .empty) (.node 3302024675347 [7] .empty .empty))) (.node 3302427254800 [8] (.node 3302024749075 [7] (.node 3302024749066 [5] .empty .empty) (.node 3302427254791 [3] .empty .empty)) (.node 3302427328519 [3] (.node 3302427254809 [18] .empty .empty) (.node 3302427328528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk23 : LaneHints := (.node 3302628614154 [12] (.node 3302628540417 [5] (.node 3302427402256 [8] (.node 3302427402247 [3] .empty .empty) (.node 3302427402265 [12] .empty .empty)) (.node 3302628540435 [12] (.node 3302628540426 [17] .empty .empty) (.node 3302628614145 [5] .empty .empty))) (.node 3302628687891 [17] (.node 3302628687873 [5] (.node 3302628614163 [11] .empty .empty) (.node 3302628687882 [11] .empty .empty)) (.node 3303031193616 [7] (.node 3303031193607 [3] .empty .empty) (.node 3303031193625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk24 : LaneHints := .node 3302427328537 [11] residueSplitUniformBenchRoot15R010P04HintChunk22 residueSplitUniformBenchRoot15R010P04HintChunk23
private def residueSplitUniformBenchRoot15R010P04HintChunk25 : LaneHints := (.node 3303232634881 [11] (.node 3303031341081 [9] (.node 3303031341063 [3] (.node 3303031267353 [9] (.node 3303031267344 [7] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303232561162 [7] (.node 3303232561153 [18] .empty .empty) (.node 3303232561171 [5] .empty .empty))) (.node 3303232708618 [7] (.node 3303232634899 [5] (.node 3303232634890 [7] .empty .empty) (.node 3303232708609 [12] .empty .empty)) (.node 3303635214343 [3] (.node 3303232708627 [5] .empty .empty) (.node 3303635214352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk26 : LaneHints := (.node 3303836499978 [5] (.node 3303635361799 [3] (.node 3303635288080 [9] (.node 3303635288071 [3] .empty .empty) (.node 3303635288089 [8] .empty .empty)) (.node 3303635361817 [8] (.node 3303635361808 [9] .empty .empty) (.node 3303836499969 [29] .empty .empty))) (.node 3303836573715 [7] (.node 3303836573697 [12] (.node 3303836499987 [7] .empty .empty) (.node 3303836573706 [5] .empty .empty)) (.node 3303836647434 [5] (.node 3303836647425 [11] .empty .empty) (.node 3303836647443 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P04HintChunk27 : LaneHints := .node 3303635214361 [8] residueSplitUniformBenchRoot15R010P04HintChunk25 residueSplitUniformBenchRoot15R010P04HintChunk26
private def residueSplitUniformBenchRoot15R010P04HintChunk28 : LaneHints := .node 3303031267335 [3] residueSplitUniformBenchRoot15R010P04HintChunk24 residueSplitUniformBenchRoot15R010P04HintChunk27
private def residueSplitUniformBenchRoot15R010P04HintChunk29 : LaneHints := .node 3301823381511 [3] residueSplitUniformBenchRoot15R010P04HintChunk21 residueSplitUniformBenchRoot15R010P04HintChunk28
private def residueSplitUniformBenchRoot15R010P04HintChunk30 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot15R010P04HintChunk14 residueSplitUniformBenchRoot15R010P04HintChunk29
def residueSplitUniformBenchRoot15R010P04Hints : LaneHints := residueSplitUniformBenchRoot15R010P04HintChunk30
theorem residueSplitUniformBenchRoot15R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P04Atoms residueSplitUniformBenchRoot15R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P04Atoms residueSplitUniformBenchRoot15R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P01Shot8,residueSplitUniformBenchRoot15R010P05Shot11,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P01Shot13,residueSplitUniformBenchRoot15R010P01Shot15,residueSplitUniformBenchRoot15R010P01Shot16,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P02Shot14,residueSplitUniformBenchRoot15R010P02Shot15,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P02Shot54]
def residueSplitUniformBenchRoot15R010P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R010P05Same : residueSplitUniformBenchRoot15R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P05HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,21,22,23,24] (.node 2013265920 [11,12,13,14,15,16,17,18,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [4] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [4] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [3] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot15R010P05HintChunk0 residueSplitUniformBenchRoot15R010P05HintChunk1
private def residueSplitUniformBenchRoot15R010P05HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [19] (.node 1101860438016 [4] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [3] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [5] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [0] (.node 2201103671303 [5] (.node 2201103671300 [9] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [6] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [5] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk5 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot15R010P05HintChunk3 residueSplitUniformBenchRoot15R010P05HintChunk4
private def residueSplitUniformBenchRoot15R010P05HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot15R010P05HintChunk2 residueSplitUniformBenchRoot15R010P05HintChunk5
private def residueSplitUniformBenchRoot15R010P05HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [2] (.node 2201305014276 [1] (.node 2201305014273 [25] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506291712 [2] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty))) (.node 2201506316291 [20] (.node 2201506299911 [5] (.node 2201506299908 [6] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [9] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [5] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [1] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [9] (.node 2201707642881 [0] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [6] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk9 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot15R010P05HintChunk7 residueSplitUniformBenchRoot15R010P05HintChunk8
private def residueSplitUniformBenchRoot15R010P05HintChunk10 : LaneHints := (.node 2201908969472 [2] (.node 2201908944899 [1] (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [25] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk11 : LaneHints := (.node 2202110296071 [5] (.node 2202110279680 [2] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110296065 [9] (.node 2202110279686 [1] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [6] (.node 2202110304262 [1] (.node 2202110304259 [20] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [2] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P05HintChunk12 : LaneHints := .node 2201909002244 [8] residueSplitUniformBenchRoot15R010P05HintChunk10 residueSplitUniformBenchRoot15R010P05HintChunk11
private def residueSplitUniformBenchRoot15R010P05HintChunk13 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot15R010P05HintChunk9 residueSplitUniformBenchRoot15R010P05HintChunk12
private def residueSplitUniformBenchRoot15R010P05HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot15R010P05HintChunk6 residueSplitUniformBenchRoot15R010P05HintChunk13
def residueSplitUniformBenchRoot15R010P05Hints : LaneHints := residueSplitUniformBenchRoot15R010P05HintChunk14
theorem residueSplitUniformBenchRoot15R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P05Atoms residueSplitUniformBenchRoot15R010P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P05Atoms residueSplitUniformBenchRoot15R010P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P02Shot3,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P04Shot9,residueSplitUniformBenchRoot15R010P01Shot8,residueSplitUniformBenchRoot15R010P01Shot17,residueSplitUniformBenchRoot15R010P02Shot25,residueSplitUniformBenchRoot15R010P02Shot27,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P01Shot18,residueSplitUniformBenchRoot15R010P01Shot21,residueSplitUniformBenchRoot15R010P01Shot15,residueSplitUniformBenchRoot15R010P01Shot13,residueSplitUniformBenchRoot15R010P01Shot16,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P01Shot24,residueSplitUniformBenchRoot15R010P01Shot27,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot23,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot28,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P01Shot32,residueSplitUniformBenchRoot15R010P01Shot33,residueSplitUniformBenchRoot15R010P06Shot35]
def residueSplitUniformBenchRoot15R010P06Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R010P06Same : residueSplitUniformBenchRoot15R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [19,20,21,22,23,24,28,29,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,28,29,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [16] (.node 1101659111425 [4] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [4] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot15R010P06HintChunk0 residueSplitUniformBenchRoot15R010P06HintChunk1
private def residueSplitUniformBenchRoot15R010P06HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [4] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [4] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [15] (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [10] .empty .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot15R010P06HintChunk3 residueSplitUniformBenchRoot15R010P06HintChunk4
private def residueSplitUniformBenchRoot15R010P06HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot15R010P06HintChunk2 residueSplitUniformBenchRoot15R010P06HintChunk5
private def residueSplitUniformBenchRoot15R010P06HintChunk7 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [10] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305014273 [30,35] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [10] (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [26] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot15R010P06HintChunk7 residueSplitUniformBenchRoot15R010P06HintChunk8
private def residueSplitUniformBenchRoot15R010P06HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [10] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk11 : LaneHints := (.node 2201908953089 [30,35] (.node 2201707675654 [15] (.node 2201707675648 [2] (.node 2201707667460 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot15R010P06HintChunk10 residueSplitUniformBenchRoot15R010P06HintChunk11
private def residueSplitUniformBenchRoot15R010P06HintChunk13 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot15R010P06HintChunk9 residueSplitUniformBenchRoot15R010P06HintChunk12
private def residueSplitUniformBenchRoot15R010P06HintChunk14 : LaneHints := .node 2201103695873 [10] residueSplitUniformBenchRoot15R010P06HintChunk6 residueSplitUniformBenchRoot15R010P06HintChunk13
private def residueSplitUniformBenchRoot15R010P06HintChunk15 : LaneHints := (.node 2202110271495 [13] (.node 2201909002244 [13] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [15] (.node 2202110279683 [13] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk16 : LaneHints := (.node 3300615274512 [8] (.node 2202110328832 [2] (.node 2202110320644 [10] (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [10] .empty .empty) (.node 3300615274503 [3] .empty .empty))) (.node 3300615348249 [11] (.node 3300615348231 [3] (.node 3300615274521 [12] .empty .empty) (.node 3300615348240 [8] .empty .empty)) (.node 3300615421968 [8] (.node 3300615421959 [3] .empty .empty) (.node 3300615421977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk17 : LaneHints := .node 2202110304259 [26] residueSplitUniformBenchRoot15R010P06HintChunk15 residueSplitUniformBenchRoot15R010P06HintChunk16
private def residueSplitUniformBenchRoot15R010P06HintChunk18 : LaneHints := (.node 3301219295239 [3] (.node 3300816715795 [11] (.node 3300816715777 [5] (.node 3300816642067 [17] (.node 3300816642058 [11] .empty .empty) .empty) (.node 3300816715786 [12] .empty .empty)) (.node 3300816789514 [17] (.node 3300816789505 [5] .empty .empty) (.node 3300816789523 [12] .empty .empty))) (.node 3301219368976 [7] (.node 3301219295257 [9] (.node 3301219295248 [7] .empty .empty) (.node 3301219368967 [3] .empty .empty)) (.node 3301219442695 [3] (.node 3301219368985 [9] .empty .empty) (.node 3301219442704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk19 : LaneHints := (.node 3301420728330 [7] (.node 3301420654593 [11] (.node 3301420580874 [7] (.node 3301420580865 [12] .empty .empty) (.node 3301420580883 [5] .empty .empty)) (.node 3301420654611 [5] (.node 3301420654602 [7] .empty .empty) (.node 3301420728321 [18] .empty .empty))) (.node 3301823234073 [8] (.node 3301823234055 [3] (.node 3301420728339 [5] .empty .empty) (.node 3301823234064 [9] .empty .empty)) (.node 3301823307792 [9] (.node 3301823307783 [3] .empty .empty) (.node 3301823307801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk20 : LaneHints := .node 3301219442713 [9] residueSplitUniformBenchRoot15R010P06HintChunk18 residueSplitUniformBenchRoot15R010P06HintChunk19
private def residueSplitUniformBenchRoot15R010P06HintChunk21 : LaneHints := .node 3300816642049 [5] residueSplitUniformBenchRoot15R010P06HintChunk17 residueSplitUniformBenchRoot15R010P06HintChunk20
private def residueSplitUniformBenchRoot15R010P06HintChunk22 : LaneHints := (.node 3302024749057 [27] (.node 3302024601619 [7] (.node 3302024601601 [11] (.node 3301823381529 [8] (.node 3301823381520 [9] .empty .empty) .empty) (.node 3302024601610 [5] .empty .empty)) (.node 3302024675338 [5] (.node 3302024675329 [12] .empty .empty) (.node 3302024675347 [7] .empty .empty))) (.node 3302427254800 [8] (.node 3302024749075 [7] (.node 3302024749066 [5] .empty .empty) (.node 3302427254791 [3] .empty .empty)) (.node 3302427328519 [3] (.node 3302427254809 [18] .empty .empty) (.node 3302427328528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk23 : LaneHints := (.node 3302628614154 [12] (.node 3302628540417 [5] (.node 3302427402256 [8] (.node 3302427402247 [3] .empty .empty) (.node 3302427402265 [12] .empty .empty)) (.node 3302628540435 [12] (.node 3302628540426 [17] .empty .empty) (.node 3302628614145 [5] .empty .empty))) (.node 3302628687891 [17] (.node 3302628687873 [5] (.node 3302628614163 [11] .empty .empty) (.node 3302628687882 [11] .empty .empty)) (.node 3303031193616 [7] (.node 3303031193607 [3] .empty .empty) (.node 3303031193625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk24 : LaneHints := .node 3302427328537 [11] residueSplitUniformBenchRoot15R010P06HintChunk22 residueSplitUniformBenchRoot15R010P06HintChunk23
private def residueSplitUniformBenchRoot15R010P06HintChunk25 : LaneHints := (.node 3303232634881 [11] (.node 3303031341081 [9] (.node 3303031341063 [3] (.node 3303031267353 [9] (.node 3303031267344 [7] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303232561162 [7] (.node 3303232561153 [18] .empty .empty) (.node 3303232561171 [5] .empty .empty))) (.node 3303232708618 [7] (.node 3303232634899 [5] (.node 3303232634890 [7] .empty .empty) (.node 3303232708609 [12] .empty .empty)) (.node 3303635214343 [3] (.node 3303232708627 [5] .empty .empty) (.node 3303635214352 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk26 : LaneHints := (.node 3303836499978 [5] (.node 3303635361799 [3] (.node 3303635288080 [9] (.node 3303635288071 [3] .empty .empty) (.node 3303635288089 [8] .empty .empty)) (.node 3303635361817 [8] (.node 3303635361808 [9] .empty .empty) (.node 3303836499969 [27] .empty .empty))) (.node 3303836573715 [7] (.node 3303836573697 [12] (.node 3303836499987 [7] .empty .empty) (.node 3303836573706 [5] .empty .empty)) (.node 3303836647434 [5] (.node 3303836647425 [11] .empty .empty) (.node 3303836647443 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P06HintChunk27 : LaneHints := .node 3303635214361 [8] residueSplitUniformBenchRoot15R010P06HintChunk25 residueSplitUniformBenchRoot15R010P06HintChunk26
private def residueSplitUniformBenchRoot15R010P06HintChunk28 : LaneHints := .node 3303031267335 [3] residueSplitUniformBenchRoot15R010P06HintChunk24 residueSplitUniformBenchRoot15R010P06HintChunk27
private def residueSplitUniformBenchRoot15R010P06HintChunk29 : LaneHints := .node 3301823381511 [3] residueSplitUniformBenchRoot15R010P06HintChunk21 residueSplitUniformBenchRoot15R010P06HintChunk28
private def residueSplitUniformBenchRoot15R010P06HintChunk30 : LaneHints := .node 2201908977671 [10] residueSplitUniformBenchRoot15R010P06HintChunk14 residueSplitUniformBenchRoot15R010P06HintChunk29
def residueSplitUniformBenchRoot15R010P06Hints : LaneHints := residueSplitUniformBenchRoot15R010P06HintChunk30
theorem residueSplitUniformBenchRoot15R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P06Atoms residueSplitUniformBenchRoot15R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P06Atoms residueSplitUniformBenchRoot15R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P07Shot2,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P07Shot8,residueSplitUniformBenchRoot15R010P07Shot9,residueSplitUniformBenchRoot15R010P07Shot10,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P07Shot14,residueSplitUniformBenchRoot15R010P07Shot15,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P07Shot13,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P01Shot32,residueSplitUniformBenchRoot15R010P01Shot33,residueSplitUniformBenchRoot15R010P07Shot24,residueSplitUniformBenchRoot15R010P07Shot25]
def residueSplitUniformBenchRoot15R010P07Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R010P07Same : residueSplitUniformBenchRoot15R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P07HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [22,23] (.node 2080374784 [9,10,11,12,13,14,16,17,18,19,20,21] (.node 2013265920 [9,10,11,12,13,14,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot15R010P07HintChunk0 residueSplitUniformBenchRoot15R010P07HintChunk1
private def residueSplitUniformBenchRoot15R010P07HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [22,23] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot15R010P07HintChunk3 residueSplitUniformBenchRoot15R010P07HintChunk4
private def residueSplitUniformBenchRoot15R010P07HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot15R010P07HintChunk2 residueSplitUniformBenchRoot15R010P07HintChunk5
private def residueSplitUniformBenchRoot15R010P07HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036546049 [8] (.node 2201036521476 [8] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201036570631 [8] (.node 2201036570628 [0] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk8 : LaneHints := (.node 2201439174663 [0] (.node 2201237897223 [5] (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201439174660 [7] (.node 2201439174657 [5] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk9 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot15R010P07HintChunk7 residueSplitUniformBenchRoot15R010P07HintChunk8
private def residueSplitUniformBenchRoot15R010P07HintChunk10 : LaneHints := (.node 2201640550404 [4] (.node 2201640525828 [0] (.node 2201640501255 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640550401 [8] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201841827847 [4] (.node 2201841827841 [5] (.node 2201640550407 [0] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk11 : LaneHints := (.node 2202043179009 [0] (.node 2202043154433 [5] (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [7] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043179015 [7] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R010P07HintChunk12 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot15R010P07HintChunk10 residueSplitUniformBenchRoot15R010P07HintChunk11
private def residueSplitUniformBenchRoot15R010P07HintChunk13 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot15R010P07HintChunk9 residueSplitUniformBenchRoot15R010P07HintChunk12
private def residueSplitUniformBenchRoot15R010P07HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot15R010P07HintChunk6 residueSplitUniformBenchRoot15R010P07HintChunk13
def residueSplitUniformBenchRoot15R010P07Hints : LaneHints := residueSplitUniformBenchRoot15R010P07HintChunk14
theorem residueSplitUniformBenchRoot15R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P07Atoms residueSplitUniformBenchRoot15R010P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P07Atoms residueSplitUniformBenchRoot15R010P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R010P08Shot5,residueSplitUniformBenchRoot15R010P01Shot9,residueSplitUniformBenchRoot15R010P08Shot14,residueSplitUniformBenchRoot15R010P01Shot1,residueSplitUniformBenchRoot15R010P07Shot2,residueSplitUniformBenchRoot15R010P01Shot7,residueSplitUniformBenchRoot15R010P01Shot8,residueSplitUniformBenchRoot15R010P08Shot11,residueSplitUniformBenchRoot15R010P08Shot12,residueSplitUniformBenchRoot15R010P01Shot10,residueSplitUniformBenchRoot15R010P02Shot19,residueSplitUniformBenchRoot15R010P01Shot11,residueSplitUniformBenchRoot15R010P01Shot12,residueSplitUniformBenchRoot15R010P01Shot21,residueSplitUniformBenchRoot15R010P01Shot22,residueSplitUniformBenchRoot15R010P01Shot19,residueSplitUniformBenchRoot15R010P01Shot20,residueSplitUniformBenchRoot15R010P08Shot27,residueSplitUniformBenchRoot15R010P08Shot34,residueSplitUniformBenchRoot15R010P01Shot14,residueSplitUniformBenchRoot15R010P01Shot23,residueSplitUniformBenchRoot15R010P01Shot24,residueSplitUniformBenchRoot15R010P01Shot0,residueSplitUniformBenchRoot15R010P01Shot2,residueSplitUniformBenchRoot15R010P01Shot3,residueSplitUniformBenchRoot15R010P01Shot4,residueSplitUniformBenchRoot15R010P01Shot5,residueSplitUniformBenchRoot15R010P01Shot6,residueSplitUniformBenchRoot15R010P08Shot28,residueSplitUniformBenchRoot15R010P07Shot14,residueSplitUniformBenchRoot15R010P07Shot15,residueSplitUniformBenchRoot15R010P01Shot25,residueSplitUniformBenchRoot15R010P01Shot26,residueSplitUniformBenchRoot15R010P01Shot30,residueSplitUniformBenchRoot15R010P01Shot31,residueSplitUniformBenchRoot15R010P01Shot32,residueSplitUniformBenchRoot15R010P01Shot33,residueSplitUniformBenchRoot15R010P08Shot39,residueSplitUniformBenchRoot15R010P08Shot40,residueSplitUniformBenchRoot15R010P08Shot41,residueSplitUniformBenchRoot15R010P08Shot42,residueSplitUniformBenchRoot15R010P08Shot43,residueSplitUniformBenchRoot15R010P08Shot45,residueSplitUniformBenchRoot15R010P07Shot25]
def residueSplitUniformBenchRoot15R010P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-30),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R010P08Same : residueSplitUniformBenchRoot15R010P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R010P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R010P08HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,31,32,33,34,35,36] (.node 2013265920 [22,23,24,25,26,27,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [38,39,43] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [15] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [5] (.node 1101592002561 [6] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [6] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [38,39,43] (.node 1101726220288 [5] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot15R010P08HintChunk0 residueSplitUniformBenchRoot15R010P08HintChunk1
private def residueSplitUniformBenchRoot15R010P08HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [15] (.node 1101860438016 [6] (.node 1101793345538 [5] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201036546049 [2] (.node 2201036521476 [1] (.node 2201036521473 [4] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036521479 [29] .empty .empty)) (.node 2201036570625 [2] (.node 2201036546055 [4] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646724 [2] (.node 2201103638534 [0] (.node 2201103638531 [11] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663110 [19] .empty .empty))) (.node 2201103687686 [42] (.node 2201103687680 [3] (.node 2201103671303 [1] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103687683 [11] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk5 : LaneHints := .node 2201036570631 [30] residueSplitUniformBenchRoot15R010P08HintChunk3 residueSplitUniformBenchRoot15R010P08HintChunk4
private def residueSplitUniformBenchRoot15R010P08HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot15R010P08HintChunk2 residueSplitUniformBenchRoot15R010P08HintChunk5
private def residueSplitUniformBenchRoot15R010P08HintChunk7 : LaneHints := (.node 2201304973312 [3] (.node 2201237897220 [0] (.node 2201237872644 [1] (.node 2201237872641 [0] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201304965121 [11] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [12] (.node 2201304973318 [0] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997894 [11] (.node 2201304997891 [12] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305014273 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk8 : LaneHints := (.node 2201439199239 [14] (.node 2201439174657 [2] (.node 2201305022467 [0] (.node 2201305022464 [3] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [11] .empty .empty)) (.node 2201439199233 [0] (.node 2201439174663 [4] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty))) (.node 2201506291715 [19] (.node 2201439223815 [0] (.node 2201439223812 [1] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] (.node 2201506291718 [12] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk9 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot15R010P08HintChunk7 residueSplitUniformBenchRoot15R010P08HintChunk8
private def residueSplitUniformBenchRoot15R010P08HintChunk10 : LaneHints := (.node 2201506349060 [0] (.node 2201506324487 [1] (.node 2201506324481 [14] (.node 2201506316294 [0] (.node 2201506316291 [14] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340867 [0] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506349057 [12] .empty .empty))) (.node 2201640525825 [2] (.node 2201640501252 [1] (.node 2201640501249 [4] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201640501255 [29] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [30] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk11 : LaneHints := (.node 2201707651072 [3] (.node 2201707626499 [11] (.node 2201707618311 [1] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [0] (.node 2201707626502 [42] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [0] (.node 2201707651078 [19] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [11] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk12 : LaneHints := .node 2201640550407 [4] residueSplitUniformBenchRoot15R010P08HintChunk10 residueSplitUniformBenchRoot15R010P08HintChunk11
private def residueSplitUniformBenchRoot15R010P08HintChunk13 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot15R010P08HintChunk9 residueSplitUniformBenchRoot15R010P08HintChunk12
private def residueSplitUniformBenchRoot15R010P08HintChunk14 : LaneHints := .node 2201237848068 [4] residueSplitUniformBenchRoot15R010P08HintChunk6 residueSplitUniformBenchRoot15R010P08HintChunk13
private def residueSplitUniformBenchRoot15R010P08HintChunk15 : LaneHints := (.node 2201908953089 [37,40] (.node 2201841876996 [1] (.node 2201841852420 [0] (.node 2201841852417 [4] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841852423 [14] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201908944902 [11] .empty .empty))) (.node 2201908969478 [11] (.node 2201908969472 [3] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908969475 [12] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk16 : LaneHints := (.node 2202043179015 [0] (.node 2202043154433 [2] (.node 2201909002244 [2] (.node 2201909002241 [11] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043179009 [4] (.node 2202043154439 [4] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202110271492 [0] (.node 2202043203591 [14] (.node 2202043203588 [4] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk17 : LaneHints := .node 2201908994051 [12] residueSplitUniformBenchRoot15R010P08HintChunk15 residueSplitUniformBenchRoot15R010P08HintChunk16
private def residueSplitUniformBenchRoot15R010P08HintChunk18 : LaneHints := (.node 2202110328835 [19] (.node 2202110304262 [0] (.node 2202110304256 [3] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty))) (.node 3300615389190 [17] (.node 3300615315471 [10] (.node 3300615315462 [7] (.node 2202110328838 [12] .empty .empty) .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615462918 [8] (.node 3300615389208 [7] (.node 3300615389199 [8] .empty .empty) .empty) (.node 3300615462927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk19 : LaneHints := (.node 3301219254278 [7] (.node 3300816715786 [13] (.node 3300816642067 [21] (.node 3300816642058 [10] (.node 3300816642049 [9] .empty .empty) .empty) (.node 3300816715777 [9] .empty .empty)) (.node 3300816789514 [21] (.node 3300816789505 [9] (.node 3300816715795 [10] .empty .empty) .empty) (.node 3300816789523 [13] .empty .empty))) (.node 3301219328024 [10] (.node 3301219328006 [8] (.node 3301219254296 [8] (.node 3301219254287 [17] .empty .empty) .empty) (.node 3301219328015 [7] .empty .empty)) (.node 3301219401752 [7] (.node 3301219401743 [8] (.node 3301219401734 [18] .empty .empty) .empty) (.node 3301420580865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk20 : LaneHints := .node 3300615462936 [18] residueSplitUniformBenchRoot15R010P08HintChunk18 residueSplitUniformBenchRoot15R010P08HintChunk19
private def residueSplitUniformBenchRoot15R010P08HintChunk21 : LaneHints := .node 2202110296065 [14] residueSplitUniformBenchRoot15R010P08HintChunk17 residueSplitUniformBenchRoot15R010P08HintChunk20
private def residueSplitUniformBenchRoot15R010P08HintChunk22 : LaneHints := (.node 3301823275032 [17] (.node 3301420728321 [9] (.node 3301420654602 [41] (.node 3301420654593 [9] (.node 3301420580883 [28] .empty .empty) .empty) (.node 3301420654611 [13] .empty .empty)) (.node 3301823275014 [8] (.node 3301420728339 [10] (.node 3301420728330 [13] .empty .empty) .empty) (.node 3301823275023 [7] .empty .empty))) (.node 3301823422479 [8] (.node 3301823348760 [8] (.node 3301823348751 [18] (.node 3301823348742 [7] .empty .empty) .empty) (.node 3301823422470 [10] .empty .empty)) (.node 3302024601610 [20] (.node 3302024601601 [9] (.node 3301823422488 [7] .empty .empty) .empty) (.node 3302024601619 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk23 : LaneHints := (.node 3302427287567 [8] (.node 3302024749075 [10] (.node 3302024749057 [9] (.node 3302024675347 [20] (.node 3302024675338 [10] .empty .empty) .empty) (.node 3302024749066 [13] .empty .empty)) (.node 3302427213848 [18] (.node 3302427213839 [7] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427287558 [17] .empty .empty))) (.node 3302628540417 [9] (.node 3302427361295 [10] (.node 3302427361286 [7] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427361304 [8] .empty .empty)) (.node 3302628614145 [9] (.node 3302628540435 [13] (.node 3302628540426 [21] .empty .empty) .empty) (.node 3302628614154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk24 : LaneHints := .node 3302024675329 [9] residueSplitUniformBenchRoot15R010P08HintChunk22 residueSplitUniformBenchRoot15R010P08HintChunk23
private def residueSplitUniformBenchRoot15R010P08HintChunk25 : LaneHints := (.node 3303031382022 [7] (.node 3303031234575 [8] (.node 3302628687891 [21] (.node 3302628687882 [10] (.node 3302628687873 [9] .empty .empty) .empty) (.node 3303031234566 [18] .empty .empty)) (.node 3303031308303 [7] (.node 3303031308294 [8] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031308312 [10] .empty .empty))) (.node 3303232561171 [10] (.node 3303232561153 [9] (.node 3303031382040 [8] (.node 3303031382031 [17] .empty .empty) .empty) (.node 3303232561162 [13] .empty .empty)) (.node 3303232634899 [13] (.node 3303232634890 [41] (.node 3303232634881 [9] .empty .empty) .empty) (.node 3303232708609 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk26 : LaneHints := (.node 3303635320856 [17] (.node 3303635247110 [7] (.node 3303635173391 [8] (.node 3303635173382 [10] (.node 3303232708627 [28] .empty .empty) .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635320838 [8] (.node 3303635247128 [8] (.node 3303635247119 [18] .empty .empty) .empty) (.node 3303635320847 [7] .empty .empty))) (.node 3303836573706 [10] (.node 3303836499987 [10] (.node 3303836499978 [13] (.node 3303836499969 [9] .empty .empty) .empty) (.node 3303836573697 [9] .empty .empty)) (.node 3303836647434 [20] (.node 3303836647425 [9] (.node 3303836573715 [20] .empty .empty) .empty) (.node 3303836647443 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R010P08HintChunk27 : LaneHints := .node 3303232708618 [10] residueSplitUniformBenchRoot15R010P08HintChunk25 residueSplitUniformBenchRoot15R010P08HintChunk26
private def residueSplitUniformBenchRoot15R010P08HintChunk28 : LaneHints := .node 3302628614163 [10] residueSplitUniformBenchRoot15R010P08HintChunk24 residueSplitUniformBenchRoot15R010P08HintChunk27
private def residueSplitUniformBenchRoot15R010P08HintChunk29 : LaneHints := .node 3301420580874 [10] residueSplitUniformBenchRoot15R010P08HintChunk21 residueSplitUniformBenchRoot15R010P08HintChunk28
private def residueSplitUniformBenchRoot15R010P08HintChunk30 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot15R010P08HintChunk14 residueSplitUniformBenchRoot15R010P08HintChunk29
def residueSplitUniformBenchRoot15R010P08Hints : LaneHints := residueSplitUniformBenchRoot15R010P08HintChunk30
theorem residueSplitUniformBenchRoot15R010P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P08Atoms residueSplitUniformBenchRoot15R010P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R010P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R010P08Atoms residueSplitUniformBenchRoot15R010P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P01Boxes : List Rect := [⟨30720,31744,53248,54272⟩,⟨31744,32000,53248,53504⟩,⟨31744,32000,53504,53760⟩,⟨31744,32256,53760,54272⟩,⟨32000,32256,53504,53760⟩]
theorem residueSplitUniformBenchRoot15R010P01Packet : PacketClaim residueSplitUniformBenchRoot15R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P01Shots residueSplitUniformBenchRoot15R010P01Atoms residueSplitUniformBenchRoot15R010P01Same residueSplitUniformBenchRoot15R010P01Hints 3
    residueSplitUniformBenchRoot15R010P01Even residueSplitUniformBenchRoot15R010P01Odd residueSplitUniformBenchRoot15R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P01Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P02Boxes : List Rect := [⟨30720,31232,54272,54784⟩]
theorem residueSplitUniformBenchRoot15R010P02Packet : PacketClaim residueSplitUniformBenchRoot15R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P02Shots residueSplitUniformBenchRoot15R010P02Atoms residueSplitUniformBenchRoot15R010P02Same residueSplitUniformBenchRoot15R010P02Hints 4
    residueSplitUniformBenchRoot15R010P02Even residueSplitUniformBenchRoot15R010P02Odd residueSplitUniformBenchRoot15R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P02Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P03Boxes : List Rect := [⟨30720,31232,54784,55296⟩]
theorem residueSplitUniformBenchRoot15R010P03Packet : PacketClaim residueSplitUniformBenchRoot15R010P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot15R010P03Shots residueSplitUniformBenchRoot15R010P03Atoms residueSplitUniformBenchRoot15R010P03Same residueSplitUniformBenchRoot15R010P03Hints 0
    residueSplitUniformBenchRoot15R010P03Even residueSplitUniformBenchRoot15R010P03Odd residueSplitUniformBenchRoot15R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P03Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P04Boxes : List Rect := [⟨31232,31744,54272,54784⟩]
theorem residueSplitUniformBenchRoot15R010P04Packet : PacketClaim residueSplitUniformBenchRoot15R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P04Shots residueSplitUniformBenchRoot15R010P04Atoms residueSplitUniformBenchRoot15R010P04Same residueSplitUniformBenchRoot15R010P04Hints 3
    residueSplitUniformBenchRoot15R010P04Even residueSplitUniformBenchRoot15R010P04Odd residueSplitUniformBenchRoot15R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P04Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P05Boxes : List Rect := [⟨31232,31744,54784,55296⟩]
theorem residueSplitUniformBenchRoot15R010P05Packet : PacketClaim residueSplitUniformBenchRoot15R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P05Shots residueSplitUniformBenchRoot15R010P05Atoms residueSplitUniformBenchRoot15R010P05Same residueSplitUniformBenchRoot15R010P05Hints 2
    residueSplitUniformBenchRoot15R010P05Even residueSplitUniformBenchRoot15R010P05Odd residueSplitUniformBenchRoot15R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P05Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P06Boxes : List Rect := [⟨31744,32768,54272,55296⟩]
theorem residueSplitUniformBenchRoot15R010P06Packet : PacketClaim residueSplitUniformBenchRoot15R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P06Shots residueSplitUniformBenchRoot15R010P06Atoms residueSplitUniformBenchRoot15R010P06Same residueSplitUniformBenchRoot15R010P06Hints 3
    residueSplitUniformBenchRoot15R010P06Even residueSplitUniformBenchRoot15R010P06Odd residueSplitUniformBenchRoot15R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P06Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P07Boxes : List Rect := [⟨32000,32256,53248,53504⟩,⟨32256,32768,53248,53760⟩]
theorem residueSplitUniformBenchRoot15R010P07Packet : PacketClaim residueSplitUniformBenchRoot15R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P07Shots residueSplitUniformBenchRoot15R010P07Atoms residueSplitUniformBenchRoot15R010P07Same residueSplitUniformBenchRoot15R010P07Hints 2
    residueSplitUniformBenchRoot15R010P07Even residueSplitUniformBenchRoot15R010P07Odd residueSplitUniformBenchRoot15R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P07Packet
end Tetrahedral.Stage3.Astra15R010
namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R010P08Boxes : List Rect := [⟨32256,32768,53760,54272⟩]
theorem residueSplitUniformBenchRoot15R010P08Packet : PacketClaim residueSplitUniformBenchRoot15R010P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R010P08Shots residueSplitUniformBenchRoot15R010P08Atoms residueSplitUniformBenchRoot15R010P08Same residueSplitUniformBenchRoot15R010P08Hints 3
    residueSplitUniformBenchRoot15R010P08Even residueSplitUniformBenchRoot15R010P08Odd residueSplitUniformBenchRoot15R010P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R010P08Packet
end Tetrahedral.Stage3.Astra15R010

namespace Tetrahedral.Stage3.Astra15R010
open Simplex Step2Finish
private theorem rootShard15R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,53248,54272⟩)
  | 1 => decide (r = ⟨30720,31232,54272,54784⟩)
  | 2 => decide (r = ⟨30720,31232,54784,55296⟩)
  | 3 => decide (r = ⟨31232,31744,54272,54784⟩)
  | 4 => decide (r = ⟨31232,31744,54784,55296⟩)
  | 5 => decide (r = ⟨31744,32000,53248,53504⟩)
  | 6 => decide (r = ⟨31744,32000,53504,53760⟩)
  | 7 => decide (r = ⟨31744,32256,53760,54272⟩)
  | 8 => decide (r = ⟨31744,32768,54272,55296⟩)
  | 9 => decide (r = ⟨32000,32256,53248,53504⟩)
  | 10 => decide (r = ⟨32000,32256,53504,53760⟩)
  | 11 => decide (r = ⟨32256,32768,53248,53760⟩)
  | 12 => decide (r = ⟨32256,32768,53760,54272⟩)
  | _ => false
private theorem rootShard15R010leaf (p : Nat) (box : Rect) (h : rootShard15R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32000,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P06Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P07Packet (by decide +kernel)
  · have eq : box = ⟨32000,32256,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R010restrict _ _ residueSplitUniformBenchRoot15R010P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R010tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 11) (.leaf 7) (.leaf 12)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 8))
theorem rootShard15R010Sound (i j : Nat) (h : (gridSquare 30720 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R010leaf p box h) a b hin)
    rootShard15R010tree (by decide +kernel) h
#print axioms rootShard15R010Sound
end Tetrahedral.Stage3.Astra15R010

namespace Tetrahedral.Stage3.Astra15R010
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
def rootProdBlock8101015Boxes : List Rect := [⟨30720,31744,53248,54272⟩,⟨31744,32000,53248,53504⟩,⟨31744,32000,53504,53760⟩,⟨31744,32256,53760,54272⟩,⟨32000,32256,53504,53760⟩,⟨30720,31232,54272,54784⟩,⟨30720,31232,54784,55296⟩,⟨31232,31744,54272,54784⟩,⟨31232,31744,54784,55296⟩,⟨31744,32768,54272,55296⟩,⟨32000,32256,53248,53504⟩,⟨32256,32768,53248,53760⟩,⟨32256,32768,53760,54272⟩]
theorem rootProdBlock8101015Packet : PacketClaim rootProdBlock8101015Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101015Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R010P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101015Count : (coverageCells rootProdBlock8101015Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101015Packet
#print axioms rootProdBlock8101015Count
end Tetrahedral.Stage3.Astra15R010
