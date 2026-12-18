import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R016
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

def residueSplitUniformBenchRoot20R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P01Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R016P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P02Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R016P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R016P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R016P01Shot11,residueSplitUniformBenchRoot20R016P01Shot1,residueSplitUniformBenchRoot20R016P01Shot16,residueSplitUniformBenchRoot20R016P01Shot2,residueSplitUniformBenchRoot20R016P01Shot15,residueSplitUniformBenchRoot20R016P01Shot19,residueSplitUniformBenchRoot20R016P01Shot20,residueSplitUniformBenchRoot20R016P01Shot5,residueSplitUniformBenchRoot20R016P01Shot9,residueSplitUniformBenchRoot20R016P01Shot10,residueSplitUniformBenchRoot20R016P01Shot12,residueSplitUniformBenchRoot20R016P01Shot13,residueSplitUniformBenchRoot20R016P01Shot18,residueSplitUniformBenchRoot20R016P01Shot21,residueSplitUniformBenchRoot20R016P01Shot26,residueSplitUniformBenchRoot20R016P01Shot31,residueSplitUniformBenchRoot20R016P01Shot32,residueSplitUniformBenchRoot20R016P01Shot51,residueSplitUniformBenchRoot20R016P01Shot14,residueSplitUniformBenchRoot20R016P01Shot34,residueSplitUniformBenchRoot20R016P01Shot22,residueSplitUniformBenchRoot20R016P01Shot25,residueSplitUniformBenchRoot20R016P01Shot36,residueSplitUniformBenchRoot20R016P01Shot47,residueSplitUniformBenchRoot20R016P01Shot27,residueSplitUniformBenchRoot20R016P01Shot30,residueSplitUniformBenchRoot20R016P01Shot41,residueSplitUniformBenchRoot20R016P01Shot43,residueSplitUniformBenchRoot20R016P01Shot0,residueSplitUniformBenchRoot20R016P01Shot3,residueSplitUniformBenchRoot20R016P01Shot4,residueSplitUniformBenchRoot20R016P01Shot6,residueSplitUniformBenchRoot20R016P01Shot7,residueSplitUniformBenchRoot20R016P01Shot8,residueSplitUniformBenchRoot20R016P01Shot17,residueSplitUniformBenchRoot20R016P01Shot23,residueSplitUniformBenchRoot20R016P01Shot28,residueSplitUniformBenchRoot20R016P01Shot29,residueSplitUniformBenchRoot20R016P01Shot35,residueSplitUniformBenchRoot20R016P01Shot37,residueSplitUniformBenchRoot20R016P01Shot38,residueSplitUniformBenchRoot20R016P01Shot39,residueSplitUniformBenchRoot20R016P01Shot40,residueSplitUniformBenchRoot20R016P01Shot42,residueSplitUniformBenchRoot20R016P01Shot48,residueSplitUniformBenchRoot20R016P01Shot49,residueSplitUniformBenchRoot20R016P01Shot50]
def residueSplitUniformBenchRoot20R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R016P01Same : residueSplitUniformBenchRoot20R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R016P01HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [21] (.node 2080374784 [28,29,30,31,32,33,36,37,38,39,40,42] (.node 2013265920 [28,29,30,31,32,33,36,37,38,39,40,42] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [9] (.node 1101524910080 [20,21] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [26,27] .empty .empty) (.node 1101592010752 [23,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk1 : LaneHints := (.node 1101659119617 [20,23] (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [20,26,27,23] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [44,46] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot20R016P01HintChunk0 residueSplitUniformBenchRoot20R016P01HintChunk1
private def residueSplitUniformBenchRoot20R016P01HintChunk3 : LaneHints := (.node 1101793329153 [26,27] (.node 1101726236672 [8] (.node 1101726228481 [9] (.node 1101726228480 [20,21] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [23,45] (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [9] (.node 1101860438017 [20,26,27,23] .empty .empty) (.node 1101860446208 [44,46] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [20,23] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630340 [4] (.node 2201103630337 [16,19,43] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot20R016P01HintChunk3 residueSplitUniformBenchRoot20R016P01HintChunk4
private def residueSplitUniformBenchRoot20R016P01HintChunk6 : LaneHints := .node 1101726220290 [9] residueSplitUniformBenchRoot20R016P01HintChunk2 residueSplitUniformBenchRoot20R016P01HintChunk5
private def residueSplitUniformBenchRoot20R016P01HintChunk7 : LaneHints := (.node 2201103663110 [34] (.node 2201103654916 [16,19,41] (.node 2201103646727 [1] (.node 2201103646724 [18] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [4] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679489 [4] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [24,25,16] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk8 : LaneHints := (.node 2201170755584 [3] (.node 2201103695879 [18] (.node 2201103695873 [1] (.node 2201103687686 [35] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170747396 [15] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [12] .empty .empty))) (.node 2201170771972 [0] (.node 2201170755590 [0] (.node 2201170755587 [14] .empty .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771975 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk9 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot20R016P01HintChunk7 residueSplitUniformBenchRoot20R016P01HintChunk8
private def residueSplitUniformBenchRoot20R016P01HintChunk10 : LaneHints := (.node 2201304956929 [1] (.node 2201170796551 [0] (.node 2201170796545 [15] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170804739 [14] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [0] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [0] (.node 2201304956932 [16,19] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk11 : LaneHints := (.node 2201304997888 [3] (.node 2201304981511 [1] (.node 2201304981505 [24,25,16] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk12 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot20R016P01HintChunk10 residueSplitUniformBenchRoot20R016P01HintChunk11
private def residueSplitUniformBenchRoot20R016P01HintChunk13 : LaneHints := .node 2201170780163 [14] residueSplitUniformBenchRoot20R016P01HintChunk9 residueSplitUniformBenchRoot20R016P01HintChunk12
private def residueSplitUniformBenchRoot20R016P01HintChunk14 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot20R016P01HintChunk6 residueSplitUniformBenchRoot20R016P01HintChunk13
private def residueSplitUniformBenchRoot20R016P01HintChunk15 : LaneHints := (.node 2201372082177 [15] (.node 2201305022470 [1] (.node 2201305022464 [3] (.node 2201305014279 [7] .empty .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372073987 [14] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372098563 [14] (.node 2201372082183 [0] (.node 2201372082180 [12] .empty .empty) (.node 2201372098560 [3] .empty .empty)) (.node 2201372106753 [12] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk16 : LaneHints := (.node 2201506283524 [1] (.node 2201372131329 [0] (.node 2201372123139 [14] (.node 2201372123136 [3] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [15] .empty .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk17 : LaneHints := .node 2201372106759 [15] residueSplitUniformBenchRoot20R016P01HintChunk15 residueSplitUniformBenchRoot20R016P01HintChunk16
private def residueSplitUniformBenchRoot20R016P01HintChunk18 : LaneHints := (.node 2201506324484 [7] (.node 2201506316288 [1] (.node 2201506308100 [4] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [4] (.node 2201506332673 [1] (.node 2201506324487 [18] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk19 : LaneHints := (.node 2201573408771 [14] (.node 2201573400577 [0] (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [12] (.node 2201573400580 [15] .empty .empty) (.node 2201573408768 [3] .empty .empty))) (.node 2201573425159 [15] (.node 2201573425153 [12] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk20 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot20R016P01HintChunk18 residueSplitUniformBenchRoot20R016P01HintChunk19
private def residueSplitUniformBenchRoot20R016P01HintChunk21 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot20R016P01HintChunk17 residueSplitUniformBenchRoot20R016P01HintChunk20
private def residueSplitUniformBenchRoot20R016P01HintChunk22 : LaneHints := (.node 2201707610116 [4] (.node 2201573457920 [3] (.node 2201573449732 [12] (.node 2201573449729 [15] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [14] .empty .empty) (.node 2201707610113 [16,19,43] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk23 : LaneHints := (.node 2201707651078 [34] (.node 2201707642884 [1] (.node 2201707634695 [24,25,16] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707667457 [7] (.node 2201707659268 [16,19,41] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk24 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot20R016P01HintChunk22 residueSplitUniformBenchRoot20R016P01HintChunk23
private def residueSplitUniformBenchRoot20R016P01HintChunk25 : LaneHints := (.node 2201774735367 [0] (.node 2201774727171 [14] (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774735361 [15] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [12] .empty .empty))) (.node 2201774759937 [12] (.node 2201774751747 [14] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774759943 [15] (.node 2201774759940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk26 : LaneHints := (.node 2201908936711 [0] (.node 2201774784516 [15] (.node 2201774776326 [0] (.node 2201774776323 [14] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936705 [1] (.node 2201774784519 [12] .empty .empty) (.node 2201908936708 [16,19] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [7] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk27 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot20R016P01HintChunk25 residueSplitUniformBenchRoot20R016P01HintChunk26
private def residueSplitUniformBenchRoot20R016P01HintChunk28 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot20R016P01HintChunk24 residueSplitUniformBenchRoot20R016P01HintChunk27
private def residueSplitUniformBenchRoot20R016P01HintChunk29 : LaneHints := .node 2201573433350 [0] residueSplitUniformBenchRoot20R016P01HintChunk21 residueSplitUniformBenchRoot20R016P01HintChunk28
private def residueSplitUniformBenchRoot20R016P01HintChunk30 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot20R016P01HintChunk14 residueSplitUniformBenchRoot20R016P01HintChunk29
private def residueSplitUniformBenchRoot20R016P01HintChunk31 : LaneHints := (.node 2201908977671 [1] (.node 2201908969475 [0] (.node 2201908961287 [16,19] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985860 [0] (.node 2201908985857 [24,25,16] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk32 : LaneHints := (.node 2201976078337 [12] (.node 2201976053767 [12] (.node 2201976053761 [0] (.node 2201909002247 [7] .empty .empty) (.node 2201976053764 [15] .empty .empty)) (.node 2201976061955 [14] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [0] .empty .empty))) (.node 2201976086531 [14] (.node 2201976078343 [15] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [3] .empty .empty)) (.node 2201976102913 [15] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk33 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot20R016P01HintChunk31 residueSplitUniformBenchRoot20R016P01HintChunk32
private def residueSplitUniformBenchRoot20R016P01HintChunk34 : LaneHints := (.node 2202110271489 [0] (.node 2201976111110 [0] (.node 2201976111104 [3] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279683 [7] (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk35 : LaneHints := (.node 2202110312449 [0] (.node 2202110296071 [18] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [7] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [18] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk36 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot20R016P01HintChunk34 residueSplitUniformBenchRoot20R016P01HintChunk35
private def residueSplitUniformBenchRoot20R016P01HintChunk37 : LaneHints := .node 2201976102916 [12] residueSplitUniformBenchRoot20R016P01HintChunk33 residueSplitUniformBenchRoot20R016P01HintChunk36
private def residueSplitUniformBenchRoot20R016P01HintChunk38 : LaneHints := (.node 2202177404928 [3] (.node 2202177380358 [0] (.node 2202177380352 [3] (.node 2202110328838 [4] .empty .empty) (.node 2202177380355 [14] .empty .empty)) (.node 2202177388548 [12] (.node 2202177388545 [15] .empty .empty) (.node 2202177388551 [0] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404934 [0] (.node 2202177404931 [14] .empty .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177429504 [3] (.node 2202177413127 [15] .empty .empty) (.node 2202177429507 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk39 : LaneHints := (.node 3300615389199 [10] (.node 3300615315462 [11] (.node 2202177437700 [15] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300615315480 [22] (.node 3300615315471 [10] .empty .empty) (.node 3300615389190 [11] .empty .empty))) (.node 3300615462936 [22] (.node 3300615462918 [11] (.node 3300615389208 [22] .empty .empty) (.node 3300615462927 [10] .empty .empty)) (.node 3300816584717 [17] (.node 3300816584708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk40 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot20R016P01HintChunk38 residueSplitUniformBenchRoot20R016P01HintChunk39
private def residueSplitUniformBenchRoot20R016P01HintChunk41 : LaneHints := (.node 3300816707600 [6] (.node 3300816658436 [17] (.node 3300816633872 [2] (.node 3300816633863 [13] .empty .empty) (.node 3300816633881 [6] .empty .empty)) (.node 3300816658454 [6] (.node 3300816658445 [2] .empty .empty) (.node 3300816707591 [2] .empty .empty))) (.node 3300816732182 [17] (.node 3300816732164 [2] (.node 3300816707609 [13] .empty .empty) (.node 3300816732173 [6] .empty .empty)) (.node 3300816781328 [13] (.node 3300816781319 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk42 : LaneHints := (.node 3301219401743 [10] (.node 3301219328006 [11] (.node 3301219254287 [10] (.node 3301219254278 [11] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219328024 [2] (.node 3301219328015 [10] .empty .empty) (.node 3301219401734 [11] .empty .empty))) (.node 3301420564502 [5] (.node 3301420564484 [2] (.node 3301219401752 [2] .empty .empty) (.node 3301420564493 [13] .empty .empty)) (.node 3301420589072 [17] (.node 3301420589063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk43 : LaneHints := .node 3300816781337 [2] residueSplitUniformBenchRoot20R016P01HintChunk41 residueSplitUniformBenchRoot20R016P01HintChunk42
private def residueSplitUniformBenchRoot20R016P01HintChunk44 : LaneHints := .node 3300816584726 [2] residueSplitUniformBenchRoot20R016P01HintChunk40 residueSplitUniformBenchRoot20R016P01HintChunk43
private def residueSplitUniformBenchRoot20R016P01HintChunk45 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot20R016P01HintChunk37 residueSplitUniformBenchRoot20R016P01HintChunk44
private def residueSplitUniformBenchRoot20R016P01HintChunk46 : LaneHints := (.node 3301420711949 [5] (.node 3301420662791 [5] (.node 3301420638221 [2] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [13] .empty .empty)) (.node 3301420662809 [17] (.node 3301420662800 [2] .empty .empty) (.node 3301420711940 [13] .empty .empty))) (.node 3301420736537 [2] (.node 3301420736519 [17] (.node 3301420711958 [2] .empty .empty) (.node 3301420736528 [5] .empty .empty)) (.node 3301823275023 [10] (.node 3301823275014 [11] .empty .empty) (.node 3301823275032 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P01HintChunk47 : LaneHints := (.node 3302024544278 [5] (.node 3301823422479 [10] (.node 3301823348760 [13] (.node 3301823348751 [10] .empty .empty) (.node 3301823422470 [11] .empty .empty)) (.node 3302024544260 [6] (.node 3301823422488 [13] .empty .empty) (.node 3302024544269 [2] .empty .empty))) (.node 3302024617988 [2] (.node 3302024593424 [5] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [6] .empty .empty)) (.node 3302024618006 [6] (.node 3302024617997 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk48 : LaneHints := .node 3301823348742 [11] residueSplitUniformBenchRoot20R016P01HintChunk46 residueSplitUniformBenchRoot20R016P01HintChunk47
private def residueSplitUniformBenchRoot20R016P01HintChunk49 : LaneHints := (.node 3302024740889 [5] (.node 3302024691725 [6] (.node 3302024667161 [2] (.node 3302024667152 [6] .empty .empty) (.node 3302024691716 [5] .empty .empty)) (.node 3302024740871 [6] (.node 3302024691734 [2] .empty .empty) (.node 3302024740880 [2] .empty .empty))) (.node 3302427287558 [11] (.node 3302427213839 [10] (.node 3302427213830 [11] .empty .empty) (.node 3302427213848 [22] .empty .empty)) (.node 3302427287576 [22] (.node 3302427287567 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk50 : LaneHints := (.node 3302628548633 [2] (.node 3302628524045 [17] (.node 3302427361304 [22] (.node 3302427361295 [10] .empty .empty) (.node 3302628524036 [6] .empty .empty)) (.node 3302628548615 [6] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [13] .empty .empty))) (.node 3302628622343 [2] (.node 3302628597773 [6] (.node 3302628597764 [2] .empty .empty) (.node 3302628597782 [17] .empty .empty)) (.node 3302628622361 [13] (.node 3302628622352 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk51 : LaneHints := .node 3302427361286 [11] residueSplitUniformBenchRoot20R016P01HintChunk49 residueSplitUniformBenchRoot20R016P01HintChunk50
private def residueSplitUniformBenchRoot20R016P01HintChunk52 : LaneHints := .node 3302024667143 [5] residueSplitUniformBenchRoot20R016P01HintChunk48 residueSplitUniformBenchRoot20R016P01HintChunk51
private def residueSplitUniformBenchRoot20R016P01HintChunk53 : LaneHints := (.node 3303031234584 [2] (.node 3302628696080 [2] (.node 3302628671510 [6] (.node 3302628671501 [2] .empty .empty) (.node 3302628696071 [13] .empty .empty)) (.node 3303031234566 [11] (.node 3302628696089 [6] .empty .empty) (.node 3303031234575 [10] .empty .empty))) (.node 3303031382022 [11] (.node 3303031308303 [10] (.node 3303031308294 [11] .empty .empty) (.node 3303031308312 [2] .empty .empty)) (.node 3303031382040 [2] (.node 3303031382031 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk54 : LaneHints := (.node 3303232577558 [2] (.node 3303232552976 [5] (.node 3303232503830 [5] (.node 3303232503821 [13] .empty .empty) (.node 3303232552967 [17] .empty .empty)) (.node 3303232577540 [13] (.node 3303232552985 [2] .empty .empty) (.node 3303232577549 [5] .empty .empty))) (.node 3303232651268 [5] (.node 3303232626704 [2] (.node 3303232626695 [5] .empty .empty) (.node 3303232626713 [17] .empty .empty)) (.node 3303232651286 [13] (.node 3303232651277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk55 : LaneHints := .node 3303232503812 [2] residueSplitUniformBenchRoot20R016P01HintChunk53 residueSplitUniformBenchRoot20R016P01HintChunk54
private def residueSplitUniformBenchRoot20R016P01HintChunk56 : LaneHints := (.node 3303635247128 [13] (.node 3303635173391 [10] (.node 3303232700441 [5] (.node 3303232700432 [17] .empty .empty) (.node 3303635173382 [11] .empty .empty)) (.node 3303635247110 [11] (.node 3303635173400 [13] .empty .empty) (.node 3303635247119 [10] .empty .empty))) (.node 3303836483588 [6] (.node 3303635320847 [10] (.node 3303635320838 [11] .empty .empty) (.node 3303635320856 [13] .empty .empty)) (.node 3303836483606 [5] (.node 3303836483597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk57 : LaneHints := (.node 3303836581913 [2] (.node 3303836557325 [6] (.node 3303836508185 [5] (.node 3303836508176 [2] .empty .empty) (.node 3303836557316 [5] .empty .empty)) (.node 3303836581895 [5] (.node 3303836557334 [2] .empty .empty) (.node 3303836581904 [6] .empty .empty))) (.node 3303836655623 [2] (.node 3303836631053 [5] (.node 3303836631044 [2] .empty .empty) (.node 3303836631062 [6] .empty .empty)) (.node 3303836655641 [6] (.node 3303836655632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P01HintChunk58 : LaneHints := .node 3303836508167 [6] residueSplitUniformBenchRoot20R016P01HintChunk56 residueSplitUniformBenchRoot20R016P01HintChunk57
private def residueSplitUniformBenchRoot20R016P01HintChunk59 : LaneHints := .node 3303232700423 [2] residueSplitUniformBenchRoot20R016P01HintChunk55 residueSplitUniformBenchRoot20R016P01HintChunk58
private def residueSplitUniformBenchRoot20R016P01HintChunk60 : LaneHints := .node 3302628671492 [17] residueSplitUniformBenchRoot20R016P01HintChunk52 residueSplitUniformBenchRoot20R016P01HintChunk59
private def residueSplitUniformBenchRoot20R016P01HintChunk61 : LaneHints := .node 3301420589081 [5] residueSplitUniformBenchRoot20R016P01HintChunk45 residueSplitUniformBenchRoot20R016P01HintChunk60
private def residueSplitUniformBenchRoot20R016P01HintChunk62 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot20R016P01HintChunk30 residueSplitUniformBenchRoot20R016P01HintChunk61
def residueSplitUniformBenchRoot20R016P01Hints : LaneHints := residueSplitUniformBenchRoot20R016P01HintChunk62
theorem residueSplitUniformBenchRoot20R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P01Atoms residueSplitUniformBenchRoot20R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P01Atoms residueSplitUniformBenchRoot20R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R016P01Shot11,residueSplitUniformBenchRoot20R016P01Shot1,residueSplitUniformBenchRoot20R016P01Shot2,residueSplitUniformBenchRoot20R016P01Shot15,residueSplitUniformBenchRoot20R016P01Shot5,residueSplitUniformBenchRoot20R016P02Shot10,residueSplitUniformBenchRoot20R016P02Shot9,residueSplitUniformBenchRoot20R016P01Shot9,residueSplitUniformBenchRoot20R016P01Shot10,residueSplitUniformBenchRoot20R016P02Shot21,residueSplitUniformBenchRoot20R016P02Shot22,residueSplitUniformBenchRoot20R016P01Shot12,residueSplitUniformBenchRoot20R016P01Shot13,residueSplitUniformBenchRoot20R016P01Shot34,residueSplitUniformBenchRoot20R016P01Shot14,residueSplitUniformBenchRoot20R016P01Shot18,residueSplitUniformBenchRoot20R016P01Shot22,residueSplitUniformBenchRoot20R016P02Shot27,residueSplitUniformBenchRoot20R016P01Shot25,residueSplitUniformBenchRoot20R016P01Shot26,residueSplitUniformBenchRoot20R016P01Shot16,residueSplitUniformBenchRoot20R016P02Shot20,residueSplitUniformBenchRoot20R016P01Shot41,residueSplitUniformBenchRoot20R016P01Shot42,residueSplitUniformBenchRoot20R016P01Shot43,residueSplitUniformBenchRoot20R016P02Shot43,residueSplitUniformBenchRoot20R016P01Shot0,residueSplitUniformBenchRoot20R016P01Shot3,residueSplitUniformBenchRoot20R016P01Shot4,residueSplitUniformBenchRoot20R016P01Shot6,residueSplitUniformBenchRoot20R016P01Shot7,residueSplitUniformBenchRoot20R016P01Shot8,residueSplitUniformBenchRoot20R016P01Shot17,residueSplitUniformBenchRoot20R016P01Shot21,residueSplitUniformBenchRoot20R016P01Shot23,residueSplitUniformBenchRoot20R016P02Shot28,residueSplitUniformBenchRoot20R016P02Shot31,residueSplitUniformBenchRoot20R016P01Shot28,residueSplitUniformBenchRoot20R016P01Shot29,residueSplitUniformBenchRoot20R016P01Shot35,residueSplitUniformBenchRoot20R016P01Shot37,residueSplitUniformBenchRoot20R016P01Shot38,residueSplitUniformBenchRoot20R016P01Shot40,residueSplitUniformBenchRoot20R016P02Shot42,residueSplitUniformBenchRoot20R016P02Shot44,residueSplitUniformBenchRoot20R016P02Shot45,residueSplitUniformBenchRoot20R016P02Shot46]
def residueSplitUniformBenchRoot20R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R016P02Same : residueSplitUniformBenchRoot20R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R016P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,37,38,39,40,41,42] (.node 2013265920 [26,27,28,29,30,31,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [16,17,18] (.node 1101524901890 [8] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [22,24] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [16,17,22,24,44] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [16,17] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726228480 [16,17,18] (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236674 [8] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345538 [7] (.node 1101793337344 [7] (.node 1101793329154 [8] (.node 1101793329153 [22,24] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [16,17,22,24,44] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot20R016P02HintChunk0 residueSplitUniformBenchRoot20R016P02HintChunk1
private def residueSplitUniformBenchRoot20R016P02HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 2201103630343 [1] (.node 1101860454402 [8] (.node 1101860454401 [16,17] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201103630337 [13,23] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646724 [5,14] (.node 2201103646721 [4] .empty .empty) .empty))) (.node 2201103663110 [32] (.node 2201103654919 [5,3] (.node 2201103654916 [13,23] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103671303 [3] (.node 2201103671300 [1] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk4 : LaneHints := (.node 2201170755590 [0] (.node 2201103695879 [14] (.node 2201103687686 [34,35] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [5,3] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747399 [10] (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [19] (.node 2201170755584 [2] .empty .empty) .empty))) (.node 2201170780166 [0] (.node 2201170771975 [9] (.node 2201170771972 [0] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170780163 [19] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170796551 [0] (.node 2201170796548 [10] (.node 2201170796545 [9] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk5 : LaneHints := .node 2201103679495 [5,13] residueSplitUniformBenchRoot20R016P02HintChunk3 residueSplitUniformBenchRoot20R016P02HintChunk4
private def residueSplitUniformBenchRoot20R016P02HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot20R016P02HintChunk2 residueSplitUniformBenchRoot20R016P02HintChunk5
private def residueSplitUniformBenchRoot20R016P02HintChunk7 : LaneHints := (.node 2201304981508 [0] (.node 2201304965124 [1] (.node 2201304956932 [13,45] (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201304956935 [5,0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981505 [13,46] (.node 2201304973318 [1] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [5,0] (.node 2201304989697 [3] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [5,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk8 : LaneHints := (.node 2201372098563 [10] (.node 2201372073987 [10] (.node 2201305022467 [4] (.node 2201305022464 [2] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201305022470 [1] .empty .empty) .empty)) (.node 2201372082180 [9] (.node 2201372082177 [43] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372082183 [0] .empty .empty) .empty))) (.node 2201372123139 [10] (.node 2201372106756 [0] (.node 2201372106753 [9] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372106759 [25] .empty .empty) .empty)) (.node 2201372131332 [25] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201372131335 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk9 : LaneHints := .node 2201305014276 [5,3] residueSplitUniformBenchRoot20R016P02HintChunk7 residueSplitUniformBenchRoot20R016P02HintChunk8
private def residueSplitUniformBenchRoot20R016P02HintChunk10 : LaneHints := (.node 2201506316288 [1] (.node 2201506299905 [14] (.node 2201506291712 [1] (.node 2201506283527 [5,0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [3] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty))) (.node 2201506332673 [1] (.node 2201506324481 [1] (.node 2201506316294 [4] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [14] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332679 [5,3] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk11 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201573400577 [0] (.node 2201506349063 [1] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573400583 [15] (.node 2201573400580 [10] .empty .empty) .empty)) (.node 2201573425153 [15] (.node 2201573408774 [0] (.node 2201573408771 [9] .empty .empty) .empty) (.node 2201573425159 [10] (.node 2201573425156 [0] .empty .empty) .empty))) (.node 2201573457920 [2] (.node 2201573449729 [10] (.node 2201573433350 [0] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [15] .empty .empty) .empty)) (.node 2201707610113 [13,23] (.node 2201573457926 [0] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk12 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot20R016P02HintChunk10 residueSplitUniformBenchRoot20R016P02HintChunk11
private def residueSplitUniformBenchRoot20R016P02HintChunk13 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot20R016P02HintChunk9 residueSplitUniformBenchRoot20R016P02HintChunk12
private def residueSplitUniformBenchRoot20R016P02HintChunk14 : LaneHints := .node 2201170804739 [19] residueSplitUniformBenchRoot20R016P02HintChunk6 residueSplitUniformBenchRoot20R016P02HintChunk13
private def residueSplitUniformBenchRoot20R016P02HintChunk15 : LaneHints := (.node 2201707642887 [3] (.node 2201707626502 [34,35] (.node 2201707618311 [14] (.node 2201707618308 [5,3] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707634695 [5,13] (.node 2201707634692 [1] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [4] .empty .empty) .empty))) (.node 2201707659271 [5,3] (.node 2201707651078 [32] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659268 [13,23] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [5,14] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk16 : LaneHints := (.node 2201774759943 [9] (.node 2201774735367 [0] (.node 2201774727174 [0] (.node 2201774727171 [19] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735361 [9] .empty .empty) .empty)) (.node 2201774751750 [0] (.node 2201774751747 [19] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [10] .empty .empty) .empty))) (.node 2201774784519 [10] (.node 2201774776326 [0] (.node 2201774776323 [19] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201908936711 [5,0] (.node 2201908936708 [13,45] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk17 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot20R016P02HintChunk15 residueSplitUniformBenchRoot20R016P02HintChunk16
private def residueSplitUniformBenchRoot20R016P02HintChunk18 : LaneHints := (.node 2201908977668 [5,0] (.node 2201908961284 [1] (.node 2201908953092 [5,3] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961287 [5,13] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969478 [1] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908985857 [13,46] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976053761 [0] (.node 2201909002247 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk19 : LaneHints := (.node 2201976102916 [9] (.node 2201976078340 [0] (.node 2201976061955 [10] (.node 2201976061952 [2] (.node 2201976053767 [9] .empty .empty) .empty) (.node 2201976078337 [9] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976086531 [10] (.node 2201976086528 [2] (.node 2201976078343 [25] .empty .empty) .empty) (.node 2201976102913 [43] (.node 2201976086534 [0] .empty .empty) .empty))) (.node 2202110263300 [1] (.node 2201976111107 [10] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [0] (.node 2202110263303 [5,0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk20 : LaneHints := .node 2201976053764 [25] residueSplitUniformBenchRoot20R016P02HintChunk18 residueSplitUniformBenchRoot20R016P02HintChunk19
private def residueSplitUniformBenchRoot20R016P02HintChunk21 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot20R016P02HintChunk17 residueSplitUniformBenchRoot20R016P02HintChunk20
private def residueSplitUniformBenchRoot20R016P02HintChunk22 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287879 [5,3] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [14] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [0] .empty .empty) .empty))) (.node 2202110328832 [1] (.node 2202110320641 [14] (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177380352 [2] (.node 2202110328838 [3] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk23 : LaneHints := (.node 2202177437697 [0] (.node 2202177413121 [15] (.node 2202177404928 [2] (.node 2202177388551 [0] (.node 2202177388548 [15] .empty .empty) .empty) (.node 2202177404934 [0] (.node 2202177404931 [9] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177413127 [10] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [9] .empty .empty) .empty))) (.node 3300615389190 [12] (.node 3300615315462 [12] (.node 2202177437703 [15] (.node 2202177437700 [10] .empty .empty) .empty) (.node 3300615315480 [6] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615462918 [6] (.node 3300615389208 [21] (.node 3300615389199 [6] .empty .empty) .empty) (.node 3300615462927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk24 : LaneHints := .node 2202177388545 [10] residueSplitUniformBenchRoot20R016P02HintChunk22 residueSplitUniformBenchRoot20R016P02HintChunk23
private def residueSplitUniformBenchRoot20R016P02HintChunk25 : LaneHints := (.node 3301823275032 [33] (.node 3301219328024 [20] (.node 3301219254296 [6] (.node 3301219254287 [11] (.node 3301219254278 [12] .empty .empty) .empty) (.node 3301219328015 [11] (.node 3301219328006 [6] .empty .empty) .empty)) (.node 3301219401752 [20] (.node 3301219401743 [6] (.node 3301219401734 [12] .empty .empty) .empty) (.node 3301823275023 [11] (.node 3301823275014 [6] .empty .empty) .empty))) (.node 3301823422488 [21] (.node 3301823348760 [6] (.node 3301823348751 [11] (.node 3301823348742 [12] .empty .empty) .empty) (.node 3301823422479 [6] (.node 3301823422470 [12] .empty .empty) .empty)) (.node 3302427213848 [36] (.node 3302427213839 [11] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427287558 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk26 : LaneHints := (.node 3303031382031 [11] (.node 3303031234575 [6] (.node 3302427361295 [11] (.node 3302427361286 [12] (.node 3302427287576 [21] .empty .empty) .empty) (.node 3303031234566 [12] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3303031308303 [11] (.node 3303031308294 [6] (.node 3303031234584 [20] .empty .empty) .empty) (.node 3303031382022 [12] (.node 3303031308312 [20] .empty .empty) .empty))) (.node 3303635247119 [11] (.node 3303635173391 [6] (.node 3303635173382 [12] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303635247110 [12] (.node 3303635173400 [21] .empty .empty) .empty)) (.node 3303635320847 [11] (.node 3303635320838 [6] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635320856 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P02HintChunk27 : LaneHints := .node 3302427287567 [6] residueSplitUniformBenchRoot20R016P02HintChunk25 residueSplitUniformBenchRoot20R016P02HintChunk26
private def residueSplitUniformBenchRoot20R016P02HintChunk28 : LaneHints := .node 3300615462936 [36] residueSplitUniformBenchRoot20R016P02HintChunk24 residueSplitUniformBenchRoot20R016P02HintChunk27
private def residueSplitUniformBenchRoot20R016P02HintChunk29 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot20R016P02HintChunk21 residueSplitUniformBenchRoot20R016P02HintChunk28
private def residueSplitUniformBenchRoot20R016P02HintChunk30 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot20R016P02HintChunk14 residueSplitUniformBenchRoot20R016P02HintChunk29
def residueSplitUniformBenchRoot20R016P02Hints : LaneHints := residueSplitUniformBenchRoot20R016P02HintChunk30
theorem residueSplitUniformBenchRoot20R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P02Atoms residueSplitUniformBenchRoot20R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P02Atoms residueSplitUniformBenchRoot20R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R016P01Shot1,residueSplitUniformBenchRoot20R016P01Shot11,residueSplitUniformBenchRoot20R016P01Shot15,residueSplitUniformBenchRoot20R016P01Shot16,residueSplitUniformBenchRoot20R016P01Shot5,residueSplitUniformBenchRoot20R016P03Shot9,residueSplitUniformBenchRoot20R016P03Shot10,residueSplitUniformBenchRoot20R016P03Shot11,residueSplitUniformBenchRoot20R016P03Shot12,residueSplitUniformBenchRoot20R016P01Shot9,residueSplitUniformBenchRoot20R016P01Shot10,residueSplitUniformBenchRoot20R016P01Shot12,residueSplitUniformBenchRoot20R016P01Shot13,residueSplitUniformBenchRoot20R016P01Shot2,residueSplitUniformBenchRoot20R016P03Shot24,residueSplitUniformBenchRoot20R016P01Shot32,residueSplitUniformBenchRoot20R016P01Shot34,residueSplitUniformBenchRoot20R016P01Shot14,residueSplitUniformBenchRoot20R016P01Shot21,residueSplitUniformBenchRoot20R016P01Shot19,residueSplitUniformBenchRoot20R016P01Shot20,residueSplitUniformBenchRoot20R016P01Shot25,residueSplitUniformBenchRoot20R016P01Shot42,residueSplitUniformBenchRoot20R016P01Shot47,residueSplitUniformBenchRoot20R016P03Shot22,residueSplitUniformBenchRoot20R016P02Shot20,residueSplitUniformBenchRoot20R016P03Shot27,residueSplitUniformBenchRoot20R016P01Shot43,residueSplitUniformBenchRoot20R016P01Shot0,residueSplitUniformBenchRoot20R016P01Shot3,residueSplitUniformBenchRoot20R016P01Shot4,residueSplitUniformBenchRoot20R016P01Shot6,residueSplitUniformBenchRoot20R016P01Shot7,residueSplitUniformBenchRoot20R016P01Shot8,residueSplitUniformBenchRoot20R016P01Shot17,residueSplitUniformBenchRoot20R016P02Shot31,residueSplitUniformBenchRoot20R016P01Shot28,residueSplitUniformBenchRoot20R016P01Shot29,residueSplitUniformBenchRoot20R016P01Shot35,residueSplitUniformBenchRoot20R016P01Shot37,residueSplitUniformBenchRoot20R016P01Shot38,residueSplitUniformBenchRoot20R016P01Shot40,residueSplitUniformBenchRoot20R016P01Shot41,residueSplitUniformBenchRoot20R016P01Shot48,residueSplitUniformBenchRoot20R016P01Shot49,residueSplitUniformBenchRoot20R016P01Shot51,residueSplitUniformBenchRoot20R016P03Shot47]
def residueSplitUniformBenchRoot20R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R016P03Same : residueSplitUniformBenchRoot20R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R016P03HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,36,37,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [5,10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [5,10] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [5,10] .empty .empty) .empty))) (.node 1101592018944 [5,9] (.node 1101592010752 [23,44] (.node 1101592002562 [10] (.node 1101592002561 [42,27] .empty .empty) .empty) (.node 1101592010754 [5,9] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111425 [5,27,23] (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220289 [21] (.node 1101659127809 [10] (.node 1101659127808 [5,43] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [5,10] (.node 1101726228480 [21] (.node 1101726220290 [5,10] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329153 [42,27] (.node 1101793329152 [5,9] (.node 1101726236674 [5,10] .empty .empty) .empty) (.node 1101793337344 [5,9] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [5,9] (.node 1101793345537 [10] (.node 1101793345536 [23,44] .empty .empty) .empty) (.node 1101860438017 [5,27,23] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk2 : LaneHints := .node 1101659119617 [5,23] residueSplitUniformBenchRoot20R016P03HintChunk0 residueSplitUniformBenchRoot20R016P03HintChunk1
private def residueSplitUniformBenchRoot20R016P03HintChunk3 : LaneHints := (.node 2201103638534 [4] (.node 1101860454402 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [5,43] .empty .empty) .empty) (.node 1101860454401 [5,23] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [15,16,22] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty))) (.node 2201103654919 [2] (.node 2201103646727 [0] (.node 2201103646724 [17] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [15,16,22] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [34] (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk4 : LaneHints := (.node 2201304965121 [1] (.node 2201103695873 [0] (.node 2201103679495 [15,16,22] (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [13] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201103695879 [17] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [15,16] .empty .empty) .empty))) (.node 2201304981505 [15,16,46] (.node 2201304973312 [13] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk5 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot20R016P03HintChunk3 residueSplitUniformBenchRoot20R016P03HintChunk4
private def residueSplitUniformBenchRoot20R016P03HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot20R016P03HintChunk2 residueSplitUniformBenchRoot20R016P03HintChunk5
private def residueSplitUniformBenchRoot20R016P03HintChunk7 : LaneHints := (.node 2201305022470 [0] (.node 2201305006087 [15,16] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [13] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305022464 [13] .empty .empty) .empty))) (.node 2201506291718 [2] (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk8 : LaneHints := (.node 2201506340870 [2] (.node 2201506324487 [17] (.node 2201506316294 [4] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [15,16,22] .empty .empty) .empty)) (.node 2201707618311 [17] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk9 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot20R016P03HintChunk7 residueSplitUniformBenchRoot20R016P03HintChunk8
private def residueSplitUniformBenchRoot20R016P03HintChunk10 : LaneHints := (.node 2201707659271 [2] (.node 2201707642887 [2] (.node 2201707634695 [15,16,22] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651078 [34] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707659268 [15,16,22] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201707675654 [4] (.node 2201707667463 [0] (.node 2201707667460 [17] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [13] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [15,16] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944896 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [15,16] (.node 2201908953095 [4] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [15,16,46] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [13] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot20R016P03HintChunk10 residueSplitUniformBenchRoot20R016P03HintChunk11
private def residueSplitUniformBenchRoot20R016P03HintChunk13 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot20R016P03HintChunk9 residueSplitUniformBenchRoot20R016P03HintChunk12
private def residueSplitUniformBenchRoot20R016P03HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R016P03HintChunk6 residueSplitUniformBenchRoot20R016P03HintChunk13
private def residueSplitUniformBenchRoot20R016P03HintChunk15 : LaneHints := (.node 2202110296068 [4] (.node 2202110279683 [4] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) .empty))) (.node 2202110312452 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [17] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk16 : LaneHints := (.node 3300816584717 [26] (.node 3300615389199 [11] (.node 3300615315471 [11] (.node 3300615315462 [12] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615389190 [12] (.node 3300615315480 [24] .empty .empty) .empty)) (.node 3300615462927 [11] (.node 3300615462918 [12] (.node 3300615389208 [25] .empty .empty) .empty) (.node 3300816584708 [8] (.node 3300615462936 [35] .empty .empty) .empty))) (.node 3300816658445 [3] (.node 3300816633872 [6] (.node 3300816633863 [18] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816658436 [8] (.node 3300816633881 [7] .empty .empty) .empty)) (.node 3300816707600 [6] (.node 3300816707591 [3] (.node 3300816658454 [14] .empty .empty) .empty) (.node 3300816707609 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk17 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot20R016P03HintChunk15 residueSplitUniformBenchRoot20R016P03HintChunk16
private def residueSplitUniformBenchRoot20R016P03HintChunk18 : LaneHints := (.node 3301219401734 [12] (.node 3301219254278 [12] (.node 3300816781319 [14] (.node 3300816732182 [26] (.node 3300816732173 [14] .empty .empty) .empty) (.node 3300816781337 [7] (.node 3300816781328 [6] .empty .empty) .empty)) (.node 3301219328006 [12] (.node 3301219254296 [3] (.node 3301219254287 [11] .empty .empty) .empty) (.node 3301219328024 [3] (.node 3301219328015 [11] .empty .empty) .empty))) (.node 3301420589063 [3] (.node 3301420564484 [8] (.node 3301219401752 [3] (.node 3301219401743 [11] .empty .empty) .empty) (.node 3301420564502 [14] (.node 3301420564493 [18] .empty .empty) .empty)) (.node 3301420638212 [8] (.node 3301420589081 [7] (.node 3301420589072 [6] .empty .empty) .empty) (.node 3301420638230 [18] (.node 3301420638221 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk19 : LaneHints := (.node 3301823348742 [12] (.node 3301420736519 [45] (.node 3301420711940 [8] (.node 3301420662809 [7] (.node 3301420662800 [6] .empty .empty) .empty) (.node 3301420711958 [3] (.node 3301420711949 [14] .empty .empty) .empty)) (.node 3301823275014 [12] (.node 3301420736537 [7] (.node 3301420736528 [6] .empty .empty) .empty) (.node 3301823275032 [18] (.node 3301823275023 [11] .empty .empty) .empty))) (.node 3302024544260 [8] (.node 3301823422470 [12] (.node 3301823348760 [24] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823422488 [25] (.node 3301823422479 [11] .empty .empty) .empty)) (.node 3302024593415 [3] (.node 3302024544278 [19] (.node 3302024544269 [3] .empty .empty) .empty) (.node 3302024593424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk20 : LaneHints := .node 3301420662791 [14] residueSplitUniformBenchRoot20R016P03HintChunk18 residueSplitUniformBenchRoot20R016P03HintChunk19
private def residueSplitUniformBenchRoot20R016P03HintChunk21 : LaneHints := .node 3300816732164 [8] residueSplitUniformBenchRoot20R016P03HintChunk17 residueSplitUniformBenchRoot20R016P03HintChunk20
private def residueSplitUniformBenchRoot20R016P03HintChunk22 : LaneHints := (.node 3302024740889 [7] (.node 3302024667161 [7] (.node 3302024618006 [20] (.node 3302024617997 [19] (.node 3302024617988 [8] .empty .empty) .empty) (.node 3302024667152 [6] (.node 3302024667143 [19] .empty .empty) .empty)) (.node 3302024691734 [3] (.node 3302024691725 [20] (.node 3302024691716 [8] .empty .empty) .empty) (.node 3302024740880 [6] (.node 3302024740871 [20] .empty .empty) .empty))) (.node 3302427287576 [25] (.node 3302427213848 [35] (.node 3302427213839 [11] (.node 3302427213830 [12] .empty .empty) .empty) (.node 3302427287567 [11] (.node 3302427287558 [12] .empty .empty) .empty)) (.node 3302427361304 [24] (.node 3302427361295 [11] (.node 3302427361286 [12] .empty .empty) .empty) (.node 3302628524045 [26] (.node 3302628524036 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk23 : LaneHints := (.node 3302628671510 [14] (.node 3302628597782 [26] (.node 3302628548633 [7] (.node 3302628548624 [6] (.node 3302628548615 [14] .empty .empty) .empty) (.node 3302628597773 [14] (.node 3302628597764 [8] .empty .empty) .empty)) (.node 3302628622361 [7] (.node 3302628622352 [6] (.node 3302628622343 [3] .empty .empty) .empty) (.node 3302628671501 [3] (.node 3302628671492 [8] .empty .empty) .empty))) (.node 3303031234584 [3] (.node 3302628696089 [7] (.node 3302628696080 [6] (.node 3302628696071 [18] .empty .empty) .empty) (.node 3303031234575 [11] (.node 3303031234566 [12] .empty .empty) .empty)) (.node 3303031308312 [3] (.node 3303031308303 [11] (.node 3303031308294 [12] .empty .empty) .empty) (.node 3303031382022 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk24 : LaneHints := .node 3302628524054 [3] residueSplitUniformBenchRoot20R016P03HintChunk22 residueSplitUniformBenchRoot20R016P03HintChunk23
private def residueSplitUniformBenchRoot20R016P03HintChunk25 : LaneHints := (.node 3303232626704 [6] (.node 3303232552976 [6] (.node 3303232503821 [18] (.node 3303232503812 [8] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303232552967 [45] (.node 3303232503830 [14] .empty .empty) .empty)) (.node 3303232577549 [14] (.node 3303232577540 [8] (.node 3303232552985 [7] .empty .empty) .empty) (.node 3303232626695 [14] (.node 3303232577558 [3] .empty .empty) .empty))) (.node 3303232700432 [6] (.node 3303232651277 [3] (.node 3303232651268 [8] (.node 3303232626713 [7] .empty .empty) .empty) (.node 3303232700423 [3] (.node 3303232651286 [18] .empty .empty) .empty)) (.node 3303635173391 [11] (.node 3303635173382 [12] (.node 3303232700441 [7] .empty .empty) .empty) (.node 3303635247110 [12] (.node 3303635173400 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk26 : LaneHints := (.node 3303836557325 [20] (.node 3303836483597 [3] (.node 3303635320847 [11] (.node 3303635320838 [12] (.node 3303635247128 [24] .empty .empty) .empty) (.node 3303836483588 [8] (.node 3303635320856 [18] .empty .empty) .empty)) (.node 3303836508176 [6] (.node 3303836508167 [20] (.node 3303836483606 [19] .empty .empty) .empty) (.node 3303836557316 [8] (.node 3303836508185 [7] .empty .empty) .empty))) (.node 3303836631053 [19] (.node 3303836581904 [6] (.node 3303836581895 [19] (.node 3303836557334 [3] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836581913 [7] .empty .empty) .empty)) (.node 3303836655632 [6] (.node 3303836655623 [3] (.node 3303836631062 [20] .empty .empty) .empty) (.node 3303836655641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R016P03HintChunk27 : LaneHints := .node 3303635247119 [11] residueSplitUniformBenchRoot20R016P03HintChunk25 residueSplitUniformBenchRoot20R016P03HintChunk26
private def residueSplitUniformBenchRoot20R016P03HintChunk28 : LaneHints := .node 3303031382031 [11] residueSplitUniformBenchRoot20R016P03HintChunk24 residueSplitUniformBenchRoot20R016P03HintChunk27
private def residueSplitUniformBenchRoot20R016P03HintChunk29 : LaneHints := .node 3302024593433 [7] residueSplitUniformBenchRoot20R016P03HintChunk21 residueSplitUniformBenchRoot20R016P03HintChunk28
private def residueSplitUniformBenchRoot20R016P03HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot20R016P03HintChunk14 residueSplitUniformBenchRoot20R016P03HintChunk29
def residueSplitUniformBenchRoot20R016P03Hints : LaneHints := residueSplitUniformBenchRoot20R016P03HintChunk30
theorem residueSplitUniformBenchRoot20R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P03Atoms residueSplitUniformBenchRoot20R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P03Atoms residueSplitUniformBenchRoot20R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R016P01Shot11,residueSplitUniformBenchRoot20R016P01Shot1,residueSplitUniformBenchRoot20R016P01Shot16,residueSplitUniformBenchRoot20R016P01Shot2,residueSplitUniformBenchRoot20R016P01Shot15,residueSplitUniformBenchRoot20R016P01Shot5,residueSplitUniformBenchRoot20R016P03Shot24,residueSplitUniformBenchRoot20R016P03Shot9,residueSplitUniformBenchRoot20R016P01Shot9,residueSplitUniformBenchRoot20R016P01Shot10,residueSplitUniformBenchRoot20R016P01Shot18,residueSplitUniformBenchRoot20R016P04Shot35,residueSplitUniformBenchRoot20R016P04Shot17,residueSplitUniformBenchRoot20R016P01Shot32,residueSplitUniformBenchRoot20R016P01Shot34,residueSplitUniformBenchRoot20R016P01Shot19,residueSplitUniformBenchRoot20R016P01Shot20,residueSplitUniformBenchRoot20R016P01Shot21,residueSplitUniformBenchRoot20R016P04Shot41,residueSplitUniformBenchRoot20R016P01Shot14,residueSplitUniformBenchRoot20R016P03Shot27,residueSplitUniformBenchRoot20R016P01Shot25,residueSplitUniformBenchRoot20R016P01Shot42,residueSplitUniformBenchRoot20R016P02Shot42,residueSplitUniformBenchRoot20R016P01Shot43,residueSplitUniformBenchRoot20R016P02Shot43,residueSplitUniformBenchRoot20R016P01Shot51,residueSplitUniformBenchRoot20R016P01Shot0,residueSplitUniformBenchRoot20R016P01Shot3,residueSplitUniformBenchRoot20R016P01Shot4,residueSplitUniformBenchRoot20R016P01Shot6,residueSplitUniformBenchRoot20R016P01Shot7,residueSplitUniformBenchRoot20R016P01Shot8,residueSplitUniformBenchRoot20R016P01Shot17,residueSplitUniformBenchRoot20R016P01Shot28,residueSplitUniformBenchRoot20R016P01Shot29,residueSplitUniformBenchRoot20R016P01Shot35,residueSplitUniformBenchRoot20R016P01Shot37,residueSplitUniformBenchRoot20R016P01Shot38,residueSplitUniformBenchRoot20R016P01Shot40,residueSplitUniformBenchRoot20R016P01Shot41,residueSplitUniformBenchRoot20R016P02Shot44,residueSplitUniformBenchRoot20R016P04Shot42,residueSplitUniformBenchRoot20R016P03Shot47]
def residueSplitUniformBenchRoot20R016P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R016P04Same : residueSplitUniformBenchRoot20R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R016P04HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7,9] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [21] (.node 1101524901890 [7,9] .empty .empty) (.node 1101524910081 [7,9] .empty .empty)) (.node 1101592002561 [40,24] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [7,8] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7,8] .empty .empty)) (.node 1101659111425 [7,24,41] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot20R016P04HintChunk0 residueSplitUniformBenchRoot20R016P04HintChunk1
private def residueSplitUniformBenchRoot20R016P04HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [7,9] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7,9] .empty .empty) .empty)) (.node 1101793329153 [40,24] (.node 1101726236674 [7,9] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [7,8] .empty .empty)) (.node 1101793337344 [7,8] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [7,24,41] (.node 1101793345538 [7,8] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [13,14,22] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot20R016P04HintChunk3 residueSplitUniformBenchRoot20R016P04HintChunk4
private def residueSplitUniformBenchRoot20R016P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot20R016P04HintChunk2 residueSplitUniformBenchRoot20R016P04HintChunk5
private def residueSplitUniformBenchRoot20R016P04HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [5] (.node 2201103638528 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654916 [13,14,22] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103671303 [4] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [13,14,22] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [1] (.node 2201103687686 [18,42] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201103695879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot20R016P04HintChunk7 residueSplitUniformBenchRoot20R016P04HintChunk8
private def residueSplitUniformBenchRoot20R016P04HintChunk10 : LaneHints := (.node 2201170771975 [23] (.node 2201170755590 [0] (.node 2201170755584 [3] (.node 2201170747399 [10] .empty .empty) (.node 2201170755587 [11] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [10] .empty .empty) .empty)) (.node 2201170796545 [18] (.node 2201170780163 [11] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk11 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [13,14] (.node 2201170804742 [0] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981505 [13,14,43] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk12 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot20R016P04HintChunk10 residueSplitUniformBenchRoot20R016P04HintChunk11
private def residueSplitUniformBenchRoot20R016P04HintChunk13 : LaneHints := .node 2201170747396 [18] residueSplitUniformBenchRoot20R016P04HintChunk9 residueSplitUniformBenchRoot20R016P04HintChunk12
private def residueSplitUniformBenchRoot20R016P04HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot20R016P04HintChunk6 residueSplitUniformBenchRoot20R016P04HintChunk13
private def residueSplitUniformBenchRoot20R016P04HintChunk15 : LaneHints := (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989697 [4] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [13,14] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk16 : LaneHints := (.node 2201372082180 [10] (.node 2201372073987 [11] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [23] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372098563 [11] (.node 2201372098560 [3] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk17 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot20R016P04HintChunk15 residueSplitUniformBenchRoot20R016P04HintChunk16
private def residueSplitUniformBenchRoot20R016P04HintChunk18 : LaneHints := (.node 2201372131335 [10] (.node 2201372123142 [0] (.node 2201372123136 [3] (.node 2201372106759 [25] .empty .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201372131332 [25] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506308100 [4] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk20 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot20R016P04HintChunk18 residueSplitUniformBenchRoot20R016P04HintChunk19
private def residueSplitUniformBenchRoot20R016P04HintChunk21 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot20R016P04HintChunk17 residueSplitUniformBenchRoot20R016P04HintChunk20
private def residueSplitUniformBenchRoot20R016P04HintChunk22 : LaneHints := (.node 2201506349063 [1] (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408768 [3] (.node 2201573400580 [23] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [10] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk23 : LaneHints := (.node 2201573449732 [10] (.node 2201573433347 [11] (.node 2201573425159 [18] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573449729 [18] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201573457923 [11] (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610113 [13,14,22] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk24 : LaneHints := .node 2201573425153 [10] residueSplitUniformBenchRoot20R016P04HintChunk22 residueSplitUniformBenchRoot20R016P04HintChunk23
private def residueSplitUniformBenchRoot20R016P04HintChunk25 : LaneHints := (.node 2201707626502 [18,42] (.node 2201707618311 [19] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707634692 [1] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [13,14,22] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk26 : LaneHints := (.node 2201707667460 [19] (.node 2201707659268 [13,14,22] (.node 2201707651078 [33] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk27 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot20R016P04HintChunk25 residueSplitUniformBenchRoot20R016P04HintChunk26
private def residueSplitUniformBenchRoot20R016P04HintChunk28 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot20R016P04HintChunk24 residueSplitUniformBenchRoot20R016P04HintChunk27
private def residueSplitUniformBenchRoot20R016P04HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot20R016P04HintChunk21 residueSplitUniformBenchRoot20R016P04HintChunk28
private def residueSplitUniformBenchRoot20R016P04HintChunk30 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot20R016P04HintChunk14 residueSplitUniformBenchRoot20R016P04HintChunk29
private def residueSplitUniformBenchRoot20R016P04HintChunk31 : LaneHints := (.node 2201774751750 [0] (.node 2201774735367 [0] (.node 2201774735361 [18] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774751747 [11] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774776320 [3] (.node 2201774759940 [0] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [23] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk32 : LaneHints := (.node 2201908944899 [5] (.node 2201908936708 [13,14] (.node 2201774784519 [10] (.node 2201774784516 [18] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk33 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot20R016P04HintChunk31 residueSplitUniformBenchRoot20R016P04HintChunk32
private def residueSplitUniformBenchRoot20R016P04HintChunk34 : LaneHints := (.node 2201908977671 [1] (.node 2201908969478 [1] (.node 2201908969472 [3] (.node 2201908961287 [13,14] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985860 [0] (.node 2201908985857 [13,14,43] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk35 : LaneHints := (.node 2201976061955 [11] (.node 2201976053764 [25] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [10] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [10] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078343 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk36 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot20R016P04HintChunk34 residueSplitUniformBenchRoot20R016P04HintChunk35
private def residueSplitUniformBenchRoot20R016P04HintChunk37 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot20R016P04HintChunk33 residueSplitUniformBenchRoot20R016P04HintChunk36
private def residueSplitUniformBenchRoot20R016P04HintChunk38 : LaneHints := (.node 2201976111110 [0] (.node 2201976102919 [0] (.node 2201976102913 [23] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [10] .empty .empty)) (.node 2201976111107 [11] (.node 2201976111104 [3] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk39 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [0] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [19] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk40 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot20R016P04HintChunk38 residueSplitUniformBenchRoot20R016P04HintChunk39
private def residueSplitUniformBenchRoot20R016P04HintChunk41 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [0] (.node 2202110320641 [19] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177388545 [18] (.node 2202177380355 [11] (.node 2202177380352 [3] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk42 : LaneHints := (.node 2202177429507 [11] (.node 2202177413124 [0] (.node 2202177404934 [0] (.node 2202177404931 [11] .empty .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177429504 [3] (.node 2202177413127 [18] .empty .empty) .empty)) (.node 2202177437700 [23] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300816584708 [6] (.node 2202177437703 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk43 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot20R016P04HintChunk41 residueSplitUniformBenchRoot20R016P04HintChunk42
private def residueSplitUniformBenchRoot20R016P04HintChunk44 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot20R016P04HintChunk40 residueSplitUniformBenchRoot20R016P04HintChunk43
private def residueSplitUniformBenchRoot20R016P04HintChunk45 : LaneHints := .node 2201976086531 [11] residueSplitUniformBenchRoot20R016P04HintChunk37 residueSplitUniformBenchRoot20R016P04HintChunk44
private def residueSplitUniformBenchRoot20R016P04HintChunk46 : LaneHints := (.node 3300816658454 [6] (.node 3300816633881 [6] (.node 3300816633863 [17] (.node 3300816584726 [2] .empty .empty) (.node 3300816633872 [2] .empty .empty)) (.node 3300816658445 [2] (.node 3300816658436 [20] .empty .empty) .empty)) (.node 3300816732164 [2] (.node 3300816707600 [12] (.node 3300816707591 [2] .empty .empty) (.node 3300816707609 [17] .empty .empty)) (.node 3300816732182 [20] (.node 3300816732173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk47 : LaneHints := (.node 3301420589072 [12] (.node 3301420564493 [17] (.node 3300816781337 [2] (.node 3300816781328 [12] .empty .empty) (.node 3301420564484 [2] .empty .empty)) (.node 3301420589063 [2] (.node 3301420564502 [6] .empty .empty) .empty)) (.node 3301420638221 [2] (.node 3301420638212 [6] (.node 3301420589081 [6] .empty .empty) .empty) (.node 3301420662791 [6] (.node 3301420638230 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk48 : LaneHints := .node 3300816781319 [6] residueSplitUniformBenchRoot20R016P04HintChunk46 residueSplitUniformBenchRoot20R016P04HintChunk47
private def residueSplitUniformBenchRoot20R016P04HintChunk49 : LaneHints := (.node 3301420736537 [2] (.node 3301420711958 [2] (.node 3301420711940 [17] (.node 3301420662809 [26] .empty .empty) (.node 3301420711949 [6] .empty .empty)) (.node 3301420736528 [12] (.node 3301420736519 [26] .empty .empty) .empty)) (.node 3302024593415 [2] (.node 3302024544269 [2] (.node 3302024544260 [16] .empty .empty) (.node 3302024544278 [15] .empty .empty)) (.node 3302024593433 [16] (.node 3302024593424 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk50 : LaneHints := (.node 3302024691725 [16] (.node 3302024667152 [12] (.node 3302024618006 [16] (.node 3302024617997 [15] .empty .empty) (.node 3302024667143 [15] .empty .empty)) (.node 3302024691716 [15] (.node 3302024667161 [2] .empty .empty) .empty)) (.node 3302024740880 [2] (.node 3302024740871 [16] (.node 3302024691734 [2] .empty .empty) .empty) (.node 3302628524036 [6] (.node 3302024740889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk51 : LaneHints := .node 3302024617988 [2] residueSplitUniformBenchRoot20R016P04HintChunk49 residueSplitUniformBenchRoot20R016P04HintChunk50
private def residueSplitUniformBenchRoot20R016P04HintChunk52 : LaneHints := .node 3301420662800 [2] residueSplitUniformBenchRoot20R016P04HintChunk48 residueSplitUniformBenchRoot20R016P04HintChunk51
private def residueSplitUniformBenchRoot20R016P04HintChunk53 : LaneHints := (.node 3302628597782 [20] (.node 3302628548633 [2] (.node 3302628548615 [6] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [12] .empty .empty)) (.node 3302628597773 [6] (.node 3302628597764 [2] .empty .empty) .empty)) (.node 3302628671492 [20] (.node 3302628622352 [12] (.node 3302628622343 [2] .empty .empty) (.node 3302628622361 [17] .empty .empty)) (.node 3302628671510 [6] (.node 3302628671501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk54 : LaneHints := (.node 3303232552976 [12] (.node 3303232503821 [17] (.node 3302628696089 [6] (.node 3302628696080 [2] .empty .empty) (.node 3303232503812 [2] .empty .empty)) (.node 3303232552967 [26] (.node 3303232503830 [6] .empty .empty) .empty)) (.node 3303232577549 [6] (.node 3303232577540 [17] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232626695 [6] (.node 3303232577558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk55 : LaneHints := .node 3302628696071 [17] residueSplitUniformBenchRoot20R016P04HintChunk53 residueSplitUniformBenchRoot20R016P04HintChunk54
private def residueSplitUniformBenchRoot20R016P04HintChunk56 : LaneHints := (.node 3303232700441 [6] (.node 3303232651286 [17] (.node 3303232651268 [6] (.node 3303232626713 [26] .empty .empty) (.node 3303232651277 [2] .empty .empty)) (.node 3303232700432 [12] (.node 3303232700423 [2] .empty .empty) .empty)) (.node 3303836483606 [15] (.node 3303836483597 [2] (.node 3303836483588 [16] .empty .empty) .empty) (.node 3303836508176 [2] (.node 3303836508167 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk57 : LaneHints := (.node 3303836631044 [2] (.node 3303836581895 [15] (.node 3303836557325 [16] (.node 3303836557316 [15] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836581913 [2] (.node 3303836581904 [12] .empty .empty) .empty)) (.node 3303836655623 [2] (.node 3303836631062 [16] (.node 3303836631053 [15] .empty .empty) .empty) (.node 3303836655641 [16] (.node 3303836655632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R016P04HintChunk58 : LaneHints := .node 3303836508185 [15] residueSplitUniformBenchRoot20R016P04HintChunk56 residueSplitUniformBenchRoot20R016P04HintChunk57
private def residueSplitUniformBenchRoot20R016P04HintChunk59 : LaneHints := .node 3303232626704 [2] residueSplitUniformBenchRoot20R016P04HintChunk55 residueSplitUniformBenchRoot20R016P04HintChunk58
private def residueSplitUniformBenchRoot20R016P04HintChunk60 : LaneHints := .node 3302628524045 [20] residueSplitUniformBenchRoot20R016P04HintChunk52 residueSplitUniformBenchRoot20R016P04HintChunk59
private def residueSplitUniformBenchRoot20R016P04HintChunk61 : LaneHints := .node 3300816584717 [20] residueSplitUniformBenchRoot20R016P04HintChunk45 residueSplitUniformBenchRoot20R016P04HintChunk60
private def residueSplitUniformBenchRoot20R016P04HintChunk62 : LaneHints := .node 2201774727171 [11] residueSplitUniformBenchRoot20R016P04HintChunk30 residueSplitUniformBenchRoot20R016P04HintChunk61
def residueSplitUniformBenchRoot20R016P04Hints : LaneHints := residueSplitUniformBenchRoot20R016P04HintChunk62
theorem residueSplitUniformBenchRoot20R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P04Atoms residueSplitUniformBenchRoot20R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R016P04Atoms residueSplitUniformBenchRoot20R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P01Boxes : List Rect := [⟨40960,41472,65536,66048⟩,⟨41984,43008,66560,67584⟩]
theorem residueSplitUniformBenchRoot20R016P01Packet : PacketClaim residueSplitUniformBenchRoot20R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R016P01Shots residueSplitUniformBenchRoot20R016P01Atoms residueSplitUniformBenchRoot20R016P01Same residueSplitUniformBenchRoot20R016P01Hints 3
    residueSplitUniformBenchRoot20R016P01Even residueSplitUniformBenchRoot20R016P01Odd residueSplitUniformBenchRoot20R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R016P01Packet
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P02Boxes : List Rect := [⟨40960,41472,66048,66560⟩,⟨40960,41984,66560,67584⟩,⟨41472,41984,66048,66560⟩]
theorem residueSplitUniformBenchRoot20R016P02Packet : PacketClaim residueSplitUniformBenchRoot20R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R016P02Shots residueSplitUniformBenchRoot20R016P02Atoms residueSplitUniformBenchRoot20R016P02Same residueSplitUniformBenchRoot20R016P02Hints 3
    residueSplitUniformBenchRoot20R016P02Even residueSplitUniformBenchRoot20R016P02Odd residueSplitUniformBenchRoot20R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R016P02Packet
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P03Boxes : List Rect := [⟨41472,41984,65536,66048⟩]
theorem residueSplitUniformBenchRoot20R016P03Packet : PacketClaim residueSplitUniformBenchRoot20R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R016P03Shots residueSplitUniformBenchRoot20R016P03Atoms residueSplitUniformBenchRoot20R016P03Same residueSplitUniformBenchRoot20R016P03Hints 3
    residueSplitUniformBenchRoot20R016P03Even residueSplitUniformBenchRoot20R016P03Odd residueSplitUniformBenchRoot20R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R016P03Packet
end Tetrahedral.Stage3.Astra20R016
namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R016P04Boxes : List Rect := [⟨41984,43008,65536,66560⟩]
theorem residueSplitUniformBenchRoot20R016P04Packet : PacketClaim residueSplitUniformBenchRoot20R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R016P04Shots residueSplitUniformBenchRoot20R016P04Atoms residueSplitUniformBenchRoot20R016P04Same residueSplitUniformBenchRoot20R016P04Hints 3
    residueSplitUniformBenchRoot20R016P04Even residueSplitUniformBenchRoot20R016P04Odd residueSplitUniformBenchRoot20R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R016P04Packet
end Tetrahedral.Stage3.Astra20R016

namespace Tetrahedral.Stage3.Astra20R016
open Simplex Step2Finish
private theorem rootShard20R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41472,65536,66048⟩)
  | 1 => decide (r = ⟨40960,41472,66048,66560⟩)
  | 2 => decide (r = ⟨40960,41984,66560,67584⟩)
  | 3 => decide (r = ⟨41472,41984,65536,66048⟩)
  | 4 => decide (r = ⟨41472,41984,66048,66560⟩)
  | 5 => decide (r = ⟨41984,43008,65536,66560⟩)
  | 6 => decide (r = ⟨41984,43008,66560,67584⟩)
  | _ => false
private theorem rootShard20R016leaf (p : Nat) (box : Rect) (h : rootShard20R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41472,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R016restrict _ _ residueSplitUniformBenchRoot20R016P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R016tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard20R016Sound (i j : Nat) (h : (gridSquare 40960 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R016leaf p box h) a b hin)
    rootShard20R016tree (by decide +kernel) h
#print axioms rootShard20R016Sound
end Tetrahedral.Stage3.Astra20R016

namespace Tetrahedral.Stage3.Astra20R016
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
def rootProdBlock8101620Boxes : List Rect := [⟨40960,41472,65536,66048⟩,⟨41984,43008,66560,67584⟩,⟨40960,41472,66048,66560⟩,⟨40960,41984,66560,67584⟩,⟨41472,41984,66048,66560⟩,⟨41472,41984,65536,66048⟩,⟨41984,43008,65536,66560⟩]
theorem rootProdBlock8101620Packet : PacketClaim rootProdBlock8101620Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101620Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R016P04Packet (by decide +kernel)
theorem rootProdBlock8101620Count : (coverageCells rootProdBlock8101620Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101620Boxes, rectApart]
#print axioms rootProdBlock8101620Packet
#print axioms rootProdBlock8101620Count
end Tetrahedral.Stage3.Astra20R016
