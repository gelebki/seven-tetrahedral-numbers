import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R006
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

def residueSplitUniformBenchRoot12R006P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R006P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R006P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R006P04Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot12R006P01Shot0]
def residueSplitUniformBenchRoot12R006P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R006P01Same : residueSplitUniformBenchRoot12R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R006P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R006P01Hints : LaneHints := residueSplitUniformBenchRoot12R006P01HintChunk0
theorem residueSplitUniformBenchRoot12R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P01Atoms residueSplitUniformBenchRoot12R006P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P01Atoms residueSplitUniformBenchRoot12R006P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R006P02Shot4,residueSplitUniformBenchRoot12R006P02Shot1,residueSplitUniformBenchRoot12R006P02Shot13,residueSplitUniformBenchRoot12R006P02Shot11,residueSplitUniformBenchRoot12R006P02Shot12,residueSplitUniformBenchRoot12R006P02Shot2,residueSplitUniformBenchRoot12R006P02Shot9,residueSplitUniformBenchRoot12R006P02Shot10,residueSplitUniformBenchRoot12R006P02Shot23,residueSplitUniformBenchRoot12R006P02Shot24,residueSplitUniformBenchRoot12R006P02Shot31,residueSplitUniformBenchRoot12R006P02Shot26,residueSplitUniformBenchRoot12R006P02Shot28,residueSplitUniformBenchRoot12R006P02Shot25,residueSplitUniformBenchRoot12R006P02Shot34,residueSplitUniformBenchRoot12R006P02Shot37,residueSplitUniformBenchRoot12R006P02Shot14,residueSplitUniformBenchRoot12R006P02Shot17,residueSplitUniformBenchRoot12R006P02Shot19,residueSplitUniformBenchRoot12R006P02Shot20,residueSplitUniformBenchRoot12R006P02Shot21,residueSplitUniformBenchRoot12R006P02Shot27,residueSplitUniformBenchRoot12R006P02Shot43,residueSplitUniformBenchRoot12R006P02Shot48,residueSplitUniformBenchRoot12R006P02Shot29,residueSplitUniformBenchRoot12R006P02Shot30,residueSplitUniformBenchRoot12R006P02Shot33,residueSplitUniformBenchRoot12R006P02Shot36,residueSplitUniformBenchRoot12R006P02Shot16,residueSplitUniformBenchRoot12R006P02Shot22,residueSplitUniformBenchRoot12R006P02Shot46,residueSplitUniformBenchRoot12R006P02Shot47,residueSplitUniformBenchRoot12R006P02Shot50,residueSplitUniformBenchRoot12R006P02Shot51,residueSplitUniformBenchRoot12R006P02Shot54,residueSplitUniformBenchRoot12R006P02Shot0,residueSplitUniformBenchRoot12R006P02Shot3,residueSplitUniformBenchRoot12R006P02Shot5,residueSplitUniformBenchRoot12R006P02Shot6,residueSplitUniformBenchRoot12R006P02Shot7,residueSplitUniformBenchRoot12R006P02Shot8,residueSplitUniformBenchRoot12R006P02Shot32,residueSplitUniformBenchRoot12R006P02Shot35,residueSplitUniformBenchRoot12R006P02Shot38,residueSplitUniformBenchRoot12R006P02Shot39,residueSplitUniformBenchRoot12R006P02Shot40,residueSplitUniformBenchRoot12R006P02Shot41,residueSplitUniformBenchRoot12R006P02Shot42,residueSplitUniformBenchRoot12R006P02Shot44,residueSplitUniformBenchRoot12R006P02Shot45,residueSplitUniformBenchRoot12R006P02Shot49,residueSplitUniformBenchRoot12R006P02Shot52,residueSplitUniformBenchRoot12R006P02Shot53,residueSplitUniformBenchRoot12R006P02Shot55,residueSplitUniformBenchRoot12R006P02Shot56]
def residueSplitUniformBenchRoot12R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-9),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R006P02Same : residueSplitUniformBenchRoot12R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R006P02HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [8] (.node 2080374784 [35,36,37,38,39,40,43,44,46,47,48,49] (.node 2013265920 [35,36,37,38,39,40,43,44,46,47,48,49] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111424 [25] (.node 1101592018944 [8] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [25] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [50,51] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot12R006P02HintChunk0 residueSplitUniformBenchRoot12R006P02HintChunk1
private def residueSplitUniformBenchRoot12R006P02HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345537 [24] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [25] (.node 1101793345538 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk4 : LaneHints := (.node 2201103630337 [16] (.node 1101860446210 [8] (.node 1101860446208 [50,51] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [25] .empty .empty) (.node 1101860454402 [8] .empty .empty))) (.node 2201103646724 [6] (.node 2201103630343 [3] (.node 2201103630340 [4] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654916 [22,30] (.node 2201103654913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk5 : LaneHints := .node 1101860438017 [9] residueSplitUniformBenchRoot12R006P02HintChunk3 residueSplitUniformBenchRoot12R006P02HintChunk4
private def residueSplitUniformBenchRoot12R006P02HintChunk6 : LaneHints := .node 1101726220290 [24] residueSplitUniformBenchRoot12R006P02HintChunk2 residueSplitUniformBenchRoot12R006P02HintChunk5
private def residueSplitUniformBenchRoot12R006P02HintChunk7 : LaneHints := (.node 2201103695876 [6] (.node 2201103679489 [4] (.node 2201103671300 [6] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [22,30] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [28] .empty .empty))) (.node 2201170755590 [7] (.node 2201170755584 [34] (.node 2201103695879 [3] .empty .empty) (.node 2201170755587 [15] .empty .empty)) (.node 2201170780163 [15] (.node 2201170780160 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk8 : LaneHints := (.node 2201304965124 [16] (.node 2201304956929 [3] (.node 2201170804739 [15] (.node 2201170804736 [34] .empty .empty) (.node 2201170804742 [7] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [32,33,53] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [16] (.node 2201304965127 [4] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk9 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot12R006P02HintChunk7 residueSplitUniformBenchRoot12R006P02HintChunk8
private def residueSplitUniformBenchRoot12R006P02HintChunk10 : LaneHints := (.node 2201372073987 [15] (.node 2201305014273 [6] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [32,33] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [4] .empty .empty) (.node 2201372073984 [7] .empty .empty))) (.node 2201372098566 [10] (.node 2201372098560 [7] (.node 2201372073990 [10] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk11 : LaneHints := (.node 2201506308100 [4] (.node 2201506299905 [3] (.node 2201506283524 [3] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [16] .empty .empty) (.node 2201506308097 [16] .empty .empty))) (.node 2201506324487 [6] (.node 2201506324481 [10] (.node 2201506308103 [3] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [10] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk12 : LaneHints := .node 2201372123142 [10] residueSplitUniformBenchRoot12R006P02HintChunk10 residueSplitUniformBenchRoot12R006P02HintChunk11
private def residueSplitUniformBenchRoot12R006P02HintChunk13 : LaneHints := .node 2201304989703 [28] residueSplitUniformBenchRoot12R006P02HintChunk9 residueSplitUniformBenchRoot12R006P02HintChunk12
private def residueSplitUniformBenchRoot12R006P02HintChunk14 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot12R006P02HintChunk6 residueSplitUniformBenchRoot12R006P02HintChunk13
private def residueSplitUniformBenchRoot12R006P02HintChunk15 : LaneHints := (.node 2201573433350 [10] (.node 2201573408768 [22] (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573408774 [10] (.node 2201573408771 [7] .empty .empty) (.node 2201573433347 [7] .empty .empty))) (.node 2201707610116 [4] (.node 2201573457926 [10] (.node 2201573457923 [7] .empty .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707618305 [28] (.node 2201707610119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk16 : LaneHints := (.node 2201707659265 [3] (.node 2201707634695 [22,30] (.node 2201707634689 [4] (.node 2201707618311 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [4] .empty .empty))) (.node 2201707667460 [6] (.node 2201707659271 [4] (.node 2201707659268 [22,30] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201774727171 [15] (.node 2201774727168 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk17 : LaneHints := .node 2201707618308 [6] residueSplitUniformBenchRoot12R006P02HintChunk15 residueSplitUniformBenchRoot12R006P02HintChunk16
private def residueSplitUniformBenchRoot12R006P02HintChunk18 : LaneHints := (.node 2201908936708 [32,33,53] (.node 2201774776320 [34] (.node 2201774751747 [15] (.node 2201774751744 [22] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [15] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908953095 [3] (.node 2201908953089 [6] (.node 2201908936711 [4] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk19 : LaneHints := (.node 2201909002244 [16] (.node 2201908985857 [16] (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [28] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2201976061958 [10] (.node 2201976061952 [7] (.node 2201909002247 [4] .empty .empty) (.node 2201976061955 [15] .empty .empty)) (.node 2201976086531 [15] (.node 2201976086528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk20 : LaneHints := .node 2201908961287 [32,33] residueSplitUniformBenchRoot12R006P02HintChunk18 residueSplitUniformBenchRoot12R006P02HintChunk19
private def residueSplitUniformBenchRoot12R006P02HintChunk21 : LaneHints := .node 2201774727174 [7] residueSplitUniformBenchRoot12R006P02HintChunk17 residueSplitUniformBenchRoot12R006P02HintChunk20
private def residueSplitUniformBenchRoot12R006P02HintChunk22 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [4] (.node 2201976111107 [15] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [3] (.node 2202110271495 [6] .empty .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk23 : LaneHints := (.node 2202177380358 [10] (.node 2202110320641 [3] (.node 2202110312452 [4] (.node 2202110312449 [16] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [16] .empty .empty) (.node 2202177380355 [7] .empty .empty))) (.node 2202177429507 [7] (.node 2202177404934 [10] (.node 2202177404931 [7] .empty .empty) (.node 2202177429504 [22] .empty .empty)) (.node 3300615274503 [5] (.node 2202177429510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk24 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot12R006P02HintChunk22 residueSplitUniformBenchRoot12R006P02HintChunk23
private def residueSplitUniformBenchRoot12R006P02HintChunk25 : LaneHints := (.node 3300816584708 [0] (.node 3300615348249 [2] (.node 3300615348231 [5] (.node 3300615274521 [20] .empty .empty) (.node 3300615348240 [18] .empty .empty)) (.node 3300615421968 [2] (.node 3300615421959 [5] .empty .empty) (.node 3300615421977 [45] .empty .empty))) (.node 3300816633872 [2] (.node 3300816584726 [2] (.node 3300816584717 [27] .empty .empty) (.node 3300816633863 [12] .empty .empty)) (.node 3300816658436 [27] (.node 3300816633881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk26 : LaneHints := (.node 3300816781319 [0] (.node 3300816707609 [17] (.node 3300816707591 [2] (.node 3300816658454 [0] .empty .empty) (.node 3300816707600 [0] .empty .empty)) (.node 3300816732173 [0] (.node 3300816732164 [2] .empty .empty) (.node 3300816732182 [27] .empty .empty))) (.node 3301085061129 [0] (.node 3300816781337 [2] (.node 3300816781328 [19] .empty .empty) (.node 3301085061120 [13] .empty .empty)) (.node 3301085085696 [11] (.node 3301085061138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk27 : LaneHints := .node 3300816658445 [2] residueSplitUniformBenchRoot12R006P02HintChunk25 residueSplitUniformBenchRoot12R006P02HintChunk26
private def residueSplitUniformBenchRoot12R006P02HintChunk28 : LaneHints := .node 3300615274512 [18] residueSplitUniformBenchRoot12R006P02HintChunk24 residueSplitUniformBenchRoot12R006P02HintChunk27
private def residueSplitUniformBenchRoot12R006P02HintChunk29 : LaneHints := .node 2201976086534 [10] residueSplitUniformBenchRoot12R006P02HintChunk21 residueSplitUniformBenchRoot12R006P02HintChunk28
private def residueSplitUniformBenchRoot12R006P02HintChunk30 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot12R006P02HintChunk14 residueSplitUniformBenchRoot12R006P02HintChunk29
private def residueSplitUniformBenchRoot12R006P02HintChunk31 : LaneHints := (.node 3301085208576 [0] (.node 3301085134866 [1] (.node 3301085134848 [11] (.node 3301085085714 [21] .empty .empty) (.node 3301085134857 [13] .empty .empty)) (.node 3301085159433 [1] (.node 3301085159424 [11] .empty .empty) (.node 3301085159442 [14] .empty .empty))) (.node 3301085233161 [1] (.node 3301085208594 [1] (.node 3301085208585 [31] .empty .empty) (.node 3301085233152 [11] .empty .empty)) (.node 3301219295239 [5] (.node 3301085233170 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk32 : LaneHints := (.node 3301420564484 [2] (.node 3301219368985 [20] (.node 3301219368967 [5] (.node 3301219295257 [2] .empty .empty) (.node 3301219368976 [42] .empty .empty)) (.node 3301219442704 [2] (.node 3301219442695 [5] .empty .empty) (.node 3301219442713 [29] .empty .empty))) (.node 3301420589072 [19] (.node 3301420564502 [0] (.node 3301420564493 [12] .empty .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420638212 [0] (.node 3301420589081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk33 : LaneHints := .node 3301219295248 [20] residueSplitUniformBenchRoot12R006P02HintChunk31 residueSplitUniformBenchRoot12R006P02HintChunk32
private def residueSplitUniformBenchRoot12R006P02HintChunk34 : LaneHints := (.node 3301420736519 [52,54] (.node 3301420662809 [17] (.node 3301420662791 [0] (.node 3301420638230 [12] .empty .empty) (.node 3301420662800 [2] .empty .empty)) (.node 3301420711949 [0] (.node 3301420711940 [12] .empty .empty) (.node 3301420711958 [2] .empty .empty))) (.node 3301689008137 [23] (.node 3301420736537 [2] (.node 3301420736528 [0] .empty .empty) (.node 3301689008128 [11] .empty .empty)) (.node 3301689032704 [1] (.node 3301689008146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk35 : LaneHints := (.node 3301689155584 [11] (.node 3301689081874 [1] (.node 3301689081856 [11] (.node 3301689032722 [0] .empty .empty) (.node 3301689081865 [23] .empty .empty)) (.node 3301689106441 [0] (.node 3301689106432 [1] .empty .empty) (.node 3301689106450 [31] .empty .empty))) (.node 3301689180169 [14] (.node 3301689155602 [1] (.node 3301689155593 [21] .empty .empty) (.node 3301689180160 [1] .empty .empty)) (.node 3301823234055 [5] (.node 3301689180178 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk36 : LaneHints := .node 3301689032713 [13] residueSplitUniformBenchRoot12R006P02HintChunk34 residueSplitUniformBenchRoot12R006P02HintChunk35
private def residueSplitUniformBenchRoot12R006P02HintChunk37 : LaneHints := .node 3301420638221 [2] residueSplitUniformBenchRoot12R006P02HintChunk33 residueSplitUniformBenchRoot12R006P02HintChunk36
private def residueSplitUniformBenchRoot12R006P02HintChunk38 : LaneHints := (.node 3302024544260 [26] (.node 3301823307801 [18] (.node 3301823307783 [5] (.node 3301823234073 [2] .empty .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823381520 [29] (.node 3301823381511 [5] .empty .empty) (.node 3301823381529 [18] .empty .empty))) (.node 3302024593424 [19] (.node 3302024544278 [12] (.node 3302024544269 [0] .empty .empty) (.node 3302024593415 [0] .empty .empty)) (.node 3302024617988 [0] (.node 3302024593433 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk39 : LaneHints := (.node 3302024740871 [12] (.node 3302024667161 [0] (.node 3302024667143 [41] (.node 3302024618006 [26] .empty .empty) (.node 3302024667152 [19] .empty .empty)) (.node 3302024691725 [26] (.node 3302024691716 [12] .empty .empty) (.node 3302024691734 [0] .empty .empty))) (.node 3302293020681 [1] (.node 3302024740889 [17] (.node 3302024740880 [0] .empty .empty) (.node 3302293020672 [11] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk40 : LaneHints := .node 3302024617997 [12] residueSplitUniformBenchRoot12R006P02HintChunk38 residueSplitUniformBenchRoot12R006P02HintChunk39
private def residueSplitUniformBenchRoot12R006P02HintChunk41 : LaneHints := (.node 3302293168128 [13] (.node 3302293094418 [13] (.node 3302293094400 [0] (.node 3302293045266 [23] .empty .empty) (.node 3302293094409 [1] .empty .empty)) (.node 3302293118985 [21] (.node 3302293118976 [1] .empty .empty) (.node 3302293118994 [23] .empty .empty))) (.node 3302293192713 [14] (.node 3302293168146 [14] (.node 3302293168137 [1] .empty .empty) (.node 3302293192704 [1] .empty .empty)) (.node 3302427254791 [5] (.node 3302293192722 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk42 : LaneHints := (.node 3302628524036 [0] (.node 3302427328537 [2] (.node 3302427328519 [5] (.node 3302427254809 [45] .empty .empty) (.node 3302427328528 [18] .empty .empty)) (.node 3302427402256 [18] (.node 3302427402247 [5] .empty .empty) (.node 3302427402265 [20] .empty .empty))) (.node 3302628548624 [19] (.node 3302628524054 [2] (.node 3302628524045 [27] .empty .empty) (.node 3302628548615 [0] .empty .empty)) (.node 3302628597764 [2] (.node 3302628548633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk43 : LaneHints := .node 3302427254800 [2] residueSplitUniformBenchRoot12R006P02HintChunk41 residueSplitUniformBenchRoot12R006P02HintChunk42
private def residueSplitUniformBenchRoot12R006P02HintChunk44 : LaneHints := .node 3302293045257 [14] residueSplitUniformBenchRoot12R006P02HintChunk40 residueSplitUniformBenchRoot12R006P02HintChunk43
private def residueSplitUniformBenchRoot12R006P02HintChunk45 : LaneHints := .node 3301823234064 [20] residueSplitUniformBenchRoot12R006P02HintChunk37 residueSplitUniformBenchRoot12R006P02HintChunk44
private def residueSplitUniformBenchRoot12R006P02HintChunk46 : LaneHints := (.node 3302628696071 [12] (.node 3302628622361 [17] (.node 3302628622343 [2] (.node 3302628597782 [27] .empty .empty) (.node 3302628622352 [0] .empty .empty)) (.node 3302628671501 [2] (.node 3302628671492 [27] .empty .empty) (.node 3302628671510 [0] .empty .empty))) (.node 3302896967689 [1] (.node 3302628696089 [0] (.node 3302628696080 [2] .empty .empty) (.node 3302896967680 [11] .empty .empty)) (.node 3302896992256 [0] (.node 3302896967698 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk47 : LaneHints := (.node 3302897115136 [11] (.node 3302897041426 [14] (.node 3302897041408 [11] (.node 3302896992274 [1] .empty .empty) (.node 3302897041417 [1] .empty .empty)) (.node 3302897065993 [13] (.node 3302897065984 [11] .empty .empty) (.node 3302897066002 [1] .empty .empty))) (.node 3302897139721 [0] (.node 3302897115154 [21] (.node 3302897115145 [1] .empty .empty) (.node 3302897139712 [13] .empty .empty)) (.node 3303031193607 [5] (.node 3302897139730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk48 : LaneHints := .node 3302896992265 [31] residueSplitUniformBenchRoot12R006P02HintChunk46 residueSplitUniformBenchRoot12R006P02HintChunk47
private def residueSplitUniformBenchRoot12R006P02HintChunk49 : LaneHints := (.node 3303232503812 [2] (.node 3303031267353 [20] (.node 3303031267335 [5] (.node 3303031193625 [29] .empty .empty) (.node 3303031267344 [42] .empty .empty)) (.node 3303031341072 [20] (.node 3303031341063 [5] .empty .empty) (.node 3303031341081 [2] .empty .empty))) (.node 3303232552976 [0] (.node 3303232503830 [0] (.node 3303232503821 [12] .empty .empty) (.node 3303232552967 [52,54] .empty .empty)) (.node 3303232577540 [12] (.node 3303232552985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk50 : LaneHints := (.node 3303232700423 [2] (.node 3303232626713 [17] (.node 3303232626695 [0] (.node 3303232577558 [2] .empty .empty) (.node 3303232626704 [2] .empty .empty)) (.node 3303232651277 [2] (.node 3303232651268 [0] .empty .empty) (.node 3303232651286 [12] .empty .empty))) (.node 3303500980233 [14] (.node 3303232700441 [0] (.node 3303232700432 [19] .empty .empty) (.node 3303500980224 [1] .empty .empty)) (.node 3303501004800 [11] (.node 3303500980242 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk51 : LaneHints := .node 3303232577549 [0] residueSplitUniformBenchRoot12R006P02HintChunk49 residueSplitUniformBenchRoot12R006P02HintChunk50
private def residueSplitUniformBenchRoot12R006P02HintChunk52 : LaneHints := .node 3303031193616 [2] residueSplitUniformBenchRoot12R006P02HintChunk48 residueSplitUniformBenchRoot12R006P02HintChunk51
private def residueSplitUniformBenchRoot12R006P02HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501053970 [31] (.node 3303501053952 [1] (.node 3303501004818 [1] .empty .empty) (.node 3303501053961 [0] .empty .empty)) (.node 3303501078537 [23] (.node 3303501078528 [11] .empty .empty) (.node 3303501078546 [1] .empty .empty))) (.node 3303501152265 [23] (.node 3303501127698 [0] (.node 3303501127689 [13] .empty .empty) (.node 3303501152256 [11] .empty .empty)) (.node 3303635214343 [5] (.node 3303501152274 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk54 : LaneHints := (.node 3303836483588 [26] (.node 3303635288089 [18] (.node 3303635288071 [5] (.node 3303635214361 [18] .empty .empty) (.node 3303635288080 [2] .empty .empty)) (.node 3303635361808 [20] (.node 3303635361799 [5] .empty .empty) (.node 3303635361817 [2] .empty .empty))) (.node 3303836508176 [0] (.node 3303836483606 [12] (.node 3303836483597 [0] .empty .empty) (.node 3303836508167 [12] .empty .empty)) (.node 3303836557316 [12] (.node 3303836508185 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk55 : LaneHints := .node 3303635214352 [29] residueSplitUniformBenchRoot12R006P02HintChunk53 residueSplitUniformBenchRoot12R006P02HintChunk54
private def residueSplitUniformBenchRoot12R006P02HintChunk56 : LaneHints := (.node 3303836655623 [0] (.node 3303836581913 [0] (.node 3303836581895 [41] (.node 3303836557334 [0] .empty .empty) (.node 3303836581904 [19] .empty .empty)) (.node 3303836631053 [12] (.node 3303836631044 [0] .empty .empty) (.node 3303836631062 [26] .empty .empty))) (.node 3304104927241 [14] (.node 3303836655641 [17] (.node 3303836655632 [19] .empty .empty) (.node 3304104927232 [1] .empty .empty)) (.node 3304104951808 [13] (.node 3304104927250 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk57 : LaneHints := (.node 3304105025554 [13] (.node 3304105000978 [23] (.node 3304105000960 [1] (.node 3304104951826 [14] .empty .empty) (.node 3304105000969 [21] .empty .empty)) (.node 3304105025545 [1] (.node 3304105025536 [0] .empty .empty) .empty)) (.node 3304105099264 [11] (.node 3304105074697 [14] (.node 3304105074688 [1] .empty .empty) (.node 3304105074706 [23] .empty .empty)) (.node 3304105099282 [0] (.node 3304105099273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P02HintChunk58 : LaneHints := .node 3304104951817 [1] residueSplitUniformBenchRoot12R006P02HintChunk56 residueSplitUniformBenchRoot12R006P02HintChunk57
private def residueSplitUniformBenchRoot12R006P02HintChunk59 : LaneHints := .node 3303836557325 [26] residueSplitUniformBenchRoot12R006P02HintChunk55 residueSplitUniformBenchRoot12R006P02HintChunk58
private def residueSplitUniformBenchRoot12R006P02HintChunk60 : LaneHints := .node 3303501004809 [21] residueSplitUniformBenchRoot12R006P02HintChunk52 residueSplitUniformBenchRoot12R006P02HintChunk59
private def residueSplitUniformBenchRoot12R006P02HintChunk61 : LaneHints := .node 3302628597773 [0] residueSplitUniformBenchRoot12R006P02HintChunk45 residueSplitUniformBenchRoot12R006P02HintChunk60
private def residueSplitUniformBenchRoot12R006P02HintChunk62 : LaneHints := .node 3301085085705 [1] residueSplitUniformBenchRoot12R006P02HintChunk30 residueSplitUniformBenchRoot12R006P02HintChunk61
def residueSplitUniformBenchRoot12R006P02Hints : LaneHints := residueSplitUniformBenchRoot12R006P02HintChunk62
theorem residueSplitUniformBenchRoot12R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P02Atoms residueSplitUniformBenchRoot12R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P02Atoms residueSplitUniformBenchRoot12R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R006P03Shot8,residueSplitUniformBenchRoot12R006P03Shot6,residueSplitUniformBenchRoot12R006P03Shot7,residueSplitUniformBenchRoot12R006P02Shot13,residueSplitUniformBenchRoot12R006P02Shot12,residueSplitUniformBenchRoot12R006P03Shot12,residueSplitUniformBenchRoot12R006P02Shot25,residueSplitUniformBenchRoot12R006P02Shot31,residueSplitUniformBenchRoot12R006P02Shot14,residueSplitUniformBenchRoot12R006P03Shot13,residueSplitUniformBenchRoot12R006P03Shot23,residueSplitUniformBenchRoot12R006P02Shot37,residueSplitUniformBenchRoot12R006P03Shot14,residueSplitUniformBenchRoot12R006P02Shot32,residueSplitUniformBenchRoot12R006P02Shot33,residueSplitUniformBenchRoot12R006P02Shot36,residueSplitUniformBenchRoot12R006P03Shot22,residueSplitUniformBenchRoot12R006P02Shot29,residueSplitUniformBenchRoot12R006P02Shot30,residueSplitUniformBenchRoot12R006P02Shot0,residueSplitUniformBenchRoot12R006P02Shot3,residueSplitUniformBenchRoot12R006P02Shot5,residueSplitUniformBenchRoot12R006P02Shot6,residueSplitUniformBenchRoot12R006P02Shot7,residueSplitUniformBenchRoot12R006P02Shot8,residueSplitUniformBenchRoot12R006P03Shot24,residueSplitUniformBenchRoot12R006P02Shot38,residueSplitUniformBenchRoot12R006P02Shot39,residueSplitUniformBenchRoot12R006P03Shot28,residueSplitUniformBenchRoot12R006P03Shot29,residueSplitUniformBenchRoot12R006P03Shot30,residueSplitUniformBenchRoot12R006P02Shot50,residueSplitUniformBenchRoot12R006P02Shot51,residueSplitUniformBenchRoot12R006P03Shot33,residueSplitUniformBenchRoot12R006P03Shot34]
def residueSplitUniformBenchRoot12R006P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot12R006P03Same : residueSplitUniformBenchRoot12R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R006P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [28,29,30] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [12] (.node 1101592010754 [2] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [2] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot12R006P03HintChunk0 residueSplitUniformBenchRoot12R006P03HintChunk1
private def residueSplitUniformBenchRoot12R006P03HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [28,29,30] (.node 1101726220289 [2] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [17] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [18] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot12R006P03HintChunk3 residueSplitUniformBenchRoot12R006P03HintChunk4
private def residueSplitUniformBenchRoot12R006P03HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot12R006P03HintChunk2 residueSplitUniformBenchRoot12R006P03HintChunk5
private def residueSplitUniformBenchRoot12R006P03HintChunk7 : LaneHints := (.node 2201036587011 [11] (.node 2201036562435 [5] (.node 2201036537862 [0] (.node 2201036537859 [11] .empty .empty) (.node 2201036562432 [7] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [9] (.node 2201103630337 [8] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk8 : LaneHints := (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201237856262 [10] (.node 2201237856259 [5] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [10] (.node 2201237880835 [11] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk9 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot12R006P03HintChunk7 residueSplitUniformBenchRoot12R006P03HintChunk8
private def residueSplitUniformBenchRoot12R006P03HintChunk10 : LaneHints := (.node 2201305006084 [9] (.node 2201304981508 [4] (.node 2201304956935 [0] (.node 2201304956932 [31,32,33,34] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201305006081 [4] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201439191046 [10] (.node 2201439191040 [7] (.node 2201305006087 [0] .empty .empty) (.node 2201439191043 [0] .empty .empty)) (.node 2201439215619 [0] (.node 2201439215616 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk11 : LaneHints := (.node 2201506308097 [0] (.node 2201506283521 [0] (.node 2201439240195 [0] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [10] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [9] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [9] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk12 : LaneHints := .node 2201439215622 [5] residueSplitUniformBenchRoot12R006P03HintChunk10 residueSplitUniformBenchRoot12R006P03HintChunk11
private def residueSplitUniformBenchRoot12R006P03HintChunk13 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot12R006P03HintChunk9 residueSplitUniformBenchRoot12R006P03HintChunk12
private def residueSplitUniformBenchRoot12R006P03HintChunk14 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot12R006P03HintChunk6 residueSplitUniformBenchRoot12R006P03HintChunk13
private def residueSplitUniformBenchRoot12R006P03HintChunk15 : LaneHints := (.node 2201640558595 [11] (.node 2201640534019 [5] (.node 2201640509446 [0] (.node 2201640509443 [11] .empty .empty) (.node 2201640534016 [7] .empty .empty)) (.node 2201640558592 [5] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk16 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707659268 [0] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [11] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10] (.node 2201841868803 [11] .empty .empty) .empty) (.node 2201841893382 [10] (.node 2201841893379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk17 : LaneHints := .node 2201707634695 [25] residueSplitUniformBenchRoot12R006P03HintChunk15 residueSplitUniformBenchRoot12R006P03HintChunk16
private def residueSplitUniformBenchRoot12R006P03HintChunk18 : LaneHints := (.node 2201908985860 [4] (.node 2201908961284 [9] (.node 2201908936711 [0] (.node 2201908936708 [31,32,33,34] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908985857 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2202043162630 [10] (.node 2202043162624 [5] (.node 2201908985863 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk19 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [0] (.node 2202043211779 [0] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [10] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110287879 [4] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk20 : LaneHints := .node 2202043187206 [5] residueSplitUniformBenchRoot12R006P03HintChunk18 residueSplitUniformBenchRoot12R006P03HintChunk19
private def residueSplitUniformBenchRoot12R006P03HintChunk21 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot12R006P03HintChunk17 residueSplitUniformBenchRoot12R006P03HintChunk20
private def residueSplitUniformBenchRoot12R006P03HintChunk22 : LaneHints := (.node 3300816732173 [6] (.node 3300816658445 [3] (.node 3300816584726 [3] (.node 3300816584717 [15] .empty .empty) (.node 3300816658436 [15] .empty .empty)) (.node 3300816732164 [3] (.node 3300816658454 [6] .empty .empty) .empty)) (.node 3301420564502 [6] (.node 3301420564484 [3] (.node 3300816732182 [15] .empty .empty) (.node 3301420564493 [16] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk23 : LaneHints := (.node 3302024617988 [3] (.node 3302024544260 [14] (.node 3301420711949 [6] (.node 3301420711940 [16] .empty .empty) (.node 3301420711958 [3] .empty .empty)) (.node 3302024544278 [13] (.node 3302024544269 [3] .empty .empty) .empty)) (.node 3302024691716 [13] (.node 3302024618006 [14] (.node 3302024617997 [13] .empty .empty) .empty) (.node 3302024691734 [3] (.node 3302024691725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk24 : LaneHints := .node 3301420638230 [16] residueSplitUniformBenchRoot12R006P03HintChunk22 residueSplitUniformBenchRoot12R006P03HintChunk23
private def residueSplitUniformBenchRoot12R006P03HintChunk25 : LaneHints := (.node 3302628671501 [3] (.node 3302628597773 [6] (.node 3302628524054 [3] (.node 3302628524045 [15] .empty .empty) (.node 3302628597764 [3] .empty .empty)) (.node 3302628671492 [15] (.node 3302628597782 [15] .empty .empty) .empty)) (.node 3303232503830 [6] (.node 3303232503812 [3] (.node 3302628671510 [6] .empty .empty) (.node 3303232503821 [16] .empty .empty)) (.node 3303232577549 [6] (.node 3303232577540 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk26 : LaneHints := (.node 3303836557316 [13] (.node 3303836483588 [14] (.node 3303232651277 [3] (.node 3303232651268 [6] .empty .empty) (.node 3303232651286 [16] .empty .empty)) (.node 3303836483606 [13] (.node 3303836483597 [3] .empty .empty) .empty)) (.node 3303836631044 [3] (.node 3303836557334 [3] (.node 3303836557325 [14] .empty .empty) .empty) (.node 3303836631062 [14] (.node 3303836631053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P03HintChunk27 : LaneHints := .node 3303232577558 [3] residueSplitUniformBenchRoot12R006P03HintChunk25 residueSplitUniformBenchRoot12R006P03HintChunk26
private def residueSplitUniformBenchRoot12R006P03HintChunk28 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot12R006P03HintChunk24 residueSplitUniformBenchRoot12R006P03HintChunk27
private def residueSplitUniformBenchRoot12R006P03HintChunk29 : LaneHints := .node 3300816584708 [6] residueSplitUniformBenchRoot12R006P03HintChunk21 residueSplitUniformBenchRoot12R006P03HintChunk28
private def residueSplitUniformBenchRoot12R006P03HintChunk30 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot12R006P03HintChunk14 residueSplitUniformBenchRoot12R006P03HintChunk29
def residueSplitUniformBenchRoot12R006P03Hints : LaneHints := residueSplitUniformBenchRoot12R006P03HintChunk30
theorem residueSplitUniformBenchRoot12R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P03Atoms residueSplitUniformBenchRoot12R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P03Atoms residueSplitUniformBenchRoot12R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R006P02Shot4,residueSplitUniformBenchRoot12R006P02Shot1,residueSplitUniformBenchRoot12R006P04Shot9,residueSplitUniformBenchRoot12R006P02Shot13,residueSplitUniformBenchRoot12R006P02Shot11,residueSplitUniformBenchRoot12R006P02Shot12,residueSplitUniformBenchRoot12R006P02Shot2,residueSplitUniformBenchRoot12R006P02Shot9,residueSplitUniformBenchRoot12R006P02Shot10,residueSplitUniformBenchRoot12R006P02Shot23,residueSplitUniformBenchRoot12R006P02Shot24,residueSplitUniformBenchRoot12R006P02Shot31,residueSplitUniformBenchRoot12R006P02Shot26,residueSplitUniformBenchRoot12R006P02Shot25,residueSplitUniformBenchRoot12R006P02Shot34,residueSplitUniformBenchRoot12R006P02Shot37,residueSplitUniformBenchRoot12R006P02Shot14,residueSplitUniformBenchRoot12R006P02Shot17,residueSplitUniformBenchRoot12R006P02Shot19,residueSplitUniformBenchRoot12R006P02Shot20,residueSplitUniformBenchRoot12R006P02Shot21,residueSplitUniformBenchRoot12R006P02Shot27,residueSplitUniformBenchRoot12R006P02Shot32,residueSplitUniformBenchRoot12R006P02Shot33,residueSplitUniformBenchRoot12R006P03Shot22,residueSplitUniformBenchRoot12R006P02Shot43,residueSplitUniformBenchRoot12R006P02Shot48,residueSplitUniformBenchRoot12R006P02Shot29,residueSplitUniformBenchRoot12R006P02Shot30,residueSplitUniformBenchRoot12R006P02Shot36,residueSplitUniformBenchRoot12R006P02Shot16,residueSplitUniformBenchRoot12R006P02Shot22,residueSplitUniformBenchRoot12R006P02Shot47,residueSplitUniformBenchRoot12R006P02Shot50,residueSplitUniformBenchRoot12R006P02Shot51,residueSplitUniformBenchRoot12R006P02Shot54,residueSplitUniformBenchRoot12R006P02Shot55,residueSplitUniformBenchRoot12R006P02Shot0,residueSplitUniformBenchRoot12R006P02Shot3,residueSplitUniformBenchRoot12R006P02Shot5,residueSplitUniformBenchRoot12R006P02Shot6,residueSplitUniformBenchRoot12R006P02Shot7,residueSplitUniformBenchRoot12R006P02Shot8,residueSplitUniformBenchRoot12R006P02Shot35,residueSplitUniformBenchRoot12R006P02Shot38,residueSplitUniformBenchRoot12R006P02Shot39,residueSplitUniformBenchRoot12R006P02Shot40,residueSplitUniformBenchRoot12R006P02Shot41,residueSplitUniformBenchRoot12R006P02Shot42,residueSplitUniformBenchRoot12R006P02Shot44,residueSplitUniformBenchRoot12R006P02Shot45,residueSplitUniformBenchRoot12R006P02Shot49,residueSplitUniformBenchRoot12R006P04Shot50,residueSplitUniformBenchRoot12R006P02Shot52,residueSplitUniformBenchRoot12R006P04Shot54,residueSplitUniformBenchRoot12R006P02Shot53]
def residueSplitUniformBenchRoot12R006P04Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-9),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R006P04Same : residueSplitUniformBenchRoot12R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R006P04HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [9] (.node 2080374784 [37,38,39,40,41,42,44,45,47,48,49,50] (.node 2013265920 [37,38,39,40,41,42,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [9] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R006P04HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [10] (.node 1101592018946 [10] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [28] .empty .empty)) (.node 1101659119616 [28] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [51,53] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot12R006P04HintChunk0 residueSplitUniformBenchRoot12R006P04HintChunk1
private def residueSplitUniformBenchRoot12R006P04HintChunk3 : LaneHints := (.node 1101793337344 [9] (.node 1101726236673 [9] (.node 1101726228482 [28] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [27] .empty .empty) (.node 1101793329154 [10] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk4 : LaneHints := (.node 2201103630340 [5] (.node 1101860454400 [28] (.node 1101860446209 [10] (.node 1101860446208 [51,53] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) (.node 2201103630337 [16] .empty .empty))) (.node 2201103646727 [52,54] (.node 2201103646721 [5] (.node 2201103630343 [2,4] .empty .empty) (.node 2201103646724 [2,7] .empty .empty)) (.node 2201103654916 [25,36] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot12R006P04HintChunk3 residueSplitUniformBenchRoot12R006P04HintChunk4
private def residueSplitUniformBenchRoot12R006P04HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot12R006P04HintChunk2 residueSplitUniformBenchRoot12R006P04HintChunk5
private def residueSplitUniformBenchRoot12R006P04HintChunk7 : LaneHints := (.node 2201103695876 [2,7] (.node 2201103679489 [5] (.node 2201103671300 [2,7] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103679495 [2,25] (.node 2201103679492 [4] .empty .empty) (.node 2201103695873 [30] .empty .empty))) (.node 2201170755590 [8] (.node 2201170755584 [35] (.node 2201103695879 [4] .empty .empty) (.node 2201170755587 [15] .empty .empty)) (.node 2201170780163 [15] (.node 2201170780160 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk8 : LaneHints := (.node 2201304965124 [2,16] (.node 2201304956929 [4] (.node 2201170804739 [15] (.node 2201170804736 [35] .empty .empty) (.node 2201170804742 [8] .empty .empty)) (.node 2201304956935 [2,5] (.node 2201304956932 [33,34,36] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981511 [2,4] (.node 2201304981505 [16] (.node 2201304965127 [5] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [2,4] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk9 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot12R006P04HintChunk7 residueSplitUniformBenchRoot12R006P04HintChunk8
private def residueSplitUniformBenchRoot12R006P04HintChunk10 : LaneHints := (.node 2201372073987 [15] (.node 2201305014273 [7] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [2,33,34] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [2,5] .empty .empty) (.node 2201372073984 [8] .empty .empty))) (.node 2201372098566 [11] (.node 2201372098560 [8] (.node 2201372073990 [11] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk11 : LaneHints := (.node 2201506308100 [5] (.node 2201506299905 [4] (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [2,11] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [2,16] .empty .empty) (.node 2201506308097 [16] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324481 [11] (.node 2201506308103 [2,4] .empty .empty) (.node 2201506324484 [2,5] .empty .empty)) (.node 2201506332676 [11] (.node 2201506332673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk12 : LaneHints := .node 2201372123142 [11] residueSplitUniformBenchRoot12R006P04HintChunk10 residueSplitUniformBenchRoot12R006P04HintChunk11
private def residueSplitUniformBenchRoot12R006P04HintChunk13 : LaneHints := .node 2201304989703 [30] residueSplitUniformBenchRoot12R006P04HintChunk9 residueSplitUniformBenchRoot12R006P04HintChunk12
private def residueSplitUniformBenchRoot12R006P04HintChunk14 : LaneHints := .node 2201103654919 [2,5] residueSplitUniformBenchRoot12R006P04HintChunk6 residueSplitUniformBenchRoot12R006P04HintChunk13
private def residueSplitUniformBenchRoot12R006P04HintChunk15 : LaneHints := (.node 2201573433350 [11] (.node 2201573408768 [25] (.node 2201506349060 [2,4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573408774 [11] (.node 2201573408771 [8] .empty .empty) (.node 2201573433347 [8] .empty .empty))) (.node 2201707610116 [5] (.node 2201573457926 [11] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707618305 [30] (.node 2201707610119 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk16 : LaneHints := (.node 2201707659265 [4] (.node 2201707634695 [2,25] (.node 2201707634689 [5] (.node 2201707618311 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [2,7] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [2,7] (.node 2201707659271 [2,5] (.node 2201707659268 [25,36] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201774727168 [35] (.node 2201707667463 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk17 : LaneHints := .node 2201707618308 [2,7] residueSplitUniformBenchRoot12R006P04HintChunk15 residueSplitUniformBenchRoot12R006P04HintChunk16
private def residueSplitUniformBenchRoot12R006P04HintChunk18 : LaneHints := (.node 2201908936705 [4] (.node 2201774751750 [8] (.node 2201774751744 [25] (.node 2201774727174 [8] .empty .empty) (.node 2201774751747 [15] .empty .empty)) (.node 2201774776323 [15] (.node 2201774776320 [35] .empty .empty) (.node 2201774776326 [8] .empty .empty))) (.node 2201908953092 [2,5] (.node 2201908936711 [2,5] (.node 2201908936708 [33,34,36] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk19 : LaneHints := (.node 2201909002241 [7] (.node 2201908977671 [30] (.node 2201908977665 [7] (.node 2201908961287 [2,33,34] .empty .empty) (.node 2201908977668 [2,4] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [16] .empty .empty) (.node 2201908985863 [2,4] .empty .empty))) (.node 2201976061955 [15] (.node 2201909002247 [5] (.node 2201909002244 [2,16] .empty .empty) (.node 2201976061952 [8] .empty .empty)) (.node 2201976086528 [8] (.node 2201976061958 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk20 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot12R006P04HintChunk18 residueSplitUniformBenchRoot12R006P04HintChunk19
private def residueSplitUniformBenchRoot12R006P04HintChunk21 : LaneHints := .node 2201774727171 [15] residueSplitUniformBenchRoot12R006P04HintChunk17 residueSplitUniformBenchRoot12R006P04HintChunk20
private def residueSplitUniformBenchRoot12R006P04HintChunk22 : LaneHints := (.node 2202110271489 [5] (.node 2201976111110 [11] (.node 2201976111104 [8] (.node 2201976086534 [11] .empty .empty) (.node 2201976111107 [15] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [2,11] .empty .empty))) (.node 2202110287876 [11] (.node 2202110271495 [7] (.node 2202110271492 [2,4] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk23 : LaneHints := (.node 2202177380355 [8] (.node 2202110312455 [2,4] (.node 2202110312449 [16] (.node 2202110296071 [7] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [2,16] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [7] .empty .empty))) (.node 2202177429504 [25] (.node 2202177404931 [8] (.node 2202177380358 [11] .empty .empty) (.node 2202177404934 [11] .empty .empty)) (.node 2202177429510 [11] (.node 2202177429507 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk24 : LaneHints := .node 2202110296068 [2,5] residueSplitUniformBenchRoot12R006P04HintChunk22 residueSplitUniformBenchRoot12R006P04HintChunk23
private def residueSplitUniformBenchRoot12R006P04HintChunk25 : LaneHints := (.node 3300615421977 [46] (.node 3300615348240 [18] (.node 3300615274521 [20] (.node 3300615274512 [18] .empty .empty) (.node 3300615348231 [6] .empty .empty)) (.node 3300615421959 [6] (.node 3300615348249 [3] .empty .empty) (.node 3300615421968 [3] .empty .empty))) (.node 3300816633863 [24] (.node 3300816584717 [29] (.node 3300816584708 [0] .empty .empty) (.node 3300816584726 [3] .empty .empty)) (.node 3300816633881 [0] (.node 3300816633872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk26 : LaneHints := (.node 3300816732182 [29] (.node 3300816707600 [0] (.node 3300816658454 [0] (.node 3300816658445 [3] .empty .empty) (.node 3300816707591 [3] .empty .empty)) (.node 3300816732164 [3] (.node 3300816707609 [17] .empty .empty) (.node 3300816732173 [0] .empty .empty))) (.node 3301085061120 [13] (.node 3300816781328 [19] (.node 3300816781319 [0] .empty .empty) (.node 3300816781337 [3] .empty .empty)) (.node 3301085061138 [1] (.node 3301085061129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk27 : LaneHints := .node 3300816658436 [29] residueSplitUniformBenchRoot12R006P04HintChunk25 residueSplitUniformBenchRoot12R006P04HintChunk26
private def residueSplitUniformBenchRoot12R006P04HintChunk28 : LaneHints := .node 3300615274503 [6] residueSplitUniformBenchRoot12R006P04HintChunk24 residueSplitUniformBenchRoot12R006P04HintChunk27
private def residueSplitUniformBenchRoot12R006P04HintChunk29 : LaneHints := .node 2201976086531 [15] residueSplitUniformBenchRoot12R006P04HintChunk21 residueSplitUniformBenchRoot12R006P04HintChunk28
private def residueSplitUniformBenchRoot12R006P04HintChunk30 : LaneHints := .node 2201506332679 [2,5] residueSplitUniformBenchRoot12R006P04HintChunk14 residueSplitUniformBenchRoot12R006P04HintChunk29
private def residueSplitUniformBenchRoot12R006P04HintChunk31 : LaneHints := (.node 3301085159442 [14] (.node 3301085134857 [13] (.node 3301085085714 [21] (.node 3301085085705 [1] .empty .empty) (.node 3301085134848 [12] .empty .empty)) (.node 3301085159424 [12] (.node 3301085134866 [1] .empty .empty) (.node 3301085159433 [1] .empty .empty))) (.node 3301085233152 [12] (.node 3301085208585 [32] (.node 3301085208576 [0] .empty .empty) (.node 3301085208594 [1] .empty .empty)) (.node 3301085233170 [14] (.node 3301085233161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk32 : LaneHints := (.node 3301219442713 [31] (.node 3301219368976 [43] (.node 3301219295257 [3] (.node 3301219295248 [20] .empty .empty) (.node 3301219368967 [6] .empty .empty)) (.node 3301219442695 [6] (.node 3301219368985 [20] .empty .empty) (.node 3301219442704 [3] .empty .empty))) (.node 3301420589063 [3] (.node 3301420564493 [24] (.node 3301420564484 [3] .empty .empty) (.node 3301420564502 [0] .empty .empty)) (.node 3301420589081 [0] (.node 3301420589072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk33 : LaneHints := .node 3301219295239 [6] residueSplitUniformBenchRoot12R006P04HintChunk31 residueSplitUniformBenchRoot12R006P04HintChunk32
private def residueSplitUniformBenchRoot12R006P04HintChunk34 : LaneHints := (.node 3301420711958 [3] (.node 3301420662800 [3] (.node 3301420638230 [24] (.node 3301420638221 [3] .empty .empty) (.node 3301420662791 [0] .empty .empty)) (.node 3301420711940 [24] (.node 3301420662809 [17] .empty .empty) (.node 3301420711949 [0] .empty .empty))) (.node 3301689008128 [12] (.node 3301420736528 [0] (.node 3301420736519 [55] .empty .empty) (.node 3301420736537 [3] .empty .empty)) (.node 3301689008146 [1] (.node 3301689008137 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk35 : LaneHints := (.node 3301689106450 [32] (.node 3301689081865 [26] (.node 3301689032722 [0] (.node 3301689032713 [13] .empty .empty) (.node 3301689081856 [12] .empty .empty)) (.node 3301689106432 [1] (.node 3301689081874 [1] .empty .empty) (.node 3301689106441 [0] .empty .empty))) (.node 3301689180160 [1] (.node 3301689155593 [21] (.node 3301689155584 [12] .empty .empty) (.node 3301689155602 [1] .empty .empty)) (.node 3301689180178 [13] (.node 3301689180169 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk36 : LaneHints := .node 3301689032704 [1] residueSplitUniformBenchRoot12R006P04HintChunk34 residueSplitUniformBenchRoot12R006P04HintChunk35
private def residueSplitUniformBenchRoot12R006P04HintChunk37 : LaneHints := .node 3301420638212 [0] residueSplitUniformBenchRoot12R006P04HintChunk33 residueSplitUniformBenchRoot12R006P04HintChunk36
private def residueSplitUniformBenchRoot12R006P04HintChunk38 : LaneHints := (.node 3301823381529 [18] (.node 3301823307792 [3] (.node 3301823234073 [3] (.node 3301823234064 [20] .empty .empty) (.node 3301823307783 [6] .empty .empty)) (.node 3301823381511 [6] (.node 3301823307801 [18] .empty .empty) (.node 3301823381520 [31] .empty .empty))) (.node 3302024593415 [0] (.node 3302024544269 [0] (.node 3302024544260 [23] .empty .empty) (.node 3302024544278 [22] .empty .empty)) (.node 3302024593433 [17] (.node 3302024593424 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk39 : LaneHints := (.node 3302024691734 [0] (.node 3302024667152 [19] (.node 3302024618006 [23] (.node 3302024617997 [22] .empty .empty) (.node 3302024667143 [22] .empty .empty)) (.node 3302024691716 [22] (.node 3302024667161 [0] .empty .empty) (.node 3302024691725 [23] .empty .empty))) (.node 3302293020672 [12] (.node 3302024740880 [0] (.node 3302024740871 [23] .empty .empty) (.node 3302024740889 [17] .empty .empty)) (.node 3302293020690 [0] (.node 3302293020681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk40 : LaneHints := .node 3302024617988 [0] residueSplitUniformBenchRoot12R006P04HintChunk38 residueSplitUniformBenchRoot12R006P04HintChunk39
private def residueSplitUniformBenchRoot12R006P04HintChunk41 : LaneHints := (.node 3302293118994 [26] (.node 3302293094409 [1] (.node 3302293045266 [26] (.node 3302293045257 [14] .empty .empty) (.node 3302293094400 [0] .empty .empty)) (.node 3302293118976 [1] (.node 3302293094418 [13] .empty .empty) (.node 3302293118985 [21] .empty .empty))) (.node 3302293192704 [1] (.node 3302293168137 [1] (.node 3302293168128 [13] .empty .empty) (.node 3302293168146 [14] .empty .empty)) (.node 3302293192722 [21] (.node 3302293192713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk42 : LaneHints := (.node 3302427402265 [20] (.node 3302427328528 [18] (.node 3302427254809 [46] (.node 3302427254800 [3] .empty .empty) (.node 3302427328519 [6] .empty .empty)) (.node 3302427402247 [6] (.node 3302427328537 [3] .empty .empty) (.node 3302427402256 [18] .empty .empty))) (.node 3302628548615 [0] (.node 3302628524045 [29] (.node 3302628524036 [0] .empty .empty) (.node 3302628524054 [3] .empty .empty)) (.node 3302628548633 [3] (.node 3302628548624 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk43 : LaneHints := .node 3302427254791 [6] residueSplitUniformBenchRoot12R006P04HintChunk41 residueSplitUniformBenchRoot12R006P04HintChunk42
private def residueSplitUniformBenchRoot12R006P04HintChunk44 : LaneHints := .node 3302293045248 [1] residueSplitUniformBenchRoot12R006P04HintChunk40 residueSplitUniformBenchRoot12R006P04HintChunk43
private def residueSplitUniformBenchRoot12R006P04HintChunk45 : LaneHints := .node 3301823234055 [6] residueSplitUniformBenchRoot12R006P04HintChunk37 residueSplitUniformBenchRoot12R006P04HintChunk44
private def residueSplitUniformBenchRoot12R006P04HintChunk46 : LaneHints := (.node 3302628671510 [0] (.node 3302628622352 [0] (.node 3302628597782 [29] (.node 3302628597773 [0] .empty .empty) (.node 3302628622343 [3] .empty .empty)) (.node 3302628671492 [29] (.node 3302628622361 [17] .empty .empty) (.node 3302628671501 [3] .empty .empty))) (.node 3302896967680 [12] (.node 3302628696080 [3] (.node 3302628696071 [24] .empty .empty) (.node 3302628696089 [0] .empty .empty)) (.node 3302896967698 [14] (.node 3302896967689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk47 : LaneHints := (.node 3302897066002 [1] (.node 3302897041417 [1] (.node 3302896992274 [1] (.node 3302896992265 [32] .empty .empty) (.node 3302897041408 [12] .empty .empty)) (.node 3302897065984 [12] (.node 3302897041426 [14] .empty .empty) (.node 3302897065993 [13] .empty .empty))) (.node 3302897139712 [13] (.node 3302897115145 [1] (.node 3302897115136 [12] .empty .empty) (.node 3302897115154 [21] .empty .empty)) (.node 3302897139730 [1] (.node 3302897139721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk48 : LaneHints := .node 3302896992256 [0] residueSplitUniformBenchRoot12R006P04HintChunk46 residueSplitUniformBenchRoot12R006P04HintChunk47
private def residueSplitUniformBenchRoot12R006P04HintChunk49 : LaneHints := (.node 3303031341081 [3] (.node 3303031267344 [43] (.node 3303031193625 [31] (.node 3303031193616 [3] .empty .empty) (.node 3303031267335 [6] .empty .empty)) (.node 3303031341063 [6] (.node 3303031267353 [20] .empty .empty) (.node 3303031341072 [20] .empty .empty))) (.node 3303232552967 [55] (.node 3303232503821 [24] (.node 3303232503812 [3] .empty .empty) (.node 3303232503830 [0] .empty .empty)) (.node 3303232552985 [3] (.node 3303232552976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk50 : LaneHints := (.node 3303232651286 [24] (.node 3303232626704 [3] (.node 3303232577558 [3] (.node 3303232577549 [0] .empty .empty) (.node 3303232626695 [0] .empty .empty)) (.node 3303232651268 [0] (.node 3303232626713 [17] .empty .empty) (.node 3303232651277 [3] .empty .empty))) (.node 3303500980224 [1] (.node 3303232700432 [19] (.node 3303232700423 [3] .empty .empty) (.node 3303232700441 [0] .empty .empty)) (.node 3303500980242 [13] (.node 3303500980233 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk51 : LaneHints := .node 3303232577540 [24] residueSplitUniformBenchRoot12R006P04HintChunk49 residueSplitUniformBenchRoot12R006P04HintChunk50
private def residueSplitUniformBenchRoot12R006P04HintChunk52 : LaneHints := .node 3303031193607 [6] residueSplitUniformBenchRoot12R006P04HintChunk48 residueSplitUniformBenchRoot12R006P04HintChunk51
private def residueSplitUniformBenchRoot12R006P04HintChunk53 : LaneHints := (.node 3303501078546 [1] (.node 3303501053961 [0] (.node 3303501004818 [1] (.node 3303501004809 [21] .empty .empty) (.node 3303501053952 [1] .empty .empty)) (.node 3303501078528 [12] (.node 3303501053970 [32] .empty .empty) (.node 3303501078537 [26] .empty .empty))) (.node 3303501152256 [12] (.node 3303501127689 [13] (.node 3303501127680 [1] .empty .empty) (.node 3303501127698 [0] .empty .empty)) (.node 3303501152274 [1] (.node 3303501152265 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk54 : LaneHints := (.node 3303635361817 [3] (.node 3303635288080 [3] (.node 3303635214361 [18] (.node 3303635214352 [31] .empty .empty) (.node 3303635288071 [6] .empty .empty)) (.node 3303635361799 [6] (.node 3303635288089 [18] .empty .empty) (.node 3303635361808 [20] .empty .empty))) (.node 3303836508167 [23] (.node 3303836483597 [0] (.node 3303836483588 [23] .empty .empty) (.node 3303836483606 [22] .empty .empty)) (.node 3303836508185 [17] (.node 3303836508176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk55 : LaneHints := .node 3303635214343 [6] residueSplitUniformBenchRoot12R006P04HintChunk53 residueSplitUniformBenchRoot12R006P04HintChunk54
private def residueSplitUniformBenchRoot12R006P04HintChunk56 : LaneHints := (.node 3303836631062 [23] (.node 3303836581904 [19] (.node 3303836557334 [0] (.node 3303836557325 [23] .empty .empty) (.node 3303836581895 [22] .empty .empty)) (.node 3303836631044 [0] (.node 3303836581913 [0] .empty .empty) (.node 3303836631053 [22] .empty .empty))) (.node 3304104927232 [1] (.node 3303836655632 [19] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [17] .empty .empty)) (.node 3304104927250 [21] (.node 3304104927241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk57 : LaneHints := (.node 3304105025554 [13] (.node 3304105000969 [21] (.node 3304104951826 [14] (.node 3304104951817 [1] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [26] .empty .empty) (.node 3304105025545 [1] .empty .empty))) (.node 3304105099264 [12] (.node 3304105074697 [14] (.node 3304105074688 [1] .empty .empty) (.node 3304105074706 [26] .empty .empty)) (.node 3304105099282 [0] (.node 3304105099273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R006P04HintChunk58 : LaneHints := .node 3304104951808 [13] residueSplitUniformBenchRoot12R006P04HintChunk56 residueSplitUniformBenchRoot12R006P04HintChunk57
private def residueSplitUniformBenchRoot12R006P04HintChunk59 : LaneHints := .node 3303836557316 [22] residueSplitUniformBenchRoot12R006P04HintChunk55 residueSplitUniformBenchRoot12R006P04HintChunk58
private def residueSplitUniformBenchRoot12R006P04HintChunk60 : LaneHints := .node 3303501004800 [12] residueSplitUniformBenchRoot12R006P04HintChunk52 residueSplitUniformBenchRoot12R006P04HintChunk59
private def residueSplitUniformBenchRoot12R006P04HintChunk61 : LaneHints := .node 3302628597764 [3] residueSplitUniformBenchRoot12R006P04HintChunk45 residueSplitUniformBenchRoot12R006P04HintChunk60
private def residueSplitUniformBenchRoot12R006P04HintChunk62 : LaneHints := .node 3301085085696 [12] residueSplitUniformBenchRoot12R006P04HintChunk30 residueSplitUniformBenchRoot12R006P04HintChunk61
def residueSplitUniformBenchRoot12R006P04Hints : LaneHints := residueSplitUniformBenchRoot12R006P04HintChunk62
theorem residueSplitUniformBenchRoot12R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P04Atoms residueSplitUniformBenchRoot12R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R006P04Atoms residueSplitUniformBenchRoot12R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P01Boxes : List Rect := [⟨24576,25600,45056,46080⟩]
theorem residueSplitUniformBenchRoot12R006P01Packet : PacketClaim residueSplitUniformBenchRoot12R006P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot12R006P01Shots residueSplitUniformBenchRoot12R006P01Atoms residueSplitUniformBenchRoot12R006P01Same residueSplitUniformBenchRoot12R006P01Hints 0
    residueSplitUniformBenchRoot12R006P01Even residueSplitUniformBenchRoot12R006P01Odd residueSplitUniformBenchRoot12R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R006P01Packet
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P02Boxes : List Rect := [⟨24576,25600,46080,47104⟩]
theorem residueSplitUniformBenchRoot12R006P02Packet : PacketClaim residueSplitUniformBenchRoot12R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R006P02Shots residueSplitUniformBenchRoot12R006P02Atoms residueSplitUniformBenchRoot12R006P02Same residueSplitUniformBenchRoot12R006P02Hints 3
    residueSplitUniformBenchRoot12R006P02Even residueSplitUniformBenchRoot12R006P02Odd residueSplitUniformBenchRoot12R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R006P02Packet
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P03Boxes : List Rect := [⟨25600,26624,45056,46080⟩]
theorem residueSplitUniformBenchRoot12R006P03Packet : PacketClaim residueSplitUniformBenchRoot12R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R006P03Shots residueSplitUniformBenchRoot12R006P03Atoms residueSplitUniformBenchRoot12R006P03Same residueSplitUniformBenchRoot12R006P03Hints 3
    residueSplitUniformBenchRoot12R006P03Even residueSplitUniformBenchRoot12R006P03Odd residueSplitUniformBenchRoot12R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R006P03Packet
end Tetrahedral.Stage3.Astra12R006
namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R006P04Boxes : List Rect := [⟨25600,26624,46080,47104⟩]
theorem residueSplitUniformBenchRoot12R006P04Packet : PacketClaim residueSplitUniformBenchRoot12R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R006P04Shots residueSplitUniformBenchRoot12R006P04Atoms residueSplitUniformBenchRoot12R006P04Same residueSplitUniformBenchRoot12R006P04Hints 3
    residueSplitUniformBenchRoot12R006P04Even residueSplitUniformBenchRoot12R006P04Odd residueSplitUniformBenchRoot12R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R006P04Packet
end Tetrahedral.Stage3.Astra12R006

namespace Tetrahedral.Stage3.Astra12R006
open Simplex Step2Finish
private theorem rootShard12R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,45056,46080⟩)
  | 1 => decide (r = ⟨24576,25600,46080,47104⟩)
  | 2 => decide (r = ⟨25600,26624,45056,46080⟩)
  | 3 => decide (r = ⟨25600,26624,46080,47104⟩)
  | _ => false
private theorem rootShard12R006leaf (p : Nat) (box : Rect) (h : rootShard12R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R006restrict _ _ residueSplitUniformBenchRoot12R006P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R006restrict _ _ residueSplitUniformBenchRoot12R006P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R006restrict _ _ residueSplitUniformBenchRoot12R006P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R006restrict _ _ residueSplitUniformBenchRoot12R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R006Sound (i j : Nat) (h : (gridSquare 24576 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R006leaf p box h) a b hin)
    rootShard12R006tree (by decide +kernel) h
#print axioms rootShard12R006Sound
end Tetrahedral.Stage3.Astra12R006

namespace Tetrahedral.Stage3.Astra12R006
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
def rootProdBlock8100612Boxes : List Rect := [⟨24576,25600,45056,46080⟩,⟨24576,25600,46080,47104⟩,⟨25600,26624,45056,46080⟩,⟨25600,26624,46080,47104⟩]
theorem rootProdBlock8100612Packet : PacketClaim rootProdBlock8100612Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100612Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100612Count : (coverageCells rootProdBlock8100612Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100612Packet
#print axioms rootProdBlock8100612Count
end Tetrahedral.Stage3.Astra12R006
