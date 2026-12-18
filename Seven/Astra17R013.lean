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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R013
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

def residueSplitUniformBenchRoot17R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P01Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P02Shot23 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R013P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R013P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R013P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P01Shot3,residueSplitUniformBenchRoot17R013P01Shot6,residueSplitUniformBenchRoot17R013P01Shot10,residueSplitUniformBenchRoot17R013P01Shot15,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P01Shot2,residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot12,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot14,residueSplitUniformBenchRoot17R013P01Shot19,residueSplitUniformBenchRoot17R013P01Shot20,residueSplitUniformBenchRoot17R013P01Shot24,residueSplitUniformBenchRoot17R013P01Shot29,residueSplitUniformBenchRoot17R013P01Shot30,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P01Shot37,residueSplitUniformBenchRoot17R013P01Shot39,residueSplitUniformBenchRoot17R013P01Shot21,residueSplitUniformBenchRoot17R013P01Shot36,residueSplitUniformBenchRoot17R013P01Shot38,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P01Shot22,residueSplitUniformBenchRoot17R013P01Shot23,residueSplitUniformBenchRoot17R013P01Shot25,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot32,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35]
def residueSplitUniformBenchRoot17R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot17R013P01Same : residueSplitUniformBenchRoot17R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,33,34,35,37,38,39] (.node 2013265920 [23,24,25,26,27,28,33,34,35,37,38,39] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [3] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659119616 [16] (.node 1101659111425 [3] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot17R013P01HintChunk0 residueSplitUniformBenchRoot17R013P01HintChunk1
private def residueSplitUniformBenchRoot17R013P01HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [3] (.node 1101793329152 [16] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [2] (.node 2201103638531 [0] (.node 2201103638528 [6] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [13] .empty .empty) (.node 2201103663104 [6] .empty .empty))) (.node 2201103671303 [14,15,22] (.node 2201103671297 [2] (.node 2201103663110 [20] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot17R013P01HintChunk3 residueSplitUniformBenchRoot17R013P01HintChunk4
private def residueSplitUniformBenchRoot17R013P01HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot17R013P01HintChunk2 residueSplitUniformBenchRoot17R013P01HintChunk5
private def residueSplitUniformBenchRoot17R013P01HintChunk7 : LaneHints := (.node 2201304989697 [13] (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [13] (.node 2201103695876 [14,15,22,19] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk8 : LaneHints := (.node 2201506299911 [5] (.node 2201506291715 [5] (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [14,15,18,19] (.node 2201506291718 [31,36] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [14,15,18] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk9 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot17R013P01HintChunk7 residueSplitUniformBenchRoot17R013P01HintChunk8
private def residueSplitUniformBenchRoot17R013P01HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [2] (.node 2201506349057 [5] (.node 2201506340870 [20] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [14,15,22,19] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642887 [14,15,22] (.node 2201707642881 [2] (.node 2201707626502 [18,19] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk11 : LaneHints := (.node 2201908944902 [0] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [13] .empty .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201908944896 [6] (.node 2201707675654 [2] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908969472 [6] (.node 2201908953092 [13] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk12 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot17R013P01HintChunk10 residueSplitUniformBenchRoot17R013P01HintChunk11
private def residueSplitUniformBenchRoot17R013P01HintChunk13 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot17R013P01HintChunk9 residueSplitUniformBenchRoot17R013P01HintChunk12
private def residueSplitUniformBenchRoot17R013P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R013P01HintChunk6 residueSplitUniformBenchRoot17R013P01HintChunk13
private def residueSplitUniformBenchRoot17R013P01HintChunk15 : LaneHints := (.node 2202110271492 [2] (.node 2201909002241 [5] (.node 2201908994051 [5] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [20] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [14,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk16 : LaneHints := (.node 3300615299079 [12] (.node 2202110320647 [5] (.node 2202110320641 [14,15,18,19] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [31,36] .empty .empty))) (.node 3300615372816 [9] (.node 3300615299097 [1] (.node 3300615299088 [7] .empty .empty) (.node 3300615372807 [7] .empty .empty)) (.node 3300615446535 [9] (.node 3300615372825 [1] .empty .empty) (.node 3300615446544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot17R013P01HintChunk15 residueSplitUniformBenchRoot17R013P01HintChunk16
private def residueSplitUniformBenchRoot17R013P01HintChunk18 : LaneHints := (.node 3301018099737 [1] (.node 3301018026000 [8] (.node 3301017952281 [1] (.node 3301017952272 [8] (.node 3301017952263 [12] .empty .empty) .empty) (.node 3301018025991 [11] .empty .empty)) (.node 3301018099719 [21] (.node 3301018026009 [1] .empty .empty) (.node 3301018099728 [8] .empty .empty))) (.node 3301219344391 [11] (.node 3301219270672 [9] (.node 3301219270663 [7] .empty .empty) (.node 3301219270681 [1] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [7] .empty .empty) (.node 3301219418119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk19 : LaneHints := (.node 3301622071303 [8] (.node 3301621923865 [1] (.node 3301621923847 [8] (.node 3301219418137 [1] .empty .empty) (.node 3301621923856 [10] .empty .empty)) (.node 3301621997584 [10] (.node 3301621997575 [8] .empty .empty) (.node 3301621997593 [1] .empty .empty))) (.node 3301823258640 [9] (.node 3301622071321 [1] (.node 3301622071312 [10] .empty .empty) (.node 3301823258631 [7] .empty .empty)) (.node 3301823332359 [9] (.node 3301823258649 [1] .empty .empty) (.node 3301823332368 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk20 : LaneHints := .node 3301219418128 [11] residueSplitUniformBenchRoot17R013P01HintChunk18 residueSplitUniformBenchRoot17R013P01HintChunk19
private def residueSplitUniformBenchRoot17R013P01HintChunk21 : LaneHints := .node 3300615446553 [1] residueSplitUniformBenchRoot17R013P01HintChunk17 residueSplitUniformBenchRoot17R013P01HintChunk20
private def residueSplitUniformBenchRoot17R013P01HintChunk22 : LaneHints := (.node 3302225985561 [1] (.node 3302225911824 [11] (.node 3301823406105 [1] (.node 3301823406096 [7] (.node 3301823406087 [30] .empty .empty) .empty) (.node 3302225911815 [10] .empty .empty)) (.node 3302225985543 [10] (.node 3302225911833 [1] .empty .empty) (.node 3302225985552 [21] .empty .empty))) (.node 3302427230215 [9] (.node 3302226059280 [12] (.node 3302226059271 [10] .empty .empty) (.node 3302226059289 [1] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230224 [12] .empty .empty) (.node 3302427303943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk23 : LaneHints := (.node 3302829957136 [8] (.node 3302829883399 [21] (.node 3302427377680 [7] (.node 3302427377671 [12] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427377689 [1] .empty .empty)) (.node 3302829883417 [1] (.node 3302829883408 [8] .empty .empty) (.node 3302829957127 [11] .empty .empty))) (.node 3302830030873 [1] (.node 3302830030855 [12] (.node 3302829957145 [1] .empty .empty) (.node 3302830030864 [8] .empty .empty)) (.node 3303031218192 [11] (.node 3303031218183 [9] .empty .empty) (.node 3303031218201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk24 : LaneHints := .node 3302427303952 [9] residueSplitUniformBenchRoot17R013P01HintChunk22 residueSplitUniformBenchRoot17R013P01HintChunk23
private def residueSplitUniformBenchRoot17R013P01HintChunk25 : LaneHints := (.node 3303433945095 [8] (.node 3303031365657 [1] (.node 3303031365639 [7] (.node 3303031291929 [1] (.node 3303031291920 [7] .empty .empty) .empty) (.node 3303031365648 [9] .empty .empty)) (.node 3303433871376 [10] (.node 3303433871367 [8] .empty .empty) (.node 3303433871385 [1] .empty .empty))) (.node 3303434018832 [10] (.node 3303433945113 [1] (.node 3303433945104 [10] .empty .empty) (.node 3303434018823 [8] .empty .empty)) (.node 3303635189767 [30] (.node 3303434018841 [1] .empty .empty) (.node 3303635189776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk26 : LaneHints := (.node 3304037842960 [12] (.node 3303635337223 [7] (.node 3303635263504 [29] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [1] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [9] .empty .empty) (.node 3304037842951 [10] .empty .empty))) (.node 3304037916697 [1] (.node 3304037916679 [10] (.node 3304037842969 [1] .empty .empty) (.node 3304037916688 [21] .empty .empty)) (.node 3304037990416 [11] (.node 3304037990407 [10] .empty .empty) (.node 3304037990425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P01HintChunk27 : LaneHints := .node 3303635189785 [1] residueSplitUniformBenchRoot17R013P01HintChunk25 residueSplitUniformBenchRoot17R013P01HintChunk26
private def residueSplitUniformBenchRoot17R013P01HintChunk28 : LaneHints := .node 3303031291911 [11] residueSplitUniformBenchRoot17R013P01HintChunk24 residueSplitUniformBenchRoot17R013P01HintChunk27
private def residueSplitUniformBenchRoot17R013P01HintChunk29 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot17R013P01HintChunk21 residueSplitUniformBenchRoot17R013P01HintChunk28
private def residueSplitUniformBenchRoot17R013P01HintChunk30 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot17R013P01HintChunk14 residueSplitUniformBenchRoot17R013P01HintChunk29
def residueSplitUniformBenchRoot17R013P01Hints : LaneHints := residueSplitUniformBenchRoot17R013P01HintChunk30
theorem residueSplitUniformBenchRoot17R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P01Atoms residueSplitUniformBenchRoot17R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P01Atoms residueSplitUniformBenchRoot17R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P01Shot10,residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot15,residueSplitUniformBenchRoot17R013P01Shot2,residueSplitUniformBenchRoot17R013P01Shot21,residueSplitUniformBenchRoot17R013P02Shot19,residueSplitUniformBenchRoot17R013P02Shot21,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P01Shot19,residueSplitUniformBenchRoot17R013P01Shot20,residueSplitUniformBenchRoot17R013P01Shot24,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P02Shot17,residueSplitUniformBenchRoot17R013P01Shot22,residueSplitUniformBenchRoot17R013P01Shot23,residueSplitUniformBenchRoot17R013P02Shot23,residueSplitUniformBenchRoot17R013P01Shot25,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot29,residueSplitUniformBenchRoot17R013P01Shot30,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot32,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35]
def residueSplitUniformBenchRoot17R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot17R013P02Same : residueSplitUniformBenchRoot17R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [21] (.node 2080374784 [15,16,17,18,19,20,26,27,30,32,33,34] (.node 2013265920 [15,16,17,18,19,20,26,27,30,32,33,34] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [5] (.node 1101592010754 [2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [5] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot17R013P02HintChunk0 residueSplitUniformBenchRoot17R013P02HintChunk1
private def residueSplitUniformBenchRoot17R013P02HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [2] (.node 1101726220289 [21] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [11] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103638528 [6] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot17R013P02HintChunk3 residueSplitUniformBenchRoot17R013P02HintChunk4
private def residueSplitUniformBenchRoot17R013P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot17R013P02HintChunk2 residueSplitUniformBenchRoot17R013P02HintChunk5
private def residueSplitUniformBenchRoot17R013P02HintChunk7 : LaneHints := (.node 2201103663110 [7] (.node 2201103646727 [0] (.node 2201103646721 [7] (.node 2201103638534 [9] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103687680 [6] (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [28,29] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [0] (.node 2201103695879 [14] (.node 2201103695876 [9] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [6] (.node 2201304965127 [7] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [14] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R013P02HintChunk7 residueSplitUniformBenchRoot17R013P02HintChunk8
private def residueSplitUniformBenchRoot17R013P02HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [6] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [25,31] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [8] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349057 [1] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R013P02HintChunk10 residueSplitUniformBenchRoot17R013P02HintChunk11
private def residueSplitUniformBenchRoot17R013P02HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot17R013P02HintChunk9 residueSplitUniformBenchRoot17R013P02HintChunk12
private def residueSplitUniformBenchRoot17R013P02HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot17R013P02HintChunk6 residueSplitUniformBenchRoot17R013P02HintChunk13
private def residueSplitUniformBenchRoot17R013P02HintChunk15 : LaneHints := (.node 2201707642887 [28,29] (.node 2201707626502 [8] (.node 2201707626496 [6] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk16 : LaneHints := (.node 2201908953092 [8] (.node 2201908944899 [1] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [6] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [14] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk17 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot17R013P02HintChunk15 residueSplitUniformBenchRoot17R013P02HintChunk16
private def residueSplitUniformBenchRoot17R013P02HintChunk18 : LaneHints := (.node 2201909002247 [7] (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [1] (.node 2202110296071 [8] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [9] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615299079 [13] (.node 2202110328838 [25,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot17R013P02HintChunk18 residueSplitUniformBenchRoot17R013P02HintChunk19
private def residueSplitUniformBenchRoot17R013P02HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot17R013P02HintChunk17 residueSplitUniformBenchRoot17R013P02HintChunk20
private def residueSplitUniformBenchRoot17R013P02HintChunk22 : LaneHints := (.node 3300615446553 [3] (.node 3300615372825 [13] (.node 3300615372807 [3] (.node 3300615299097 [4] .empty .empty) (.node 3300615372816 [4] .empty .empty)) (.node 3300615446544 [13] (.node 3300615446535 [4] .empty .empty) .empty)) (.node 3301219344391 [12] (.node 3301219270672 [4] (.node 3301219270663 [3] .empty .empty) (.node 3301219270681 [12] .empty .empty)) (.node 3301219344409 [4] (.node 3301219344400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk23 : LaneHints := (.node 3301823332368 [22] (.node 3301823258640 [4] (.node 3301219418137 [3] (.node 3301219418128 [12] .empty .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823332359 [4] (.node 3301823258649 [24] .empty .empty) .empty)) (.node 3301823406096 [3] (.node 3301823406087 [23] (.node 3301823332377 [3] .empty .empty) .empty) (.node 3302427230215 [4] (.node 3301823406105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk24 : LaneHints := .node 3301219418119 [4] residueSplitUniformBenchRoot17R013P02HintChunk22 residueSplitUniformBenchRoot17R013P02HintChunk23
private def residueSplitUniformBenchRoot17R013P02HintChunk25 : LaneHints := (.node 3302427377689 [4] (.node 3302427303961 [13] (.node 3302427303943 [3] (.node 3302427230233 [3] .empty .empty) (.node 3302427303952 [4] .empty .empty)) (.node 3302427377680 [3] (.node 3302427377671 [13] .empty .empty) .empty)) (.node 3303031218201 [3] (.node 3303031218192 [12] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031291920 [3] (.node 3303031291911 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk26 : LaneHints := (.node 3303635263495 [4] (.node 3303635189767 [23] (.node 3303031365648 [4] (.node 3303031365639 [3] .empty .empty) (.node 3303031365657 [12] .empty .empty)) (.node 3303635189785 [4] (.node 3303635189776 [3] .empty .empty) .empty)) (.node 3303635337223 [3] (.node 3303635263513 [3] (.node 3303635263504 [22] .empty .empty) .empty) (.node 3303635337241 [24] (.node 3303635337232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P02HintChunk27 : LaneHints := .node 3303031291929 [4] residueSplitUniformBenchRoot17R013P02HintChunk25 residueSplitUniformBenchRoot17R013P02HintChunk26
private def residueSplitUniformBenchRoot17R013P02HintChunk28 : LaneHints := .node 3302427230224 [13] residueSplitUniformBenchRoot17R013P02HintChunk24 residueSplitUniformBenchRoot17R013P02HintChunk27
private def residueSplitUniformBenchRoot17R013P02HintChunk29 : LaneHints := .node 3300615299088 [3] residueSplitUniformBenchRoot17R013P02HintChunk21 residueSplitUniformBenchRoot17R013P02HintChunk28
private def residueSplitUniformBenchRoot17R013P02HintChunk30 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot17R013P02HintChunk14 residueSplitUniformBenchRoot17R013P02HintChunk29
def residueSplitUniformBenchRoot17R013P02Hints : LaneHints := residueSplitUniformBenchRoot17R013P02HintChunk30
theorem residueSplitUniformBenchRoot17R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P02Atoms residueSplitUniformBenchRoot17R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P02Atoms residueSplitUniformBenchRoot17R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P03Shot7,residueSplitUniformBenchRoot17R013P01Shot3,residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P01Shot19,residueSplitUniformBenchRoot17R013P01Shot20,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P03Shot14,residueSplitUniformBenchRoot17R013P01Shot12,residueSplitUniformBenchRoot17R013P03Shot22,residueSplitUniformBenchRoot17R013P03Shot17,residueSplitUniformBenchRoot17R013P03Shot21,residueSplitUniformBenchRoot17R013P01Shot6,residueSplitUniformBenchRoot17R013P03Shot11,residueSplitUniformBenchRoot17R013P01Shot14,residueSplitUniformBenchRoot17R013P03Shot18,residueSplitUniformBenchRoot17R013P01Shot15,residueSplitUniformBenchRoot17R013P03Shot20,residueSplitUniformBenchRoot17R013P01Shot2,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P03Shot28,residueSplitUniformBenchRoot17R013P03Shot30,residueSplitUniformBenchRoot17R013P03Shot35,residueSplitUniformBenchRoot17R013P03Shot36,residueSplitUniformBenchRoot17R013P01Shot29,residueSplitUniformBenchRoot17R013P01Shot30,residueSplitUniformBenchRoot17R013P03Shot52,residueSplitUniformBenchRoot17R013P03Shot58,residueSplitUniformBenchRoot17R013P01Shot39,residueSplitUniformBenchRoot17R013P03Shot32,residueSplitUniformBenchRoot17R013P01Shot23,residueSplitUniformBenchRoot17R013P03Shot37,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P03Shot44,residueSplitUniformBenchRoot17R013P03Shot61,residueSplitUniformBenchRoot17R013P03Shot63,residueSplitUniformBenchRoot17R013P03Shot64,residueSplitUniformBenchRoot17R013P01Shot21,residueSplitUniformBenchRoot17R013P03Shot31,residueSplitUniformBenchRoot17R013P01Shot22,residueSplitUniformBenchRoot17R013P03Shot41,residueSplitUniformBenchRoot17R013P03Shot45,residueSplitUniformBenchRoot17R013P03Shot56,residueSplitUniformBenchRoot17R013P03Shot59,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot32,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35,residueSplitUniformBenchRoot17R013P03Shot51,residueSplitUniformBenchRoot17R013P03Shot54,residueSplitUniformBenchRoot17R013P03Shot60,residueSplitUniformBenchRoot17R013P03Shot65]
def residueSplitUniformBenchRoot17R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R013P03Same : residueSplitUniformBenchRoot17R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P03HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [20] (.node 2080374784 [46,47,48,49,50,51,52,53,54,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,54,56,57,58] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [14,21] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [14,21] .empty .empty))) (.node 1101592018944 [14,20] (.node 1101592002562 [21] (.node 1101592002561 [17] (.node 1101592002560 [14,20] .empty .empty) .empty) (.node 1101592010754 [14,20] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [14,59] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [20] (.node 1101659127808 [14,17] (.node 1101659119618 [21] (.node 1101659119617 [14,17] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [34] (.node 1101726220290 [14,17] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [14,21] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236674 [14,21] (.node 1101726236673 [34] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [17] (.node 1101793329152 [14,20] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [14,20] .empty .empty) .empty) (.node 1101793345538 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot17R013P03HintChunk0 residueSplitUniformBenchRoot17R013P03HintChunk1
private def residueSplitUniformBenchRoot17R013P03HintChunk3 : LaneHints := (.node 2201103638534 [13] (.node 1101860454400 [20] (.node 1101860446208 [14,17] (.node 1101860438018 [21] (.node 1101860438017 [14,59] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 1101860454402 [21] (.node 1101860454401 [14,17] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103663110 [39] (.node 2201103646727 [3] (.node 2201103646724 [36,30] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [19] .empty .empty) .empty)) (.node 2201103671303 [26,27] (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) .empty) (.node 2201103687680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk4 : LaneHints := (.node 2201170788356 [28] (.node 2201170739207 [29] (.node 2201103695876 [26,27,36,30] (.node 2201103695873 [3] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201170739204 [18] (.node 2201170739201 [45] .empty .empty) .empty)) (.node 2201170763783 [45] (.node 2201170763780 [28] (.node 2201170763777 [18] .empty .empty) .empty) (.node 2201170788353 [29] .empty .empty))) (.node 2201304973312 [19] (.node 2201304965124 [3] (.node 2201304965121 [7] (.node 2201170788359 [18] .empty .empty) .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304989700 [7] (.node 2201304973318 [3] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk5 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot17R013P03HintChunk3 residueSplitUniformBenchRoot17R013P03HintChunk4
private def residueSplitUniformBenchRoot17R013P03HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot17R013P03HintChunk2 residueSplitUniformBenchRoot17R013P03HintChunk5
private def residueSplitUniformBenchRoot17R013P03HintChunk7 : LaneHints := (.node 2201372065799 [18] (.node 2201305022464 [19] (.node 2201305014273 [3] (.node 2201304997894 [3] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [36,62] .empty .empty) .empty)) (.node 2201372065793 [29] (.node 2201305022470 [3] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty))) (.node 2201372114951 [28] (.node 2201372090375 [7] (.node 2201372090372 [29] (.node 2201372090369 [18] .empty .empty) .empty) (.node 2201372114948 [18] (.node 2201372114945 [7] .empty .empty) .empty)) (.node 2201506291718 [55] (.node 2201506291715 [7] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [26,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk8 : LaneHints := (.node 2201506349057 [7] (.node 2201506324484 [13] (.node 2201506316291 [7] (.node 2201506316288 [3] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [13] .empty .empty) .empty)) (.node 2201506340867 [13] (.node 2201506340864 [3] (.node 2201506324487 [26,27] .empty .empty) .empty) (.node 2201506340870 [39] .empty .empty))) (.node 2201573416967 [18] (.node 2201573392385 [18] (.node 2201506349063 [3] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573392388 [7] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441540 [18] (.node 2201573441537 [28] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk9 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot17R013P03HintChunk7 residueSplitUniformBenchRoot17R013P03HintChunk8
private def residueSplitUniformBenchRoot17R013P03HintChunk10 : LaneHints := (.node 2201707667460 [36,30] (.node 2201707642887 [26,27] (.node 2201707626502 [30] (.node 2201707626499 [3] (.node 2201707626496 [19] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651078 [39] (.node 2201707651075 [3] (.node 2201707651072 [19] .empty .empty) .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201774718980 [18] (.node 2201707675651 [3] (.node 2201707675648 [19] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774718977 [45] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201774743556 [28] (.node 2201774743553 [29] (.node 2201774718983 [29] .empty .empty) .empty) (.node 2201774743559 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk11 : LaneHints := (.node 2201908969478 [3] (.node 2201908953089 [3] (.node 2201908944896 [19] (.node 2201774768135 [45] (.node 2201774768132 [28] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908969472 [19] (.node 2201908953095 [13] (.node 2201908953092 [36,62] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [19] (.node 2201908977671 [3] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002247 [13] (.node 2201909002244 [3] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201976045569 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk12 : LaneHints := .node 2201774768129 [18] residueSplitUniformBenchRoot17R013P03HintChunk10 residueSplitUniformBenchRoot17R013P03HintChunk11
private def residueSplitUniformBenchRoot17R013P03HintChunk13 : LaneHints := .node 2201707618308 [26,27,36,30] residueSplitUniformBenchRoot17R013P03HintChunk9 residueSplitUniformBenchRoot17R013P03HintChunk12
private def residueSplitUniformBenchRoot17R013P03HintChunk14 : LaneHints := .node 2201304997888 [19] residueSplitUniformBenchRoot17R013P03HintChunk6 residueSplitUniformBenchRoot17R013P03HintChunk13
private def residueSplitUniformBenchRoot17R013P03HintChunk15 : LaneHints := (.node 2202110279680 [3] (.node 2201976094724 [29] (.node 2201976070148 [18] (.node 2201976070145 [7] (.node 2201976045575 [18] .empty .empty) .empty) (.node 2201976094721 [18] (.node 2201976070151 [28] .empty .empty) .empty)) (.node 2202110271492 [13] (.node 2202110271489 [7] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296065 [3] (.node 2202110279686 [39] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110296071 [26,27] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110320641 [26,27,30] (.node 2202110304262 [13] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk16 : LaneHints := (.node 3300615299079 [12] (.node 2202177396737 [28] (.node 2202110328838 [55] (.node 2202110328835 [7] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372164 [7] (.node 2202177372161 [18] .empty .empty) .empty)) (.node 2202177421313 [7] (.node 2202177396743 [7] (.node 2202177396740 [18] .empty .empty) .empty) (.node 2202177421319 [18] .empty .empty))) (.node 3300615372807 [2] (.node 3300615323655 [0] (.node 3300615299097 [1] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615323673 [12] (.node 3300615323664 [1] .empty .empty) .empty)) (.node 3300615397383 [0] (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) .empty) (.node 3300615397392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk17 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot17R013P03HintChunk15 residueSplitUniformBenchRoot17R013P03HintChunk16
private def residueSplitUniformBenchRoot17R013P03HintChunk18 : LaneHints := (.node 3300816642061 [2] (.node 3300615471129 [12] (.node 3300615446553 [1] (.node 3300615446544 [0] (.node 3300615446535 [6] .empty .empty) .empty) (.node 3300615471120 [1] (.node 3300615471111 [0] .empty .empty) .empty)) (.node 3300816617491 [2] (.node 3300816617482 [25] (.node 3300816617473 [6] .empty .empty) .empty) (.node 3300816642052 [0] .empty .empty))) (.node 3300816715789 [8] (.node 3300816691210 [6] (.node 3300816691201 [2] (.node 3300816642070 [6] .empty .empty) .empty) (.node 3300816715780 [0] (.node 3300816691219 [9] .empty .empty) .empty)) (.node 3300816764938 [2] (.node 3300816764929 [15] (.node 3300816715798 [2] .empty .empty) .empty) (.node 3300816764947 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk19 : LaneHints := (.node 3301017993240 [0] (.node 3301017952263 [12] (.node 3301017919494 [0] (.node 3300816789526 [11] (.node 3300816789517 [8] .empty .empty) .empty) (.node 3301017919512 [4] (.node 3301017919503 [5] .empty .empty) .empty)) (.node 3301017993222 [33] (.node 3301017952281 [1] (.node 3301017952272 [9] .empty .empty) .empty) (.node 3301017993231 [5] .empty .empty))) (.node 3301018066959 [0] (.node 3301018026009 [1] (.node 3301018026000 [9] (.node 3301018025991 [12] .empty .empty) .empty) (.node 3301018066950 [33] .empty .empty)) (.node 3301018099728 [9] (.node 3301018099719 [12] (.node 3301018066968 [4] .empty .empty) .empty) (.node 3301018099737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk20 : LaneHints := .node 3300816789508 [0] residueSplitUniformBenchRoot17R013P03HintChunk18 residueSplitUniformBenchRoot17R013P03HintChunk19
private def residueSplitUniformBenchRoot17R013P03HintChunk21 : LaneHints := .node 3300615397401 [12] residueSplitUniformBenchRoot17R013P03HintChunk17 residueSplitUniformBenchRoot17R013P03HintChunk20
private def residueSplitUniformBenchRoot17R013P03HintChunk22 : LaneHints := (.node 3301085118486 [4] (.node 3301085093895 [10] (.node 3301085044740 [4] (.node 3301085020185 [11] (.node 3301085020176 [8] .empty .empty) .empty) (.node 3301085044758 [5] (.node 3301085044749 [10] .empty .empty) .empty)) (.node 3301085118468 [10] (.node 3301085093913 [11] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085118477 [5] .empty .empty))) (.node 3301085192214 [10] (.node 3301085167641 [11] (.node 3301085167632 [8] (.node 3301085167623 [60] .empty .empty) .empty) (.node 3301085192205 [4] (.node 3301085192196 [5] .empty .empty) .empty)) (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [35,43] .empty .empty) .empty) (.node 3301219270663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk23 : LaneHints := (.node 3301219418119 [0] (.node 3301219344400 [2] (.node 3301219319824 [1] (.node 3301219319815 [33,35] (.node 3301219270681 [1] .empty .empty) .empty) (.node 3301219344391 [0] (.node 3301219319833 [0] .empty .empty) .empty)) (.node 3301219393552 [1] (.node 3301219393543 [35,43] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219393561 [0] .empty .empty))) (.node 3301420580886 [0] (.node 3301420580868 [41] (.node 3301219418137 [1] (.node 3301219418128 [4] .empty .empty) .empty) (.node 3301420580877 [2] .empty .empty)) (.node 3301420605459 [2] (.node 3301420605450 [9] (.node 3301420605441 [6] .empty .empty) .empty) (.node 3301420654596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk24 : LaneHints := .node 3301219270672 [6] residueSplitUniformBenchRoot17R013P03HintChunk22 residueSplitUniformBenchRoot17R013P03HintChunk23
private def residueSplitUniformBenchRoot17R013P03HintChunk25 : LaneHints := (.node 3301621923847 [9] (.node 3301420728333 [8] (.node 3301420679178 [2] (.node 3301420679169 [25] (.node 3301420654614 [0] .empty .empty) .empty) (.node 3301420728324 [6] (.node 3301420679187 [6] .empty .empty) .empty)) (.node 3301420752906 [9] (.node 3301420752897 [2] (.node 3301420728342 [0] .empty .empty) .empty) (.node 3301420752915 [15] .empty .empty))) (.node 3301621997575 [9] (.node 3301621956614 [0] (.node 3301621923865 [1] (.node 3301621923856 [15] .empty .empty) .empty) (.node 3301621956632 [4] (.node 3301621956623 [5] .empty .empty) .empty)) (.node 3301622030342 [44] (.node 3301621997593 [1] (.node 3301621997584 [15] .empty .empty) .empty) (.node 3301622030351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk26 : LaneHints := (.node 3301689049101 [10] (.node 3301622104088 [0] (.node 3301622071321 [1] (.node 3301622071312 [15] (.node 3301622071303 [9] .empty .empty) .empty) (.node 3301622104079 [5] (.node 3301622104070 [44] .empty .empty) .empty)) (.node 3301688999961 [11] (.node 3301688999952 [8] (.node 3301688999943 [10] .empty .empty) .empty) (.node 3301689049092 [5] .empty .empty))) (.node 3301689122820 [37] (.node 3301689073680 [8] (.node 3301689073671 [24] (.node 3301689049110 [37] .empty .empty) .empty) (.node 3301689073689 [11] .empty .empty)) (.node 3301689147399 [4] (.node 3301689122838 [10] (.node 3301689122829 [5] .empty .empty) .empty) (.node 3301689147408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk27 : LaneHints := .node 3301622030360 [4] residueSplitUniformBenchRoot17R013P03HintChunk25 residueSplitUniformBenchRoot17R013P03HintChunk26
private def residueSplitUniformBenchRoot17R013P03HintChunk28 : LaneHints := .node 3301420654605 [8] residueSplitUniformBenchRoot17R013P03HintChunk24 residueSplitUniformBenchRoot17R013P03HintChunk27
private def residueSplitUniformBenchRoot17R013P03HintChunk29 : LaneHints := .node 3301085020167 [5] residueSplitUniformBenchRoot17R013P03HintChunk21 residueSplitUniformBenchRoot17R013P03HintChunk28
private def residueSplitUniformBenchRoot17R013P03HintChunk30 : LaneHints := .node 2201976045572 [7] residueSplitUniformBenchRoot17R013P03HintChunk14 residueSplitUniformBenchRoot17R013P03HintChunk29
private def residueSplitUniformBenchRoot17R013P03HintChunk31 : LaneHints := (.node 3301823332368 [41] (.node 3301823258649 [1] (.node 3301689196566 [5] (.node 3301689196557 [37] (.node 3301689196548 [10] .empty .empty) .empty) (.node 3301823258640 [6] (.node 3301823258631 [2] .empty .empty) .empty)) (.node 3301823283225 [12] (.node 3301823283216 [1] (.node 3301823283207 [32] .empty .empty) .empty) (.node 3301823332359 [6] .empty .empty))) (.node 3301823406096 [2] (.node 3301823356944 [1] (.node 3301823356935 [32] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3301823406087 [12] (.node 3301823356953 [12] .empty .empty) .empty)) (.node 3301823430672 [1] (.node 3301823430663 [32] (.node 3301823406105 [1] .empty .empty) .empty) (.node 3301823430681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk32 : LaneHints := (.node 3302024675350 [6] (.node 3302024650753 [9] (.node 3302024601604 [2] (.node 3302024577043 [6] (.node 3302024577034 [2] .empty .empty) .empty) (.node 3302024601622 [11] (.node 3302024601613 [0] .empty .empty) .empty)) (.node 3302024675332 [25] (.node 3302024650771 [2] (.node 3302024650762 [15] .empty .empty) .empty) (.node 3302024675341 [0] .empty .empty))) (.node 3302024749078 [2] (.node 3302024724499 [25] (.node 3302024724490 [6] (.node 3302024724481 [2] .empty .empty) .empty) (.node 3302024749069 [0] (.node 3302024749060 [6] .empty .empty) .empty)) (.node 3302225879064 [4] (.node 3302225879055 [0] (.node 3302225879046 [42] .empty .empty) .empty) (.node 3302225911815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk33 : LaneHints := .node 3302024577025 [9] residueSplitUniformBenchRoot17R013P03HintChunk31 residueSplitUniformBenchRoot17R013P03HintChunk32
private def residueSplitUniformBenchRoot17R013P03HintChunk34 : LaneHints := (.node 3302226059271 [15] (.node 3302225985552 [61] (.node 3302225952783 [5] (.node 3302225952774 [0] (.node 3302225911833 [1] .empty .empty) .empty) (.node 3302225985543 [15] (.node 3302225952792 [4] .empty .empty) .empty)) (.node 3302226026511 [5] (.node 3302226026502 [42] (.node 3302225985561 [1] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty))) (.node 3302293004292 [4] (.node 3302292979719 [5] (.node 3302226059289 [1] (.node 3302226059280 [5] .empty .empty) .empty) (.node 3302292979737 [11] (.node 3302292979728 [8] .empty .empty) .empty)) (.node 3302293053447 [4] (.node 3302293004310 [10] (.node 3302293004301 [24] .empty .empty) .empty) (.node 3302293053456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk35 : LaneHints := (.node 3302427205648 [1] (.node 3302293127193 [11] (.node 3302293078038 [4] (.node 3302293078029 [10] (.node 3302293078020 [24] .empty .empty) .empty) (.node 3302293127184 [8] (.node 3302293127175 [10] .empty .empty) .empty)) (.node 3302293151766 [24] (.node 3302293151757 [4] (.node 3302293151748 [10] .empty .empty) .empty) (.node 3302427205639 [0] .empty .empty))) (.node 3302427279367 [0] (.node 3302427230224 [0] (.node 3302427230215 [6] (.node 3302427205657 [12] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427303943 [2] (.node 3302427279385 [12] (.node 3302427279376 [1] .empty .empty) .empty) (.node 3302427303952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk36 : LaneHints := .node 3302293053465 [11] residueSplitUniformBenchRoot17R013P03HintChunk34 residueSplitUniformBenchRoot17R013P03HintChunk35
private def residueSplitUniformBenchRoot17R013P03HintChunk37 : LaneHints := .node 3302225911824 [4] residueSplitUniformBenchRoot17R013P03HintChunk33 residueSplitUniformBenchRoot17R013P03HintChunk36
private def residueSplitUniformBenchRoot17R013P03HintChunk38 : LaneHints := (.node 3302628565002 [2] (.node 3302427377689 [1] (.node 3302427353113 [12] (.node 3302427353104 [1] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427377680 [0] (.node 3302427377671 [12] .empty .empty) .empty)) (.node 3302628540438 [11] (.node 3302628540429 [8] (.node 3302628540420 [0] .empty .empty) .empty) (.node 3302628564993 [15] .empty .empty))) (.node 3302628638730 [6] (.node 3302628614157 [8] (.node 3302628614148 [0] (.node 3302628565011 [9] .empty .empty) .empty) (.node 3302628638721 [2] (.node 3302628614166 [2] .empty .empty) .empty)) (.node 3302628687885 [2] (.node 3302628687876 [0] (.node 3302628638739 [9] .empty .empty) .empty) (.node 3302628687894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk39 : LaneHints := (.node 3302829957145 [1] (.node 3302829916166 [33] (.node 3302829883399 [12] (.node 3302628712467 [2] (.node 3302628712458 [25] .empty .empty) .empty) (.node 3302829883417 [1] (.node 3302829883408 [9] .empty .empty) .empty)) (.node 3302829957127 [12] (.node 3302829916184 [4] (.node 3302829916175 [0] .empty .empty) .empty) (.node 3302829957136 [9] .empty .empty))) (.node 3302830030864 [9] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [33] .empty .empty) .empty) (.node 3302830030855 [12] .empty .empty)) (.node 3302830063631 [5] (.node 3302830063622 [0] (.node 3302830030873 [1] .empty .empty) .empty) (.node 3302830063640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk40 : LaneHints := .node 3302628712449 [6] residueSplitUniformBenchRoot17R013P03HintChunk38 residueSplitUniformBenchRoot17R013P03HintChunk39
private def residueSplitUniformBenchRoot17R013P03HintChunk41 : LaneHints := (.node 3302897082390 [4] (.node 3302897033223 [60] (.node 3302897008644 [5] (.node 3302896959513 [11] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302897008662 [10] (.node 3302897008653 [4] .empty .empty) .empty)) (.node 3302897082372 [10] (.node 3302897033241 [11] (.node 3302897033232 [8] .empty .empty) .empty) (.node 3302897082381 [5] .empty .empty))) (.node 3302897156118 [5] (.node 3302897106969 [11] (.node 3302897106960 [8] (.node 3302897106951 [10] .empty .empty) .empty) (.node 3302897156109 [10] (.node 3302897156100 [4] .empty .empty) .empty)) (.node 3303031218201 [1] (.node 3303031218192 [4] (.node 3303031218183 [0] .empty .empty) .empty) (.node 3303031242759 [35,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk42 : LaneHints := (.node 3303031390215 [35,43] (.node 3303031316496 [1] (.node 3303031291920 [2] (.node 3303031291911 [0] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031316487 [33,35] (.node 3303031291929 [1] .empty .empty) .empty)) (.node 3303031365648 [6] (.node 3303031365639 [0] (.node 3303031316505 [0] .empty .empty) .empty) (.node 3303031365657 [1] .empty .empty))) (.node 3303232536595 [15] (.node 3303232536577 [2] (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303232536586 [9] .empty .empty)) (.node 3303232561174 [0] (.node 3303232561165 [8] (.node 3303232561156 [6] .empty .empty) .empty) (.node 3303232610305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk43 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot17R013P03HintChunk41 residueSplitUniformBenchRoot17R013P03HintChunk42
private def residueSplitUniformBenchRoot17R013P03HintChunk44 : LaneHints := .node 3302896959495 [5] residueSplitUniformBenchRoot17R013P03HintChunk40 residueSplitUniformBenchRoot17R013P03HintChunk43
private def residueSplitUniformBenchRoot17R013P03HintChunk45 : LaneHints := .node 3302427303961 [1] residueSplitUniformBenchRoot17R013P03HintChunk37 residueSplitUniformBenchRoot17R013P03HintChunk44
private def residueSplitUniformBenchRoot17R013P03HintChunk46 : LaneHints := (.node 3303433838598 [44] (.node 3303232684042 [9] (.node 3303232634893 [8] (.node 3303232634884 [2] (.node 3303232610323 [6] .empty .empty) .empty) (.node 3303232684033 [6] (.node 3303232634902 [0] .empty .empty) .empty)) (.node 3303232708621 [2] (.node 3303232708612 [41] (.node 3303232684051 [2] .empty .empty) .empty) (.node 3303232708630 [0] .empty .empty))) (.node 3303433912326 [44] (.node 3303433871367 [9] (.node 3303433838616 [0] (.node 3303433838607 [5] .empty .empty) .empty) (.node 3303433871385 [1] (.node 3303433871376 [15] .empty .empty) .empty)) (.node 3303433945095 [9] (.node 3303433912344 [4] (.node 3303433912335 [0] .empty .empty) .empty) (.node 3303433945104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk47 : LaneHints := (.node 3303500963853 [37] (.node 3303434018841 [1] (.node 3303433986072 [4] (.node 3303433986063 [5] (.node 3303433986054 [0] .empty .empty) .empty) (.node 3303434018832 [15] (.node 3303434018823 [9] .empty .empty) .empty)) (.node 3303500939289 [11] (.node 3303500939280 [8] (.node 3303500939271 [10] .empty .empty) .empty) (.node 3303500963844 [10] .empty .empty))) (.node 3303501037581 [5] (.node 3303501013008 [8] (.node 3303501012999 [4] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037572 [37] (.node 3303501013017 [11] .empty .empty) .empty)) (.node 3303501086736 [8] (.node 3303501086727 [24] (.node 3303501037590 [10] .empty .empty) .empty) (.node 3303501086745 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk48 : LaneHints := .node 3303433945113 [1] residueSplitUniformBenchRoot17R013P03HintChunk46 residueSplitUniformBenchRoot17R013P03HintChunk47
private def residueSplitUniformBenchRoot17R013P03HintChunk49 : LaneHints := (.node 3303635238937 [12] (.node 3303635189767 [12] (.node 3303635165191 [32] (.node 3303501111318 [37] (.node 3303501111309 [10] .empty .empty) .empty) (.node 3303635165209 [12] (.node 3303635165200 [1] .empty .empty) .empty)) (.node 3303635238919 [32] (.node 3303635189785 [1] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635238928 [1] .empty .empty))) (.node 3303635312665 [12] (.node 3303635263513 [1] (.node 3303635263504 [41] (.node 3303635263495 [6] .empty .empty) .empty) (.node 3303635312656 [1] (.node 3303635312647 [32] .empty .empty) .empty)) (.node 3303635337241 [1] (.node 3303635337232 [6] (.node 3303635337223 [2] .empty .empty) .empty) (.node 3303836499972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk50 : LaneHints := (.node 3303836647428 [2] (.node 3303836573709 [0] (.node 3303836524554 [6] (.node 3303836524545 [2] (.node 3303836499990 [2] .empty .empty) .empty) (.node 3303836573700 [25] (.node 3303836524563 [25] .empty .empty) .empty)) (.node 3303836598282 [15] (.node 3303836598273 [9] (.node 3303836573718 [6] .empty .empty) .empty) (.node 3303836598291 [2] .empty .empty))) (.node 3303836672019 [6] (.node 3303836672001 [9] (.node 3303836647446 [11] (.node 3303836647437 [0] .empty .empty) .empty) (.node 3303836672010 [2] .empty .empty)) (.node 3304037842969 [1] (.node 3304037842960 [5] (.node 3304037842951 [15] .empty .empty) .empty) (.node 3304037875718 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk51 : LaneHints := .node 3303836499981 [0] residueSplitUniformBenchRoot17R013P03HintChunk49 residueSplitUniformBenchRoot17R013P03HintChunk50
private def residueSplitUniformBenchRoot17R013P03HintChunk52 : LaneHints := .node 3303501111300 [5] residueSplitUniformBenchRoot17R013P03HintChunk48 residueSplitUniformBenchRoot17R013P03HintChunk51
private def residueSplitUniformBenchRoot17R013P03HintChunk53 : LaneHints := (.node 3304038023174 [42] (.node 3304037949455 [5] (.node 3304037916688 [61] (.node 3304037916679 [15] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037949446 [0] (.node 3304037916697 [1] .empty .empty) .empty)) (.node 3304037990416 [4] (.node 3304037990407 [15] (.node 3304037949464 [4] .empty .empty) .empty) (.node 3304037990425 [1] .empty .empty))) (.node 3304104968196 [10] (.node 3304104919047 [5] (.node 3304038023192 [4] (.node 3304038023183 [0] .empty .empty) .empty) (.node 3304104919065 [11] (.node 3304104919056 [8] .empty .empty) .empty)) (.node 3304104992775 [10] (.node 3304104968214 [24] (.node 3304104968205 [4] .empty .empty) .empty) (.node 3304104992784 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk54 : LaneHints := (.node 4401737613355 [16] (.node 3304105066521 [11] (.node 3304105041942 [4] (.node 3304105041933 [10] (.node 3304105041924 [24] .empty .empty) .empty) (.node 3304105066512 [8] (.node 3304105066503 [4] .empty .empty) .empty)) (.node 3304105115670 [10] (.node 3304105115661 [24] (.node 3304105115652 [4] .empty .empty) .empty) (.node 4401737613328 [22] .empty .empty))) (.node 4401738055696 [31] (.node 4401737834539 [16] (.node 4401737834512 [31] (.node 4401737613382 [38] .empty .empty) .empty) (.node 4401737834566 [22] .empty .empty)) (.node 4403549544464 [16] (.node 4401738055750 [38] (.node 4401738055723 [16] .empty .empty) .empty) (.node 4403549544491 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk55 : LaneHints := .node 3304104992793 [11] residueSplitUniformBenchRoot17R013P03HintChunk53 residueSplitUniformBenchRoot17R013P03HintChunk54
private def residueSplitUniformBenchRoot17R013P03HintChunk56 : LaneHints := (.node 4405361713195 [23] (.node 4403549986886 [31] (.node 4403549765702 [22] (.node 4403549765675 [40] (.node 4403549765648 [16] .empty .empty) .empty) (.node 4403549986859 [23] (.node 4403549986832 [16] .empty .empty) .empty)) (.node 4405361492038 [16] (.node 4405361492011 [40] (.node 4405361491984 [22] .empty .empty) .empty) (.node 4405361713168 [38] .empty .empty))) (.node 4407173423147 [16] (.node 4405361934379 [22] (.node 4405361934352 [23] (.node 4405361713222 [16] .empty .empty) .empty) (.node 4407173423120 [31] (.node 4405361934406 [16] .empty .empty) .empty)) (.node 4407173644331 [16] (.node 4407173644304 [31] (.node 4407173423174 [38] .empty .empty) .empty) (.node 4407173644358 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk57 : LaneHints := (.node 4408985813062 [23] (.node 4408985591824 [16] (.node 4408985370640 [16] (.node 4407173865542 [38] (.node 4407173865515 [16] .empty .empty) .empty) (.node 4408985370694 [31] (.node 4408985370667 [23] .empty .empty) .empty)) (.node 4408985813008 [16] (.node 4408985591878 [22] (.node 4408985591851 [40] .empty .empty) .empty) (.node 4408985813035 [22] .empty .empty))) (.node 4410797522987 [23] (.node 4410797301830 [16] (.node 4410797301803 [22] (.node 4410797301776 [23] .empty .empty) .empty) (.node 4410797522960 [38] .empty .empty)) (.node 4410797744171 [40] (.node 4410797744144 [22] (.node 4410797523014 [16] .empty .empty) .empty) (.node 4410797744198 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P03HintChunk58 : LaneHints := .node 4407173865488 [22] residueSplitUniformBenchRoot17R013P03HintChunk56 residueSplitUniformBenchRoot17R013P03HintChunk57
private def residueSplitUniformBenchRoot17R013P03HintChunk59 : LaneHints := .node 4403549544518 [23] residueSplitUniformBenchRoot17R013P03HintChunk55 residueSplitUniformBenchRoot17R013P03HintChunk58
private def residueSplitUniformBenchRoot17R013P03HintChunk60 : LaneHints := .node 3304037875727 [5] residueSplitUniformBenchRoot17R013P03HintChunk52 residueSplitUniformBenchRoot17R013P03HintChunk59
private def residueSplitUniformBenchRoot17R013P03HintChunk61 : LaneHints := .node 3303232610314 [2] residueSplitUniformBenchRoot17R013P03HintChunk45 residueSplitUniformBenchRoot17R013P03HintChunk60
private def residueSplitUniformBenchRoot17R013P03HintChunk62 : LaneHints := .node 3301689147417 [11] residueSplitUniformBenchRoot17R013P03HintChunk30 residueSplitUniformBenchRoot17R013P03HintChunk61
def residueSplitUniformBenchRoot17R013P03Hints : LaneHints := residueSplitUniformBenchRoot17R013P03HintChunk62
theorem residueSplitUniformBenchRoot17R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P03Atoms residueSplitUniformBenchRoot17R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P03Atoms residueSplitUniformBenchRoot17R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P04Shot18,residueSplitUniformBenchRoot17R013P04Shot3,residueSplitUniformBenchRoot17R013P04Shot13,residueSplitUniformBenchRoot17R013P03Shot14,residueSplitUniformBenchRoot17R013P01Shot2,residueSplitUniformBenchRoot17R013P04Shot25,residueSplitUniformBenchRoot17R013P01Shot20,residueSplitUniformBenchRoot17R013P01Shot6,residueSplitUniformBenchRoot17R013P04Shot11,residueSplitUniformBenchRoot17R013P03Shot17,residueSplitUniformBenchRoot17R013P04Shot26,residueSplitUniformBenchRoot17R013P03Shot11,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P04Shot16,residueSplitUniformBenchRoot17R013P01Shot19,residueSplitUniformBenchRoot17R013P04Shot34,residueSplitUniformBenchRoot17R013P01Shot24,residueSplitUniformBenchRoot17R013P04Shot36,residueSplitUniformBenchRoot17R013P03Shot52,residueSplitUniformBenchRoot17R013P03Shot58,residueSplitUniformBenchRoot17R013P04Shot24,residueSplitUniformBenchRoot17R013P04Shot28,residueSplitUniformBenchRoot17R013P04Shot46,residueSplitUniformBenchRoot17R013P03Shot35,residueSplitUniformBenchRoot17R013P04Shot31,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P04Shot50,residueSplitUniformBenchRoot17R013P03Shot51,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P01Shot21,residueSplitUniformBenchRoot17R013P04Shot32,residueSplitUniformBenchRoot17R013P04Shot33,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35,residueSplitUniformBenchRoot17R013P04Shot43,residueSplitUniformBenchRoot17R013P03Shot54,residueSplitUniformBenchRoot17R013P01Shot39]
def residueSplitUniformBenchRoot17R013P04Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R013P04Same : residueSplitUniformBenchRoot17R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P04HintChunk0 : LaneHints := (.node 1101592002561 [48,32] (.node 1101524901889 [30] (.node 1101524893697 [30] (.node 2080374784 [33,34,35,36,37,38,42,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [15,17] .empty .empty) .empty)) (.node 1101524910081 [15,17] (.node 1101524910080 [30] (.node 1101524901890 [15,17] .empty .empty) .empty) (.node 1101592002560 [15,16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592010754 [15,16] (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018944 [15,16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [15,32] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk1 : LaneHints := (.node 1101793329153 [48,32] (.node 1101726228481 [15,17] (.node 1101726220289 [30] (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [15,17] .empty .empty) .empty)) (.node 1101726236673 [30] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [15,16] (.node 1101726236674 [15,17] .empty .empty) .empty))) (.node 1101860438016 [16] (.node 1101793337346 [17] (.node 1101793337344 [15,16] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345538 [15,16] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [17] (.node 1101860438017 [15,32] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot17R013P04HintChunk0 residueSplitUniformBenchRoot17R013P04HintChunk1
private def residueSplitUniformBenchRoot17R013P04HintChunk3 : LaneHints := (.node 2201103663104 [8] (.node 2201103638534 [11] (.node 2201103630343 [3] (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [12,25] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654919 [12,9] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671297 [11] (.node 2201103663110 [39] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [9] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687680 [8] (.node 2201103679495 [12] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687686 [50] (.node 2201103687683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk4 : LaneHints := (.node 2201170763780 [23] (.node 2201170747396 [24] (.node 2201170739204 [4] (.node 2201103695879 [25] (.node 2201103695876 [12,9] .empty .empty) (.node 2201170739201 [27] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [24] .empty .empty) .empty)) (.node 2201170755587 [22] (.node 2201170755584 [8] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty))) (.node 2201170780163 [22] (.node 2201170771972 [2] (.node 2201170771969 [4] (.node 2201170763783 [27] .empty .empty) .empty) (.node 2201170780160 [8] (.node 2201170771975 [23] .empty .empty) .empty)) (.node 2201170788356 [23] (.node 2201170788353 [24] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [24] (.node 2201170788359 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk5 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot17R013P04HintChunk3 residueSplitUniformBenchRoot17R013P04HintChunk4
private def residueSplitUniformBenchRoot17R013P04HintChunk6 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot17R013P04HintChunk2 residueSplitUniformBenchRoot17R013P04HintChunk5
private def residueSplitUniformBenchRoot17R013P04HintChunk7 : LaneHints := (.node 2201304981508 [2] (.node 2201304965121 [2] (.node 2201170804742 [4] (.node 2201170804736 [8] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [22] .empty .empty)) (.node 2201304956935 [12,2] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965127 [11] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty))) (.node 2201304997891 [2] (.node 2201304989700 [12,2] (.node 2201304989697 [9] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201372065799 [4] (.node 2201305022470 [3] (.node 2201305022464 [8] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [24] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073987 [22] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082180 [21] (.node 2201372082177 [23] .empty .empty) .empty))) (.node 2201372098566 [2] (.node 2201372090375 [2] (.node 2201372090372 [24] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372098563 [22] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372106759 [27] (.node 2201372106756 [4] (.node 2201372106753 [21] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk9 : LaneHints := .node 2201305014276 [12,9] residueSplitUniformBenchRoot17R013P04HintChunk7 residueSplitUniformBenchRoot17R013P04HintChunk8
private def residueSplitUniformBenchRoot17R013P04HintChunk10 : LaneHints := (.node 2201506299905 [25] (.node 2201506283521 [9] (.node 2201372131329 [4] (.node 2201372123139 [22] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [21] (.node 2201372131332 [27] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283527 [12,2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291718 [9] (.node 2201506291715 [2] .empty .empty) .empty))) (.node 2201506316288 [3] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308100 [9] .empty .empty) .empty)) (.node 2201506324481 [3] (.node 2201506316294 [11] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [25] (.node 2201506324484 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk11 : LaneHints := (.node 2201573400583 [21] (.node 2201506349060 [11] (.node 2201506340867 [11] (.node 2201506332679 [12,9] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [9] .empty .empty) .empty)) (.node 2201573392388 [2] (.node 2201573392385 [4] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [2] .empty .empty) .empty))) (.node 2201573425153 [21] (.node 2201573408774 [2] (.node 2201573408771 [4] (.node 2201573408768 [8] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573433344 [8] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk12 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot17R013P04HintChunk10 residueSplitUniformBenchRoot17R013P04HintChunk11
private def residueSplitUniformBenchRoot17R013P04HintChunk13 : LaneHints := .node 2201372114951 [23] residueSplitUniformBenchRoot17R013P04HintChunk9 residueSplitUniformBenchRoot17R013P04HintChunk12
private def residueSplitUniformBenchRoot17R013P04HintChunk14 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot17R013P04HintChunk6 residueSplitUniformBenchRoot17R013P04HintChunk13
private def residueSplitUniformBenchRoot17R013P04HintChunk15 : LaneHints := (.node 2201707618311 [25] (.node 2201573457923 [4] (.node 2201573449732 [21] (.node 2201573441543 [2] (.node 2201573441540 [4] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573457920 [8] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [9] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707618308 [12,9] (.node 2201707618305 [3] .empty .empty) .empty))) (.node 2201707634695 [12] (.node 2201707626502 [50] (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707642887 [9] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk16 : LaneHints := (.node 2201774727171 [22] (.node 2201707675651 [3] (.node 2201707667460 [12,25] (.node 2201707659271 [12,9] (.node 2201707659265 [3] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201774718977 [27] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201774718983 [24] .empty .empty) .empty))) (.node 2201774743556 [23] (.node 2201774735364 [4] (.node 2201774735361 [24] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774743553 [24] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774751747 [22] (.node 2201774751744 [8] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk17 : LaneHints := .node 2201707651078 [39] residueSplitUniformBenchRoot17R013P04HintChunk15 residueSplitUniformBenchRoot17R013P04HintChunk16
private def residueSplitUniformBenchRoot17R013P04HintChunk18 : LaneHints := (.node 2201908944896 [8] (.node 2201774776326 [4] (.node 2201774768135 [27] (.node 2201774768129 [4] (.node 2201774759943 [23] .empty .empty) (.node 2201774768132 [23] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776320 [8] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784516 [24] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936711 [12,2] (.node 2201908936705 [3] .empty .empty) .empty))) (.node 2201908961281 [2] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [12,9] .empty .empty) .empty)) (.node 2201908969472 [8] (.node 2201908961287 [12] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk19 : LaneHints := (.node 2201976045575 [4] (.node 2201908994054 [3] (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977668 [12,2] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045572 [2] (.node 2201976045569 [24] .empty .empty) .empty))) (.node 2201976061958 [2] (.node 2201976053767 [21] (.node 2201976053764 [27] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [22] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976070151 [23] (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk20 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot17R013P04HintChunk18 residueSplitUniformBenchRoot17R013P04HintChunk19
private def residueSplitUniformBenchRoot17R013P04HintChunk21 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot17R013P04HintChunk17 residueSplitUniformBenchRoot17R013P04HintChunk20
private def residueSplitUniformBenchRoot17R013P04HintChunk22 : LaneHints := (.node 2202110263297 [9] (.node 2201976102913 [23] (.node 2201976094721 [4] (.node 2201976086531 [22] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [24] .empty .empty) .empty)) (.node 2201976111104 [8] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [22] .empty .empty) .empty))) (.node 2202110279680 [3] (.node 2202110271489 [2] (.node 2202110263303 [12,2] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279686 [9] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110287879 [12,9] (.node 2202110287876 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk23 : LaneHints := (.node 2202110328835 [2] (.node 2202110312452 [9] (.node 2202110304259 [2] (.node 2202110296071 [25] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320641 [25] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty))) (.node 2202177380358 [2] (.node 2202177372164 [2] (.node 2202177372161 [4] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177380355 [4] (.node 2202177380352 [8] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388548 [21] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396740 [4] (.node 2202177396737 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk24 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot17R013P04HintChunk22 residueSplitUniformBenchRoot17R013P04HintChunk23
private def residueSplitUniformBenchRoot17R013P04HintChunk25 : LaneHints := (.node 2202177437700 [4] (.node 2202177421313 [2] (.node 2202177413121 [21] (.node 2202177404931 [4] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty))) (.node 3300615282701 [0] (.node 3300615258122 [6] (.node 3300615258113 [0] (.node 2202177437703 [21] .empty .empty) .empty) (.node 3300615282692 [10] (.node 3300615258131 [18] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615307271 [18] (.node 3300615282710 [1] .empty .empty) .empty) (.node 3300615331841 [18] (.node 3300615307289 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk26 : LaneHints := (.node 3300615430157 [1] (.node 3300615381008 [7] (.node 3300615356429 [10] (.node 3300615356420 [1] (.node 3300615331859 [6] .empty .empty) .empty) (.node 3300615380999 [6] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615405578 [18] (.node 3300615405569 [6] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615430148 [0] (.node 3300615405587 [0] .empty .empty) .empty))) (.node 3300816584717 [0] (.node 3300615454736 [6] (.node 3300615454727 [0] (.node 3300615430166 [10] .empty .empty) .empty) (.node 3300816584708 [26] (.node 3300615454745 [18] .empty .empty) .empty)) (.node 3300816609290 [14] (.node 3300816609281 [1] (.node 3300816584726 [1] .empty .empty) .empty) (.node 3300816633863 [20] (.node 3300816609299 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk27 : LaneHints := .node 3300615331850 [0] residueSplitUniformBenchRoot17R013P04HintChunk25 residueSplitUniformBenchRoot17R013P04HintChunk26
private def residueSplitUniformBenchRoot17R013P04HintChunk28 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot17R013P04HintChunk24 residueSplitUniformBenchRoot17R013P04HintChunk27
private def residueSplitUniformBenchRoot17R013P04HintChunk29 : LaneHints := .node 2201976078343 [27] residueSplitUniformBenchRoot17R013P04HintChunk21 residueSplitUniformBenchRoot17R013P04HintChunk28
private def residueSplitUniformBenchRoot17R013P04HintChunk30 : LaneHints := .node 2201573441537 [23] residueSplitUniformBenchRoot17R013P04HintChunk14 residueSplitUniformBenchRoot17R013P04HintChunk29
private def residueSplitUniformBenchRoot17R013P04HintChunk31 : LaneHints := (.node 3300816732182 [0] (.node 3300816683027 [1] (.node 3300816658454 [26] (.node 3300816658436 [0] (.node 3300816633881 [1] .empty .empty) (.node 3300816658445 [1] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [14] .empty .empty) .empty)) (.node 3300816707609 [13] (.node 3300816707600 [7] (.node 3300816707591 [0] .empty .empty) .empty) (.node 3300816732173 [26] (.node 3300816732164 [1] .empty .empty) .empty))) (.node 3300816781337 [0] (.node 3300816756755 [14] (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty) (.node 3300816781328 [7] (.node 3300816781319 [1] .empty .empty) .empty)) (.node 3301085020185 [13] (.node 3301085020176 [5] (.node 3301085020167 [10] .empty .empty) .empty) (.node 3301085044749 [5] (.node 3301085044740 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk32 : LaneHints := (.node 3301219237889 [6] (.node 3301085167623 [49] (.node 3301085118468 [5] (.node 3301085093904 [7] (.node 3301085093895 [5] .empty .empty) (.node 3301085093913 [13] .empty .empty)) (.node 3301085118486 [19] (.node 3301085118477 [10] .empty .empty) .empty)) (.node 3301085192196 [10] (.node 3301085167641 [5] (.node 3301085167632 [7] .empty .empty) .empty) (.node 3301085192214 [5] (.node 3301085192205 [19] .empty .empty) .empty))) (.node 3301219287044 [18] (.node 3301219262471 [6] (.node 3301219237907 [1] (.node 3301219237898 [0] .empty .empty) .empty) (.node 3301219262489 [1] (.node 3301219262480 [0] .empty .empty) .empty)) (.node 3301219311617 [0] (.node 3301219287062 [6] (.node 3301219287053 [0] .empty .empty) .empty) (.node 3301219311635 [6] (.node 3301219311626 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk33 : LaneHints := .node 3301085044758 [10] residueSplitUniformBenchRoot17R013P04HintChunk31 residueSplitUniformBenchRoot17R013P04HintChunk32
private def residueSplitUniformBenchRoot17R013P04HintChunk34 : LaneHints := (.node 3301219434509 [18] (.node 3301219385354 [6] (.node 3301219360781 [6] (.node 3301219336217 [6] (.node 3301219336208 [7] .empty .empty) (.node 3301219360772 [0] .empty .empty)) (.node 3301219385345 [1] (.node 3301219360790 [18] .empty .empty) .empty)) (.node 3301219409936 [6] (.node 3301219409927 [1] (.node 3301219385363 [0] .empty .empty) .empty) (.node 3301219434500 [6] (.node 3301219409945 [0] .empty .empty) .empty))) (.node 3301420589072 [7] (.node 3301420564493 [20] (.node 3301420564484 [1] (.node 3301219434518 [0] .empty .empty) .empty) (.node 3301420589063 [0] (.node 3301420564502 [0] .empty .empty) .empty)) (.node 3301420613642 [0] (.node 3301420613633 [14] (.node 3301420589081 [13] .empty .empty) .empty) (.node 3301420638212 [0] (.node 3301420613651 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk35 : LaneHints := (.node 3301420736537 [0] (.node 3301420687379 [0] (.node 3301420662809 [1] (.node 3301420662791 [26] (.node 3301420638230 [20] .empty .empty) (.node 3301420662800 [0] .empty .empty)) (.node 3301420687370 [14] (.node 3301420687361 [1] .empty .empty) .empty)) (.node 3301420711958 [1] (.node 3301420711949 [0] (.node 3301420711940 [20] .empty .empty) .empty) (.node 3301420736528 [7] (.node 3301420736519 [1] .empty .empty) .empty))) (.node 3301688999961 [5] (.node 3301420761107 [14] (.node 3301420761098 [1] (.node 3301420761089 [0] .empty .empty) .empty) (.node 3301688999952 [7] (.node 3301688999943 [10] .empty .empty) .empty)) (.node 3301689049110 [31] (.node 3301689049101 [19] (.node 3301689049092 [5] .empty .empty) .empty) (.node 3301689073680 [7] (.node 3301689073671 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk36 : LaneHints := .node 3301420638221 [1] residueSplitUniformBenchRoot17R013P04HintChunk34 residueSplitUniformBenchRoot17R013P04HintChunk35
private def residueSplitUniformBenchRoot17R013P04HintChunk37 : LaneHints := .node 3301219336199 [0] residueSplitUniformBenchRoot17R013P04HintChunk33 residueSplitUniformBenchRoot17R013P04HintChunk36
private def residueSplitUniformBenchRoot17R013P04HintChunk38 : LaneHints := (.node 3301823242244 [0] (.node 3301689196548 [19] (.node 3301689147399 [19] (.node 3301689122829 [5] (.node 3301689122820 [31] .empty .empty) (.node 3301689122838 [19] .empty .empty)) (.node 3301689147417 [13] (.node 3301689147408 [5] .empty .empty) .empty)) (.node 3301823217665 [1] (.node 3301689196566 [5] (.node 3301689196557 [31] .empty .empty) .empty) (.node 3301823217683 [0] (.node 3301823217674 [20] .empty .empty) .empty))) (.node 3301823291393 [0] (.node 3301823266823 [0] (.node 3301823242262 [6] (.node 3301823242253 [1] .empty .empty) .empty) (.node 3301823266841 [13] (.node 3301823266832 [7] .empty .empty) .empty)) (.node 3301823315972 [6] (.node 3301823291411 [20] (.node 3301823291402 [1] .empty .empty) .empty) (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk39 : LaneHints := (.node 3302024544269 [1] (.node 3301823389709 [6] (.node 3301823365130 [0] (.node 3301823340569 [1] (.node 3301823340560 [0] .empty .empty) (.node 3301823365121 [20] .empty .empty)) (.node 3301823389700 [1] (.node 3301823365139 [1] .empty .empty) .empty)) (.node 3301823414288 [7] (.node 3301823414279 [1] (.node 3301823389718 [0] .empty .empty) .empty) (.node 3302024544260 [0] (.node 3301823414297 [0] .empty .empty) .empty))) (.node 3302024593424 [7] (.node 3302024568842 [0] (.node 3302024568833 [14] (.node 3302024544278 [29] .empty .empty) .empty) (.node 3302024593415 [0] (.node 3302024568851 [1] .empty .empty) .empty)) (.node 3302024617997 [29] (.node 3302024617988 [1] (.node 3302024593433 [13] .empty .empty) .empty) (.node 3302024642561 [0] (.node 3302024618006 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk40 : LaneHints := .node 3301823340551 [14] residueSplitUniformBenchRoot17R013P04HintChunk38 residueSplitUniformBenchRoot17R013P04HintChunk39
private def residueSplitUniformBenchRoot17R013P04HintChunk41 : LaneHints := (.node 3302024740889 [1] (.node 3302024691734 [1] (.node 3302024667161 [0] (.node 3302024667143 [1] (.node 3302024642579 [14] .empty .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024691725 [0] (.node 3302024691716 [29] .empty .empty) .empty)) (.node 3302024716307 [0] (.node 3302024716298 [14] (.node 3302024716289 [1] .empty .empty) .empty) (.node 3302024740880 [0] (.node 3302024740871 [40] .empty .empty) .empty))) (.node 3302293004310 [10] (.node 3302292979737 [13] (.node 3302292979728 [7] (.node 3302292979719 [5] .empty .empty) .empty) (.node 3302293004301 [28] (.node 3302293004292 [5] .empty .empty) .empty)) (.node 3302293053465 [5] (.node 3302293053456 [7] (.node 3302293053447 [19] .empty .empty) .empty) (.node 3302293078029 [10] (.node 3302293078020 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk42 : LaneHints := (.node 3302427222041 [18] (.node 3302293151766 [28] (.node 3302293127193 [13] (.node 3302293127184 [5] (.node 3302293127175 [41] .empty .empty) .empty) (.node 3302293151757 [5] (.node 3302293151748 [10] .empty .empty) .empty)) (.node 3302427197459 [18] (.node 3302427197450 [6] (.node 3302427197441 [0] .empty .empty) .empty) (.node 3302427222032 [6] (.node 3302427222023 [0] .empty .empty) .empty))) (.node 3302427271187 [0] (.node 3302427246614 [10] (.node 3302427246605 [1] (.node 3302427246596 [0] .empty .empty) .empty) (.node 3302427271178 [18] (.node 3302427271169 [6] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295760 [7] (.node 3302427295751 [6] .empty .empty) .empty) (.node 3302427320333 [10] (.node 3302427320324 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk43 : LaneHints := .node 3302293078038 [5] residueSplitUniformBenchRoot17R013P04HintChunk41 residueSplitUniformBenchRoot17R013P04HintChunk42
private def residueSplitUniformBenchRoot17R013P04HintChunk44 : LaneHints := .node 3302024642570 [1] residueSplitUniformBenchRoot17R013P04HintChunk40 residueSplitUniformBenchRoot17R013P04HintChunk43
private def residueSplitUniformBenchRoot17R013P04HintChunk45 : LaneHints := .node 3301689073689 [13] residueSplitUniformBenchRoot17R013P04HintChunk37 residueSplitUniformBenchRoot17R013P04HintChunk44
private def residueSplitUniformBenchRoot17R013P04HintChunk46 : LaneHints := (.node 3302628548615 [1] (.node 3302427394052 [10] (.node 3302427369479 [18] (.node 3302427344906 [0] (.node 3302427344897 [18] .empty .empty) (.node 3302427344915 [6] .empty .empty)) (.node 3302427369497 [6] (.node 3302427369488 [0] .empty .empty) .empty)) (.node 3302628524036 [26] (.node 3302427394070 [1] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) .empty))) (.node 3302628597764 [1] (.node 3302628573185 [0] (.node 3302628548633 [0] (.node 3302628548624 [7] .empty .empty) .empty) (.node 3302628573203 [14] (.node 3302628573194 [1] .empty .empty) .empty)) (.node 3302628622343 [0] (.node 3302628597782 [0] (.node 3302628597773 [26] .empty .empty) .empty) (.node 3302628622361 [13] (.node 3302628622352 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk47 : LaneHints := (.node 3302896959504 [5] (.node 3302628696080 [0] (.node 3302628671501 [1] (.node 3302628646931 [1] (.node 3302628646922 [0] .empty .empty) (.node 3302628671492 [0] .empty .empty)) (.node 3302628696071 [20] (.node 3302628671510 [26] .empty .empty) .empty)) (.node 3302628720650 [14] (.node 3302628720641 [1] (.node 3302628696089 [1] .empty .empty) .empty) (.node 3302896959495 [10] (.node 3302628720659 [0] .empty .empty) .empty))) (.node 3302897033232 [7] (.node 3302897008653 [19] (.node 3302897008644 [10] (.node 3302896959513 [13] .empty .empty) .empty) (.node 3302897033223 [49] (.node 3302897008662 [5] .empty .empty) .empty)) (.node 3302897082381 [10] (.node 3302897082372 [5] (.node 3302897033241 [5] .empty .empty) .empty) (.node 3302897106951 [5] (.node 3302897082390 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk48 : LaneHints := .node 3302628646913 [14] residueSplitUniformBenchRoot17R013P04HintChunk46 residueSplitUniformBenchRoot17R013P04HintChunk47
private def residueSplitUniformBenchRoot17R013P04HintChunk49 : LaneHints := (.node 3303031226393 [0] (.node 3303031177235 [1] (.node 3302897156118 [10] (.node 3302897156100 [19] (.node 3302897106969 [13] .empty .empty) (.node 3302897156109 [5] .empty .empty)) (.node 3303031177226 [0] (.node 3303031177217 [6] .empty .empty) .empty)) (.node 3303031201814 [0] (.node 3303031201805 [18] (.node 3303031201796 [6] .empty .empty) .empty) (.node 3303031226384 [6] (.node 3303031226375 [1] .empty .empty) .empty))) (.node 3303031275542 [18] (.node 3303031250963 [0] (.node 3303031250954 [6] (.node 3303031250945 [1] .empty .empty) .empty) (.node 3303031275533 [6] (.node 3303031275524 [0] .empty .empty) .empty)) (.node 3303031300121 [6] (.node 3303031300112 [7] (.node 3303031300103 [0] .empty .empty) .empty) (.node 3303031324682 [1] (.node 3303031324673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk50 : LaneHints := (.node 3303232552967 [1] (.node 3303232503812 [1] (.node 3303031373831 [6] (.node 3303031349261 [0] (.node 3303031349252 [18] .empty .empty) (.node 3303031349270 [6] .empty .empty)) (.node 3303031373849 [1] (.node 3303031373840 [0] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503830 [0] (.node 3303232503821 [20] .empty .empty) .empty) (.node 3303232528403 [14] (.node 3303232528394 [1] .empty .empty) .empty))) (.node 3303232602113 [1] (.node 3303232577540 [20] (.node 3303232552985 [0] (.node 3303232552976 [7] .empty .empty) .empty) (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty)) (.node 3303232626695 [26] (.node 3303232602131 [0] (.node 3303232602122 [14] .empty .empty) .empty) (.node 3303232626713 [1] (.node 3303232626704 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk51 : LaneHints := .node 3303031324691 [6] residueSplitUniformBenchRoot17R013P04HintChunk49 residueSplitUniformBenchRoot17R013P04HintChunk50
private def residueSplitUniformBenchRoot17R013P04HintChunk52 : LaneHints := .node 3302897106960 [7] residueSplitUniformBenchRoot17R013P04HintChunk48 residueSplitUniformBenchRoot17R013P04HintChunk51
private def residueSplitUniformBenchRoot17R013P04HintChunk53 : LaneHints := (.node 3303500963853 [31] (.node 3303232700432 [7] (.node 3303232675850 [0] (.node 3303232651286 [20] (.node 3303232651277 [1] .empty .empty) (.node 3303232675841 [14] .empty .empty)) (.node 3303232700423 [0] (.node 3303232675859 [1] .empty .empty) .empty)) (.node 3303500939280 [7] (.node 3303500939271 [10] (.node 3303232700441 [13] .empty .empty) .empty) (.node 3303500963844 [19] (.node 3303500939289 [5] .empty .empty) .empty))) (.node 3303501037581 [5] (.node 3303501013008 [5] (.node 3303501012999 [19] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037572 [31] (.node 3303501013017 [13] .empty .empty) .empty)) (.node 3303501086736 [7] (.node 3303501086727 [5] (.node 3303501037590 [19] .empty .empty) .empty) (.node 3303501111300 [5] (.node 3303501086745 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk54 : LaneHints := (.node 3303635230739 [1] (.node 3303635181593 [0] (.node 3303635157011 [0] (.node 3303635156993 [1] (.node 3303501111318 [31] .empty .empty) (.node 3303635157002 [20] .empty .empty)) (.node 3303635181584 [7] (.node 3303635181575 [1] .empty .empty) .empty)) (.node 3303635206166 [0] (.node 3303635206157 [6] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635230730 [0] (.node 3303635230721 [20] .empty .empty) .empty))) (.node 3303635279894 [1] (.node 3303635255321 [1] (.node 3303635255312 [0] (.node 3303635255303 [14] .empty .empty) .empty) (.node 3303635279885 [0] (.node 3303635279876 [6] .empty .empty) .empty)) (.node 3303635304467 [20] (.node 3303635304458 [1] (.node 3303635304449 [0] .empty .empty) .empty) (.node 3303635329040 [7] (.node 3303635329031 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk55 : LaneHints := .node 3303501111309 [19] residueSplitUniformBenchRoot17R013P04HintChunk53 residueSplitUniformBenchRoot17R013P04HintChunk54
private def residueSplitUniformBenchRoot17R013P04HintChunk56 : LaneHints := (.node 3303836557316 [29] (.node 3303836508167 [40] (.node 3303836483588 [0] (.node 3303635353613 [1] (.node 3303635353604 [0] .empty .empty) (.node 3303635353622 [6] .empty .empty)) (.node 3303836483606 [29] (.node 3303836483597 [1] .empty .empty) .empty)) (.node 3303836532737 [1] (.node 3303836508185 [1] (.node 3303836508176 [0] .empty .empty) .empty) (.node 3303836532755 [0] (.node 3303836532746 [14] .empty .empty) .empty))) (.node 3303836606465 [0] (.node 3303836581895 [1] (.node 3303836557334 [1] (.node 3303836557325 [0] .empty .empty) .empty) (.node 3303836581913 [0] (.node 3303836581904 [7] .empty .empty) .empty)) (.node 3303836631044 [1] (.node 3303836606483 [14] (.node 3303836606474 [1] .empty .empty) .empty) (.node 3303836631062 [0] (.node 3303836631053 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk57 : LaneHints := (.node 3304104992775 [41] (.node 3304104919047 [5] (.node 3303836680193 [14] (.node 3303836655641 [13] (.node 3303836655632 [7] .empty .empty) .empty) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)) (.node 3304104968196 [10] (.node 3304104919065 [13] (.node 3304104919056 [7] .empty .empty) .empty) (.node 3304104968214 [28] (.node 3304104968205 [5] .empty .empty) .empty))) (.node 3304105066503 [19] (.node 3304105041924 [28] (.node 3304104992793 [13] (.node 3304104992784 [5] .empty .empty) .empty) (.node 3304105041942 [5] (.node 3304105041933 [10] .empty .empty) .empty)) (.node 3304105115652 [5] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) .empty) (.node 3304105115670 [10] (.node 3304105115661 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R013P04HintChunk58 : LaneHints := .node 3303836655623 [0] residueSplitUniformBenchRoot17R013P04HintChunk56 residueSplitUniformBenchRoot17R013P04HintChunk57
private def residueSplitUniformBenchRoot17R013P04HintChunk59 : LaneHints := .node 3303635329049 [13] residueSplitUniformBenchRoot17R013P04HintChunk55 residueSplitUniformBenchRoot17R013P04HintChunk58
private def residueSplitUniformBenchRoot17R013P04HintChunk60 : LaneHints := .node 3303232651268 [0] residueSplitUniformBenchRoot17R013P04HintChunk52 residueSplitUniformBenchRoot17R013P04HintChunk59
private def residueSplitUniformBenchRoot17R013P04HintChunk61 : LaneHints := .node 3302427320342 [0] residueSplitUniformBenchRoot17R013P04HintChunk45 residueSplitUniformBenchRoot17R013P04HintChunk60
private def residueSplitUniformBenchRoot17R013P04HintChunk62 : LaneHints := .node 3300816633872 [0] residueSplitUniformBenchRoot17R013P04HintChunk30 residueSplitUniformBenchRoot17R013P04HintChunk61
def residueSplitUniformBenchRoot17R013P04Hints : LaneHints := residueSplitUniformBenchRoot17R013P04HintChunk62
theorem residueSplitUniformBenchRoot17R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P04Atoms residueSplitUniformBenchRoot17R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P04Atoms residueSplitUniformBenchRoot17R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P01Shot3,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P03Shot22,residueSplitUniformBenchRoot17R013P01Shot6,residueSplitUniformBenchRoot17R013P01Shot19,residueSplitUniformBenchRoot17R013P01Shot20,residueSplitUniformBenchRoot17R013P03Shot11,residueSplitUniformBenchRoot17R013P03Shot14,residueSplitUniformBenchRoot17R013P03Shot17,residueSplitUniformBenchRoot17R013P05Shot17,residueSplitUniformBenchRoot17R013P03Shot20,residueSplitUniformBenchRoot17R013P01Shot2,residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot12,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot14,residueSplitUniformBenchRoot17R013P03Shot21,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P03Shot35,residueSplitUniformBenchRoot17R013P01Shot24,residueSplitUniformBenchRoot17R013P01Shot29,residueSplitUniformBenchRoot17R013P01Shot30,residueSplitUniformBenchRoot17R013P03Shot52,residueSplitUniformBenchRoot17R013P03Shot58,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P01Shot39,residueSplitUniformBenchRoot17R013P04Shot50,residueSplitUniformBenchRoot17R013P01Shot21,residueSplitUniformBenchRoot17R013P03Shot59,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P01Shot22,residueSplitUniformBenchRoot17R013P05Shot31,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P05Shot35,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35,residueSplitUniformBenchRoot17R013P03Shot51,residueSplitUniformBenchRoot17R013P05Shot47]
def residueSplitUniformBenchRoot17R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R013P05Same : residueSplitUniformBenchRoot17R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P05HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [31,32,33,34,35,36,39,40,42,43,44,45] (.node 2013265920 [31,32,33,34,35,36,39,40,42,43,44,45] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [7,10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [26] (.node 1101524901890 [7,19] .empty .empty) (.node 1101524910081 [7,19] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [10] (.node 1101592010754 [7,18] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [7,18] .empty .empty)) (.node 1101659111425 [7,46] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [7,10] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot17R013P05HintChunk0 residueSplitUniformBenchRoot17R013P05HintChunk1
private def residueSplitUniformBenchRoot17R013P05HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [26] (.node 1101726220289 [26] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [7,10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [7,19] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [7,19] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [7,18] .empty .empty)) (.node 1101793337344 [7,18] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [7,46] (.node 1101793345538 [7,18] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [7,10] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [7,10] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103638528 [12] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot17R013P05HintChunk3 residueSplitUniformBenchRoot17R013P05HintChunk4
private def residueSplitUniformBenchRoot17R013P05HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot17R013P05HintChunk2 residueSplitUniformBenchRoot17R013P05HintChunk5
private def residueSplitUniformBenchRoot17R013P05HintChunk7 : LaneHints := (.node 2201103663110 [29] (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) .empty)) (.node 2201103687680 [12] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [22,23] .empty .empty)) (.node 2201103687686 [27] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk8 : LaneHints := (.node 2201170763780 [24] (.node 2201170739204 [11] (.node 2201103695879 [21] (.node 2201103695876 [22,23,27] .empty .empty) (.node 2201170739201 [30] .empty .empty)) (.node 2201170763777 [11] (.node 2201170739207 [25] .empty .empty) .empty)) (.node 2201170788356 [24] (.node 2201170788353 [25] (.node 2201170763783 [30] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201170788359 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R013P05HintChunk7 residueSplitUniformBenchRoot17R013P05HintChunk8
private def residueSplitUniformBenchRoot17R013P05HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [12] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [21] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305014276 [21] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk11 : LaneHints := (.node 2201372090369 [11] (.node 2201372065793 [25] (.node 2201305022467 [4] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372090375 [2] (.node 2201372090372 [25] .empty .empty) .empty) (.node 2201372114951 [24] (.node 2201372114948 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk12 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot17R013P05HintChunk10 residueSplitUniformBenchRoot17R013P05HintChunk11
private def residueSplitUniformBenchRoot17R013P05HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot17R013P05HintChunk9 residueSplitUniformBenchRoot17R013P05HintChunk12
private def residueSplitUniformBenchRoot17R013P05HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot17R013P05HintChunk6 residueSplitUniformBenchRoot17R013P05HintChunk13
private def residueSplitUniformBenchRoot17R013P05HintChunk15 : LaneHints := (.node 2201506316291 [2] (.node 2201506299908 [0] (.node 2201506291718 [47] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [22,23,27] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506324487 [22,23] (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk16 : LaneHints := (.node 2201573416967 [11] (.node 2201573392385 [11] (.node 2201506349060 [4] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [11] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201707618308 [22,23,27] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk17 : LaneHints := .node 2201506340870 [29] residueSplitUniformBenchRoot17R013P05HintChunk15 residueSplitUniformBenchRoot17R013P05HintChunk16
private def residueSplitUniformBenchRoot17R013P05HintChunk18 : LaneHints := (.node 2201707651072 [12] (.node 2201707642881 [4] (.node 2201707626499 [0] (.node 2201707626496 [12] .empty .empty) (.node 2201707626502 [27] .empty .empty)) (.node 2201707642887 [22,23] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667460 [21] (.node 2201707651078 [29] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk19 : LaneHints := (.node 2201774743559 [11] (.node 2201774718983 [25] (.node 2201774718977 [30] (.node 2201707675654 [4] .empty .empty) (.node 2201774718980 [11] .empty .empty)) (.node 2201774743556 [24] (.node 2201774743553 [25] .empty .empty) .empty)) (.node 2201774768135 [30] (.node 2201774768132 [24] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk20 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot17R013P05HintChunk18 residueSplitUniformBenchRoot17R013P05HintChunk19
private def residueSplitUniformBenchRoot17R013P05HintChunk21 : LaneHints := .node 2201707618311 [21] residueSplitUniformBenchRoot17R013P05HintChunk17 residueSplitUniformBenchRoot17R013P05HintChunk20
private def residueSplitUniformBenchRoot17R013P05HintChunk22 : LaneHints := (.node 2201908977665 [21] (.node 2201908969472 [12] (.node 2201908953092 [21] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk23 : LaneHints := (.node 2201976070151 [24] (.node 2201976045575 [11] (.node 2201976045569 [25] (.node 2201909002247 [4] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [25] (.node 2201976094721 [11] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk24 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot17R013P05HintChunk22 residueSplitUniformBenchRoot17R013P05HintChunk23
private def residueSplitUniformBenchRoot17R013P05HintChunk25 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110296071 [22,23] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110320641 [22,23,27] (.node 2202110304262 [4] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk26 : LaneHints := (.node 2202177396743 [2] (.node 2202177372164 [2] (.node 2202110328838 [47] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [11] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [24] .empty .empty) .empty)) (.node 3300615299079 [17] (.node 2202177421319 [11] (.node 2202177421313 [2] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk27 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot17R013P05HintChunk25 residueSplitUniformBenchRoot17R013P05HintChunk26
private def residueSplitUniformBenchRoot17R013P05HintChunk28 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot17R013P05HintChunk24 residueSplitUniformBenchRoot17R013P05HintChunk27
private def residueSplitUniformBenchRoot17R013P05HintChunk29 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R013P05HintChunk21 residueSplitUniformBenchRoot17R013P05HintChunk28
private def residueSplitUniformBenchRoot17R013P05HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot17R013P05HintChunk14 residueSplitUniformBenchRoot17R013P05HintChunk29
private def residueSplitUniformBenchRoot17R013P05HintChunk31 : LaneHints := (.node 3301017952272 [14] (.node 3300615446544 [6] (.node 3300615372825 [1] (.node 3300615372816 [15] .empty .empty) (.node 3300615446535 [15] .empty .empty)) (.node 3301017952263 [17] (.node 3300615446553 [1] .empty .empty) .empty)) (.node 3301018026009 [1] (.node 3301018025991 [17] (.node 3301017952281 [1] .empty .empty) (.node 3301018026000 [14] .empty .empty)) (.node 3301018099728 [14] (.node 3301018099719 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk32 : LaneHints := (.node 3301085093895 [3] (.node 3301085044740 [5] (.node 3301085020176 [8] (.node 3301085020167 [6] .empty .empty) (.node 3301085020185 [9] .empty .empty)) (.node 3301085044758 [6] (.node 3301085044749 [3] .empty .empty) .empty)) (.node 3301085118468 [3] (.node 3301085093913 [9] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085118486 [5] (.node 3301085118477 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk33 : LaneHints := .node 3301018099737 [1] residueSplitUniformBenchRoot17R013P05HintChunk31 residueSplitUniformBenchRoot17R013P05HintChunk32
private def residueSplitUniformBenchRoot17R013P05HintChunk34 : LaneHints := (.node 3301219270672 [15] (.node 3301085192205 [5] (.node 3301085167641 [9] (.node 3301085167632 [8] .empty .empty) (.node 3301085192196 [6] .empty .empty)) (.node 3301219270663 [13] (.node 3301085192214 [3] .empty .empty) .empty)) (.node 3301219344409 [1] (.node 3301219344391 [17] (.node 3301219270681 [1] .empty .empty) (.node 3301219344400 [13] .empty .empty)) (.node 3301219418128 [5] (.node 3301219418119 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk35 : LaneHints := (.node 3301622071303 [14] (.node 3301621997575 [14] (.node 3301621923856 [16] (.node 3301621923847 [14] .empty .empty) (.node 3301621923865 [1] .empty .empty)) (.node 3301621997593 [1] (.node 3301621997584 [16] .empty .empty) .empty)) (.node 3301688999943 [3] (.node 3301622071321 [1] (.node 3301622071312 [16] .empty .empty) .empty) (.node 3301688999961 [9] (.node 3301688999952 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk36 : LaneHints := .node 3301219418137 [1] residueSplitUniformBenchRoot17R013P05HintChunk34 residueSplitUniformBenchRoot17R013P05HintChunk35
private def residueSplitUniformBenchRoot17R013P05HintChunk37 : LaneHints := .node 3301085167623 [41] residueSplitUniformBenchRoot17R013P05HintChunk33 residueSplitUniformBenchRoot17R013P05HintChunk36
private def residueSplitUniformBenchRoot17R013P05HintChunk38 : LaneHints := (.node 3301689122829 [6] (.node 3301689073680 [8] (.node 3301689049110 [28] (.node 3301689049101 [3] .empty .empty) (.node 3301689073671 [20] .empty .empty)) (.node 3301689122820 [28] (.node 3301689073689 [9] .empty .empty) .empty)) (.node 3301689147417 [9] (.node 3301689147399 [5] (.node 3301689122838 [3] .empty .empty) (.node 3301689147408 [8] .empty .empty)) (.node 3301689196557 [28] (.node 3301689196548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk39 : LaneHints := (.node 3301823406087 [17] (.node 3301823332359 [15] (.node 3301823258640 [15] (.node 3301823258631 [13] .empty .empty) (.node 3301823258649 [1] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [37] .empty .empty) .empty)) (.node 3302225911815 [16] (.node 3301823406105 [1] (.node 3301823406096 [13] .empty .empty) .empty) (.node 3302225911833 [1] (.node 3302225911824 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk40 : LaneHints := .node 3301689196566 [6] residueSplitUniformBenchRoot17R013P05HintChunk38 residueSplitUniformBenchRoot17R013P05HintChunk39
private def residueSplitUniformBenchRoot17R013P05HintChunk41 : LaneHints := (.node 3302292979728 [8] (.node 3302226059280 [6] (.node 3302225985561 [1] (.node 3302225985552 [38] .empty .empty) (.node 3302226059271 [16] .empty .empty)) (.node 3302292979719 [6] (.node 3302226059289 [1] .empty .empty) .empty)) (.node 3302293004301 [20] (.node 3302293004292 [5] (.node 3302292979737 [9] .empty .empty) .empty) (.node 3302293053447 [5] (.node 3302293004310 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk42 : LaneHints := (.node 3302293127193 [9] (.node 3302293078038 [5] (.node 3302293078020 [20] (.node 3302293053465 [9] .empty .empty) (.node 3302293078029 [3] .empty .empty)) (.node 3302293127184 [8] (.node 3302293127175 [3] .empty .empty) .empty)) (.node 3302293151766 [20] (.node 3302293151757 [5] (.node 3302293151748 [3] .empty .empty) .empty) (.node 3302427230224 [6] (.node 3302427230215 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk43 : LaneHints := .node 3302293053456 [8] residueSplitUniformBenchRoot17R013P05HintChunk41 residueSplitUniformBenchRoot17R013P05HintChunk42
private def residueSplitUniformBenchRoot17R013P05HintChunk44 : LaneHints := .node 3302225985543 [16] residueSplitUniformBenchRoot17R013P05HintChunk40 residueSplitUniformBenchRoot17R013P05HintChunk43
private def residueSplitUniformBenchRoot17R013P05HintChunk45 : LaneHints := .node 3301689049092 [6] residueSplitUniformBenchRoot17R013P05HintChunk37 residueSplitUniformBenchRoot17R013P05HintChunk44
private def residueSplitUniformBenchRoot17R013P05HintChunk46 : LaneHints := (.node 3302829883399 [17] (.node 3302427377671 [17] (.node 3302427303952 [15] (.node 3302427303943 [13] .empty .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427377689 [1] (.node 3302427377680 [13] .empty .empty) .empty)) (.node 3302829957136 [14] (.node 3302829883417 [1] (.node 3302829883408 [14] .empty .empty) (.node 3302829957127 [17] .empty .empty)) (.node 3302830030855 [17] (.node 3302829957145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk47 : LaneHints := (.node 3302897008662 [3] (.node 3302896959513 [9] (.node 3302896959495 [6] (.node 3302830030873 [1] .empty .empty) (.node 3302896959504 [8] .empty .empty)) (.node 3302897008653 [5] (.node 3302897008644 [6] .empty .empty) .empty)) (.node 3302897033241 [9] (.node 3302897033232 [8] (.node 3302897033223 [41] .empty .empty) .empty) (.node 3302897082381 [6] (.node 3302897082372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk48 : LaneHints := .node 3302830030864 [14] residueSplitUniformBenchRoot17R013P05HintChunk46 residueSplitUniformBenchRoot17R013P05HintChunk47
private def residueSplitUniformBenchRoot17R013P05HintChunk49 : LaneHints := (.node 3303031218183 [15] (.node 3302897156100 [5] (.node 3302897106960 [8] (.node 3302897106951 [3] .empty .empty) (.node 3302897106969 [9] .empty .empty)) (.node 3302897156118 [6] (.node 3302897156109 [3] .empty .empty) .empty)) (.node 3303031291911 [17] (.node 3303031218201 [1] (.node 3303031218192 [5] .empty .empty) .empty) (.node 3303031291929 [1] (.node 3303031291920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk50 : LaneHints := (.node 3303433945104 [16] (.node 3303433871376 [16] (.node 3303031365657 [1] (.node 3303031365648 [15] .empty .empty) (.node 3303433871367 [14] .empty .empty)) (.node 3303433945095 [14] (.node 3303433871385 [1] .empty .empty) .empty)) (.node 3303434018832 [16] (.node 3303434018823 [14] (.node 3303433945113 [1] .empty .empty) .empty) (.node 3303500939271 [3] (.node 3303434018841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk51 : LaneHints := .node 3303031365639 [13] residueSplitUniformBenchRoot17R013P05HintChunk49 residueSplitUniformBenchRoot17R013P05HintChunk50
private def residueSplitUniformBenchRoot17R013P05HintChunk52 : LaneHints := .node 3302897082390 [5] residueSplitUniformBenchRoot17R013P05HintChunk48 residueSplitUniformBenchRoot17R013P05HintChunk51
private def residueSplitUniformBenchRoot17R013P05HintChunk53 : LaneHints := (.node 3303501013017 [9] (.node 3303500963862 [6] (.node 3303500963844 [3] (.node 3303500939289 [9] .empty .empty) (.node 3303500963853 [28] .empty .empty)) (.node 3303501013008 [8] (.node 3303501012999 [5] .empty .empty) .empty)) (.node 3303501086727 [20] (.node 3303501037581 [6] (.node 3303501037572 [28] .empty .empty) (.node 3303501037590 [3] .empty .empty)) (.node 3303501086745 [9] (.node 3303501086736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk54 : LaneHints := (.node 3303635263504 [37] (.node 3303635189776 [13] (.node 3303501111318 [28] (.node 3303501111309 [3] .empty .empty) (.node 3303635189767 [17] .empty .empty)) (.node 3303635263495 [15] (.node 3303635189785 [1] .empty .empty) .empty)) (.node 3303635337232 [15] (.node 3303635337223 [13] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3304037842951 [16] (.node 3303635337241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk55 : LaneHints := .node 3303501111300 [6] residueSplitUniformBenchRoot17R013P05HintChunk53 residueSplitUniformBenchRoot17R013P05HintChunk54
private def residueSplitUniformBenchRoot17R013P05HintChunk56 : LaneHints := (.node 3304037990425 [1] (.node 3304037916697 [1] (.node 3304037916679 [16] (.node 3304037842969 [1] .empty .empty) (.node 3304037916688 [38] .empty .empty)) (.node 3304037990416 [5] (.node 3304037990407 [16] .empty .empty) .empty)) (.node 3304104919065 [9] (.node 3304104919056 [8] (.node 3304104919047 [6] .empty .empty) .empty) (.node 3304104968205 [5] (.node 3304104968196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk57 : LaneHints := (.node 3304105066503 [5] (.node 3304105041924 [20] (.node 3304104992784 [8] (.node 3304104992775 [3] .empty .empty) (.node 3304104992793 [9] .empty .empty)) (.node 3304105041942 [5] (.node 3304105041933 [3] .empty .empty) .empty)) (.node 3304105115652 [5] (.node 3304105066521 [9] (.node 3304105066512 [8] .empty .empty) .empty) (.node 3304105115670 [3] (.node 3304105115661 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P05HintChunk58 : LaneHints := .node 3304104968214 [20] residueSplitUniformBenchRoot17R013P05HintChunk56 residueSplitUniformBenchRoot17R013P05HintChunk57
private def residueSplitUniformBenchRoot17R013P05HintChunk59 : LaneHints := .node 3304037842960 [6] residueSplitUniformBenchRoot17R013P05HintChunk55 residueSplitUniformBenchRoot17R013P05HintChunk58
private def residueSplitUniformBenchRoot17R013P05HintChunk60 : LaneHints := .node 3303500939280 [8] residueSplitUniformBenchRoot17R013P05HintChunk52 residueSplitUniformBenchRoot17R013P05HintChunk59
private def residueSplitUniformBenchRoot17R013P05HintChunk61 : LaneHints := .node 3302427230233 [1] residueSplitUniformBenchRoot17R013P05HintChunk45 residueSplitUniformBenchRoot17R013P05HintChunk60
private def residueSplitUniformBenchRoot17R013P05HintChunk62 : LaneHints := .node 3300615372807 [13] residueSplitUniformBenchRoot17R013P05HintChunk30 residueSplitUniformBenchRoot17R013P05HintChunk61
def residueSplitUniformBenchRoot17R013P05Hints : LaneHints := residueSplitUniformBenchRoot17R013P05HintChunk62
theorem residueSplitUniformBenchRoot17R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P05Atoms residueSplitUniformBenchRoot17R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P05Atoms residueSplitUniformBenchRoot17R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P06Shot2,residueSplitUniformBenchRoot17R013P03Shot11,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P04Shot11,residueSplitUniformBenchRoot17R013P03Shot14,residueSplitUniformBenchRoot17R013P04Shot18,residueSplitUniformBenchRoot17R013P06Shot16,residueSplitUniformBenchRoot17R013P06Shot20,residueSplitUniformBenchRoot17R013P04Shot25,residueSplitUniformBenchRoot17R013P04Shot28,residueSplitUniformBenchRoot17R013P03Shot17,residueSplitUniformBenchRoot17R013P03Shot21,residueSplitUniformBenchRoot17R013P06Shot22,residueSplitUniformBenchRoot17R013P04Shot32,residueSplitUniformBenchRoot17R013P04Shot34,residueSplitUniformBenchRoot17R013P06Shot36,residueSplitUniformBenchRoot17R013P06Shot33,residueSplitUniformBenchRoot17R013P03Shot51,residueSplitUniformBenchRoot17R013P03Shot52,residueSplitUniformBenchRoot17R013P03Shot58,residueSplitUniformBenchRoot17R013P03Shot59,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P06Shot26,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P06Shot34,residueSplitUniformBenchRoot17R013P01Shot35,residueSplitUniformBenchRoot17R013P04Shot43]
def residueSplitUniformBenchRoot17R013P06Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot17R013P06Same : residueSplitUniformBenchRoot17R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,34,35,36,37,38,40] (.node 2013265920 [26,27,28,29,30,31,34,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893698 [5,7] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [5,7] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [5,7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [41,22] (.node 1101592002560 [5,6] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [5,6] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [7] (.node 1101659111425 [5,32,22] .empty .empty) .empty) (.node 1101659119617 [5,12] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [7] (.node 1101659127808 [5,12] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [5,7] (.node 1101726228480 [12] (.node 1101726220290 [5,7] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [5,6] (.node 1101726236674 [5,7] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [41,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot17R013P06HintChunk0 residueSplitUniformBenchRoot17R013P06HintChunk1
private def residueSplitUniformBenchRoot17R013P06HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [5,6] (.node 1101793337346 [7] (.node 1101793337345 [12] (.node 1101793337344 [5,6] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5,32,22] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [5,12] .empty .empty))) (.node 2201103630337 [17] (.node 1101860454401 [5,12] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103654913 [3] (.node 2201103630343 [3] (.node 2201103630340 [13] .empty .empty) .empty) (.node 2201103654916 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk4 : LaneHints := (.node 2201170788353 [24] (.node 2201170739204 [4] (.node 2201103679495 [8,17] (.node 2201103679492 [3] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201170739201 [25] .empty .empty)) (.node 2201170763780 [23] (.node 2201170763777 [4] (.node 2201170739207 [24] .empty .empty) .empty) (.node 2201170763783 [25] .empty .empty))) (.node 2201304956935 [8,2] (.node 2201304956929 [3] (.node 2201170788359 [4] (.node 2201170788356 [23] .empty .empty) .empty) (.node 2201304956932 [21,20] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [21,39,20] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk5 : LaneHints := .node 2201103654919 [8,13] residueSplitUniformBenchRoot17R013P06HintChunk3 residueSplitUniformBenchRoot17R013P06HintChunk4
private def residueSplitUniformBenchRoot17R013P06HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot17R013P06HintChunk2 residueSplitUniformBenchRoot17R013P06HintChunk5
private def residueSplitUniformBenchRoot17R013P06HintChunk7 : LaneHints := (.node 2201506283521 [13] (.node 2201372090372 [4] (.node 2201372065796 [2] (.node 2201372065793 [4] (.node 2201305006087 [8,20] .empty .empty) .empty) (.node 2201372090369 [10] (.node 2201372065799 [10] .empty .empty) .empty)) (.node 2201372114948 [10] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [2] (.node 2201506283527 [8,2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506332679 [8,13] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201573392385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk8 : LaneHints := (.node 2201707610119 [3] (.node 2201573441537 [4] (.node 2201573416964 [4] (.node 2201573416961 [2] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201707610113 [17] (.node 2201573441543 [2] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))) (.node 2201707659268 [17] (.node 2201707634695 [8,17] (.node 2201707634692 [3] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201774718980 [4] (.node 2201774718977 [25] (.node 2201707659271 [8,13] .empty .empty) .empty) (.node 2201774718983 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk9 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot17R013P06HintChunk7 residueSplitUniformBenchRoot17R013P06HintChunk8
private def residueSplitUniformBenchRoot17R013P06HintChunk10 : LaneHints := (.node 2201908961287 [8,20] (.node 2201908936705 [3] (.node 2201774768129 [4] (.node 2201774743559 [4] (.node 2201774743556 [23] .empty .empty) .empty) (.node 2201774768135 [25] (.node 2201774768132 [23] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908936711 [8,2] (.node 2201908936708 [21,20] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201976045572 [2] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [21,39,20] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976070148 [10] (.node 2201976070145 [2] (.node 2201976045575 [10] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk11 : LaneHints := (.node 2202110312452 [13] (.node 2202110263303 [8,2] (.node 2202110263297 [13] (.node 2201976094727 [2] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110287879 [8,13] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202177396737 [4] (.node 2202177372164 [2] (.node 2202177372161 [10] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk12 : LaneHints := .node 2201976094721 [10] residueSplitUniformBenchRoot17R013P06HintChunk10 residueSplitUniformBenchRoot17R013P06HintChunk11
private def residueSplitUniformBenchRoot17R013P06HintChunk13 : LaneHints := .node 2201774743553 [24] residueSplitUniformBenchRoot17R013P06HintChunk9 residueSplitUniformBenchRoot17R013P06HintChunk12
private def residueSplitUniformBenchRoot17R013P06HintChunk14 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot17R013P06HintChunk6 residueSplitUniformBenchRoot17R013P06HintChunk13
private def residueSplitUniformBenchRoot17R013P06HintChunk15 : LaneHints := (.node 3300816658445 [1] (.node 3300816609299 [0] (.node 3300816584726 [1] (.node 3300816584717 [0] (.node 3300816584708 [14] .empty .empty) .empty) (.node 3300816609290 [16] (.node 3300816609281 [1] .empty .empty) .empty)) (.node 3300816633881 [1] (.node 3300816633872 [0] (.node 3300816633863 [11] .empty .empty) .empty) (.node 3300816658436 [0] .empty .empty))) (.node 3300816707591 [0] (.node 3300816683018 [0] (.node 3300816683009 [14] (.node 3300816658454 [14] .empty .empty) .empty) (.node 3300816683027 [1] .empty .empty)) (.node 3300816732164 [1] (.node 3300816707609 [15] (.node 3300816707600 [9] .empty .empty) .empty) (.node 3300816732173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk16 : LaneHints := (.node 3301420589063 [0] (.node 3300816781328 [9] (.node 3300816756755 [14] (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3301420564493 [19] (.node 3301420564484 [1] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301420564502 [0] .empty .empty))) (.node 3301420613651 [1] (.node 3301420613633 [18] (.node 3301420589081 [15] (.node 3301420589072 [9] .empty .empty) .empty) (.node 3301420613642 [0] .empty .empty)) (.node 3301420638230 [19] (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty) (.node 3301420662791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk17 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot17R013P06HintChunk15 residueSplitUniformBenchRoot17R013P06HintChunk16
private def residueSplitUniformBenchRoot17R013P06HintChunk18 : LaneHints := (.node 3301420761089 [0] (.node 3301420711949 [0] (.node 3301420687370 [16] (.node 3301420687361 [1] (.node 3301420662809 [1] .empty .empty) .empty) (.node 3301420711940 [19] (.node 3301420687379 [0] .empty .empty) .empty)) (.node 3301420736528 [9] (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty) (.node 3301420736537 [0] .empty .empty))) (.node 3302024544278 [11] (.node 3302024544260 [0] (.node 3301420761107 [18] (.node 3301420761098 [1] .empty .empty) .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568851 [1] (.node 3302024568842 [0] (.node 3302024568833 [11] .empty .empty) .empty) (.node 3302024593415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk19 : LaneHints := (.node 3302024667161 [0] (.node 3302024642561 [0] (.node 3302024617997 [11] (.node 3302024617988 [1] (.node 3302024593433 [15] .empty .empty) .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024667143 [1] (.node 3302024642579 [11] (.node 3302024642570 [1] .empty .empty) .empty) (.node 3302024667152 [9] .empty .empty))) (.node 3302024716298 [16] (.node 3302024691734 [1] (.node 3302024691725 [0] (.node 3302024691716 [11] .empty .empty) .empty) (.node 3302024716289 [1] .empty .empty)) (.node 3302024740880 [0] (.node 3302024740871 [18] (.node 3302024716307 [0] .empty .empty) .empty) (.node 3302024740889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk20 : LaneHints := .node 3302024593424 [9] residueSplitUniformBenchRoot17R013P06HintChunk18 residueSplitUniformBenchRoot17R013P06HintChunk19
private def residueSplitUniformBenchRoot17R013P06HintChunk21 : LaneHints := .node 3301420662800 [0] residueSplitUniformBenchRoot17R013P06HintChunk17 residueSplitUniformBenchRoot17R013P06HintChunk20
private def residueSplitUniformBenchRoot17R013P06HintChunk22 : LaneHints := (.node 3302628597782 [0] (.node 3302628573185 [0] (.node 3302628548615 [1] (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628548633 [0] (.node 3302628548624 [9] .empty .empty) .empty)) (.node 3302628597764 [1] (.node 3302628573203 [14] (.node 3302628573194 [1] .empty .empty) .empty) (.node 3302628597773 [14] .empty .empty))) (.node 3302628646922 [0] (.node 3302628622361 [15] (.node 3302628622352 [9] (.node 3302628622343 [0] .empty .empty) .empty) (.node 3302628646913 [14] .empty .empty)) (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628671510 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk23 : LaneHints := (.node 3303232528394 [1] (.node 3302628720659 [0] (.node 3302628720641 [1] (.node 3302628696089 [1] (.node 3302628696080 [0] .empty .empty) .empty) (.node 3302628720650 [16] .empty .empty)) (.node 3303232503830 [0] (.node 3303232503821 [19] (.node 3303232503812 [1] .empty .empty) .empty) (.node 3303232528385 [0] .empty .empty))) (.node 3303232577540 [19] (.node 3303232552976 [9] (.node 3303232552967 [1] (.node 3303232528403 [18] .empty .empty) .empty) (.node 3303232552985 [0] .empty .empty)) (.node 3303232602113 [1] (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty) (.node 3303232602122 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk24 : LaneHints := .node 3302628696071 [11] residueSplitUniformBenchRoot17R013P06HintChunk22 residueSplitUniformBenchRoot17R013P06HintChunk23
private def residueSplitUniformBenchRoot17R013P06HintChunk25 : LaneHints := (.node 3303232700423 [0] (.node 3303232651277 [1] (.node 3303232626713 [1] (.node 3303232626704 [0] (.node 3303232626695 [14] .empty .empty) .empty) (.node 3303232651268 [0] .empty .empty)) (.node 3303232675850 [0] (.node 3303232675841 [18] (.node 3303232651286 [19] .empty .empty) .empty) (.node 3303232675859 [1] .empty .empty))) (.node 3303836483606 [11] (.node 3303836483588 [0] (.node 3303232700441 [15] (.node 3303232700432 [9] .empty .empty) .empty) (.node 3303836483597 [1] .empty .empty)) (.node 3303836508185 [1] (.node 3303836508176 [0] (.node 3303836508167 [18] .empty .empty) .empty) (.node 3303836532737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk26 : LaneHints := (.node 3303836606483 [11] (.node 3303836581895 [1] (.node 3303836557325 [0] (.node 3303836557316 [11] (.node 3303836532755 [0] .empty .empty) .empty) (.node 3303836557334 [1] .empty .empty)) (.node 3303836606465 [0] (.node 3303836581913 [0] (.node 3303836581904 [9] .empty .empty) .empty) (.node 3303836606474 [1] .empty .empty))) (.node 3303836655632 [9] (.node 3303836631062 [0] (.node 3303836631053 [11] (.node 3303836631044 [1] .empty .empty) .empty) (.node 3303836655623 [0] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [11] (.node 3303836655641 [15] .empty .empty) .empty) (.node 3303836680211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R013P06HintChunk27 : LaneHints := .node 3303836532746 [16] residueSplitUniformBenchRoot17R013P06HintChunk25 residueSplitUniformBenchRoot17R013P06HintChunk26
private def residueSplitUniformBenchRoot17R013P06HintChunk28 : LaneHints := .node 3303232602131 [0] residueSplitUniformBenchRoot17R013P06HintChunk24 residueSplitUniformBenchRoot17R013P06HintChunk27
private def residueSplitUniformBenchRoot17R013P06HintChunk29 : LaneHints := .node 3302628524036 [14] residueSplitUniformBenchRoot17R013P06HintChunk21 residueSplitUniformBenchRoot17R013P06HintChunk28
private def residueSplitUniformBenchRoot17R013P06HintChunk30 : LaneHints := .node 2202177421319 [10] residueSplitUniformBenchRoot17R013P06HintChunk14 residueSplitUniformBenchRoot17R013P06HintChunk29
def residueSplitUniformBenchRoot17R013P06Hints : LaneHints := residueSplitUniformBenchRoot17R013P06HintChunk30
theorem residueSplitUniformBenchRoot17R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P06Atoms residueSplitUniformBenchRoot17R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P06Atoms residueSplitUniformBenchRoot17R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R013P01Shot11,residueSplitUniformBenchRoot17R013P03Shot14,residueSplitUniformBenchRoot17R013P01Shot13,residueSplitUniformBenchRoot17R013P07Shot24,residueSplitUniformBenchRoot17R013P07Shot25,residueSplitUniformBenchRoot17R013P07Shot26,residueSplitUniformBenchRoot17R013P03Shot17,residueSplitUniformBenchRoot17R013P01Shot18,residueSplitUniformBenchRoot17R013P01Shot1,residueSplitUniformBenchRoot17R013P06Shot2,residueSplitUniformBenchRoot17R013P01Shot3,residueSplitUniformBenchRoot17R013P03Shot11,residueSplitUniformBenchRoot17R013P03Shot21,residueSplitUniformBenchRoot17R013P01Shot16,residueSplitUniformBenchRoot17R013P01Shot17,residueSplitUniformBenchRoot17R013P07Shot9,residueSplitUniformBenchRoot17R013P04Shot11,residueSplitUniformBenchRoot17R013P04Shot18,residueSplitUniformBenchRoot17R013P06Shot20,residueSplitUniformBenchRoot17R013P06Shot22,residueSplitUniformBenchRoot17R013P06Shot16,residueSplitUniformBenchRoot17R013P04Shot28,residueSplitUniformBenchRoot17R013P03Shot36,residueSplitUniformBenchRoot17R013P06Shot36,residueSplitUniformBenchRoot17R013P07Shot35,residueSplitUniformBenchRoot17R013P06Shot33,residueSplitUniformBenchRoot17R013P06Shot34,residueSplitUniformBenchRoot17R013P03Shot51,residueSplitUniformBenchRoot17R013P03Shot52,residueSplitUniformBenchRoot17R013P03Shot58,residueSplitUniformBenchRoot17R013P03Shot59,residueSplitUniformBenchRoot17R013P03Shot65,residueSplitUniformBenchRoot17R013P01Shot0,residueSplitUniformBenchRoot17R013P01Shot4,residueSplitUniformBenchRoot17R013P01Shot5,residueSplitUniformBenchRoot17R013P01Shot7,residueSplitUniformBenchRoot17R013P01Shot8,residueSplitUniformBenchRoot17R013P01Shot9,residueSplitUniformBenchRoot17R013P07Shot29,residueSplitUniformBenchRoot17R013P06Shot26,residueSplitUniformBenchRoot17R013P01Shot26,residueSplitUniformBenchRoot17R013P01Shot27,residueSplitUniformBenchRoot17R013P01Shot28,residueSplitUniformBenchRoot17R013P01Shot31,residueSplitUniformBenchRoot17R013P01Shot33,residueSplitUniformBenchRoot17R013P01Shot34,residueSplitUniformBenchRoot17R013P01Shot35,residueSplitUniformBenchRoot17R013P04Shot43]
def residueSplitUniformBenchRoot17R013P07Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot17R013P07Same : residueSplitUniformBenchRoot17R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R013P07HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [40] (.node 2080374784 [32,33,34,35,36,37,41,42,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [11,14] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [18] (.node 1101524901890 [11,14] .empty .empty) (.node 1101524910081 [11,14] .empty .empty)) (.node 1101592002561 [47,27] (.node 1101592002560 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [11,13] (.node 1101592010753 [14] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [11,13] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [11,18] (.node 1101659111426 [14] (.node 1101659111425 [11,39,27] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [11,18] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot17R013P07HintChunk0 residueSplitUniformBenchRoot17R013P07HintChunk1
private def residueSplitUniformBenchRoot17R013P07HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [11,14] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [11,14] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [11,13] (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [11,14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [47,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk4 : LaneHints := (.node 1101860438017 [11,39,27] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [14] (.node 1101860446208 [11,18] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk5 : LaneHints := .node 1101793337344 [11,13] residueSplitUniformBenchRoot17R013P07HintChunk3 residueSplitUniformBenchRoot17R013P07HintChunk4
private def residueSplitUniformBenchRoot17R013P07HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot17R013P07HintChunk2 residueSplitUniformBenchRoot17R013P07HintChunk5
private def residueSplitUniformBenchRoot17R013P07HintChunk7 : LaneHints := (.node 2201103654919 [15,16] (.node 2201103630343 [8] (.node 2201103630337 [19] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [15,24,26] .empty .empty)) (.node 2201103654916 [19] (.node 2201103654913 [8] .empty .empty) .empty)) (.node 2201170739201 [30] (.node 2201103679492 [8] (.node 2201103679489 [15,24,31] .empty .empty) (.node 2201103679495 [16,19] .empty .empty)) (.node 2201170739207 [29] (.node 2201170739204 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk8 : LaneHints := (.node 2201304956932 [25,23] (.node 2201170788356 [28] (.node 2201170763783 [30] (.node 2201170763780 [28] .empty .empty) (.node 2201170788353 [29] .empty .empty)) (.node 2201304956929 [8] (.node 2201170788359 [9] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [25,26,23,31] (.node 2201304956935 [16,7] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304981511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk9 : LaneHints := .node 2201170763777 [9] residueSplitUniformBenchRoot17R013P07HintChunk7 residueSplitUniformBenchRoot17R013P07HintChunk8
private def residueSplitUniformBenchRoot17R013P07HintChunk10 : LaneHints := (.node 2201372090375 [7] (.node 2201372065799 [17] (.node 2201372065793 [9] (.node 2201305006087 [16,23] .empty .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [17] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372114948 [17] (.node 2201372114945 [7] .empty .empty) (.node 2201372114951 [9] .empty .empty)) (.node 2201506283527 [15,16,7] (.node 2201506283524 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk11 : LaneHints := (.node 2201573392388 [7] (.node 2201506332676 [15,7] (.node 2201506308103 [8] (.node 2201506308100 [19] .empty .empty) (.node 2201506332673 [8] .empty .empty)) (.node 2201573392385 [17] (.node 2201506332679 [16,19] .empty .empty) .empty)) (.node 2201573416964 [9] (.node 2201573416961 [7] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573441537 [9] (.node 2201573416967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk12 : LaneHints := .node 2201506308097 [15,7] residueSplitUniformBenchRoot17R013P07HintChunk10 residueSplitUniformBenchRoot17R013P07HintChunk11
private def residueSplitUniformBenchRoot17R013P07HintChunk13 : LaneHints := .node 2201305006084 [8] residueSplitUniformBenchRoot17R013P07HintChunk9 residueSplitUniformBenchRoot17R013P07HintChunk12
private def residueSplitUniformBenchRoot17R013P07HintChunk14 : LaneHints := .node 1101860454401 [11,18] residueSplitUniformBenchRoot17R013P07HintChunk6 residueSplitUniformBenchRoot17R013P07HintChunk13
private def residueSplitUniformBenchRoot17R013P07HintChunk15 : LaneHints := (.node 2201707634695 [16,19] (.node 2201707610119 [8] (.node 2201707610113 [19] (.node 2201573441543 [7] .empty .empty) (.node 2201707610116 [15,24,26] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [15,24,31] .empty .empty) .empty)) (.node 2201774718977 [30] (.node 2201707659268 [19] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [15,16] .empty .empty)) (.node 2201774718983 [29] (.node 2201774718980 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk16 : LaneHints := (.node 2201908936708 [25,23] (.node 2201774768132 [28] (.node 2201774743559 [9] (.node 2201774743556 [28] .empty .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201908936705 [8] (.node 2201774768135 [30] .empty .empty) .empty)) (.node 2201908961287 [16,23] (.node 2201908961281 [7] (.node 2201908936711 [16,7] .empty .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [25,26,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk17 : LaneHints := .node 2201774743553 [29] residueSplitUniformBenchRoot17R013P07HintChunk15 residueSplitUniformBenchRoot17R013P07HintChunk16
private def residueSplitUniformBenchRoot17R013P07HintChunk18 : LaneHints := (.node 2201976094721 [17] (.node 2201976070145 [7] (.node 2201976045572 [7] (.node 2201976045569 [9] .empty .empty) (.node 2201976045575 [17] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070148 [17] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2201976094727 [7] (.node 2201976094724 [9] .empty .empty) (.node 2202110263297 [19] .empty .empty)) (.node 2202110287873 [8] (.node 2202110263303 [15,16,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk19 : LaneHints := (.node 2202177372167 [9] (.node 2202110312455 [8] (.node 2202110312449 [15,7] (.node 2202110287879 [16,19] .empty .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [17] .empty .empty) .empty)) (.node 2202177396743 [7] (.node 2202177396740 [17] (.node 2202177396737 [9] .empty .empty) .empty) (.node 2202177421316 [9] (.node 2202177421313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk20 : LaneHints := .node 2202110287876 [15,7] residueSplitUniformBenchRoot17R013P07HintChunk18 residueSplitUniformBenchRoot17R013P07HintChunk19
private def residueSplitUniformBenchRoot17R013P07HintChunk21 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot17R013P07HintChunk17 residueSplitUniformBenchRoot17R013P07HintChunk20
private def residueSplitUniformBenchRoot17R013P07HintChunk22 : LaneHints := (.node 3300615307265 [10] (.node 3300615282695 [4] (.node 3300615258125 [5] (.node 3300615258116 [3] .empty .empty) (.node 3300615258134 [4] .empty .empty)) (.node 3300615282713 [6] (.node 3300615282704 [1] .empty .empty) .empty)) (.node 3300615331853 [3] (.node 3300615307283 [3] (.node 3300615307274 [12] .empty .empty) (.node 3300615331844 [4] .empty .empty)) (.node 3300615356423 [5] (.node 3300615331862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk23 : LaneHints := (.node 3300615405590 [3] (.node 3300615381011 [4] (.node 3300615380993 [10] (.node 3300615356441 [6] .empty .empty) (.node 3300615381002 [12] .empty .empty)) (.node 3300615405581 [4] (.node 3300615405572 [5] .empty .empty) .empty)) (.node 3300615430169 [6] (.node 3300615430160 [1] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615454730 [12] (.node 3300615454721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk24 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot17R013P07HintChunk22 residueSplitUniformBenchRoot17R013P07HintChunk23
private def residueSplitUniformBenchRoot17R013P07HintChunk25 : LaneHints := (.node 3300816658436 [0] (.node 3300816633863 [20] (.node 3300816584717 [0] (.node 3300816584708 [21] .empty .empty) (.node 3300816584726 [2] .empty .empty)) (.node 3300816633881 [2] (.node 3300816633872 [0] .empty .empty) .empty)) (.node 3300816707600 [1] (.node 3300816658454 [21] (.node 3300816658445 [2] .empty .empty) (.node 3300816707591 [0] .empty .empty)) (.node 3300816732164 [2] (.node 3300816707609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk26 : LaneHints := (.node 3301219237910 [5] (.node 3300816781337 [0] (.node 3300816781319 [2] (.node 3300816732182 [0] .empty .empty) (.node 3300816781328 [1] .empty .empty)) (.node 3301219237901 [3] (.node 3301219237892 [4] .empty .empty) .empty)) (.node 3301219262483 [3] (.node 3301219262474 [12] (.node 3301219262465 [10] .empty .empty) .empty) (.node 3301219287056 [1] (.node 3301219287047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk27 : LaneHints := .node 3300816732173 [21] residueSplitUniformBenchRoot17R013P07HintChunk25 residueSplitUniformBenchRoot17R013P07HintChunk26
private def residueSplitUniformBenchRoot17R013P07HintChunk28 : LaneHints := .node 3300615454739 [5] residueSplitUniformBenchRoot17R013P07HintChunk24 residueSplitUniformBenchRoot17R013P07HintChunk27
private def residueSplitUniformBenchRoot17R013P07HintChunk29 : LaneHints := .node 2202177421319 [17] residueSplitUniformBenchRoot17R013P07HintChunk21 residueSplitUniformBenchRoot17R013P07HintChunk28
private def residueSplitUniformBenchRoot17R013P07HintChunk30 : LaneHints := .node 2201573441540 [17] residueSplitUniformBenchRoot17R013P07HintChunk14 residueSplitUniformBenchRoot17R013P07HintChunk29
private def residueSplitUniformBenchRoot17R013P07HintChunk31 : LaneHints := (.node 3301219360775 [3] (.node 3301219336193 [10] (.node 3301219311629 [5] (.node 3301219311620 [3] .empty .empty) (.node 3301219311638 [4] .empty .empty)) (.node 3301219336211 [5] (.node 3301219336202 [12] .empty .empty) .empty)) (.node 3301219385357 [4] (.node 3301219360793 [6] (.node 3301219360784 [1] .empty .empty) (.node 3301219385348 [5] .empty .empty)) (.node 3301219409921 [10] (.node 3301219385366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk32 : LaneHints := (.node 3301420564502 [0] (.node 3301219434521 [6] (.node 3301219434503 [5] (.node 3301219409939 [4] .empty .empty) (.node 3301219434512 [1] .empty .empty)) (.node 3301420564493 [22] (.node 3301420564484 [2] .empty .empty) .empty)) (.node 3301420638212 [0] (.node 3301420589072 [1] (.node 3301420589063 [0] .empty .empty) (.node 3301420589081 [6] .empty .empty)) (.node 3301420638230 [22] (.node 3301420638221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk33 : LaneHints := .node 3301219409930 [12] residueSplitUniformBenchRoot17R013P07HintChunk31 residueSplitUniformBenchRoot17R013P07HintChunk32
private def residueSplitUniformBenchRoot17R013P07HintChunk34 : LaneHints := (.node 3301420736528 [1] (.node 3301420711949 [0] (.node 3301420662809 [2] (.node 3301420662800 [0] .empty .empty) (.node 3301420711940 [22] .empty .empty)) (.node 3301420736519 [2] (.node 3301420711958 [2] .empty .empty) .empty)) (.node 3301823217686 [3] (.node 3301823217668 [5] (.node 3301420736537 [0] .empty .empty) (.node 3301823217677 [4] .empty .empty)) (.node 3301823242256 [1] (.node 3301823242247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk35 : LaneHints := (.node 3301823315975 [4] (.node 3301823291396 [3] (.node 3301823266826 [12] (.node 3301823266817 [10] .empty .empty) (.node 3301823266835 [5] .empty .empty)) (.node 3301823291414 [4] (.node 3301823291405 [5] .empty .empty) .empty)) (.node 3301823340545 [10] (.node 3301823315993 [6] (.node 3301823315984 [1] .empty .empty) .empty) (.node 3301823340563 [3] (.node 3301823340554 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk36 : LaneHints := .node 3301823242265 [6] residueSplitUniformBenchRoot17R013P07HintChunk34 residueSplitUniformBenchRoot17R013P07HintChunk35
private def residueSplitUniformBenchRoot17R013P07HintChunk37 : LaneHints := .node 3301420662791 [21] residueSplitUniformBenchRoot17R013P07HintChunk33 residueSplitUniformBenchRoot17R013P07HintChunk36
private def residueSplitUniformBenchRoot17R013P07HintChunk38 : LaneHints := (.node 3301823414282 [12] (.node 3301823389712 [1] (.node 3301823365142 [5] (.node 3301823365133 [3] .empty .empty) (.node 3301823389703 [5] .empty .empty)) (.node 3301823414273 [10] (.node 3301823389721 [6] .empty .empty) .empty)) (.node 3302024544278 [20] (.node 3302024544260 [0] (.node 3301823414291 [4] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk39 : LaneHints := (.node 3302024691716 [20] (.node 3302024667143 [2] (.node 3302024617997 [20] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024667161 [0] (.node 3302024667152 [1] .empty .empty) .empty)) (.node 3302024740871 [38] (.node 3302024691734 [2] (.node 3302024691725 [0] .empty .empty) .empty) (.node 3302024740889 [2] (.node 3302024740880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk40 : LaneHints := .node 3302024593433 [6] residueSplitUniformBenchRoot17R013P07HintChunk38 residueSplitUniformBenchRoot17R013P07HintChunk39
private def residueSplitUniformBenchRoot17R013P07HintChunk41 : LaneHints := (.node 3302427246608 [1] (.node 3302427222026 [12] (.node 3302427197462 [4] (.node 3302427197453 [5] .empty .empty) (.node 3302427222017 [10] .empty .empty)) (.node 3302427246599 [3] (.node 3302427222035 [5] .empty .empty) .empty)) (.node 3302427271190 [3] (.node 3302427271172 [5] (.node 3302427246617 [6] .empty .empty) (.node 3302427271181 [4] .empty .empty)) (.node 3302427295754 [12] (.node 3302427295745 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk42 : LaneHints := (.node 3302427369473 [10] (.node 3302427344900 [4] (.node 3302427320336 [1] (.node 3302427320327 [5] .empty .empty) (.node 3302427320345 [6] .empty .empty)) (.node 3302427344918 [5] (.node 3302427344909 [3] .empty .empty) .empty)) (.node 3302427394055 [4] (.node 3302427369491 [3] (.node 3302427369482 [12] .empty .empty) .empty) (.node 3302427394073 [6] (.node 3302427394064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk43 : LaneHints := .node 3302427295763 [4] residueSplitUniformBenchRoot17R013P07HintChunk41 residueSplitUniformBenchRoot17R013P07HintChunk42
private def residueSplitUniformBenchRoot17R013P07HintChunk44 : LaneHints := .node 3302427197444 [3] residueSplitUniformBenchRoot17R013P07HintChunk40 residueSplitUniformBenchRoot17R013P07HintChunk43
private def residueSplitUniformBenchRoot17R013P07HintChunk45 : LaneHints := .node 3301823365124 [4] residueSplitUniformBenchRoot17R013P07HintChunk37 residueSplitUniformBenchRoot17R013P07HintChunk44
private def residueSplitUniformBenchRoot17R013P07HintChunk46 : LaneHints := (.node 3302628597773 [21] (.node 3302628548624 [1] (.node 3302628524054 [2] (.node 3302628524045 [0] .empty .empty) (.node 3302628548615 [2] .empty .empty)) (.node 3302628597764 [2] (.node 3302628548633 [0] .empty .empty) .empty)) (.node 3302628622361 [6] (.node 3302628622343 [0] (.node 3302628597782 [0] .empty .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628671501 [2] (.node 3302628671492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk47 : LaneHints := (.node 3303031201799 [5] (.node 3303031177220 [4] (.node 3302628696080 [0] (.node 3302628696071 [20] .empty .empty) (.node 3302628696089 [2] .empty .empty)) (.node 3303031177238 [5] (.node 3303031177229 [3] .empty .empty) .empty)) (.node 3303031226369 [10] (.node 3303031201817 [6] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031226387 [4] (.node 3303031226378 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk48 : LaneHints := .node 3302628671510 [21] residueSplitUniformBenchRoot17R013P07HintChunk46 residueSplitUniformBenchRoot17R013P07HintChunk47
private def residueSplitUniformBenchRoot17R013P07HintChunk49 : LaneHints := (.node 3303031300106 [12] (.node 3303031275536 [1] (.node 3303031250966 [3] (.node 3303031250957 [4] .empty .empty) (.node 3303031275527 [3] .empty .empty)) (.node 3303031300097 [10] (.node 3303031275545 [6] .empty .empty) .empty)) (.node 3303031324694 [4] (.node 3303031324676 [3] (.node 3303031300115 [5] .empty .empty) (.node 3303031324685 [5] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk50 : LaneHints := (.node 3303232552967 [2] (.node 3303232503812 [2] (.node 3303031373834 [12] (.node 3303031373825 [10] .empty .empty) (.node 3303031373843 [3] .empty .empty)) (.node 3303232503830 [0] (.node 3303232503821 [22] .empty .empty) .empty)) (.node 3303232577540 [22] (.node 3303232552985 [0] (.node 3303232552976 [1] .empty .empty) .empty) (.node 3303232577558 [2] (.node 3303232577549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk51 : LaneHints := .node 3303031349273 [6] residueSplitUniformBenchRoot17R013P07HintChunk49 residueSplitUniformBenchRoot17R013P07HintChunk50
private def residueSplitUniformBenchRoot17R013P07HintChunk52 : LaneHints := .node 3303031250948 [5] residueSplitUniformBenchRoot17R013P07HintChunk48 residueSplitUniformBenchRoot17R013P07HintChunk51
private def residueSplitUniformBenchRoot17R013P07HintChunk53 : LaneHints := (.node 3303232700432 [1] (.node 3303232651277 [2] (.node 3303232626713 [2] (.node 3303232626704 [0] .empty .empty) (.node 3303232651268 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232651286 [22] .empty .empty) .empty)) (.node 3303635157014 [3] (.node 3303635156996 [5] (.node 3303232700441 [6] .empty .empty) (.node 3303635157005 [4] .empty .empty)) (.node 3303635181578 [12] (.node 3303635181569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk54 : LaneHints := (.node 3303635255297 [10] (.node 3303635230724 [4] (.node 3303635206160 [1] (.node 3303635206151 [5] .empty .empty) (.node 3303635206169 [6] .empty .empty)) (.node 3303635230742 [5] (.node 3303635230733 [3] .empty .empty) .empty)) (.node 3303635279879 [4] (.node 3303635255315 [3] (.node 3303635255306 [12] .empty .empty) .empty) (.node 3303635279897 [6] (.node 3303635279888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk55 : LaneHints := .node 3303635181587 [4] residueSplitUniformBenchRoot17R013P07HintChunk53 residueSplitUniformBenchRoot17R013P07HintChunk54
private def residueSplitUniformBenchRoot17R013P07HintChunk56 : LaneHints := (.node 3303635353616 [1] (.node 3303635329034 [12] (.node 3303635304470 [4] (.node 3303635304461 [5] .empty .empty) (.node 3303635329025 [10] .empty .empty)) (.node 3303635353607 [3] (.node 3303635329043 [5] .empty .empty) .empty)) (.node 3303836483606 [20] (.node 3303836483588 [0] (.node 3303635353625 [6] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [0] (.node 3303836508167 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk57 : LaneHints := (.node 3303836631044 [2] (.node 3303836581895 [2] (.node 3303836557325 [0] (.node 3303836557316 [20] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836581913 [0] (.node 3303836581904 [1] .empty .empty) .empty)) (.node 3303836655623 [0] (.node 3303836631062 [0] (.node 3303836631053 [20] .empty .empty) .empty) (.node 3303836655641 [6] (.node 3303836655632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R013P07HintChunk58 : LaneHints := .node 3303836508185 [2] residueSplitUniformBenchRoot17R013P07HintChunk56 residueSplitUniformBenchRoot17R013P07HintChunk57
private def residueSplitUniformBenchRoot17R013P07HintChunk59 : LaneHints := .node 3303635304452 [3] residueSplitUniformBenchRoot17R013P07HintChunk55 residueSplitUniformBenchRoot17R013P07HintChunk58
private def residueSplitUniformBenchRoot17R013P07HintChunk60 : LaneHints := .node 3303232626695 [21] residueSplitUniformBenchRoot17R013P07HintChunk52 residueSplitUniformBenchRoot17R013P07HintChunk59
private def residueSplitUniformBenchRoot17R013P07HintChunk61 : LaneHints := .node 3302628524036 [21] residueSplitUniformBenchRoot17R013P07HintChunk45 residueSplitUniformBenchRoot17R013P07HintChunk60
private def residueSplitUniformBenchRoot17R013P07HintChunk62 : LaneHints := .node 3301219287065 [6] residueSplitUniformBenchRoot17R013P07HintChunk30 residueSplitUniformBenchRoot17R013P07HintChunk61
def residueSplitUniformBenchRoot17R013P07Hints : LaneHints := residueSplitUniformBenchRoot17R013P07HintChunk62
theorem residueSplitUniformBenchRoot17R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P07Atoms residueSplitUniformBenchRoot17R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R013P07Atoms residueSplitUniformBenchRoot17R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P01Boxes : List Rect := [⟨34816,35328,59392,59904⟩,⟨35328,35584,59904,60160⟩,⟨35584,35840,60160,60416⟩]
theorem residueSplitUniformBenchRoot17R013P01Packet : PacketClaim residueSplitUniformBenchRoot17R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P01Shots residueSplitUniformBenchRoot17R013P01Atoms residueSplitUniformBenchRoot17R013P01Same residueSplitUniformBenchRoot17R013P01Hints 3
    residueSplitUniformBenchRoot17R013P01Even residueSplitUniformBenchRoot17R013P01Odd residueSplitUniformBenchRoot17R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P01Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P02Boxes : List Rect := [⟨34816,35328,59904,60416⟩,⟨35328,35584,60160,60416⟩]
theorem residueSplitUniformBenchRoot17R013P02Packet : PacketClaim residueSplitUniformBenchRoot17R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P02Shots residueSplitUniformBenchRoot17R013P02Atoms residueSplitUniformBenchRoot17R013P02Same residueSplitUniformBenchRoot17R013P02Hints 3
    residueSplitUniformBenchRoot17R013P02Even residueSplitUniformBenchRoot17R013P02Odd residueSplitUniformBenchRoot17R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P02Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P03Boxes : List Rect := [⟨34816,35840,60416,61440⟩,⟨35840,36096,60672,60928⟩,⟨35840,36096,60928,61184⟩,⟨36096,36224,60928,61056⟩]
theorem residueSplitUniformBenchRoot17R013P03Packet : PacketClaim residueSplitUniformBenchRoot17R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P03Shots residueSplitUniformBenchRoot17R013P03Atoms residueSplitUniformBenchRoot17R013P03Same residueSplitUniformBenchRoot17R013P03Hints 4
    residueSplitUniformBenchRoot17R013P03Even residueSplitUniformBenchRoot17R013P03Odd residueSplitUniformBenchRoot17R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P03Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P04Boxes : List Rect := [⟨35328,35840,59392,59904⟩,⟨35584,35840,59904,60160⟩,⟨35840,36864,59392,60416⟩,⟨35840,36096,60416,60672⟩,⟨36096,36352,60416,60672⟩,⟨36096,36352,60672,60928⟩,⟨36352,36864,60416,60928⟩,⟨36608,36864,60928,61184⟩]
theorem residueSplitUniformBenchRoot17R013P04Packet : PacketClaim residueSplitUniformBenchRoot17R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P04Shots residueSplitUniformBenchRoot17R013P04Atoms residueSplitUniformBenchRoot17R013P04Same residueSplitUniformBenchRoot17R013P04Hints 3
    residueSplitUniformBenchRoot17R013P04Even residueSplitUniformBenchRoot17R013P04Odd residueSplitUniformBenchRoot17R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P04Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P05Boxes : List Rect := [⟨35840,36096,61184,61440⟩,⟨36096,36224,61056,61184⟩,⟨36096,36352,61184,61440⟩]
theorem residueSplitUniformBenchRoot17R013P05Packet : PacketClaim residueSplitUniformBenchRoot17R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P05Shots residueSplitUniformBenchRoot17R013P05Atoms residueSplitUniformBenchRoot17R013P05Same residueSplitUniformBenchRoot17R013P05Hints 3
    residueSplitUniformBenchRoot17R013P05Even residueSplitUniformBenchRoot17R013P05Odd residueSplitUniformBenchRoot17R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P05Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P06Boxes : List Rect := [⟨36224,36352,60928,61056⟩,⟨36224,36352,61056,61184⟩,⟨36352,36608,60928,61184⟩,⟨36608,36864,61184,61440⟩]
theorem residueSplitUniformBenchRoot17R013P06Packet : PacketClaim residueSplitUniformBenchRoot17R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P06Shots residueSplitUniformBenchRoot17R013P06Atoms residueSplitUniformBenchRoot17R013P06Same residueSplitUniformBenchRoot17R013P06Hints 3
    residueSplitUniformBenchRoot17R013P06Even residueSplitUniformBenchRoot17R013P06Odd residueSplitUniformBenchRoot17R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P06Packet
end Tetrahedral.Stage3.Astra17R013
namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R013P07Boxes : List Rect := [⟨36352,36608,61184,61440⟩]
theorem residueSplitUniformBenchRoot17R013P07Packet : PacketClaim residueSplitUniformBenchRoot17R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R013P07Shots residueSplitUniformBenchRoot17R013P07Atoms residueSplitUniformBenchRoot17R013P07Same residueSplitUniformBenchRoot17R013P07Hints 3
    residueSplitUniformBenchRoot17R013P07Even residueSplitUniformBenchRoot17R013P07Odd residueSplitUniformBenchRoot17R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R013P07Packet
end Tetrahedral.Stage3.Astra17R013

namespace Tetrahedral.Stage3.Astra17R013
open Simplex Step2Finish
private theorem rootShard17R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,59392,59904⟩)
  | 1 => decide (r = ⟨34816,35328,59904,60416⟩)
  | 2 => decide (r = ⟨34816,35840,60416,61440⟩)
  | 3 => decide (r = ⟨35328,35840,59392,59904⟩)
  | 4 => decide (r = ⟨35328,35584,59904,60160⟩)
  | 5 => decide (r = ⟨35328,35584,60160,60416⟩)
  | 6 => decide (r = ⟨35584,35840,59904,60160⟩)
  | 7 => decide (r = ⟨35584,35840,60160,60416⟩)
  | 8 => decide (r = ⟨35840,36864,59392,60416⟩)
  | 9 => decide (r = ⟨35840,36096,60416,60672⟩)
  | 10 => decide (r = ⟨35840,36096,60672,60928⟩)
  | 11 => decide (r = ⟨35840,36096,60928,61184⟩)
  | 12 => decide (r = ⟨35840,36096,61184,61440⟩)
  | 13 => decide (r = ⟨36096,36352,60416,60672⟩)
  | 14 => decide (r = ⟨36096,36352,60672,60928⟩)
  | 15 => decide (r = ⟨36096,36224,60928,61056⟩)
  | 16 => decide (r = ⟨36096,36224,61056,61184⟩)
  | 17 => decide (r = ⟨36096,36352,61184,61440⟩)
  | 18 => decide (r = ⟨36224,36352,60928,61056⟩)
  | 19 => decide (r = ⟨36224,36352,61056,61184⟩)
  | 20 => decide (r = ⟨36352,36864,60416,60928⟩)
  | 21 => decide (r = ⟨36352,36608,60928,61184⟩)
  | 22 => decide (r = ⟨36352,36608,61184,61440⟩)
  | 23 => decide (r = ⟨36608,36864,60928,61184⟩)
  | 24 => decide (r = ⟨36608,36864,61184,61440⟩)
  | _ => false
private theorem rootShard17R013leaf (p : Nat) (box : Rect) (h : rootShard17R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,59904,60160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,60160,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P02Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,59904,60160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,60160,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,60416,60672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,60672,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,60416,60672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,60672,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,60928,61056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,61056,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,60928,61056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,61056,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R013restrict _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.leaf 8) (.leaf 2) (.split (.split (.leaf 9) (.leaf 13) (.leaf 10) (.leaf 14)) (.leaf 20) (.split (.leaf 11) (.split (.leaf 15) (.leaf 18) (.leaf 16) (.leaf 19)) (.leaf 12) (.leaf 17)) (.split (.leaf 21) (.leaf 23) (.leaf 22) (.leaf 24))))
theorem rootShard17R013Sound (i j : Nat) (h : (gridSquare 34816 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R013leaf p box h) a b hin)
    rootShard17R013tree (by decide +kernel) h
#print axioms rootShard17R013Sound
end Tetrahedral.Stage3.Astra17R013

namespace Tetrahedral.Stage3.Astra17R013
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
def rootProdBlock8101317Boxes : List Rect := [⟨34816,35328,59392,59904⟩,⟨35328,35584,59904,60160⟩,⟨35584,35840,60160,60416⟩,⟨34816,35328,59904,60416⟩,⟨35328,35584,60160,60416⟩,⟨34816,35840,60416,61440⟩,⟨35840,36096,60672,60928⟩,⟨35840,36096,60928,61184⟩,⟨36096,36224,60928,61056⟩,⟨35328,35840,59392,59904⟩,⟨35584,35840,59904,60160⟩,⟨35840,36864,59392,60416⟩,⟨35840,36096,60416,60672⟩,⟨36096,36352,60416,60672⟩,⟨36096,36352,60672,60928⟩,⟨36352,36864,60416,60928⟩,⟨36608,36864,60928,61184⟩,⟨35840,36096,61184,61440⟩,⟨36096,36224,61056,61184⟩,⟨36096,36352,61184,61440⟩,⟨36224,36352,60928,61056⟩,⟨36224,36352,61056,61184⟩,⟨36352,36608,60928,61184⟩,⟨36608,36864,61184,61440⟩,⟨36352,36608,61184,61440⟩]
theorem rootProdBlock8101317Packet : PacketClaim rootProdBlock8101317Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101317Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R013P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101317Count : (coverageCells rootProdBlock8101317Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101317Packet
#print axioms rootProdBlock8101317Count
end Tetrahedral.Stage3.Astra17R013
